.class public abstract Lcom/deepe/stable/h2/m;
.super Lcom/deepe/stable/h2/j$j;
.source "SourceFile"


# instance fields
.field g:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/h2/j$j;-><init>()V

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/deepe/stable/h2/m;->g:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/deepe/stable/h2/j$y;Z)V
    .locals 0

    .line 26
    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/h2/m;->c(Lcom/deepe/stable/h2/j$y;Z)V

    .line 27
    invoke-virtual {p0, p1}, Lcom/deepe/stable/h2/j$j;->c(Lcom/deepe/stable/h2/j$y;)V

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/h2/m;->g:Z

    return-void
.end method

.method public abstract a(Lcom/deepe/stable/h2/j$y;IIII)Z
.end method

.method public a(Lcom/deepe/stable/h2/j$y;Lcom/deepe/stable/h2/j$j$c;Lcom/deepe/stable/h2/j$j$c;)Z
    .locals 6

    if-eqz p2, :cond_1

    .line 2
    iget v2, p2, Lcom/deepe/stable/h2/j$j$c;->a:I

    iget v4, p3, Lcom/deepe/stable/h2/j$j$c;->a:I

    if-ne v2, v4, :cond_0

    iget v0, p2, Lcom/deepe/stable/h2/j$j$c;->b:I

    iget v1, p3, Lcom/deepe/stable/h2/j$j$c;->b:I

    if-eq v0, v1, :cond_1

    .line 8
    :cond_0
    iget v3, p2, Lcom/deepe/stable/h2/j$j$c;->b:I

    iget v5, p3, Lcom/deepe/stable/h2/j$j$c;->b:I

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/deepe/stable/h2/m;->a(Lcom/deepe/stable/h2/j$y;IIII)Z

    move-result p1

    return p1

    .line 14
    :cond_1
    invoke-virtual {p0, p1}, Lcom/deepe/stable/h2/m;->f(Lcom/deepe/stable/h2/j$y;)Z

    move-result p1

    return p1
.end method

.method public abstract a(Lcom/deepe/stable/h2/j$y;Lcom/deepe/stable/h2/j$y;IIII)Z
.end method

.method public a(Lcom/deepe/stable/h2/j$y;Lcom/deepe/stable/h2/j$y;Lcom/deepe/stable/h2/j$j$c;Lcom/deepe/stable/h2/j$j$c;)Z
    .locals 7

    .line 15
    iget v3, p3, Lcom/deepe/stable/h2/j$j$c;->a:I

    .line 16
    iget v4, p3, Lcom/deepe/stable/h2/j$j$c;->b:I

    .line 18
    invoke-virtual {p2}, Lcom/deepe/stable/h2/j$y;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 19
    iget p4, p3, Lcom/deepe/stable/h2/j$j$c;->a:I

    .line 20
    iget p3, p3, Lcom/deepe/stable/h2/j$j$c;->b:I

    move v6, p3

    move v5, p4

    goto :goto_0

    .line 22
    :cond_0
    iget p3, p4, Lcom/deepe/stable/h2/j$j$c;->a:I

    .line 23
    iget p4, p4, Lcom/deepe/stable/h2/j$j$c;->b:I

    move v5, p3

    move v6, p4

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 25
    invoke-virtual/range {v0 .. v6}, Lcom/deepe/stable/h2/m;->a(Lcom/deepe/stable/h2/j$y;Lcom/deepe/stable/h2/j$y;IIII)Z

    move-result p1

    return p1
.end method

.method public final b(Lcom/deepe/stable/h2/j$y;Z)V
    .locals 0

    .line 23
    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/h2/m;->d(Lcom/deepe/stable/h2/j$y;Z)V

    return-void
.end method

.method public b(Lcom/deepe/stable/h2/j$y;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/h2/m;->g:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/deepe/stable/h2/j$y;->o()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public b(Lcom/deepe/stable/h2/j$y;Lcom/deepe/stable/h2/j$j$c;Lcom/deepe/stable/h2/j$j$c;)Z
    .locals 6

    .line 2
    iget v2, p2, Lcom/deepe/stable/h2/j$j$c;->a:I

    .line 3
    iget v3, p2, Lcom/deepe/stable/h2/j$j$c;->b:I

    .line 4
    iget-object p2, p1, Lcom/deepe/stable/h2/j$y;->a:Landroid/view/View;

    if-nez p3, :cond_0

    .line 5
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v0

    goto :goto_0

    :cond_0
    iget v0, p3, Lcom/deepe/stable/h2/j$j$c;->a:I

    :goto_0
    move v4, v0

    if-nez p3, :cond_1

    .line 6
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p3

    goto :goto_1

    :cond_1
    iget p3, p3, Lcom/deepe/stable/h2/j$j$c;->b:I

    :goto_1
    move v5, p3

    .line 7
    invoke-virtual {p1}, Lcom/deepe/stable/h2/j$y;->q()Z

    move-result p3

    if-nez p3, :cond_3

    if-ne v2, v4, :cond_2

    if-eq v3, v5, :cond_3

    .line 9
    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p3

    add-int/2addr p3, v4

    .line 10
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v5

    .line 11
    invoke-virtual {p2, v4, v5, p3, v0}, Landroid/view/View;->layout(IIII)V

    move-object v0, p0

    move-object v1, p1

    .line 17
    invoke-virtual/range {v0 .. v5}, Lcom/deepe/stable/h2/m;->a(Lcom/deepe/stable/h2/j$y;IIII)Z

    move-result p1

    return p1

    .line 22
    :cond_3
    invoke-virtual {p0, p1}, Lcom/deepe/stable/h2/m;->g(Lcom/deepe/stable/h2/j$y;)Z

    move-result p1

    return p1
.end method

.method public c(Lcom/deepe/stable/h2/j$y;Z)V
    .locals 0

    return-void
.end method

.method public c(Lcom/deepe/stable/h2/j$y;Lcom/deepe/stable/h2/j$j$c;Lcom/deepe/stable/h2/j$j$c;)Z
    .locals 6

    .line 1
    iget v2, p2, Lcom/deepe/stable/h2/j$j$c;->a:I

    iget v4, p3, Lcom/deepe/stable/h2/j$j$c;->a:I

    if-ne v2, v4, :cond_1

    iget v0, p2, Lcom/deepe/stable/h2/j$j$c;->b:I

    iget v1, p3, Lcom/deepe/stable/h2/j$j$c;->b:I

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lcom/deepe/stable/h2/m;->j(Lcom/deepe/stable/h2/j$y;)V

    const/4 p1, 0x0

    return p1

    .line 10
    :cond_1
    :goto_0
    iget v3, p2, Lcom/deepe/stable/h2/j$j$c;->b:I

    iget v5, p3, Lcom/deepe/stable/h2/j$j$c;->b:I

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/deepe/stable/h2/m;->a(Lcom/deepe/stable/h2/j$y;IIII)Z

    move-result p1

    return p1
.end method

.method public d(Lcom/deepe/stable/h2/j$y;Z)V
    .locals 0

    return-void
.end method

.method public abstract f(Lcom/deepe/stable/h2/j$y;)Z
.end method

.method public abstract g(Lcom/deepe/stable/h2/j$y;)Z
.end method

.method public final h(Lcom/deepe/stable/h2/j$y;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/deepe/stable/h2/m;->n(Lcom/deepe/stable/h2/j$y;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/deepe/stable/h2/j$j;->c(Lcom/deepe/stable/h2/j$y;)V

    return-void
.end method

.method public final i(Lcom/deepe/stable/h2/j$y;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/deepe/stable/h2/m;->o(Lcom/deepe/stable/h2/j$y;)V

    return-void
.end method

.method public final j(Lcom/deepe/stable/h2/j$y;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/deepe/stable/h2/m;->p(Lcom/deepe/stable/h2/j$y;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/deepe/stable/h2/j$j;->c(Lcom/deepe/stable/h2/j$y;)V

    return-void
.end method

.method public final k(Lcom/deepe/stable/h2/j$y;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/deepe/stable/h2/m;->q(Lcom/deepe/stable/h2/j$y;)V

    return-void
.end method

.method public final l(Lcom/deepe/stable/h2/j$y;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/deepe/stable/h2/m;->r(Lcom/deepe/stable/h2/j$y;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/deepe/stable/h2/j$j;->c(Lcom/deepe/stable/h2/j$y;)V

    return-void
.end method

.method public final m(Lcom/deepe/stable/h2/j$y;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/deepe/stable/h2/m;->s(Lcom/deepe/stable/h2/j$y;)V

    return-void
.end method

.method public n(Lcom/deepe/stable/h2/j$y;)V
    .locals 0

    return-void
.end method

.method public o(Lcom/deepe/stable/h2/j$y;)V
    .locals 0

    return-void
.end method

.method public p(Lcom/deepe/stable/h2/j$y;)V
    .locals 0

    return-void
.end method

.method public q(Lcom/deepe/stable/h2/j$y;)V
    .locals 0

    return-void
.end method

.method public r(Lcom/deepe/stable/h2/j$y;)V
    .locals 0

    return-void
.end method

.method public s(Lcom/deepe/stable/h2/j$y;)V
    .locals 0

    return-void
.end method
