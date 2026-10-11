.class Lcom/deepe/stable/h2/i$a;
.super Lcom/deepe/stable/h2/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/h2/i;->a(Lcom/deepe/stable/h2/j$m;)Lcom/deepe/stable/h2/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Lcom/deepe/stable/h2/j$m;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/h2/i;-><init>(Lcom/deepe/stable/h2/j$m;Lcom/deepe/stable/h2/i$a;)V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h2/i;->a:Lcom/deepe/stable/h2/j$m;

    invoke-virtual {v0}, Lcom/deepe/stable/h2/j$m;->r()I

    move-result v0

    return v0
.end method

.method public a(Landroid/view/View;)I
    .locals 2

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/h2/j$n;

    .line 4
    iget-object v1, p0, Lcom/deepe/stable/h2/i;->a:Lcom/deepe/stable/h2/j$m;

    invoke-virtual {v1, p1}, Lcom/deepe/stable/h2/j$m;->i(Landroid/view/View;)I

    move-result p1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr p1, v0

    return p1
.end method

.method public a(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/h2/i;->a:Lcom/deepe/stable/h2/j$m;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/h2/j$m;->e(I)V

    return-void
.end method

.method public b()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h2/i;->a:Lcom/deepe/stable/h2/j$m;

    invoke-virtual {v0}, Lcom/deepe/stable/h2/j$m;->r()I

    move-result v0

    iget-object v1, p0, Lcom/deepe/stable/h2/i;->a:Lcom/deepe/stable/h2/j$m;

    invoke-virtual {v1}, Lcom/deepe/stable/h2/j$m;->p()I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method public b(Landroid/view/View;)I
    .locals 2

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/h2/j$n;

    .line 3
    iget-object v1, p0, Lcom/deepe/stable/h2/i;->a:Lcom/deepe/stable/h2/j$m;

    invoke-virtual {v1, p1}, Lcom/deepe/stable/h2/j$m;->h(Landroid/view/View;)I

    move-result p1

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr p1, v1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr p1, v0

    return p1
.end method

.method public c()I
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/h2/i;->a:Lcom/deepe/stable/h2/j$m;

    invoke-virtual {v0}, Lcom/deepe/stable/h2/j$m;->p()I

    move-result v0

    return v0
.end method

.method public c(Landroid/view/View;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/h2/j$n;

    .line 2
    iget-object v1, p0, Lcom/deepe/stable/h2/i;->a:Lcom/deepe/stable/h2/j$m;

    invoke-virtual {v1, p1}, Lcom/deepe/stable/h2/j$m;->g(Landroid/view/View;)I

    move-result p1

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p1, v1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p1, v0

    return p1
.end method

.method public d()I
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/h2/i;->a:Lcom/deepe/stable/h2/j$m;

    invoke-virtual {v0}, Lcom/deepe/stable/h2/j$m;->s()I

    move-result v0

    return v0
.end method

.method public d(Landroid/view/View;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/h2/j$n;

    .line 2
    iget-object v1, p0, Lcom/deepe/stable/h2/i;->a:Lcom/deepe/stable/h2/j$m;

    invoke-virtual {v1, p1}, Lcom/deepe/stable/h2/j$m;->f(Landroid/view/View;)I

    move-result p1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr p1, v0

    return p1
.end method

.method public e()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h2/i;->a:Lcom/deepe/stable/h2/j$m;

    invoke-virtual {v0}, Lcom/deepe/stable/h2/j$m;->o()I

    move-result v0

    return v0
.end method

.method public e(Landroid/view/View;)I
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/h2/i;->a:Lcom/deepe/stable/h2/j$m;

    iget-object v1, p0, Lcom/deepe/stable/h2/i;->c:Landroid/graphics/Rect;

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v2, v1}, Lcom/deepe/stable/h2/j$m;->a(Landroid/view/View;ZLandroid/graphics/Rect;)V

    .line 3
    iget-object p1, p0, Lcom/deepe/stable/h2/i;->c:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->right:I

    return p1
.end method

.method public f()I
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/h2/i;->a:Lcom/deepe/stable/h2/j$m;

    invoke-virtual {v0}, Lcom/deepe/stable/h2/j$m;->r()I

    move-result v0

    iget-object v1, p0, Lcom/deepe/stable/h2/i;->a:Lcom/deepe/stable/h2/j$m;

    invoke-virtual {v1}, Lcom/deepe/stable/h2/j$m;->o()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/deepe/stable/h2/i;->a:Lcom/deepe/stable/h2/j$m;

    .line 4
    invoke-virtual {v1}, Lcom/deepe/stable/h2/j$m;->p()I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method public f(Landroid/view/View;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h2/i;->a:Lcom/deepe/stable/h2/j$m;

    iget-object v1, p0, Lcom/deepe/stable/h2/i;->c:Landroid/graphics/Rect;

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v2, v1}, Lcom/deepe/stable/h2/j$m;->a(Landroid/view/View;ZLandroid/graphics/Rect;)V

    .line 2
    iget-object p1, p0, Lcom/deepe/stable/h2/i;->c:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->left:I

    return p1
.end method
