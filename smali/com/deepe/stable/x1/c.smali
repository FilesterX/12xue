.class public Lcom/deepe/stable/x1/c;
.super Lcom/deepe/stable/n0/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/deepe/stable/x1/b;",
        ">",
        "Lcom/deepe/stable/n0/b<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/n0/b;-><init>(Lcom/deepe/stable/a/d;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Landroid/widget/TextView;Lcom/deepe/stable/a/c;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/x1/b;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/x1/c;->a(Lcom/deepe/stable/x1/b;Lcom/deepe/stable/a/c;)V

    return-void
.end method

.method public bridge synthetic a(Lcom/deepe/stable/n0/a;Lcom/deepe/stable/a/c;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/deepe/stable/x1/b;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/x1/c;->a(Lcom/deepe/stable/x1/b;Lcom/deepe/stable/a/c;)V

    return-void
.end method

.method public a(Lcom/deepe/stable/x1/b;Lcom/deepe/stable/a/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/deepe/stable/a/c;",
            ")V"
        }
    .end annotation

    .line 4
    invoke-super {p0, p1, p2}, Lcom/deepe/stable/n0/b;->a(Lcom/deepe/stable/n0/a;Lcom/deepe/stable/a/c;)V

    .line 5
    invoke-virtual {p2}, Lcom/deepe/stable/n3/e;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 6
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "autoHeight"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "auto-height"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/x1/c;->b(Lcom/deepe/stable/x1/b;Lcom/deepe/stable/a/c;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;Lcom/deepe/stable/a/c;)V
    .locals 0

    .line 3
    check-cast p1, Lcom/deepe/stable/x1/b;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/x1/c;->a(Lcom/deepe/stable/x1/b;Lcom/deepe/stable/a/c;)V

    return-void
.end method

.method protected b(Lcom/deepe/stable/x1/b;Lcom/deepe/stable/a/c;)V
    .locals 2

    const-string v0, "auto-height"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->g(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string v0, "autoHeight"

    .line 4
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->g(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p2

    :goto_0
    if-nez p2, :cond_1

    goto :goto_1

    .line 9
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Lcom/deepe/stable/p0/a$a;

    const/4 v0, -0x2

    .line 11
    iput v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 12
    invoke-static {p1}, Lcom/deepe/stable/u/d;->a(Landroid/view/View;)Lcom/deepe/stable/j2/b;

    move-result-object p2

    const-string v0, "auto"

    .line 13
    invoke-interface {p2, v0}, Lcom/deepe/stable/j2/b;->f(Ljava/lang/String;)V

    const/4 p2, 0x1

    .line 14
    invoke-virtual {p1, p2}, Lcom/deepe/stable/x1/b;->f(Z)V

    :cond_2
    :goto_1
    return-void
.end method

.method protected c(Lcom/deepe/stable/x1/b;Lcom/deepe/stable/a/c;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/deepe/stable/a/c;",
            ")V"
        }
    .end annotation

    const-string v0, "textAlign"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x514d33ab

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v1, :cond_4

    const v1, 0x32a007

    if-eq v0, v1, :cond_2

    const v1, 0x677c21c

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "right"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    move p2, v2

    goto :goto_1

    :cond_2
    const-string v0, "left"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    move p2, v3

    goto :goto_1

    :cond_4
    const-string v0, "center"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    :goto_0
    const/4 p2, -0x1

    goto :goto_1

    :cond_5
    const/4 p2, 0x0

    :goto_1
    if-eqz p2, :cond_8

    if-eq p2, v3, :cond_7

    if-eq p2, v2, :cond_6

    return-void

    :cond_6
    const/4 p2, 0x5

    .line 7
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    return-void

    :cond_7
    const/4 p2, 0x3

    .line 8
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    return-void

    .line 14
    :cond_8
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setGravity(I)V

    return-void
.end method

.method protected bridge synthetic o(Lcom/deepe/stable/n0/a;Lcom/deepe/stable/a/c;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/x1/b;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/x1/c;->c(Lcom/deepe/stable/x1/b;Lcom/deepe/stable/a/c;)V

    return-void
.end method

.method protected bridge synthetic s(Landroid/widget/TextView;Lcom/deepe/stable/a/c;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/x1/b;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/x1/c;->c(Lcom/deepe/stable/x1/b;Lcom/deepe/stable/a/c;)V

    return-void
.end method
