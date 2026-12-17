.class public Lcom/github/wumke/RNExitApp/RNExitAppModule;
.super Lcom/facebook/react/bridge/ReactContextBaseJavaModule;
.source "RNExitAppModule.java"


# instance fields
.field alarmManager:Landroid/app/AlarmManager;

.field reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 1

    .line 25
    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 26
    iput-object p1, p0, Lcom/github/wumke/RNExitApp/RNExitAppModule;->reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 27
    const-string v0, "alarm"

    invoke-virtual {p1, v0}, Lcom/facebook/react/bridge/ReactApplicationContext;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/AlarmManager;

    iput-object p1, p0, Lcom/github/wumke/RNExitApp/RNExitAppModule;->alarmManager:Landroid/app/AlarmManager;

    return-void
.end method


# virtual methods
.method public exitApp()V
    .locals 1
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 37
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 32
    const-string v0, "RNExitApp"

    return-object v0
.end method
