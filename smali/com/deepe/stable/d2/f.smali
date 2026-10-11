.class Lcom/deepe/stable/d2/f;
.super Lcom/deepe/stable/d2/g;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/d2/g;-><init>(Lcom/deepe/stable/a/d;)V

    return-void
.end method

.method private a(Landroid/view/View;Ljava/lang/Integer;)V
    .locals 1

    if-eqz p2, :cond_0

    .line 10
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 11
    invoke-static {p1}, Lcom/deepe/stable/d2/g;->a(Landroid/view/View;)Lcom/deepe/stable/j2/b;

    move-result-object v0

    .line 13
    invoke-interface {v0, p2}, Lcom/deepe/stable/j2/b;->b(I)V

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    if-lez p2, :cond_0

    .line 16
    invoke-interface {v0}, Lcom/deepe/stable/j2/b;->getPositionType()I

    move-result p2

    const/4 v0, 0x2

    if-ne v0, p2, :cond_0

    const/4 p2, 0x1

    .line 19
    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    return-void
.end method

.method private a(Landroid/view/View;Ljava/lang/String;)V
    .locals 4

    .line 2
    invoke-static {p1}, Lcom/deepe/stable/d2/g;->a(Landroid/view/View;)Lcom/deepe/stable/j2/b;

    move-result-object v0

    .line 3
    invoke-static {p2}, Lcom/deepe/stable/d2/g;->b(Ljava/lang/String;)Lcom/deepe/stable/n/l;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Lcom/deepe/stable/n/l;->b()I

    move-result v2

    const/4 v3, 0x1

    if-ne v3, v2, :cond_0

    .line 5
    invoke-virtual {p0, v1}, Lcom/deepe/stable/d2/g;->a(Lcom/deepe/stable/n/l;)F

    move-result p2

    invoke-interface {v0, p2}, Lcom/deepe/stable/j2/b;->j(F)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v0, p2}, Lcom/deepe/stable/j2/b;->p(Ljava/lang/String;)V

    .line 9
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method private b(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    .line 32
    invoke-static {p2}, Lcom/deepe/stable/s/c;->a(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/16 v0, -0xd

    if-eq p2, v0, :cond_1

    const/16 v0, -0xc

    if-eq p2, v0, :cond_0

    return-void

    .line 42
    :cond_0
    invoke-static {p1}, Lcom/deepe/stable/d2/g;->a(Landroid/view/View;)Lcom/deepe/stable/j2/b;

    move-result-object p2

    const/4 v0, 0x1

    invoke-interface {p2, v0}, Lcom/deepe/stable/j2/b;->j(I)V

    const/16 p2, 0x8

    .line 43
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 44
    :cond_1
    invoke-static {p1}, Lcom/deepe/stable/d2/g;->a(Landroid/view/View;)Lcom/deepe/stable/j2/b;

    move-result-object p2

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Lcom/deepe/stable/j2/b;->j(I)V

    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static c(Ljava/lang/String;)I
    .locals 5

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x35323192    # -6743863.0f

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v0, v1, :cond_4

    const v1, 0x5cee774

    if-eq v0, v1, :cond_2

    const v1, 0x67010d77

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "absolute"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move p0, v3

    goto :goto_1

    :cond_2
    const-string v0, "fixed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    move p0, v4

    goto :goto_1

    :cond_4
    const-string v0, "static"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    const/4 p0, -0x1

    goto :goto_1

    :cond_5
    move p0, v2

    :goto_1
    if-eqz p0, :cond_8

    if-eq p0, v4, :cond_7

    if-eq p0, v3, :cond_6

    return v4

    :cond_6
    return v3

    :cond_7
    const/4 p0, 0x3

    return p0

    :cond_8
    return v2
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

    invoke-interface {v0, p2}, Lcom/deepe/stable/j2/b;->l(F)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {v0, p2}, Lcom/deepe/stable/j2/b;->d(Ljava/lang/String;)V

    .line 8
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method private d(Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/deepe/stable/d2/g;->a(Landroid/view/View;)Lcom/deepe/stable/j2/b;

    move-result-object v0

    .line 2
    invoke-static {p2}, Lcom/deepe/stable/d2/f;->c(Ljava/lang/String;)I

    move-result p2

    .line 3
    invoke-interface {v0, p2}, Lcom/deepe/stable/j2/b;->e(I)V

    const/4 v1, 0x2

    if-ne v1, p2, :cond_0

    .line 6
    invoke-interface {v0}, Lcom/deepe/stable/j2/b;->f()I

    move-result p2

    if-lez p2, :cond_0

    const/4 p2, 0x1

    .line 8
    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    :cond_0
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

    invoke-interface {v0, p2}, Lcom/deepe/stable/j2/b;->q(F)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {v0, p2}, Lcom/deepe/stable/j2/b;->a(Ljava/lang/String;)V

    .line 8
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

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

    invoke-interface {v0, p2}, Lcom/deepe/stable/j2/b;->c(F)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {v0, p2}, Lcom/deepe/stable/j2/b;->o(Ljava/lang/String;)V

    .line 8
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lcom/deepe/stable/a/c;)Lcom/deepe/stable/a/c;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/d2/f;->b(Landroid/view/View;Lcom/deepe/stable/a/c;)Lcom/deepe/stable/a/c;

    move-result-object p1

    return-object p1
.end method

.method protected b(Landroid/view/View;Lcom/deepe/stable/a/c;)Lcom/deepe/stable/a/c;
    .locals 2

    const-string v0, "position"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->m(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/d2/f;->d(Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    const-string v0, "left"

    .line 5
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->m(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/d2/f;->c(Landroid/view/View;Ljava/lang/String;)V

    :cond_1
    const-string v0, "top"

    .line 9
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->m(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lcom/deepe/stable/d2/f;->f(Landroid/view/View;Ljava/lang/String;)V

    :cond_2
    const-string v1, "right"

    .line 13
    invoke-virtual {p2, v1}, Lcom/deepe/stable/n3/e;->m(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lcom/deepe/stable/d2/f;->e(Landroid/view/View;Ljava/lang/String;)V

    :cond_3
    const-string v1, "bottom"

    .line 17
    invoke-virtual {p2, v1}, Lcom/deepe/stable/n3/e;->m(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lcom/deepe/stable/d2/f;->a(Landroid/view/View;Ljava/lang/String;)V

    :cond_4
    const-string v1, "zIndex"

    .line 21
    invoke-virtual {p2, v1}, Lcom/deepe/stable/n3/e;->m(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 23
    invoke-static {v1}, Lcom/deepe/stable/n/e;->b(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lcom/deepe/stable/d2/f;->a(Landroid/view/View;Ljava/lang/Integer;)V

    :cond_5
    const-string v1, "display"

    .line 25
    invoke-virtual {p2, v1}, Lcom/deepe/stable/n3/e;->m(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lcom/deepe/stable/d2/f;->b(Landroid/view/View;Ljava/lang/String;)V

    .line 29
    :cond_6
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->m(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/d2/f;->f(Landroid/view/View;Ljava/lang/String;)V

    :cond_7
    return-object p2
.end method
