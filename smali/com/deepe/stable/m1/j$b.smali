.class Lcom/deepe/stable/m1/j$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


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
    iput-object p1, p0, Lcom/deepe/stable/m1/j$b;->d:Lcom/deepe/stable/m1/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/m1/j$b;->d:Lcom/deepe/stable/m1/j;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/deepe/stable/m1/j;->g(Lcom/deepe/stable/m1/j;I)I

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/m1/j$b;->d:Lcom/deepe/stable/m1/j;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/deepe/stable/m1/j;->d(Lcom/deepe/stable/m1/j;Z)Z

    move-result v2

    invoke-static {v0, v2}, Lcom/deepe/stable/m1/j;->c(Lcom/deepe/stable/m1/j;Z)Z

    move-result v2

    invoke-static {v0, v2}, Lcom/deepe/stable/m1/j;->b(Lcom/deepe/stable/m1/j;Z)Z

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/m1/j$b;->d:Lcom/deepe/stable/m1/j;

    invoke-static {v0}, Lcom/deepe/stable/m1/j;->l(Lcom/deepe/stable/m1/j;)Landroid/media/MediaPlayer$OnPreparedListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/m1/j$b;->d:Lcom/deepe/stable/m1/j;

    invoke-static {v0}, Lcom/deepe/stable/m1/j;->l(Lcom/deepe/stable/m1/j;)Landroid/media/MediaPlayer$OnPreparedListener;

    move-result-object v0

    iget-object v2, p0, Lcom/deepe/stable/m1/j$b;->d:Lcom/deepe/stable/m1/j;

    invoke-static {v2}, Lcom/deepe/stable/m1/j;->m(Lcom/deepe/stable/m1/j;)Landroid/media/MediaPlayer;

    move-result-object v2

    invoke-interface {v0, v2}, Landroid/media/MediaPlayer$OnPreparedListener;->onPrepared(Landroid/media/MediaPlayer;)V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/m1/j$b;->d:Lcom/deepe/stable/m1/j;

    invoke-static {v0}, Lcom/deepe/stable/m1/j;->n(Lcom/deepe/stable/m1/j;)Lcom/deepe/stable/m1/d;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/deepe/stable/m1/j$b;->d:Lcom/deepe/stable/m1/j;

    invoke-static {v0}, Lcom/deepe/stable/m1/j;->n(Lcom/deepe/stable/m1/j;)Lcom/deepe/stable/m1/d;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/deepe/stable/m1/d;->setEnabled(Z)V

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/m1/j$b;->d:Lcom/deepe/stable/m1/j;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result v1

    invoke-static {v0, v1}, Lcom/deepe/stable/m1/j;->a(Lcom/deepe/stable/m1/j;I)I

    .line 10
    iget-object v0, p0, Lcom/deepe/stable/m1/j$b;->d:Lcom/deepe/stable/m1/j;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result p1

    invoke-static {v0, p1}, Lcom/deepe/stable/m1/j;->b(Lcom/deepe/stable/m1/j;I)I

    .line 12
    iget-object p1, p0, Lcom/deepe/stable/m1/j$b;->d:Lcom/deepe/stable/m1/j;

    invoke-static {p1}, Lcom/deepe/stable/m1/j;->c(Lcom/deepe/stable/m1/j;)I

    move-result p1

    if-eqz p1, :cond_2

    .line 14
    iget-object v0, p0, Lcom/deepe/stable/m1/j$b;->d:Lcom/deepe/stable/m1/j;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/m1/j;->seekTo(I)V

    .line 16
    :cond_2
    iget-object v0, p0, Lcom/deepe/stable/m1/j$b;->d:Lcom/deepe/stable/m1/j;

    invoke-static {v0}, Lcom/deepe/stable/m1/j;->a(Lcom/deepe/stable/m1/j;)I

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/deepe/stable/m1/j$b;->d:Lcom/deepe/stable/m1/j;

    invoke-static {v0}, Lcom/deepe/stable/m1/j;->b(Lcom/deepe/stable/m1/j;)I

    move-result v0

    if-eqz v0, :cond_5

    .line 20
    iget-object v0, p0, Lcom/deepe/stable/m1/j$b;->d:Lcom/deepe/stable/m1/j;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    iget-object v2, p0, Lcom/deepe/stable/m1/j$b;->d:Lcom/deepe/stable/m1/j;

    invoke-static {v2}, Lcom/deepe/stable/m1/j;->a(Lcom/deepe/stable/m1/j;)I

    move-result v2

    iget-object v3, p0, Lcom/deepe/stable/m1/j$b;->d:Lcom/deepe/stable/m1/j;

    invoke-static {v3}, Lcom/deepe/stable/m1/j;->b(Lcom/deepe/stable/m1/j;)I

    move-result v3

    invoke-interface {v0, v2, v3}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    .line 21
    iget-object v0, p0, Lcom/deepe/stable/m1/j$b;->d:Lcom/deepe/stable/m1/j;

    invoke-static {v0}, Lcom/deepe/stable/m1/j;->d(Lcom/deepe/stable/m1/j;)I

    move-result v0

    iget-object v2, p0, Lcom/deepe/stable/m1/j$b;->d:Lcom/deepe/stable/m1/j;

    invoke-static {v2}, Lcom/deepe/stable/m1/j;->a(Lcom/deepe/stable/m1/j;)I

    move-result v2

    if-ne v0, v2, :cond_6

    iget-object v0, p0, Lcom/deepe/stable/m1/j$b;->d:Lcom/deepe/stable/m1/j;

    invoke-static {v0}, Lcom/deepe/stable/m1/j;->e(Lcom/deepe/stable/m1/j;)I

    move-result v0

    iget-object v2, p0, Lcom/deepe/stable/m1/j$b;->d:Lcom/deepe/stable/m1/j;

    invoke-static {v2}, Lcom/deepe/stable/m1/j;->b(Lcom/deepe/stable/m1/j;)I

    move-result v2

    if-ne v0, v2, :cond_6

    .line 25
    iget-object v0, p0, Lcom/deepe/stable/m1/j$b;->d:Lcom/deepe/stable/m1/j;

    invoke-static {v0}, Lcom/deepe/stable/m1/j;->f(Lcom/deepe/stable/m1/j;)I

    move-result v0

    if-ne v0, v1, :cond_3

    .line 26
    iget-object p1, p0, Lcom/deepe/stable/m1/j$b;->d:Lcom/deepe/stable/m1/j;

    invoke-virtual {p1}, Lcom/deepe/stable/m1/j;->start()V

    .line 27
    iget-object p1, p0, Lcom/deepe/stable/m1/j$b;->d:Lcom/deepe/stable/m1/j;

    invoke-static {p1}, Lcom/deepe/stable/m1/j;->n(Lcom/deepe/stable/m1/j;)Lcom/deepe/stable/m1/d;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 28
    iget-object p1, p0, Lcom/deepe/stable/m1/j$b;->d:Lcom/deepe/stable/m1/j;

    invoke-static {p1}, Lcom/deepe/stable/m1/j;->n(Lcom/deepe/stable/m1/j;)Lcom/deepe/stable/m1/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/deepe/stable/m1/d;->p()V

    return-void

    .line 30
    :cond_3
    iget-object v0, p0, Lcom/deepe/stable/m1/j$b;->d:Lcom/deepe/stable/m1/j;

    invoke-virtual {v0}, Lcom/deepe/stable/m1/j;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_6

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/deepe/stable/m1/j$b;->d:Lcom/deepe/stable/m1/j;

    invoke-virtual {p1}, Lcom/deepe/stable/m1/j;->getCurrentPosition()I

    move-result p1

    if-lez p1, :cond_6

    .line 31
    :cond_4
    iget-object p1, p0, Lcom/deepe/stable/m1/j$b;->d:Lcom/deepe/stable/m1/j;

    invoke-static {p1}, Lcom/deepe/stable/m1/j;->n(Lcom/deepe/stable/m1/j;)Lcom/deepe/stable/m1/d;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 33
    iget-object p1, p0, Lcom/deepe/stable/m1/j$b;->d:Lcom/deepe/stable/m1/j;

    invoke-static {p1}, Lcom/deepe/stable/m1/j;->n(Lcom/deepe/stable/m1/j;)Lcom/deepe/stable/m1/d;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/deepe/stable/m1/d;->a(I)V

    return-void

    .line 40
    :cond_5
    iget-object p1, p0, Lcom/deepe/stable/m1/j$b;->d:Lcom/deepe/stable/m1/j;

    invoke-static {p1}, Lcom/deepe/stable/m1/j;->f(Lcom/deepe/stable/m1/j;)I

    move-result p1

    if-ne p1, v1, :cond_6

    .line 41
    iget-object p1, p0, Lcom/deepe/stable/m1/j$b;->d:Lcom/deepe/stable/m1/j;

    invoke-virtual {p1}, Lcom/deepe/stable/m1/j;->start()V

    :cond_6
    return-void
.end method
