__d(function(g, r, i, a, m, e, d) {
  var ReactNS = r(d[0]);
  var React = ReactNS.default || ReactNS;
  var RN = r(d[1]);
  var FS = r(d[2]).default;
  var ImagePicker = r(d[3]);
  var theme = r(d[4]).default || {};
  var ICONS = r(d[5]);

  var View = RN.View;
  var Text = RN.Text;
  var TouchableOpacity = RN.TouchableOpacity;
  var Modal = RN.Modal;
  var Image = RN.Image;
  var FlatList = RN.FlatList;
  var Alert = RN.Alert;
  var Dimensions = RN.Dimensions;
  var Animated = RN.Animated;
  var PanResponder = RN.PanResponder;
  var ActivityIndicator = RN.ActivityIndicator;
  var Platform = RN.Platform;

  var win = Dimensions.get('window');
  var W = win.width;
  var GREEN = theme.mainColor || '#004735';
  var RED = '#D32F2F';
  var GREY = '#7A7A7A';

  function folderPath(id) {
    return FS.fs.dirs.CacheDir + '/gelex/data/' + String(id) + '/';
  }

  function isImage(name) {
    var m = /\.([a-zA-Z0-9]+)$/.exec(name || '');
    var x = m ? m[1].toLowerCase() : '';
    return x === 'jpg' || x === 'jpeg' || x === 'png' || x === 'webp';
  }

  function fileUri(path) {
    return 'file://' + path;
  }

  function ensureDir(path) {
    return FS.fs.exists(path).then(function(ex) {
      if (!ex) return FS.fs.mkdir(path);
    });
  }

  function loadFiles(dir, cb) {
    FS.fs.exists(dir).then(function(ex) {
      if (!ex) {
        cb([]);
        return null;
      }
      return FS.fs.ls(dir).then(function(names) {
        var arr = [];
        (names || []).forEach(function(n) {
          if (isImage(n)) arr.push({ name: n, path: dir + n });
        });
        arr.sort(function(a, b) {
          return a.name < b.name ? 1 : a.name > b.name ? -1 : 0;
        });
        cb(arr);
      });
    }).catch(function() {
      cb([]);
    });
  }

  e.default = function(props) {
    var visible = props.visible;
    var folder = props.folder;
    var title = props.title || '';
    var onClose = props.onClose;
    var onPick = props.onPick;

    var s1 = React.useState([]), files = s1[0], setFiles = s1[1];
    var s2 = React.useState(4), cols = s2[0], setCols = s2[1];
    var s3 = React.useState(false), delMode = s3[0], setDelMode = s3[1];
    var s4 = React.useState({}), sel = s4[0], setSel = s4[1];
    var s5 = React.useState(null), preview = s5[0], setPreview = s5[1];
    var s6 = React.useState(false), loading = s6[0], setLoading = s6[1];
    var s7 = React.useState(1), zoomPct = s7[0], setZoomPct = s7[1];

    var scale = React.useRef(new Animated.Value(1)).current;
    var panX = React.useRef(new Animated.Value(0)).current;
    var panY = React.useRef(new Animated.Value(0)).current;
    var scaleVal = React.useRef(1);
    var panVal = React.useRef({ x: 0, y: 0 });
    var startScale = React.useRef(1);
    var startDist = React.useRef(0);
    var startPan = React.useRef({ x: 0, y: 0 });
    var startPoint = React.useRef(null);

    var dir = folder ? folderPath(folder) : '';

    var resetZoom = function() {
      scaleVal.current = 1;
      panVal.current = { x: 0, y: 0 };
      scale.setValue(1);
      panX.setValue(0);
      panY.setValue(0);
      setZoomPct(1);
    };

    var applyZoom = function(z) {
      var nz = Math.max(1, Math.min(5, z));
      scaleVal.current = nz;
      setZoomPct(nz);
      Animated.spring(scale, {
        toValue: nz,
        useNativeDriver: false,
        friction: 7
      }).start();
      if (nz === 1) {
        panVal.current = { x: 0, y: 0 };
        panX.setValue(0);
        panY.setValue(0);
      }
    };

    var dist = function(a, b) {
      var dx = a.pageX - b.pageX;
      var dy = a.pageY - b.pageY;
      return Math.sqrt(dx * dx + dy * dy);
    };

    var responderRef = React.useRef(null);
    if (!responderRef.current) {
      responderRef.current = PanResponder.create({
        onStartShouldSetPanResponder: function() { return true; },
        onMoveShouldSetPanResponder: function() { return true; },
        onPanResponderGrant: function(evt) {
          var ts = evt.nativeEvent.touches || [];
          startScale.current = scaleVal.current;
          startPan.current = { x: panVal.current.x, y: panVal.current.y };
          if (ts.length >= 2) {
            startDist.current = dist(ts[0], ts[1]);
            startPoint.current = null;
          } else if (ts.length === 1) {
            startDist.current = 0;
            startPoint.current = { x: ts[0].pageX, y: ts[0].pageY };
          }
        },
        onPanResponderMove: function(evt) {
          var ts = evt.nativeEvent.touches || [];
          if (ts.length >= 2) {
            var d0 = dist(ts[0], ts[1]);
            if (!startDist.current) {
              startDist.current = d0;
              startScale.current = scaleVal.current;
              return;
            }
            var nz = Math.max(1, Math.min(5, startScale.current * d0 / startDist.current));
            scaleVal.current = nz;
            scale.setValue(nz);
          } else if (ts.length === 1 && scaleVal.current > 1 && startPoint.current) {
            var nx = startPan.current.x + (ts[0].pageX - startPoint.current.x);
            var ny = startPan.current.y + (ts[0].pageY - startPoint.current.y);
            panVal.current = { x: nx, y: ny };
            panX.setValue(nx);
            panY.setValue(ny);
          }
        },
        onPanResponderRelease: function() {
          startDist.current = 0;
          startPoint.current = null;
          setZoomPct(scaleVal.current);
          if (scaleVal.current < 1.02) {
            scaleVal.current = 1;
            scale.setValue(1);
            panVal.current = { x: 0, y: 0 };
            panX.setValue(0);
            panY.setValue(0);
          }
        },
        onPanResponderTerminate: function() {
          startDist.current = 0;
          startPoint.current = null;
          setZoomPct(scaleVal.current);
        }
      });
    }
    var responder = responderRef.current;

    React.useEffect(function() {
      if (!visible) {
        setFiles([]);
        setPreview(null);
        setDelMode(false);
        setSel({});
        setLoading(false);
        resetZoom();
        return;
      }
      if (!folder) {
        setFiles([]);
        setLoading(false);
        return;
      }
      setLoading(true);
      setDelMode(false);
      setSel({});
      loadFiles(dir, function(arr) {
        setFiles(arr);
        setLoading(false);
      });
    }, [visible, folder]);

    React.useEffect(function() {
      resetZoom();
    }, [preview]);

    var reload = function() {
      if (!dir) return;
      setLoading(true);
      loadFiles(dir, function(arr) {
        setFiles(arr);
        setLoading(false);
      });
    };

    var toggleSel = function(name) {
      var next = {};
      for (var k in sel) {
        if (Object.prototype.hasOwnProperty.call(sel, k)) next[k] = sel[k];
      }
      if (next[name]) delete next[name];
      else next[name] = true;
      setSel(next);
    };

    var countSel = function() {
      var n = 0;
      for (var k in sel) {
        if (Object.prototype.hasOwnProperty.call(sel, k) && sel[k]) n += 1;
      }
      return n;
    };

    var doImport = function() {
      if (loading) return;
      ImagePicker.launchImageLibrary({
        mediaType: 'photo',
        includeBase64: true,
        maxWidth: 1280,
        maxHeight: 1280,
        selectionLimit: 10
      }).then(function(res) {
        var assets = (res && res.assets) || [];
        var list = [];
        assets.forEach(function(x) {
          if (x && x.base64) {
            list.push(String(x.base64).replace(/^data:image\/[a-z]+;base64,/i, ''));
          }
        });
        if (!list.length) return;
        setLoading(true);
        ensureDir(dir).then(function() {
          var chain = Promise.resolve();
          list.forEach(function(b64, idx) {
            var name = Date.now() + '_' + idx + '_' + Math.floor(Math.random() * 100000) + '.jpg';
            chain = chain.then(function() {
              return FS.fs.writeFile(dir + name, b64, 'base64');
            });
          });
          return chain;
        }).then(function() {
          reload();
        }).catch(function() {
          setLoading(false);
          Alert.alert('Lỗi', 'Không thể lưu ảnh vào bộ sưu tập');
        });
      }).catch(function() {
        Alert.alert('Lỗi', 'Không thể mở thư viện ảnh');
      });
    };

    var doDelete = function() {
      var names = [];
      for (var k in sel) {
        if (Object.prototype.hasOwnProperty.call(sel, k) && sel[k]) names.push(k);
      }
      if (!names.length) {
        setDelMode(false);
        return;
      }
      Alert.alert('Xóa ảnh', 'Xóa ' + names.length + ' ảnh đã chọn khỏi bộ sưu tập?', [
        { text: 'Hủy', style: 'cancel' },
        {
          text: 'Xóa',
          style: 'destructive',
          onPress: function() {
            setLoading(true);
            var chain = Promise.resolve();
            names.forEach(function(n) {
              chain = chain.then(function() {
                return FS.fs.unlink(dir + n);
              });
            });
            chain.then(function() {
              setSel({});
              setDelMode(false);
              reload();
            }).catch(function() {
              setLoading(false);
              Alert.alert('Lỗi', 'Không thể xóa ảnh');
            });
          }
        }
      ]);
    };

    var pickFile = function(item) {
      if (delMode) {
        toggleSel(item.name);
        return;
      }
      if (!onPick) return;
      FS.fs.readFile(item.path, 'base64').then(function(b64) {
        var ok = onPick(b64);
        if (ok !== false) onClose();
      }).catch(function() {
        Alert.alert('Lỗi', 'Không thể đọc ảnh');
      });
    };

    var gap = 4;
    var pad = 10;
    var cell = (W - pad * 2 - gap * (cols - 1)) / cols;
    var selectedCount = countSel();

    var renderItem = function(info) {
      var item = info.item;
      var chosen = !!sel[item.name];
      return React.createElement(TouchableOpacity, {
        activeOpacity: 0.85,
        delayLongPress: 350,
        onPress: function() { pickFile(item); },
        onLongPress: function() { setPreview(item); },
        style: { width: cell, height: cell, margin: gap / 2, position: 'relative' }
      },
        React.createElement(Image, {
          source: { uri: fileUri(item.path) },
          resizeMode: 'cover',
          style: { width: cell, height: cell, borderRadius: 6, backgroundColor: '#E8E8E8' }
        }),
        delMode && React.createElement(View, {
          style: {
            position: 'absolute', top: 3, right: 3, width: 22, height: 22,
            borderRadius: 11, backgroundColor: chosen ? RED : 'rgba(0,0,0,0.55)',
            alignItems: 'center', justifyContent: 'center'
          }
        }, React.createElement(Text, {
          style: { color: '#fff', fontSize: 14, fontWeight: 'bold', lineHeight: 16 }
        }, chosen ? '\u2713' : '\u2212')),
        chosen && React.createElement(View, {
          style: {
            position: 'absolute', left: 0, top: 0, right: 0, bottom: 0,
            borderWidth: 3, borderColor: RED, borderRadius: 6
          }
        })
      );
    };

    var headerPad = Platform.OS === 'android' ? ((RN.StatusBar && RN.StatusBar.currentHeight) || 24) + 6 : 44;

    return React.createElement(Modal, {
      visible: !!visible,
      animationType: 'slide',
      onRequestClose: onClose
    },
      React.createElement(View, { style: { flex: 1, backgroundColor: '#F5F6F7' } },
        React.createElement(View, {
          style: { backgroundColor: GREEN, paddingTop: headerPad, paddingBottom: 12, paddingHorizontal: 14 }
        },
          React.createElement(View, { style: { flexDirection: 'row', alignItems: 'center' } },
            React.createElement(TouchableOpacity, {
              onPress: onClose,
              style: {
                width: 38, height: 38, borderRadius: 19,
                backgroundColor: 'rgba(255,255,255,0.16)',
                alignItems: 'center', justifyContent: 'center'
              }
            }, React.createElement(Text, {
              style: { color: '#fff', fontSize: 26, lineHeight: 28, marginTop: -2 }
            }, '\u2039')),
            React.createElement(View, { style: { flex: 1, marginLeft: 12 } },
              React.createElement(Text, { style: { color: '#fff', fontSize: 18, fontWeight: 'bold' } }, 'Bộ sưu tập'),
              React.createElement(Text, {
                numberOfLines: 1,
                style: { color: 'rgba(255,255,255,0.82)', fontSize: 12, marginTop: 2 }
              }, title)
            ),
            React.createElement(Text, { style: { color: '#fff', fontSize: 12 } }, files.length + ' ảnh')
          )
        ),
        React.createElement(View, {
          style: {
            flexDirection: 'row', alignItems: 'center',
            paddingHorizontal: 12, paddingVertical: 10,
            backgroundColor: '#fff', borderBottomWidth: 1, borderBottomColor: '#E2E2E2'
          }
        },
          React.createElement(TouchableOpacity, {
            onPress: doImport,
            style: {
              width: 44, height: 44, borderRadius: 22, backgroundColor: GREEN,
              alignItems: 'center', justifyContent: 'center'
            }
          }, React.createElement(Text, {
            style: { color: '#fff', fontSize: 28, lineHeight: 30, marginTop: -2 }
          }, '+')),
          React.createElement(TouchableOpacity, {
            onPress: function() {
              var next = !delMode;
              setDelMode(next);
              if (!next) setSel({});
            },
            style: {
              width: 44, height: 44, borderRadius: 22, marginLeft: 10,
              borderWidth: 2, borderColor: delMode ? RED : '#C9C9C9',
              backgroundColor: delMode ? RED : '#fff',
              alignItems: 'center', justifyContent: 'center'
            }
          }, React.createElement(Text, {
            style: { color: delMode ? '#fff' : RED, fontSize: 26, lineHeight: 28, marginTop: -2 }
          }, '\u2212')),
          React.createElement(View, { style: { flex: 1 } }),
          React.createElement(Text, { style: { color: GREY, fontSize: 11, marginRight: 6 } }, 'Hiển thị'),
          React.createElement(View, {
            style: { flexDirection: 'row', backgroundColor: '#ECECEC', borderRadius: 8, padding: 2 }
          },
            [4, 8].map(function(n) {
              return React.createElement(TouchableOpacity, {
                key: n,
                onPress: function() { setCols(n); },
                style: {
                  paddingHorizontal: 12, paddingVertical: 6, borderRadius: 6,
                  backgroundColor: cols === n ? GREEN : 'transparent'
                }
              }, React.createElement(Text, {
                style: { color: cols === n ? '#fff' : '#555', fontSize: 13, fontWeight: 'bold' }
              }, String(n)));
            })
          )
        ),
        React.createElement(View, { style: { flex: 1 } },
          React.createElement(FlatList, {
            key: String(cols),
            data: files,
            numColumns: cols,
            keyExtractor: function(it) { return it.name; },
            renderItem: renderItem,
            contentContainerStyle: { padding: pad, paddingBottom: delMode ? 90 : 20 },
            columnWrapperStyle: cols > 1 ? { justifyContent: 'flex-start' } : null,
            ListEmptyComponent: loading ? null : React.createElement(View, {
              style: { alignItems: 'center', marginTop: 70, paddingHorizontal: 30 }
            },
              React.createElement(Image, {
                source: { uri: ICONS.FOLDER },
                style: { width: 76, height: 76, opacity: 0.55, resizeMode: 'contain' }
              }),
              React.createElement(Text, {
                style: { marginTop: 14, color: '#777', fontSize: 14, textAlign: 'center' }
              }, 'Chưa có ảnh trong bộ sưu tập.'),
              React.createElement(Text, {
                style: { marginTop: 4, color: '#999', fontSize: 13, textAlign: 'center' }
              }, 'Nhấn + để thêm ảnh từ thư viện.')
            )
          }),
          loading && React.createElement(View, {
            style: {
              position: 'absolute', left: 0, top: 0, right: 0, bottom: 0,
              backgroundColor: 'rgba(255,255,255,0.55)',
              alignItems: 'center', justifyContent: 'center'
            }
          }, React.createElement(ActivityIndicator, { size: 'large', color: GREEN }))
        ),
        delMode && React.createElement(View, {
          style: {
            position: 'absolute', left: 0, right: 0, bottom: 0,
            backgroundColor: '#fff', borderTopWidth: 1, borderTopColor: '#DDD',
            paddingHorizontal: 14, paddingVertical: 12,
            flexDirection: 'row', alignItems: 'center'
          }
        },
          React.createElement(Text, { style: { flex: 1, color: '#333', fontSize: 14 } }, selectedCount + ' ảnh được chọn'),
          React.createElement(TouchableOpacity, {
            onPress: function() { setDelMode(false); setSel({}); },
            style: { paddingHorizontal: 16, paddingVertical: 10, borderRadius: 8, backgroundColor: '#ECECEC', marginRight: 10 }
          }, React.createElement(Text, { style: { color: '#555', fontSize: 14, fontWeight: 'bold' } }, 'HỦY')),
          React.createElement(TouchableOpacity, {
            onPress: doDelete,
            style: {
              paddingHorizontal: 18, paddingVertical: 10, borderRadius: 8,
              backgroundColor: selectedCount ? RED : '#E0A0A0'
            }
          }, React.createElement(Text, { style: { color: '#fff', fontSize: 14, fontWeight: 'bold' } }, 'XÓA'))
        )
      ),
      preview && React.createElement(Modal, {
        visible: !!preview,
        transparent: true,
        animationType: 'fade',
        onRequestClose: function() { setPreview(null); }
      },
        React.createElement(View, { style: { flex: 1, backgroundColor: '#000' } },
          React.createElement(View, {
            style: {
              position: 'absolute', top: (Platform.OS === 'android' ? 24 : 44) + 8,
              right: 14, zIndex: 20
            }
          },
            React.createElement(TouchableOpacity, {
              onPress: function() { setPreview(null); },
              style: {
                width: 40, height: 40, borderRadius: 20,
                backgroundColor: 'rgba(255,255,255,0.18)',
                alignItems: 'center', justifyContent: 'center'
              }
            }, React.createElement(Text, {
              style: { color: '#fff', fontSize: 24, lineHeight: 26 }
            }, '\u00d7'))
          ),
          React.createElement(View, Object.assign({
            style: { flex: 1 }
          }, responder.panHandlers),
            React.createElement(Animated.Image, {
              source: { uri: fileUri(preview.path) },
              resizeMode: 'contain',
              style: {
                width: W,
                height: '100%',
                transform: [
                  { translateX: panX },
                  { translateY: panY },
                  { scale: scale }
                ]
              }
            })
          ),
          React.createElement(View, {
            style: {
              position: 'absolute', left: 0, right: 0, bottom: 22,
              flexDirection: 'row', alignItems: 'center', justifyContent: 'center'
            }
          },
            React.createElement(TouchableOpacity, {
              onPress: function() { applyZoom(scaleVal.current - 0.5); },
              style: {
                width: 46, height: 46, borderRadius: 23, marginHorizontal: 8,
                backgroundColor: 'rgba(255,255,255,0.18)',
                alignItems: 'center', justifyContent: 'center'
              }
            }, React.createElement(Text, { style: { color: '#fff', fontSize: 28, lineHeight: 30 } }, '\u2212')),
            React.createElement(TouchableOpacity, {
              onPress: function() { applyZoom(1); },
              style: {
                minWidth: 70, height: 46, borderRadius: 23, marginHorizontal: 8,
                backgroundColor: 'rgba(255,255,255,0.18)',
                alignItems: 'center', justifyContent: 'center'
              }
            }, React.createElement(Text, { style: { color: '#fff', fontSize: 14, fontWeight: 'bold' } }, Math.round(zoomPct * 100) + '%')),
            React.createElement(TouchableOpacity, {
              onPress: function() { applyZoom(scaleVal.current + 0.5); },
              style: {
                width: 46, height: 46, borderRadius: 23, marginHorizontal: 8,
                backgroundColor: 'rgba(255,255,255,0.18)',
                alignItems: 'center', justifyContent: 'center'
              }
            }, React.createElement(Text, { style: { color: '#fff', fontSize: 28, lineHeight: 30 } }, '+'))
          ),
          React.createElement(Text, {
            numberOfLines: 1,
            style: {
              position: 'absolute', left: 16, right: 16, bottom: 76,
              color: 'rgba(255,255,255,0.7)', fontSize: 11, textAlign: 'center'
            }
          }, preview.name)
        )
      )
    );
  };
}, 1502, [56, 2, 1149, 1130, 480, 1501]);
