.class Lcom/deepe/stable/f1/c;
.super Lcom/deepe/stable/f1/b;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;Lcom/deepe/stable/f1/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/f1/b;-><init>(Lcom/deepe/stable/a/d;Lcom/deepe/stable/f1/j;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/f1/b;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-super {p0, p1, p2, p3}, Lcom/deepe/stable/f1/b;->a(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    if-nez p2, :cond_1

    .line 6
    invoke-virtual {p0, p3}, Lcom/deepe/stable/f1/b;->g(I)Lcom/deepe/stable/f1/d;

    move-result-object p1

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p0, p2}, Lcom/deepe/stable/f1/b;->c(Landroid/view/View;)Lcom/deepe/stable/f1/d;

    move-result-object p1

    .line 11
    :goto_0
    iget-object p2, p1, Lcom/deepe/stable/f1/d;->d:Landroid/view/View;

    check-cast p2, Lcom/deepe/stable/f0/d;

    invoke-virtual {p2, p3}, Lcom/deepe/stable/f0/d;->s(I)V

    .line 12
    iget-object p1, p1, Lcom/deepe/stable/f1/d;->d:Landroid/view/View;

    return-object p1
.end method

.method protected e(I)Lcom/deepe/stable/f1/d;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/f1/b;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-super {p0, p1}, Lcom/deepe/stable/f1/b;->e(I)Lcom/deepe/stable/f1/d;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lcom/deepe/stable/f1/b;->f(I)Ljava/lang/Object;

    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/deepe/stable/f1/b;->h()Lcom/deepe/stable/d/k;

    move-result-object v1

    const-string v2, "swiper-item"

    invoke-virtual {v1, v2, v0, p1}, Lcom/deepe/stable/d/k;->a(Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {p0, v0}, Lcom/deepe/stable/f1/b;->a(Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_2

    .line 11
    new-instance v1, Lcom/deepe/stable/f1/f;

    iget-object v2, p0, Lcom/deepe/stable/f1/b;->k:Lcom/deepe/stable/a/d;

    invoke-direct {v1, v2}, Lcom/deepe/stable/f1/f;-><init>(Lcom/deepe/stable/a/d;)V

    .line 13
    :cond_2
    invoke-virtual {p0, p1, v1, v0}, Lcom/deepe/stable/f1/b;->a(ILandroid/view/View;Ljava/lang/String;)Lcom/deepe/stable/f1/d;

    move-result-object p1

    return-object p1
.end method
