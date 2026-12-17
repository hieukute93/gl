.class Lcom/google/android/cameraview/Camera1$9;
.super Ljava/lang/Object;
.source "Camera1.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/cameraview/Camera1;->setPreviewTexture(Landroid/graphics/SurfaceTexture;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/android/cameraview/Camera1;

.field final synthetic val$surfaceTexture:Landroid/graphics/SurfaceTexture;


# direct methods
.method constructor <init>(Lcom/google/android/cameraview/Camera1;Landroid/graphics/SurfaceTexture;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 960
    iput-object p1, p0, Lcom/google/android/cameraview/Camera1$9;->this$0:Lcom/google/android/cameraview/Camera1;

    iput-object p2, p0, Lcom/google/android/cameraview/Camera1$9;->val$surfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 964
    :try_start_0
    iget-object v0, p0, Lcom/google/android/cameraview/Camera1$9;->this$0:Lcom/google/android/cameraview/Camera1;

    iget-object v0, v0, Lcom/google/android/cameraview/Camera1;->mCamera:Landroid/hardware/Camera;

    if-nez v0, :cond_0

    .line 965
    iget-object v0, p0, Lcom/google/android/cameraview/Camera1$9;->this$0:Lcom/google/android/cameraview/Camera1;

    iget-object v1, p0, Lcom/google/android/cameraview/Camera1$9;->val$surfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-static {v0, v1}, Lcom/google/android/cameraview/Camera1;->-$$Nest$fputmPreviewTexture(Lcom/google/android/cameraview/Camera1;Landroid/graphics/SurfaceTexture;)V

    return-void

    .line 969
    :cond_0
    iget-object v0, p0, Lcom/google/android/cameraview/Camera1$9;->this$0:Lcom/google/android/cameraview/Camera1;

    iget-object v0, v0, Lcom/google/android/cameraview/Camera1;->mCamera:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->stopPreview()V

    .line 970
    iget-object v0, p0, Lcom/google/android/cameraview/Camera1$9;->this$0:Lcom/google/android/cameraview/Camera1;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/cameraview/Camera1;->-$$Nest$fputmIsPreviewActive(Lcom/google/android/cameraview/Camera1;Z)V

    .line 972
    iget-object v0, p0, Lcom/google/android/cameraview/Camera1$9;->val$surfaceTexture:Landroid/graphics/SurfaceTexture;

    if-nez v0, :cond_1

    .line 973
    iget-object v0, p0, Lcom/google/android/cameraview/Camera1$9;->this$0:Lcom/google/android/cameraview/Camera1;

    iget-object v0, v0, Lcom/google/android/cameraview/Camera1;->mCamera:Landroid/hardware/Camera;

    iget-object v1, p0, Lcom/google/android/cameraview/Camera1$9;->this$0:Lcom/google/android/cameraview/Camera1;

    iget-object v1, v1, Lcom/google/android/cameraview/Camera1;->mPreview:Lcom/google/android/cameraview/PreviewImpl;

    invoke-virtual {v1}, Lcom/google/android/cameraview/PreviewImpl;->getSurfaceTexture()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setPreviewTexture(Landroid/graphics/SurfaceTexture;)V

    goto :goto_0

    .line 975
    :cond_1
    iget-object v0, p0, Lcom/google/android/cameraview/Camera1$9;->this$0:Lcom/google/android/cameraview/Camera1;

    iget-object v0, v0, Lcom/google/android/cameraview/Camera1;->mCamera:Landroid/hardware/Camera;

    iget-object v1, p0, Lcom/google/android/cameraview/Camera1$9;->val$surfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setPreviewTexture(Landroid/graphics/SurfaceTexture;)V

    .line 978
    :goto_0
    iget-object v0, p0, Lcom/google/android/cameraview/Camera1$9;->this$0:Lcom/google/android/cameraview/Camera1;

    iget-object v1, p0, Lcom/google/android/cameraview/Camera1$9;->val$surfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-static {v0, v1}, Lcom/google/android/cameraview/Camera1;->-$$Nest$fputmPreviewTexture(Lcom/google/android/cameraview/Camera1;Landroid/graphics/SurfaceTexture;)V

    .line 979
    iget-object v0, p0, Lcom/google/android/cameraview/Camera1$9;->this$0:Lcom/google/android/cameraview/Camera1;

    invoke-static {v0}, Lcom/google/android/cameraview/Camera1;->-$$Nest$mstartCameraPreview(Lcom/google/android/cameraview/Camera1;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 981
    const-string v1, "CAMERA_1::"

    const-string v2, "setPreviewTexture failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-void
.end method
