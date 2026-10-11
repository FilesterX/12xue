.class Lcom/deepe/stable/z/c$a;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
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
    iput-object p1, p0, Lcom/deepe/stable/z/c$a;->a:Lcom/deepe/stable/z/c;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onClosed(Landroid/hardware/camera2/CameraDevice;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/z/c$a;->a:Lcom/deepe/stable/z/c;

    iget-object p1, p1, Lcom/deepe/stable/z/f;->a:Lcom/deepe/stable/z/f$a;

    invoke-interface {p1}, Lcom/deepe/stable/z/f$a;->a()V

    return-void
.end method

.method public onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/z/c$a;->a:Lcom/deepe/stable/z/c;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/deepe/stable/z/c;->a(Lcom/deepe/stable/z/c;Landroid/hardware/camera2/CameraDevice;)Landroid/hardware/camera2/CameraDevice;

    return-void
.end method

.method public onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onError: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " ("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Camera2"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object p1, p0, Lcom/deepe/stable/z/c$a;->a:Lcom/deepe/stable/z/c;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/deepe/stable/z/c;->a(Lcom/deepe/stable/z/c;Landroid/hardware/camera2/CameraDevice;)Landroid/hardware/camera2/CameraDevice;

    return-void
.end method

.method public onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z/c$a;->a:Lcom/deepe/stable/z/c;

    invoke-static {v0, p1}, Lcom/deepe/stable/z/c;->a(Lcom/deepe/stable/z/c;Landroid/hardware/camera2/CameraDevice;)Landroid/hardware/camera2/CameraDevice;

    .line 2
    iget-object p1, p0, Lcom/deepe/stable/z/c$a;->a:Lcom/deepe/stable/z/c;

    iget-object p1, p1, Lcom/deepe/stable/z/f;->a:Lcom/deepe/stable/z/f$a;

    invoke-interface {p1}, Lcom/deepe/stable/z/f$a;->b()V

    .line 3
    iget-object p1, p0, Lcom/deepe/stable/z/c$a;->a:Lcom/deepe/stable/z/c;

    invoke-virtual {p1}, Lcom/deepe/stable/z/c;->t()V

    return-void
.end method
