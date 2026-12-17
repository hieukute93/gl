.class public Lcom/codemotionapps/reactnativedarkmode/DarkModeModule;
.super Lcom/facebook/react/bridge/ReactContextBaseJavaModule;
.source "DarkModeModule.java"

# interfaces
.implements Lcom/facebook/react/bridge/LifecycleEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/codemotionapps/reactnativedarkmode/DarkModeModule$Receiver;
    }
.end annotation


# instance fields
.field private final initialMode:I

.field private lastEmittedMode:I

.field private final reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;


# direct methods
.method static bridge synthetic -$$Nest$mnotifyForChange(Lcom/codemotionapps/reactnativedarkmode/DarkModeModule;)V
    .locals 0

    invoke-direct {p0}, Lcom/codemotionapps/reactnativedarkmode/DarkModeModule;->notifyForChange()V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 3

    .line 37
    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 38
    iput-object p1, p0, Lcom/codemotionapps/reactnativedarkmode/DarkModeModule;->reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 40
    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactApplicationContext;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    iput v0, p0, Lcom/codemotionapps/reactnativedarkmode/DarkModeModule;->initialMode:I

    .line 41
    iput v0, p0, Lcom/codemotionapps/reactnativedarkmode/DarkModeModule;->lastEmittedMode:I

    .line 43
    invoke-virtual {p1, p0}, Lcom/facebook/react/bridge/ReactApplicationContext;->addLifecycleEventListener(Lcom/facebook/react/bridge/LifecycleEventListener;)V

    .line 45
    new-instance v0, Lcom/codemotionapps/reactnativedarkmode/DarkModeModule$Receiver;

    invoke-direct {v0, p0, p0}, Lcom/codemotionapps/reactnativedarkmode/DarkModeModule$Receiver;-><init>(Lcom/codemotionapps/reactnativedarkmode/DarkModeModule;Lcom/codemotionapps/reactnativedarkmode/DarkModeModule;)V

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.intent.action.CONFIGURATION_CHANGED"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Lcom/facebook/react/bridge/ReactApplicationContext;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method private notifyForChange()V
    .locals 3

    .line 49
    iget-object v0, p0, Lcom/codemotionapps/reactnativedarkmode/DarkModeModule;->reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactApplicationContext;->hasActiveCatalystInstance()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 50
    iget-object v0, p0, Lcom/codemotionapps/reactnativedarkmode/DarkModeModule;->reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactApplicationContext;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    .line 51
    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    .line 52
    iget v1, p0, Lcom/codemotionapps/reactnativedarkmode/DarkModeModule;->lastEmittedMode:I

    if-ne v0, v1, :cond_0

    return-void

    .line 53
    :cond_0
    iput v0, p0, Lcom/codemotionapps/reactnativedarkmode/DarkModeModule;->lastEmittedMode:I

    const/16 v1, 0x20

    if-ne v0, v1, :cond_1

    .line 55
    const-string v0, "dark"

    goto :goto_0

    .line 56
    :cond_1
    const-string v0, "light"

    .line 57
    :goto_0
    iget-object v1, p0, Lcom/codemotionapps/reactnativedarkmode/DarkModeModule;->reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    const-class v2, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    invoke-virtual {v1, v2}, Lcom/facebook/react/bridge/ReactApplicationContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    const-string v2, "currentModeChanged"

    .line 58
    invoke-interface {v1, v2, v0}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public getConstants()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 69
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 70
    iget v1, p0, Lcom/codemotionapps/reactnativedarkmode/DarkModeModule;->initialMode:I

    const/16 v2, 0x20

    if-ne v1, v2, :cond_0

    const-string v1, "dark"

    goto :goto_0

    :cond_0
    const-string v1, "light"

    :goto_0
    const-string v2, "initialMode"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    iget v1, p0, Lcom/codemotionapps/reactnativedarkmode/DarkModeModule;->initialMode:I

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "supportsDarkMode"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 64
    const-string v0, "RNDarkMode"

    return-object v0
.end method

.method public onHostDestroy()V
    .locals 0

    return-void
.end method

.method public onHostPause()V
    .locals 0

    return-void
.end method

.method public onHostResume()V
    .locals 0

    .line 77
    invoke-direct {p0}, Lcom/codemotionapps/reactnativedarkmode/DarkModeModule;->notifyForChange()V

    return-void
.end method
