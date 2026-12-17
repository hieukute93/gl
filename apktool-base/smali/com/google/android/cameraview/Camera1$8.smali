.class Lcom/google/android/cameraview/Camera1$8;
.super Ljava/lang/Object;
.source "Camera1.java"

# interfaces
.implements Landroid/hardware/Camera$PictureCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/cameraview/Camera1;->takePictureInternal(Lcom/facebook/react/bridge/ReadableMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/android/cameraview/Camera1;

.field final synthetic val$options:Lcom/facebook/react/bridge/ReadableMap;


# direct methods
.method constructor <init>(Lcom/google/android/cameraview/Camera1;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 778
    iput-object p1, p0, Lcom/google/android/cameraview/Camera1$8;->this$0:Lcom/google/android/cameraview/Camera1;

    iput-object p2, p0, Lcom/google/android/cameraview/Camera1$8;->val$options:Lcom/facebook/react/bridge/ReadableMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPictureTaken([BLandroid/hardware/Camera;)V
    .locals 5

    .line 785
    iget-object p2, p0, Lcom/google/android/cameraview/Camera1$8;->this$0:Lcom/google/android/cameraview/Camera1;

    invoke-static {p2}, Lcom/google/android/cameraview/Camera1;->-$$Nest$fgetmPlaySoundOnCapture(Lcom/google/android/cameraview/Camera1;)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 786
    iget-object p2, p0, Lcom/google/android/cameraview/Camera1$8;->this$0:Lcom/google/android/cameraview/Camera1;

    iget-object p2, p2, Lcom/google/android/cameraview/Camera1;->sound:Landroid/media/MediaActionSound;

    invoke-virtual {p2, v0}, Landroid/media/MediaActionSound;->play(I)V

    .line 792
    :cond_0
    iget-object p2, p0, Lcom/google/android/cameraview/Camera1$8;->this$0:Lcom/google/android/cameraview/Camera1;

    monitor-enter p2

    .line 793
    :try_start_0
    iget-object v1, p0, Lcom/google/android/cameraview/Camera1$8;->this$0:Lcom/google/android/cameraview/Camera1;

    iget-object v1, v1, Lcom/google/android/cameraview/Camera1;->mCamera:Landroid/hardware/Camera;

    if-eqz v1, :cond_2

    .line 794
    iget-object v1, p0, Lcom/google/android/cameraview/Camera1$8;->val$options:Lcom/facebook/react/bridge/ReadableMap;

    const-string v2, "pauseAfterCapture"

    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/cameraview/Camera1$8;->val$options:Lcom/facebook/react/bridge/ReadableMap;

    const-string v3, "pauseAfterCapture"

    invoke-interface {v1, v3}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    .line 796
    :try_start_1
    iget-object v1, p0, Lcom/google/android/cameraview/Camera1$8;->this$0:Lcom/google/android/cameraview/Camera1;

    iget-object v1, v1, Lcom/google/android/cameraview/Camera1;->mCamera:Landroid/hardware/Camera;

    invoke-virtual {v1}, Landroid/hardware/Camera;->startPreview()V

    .line 797
    iget-object v1, p0, Lcom/google/android/cameraview/Camera1$8;->this$0:Lcom/google/android/cameraview/Camera1;

    const/4 v3, 0x1

    invoke-static {v1, v3}, Lcom/google/android/cameraview/Camera1;->-$$Nest$fputmIsPreviewActive(Lcom/google/android/cameraview/Camera1;Z)V

    .line 798
    iget-object v1, p0, Lcom/google/android/cameraview/Camera1$8;->this$0:Lcom/google/android/cameraview/Camera1;

    invoke-static {v1}, Lcom/google/android/cameraview/Camera1;->-$$Nest$fgetmIsScanning(Lcom/google/android/cameraview/Camera1;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 799
    iget-object v1, p0, Lcom/google/android/cameraview/Camera1$8;->this$0:Lcom/google/android/cameraview/Camera1;

    iget-object v1, v1, Lcom/google/android/cameraview/Camera1;->mCamera:Landroid/hardware/Camera;

    iget-object v3, p0, Lcom/google/android/cameraview/Camera1$8;->this$0:Lcom/google/android/cameraview/Camera1;

    invoke-virtual {v1, v3}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 803
    :try_start_2
    iget-object v3, p0, Lcom/google/android/cameraview/Camera1$8;->this$0:Lcom/google/android/cameraview/Camera1;

    invoke-static {v3, v0}, Lcom/google/android/cameraview/Camera1;->-$$Nest$fputmIsPreviewActive(Lcom/google/android/cameraview/Camera1;Z)V

    .line 804
    iget-object v3, p0, Lcom/google/android/cameraview/Camera1$8;->this$0:Lcom/google/android/cameraview/Camera1;

    iget-object v3, v3, Lcom/google/android/cameraview/Camera1;->mCamera:Landroid/hardware/Camera;

    invoke-virtual {v3, v2}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    .line 805
    const-string v2, "CAMERA_1::"

    const-string v3, "camera startPreview failed"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    .line 809
    :cond_1
    :try_start_3
    iget-object v1, p0, Lcom/google/android/cameraview/Camera1$8;->this$0:Lcom/google/android/cameraview/Camera1;

    iget-object v1, v1, Lcom/google/android/cameraview/Camera1;->mCamera:Landroid/hardware/Camera;

    invoke-virtual {v1}, Landroid/hardware/Camera;->stopPreview()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catch_1
    move-exception v1

    .line 812
    :try_start_4
    const-string v3, "CAMERA_1::"

    const-string v4, "camera stopPreview failed"

    invoke-static {v3, v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 814
    :goto_0
    iget-object v1, p0, Lcom/google/android/cameraview/Camera1$8;->this$0:Lcom/google/android/cameraview/Camera1;

    invoke-static {v1, v0}, Lcom/google/android/cameraview/Camera1;->-$$Nest$fputmIsPreviewActive(Lcom/google/android/cameraview/Camera1;Z)V

    .line 815
    iget-object v1, p0, Lcom/google/android/cameraview/Camera1$8;->this$0:Lcom/google/android/cameraview/Camera1;

    iget-object v1, v1, Lcom/google/android/cameraview/Camera1;->mCamera:Landroid/hardware/Camera;

    invoke-virtual {v1, v2}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    .line 818
    :cond_2
    :goto_1
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 820
    iget-object p2, p0, Lcom/google/android/cameraview/Camera1$8;->this$0:Lcom/google/android/cameraview/Camera1;

    invoke-static {p2}, Lcom/google/android/cameraview/Camera1;->-$$Nest$fgetisPictureCaptureInProgress(Lcom/google/android/cameraview/Camera1;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 822
    iget-object p2, p0, Lcom/google/android/cameraview/Camera1$8;->this$0:Lcom/google/android/cameraview/Camera1;

    invoke-static {p2, v0}, Lcom/google/android/cameraview/Camera1;->-$$Nest$fputmOrientation(Lcom/google/android/cameraview/Camera1;I)V

    .line 823
    iget-object p2, p0, Lcom/google/android/cameraview/Camera1$8;->this$0:Lcom/google/android/cameraview/Camera1;

    iget-object p2, p2, Lcom/google/android/cameraview/Camera1;->mCallback:Lcom/google/android/cameraview/CameraViewImpl$Callback;

    iget-object v0, p0, Lcom/google/android/cameraview/Camera1$8;->this$0:Lcom/google/android/cameraview/Camera1;

    invoke-static {v0}, Lcom/google/android/cameraview/Camera1;->-$$Nest$fgetmDeviceOrientation(Lcom/google/android/cameraview/Camera1;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/cameraview/Camera1;->displayOrientationToOrientationEnum(I)I

    move-result v0

    invoke-interface {p2, p1, v0}, Lcom/google/android/cameraview/CameraViewImpl$Callback;->onPictureTaken([BI)V

    .line 825
    iget-object p1, p0, Lcom/google/android/cameraview/Camera1$8;->this$0:Lcom/google/android/cameraview/Camera1;

    invoke-static {p1}, Lcom/google/android/cameraview/Camera1;->-$$Nest$fgetmustUpdateSurface(Lcom/google/android/cameraview/Camera1;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 826
    iget-object p1, p0, Lcom/google/android/cameraview/Camera1$8;->this$0:Lcom/google/android/cameraview/Camera1;

    invoke-static {p1}, Lcom/google/android/cameraview/Camera1;->-$$Nest$mupdateSurface(Lcom/google/android/cameraview/Camera1;)V

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    .line 818
    :try_start_5
    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method
