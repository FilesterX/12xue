.class Lcom/deepe/stable/z/c$b;
.super Landroid/hardware/camera2/CameraCaptureSession$StateCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/z/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/z/c;


# direct methods
.method constructor <init>(Lcom/deepe/stable/z/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/z/c$b;->a:Lcom/deepe/stable/z/c;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onClosed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z/c$b;->a:Lcom/deepe/stable/z/c;

    invoke-static {v0}, Lcom/deepe/stable/z/c;->b(Lcom/deepe/stable/z/c;)Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/deepe/stable/z/c$b;->a:Lcom/deepe/stable/z/c;

    invoke-static {v0}, Lcom/deepe/stable/z/c;->b(Lcom/deepe/stable/z/c;)Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/deepe/stable/z/c$b;->a:Lcom/deepe/stable/z/c;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/deepe/stable/z/c;->a(Lcom/deepe/stable/z/c;Landroid/hardware/camera2/CameraCaptureSession;)Landroid/hardware/camera2/CameraCaptureSession;

    :cond_0
    return-void
.end method

.method public onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 1

    const-string p1, "Camera2"

    const-string v0, "Failed to configure capture session."

    .line 1
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 4

    const-string v0, "Camera2"

    .line 1
    iget-object v1, p0, Lcom/deepe/stable/z/c$b;->a:Lcom/deepe/stable/z/c;

    invoke-static {v1}, Lcom/deepe/stable/z/c;->a(Lcom/deepe/stable/z/c;)Landroid/hardware/camera2/CameraDevice;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/deepe/stable/z/c$b;->a:Lcom/deepe/stable/z/c;

    invoke-static {v1, p1}, Lcom/deepe/stable/z/c;->a(Lcom/deepe/stable/z/c;Landroid/hardware/camera2/CameraCaptureSession;)Landroid/hardware/camera2/CameraCaptureSession;

    .line 5
    iget-object p1, p0, Lcom/deepe/stable/z/c$b;->a:Lcom/deepe/stable/z/c;

    invoke-virtual {p1}, Lcom/deepe/stable/z/c;->w()V

    .line 6
    iget-object p1, p0, Lcom/deepe/stable/z/c$b;->a:Lcom/deepe/stable/z/c;

    invoke-virtual {p1}, Lcom/deepe/stable/z/c;->x()V

    .line 8
    :try_start_0
    iget-object p1, p0, Lcom/deepe/stable/z/c$b;->a:Lcom/deepe/stable/z/c;

    invoke-static {p1}, Lcom/deepe/stable/z/c;->c(Lcom/deepe/stable/z/c;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object p1

    .line 9
    iget-object v1, p0, Lcom/deepe/stable/z/c$b;->a:Lcom/deepe/stable/z/c;

    invoke-static {v1}, Lcom/deepe/stable/z/c;->b(Lcom/deepe/stable/z/c;)Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object v1

    iget-object v2, p0, Lcom/deepe/stable/z/c$b;->a:Lcom/deepe/stable/z/c;

    iget-object v2, v2, Lcom/deepe/stable/z/c;->f:Lcom/deepe/stable/z/c$h;

    const/4 v3, 0x0

    invoke-virtual {v1, p1, v2, v3}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v1, "Failed to start camera preview."

    .line 13
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :catch_1
    move-exception p1

    const-string v1, "Failed to start camera preview because it couldn\'t access camera"

    .line 14
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method
