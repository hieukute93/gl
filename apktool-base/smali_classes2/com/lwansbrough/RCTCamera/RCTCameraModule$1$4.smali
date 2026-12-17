.class Lcom/lwansbrough/RCTCamera/RCTCameraModule$1$4;
.super Ljava/util/HashMap;
.source "RCTCameraModule.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lwansbrough/RCTCamera/RCTCameraModule$1;->getCaptureQualityConstants()Ljava/util/Map;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lcom/lwansbrough/RCTCamera/RCTCameraModule$1;


# direct methods
.method constructor <init>(Lcom/lwansbrough/RCTCamera/RCTCameraModule$1;)V
    .locals 1

    .line 184
    iput-object p1, p0, Lcom/lwansbrough/RCTCamera/RCTCameraModule$1$4;->this$1:Lcom/lwansbrough/RCTCamera/RCTCameraModule$1;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 186
    const-string p1, "low"

    invoke-virtual {p0, p1, p1}, Lcom/lwansbrough/RCTCamera/RCTCameraModule$1$4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    const-string p1, "medium"

    invoke-virtual {p0, p1, p1}, Lcom/lwansbrough/RCTCamera/RCTCameraModule$1$4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    const-string p1, "high"

    invoke-virtual {p0, p1, p1}, Lcom/lwansbrough/RCTCamera/RCTCameraModule$1$4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    const-string v0, "photo"

    invoke-virtual {p0, v0, p1}, Lcom/lwansbrough/RCTCamera/RCTCameraModule$1$4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    const-string p1, "preview"

    invoke-virtual {p0, p1, p1}, Lcom/lwansbrough/RCTCamera/RCTCameraModule$1$4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    const-string p1, "480p"

    invoke-virtual {p0, p1, p1}, Lcom/lwansbrough/RCTCamera/RCTCameraModule$1$4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    const-string p1, "720p"

    invoke-virtual {p0, p1, p1}, Lcom/lwansbrough/RCTCamera/RCTCameraModule$1$4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    const-string p1, "1080p"

    invoke-virtual {p0, p1, p1}, Lcom/lwansbrough/RCTCamera/RCTCameraModule$1$4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
