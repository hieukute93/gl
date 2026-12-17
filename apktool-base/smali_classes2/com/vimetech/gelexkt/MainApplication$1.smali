.class Lcom/vimetech/gelexkt/MainApplication$1;
.super Lcom/facebook/react/ReactNativeHost;
.source "MainApplication.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vimetech/gelexkt/MainApplication;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vimetech/gelexkt/MainApplication;


# direct methods
.method constructor <init>(Lcom/vimetech/gelexkt/MainApplication;Landroid/app/Application;)V
    .locals 0

    .line 58
    iput-object p1, p0, Lcom/vimetech/gelexkt/MainApplication$1;->this$0:Lcom/vimetech/gelexkt/MainApplication;

    invoke-direct {p0, p2}, Lcom/facebook/react/ReactNativeHost;-><init>(Landroid/app/Application;)V

    return-void
.end method


# virtual methods
.method protected getJSMainModuleName()Ljava/lang/String;
    .locals 1

    .line 96
    const-string v0, "index"

    return-object v0
.end method

.method protected getPackages()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/facebook/react/ReactPackage;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x16

    .line 67
    new-array v0, v0, [Lcom/facebook/react/ReactPackage;

    new-instance v1, Lcom/facebook/react/shell/MainReactPackage;

    invoke-direct {v1}, Lcom/facebook/react/shell/MainReactPackage;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/vimetech/gelexkt/shims/RNDeviceInfoShimPackage;

    invoke-direct {v1}, Lcom/vimetech/gelexkt/shims/RNDeviceInfoShimPackage;-><init>()V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lcom/reactnativecommunity/rnpermissions/RNPermissionsPackage;

    invoke-direct {v1}, Lcom/reactnativecommunity/rnpermissions/RNPermissionsPackage;-><init>()V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Lio/invertase/firebase/RNFirebasePackage;

    invoke-direct {v1}, Lio/invertase/firebase/RNFirebasePackage;-><init>()V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    new-instance v1, Lio/invertase/firebase/messaging/RNFirebaseMessagingPackage;

    invoke-direct {v1}, Lio/invertase/firebase/messaging/RNFirebaseMessagingPackage;-><init>()V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    new-instance v1, Lio/invertase/firebase/notifications/RNFirebaseNotificationsPackage;

    invoke-direct {v1}, Lio/invertase/firebase/notifications/RNFirebaseNotificationsPackage;-><init>()V

    const/4 v2, 0x5

    aput-object v1, v0, v2

    new-instance v1, Lcom/oblador/vectoricons/VectorIconsPackage;

    invoke-direct {v1}, Lcom/oblador/vectoricons/VectorIconsPackage;-><init>()V

    const/4 v2, 0x6

    aput-object v1, v0, v2

    new-instance v1, Lcom/RNFetchBlob/RNFetchBlobPackage;

    invoke-direct {v1}, Lcom/RNFetchBlob/RNFetchBlobPackage;-><init>()V

    const/4 v2, 0x7

    aput-object v1, v0, v2

    new-instance v1, Lorg/reactnative/camera/RNCameraPackage;

    invoke-direct {v1}, Lorg/reactnative/camera/RNCameraPackage;-><init>()V

    const/16 v2, 0x8

    aput-object v1, v0, v2

    new-instance v1, Lcom/imagepicker/ImagePickerPackage;

    invoke-direct {v1}, Lcom/imagepicker/ImagePickerPackage;-><init>()V

    const/16 v2, 0x9

    aput-object v1, v0, v2

    new-instance v1, Lorg/devio/rn/splashscreen/SplashScreenReactPackage;

    invoke-direct {v1}, Lorg/devio/rn/splashscreen/SplashScreenReactPackage;-><init>()V

    const/16 v2, 0xa

    aput-object v1, v0, v2

    new-instance v1, Lcom/swmansion/reanimated/ReanimatedPackage;

    invoke-direct {v1}, Lcom/swmansion/reanimated/ReanimatedPackage;-><init>()V

    const/16 v2, 0xb

    aput-object v1, v0, v2

    new-instance v1, Lcom/swmansion/gesturehandler/react/RNGestureHandlerPackage;

    invoke-direct {v1}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerPackage;-><init>()V

    const/16 v2, 0xc

    aput-object v1, v0, v2

    new-instance v1, Lcom/swmansion/rnscreens/RNScreensPackage;

    invoke-direct {v1}, Lcom/swmansion/rnscreens/RNScreensPackage;-><init>()V

    const/16 v2, 0xd

    aput-object v1, v0, v2

    new-instance v1, Lio/xogus/reactnative/versioncheck/RNVersionCheckPackage;

    invoke-direct {v1}, Lio/xogus/reactnative/versioncheck/RNVersionCheckPackage;-><init>()V

    const/16 v2, 0xe

    aput-object v1, v0, v2

    new-instance v1, Lcom/codemotionapps/reactnativedarkmode/DarkModePackage;

    invoke-direct {v1}, Lcom/codemotionapps/reactnativedarkmode/DarkModePackage;-><init>()V

    const/16 v2, 0xf

    aput-object v1, v0, v2

    new-instance v1, Lcom/th3rdwave/safeareacontext/SafeAreaContextPackage;

    invoke-direct {v1}, Lcom/th3rdwave/safeareacontext/SafeAreaContextPackage;-><init>()V

    const/16 v2, 0x10

    aput-object v1, v0, v2

    new-instance v1, Lcom/reactnativecommunity/picker/RNCPickerPackage;

    invoke-direct {v1}, Lcom/reactnativecommunity/picker/RNCPickerPackage;-><init>()V

    const/16 v2, 0x11

    aput-object v1, v0, v2

    new-instance v1, Lcom/github/wumke/RNExitApp/RNExitAppPackage;

    invoke-direct {v1}, Lcom/github/wumke/RNExitApp/RNExitAppPackage;-><init>()V

    const/16 v2, 0x12

    aput-object v1, v0, v2

    new-instance v1, Lcom/reactnativecommunity/geolocation/GeolocationPackage;

    invoke-direct {v1}, Lcom/reactnativecommunity/geolocation/GeolocationPackage;-><init>()V

    const/16 v2, 0x13

    aput-object v1, v0, v2

    new-instance v1, Lorg/reactnative/maskedview/RNCMaskedViewPackage;

    invoke-direct {v1}, Lorg/reactnative/maskedview/RNCMaskedViewPackage;-><init>()V

    const/16 v2, 0x14

    aput-object v1, v0, v2

    new-instance v1, Lcom/reactcommunity/rndatetimepicker/RNDateTimePickerPackage;

    invoke-direct {v1}, Lcom/reactcommunity/rndatetimepicker/RNDateTimePickerPackage;-><init>()V

    const/16 v2, 0x15

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getUseDeveloperSupport()Z
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/vimetech/gelexkt/MainApplication$1;->this$0:Lcom/vimetech/gelexkt/MainApplication;

    invoke-virtual {v0}, Lcom/vimetech/gelexkt/MainApplication;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
