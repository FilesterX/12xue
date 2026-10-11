.class Lcom/deepe/stable/m1/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnVideoSizeChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/m1/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/m1/j;


# direct methods
.method constructor <init>(Lcom/deepe/stable/m1/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/m1/j$a;->d:Lcom/deepe/stable/m1/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onVideoSizeChanged(Landroid/media/MediaPlayer;II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/m1/j$a;->d:Lcom/deepe/stable/m1/j;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result v1

    invoke-static {v0, v1}, Lcom/deepe/stable/m1/j;->a(Lcom/deepe/stable/m1/j;I)I

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/m1/j$a;->d:Lcom/deepe/stable/m1/j;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result v1

    invoke-static {v0, v1}, Lcom/deepe/stable/m1/j;->b(Lcom/deepe/stable/m1/j;I)I

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/m1/j$a;->d:Lcom/deepe/stable/m1/j;

    invoke-static {v0}, Lcom/deepe/stable/m1/j;->a(Lcom/deepe/stable/m1/j;)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/deepe/stable/m1/j$a;->d:Lcom/deepe/stable/m1/j;

    invoke-static {v0}, Lcom/deepe/stable/m1/j;->b(Lcom/deepe/stable/m1/j;)I

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/m1/j$a;->d:Lcom/deepe/stable/m1/j;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    iget-object v1, p0, Lcom/deepe/stable/m1/j$a;->d:Lcom/deepe/stable/m1/j;

    invoke-static {v1}, Lcom/deepe/stable/m1/j;->a(Lcom/deepe/stable/m1/j;)I

    move-result v1

    iget-object v2, p0, Lcom/deepe/stable/m1/j$a;->d:Lcom/deepe/stable/m1/j;

    invoke-static {v2}, Lcom/deepe/stable/m1/j;->b(Lcom/deepe/stable/m1/j;)I

    move-result v2

    invoke-interface {v0, v1, v2}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/m1/j$a;->d:Lcom/deepe/stable/m1/j;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/m1/j$a;->d:Lcom/deepe/stable/m1/j;

    invoke-static {v0}, Lcom/deepe/stable/m1/j;->k(Lcom/deepe/stable/m1/j;)Landroid/media/MediaPlayer$OnVideoSizeChangedListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/deepe/stable/m1/j$a;->d:Lcom/deepe/stable/m1/j;

    invoke-static {v0}, Lcom/deepe/stable/m1/j;->k(Lcom/deepe/stable/m1/j;)Landroid/media/MediaPlayer$OnVideoSizeChangedListener;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Landroid/media/MediaPlayer$OnVideoSizeChangedListener;->onVideoSizeChanged(Landroid/media/MediaPlayer;II)V

    :cond_0
    return-void
.end method
