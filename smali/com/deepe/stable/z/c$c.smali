.class Lcom/deepe/stable/z/c$c;
.super Lcom/deepe/stable/z/c$h;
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
.field final synthetic b:Lcom/deepe/stable/z/c;


# direct methods
.method constructor <init>(Lcom/deepe/stable/z/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/z/c$c;->b:Lcom/deepe/stable/z/c;

    invoke-direct {p0}, Lcom/deepe/stable/z/c$h;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z/c$c;->b:Lcom/deepe/stable/z/c;

    invoke-static {v0}, Lcom/deepe/stable/z/c;->c(Lcom/deepe/stable/z/c;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Lcom/deepe/stable/z/c$h;->a(I)V

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/deepe/stable/z/c$c;->b:Lcom/deepe/stable/z/c;

    invoke-static {v0}, Lcom/deepe/stable/z/c;->b(Lcom/deepe/stable/z/c;)Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object v0

    iget-object v2, p0, Lcom/deepe/stable/z/c$c;->b:Lcom/deepe/stable/z/c;

    invoke-static {v2}, Lcom/deepe/stable/z/c;->c(Lcom/deepe/stable/z/c;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, p0, v3}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/z/c$c;->b:Lcom/deepe/stable/z/c;

    invoke-static {v0}, Lcom/deepe/stable/z/c;->c(Lcom/deepe/stable/z/c;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "Camera2"

    const-string v2, "Failed to run precapture sequence."

    .line 7
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z/c$c;->b:Lcom/deepe/stable/z/c;

    invoke-virtual {v0}, Lcom/deepe/stable/z/c;->m()V

    return-void
.end method
