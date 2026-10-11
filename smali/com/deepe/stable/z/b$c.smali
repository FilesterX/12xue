.class Lcom/deepe/stable/z/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/Camera$PictureCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/z/b;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/z/b;


# direct methods
.method constructor <init>(Lcom/deepe/stable/z/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/z/b$c;->a:Lcom/deepe/stable/z/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPictureTaken([BLandroid/hardware/Camera;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z/b$c;->a:Lcom/deepe/stable/z/b;

    invoke-static {v0}, Lcom/deepe/stable/z/b;->a(Lcom/deepe/stable/z/b;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/z/b$c;->a:Lcom/deepe/stable/z/b;

    iget-object v0, v0, Lcom/deepe/stable/z/f;->a:Lcom/deepe/stable/z/f$a;

    invoke-interface {v0, p1}, Lcom/deepe/stable/z/f$a;->a([B)V

    .line 3
    invoke-virtual {p2}, Landroid/hardware/Camera;->cancelAutoFocus()V

    .line 4
    invoke-virtual {p2}, Landroid/hardware/Camera;->startPreview()V

    return-void
.end method
