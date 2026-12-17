.class Lcom/codemotionapps/reactnativedarkmode/DarkModeModule$Receiver;
.super Landroid/content/BroadcastReceiver;
.source "DarkModeModule.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/codemotionapps/reactnativedarkmode/DarkModeModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Receiver"
.end annotation


# instance fields
.field private module:Lcom/codemotionapps/reactnativedarkmode/DarkModeModule;

.field final synthetic this$0:Lcom/codemotionapps/reactnativedarkmode/DarkModeModule;


# direct methods
.method public constructor <init>(Lcom/codemotionapps/reactnativedarkmode/DarkModeModule;Lcom/codemotionapps/reactnativedarkmode/DarkModeModule;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lcom/codemotionapps/reactnativedarkmode/DarkModeModule$Receiver;->this$0:Lcom/codemotionapps/reactnativedarkmode/DarkModeModule;

    .line 26
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 27
    iput-object p2, p0, Lcom/codemotionapps/reactnativedarkmode/DarkModeModule$Receiver;->module:Lcom/codemotionapps/reactnativedarkmode/DarkModeModule;

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 32
    iget-object p1, p0, Lcom/codemotionapps/reactnativedarkmode/DarkModeModule$Receiver;->module:Lcom/codemotionapps/reactnativedarkmode/DarkModeModule;

    invoke-static {p1}, Lcom/codemotionapps/reactnativedarkmode/DarkModeModule;->-$$Nest$mnotifyForChange(Lcom/codemotionapps/reactnativedarkmode/DarkModeModule;)V

    return-void
.end method
