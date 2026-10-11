.class Lcom/deepe/stable/z/q$a;
.super Landroid/hardware/camera2/CameraCaptureSession$StateCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/z/q;->a(Lcom/deepe/stable/z/s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/z/q;


# direct methods
.method constructor <init>(Lcom/deepe/stable/z/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/z/q$a;->a:Lcom/deepe/stable/z/q;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onClosed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z/q$a;->a:Lcom/deepe/stable/z/q;

    invoke-static {v0}, Lcom/deepe/stable/z/q;->a(Lcom/deepe/stable/z/q;)Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/deepe/stable/z/q$a;->a:Lcom/deepe/stable/z/q;

    invoke-static {v0}, Lcom/deepe/stable/z/q;->a(Lcom/deepe/stable/z/q;)Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/deepe/stable/z/q$a;->a:Lcom/deepe/stable/z/q;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/deepe/stable/z/q;->a(Lcom/deepe/stable/z/q;Landroid/hardware/camera2/CameraCaptureSession;)Landroid/hardware/camera2/CameraCaptureSession;

    :cond_0
    return-void
.end method

.method public onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 0

    return-void
.end method

.method public onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z/q$a;->a:Lcom/deepe/stable/z/q;

    invoke-static {v0, p1}, Lcom/deepe/stable/z/q;->a(Lcom/deepe/stable/z/q;Landroid/hardware/camera2/CameraCaptureSession;)Landroid/hardware/camera2/CameraCaptureSession;

    .line 2
    iget-object p1, p0, Lcom/deepe/stable/z/q$a;->a:Lcom/deepe/stable/z/q;

    invoke-static {p1}, Lcom/deepe/stable/z/q;->b(Lcom/deepe/stable/z/q;)V

    .line 3
    iget-object p1, p0, Lcom/deepe/stable/z/q$a;->a:Lcom/deepe/stable/z/q;

    invoke-static {p1}, Lcom/deepe/stable/z/q;->c(Lcom/deepe/stable/z/q;)Landroid/media/MediaRecorder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/MediaRecorder;->start()V

    .line 4
    iget-object p1, p0, Lcom/deepe/stable/z/q$a;->a:Lcom/deepe/stable/z/q;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/deepe/stable/z/r;->a(Z)V

    return-void
.end method
