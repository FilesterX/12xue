.class Lcom/deepe/stable/d2/e;
.super Lcom/deepe/stable/d2/g;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/d2/g;-><init>(Lcom/deepe/stable/a/d;)V

    return-void
.end method

.method private a(Landroid/view/View;Ljava/lang/String;)V
    .locals 4

    .line 232
    invoke-static {p1}, Lcom/deepe/stable/d2/g;->a(Landroid/view/View;)Lcom/deepe/stable/j2/b;

    move-result-object v0

    .line 233
    invoke-static {p2}, Lcom/deepe/stable/d2/g;->b(Ljava/lang/String;)Lcom/deepe/stable/n/l;

    move-result-object v1

    .line 234
    invoke-virtual {v1}, Lcom/deepe/stable/n/l;->b()I

    move-result v2

    const/4 v3, 0x1

    if-ne v3, v2, :cond_0

    .line 235
    invoke-virtual {p0, v1}, Lcom/deepe/stable/d2/g;->a(Lcom/deepe/stable/n/l;)F

    move-result p2

    invoke-interface {v0, p2}, Lcom/deepe/stable/j2/b;->setHeight(F)V

    goto :goto_0

    .line 237
    :cond_0
    invoke-interface {v0, p2}, Lcom/deepe/stable/j2/b;->f(Ljava/lang/String;)V

    .line 239
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method private a(Landroid/view/View;Ljava/lang/String;Z)V
    .locals 4

    .line 240
    invoke-static {p2}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p2, "0"

    .line 241
    :cond_0
    invoke-static {p1}, Lcom/deepe/stable/d2/g;->a(Landroid/view/View;)Lcom/deepe/stable/j2/b;

    move-result-object v0

    .line 242
    invoke-static {p2}, Lcom/deepe/stable/d2/g;->b(Ljava/lang/String;)Lcom/deepe/stable/n/l;

    move-result-object v1

    .line 243
    invoke-virtual {v1}, Lcom/deepe/stable/n/l;->b()I

    move-result v2

    const/4 v3, 0x1

    if-ne v3, v2, :cond_1

    .line 244
    invoke-virtual {p0, v1}, Lcom/deepe/stable/d2/g;->a(Lcom/deepe/stable/n/l;)F

    move-result p2

    invoke-interface {v0, p2}, Lcom/deepe/stable/j2/b;->a(F)V

    goto :goto_0

    .line 246
    :cond_1
    invoke-interface {v0, p2}, Lcom/deepe/stable/j2/b;->i(Ljava/lang/String;)V

    :goto_0
    if-eqz p3, :cond_2

    .line 249
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_2
    return-void
.end method

.method public static a(Landroid/view/View;Z)V
    .locals 1

    .line 250
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 251
    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 253
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    .line 255
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    return-void

    .line 258
    :cond_1
    new-instance v0, Lcom/deepe/stable/d2/e$a;

    invoke-direct {v0, p0, p1}, Lcom/deepe/stable/d2/e$a;-><init>(Landroid/view/View;Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private b(Landroid/view/View;Ljava/lang/String;)V
    .locals 5

    .line 10
    invoke-static {p2}, Lcom/deepe/stable/n/m;->j(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    .line 14
    :cond_0
    array-length v0, p2

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v1, v0, :cond_1

    .line 15
    aget-object v0, p2, v4

    invoke-direct {p0, p1, v0, v4}, Lcom/deepe/stable/d2/e;->d(Landroid/view/View;Ljava/lang/String;Z)V

    .line 16
    aget-object v0, p2, v3

    invoke-direct {p0, p1, v0, v4}, Lcom/deepe/stable/d2/e;->c(Landroid/view/View;Ljava/lang/String;Z)V

    .line 17
    aget-object v0, p2, v2

    invoke-direct {p0, p1, v0, v4}, Lcom/deepe/stable/d2/e;->a(Landroid/view/View;Ljava/lang/String;Z)V

    const/4 v0, 0x3

    .line 18
    aget-object p2, p2, v0

    invoke-direct {p0, p1, p2, v4}, Lcom/deepe/stable/d2/e;->b(Landroid/view/View;Ljava/lang/String;Z)V

    goto :goto_0

    .line 19
    :cond_1
    array-length v0, p2

    if-ne v2, v0, :cond_2

    .line 23
    aget-object v0, p2, v4

    invoke-direct {p0, p1, v0, v4}, Lcom/deepe/stable/d2/e;->d(Landroid/view/View;Ljava/lang/String;Z)V

    .line 24
    aget-object v0, p2, v4

    invoke-direct {p0, p1, v0, v4}, Lcom/deepe/stable/d2/e;->a(Landroid/view/View;Ljava/lang/String;Z)V

    .line 25
    aget-object v0, p2, v3

    invoke-direct {p0, p1, v0, v4}, Lcom/deepe/stable/d2/e;->b(Landroid/view/View;Ljava/lang/String;Z)V

    .line 26
    aget-object p2, p2, v3

    invoke-direct {p0, p1, p2, v4}, Lcom/deepe/stable/d2/e;->c(Landroid/view/View;Ljava/lang/String;Z)V

    goto :goto_0

    .line 27
    :cond_2
    array-length v0, p2

    if-ne v3, v0, :cond_3

    .line 36
    aget-object v0, p2, v4

    invoke-direct {p0, p1, v0, v4}, Lcom/deepe/stable/d2/e;->d(Landroid/view/View;Ljava/lang/String;Z)V

    .line 37
    aget-object v0, p2, v4

    invoke-direct {p0, p1, v0, v4}, Lcom/deepe/stable/d2/e;->c(Landroid/view/View;Ljava/lang/String;Z)V

    .line 38
    aget-object v0, p2, v4

    invoke-direct {p0, p1, v0, v4}, Lcom/deepe/stable/d2/e;->a(Landroid/view/View;Ljava/lang/String;Z)V

    .line 39
    aget-object p2, p2, v4

    invoke-direct {p0, p1, p2, v4}, Lcom/deepe/stable/d2/e;->b(Landroid/view/View;Ljava/lang/String;Z)V

    goto :goto_0

    .line 41
    :cond_3
    aget-object v0, p2, v4

    invoke-direct {p0, p1, v0, v4}, Lcom/deepe/stable/d2/e;->d(Landroid/view/View;Ljava/lang/String;Z)V

    .line 42
    aget-object v0, p2, v3

    invoke-direct {p0, p1, v0, v4}, Lcom/deepe/stable/d2/e;->c(Landroid/view/View;Ljava/lang/String;Z)V

    .line 43
    aget-object v0, p2, v2

    invoke-direct {p0, p1, v0, v4}, Lcom/deepe/stable/d2/e;->a(Landroid/view/View;Ljava/lang/String;Z)V

    .line 44
    aget-object p2, p2, v3

    invoke-direct {p0, p1, p2, v4}, Lcom/deepe/stable/d2/e;->b(Landroid/view/View;Ljava/lang/String;Z)V

    .line 46
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method private b(Landroid/view/View;Ljava/lang/String;Z)V
    .locals 4

    .line 47
    invoke-static {p2}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p2, "0"

    .line 48
    :cond_0
    invoke-static {p1}, Lcom/deepe/stable/d2/g;->a(Landroid/view/View;)Lcom/deepe/stable/j2/b;

    move-result-object v0

    .line 49
    invoke-static {p2}, Lcom/deepe/stable/d2/g;->b(Ljava/lang/String;)Lcom/deepe/stable/n/l;

    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lcom/deepe/stable/n/l;->b()I

    move-result v2

    const/4 v3, 0x1

    if-ne v3, v2, :cond_1

    .line 51
    invoke-virtual {p0, v1}, Lcom/deepe/stable/d2/g;->a(Lcom/deepe/stable/n/l;)F

    move-result p2

    invoke-interface {v0, p2}, Lcom/deepe/stable/j2/b;->i(F)V

    goto :goto_0

    .line 53
    :cond_1
    invoke-interface {v0, p2}, Lcom/deepe/stable/j2/b;->c(Ljava/lang/String;)V

    :goto_0
    if-eqz p3, :cond_2

    .line 56
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_2
    return-void
.end method

.method private c(Landroid/view/View;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/deepe/stable/d2/g;->a(Landroid/view/View;)Lcom/deepe/stable/j2/b;

    move-result-object v0

    .line 2
    invoke-static {p2}, Lcom/deepe/stable/d2/g;->b(Ljava/lang/String;)Lcom/deepe/stable/n/l;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Lcom/deepe/stable/n/l;->b()I

    move-result v2

    const/4 v3, 0x1

    if-ne v3, v2, :cond_0

    .line 4
    invoke-virtual {p0, v1}, Lcom/deepe/stable/d2/g;->a(Lcom/deepe/stable/n/l;)F

    move-result p2

    .line 5
    invoke-interface {v0, p2}, Lcom/deepe/stable/j2/b;->setMaxHeight(F)V

    .line 6
    instance-of v0, p1, Lcom/deepe/stable/n0/a;

    if-eqz v0, :cond_1

    .line 7
    move-object v0, p1

    check-cast v0, Lcom/deepe/stable/n0/a;

    float-to-int p2, p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setMaxHeight(I)V

    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {v0, p2}, Lcom/deepe/stable/j2/b;->q(Ljava/lang/String;)V

    .line 13
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method private c(Landroid/view/View;Ljava/lang/String;Z)V
    .locals 4

    .line 14
    invoke-static {p2}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p2, "0"

    .line 15
    :cond_0
    invoke-static {p1}, Lcom/deepe/stable/d2/g;->a(Landroid/view/View;)Lcom/deepe/stable/j2/b;

    move-result-object v0

    .line 16
    invoke-static {p2}, Lcom/deepe/stable/d2/g;->b(Ljava/lang/String;)Lcom/deepe/stable/n/l;

    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/deepe/stable/n/l;->b()I

    move-result v2

    const/4 v3, 0x1

    if-ne v3, v2, :cond_1

    .line 18
    invoke-virtual {p0, v1}, Lcom/deepe/stable/d2/g;->a(Lcom/deepe/stable/n/l;)F

    move-result p2

    invoke-interface {v0, p2}, Lcom/deepe/stable/j2/b;->g(F)V

    goto :goto_0

    .line 20
    :cond_1
    invoke-interface {v0, p2}, Lcom/deepe/stable/j2/b;->l(Ljava/lang/String;)V

    :goto_0
    if-eqz p3, :cond_2

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_2
    return-void
.end method

.method private d(Landroid/view/View;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/deepe/stable/d2/g;->a(Landroid/view/View;)Lcom/deepe/stable/j2/b;

    move-result-object v0

    .line 2
    invoke-static {p2}, Lcom/deepe/stable/d2/g;->b(Ljava/lang/String;)Lcom/deepe/stable/n/l;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Lcom/deepe/stable/n/l;->b()I

    move-result v2

    const/4 v3, 0x1

    if-ne v3, v2, :cond_0

    .line 4
    invoke-virtual {p0, v1}, Lcom/deepe/stable/d2/g;->a(Lcom/deepe/stable/n/l;)F

    move-result p2

    .line 5
    invoke-interface {v0, p2}, Lcom/deepe/stable/j2/b;->setMaxWidth(F)V

    .line 6
    instance-of v0, p1, Lcom/deepe/stable/n0/a;

    if-eqz v0, :cond_1

    .line 7
    move-object v0, p1

    check-cast v0, Lcom/deepe/stable/n0/a;

    float-to-int p2, p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setMaxWidth(I)V

    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {v0, p2}, Lcom/deepe/stable/j2/b;->k(Ljava/lang/String;)V

    .line 13
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method private d(Landroid/view/View;Ljava/lang/String;Z)V
    .locals 4

    .line 14
    invoke-static {p2}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p2, "0"

    .line 15
    :cond_0
    invoke-static {p1}, Lcom/deepe/stable/d2/g;->a(Landroid/view/View;)Lcom/deepe/stable/j2/b;

    move-result-object v0

    .line 16
    invoke-static {p2}, Lcom/deepe/stable/d2/g;->b(Ljava/lang/String;)Lcom/deepe/stable/n/l;

    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/deepe/stable/n/l;->b()I

    move-result v2

    const/4 v3, 0x1

    if-ne v3, v2, :cond_1

    .line 18
    invoke-virtual {p0, v1}, Lcom/deepe/stable/d2/g;->a(Lcom/deepe/stable/n/l;)F

    move-result p2

    invoke-interface {v0, p2}, Lcom/deepe/stable/j2/b;->n(F)V

    goto :goto_0

    .line 20
    :cond_1
    invoke-interface {v0, p2}, Lcom/deepe/stable/j2/b;->h(Ljava/lang/String;)V

    :goto_0
    if-eqz p3, :cond_2

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_2
    return-void
.end method

.method private e(Landroid/view/View;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/deepe/stable/d2/g;->a(Landroid/view/View;)Lcom/deepe/stable/j2/b;

    move-result-object v0

    .line 2
    invoke-static {p2}, Lcom/deepe/stable/d2/g;->b(Ljava/lang/String;)Lcom/deepe/stable/n/l;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Lcom/deepe/stable/n/l;->b()I

    move-result v2

    const/4 v3, 0x1

    if-ne v3, v2, :cond_0

    .line 4
    invoke-virtual {p0, v1}, Lcom/deepe/stable/d2/g;->a(Lcom/deepe/stable/n/l;)F

    move-result p2

    .line 5
    invoke-interface {v0, p2}, Lcom/deepe/stable/j2/b;->setMinHeight(F)V

    .line 6
    instance-of v0, p1, Lcom/deepe/stable/n0/a;

    if-eqz v0, :cond_1

    .line 7
    move-object v0, p1

    check-cast v0, Lcom/deepe/stable/n0/a;

    float-to-int p2, p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setMinHeight(I)V

    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {v0, p2}, Lcom/deepe/stable/j2/b;->j(Ljava/lang/String;)V

    .line 13
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method private e(Landroid/view/View;Ljava/lang/String;Z)V
    .locals 4

    .line 14
    invoke-static {p2}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p2, "0"

    .line 15
    :cond_0
    invoke-static {p1}, Lcom/deepe/stable/d2/g;->a(Landroid/view/View;)Lcom/deepe/stable/j2/b;

    move-result-object v0

    .line 16
    invoke-static {p2}, Lcom/deepe/stable/d2/g;->b(Ljava/lang/String;)Lcom/deepe/stable/n/l;

    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/deepe/stable/n/l;->b()I

    move-result v2

    const/4 v3, 0x1

    if-ne v3, v2, :cond_2

    .line 18
    invoke-virtual {p0, v1}, Lcom/deepe/stable/d2/g;->a(Lcom/deepe/stable/n/l;)F

    move-result p2

    .line 19
    invoke-interface {v0}, Lcom/deepe/stable/j2/b;->o()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 20
    invoke-interface {v0, p2}, Lcom/deepe/stable/j2/b;->m(F)V

    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    float-to-int p2, p2

    invoke-virtual {p1, p3, v0, v1, p2}, Landroid/view/View;->setPadding(IIII)V

    return-void

    .line 28
    :cond_2
    invoke-interface {v0, p2}, Lcom/deepe/stable/j2/b;->n(Ljava/lang/String;)V

    :goto_0
    if-eqz p3, :cond_3

    .line 31
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_3
    return-void
.end method

.method private f(Landroid/view/View;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/deepe/stable/d2/g;->a(Landroid/view/View;)Lcom/deepe/stable/j2/b;

    move-result-object v0

    .line 2
    invoke-static {p2}, Lcom/deepe/stable/d2/g;->b(Ljava/lang/String;)Lcom/deepe/stable/n/l;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Lcom/deepe/stable/n/l;->b()I

    move-result v2

    const/4 v3, 0x1

    if-ne v3, v2, :cond_0

    .line 4
    invoke-virtual {p0, v1}, Lcom/deepe/stable/d2/g;->a(Lcom/deepe/stable/n/l;)F

    move-result p2

    .line 5
    invoke-interface {v0, p2}, Lcom/deepe/stable/j2/b;->setMinWidth(F)V

    .line 6
    instance-of v0, p1, Lcom/deepe/stable/n0/a;

    if-eqz v0, :cond_1

    .line 7
    move-object v0, p1

    check-cast v0, Lcom/deepe/stable/n0/a;

    float-to-int p2, p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setMinWidth(I)V

    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {v0, p2}, Lcom/deepe/stable/j2/b;->r(Ljava/lang/String;)V

    .line 13
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method private f(Landroid/view/View;Ljava/lang/String;Z)V
    .locals 4

    .line 14
    invoke-static {p2}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p2, "0"

    .line 15
    :cond_0
    invoke-static {p1}, Lcom/deepe/stable/d2/g;->a(Landroid/view/View;)Lcom/deepe/stable/j2/b;

    move-result-object v0

    .line 16
    invoke-static {p2}, Lcom/deepe/stable/d2/g;->b(Ljava/lang/String;)Lcom/deepe/stable/n/l;

    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/deepe/stable/n/l;->b()I

    move-result v2

    const/4 v3, 0x1

    if-ne v3, v2, :cond_2

    .line 18
    invoke-virtual {p0, v1}, Lcom/deepe/stable/d2/g;->a(Lcom/deepe/stable/n/l;)F

    move-result p2

    .line 19
    invoke-interface {v0}, Lcom/deepe/stable/j2/b;->o()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 20
    invoke-interface {v0, p2}, Lcom/deepe/stable/j2/b;->p(F)V

    goto :goto_0

    :cond_1
    float-to-int p2, p2

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {p1, p2, p3, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void

    .line 28
    :cond_2
    invoke-interface {v0, p2}, Lcom/deepe/stable/j2/b;->b(Ljava/lang/String;)V

    :goto_0
    if-eqz p3, :cond_3

    .line 31
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_3
    return-void
.end method

.method private g(Landroid/view/View;Ljava/lang/String;Z)V
    .locals 4

    .line 1
    invoke-static {p2}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p2, "0"

    .line 2
    :cond_0
    invoke-static {p1}, Lcom/deepe/stable/d2/g;->a(Landroid/view/View;)Lcom/deepe/stable/j2/b;

    move-result-object v0

    .line 3
    invoke-static {p2}, Lcom/deepe/stable/d2/g;->b(Ljava/lang/String;)Lcom/deepe/stable/n/l;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Lcom/deepe/stable/n/l;->b()I

    move-result v2

    const/4 v3, 0x1

    if-ne v3, v2, :cond_2

    .line 5
    invoke-virtual {p0, v1}, Lcom/deepe/stable/d2/g;->a(Lcom/deepe/stable/n/l;)F

    move-result p2

    .line 6
    invoke-interface {v0}, Lcom/deepe/stable/j2/b;->o()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    invoke-interface {v0, p2}, Lcom/deepe/stable/j2/b;->o(F)V

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    float-to-int p2, p2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {p1, p3, v0, p2, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void

    .line 15
    :cond_2
    invoke-interface {v0, p2}, Lcom/deepe/stable/j2/b;->g(Ljava/lang/String;)V

    :goto_0
    if-eqz p3, :cond_3

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_3
    return-void
.end method

.method private h(Landroid/view/View;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {p2}, Lcom/deepe/stable/n/m;->j(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    .line 5
    :cond_0
    array-length v0, p2

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v1, v0, :cond_1

    .line 6
    aget-object v0, p2, v4

    invoke-direct {p0, p1, v0, v4}, Lcom/deepe/stable/d2/e;->h(Landroid/view/View;Ljava/lang/String;Z)V

    .line 7
    aget-object v0, p2, v3

    invoke-direct {p0, p1, v0, v4}, Lcom/deepe/stable/d2/e;->g(Landroid/view/View;Ljava/lang/String;Z)V

    .line 8
    aget-object v0, p2, v2

    invoke-direct {p0, p1, v0, v4}, Lcom/deepe/stable/d2/e;->e(Landroid/view/View;Ljava/lang/String;Z)V

    const/4 v0, 0x3

    .line 9
    aget-object p2, p2, v0

    invoke-direct {p0, p1, p2, v4}, Lcom/deepe/stable/d2/e;->f(Landroid/view/View;Ljava/lang/String;Z)V

    goto :goto_0

    .line 10
    :cond_1
    array-length v0, p2

    if-ne v2, v0, :cond_2

    .line 14
    aget-object v0, p2, v4

    invoke-direct {p0, p1, v0, v4}, Lcom/deepe/stable/d2/e;->h(Landroid/view/View;Ljava/lang/String;Z)V

    .line 15
    aget-object v0, p2, v4

    invoke-direct {p0, p1, v0, v4}, Lcom/deepe/stable/d2/e;->e(Landroid/view/View;Ljava/lang/String;Z)V

    .line 16
    aget-object v0, p2, v3

    invoke-direct {p0, p1, v0, v4}, Lcom/deepe/stable/d2/e;->f(Landroid/view/View;Ljava/lang/String;Z)V

    .line 17
    aget-object p2, p2, v3

    invoke-direct {p0, p1, p2, v4}, Lcom/deepe/stable/d2/e;->g(Landroid/view/View;Ljava/lang/String;Z)V

    goto :goto_0

    .line 18
    :cond_2
    array-length v0, p2

    if-ne v3, v0, :cond_3

    .line 27
    aget-object v0, p2, v4

    invoke-direct {p0, p1, v0, v4}, Lcom/deepe/stable/d2/e;->h(Landroid/view/View;Ljava/lang/String;Z)V

    .line 28
    aget-object v0, p2, v4

    invoke-direct {p0, p1, v0, v4}, Lcom/deepe/stable/d2/e;->g(Landroid/view/View;Ljava/lang/String;Z)V

    .line 29
    aget-object v0, p2, v4

    invoke-direct {p0, p1, v0, v4}, Lcom/deepe/stable/d2/e;->e(Landroid/view/View;Ljava/lang/String;Z)V

    .line 30
    aget-object p2, p2, v4

    invoke-direct {p0, p1, p2, v4}, Lcom/deepe/stable/d2/e;->f(Landroid/view/View;Ljava/lang/String;Z)V

    goto :goto_0

    .line 32
    :cond_3
    aget-object v0, p2, v4

    invoke-direct {p0, p1, v0, v4}, Lcom/deepe/stable/d2/e;->h(Landroid/view/View;Ljava/lang/String;Z)V

    .line 33
    aget-object v0, p2, v3

    invoke-direct {p0, p1, v0, v4}, Lcom/deepe/stable/d2/e;->g(Landroid/view/View;Ljava/lang/String;Z)V

    .line 34
    aget-object v0, p2, v2

    invoke-direct {p0, p1, v0, v4}, Lcom/deepe/stable/d2/e;->e(Landroid/view/View;Ljava/lang/String;Z)V

    .line 35
    aget-object p2, p2, v3

    invoke-direct {p0, p1, p2, v4}, Lcom/deepe/stable/d2/e;->f(Landroid/view/View;Ljava/lang/String;Z)V

    .line 37
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method private h(Landroid/view/View;Ljava/lang/String;Z)V
    .locals 4

    .line 38
    invoke-static {p2}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p2, "0"

    .line 39
    :cond_0
    invoke-static {p1}, Lcom/deepe/stable/d2/g;->a(Landroid/view/View;)Lcom/deepe/stable/j2/b;

    move-result-object v0

    .line 40
    invoke-static {p2}, Lcom/deepe/stable/d2/g;->b(Ljava/lang/String;)Lcom/deepe/stable/n/l;

    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/deepe/stable/n/l;->b()I

    move-result v2

    const/4 v3, 0x1

    if-ne v3, v2, :cond_2

    .line 42
    invoke-virtual {p0, v1}, Lcom/deepe/stable/d2/g;->a(Lcom/deepe/stable/n/l;)F

    move-result p2

    .line 43
    invoke-interface {v0}, Lcom/deepe/stable/j2/b;->o()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 44
    invoke-interface {v0, p2}, Lcom/deepe/stable/j2/b;->d(F)V

    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    float-to-int p2, p2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {p1, p3, p2, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void

    .line 52
    :cond_2
    invoke-interface {v0, p2}, Lcom/deepe/stable/j2/b;->e(Ljava/lang/String;)V

    :goto_0
    if-eqz p3, :cond_3

    .line 55
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_3
    return-void
.end method

.method private j(Landroid/view/View;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/deepe/stable/d2/g;->a(Landroid/view/View;)Lcom/deepe/stable/j2/b;

    move-result-object v0

    .line 2
    invoke-static {p2}, Lcom/deepe/stable/d2/g;->b(Ljava/lang/String;)Lcom/deepe/stable/n/l;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Lcom/deepe/stable/n/l;->b()I

    move-result v2

    const/4 v3, 0x1

    if-ne v3, v2, :cond_0

    .line 4
    invoke-virtual {p0, v1}, Lcom/deepe/stable/d2/g;->a(Lcom/deepe/stable/n/l;)F

    move-result p2

    invoke-interface {v0, p2}, Lcom/deepe/stable/j2/b;->setWidth(F)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {v0, p2}, Lcom/deepe/stable/j2/b;->m(Ljava/lang/String;)V

    .line 8
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lcom/deepe/stable/a/c;)Lcom/deepe/stable/a/c;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/d2/e;->b(Landroid/view/View;Lcom/deepe/stable/a/c;)Lcom/deepe/stable/a/c;

    move-result-object p1

    return-object p1
.end method

.method protected a(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "marginLeft"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 p2, 0x11

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "marginRight"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 p2, 0x10

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "paddingRight"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 p2, 0xf

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "overflow"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 p2, 0xe

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "maxWidth"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 p2, 0xd

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "paddingBottom"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    goto/16 :goto_0

    :cond_5
    const/16 p2, 0xc

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "width"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    goto/16 :goto_0

    :cond_6
    const/16 p2, 0xb

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "paddingTop"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    goto/16 :goto_0

    :cond_7
    const/16 p2, 0xa

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "minHeight"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    goto/16 :goto_0

    :cond_8
    const/16 p2, 0x9

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "marginBottom"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    goto/16 :goto_0

    :cond_9
    const/16 p2, 0x8

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "padding"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_a

    goto :goto_0

    :cond_a
    const/4 p2, 0x7

    goto :goto_1

    :sswitch_b
    const-string v0, "maxHeight"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_b

    goto :goto_0

    :cond_b
    const/4 p2, 0x6

    goto :goto_1

    :sswitch_c
    const-string v0, "marginTop"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_c

    goto :goto_0

    :cond_c
    const/4 p2, 0x5

    goto :goto_1

    :sswitch_d
    const-string v0, "textAlign"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_d

    goto :goto_0

    :cond_d
    const/4 p2, 0x4

    goto :goto_1

    :sswitch_e
    const-string v0, "margin"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_e

    goto :goto_0

    :cond_e
    const/4 p2, 0x3

    goto :goto_1

    :sswitch_f
    const-string v0, "height"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_f

    goto :goto_0

    :cond_f
    const/4 p2, 0x2

    goto :goto_1

    :sswitch_10
    const-string v0, "minWidth"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_10

    goto :goto_0

    :cond_10
    move p2, v2

    goto :goto_1

    :sswitch_11
    const-string v0, "paddingLeft"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_11

    goto :goto_0

    :cond_11
    move p2, v1

    goto :goto_1

    :goto_0
    const/4 p2, -0x1

    :goto_1
    packed-switch p2, :pswitch_data_0

    return v1

    .line 39
    :pswitch_0
    invoke-direct {p0, p1, p3, v2}, Lcom/deepe/stable/d2/e;->b(Landroid/view/View;Ljava/lang/String;Z)V

    return v2

    .line 40
    :pswitch_1
    invoke-direct {p0, p1, p3, v2}, Lcom/deepe/stable/d2/e;->c(Landroid/view/View;Ljava/lang/String;Z)V

    return v2

    .line 55
    :pswitch_2
    invoke-direct {p0, p1, p3, v2}, Lcom/deepe/stable/d2/e;->g(Landroid/view/View;Ljava/lang/String;Z)V

    return v2

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p3}, Lcom/deepe/stable/d2/e;->g(Landroid/view/View;Ljava/lang/String;)V

    return v2

    .line 57
    :pswitch_4
    invoke-direct {p0, p1, p3}, Lcom/deepe/stable/d2/e;->d(Landroid/view/View;Ljava/lang/String;)V

    return v2

    .line 98
    :pswitch_5
    invoke-direct {p0, p1, p3, v2}, Lcom/deepe/stable/d2/e;->e(Landroid/view/View;Ljava/lang/String;Z)V

    return v2

    .line 99
    :pswitch_6
    invoke-direct {p0, p1, p3}, Lcom/deepe/stable/d2/e;->j(Landroid/view/View;Ljava/lang/String;)V

    return v2

    .line 140
    :pswitch_7
    invoke-direct {p0, p1, p3, v2}, Lcom/deepe/stable/d2/e;->h(Landroid/view/View;Ljava/lang/String;Z)V

    return v2

    .line 141
    :pswitch_8
    invoke-direct {p0, p1, p3}, Lcom/deepe/stable/d2/e;->e(Landroid/view/View;Ljava/lang/String;)V

    return v2

    .line 161
    :pswitch_9
    invoke-direct {p0, p1, p3, v2}, Lcom/deepe/stable/d2/e;->a(Landroid/view/View;Ljava/lang/String;Z)V

    return v2

    .line 167
    :pswitch_a
    invoke-direct {p0, p1, p3}, Lcom/deepe/stable/d2/e;->h(Landroid/view/View;Ljava/lang/String;)V

    return v2

    .line 168
    :pswitch_b
    invoke-direct {p0, p1, p3}, Lcom/deepe/stable/d2/e;->c(Landroid/view/View;Ljava/lang/String;)V

    return v2

    .line 179
    :pswitch_c
    invoke-direct {p0, p1, p3, v2}, Lcom/deepe/stable/d2/e;->d(Landroid/view/View;Ljava/lang/String;Z)V

    return v2

    .line 180
    :pswitch_d
    invoke-virtual {p0, p1, p3}, Lcom/deepe/stable/d2/e;->i(Landroid/view/View;Ljava/lang/String;)Z

    move-result p1

    return p1

    .line 182
    :pswitch_e
    invoke-direct {p0, p1, p3}, Lcom/deepe/stable/d2/e;->b(Landroid/view/View;Ljava/lang/String;)V

    return v2

    .line 183
    :pswitch_f
    invoke-direct {p0, p1, p3}, Lcom/deepe/stable/d2/e;->a(Landroid/view/View;Ljava/lang/String;)V

    return v2

    .line 184
    :pswitch_10
    invoke-direct {p0, p1, p3}, Lcom/deepe/stable/d2/e;->f(Landroid/view/View;Ljava/lang/String;)V

    return v2

    .line 231
    :pswitch_11
    invoke-direct {p0, p1, p3, v2}, Lcom/deepe/stable/d2/e;->f(Landroid/view/View;Ljava/lang/String;Z)V

    return v2

    :sswitch_data_0
    .sparse-switch
        -0x597a2048 -> :sswitch_11
        -0x5201456c -> :sswitch_10
        -0x48c76ed9 -> :sswitch_f
        -0x40737a52 -> :sswitch_e
        -0x3f826a28 -> :sswitch_d
        -0x3e464339 -> :sswitch_c
        -0x36017855 -> :sswitch_b
        -0x300fc3ef -> :sswitch_a
        -0x113c6e87 -> :sswitch_9
        -0x7f661e7 -> :sswitch_8
        0x55f4784 -> :sswitch_7
        0x6be2dc6 -> :sswitch_6
        0xc0fb19c -> :sswitch_5
        0x17dd56c2 -> :sswitch_4
        0x1f91b402 -> :sswitch_3
        0x2a8c788b -> :sswitch_2
        0x3a1ea90e -> :sswitch_1
        0x757a12d5 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected b(Landroid/view/View;Lcom/deepe/stable/a/c;)Lcom/deepe/stable/a/c;
    .locals 5

    .line 1
    invoke-virtual {p2}, Lcom/deepe/stable/a/c;->e()Lcom/deepe/stable/a/c;

    move-result-object v0

    .line 2
    invoke-virtual {p2}, Lcom/deepe/stable/n3/e;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 3
    invoke-virtual {p2, v2}, Lcom/deepe/stable/n3/e;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, p1, v2, v4}, Lcom/deepe/stable/d2/e;->a(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 9
    invoke-virtual {v0, v2, v3}, Lcom/deepe/stable/a/c;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method protected g(Landroid/view/View;Ljava/lang/String;)V
    .locals 7

    .line 19
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    goto :goto_1

    .line 22
    :cond_0
    invoke-static {p1}, Lcom/deepe/stable/d2/g;->a(Landroid/view/View;)Lcom/deepe/stable/j2/b;

    move-result-object v0

    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, -0x1

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x48916256

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v2, v3, :cond_5

    const v3, -0x361a1933

    if-eq v2, v3, :cond_3

    const v3, 0x1bd1f072

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "visible"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    move v1, v4

    goto :goto_0

    :cond_3
    const-string v2, "scroll"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_0

    :cond_4
    move v1, v6

    goto :goto_0

    :cond_5
    const-string v2, "hidden"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_0

    :cond_6
    move v1, v5

    :goto_0
    if-eqz v1, :cond_9

    if-eq v1, v6, :cond_8

    if-eq v1, v4, :cond_7

    goto :goto_1

    .line 25
    :cond_7
    invoke-interface {v0, v5}, Lcom/deepe/stable/j2/b;->c(I)V

    .line 26
    invoke-static {p1, v5}, Lcom/deepe/stable/d2/e;->a(Landroid/view/View;Z)V

    return-void

    .line 35
    :cond_8
    invoke-interface {v0, v4}, Lcom/deepe/stable/j2/b;->c(I)V

    return-void

    .line 36
    :cond_9
    invoke-interface {v0, v6}, Lcom/deepe/stable/j2/b;->c(I)V

    .line 37
    invoke-interface {v0}, Lcom/deepe/stable/j2/b;->w()Z

    move-result p2

    if-nez p2, :cond_a

    .line 38
    invoke-static {p1, v6}, Lcom/deepe/stable/d2/e;->a(Landroid/view/View;Z)V

    :cond_a
    :goto_1
    return-void
.end method

.method protected i(Landroid/view/View;Ljava/lang/String;)Z
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/deepe/stable/p0/a;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 4
    :cond_0
    invoke-static {p1}, Lcom/deepe/stable/d2/g;->a(Landroid/view/View;)Lcom/deepe/stable/j2/b;

    move-result-object p1

    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x514d33ab

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v2, v3, :cond_5

    const v3, 0x32a007

    if-eq v2, v3, :cond_3

    const v3, 0x677c21c

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "right"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    move v0, v4

    goto :goto_0

    :cond_3
    const-string v2, "left"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_0

    :cond_4
    move v0, v5

    goto :goto_0

    :cond_5
    const-string v2, "center"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_0

    :cond_6
    move v0, v1

    :goto_0
    if-eqz v0, :cond_9

    if-eq v0, v5, :cond_8

    if-eq v0, v4, :cond_7

    return v1

    .line 10
    :cond_7
    invoke-interface {p1, v5}, Lcom/deepe/stable/j2/b;->l(I)V

    return v5

    .line 11
    :cond_8
    invoke-interface {p1, v1}, Lcom/deepe/stable/j2/b;->l(I)V

    return v5

    .line 17
    :cond_9
    invoke-interface {p1, v4}, Lcom/deepe/stable/j2/b;->l(I)V

    return v5
.end method
