.class Lcom/deepe/stable/m1/j$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/m1/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/m1/j;


# direct methods
.method constructor <init>(Lcom/deepe/stable/m1/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/m1/j$g;->a:Lcom/deepe/stable/m1/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/m1/j$g;->a:Lcom/deepe/stable/m1/j;

    invoke-static {p1, p3}, Lcom/deepe/stable/m1/j;->c(Lcom/deepe/stable/m1/j;I)I

    .line 2
    iget-object p1, p0, Lcom/deepe/stable/m1/j$g;->a:Lcom/deepe/stable/m1/j;

    invoke-static {p1, p4}, Lcom/deepe/stable/m1/j;->d(Lcom/deepe/stable/m1/j;I)I

    .line 3
    iget-object p1, p0, Lcom/deepe/stable/m1/j$g;->a:Lcom/deepe/stable/m1/j;

    invoke-static {p1}, Lcom/deepe/stable/m1/j;->f(Lcom/deepe/stable/m1/j;)I

    move-result p1

    const/4 p2, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x3

    if-ne p1, v1, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    move p1, v0

    .line 4
    :goto_0
    iget-object v1, p0, Lcom/deepe/stable/m1/j$g;->a:Lcom/deepe/stable/m1/j;

    invoke-static {v1}, Lcom/deepe/stable/m1/j;->a(Lcom/deepe/stable/m1/j;)I

    move-result v1

    if-ne v1, p3, :cond_1

    iget-object p3, p0, Lcom/deepe/stable/m1/j$g;->a:Lcom/deepe/stable/m1/j;

    invoke-static {p3}, Lcom/deepe/stable/m1/j;->b(Lcom/deepe/stable/m1/j;)I

    move-result p3

    if-ne p3, p4, :cond_1

    goto :goto_1

    :cond_1
    move p2, v0

    .line 5
    :goto_1
    iget-object p3, p0, Lcom/deepe/stable/m1/j$g;->a:Lcom/deepe/stable/m1/j;

    invoke-static {p3}, Lcom/deepe/stable/m1/j;->m(Lcom/deepe/stable/m1/j;)Landroid/media/MediaPlayer;

    move-result-object p3

    if-eqz p3, :cond_3

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    .line 6
    iget-object p1, p0, Lcom/deepe/stable/m1/j$g;->a:Lcom/deepe/stable/m1/j;

    invoke-static {p1}, Lcom/deepe/stable/m1/j;->c(Lcom/deepe/stable/m1/j;)I

    move-result p1

    if-eqz p1, :cond_2

    .line 7
    iget-object p1, p0, Lcom/deepe/stable/m1/j$g;->a:Lcom/deepe/stable/m1/j;

    invoke-static {p1}, Lcom/deepe/stable/m1/j;->c(Lcom/deepe/stable/m1/j;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/deepe/stable/m1/j;->seekTo(I)V

    .line 9
    :cond_2
    iget-object p1, p0, Lcom/deepe/stable/m1/j$g;->a:Lcom/deepe/stable/m1/j;

    invoke-virtual {p1}, Lcom/deepe/stable/m1/j;->start()V

    .line 10
    iget-object p1, p0, Lcom/deepe/stable/m1/j$g;->a:Lcom/deepe/stable/m1/j;

    invoke-static {p1}, Lcom/deepe/stable/m1/j;->n(Lcom/deepe/stable/m1/j;)Lcom/deepe/stable/m1/d;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 11
    iget-object p1, p0, Lcom/deepe/stable/m1/j$g;->a:Lcom/deepe/stable/m1/j;

    invoke-static {p1}, Lcom/deepe/stable/m1/j;->n(Lcom/deepe/stable/m1/j;)Lcom/deepe/stable/m1/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/deepe/stable/m1/d;->p()V

    :cond_3
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/m1/j$g;->a:Lcom/deepe/stable/m1/j;

    invoke-static {v0, p1}, Lcom/deepe/stable/m1/j;->a(Lcom/deepe/stable/m1/j;Landroid/view/SurfaceHolder;)Landroid/view/SurfaceHolder;

    .line 2
    iget-object p1, p0, Lcom/deepe/stable/m1/j$g;->a:Lcom/deepe/stable/m1/j;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/deepe/stable/m1/j;->a(Lcom/deepe/stable/m1/j;Z)V

    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/m1/j$g;->a:Lcom/deepe/stable/m1/j;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/deepe/stable/m1/j;->a(Lcom/deepe/stable/m1/j;Landroid/view/SurfaceHolder;)Landroid/view/SurfaceHolder;

    .line 2
    iget-object p1, p0, Lcom/deepe/stable/m1/j$g;->a:Lcom/deepe/stable/m1/j;

    invoke-static {p1}, Lcom/deepe/stable/m1/j;->n(Lcom/deepe/stable/m1/j;)Lcom/deepe/stable/m1/d;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/deepe/stable/m1/j$g;->a:Lcom/deepe/stable/m1/j;

    invoke-static {p1}, Lcom/deepe/stable/m1/j;->n(Lcom/deepe/stable/m1/j;)Lcom/deepe/stable/m1/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/deepe/stable/m1/d;->d()V

    :cond_0
    return-void
.end method
