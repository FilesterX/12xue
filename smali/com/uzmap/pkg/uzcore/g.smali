.class public Lcom/uzmap/pkg/uzcore/g;
.super Lcom/deepe/stable/s4/d;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/z4/c;


# instance fields
.field private Q:Lcom/uzmap/pkg/uzcore/c;

.field private R:Lcom/deepe/stable/z4/h;

.field private S:Lcom/deepe/stable/z4/h;

.field private T:Lcom/deepe/stable/z4/h;

.field private U:Ljava/lang/String;

.field private V:I

.field private W:I

.field private a0:I

.field private b0:Z

.field private c0:Z

.field private d0:Z

.field private e0:Z

.field private f0:Lcom/deepe/stable/u4/t;

.field private g0:Lcom/deepe/stable/u4/a;

.field private h0:Ljava/lang/String;

.field private i0:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/uzmap/pkg/uzcore/c;Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)V
    .locals 0

    const/4 p3, 0x0

    .line 1
    invoke-direct {p0, p1, p3}, Lcom/deepe/stable/s4/d;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/uzmap/pkg/uzcore/g;->c0:Z

    .line 3
    iput-boolean p1, p0, Lcom/uzmap/pkg/uzcore/g;->d0:Z

    .line 4
    iput-boolean p1, p0, Lcom/uzmap/pkg/uzcore/g;->e0:Z

    .line 545
    new-instance p1, Lcom/uzmap/pkg/uzcore/g$b;

    invoke-direct {p1, p0}, Lcom/uzmap/pkg/uzcore/g$b;-><init>(Lcom/uzmap/pkg/uzcore/g;)V

    iput-object p1, p0, Lcom/uzmap/pkg/uzcore/g;->i0:Ljava/lang/Runnable;

    .line 546
    iput-object p2, p0, Lcom/uzmap/pkg/uzcore/g;->Q:Lcom/uzmap/pkg/uzcore/c;

    return-void
.end method

.method private K()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/g;->f0:Lcom/deepe/stable/u4/t;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/deepe/stable/u4/t;->a()V

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Lcom/uzmap/pkg/uzcore/g;->a(Lcom/deepe/stable/u4/t;)V

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/uzmap/pkg/uzcore/g;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/uzmap/pkg/uzcore/g;->K()V

    return-void
.end method

.method private i(Z)V
    .locals 0

    .line 9
    iput-boolean p1, p0, Lcom/uzmap/pkg/uzcore/g;->b0:Z

    return-void
.end method


# virtual methods
.method protected I()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/g;->S:Lcom/deepe/stable/z4/h;

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/deepe/stable/f3/a;->i(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected J()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/g;->T:Lcom/deepe/stable/z4/h;

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/deepe/stable/f3/a;->i(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public a(Ljava/lang/String;)Lcom/deepe/stable/z4/h;
    .locals 1

    .line 101
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/g;->R:Lcom/deepe/stable/z4/h;

    invoke-interface {v0, p1}, Lcom/deepe/stable/z4/c;->c(Ljava/lang/String;)Lcom/deepe/stable/z4/c;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 102
    iget-object p1, p0, Lcom/uzmap/pkg/uzcore/g;->R:Lcom/deepe/stable/z4/h;

    return-object p1

    .line 104
    :cond_0
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/g;->S:Lcom/deepe/stable/z4/h;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/deepe/stable/z4/c;->c(Ljava/lang/String;)Lcom/deepe/stable/z4/c;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 105
    iget-object p1, p0, Lcom/uzmap/pkg/uzcore/g;->S:Lcom/deepe/stable/z4/h;

    return-object p1

    .line 107
    :cond_1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/g;->T:Lcom/deepe/stable/z4/h;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/deepe/stable/z4/c;->c(Ljava/lang/String;)Lcom/deepe/stable/z4/c;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 108
    iget-object p1, p0, Lcom/uzmap/pkg/uzcore/g;->T:Lcom/deepe/stable/z4/h;

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 99
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/g;->R:Lcom/deepe/stable/z4/h;

    invoke-interface {v0}, Lcom/deepe/stable/z4/c;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public a(I)V
    .locals 0

    .line 89
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void
.end method

.method public a(Lcom/deepe/stable/e5/c;)V
    .locals 0

    return-void
.end method

.method public a(Lcom/deepe/stable/g5/g;)V
    .locals 0

    return-void
.end method

.method public a(Lcom/deepe/stable/g5/q;)V
    .locals 0

    return-void
.end method

.method public a(Lcom/deepe/stable/g5/s;)V
    .locals 0

    return-void
.end method

.method public a(Lcom/deepe/stable/u4/a;)V
    .locals 0

    .line 88
    iput-object p1, p0, Lcom/uzmap/pkg/uzcore/g;->g0:Lcom/deepe/stable/u4/a;

    return-void
.end method

.method public a(Lcom/deepe/stable/u4/t;)V
    .locals 0

    .line 72
    iput-object p1, p0, Lcom/uzmap/pkg/uzcore/g;->f0:Lcom/deepe/stable/u4/t;

    return-void
.end method

.method public a(Lcom/uzmap/pkg/uzcore/c;)V
    .locals 0

    .line 71
    iput-object p1, p0, Lcom/uzmap/pkg/uzcore/g;->Q:Lcom/uzmap/pkg/uzcore/c;

    return-void
.end method

.method public a(Lcom/uzmap/pkg/uzcore/i$a;Z)V
    .locals 1

    .line 90
    sget-object v0, Lcom/uzmap/pkg/uzcore/i$a;->f:Lcom/uzmap/pkg/uzcore/i$a;

    if-ne v0, p1, :cond_0

    .line 91
    invoke-virtual {p0}, Lcom/deepe/stable/s4/d;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 92
    invoke-virtual {p0}, Lcom/deepe/stable/f3/a;->u()V

    return-void

    .line 96
    :cond_0
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/g;->R:Lcom/deepe/stable/z4/h;

    invoke-interface {v0, p1, p2}, Lcom/deepe/stable/z4/c;->a(Lcom/uzmap/pkg/uzcore/i$a;Z)V

    return-void
.end method

.method public a(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)V
    .locals 6

    .line 4
    check-cast p1, Lcom/deepe/stable/g5/d;

    .line 5
    iget-object v0, p1, Lcom/deepe/stable/g5/v;->f:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/uzmap/pkg/uzcore/g;->d(Ljava/lang/String;)V

    const/4 v0, 0x2

    .line 6
    invoke-virtual {p0, v0}, Lcom/uzmap/pkg/uzcore/g;->k(I)V

    .line 7
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/g;->Q:Lcom/uzmap/pkg/uzcore/c;

    invoke-virtual {v0}, Lcom/uzmap/pkg/uzcore/c;->e()Lcom/deepe/stable/w4/d;

    move-result-object v0

    .line 8
    new-instance v1, Lcom/uzmap/pkg/uzcore/e;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/uzmap/pkg/uzcore/g;->Q:Lcom/uzmap/pkg/uzcore/c;

    invoke-direct {v1, v2, v3}, Lcom/uzmap/pkg/uzcore/e;-><init>(Landroid/content/Context;Lcom/uzmap/pkg/uzcore/c;)V

    .line 9
    invoke-virtual {v1, p0}, Lcom/uzmap/pkg/uzcore/e;->a(Lcom/deepe/stable/z4/c;)V

    .line 10
    new-instance v2, Lcom/deepe/stable/f3/a$e;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Lcom/deepe/stable/f3/a$e;-><init>(II)V

    .line 11
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    invoke-virtual {p1}, Lcom/deepe/stable/g5/v;->h()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 13
    invoke-virtual {p1, v0}, Lcom/deepe/stable/g5/v;->a(Lcom/deepe/stable/w4/d;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/uzmap/pkg/uzcore/e;->a(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/deepe/stable/w4/d;->m()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/uzmap/pkg/uzcore/e;->a(Landroid/graphics/drawable/Drawable;)V

    .line 17
    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 18
    invoke-virtual {v1, p1}, Lcom/uzmap/pkg/uzcore/e;->a(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)V

    .line 19
    iput-object v1, p0, Lcom/uzmap/pkg/uzcore/g;->R:Lcom/deepe/stable/z4/h;

    .line 20
    iget-object v1, p1, Lcom/deepe/stable/g5/d;->O:Lcom/deepe/stable/g5/v;

    if-eqz v1, :cond_2

    .line 22
    new-instance v2, Lcom/uzmap/pkg/uzcore/e;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lcom/uzmap/pkg/uzcore/g;->Q:Lcom/uzmap/pkg/uzcore/c;

    invoke-direct {v2, v4, v5}, Lcom/uzmap/pkg/uzcore/e;-><init>(Landroid/content/Context;Lcom/uzmap/pkg/uzcore/c;)V

    .line 23
    invoke-virtual {v2, p0}, Lcom/uzmap/pkg/uzcore/e;->a(Lcom/deepe/stable/z4/c;)V

    .line 24
    new-instance v4, Lcom/deepe/stable/f3/a$e;

    invoke-direct {v4, v3, v3}, Lcom/deepe/stable/f3/a$e;-><init>(II)V

    const/4 v5, 0x3

    .line 25
    iput v5, v4, Lcom/deepe/stable/f3/a$e;->a:I

    .line 26
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v1, :cond_1

    .line 27
    invoke-virtual {v1}, Lcom/deepe/stable/g5/v;->h()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 28
    invoke-virtual {v1, v0}, Lcom/deepe/stable/g5/v;->a(Lcom/deepe/stable/w4/d;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/uzmap/pkg/uzcore/e;->a(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {v0}, Lcom/deepe/stable/w4/d;->m()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/uzmap/pkg/uzcore/e;->a(Landroid/graphics/drawable/Drawable;)V

    .line 32
    :goto_1
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 33
    invoke-virtual {v2, v1}, Lcom/uzmap/pkg/uzcore/e;->a(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)V

    .line 34
    iget-boolean v4, v1, Lcom/deepe/stable/g5/v;->s:Z

    invoke-virtual {v2, v4}, Lcom/uzmap/pkg/uzcore/e;->b(Z)V

    .line 35
    iget-boolean v1, v1, Lcom/deepe/stable/g5/v;->r:Z

    invoke-virtual {v2, v1}, Lcom/uzmap/pkg/uzcore/e;->c(Z)V

    .line 36
    iput-object v2, p0, Lcom/uzmap/pkg/uzcore/g;->S:Lcom/deepe/stable/z4/h;

    .line 39
    :cond_2
    iget-object v1, p1, Lcom/deepe/stable/g5/d;->P:Lcom/deepe/stable/g5/v;

    if-eqz v1, :cond_4

    .line 41
    new-instance v2, Lcom/uzmap/pkg/uzcore/e;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lcom/uzmap/pkg/uzcore/g;->Q:Lcom/uzmap/pkg/uzcore/c;

    invoke-direct {v2, v4, v5}, Lcom/uzmap/pkg/uzcore/e;-><init>(Landroid/content/Context;Lcom/uzmap/pkg/uzcore/c;)V

    .line 42
    invoke-virtual {v2, p0}, Lcom/uzmap/pkg/uzcore/e;->a(Lcom/deepe/stable/z4/c;)V

    .line 43
    new-instance v4, Lcom/deepe/stable/f3/a$e;

    invoke-direct {v4, v3, v3}, Lcom/deepe/stable/f3/a$e;-><init>(II)V

    const/4 v3, 0x5

    .line 44
    iput v3, v4, Lcom/deepe/stable/f3/a$e;->a:I

    .line 45
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v1, :cond_3

    .line 46
    invoke-virtual {v1}, Lcom/deepe/stable/g5/v;->h()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 47
    invoke-virtual {v1, v0}, Lcom/deepe/stable/g5/v;->a(Lcom/deepe/stable/w4/d;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/uzmap/pkg/uzcore/e;->a(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    .line 49
    :cond_3
    invoke-virtual {v0}, Lcom/deepe/stable/w4/d;->m()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/uzmap/pkg/uzcore/e;->a(Landroid/graphics/drawable/Drawable;)V

    .line 51
    :goto_2
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 52
    invoke-virtual {v2, v1}, Lcom/uzmap/pkg/uzcore/e;->a(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)V

    .line 53
    iget-boolean v0, v1, Lcom/deepe/stable/g5/v;->s:Z

    invoke-virtual {v2, v0}, Lcom/uzmap/pkg/uzcore/e;->b(Z)V

    .line 54
    iget-boolean v0, v1, Lcom/deepe/stable/g5/v;->r:Z

    invoke-virtual {v2, v0}, Lcom/uzmap/pkg/uzcore/e;->c(Z)V

    .line 55
    iput-object v2, p0, Lcom/uzmap/pkg/uzcore/g;->T:Lcom/deepe/stable/z4/h;

    .line 57
    :cond_4
    new-instance v0, Lcom/uzmap/pkg/uzcore/g$a;

    invoke-direct {v0, p0}, Lcom/uzmap/pkg/uzcore/g$a;-><init>(Lcom/uzmap/pkg/uzcore/g;)V

    invoke-virtual {p0, v0}, Lcom/deepe/stable/f3/a;->a(Lcom/deepe/stable/f3/a$d;)V

    .line 68
    iget-boolean v0, p1, Lcom/deepe/stable/g5/d;->S:Z

    invoke-virtual {p0, v0}, Lcom/deepe/stable/s4/d;->g(Z)V

    .line 69
    iget-boolean v0, p1, Lcom/deepe/stable/g5/d;->T:Z

    invoke-virtual {p0, v0}, Lcom/deepe/stable/s4/d;->f(Z)V

    .line 70
    iget-boolean p1, p1, Lcom/deepe/stable/g5/d;->U:Z

    invoke-virtual {p0, p1}, Lcom/deepe/stable/s4/d;->h(Z)V

    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public a(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/g;->R:Lcom/deepe/stable/z4/h;

    invoke-interface {v0, p1, p2, p3}, Lcom/deepe/stable/z4/c;->a(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;)V

    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 76
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/g;->R:Lcom/deepe/stable/z4/h;

    invoke-interface {v0, p1}, Lcom/deepe/stable/z4/c;->a(Z)V

    return-void
.end method

.method public a(ZLcom/deepe/stable/w2/c;)V
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/g;->R:Lcom/deepe/stable/z4/h;

    invoke-interface {v0, p1, p2}, Lcom/deepe/stable/z4/c;->a(ZLcom/deepe/stable/w2/c;)V

    return-void
.end method

.method public a(ZLjava/lang/String;)V
    .locals 1

    .line 74
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/g;->R:Lcom/deepe/stable/z4/h;

    invoke-interface {v0, p1, p2}, Lcom/deepe/stable/z4/c;->a(ZLjava/lang/String;)V

    return-void
.end method

.method public varargs a([Lcom/deepe/stable/g5/v;)V
    .locals 6

    if-eqz p1, :cond_2

    .line 79
    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    .line 82
    :cond_0
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/g;->R:Lcom/deepe/stable/z4/h;

    const/4 v1, 0x0

    aget-object v2, p1, v1

    const/4 v3, 0x1

    new-array v4, v3, [Lcom/deepe/stable/g5/v;

    aput-object v2, v4, v1

    invoke-interface {v0, v4}, Lcom/deepe/stable/z4/c;->a([Lcom/deepe/stable/g5/v;)V

    .line 83
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/g;->S:Lcom/deepe/stable/z4/h;

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    array-length v4, p1

    if-gt v2, v4, :cond_1

    .line 84
    aget-object v4, p1, v3

    new-array v5, v3, [Lcom/deepe/stable/g5/v;

    aput-object v4, v5, v1

    invoke-interface {v0, v5}, Lcom/deepe/stable/z4/c;->a([Lcom/deepe/stable/g5/v;)V

    .line 86
    :cond_1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/g;->T:Lcom/deepe/stable/z4/h;

    if-eqz v0, :cond_2

    array-length v4, p1

    const/4 v5, 0x3

    if-ne v5, v4, :cond_2

    .line 87
    aget-object p1, p1, v2

    new-array v2, v3, [Lcom/deepe/stable/g5/v;

    aput-object p1, v2, v1

    invoke-interface {v0, v2}, Lcom/deepe/stable/z4/c;->a([Lcom/deepe/stable/g5/v;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public a(Lcom/deepe/stable/g5/e;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public a(Lcom/uzmap/pkg/uzcore/i$a;)Z
    .locals 2

    .line 97
    sget-object v0, Lcom/uzmap/pkg/uzcore/i$a;->f:Lcom/uzmap/pkg/uzcore/i$a;

    const/4 v1, 0x0

    if-ne v0, p1, :cond_2

    .line 98
    invoke-virtual {p0}, Lcom/deepe/stable/s4/d;->H()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/g;->R:Lcom/deepe/stable/z4/h;

    invoke-interface {v0, p1}, Lcom/deepe/stable/z4/c;->a(Lcom/uzmap/pkg/uzcore/i$a;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_2
    return v1
.end method

.method public a(Ljava/lang/String;Lcom/uzmap/pkg/uzcore/a;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/g;->R:Lcom/deepe/stable/z4/h;

    invoke-interface {v0}, Lcom/deepe/stable/z4/c;->b()V

    return-void
.end method

.method public b(I)V
    .locals 0

    .line 9
    iput p1, p0, Lcom/uzmap/pkg/uzcore/g;->W:I

    return-void
.end method

.method public b(Lcom/deepe/stable/g5/e;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/g;->R:Lcom/deepe/stable/z4/h;

    invoke-interface {v0, p1}, Lcom/deepe/stable/z4/c;->b(Lcom/deepe/stable/g5/e;)V

    .line 3
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/g;->S:Lcom/deepe/stable/z4/h;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0, p1}, Lcom/deepe/stable/z4/c;->b(Lcom/deepe/stable/g5/e;)V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/g;->T:Lcom/deepe/stable/z4/h;

    if-eqz v0, :cond_1

    .line 7
    invoke-interface {v0, p1}, Lcom/deepe/stable/z4/c;->b(Lcom/deepe/stable/g5/e;)V

    :cond_1
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    .line 10
    iput-object p1, p0, Lcom/uzmap/pkg/uzcore/g;->h0:Ljava/lang/String;

    .line 11
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/g;->R:Lcom/deepe/stable/z4/h;

    if-eqz v0, :cond_0

    .line 12
    invoke-interface {v0, p1}, Lcom/deepe/stable/z4/c;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public b(Z)V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/g;->R:Lcom/deepe/stable/z4/h;

    invoke-interface {v0, p1}, Lcom/deepe/stable/z4/c;->b(Z)V

    return-void
.end method

.method public bridge synthetic c(Ljava/lang/String;)Lcom/deepe/stable/z4/c;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/uzmap/pkg/uzcore/g;->a(Ljava/lang/String;)Lcom/deepe/stable/z4/h;

    move-result-object p1

    return-object p1
.end method

.method public c()V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/g;->R:Lcom/deepe/stable/z4/h;

    invoke-interface {v0}, Lcom/deepe/stable/z4/c;->c()V

    return-void
.end method

.method public c(Z)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/g;->R:Lcom/deepe/stable/z4/h;

    invoke-interface {v0, p1}, Lcom/deepe/stable/z4/c;->c(Z)V

    return-void
.end method

.method public c(I)Z
    .locals 1

    .line 3
    iget v0, p0, Lcom/uzmap/pkg/uzcore/g;->V:I

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public c(Lcom/deepe/stable/g5/e;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public c(Ljava/lang/String;Lcom/uzmap/pkg/uzcore/a;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public clearHistory()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/g;->R:Lcom/deepe/stable/z4/h;

    invoke-interface {v0}, Lcom/deepe/stable/z4/c;->clearHistory()V

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/uzmap/pkg/uzcore/g;->U:Ljava/lang/String;

    return-void
.end method

.method public d(Z)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/g;->R:Lcom/deepe/stable/z4/h;

    invoke-interface {v0, p1}, Lcom/deepe/stable/z4/c;->d(Z)V

    return-void
.end method

.method public d(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/uzmap/pkg/uzcore/g;->a0:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public destroy()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/uzmap/pkg/uzcore/g;->c0:Z

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 3
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/g;->R:Lcom/deepe/stable/z4/h;

    invoke-interface {v0}, Lcom/deepe/stable/z4/c;->destroy()V

    .line 4
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/g;->S:Lcom/deepe/stable/z4/h;

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lcom/deepe/stable/z4/c;->destroy()V

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/g;->T:Lcom/deepe/stable/z4/h;

    if-eqz v0, :cond_1

    .line 8
    invoke-interface {v0}, Lcom/deepe/stable/z4/c;->destroy()V

    .line 10
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    .line 12
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/uzmap/pkg/uzcore/g;->Q:Lcom/uzmap/pkg/uzcore/c;

    .line 15
    iput-object v0, p0, Lcom/uzmap/pkg/uzcore/g;->U:Ljava/lang/String;

    return-void
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/g;->R:Lcom/deepe/stable/z4/h;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/deepe/stable/z4/c;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/g;->R:Lcom/deepe/stable/z4/h;

    invoke-interface {v0}, Lcom/deepe/stable/z4/c;->g()V

    .line 2
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/g;->S:Lcom/deepe/stable/z4/h;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/deepe/stable/z4/c;->g()V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/g;->T:Lcom/deepe/stable/z4/h;

    if-eqz v0, :cond_1

    .line 6
    invoke-interface {v0}, Lcom/deepe/stable/z4/c;->g()V

    :cond_1
    return-void
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/g;->R:Lcom/deepe/stable/z4/h;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/deepe/stable/z4/c;->getTitle()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public i()Z
    .locals 1

    .line 10
    iget-boolean v0, p0, Lcom/uzmap/pkg/uzcore/g;->d0:Z

    return v0
.end method

.method public i(I)Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    if-eq p1, v1, :cond_0

    goto :goto_1

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzcore/g;->J()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/uzmap/pkg/uzcore/g;->T:Lcom/deepe/stable/z4/h;

    if-nez p1, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/f3/a;->l(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    :goto_0
    return v0

    .line 5
    :cond_3
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzcore/g;->I()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/uzmap/pkg/uzcore/g;->S:Lcom/deepe/stable/z4/h;

    if-nez p1, :cond_4

    goto :goto_2

    .line 8
    :cond_4
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/f3/a;->l(Landroid/view/View;)V

    :goto_1
    return v1

    :cond_5
    :goto_2
    return v0
.end method

.method public j()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/uzmap/pkg/uzcore/g;->W:I

    return v0
.end method

.method public j(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/uzmap/pkg/uzcore/g;->a0:I

    or-int/2addr p1, v0

    iput p1, p0, Lcom/uzmap/pkg/uzcore/g;->a0:I

    return-void
.end method

.method public k()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/g;->U:Ljava/lang/String;

    return-object v0
.end method

.method public k(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/uzmap/pkg/uzcore/g;->V:I

    return-void
.end method

.method public m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/uzmap/pkg/uzcore/g;->e0:Z

    return v0
.end method

.method public n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/g;->R:Lcom/deepe/stable/z4/h;

    invoke-interface {v0}, Lcom/deepe/stable/z4/c;->n()V

    .line 2
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/g;->S:Lcom/deepe/stable/z4/h;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/deepe/stable/z4/c;->n()V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/g;->T:Lcom/deepe/stable/z4/h;

    if-eqz v0, :cond_1

    .line 6
    invoke-interface {v0}, Lcom/deepe/stable/z4/c;->n()V

    :cond_1
    return-void
.end method

.method public o()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/uzmap/pkg/uzcore/g;->a0:I

    return-void
.end method

.method protected onAnimationEnd()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAnimationEnd()V

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/uzmap/pkg/uzcore/g;->i(Z)V

    .line 3
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/g;->i0:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/uzmap/pkg/uzcore/g;->K()V

    :cond_0
    return-void
.end method

.method protected onAnimationStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAnimationStart()V

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/uzmap/pkg/uzcore/g;->i(Z)V

    return-void
.end method

.method public onDownloadComplete(Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/g;->R:Lcom/deepe/stable/z4/h;

    invoke-interface {v0, p1}, Lcom/deepe/stable/z4/c;->onDownloadComplete(Landroid/content/Intent;)V

    return-void
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onVisibilityChanged(Landroid/view/View;I)V

    if-ne p1, p0, :cond_0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/deepe/stable/d3/i;->a(Landroid/content/Context;)Lcom/deepe/stable/d3/i;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/deepe/stable/d3/i;->a(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/g;->R:Lcom/deepe/stable/z4/h;

    invoke-interface {v0}, Lcom/deepe/stable/z4/c;->pause()V

    .line 2
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/g;->S:Lcom/deepe/stable/z4/h;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/deepe/stable/z4/c;->pause()V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/g;->T:Lcom/deepe/stable/z4/h;

    if-eqz v0, :cond_1

    .line 6
    invoke-interface {v0}, Lcom/deepe/stable/z4/c;->pause()V

    :cond_1
    return-void
.end method

.method public q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/g;->R:Lcom/deepe/stable/z4/h;

    invoke-interface {v0}, Lcom/deepe/stable/z4/c;->q()V

    return-void
.end method

.method public r()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public s()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/deepe/stable/z4/d;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/uzmap/pkg/uzcore/g;->S:Lcom/deepe/stable/z4/h;

    if-eqz v1, :cond_0

    .line 7
    new-instance v2, Lcom/deepe/stable/z4/d;

    invoke-interface {v1}, Lcom/deepe/stable/z4/c;->k()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/deepe/stable/z4/d;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/uzmap/pkg/uzcore/g;->T:Lcom/deepe/stable/z4/h;

    if-eqz v1, :cond_1

    .line 11
    new-instance v2, Lcom/deepe/stable/z4/d;

    invoke-interface {v1}, Lcom/deepe/stable/z4/c;->k()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/deepe/stable/z4/d;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v0
.end method

.method public t()Lcom/deepe/stable/z4/c;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Drawer["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/uzmap/pkg/uzcore/g;->U:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public v()Lcom/deepe/stable/u4/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/g;->g0:Lcom/deepe/stable/u4/a;

    return-object v0
.end method

.method public y()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/g;->R:Lcom/deepe/stable/z4/h;

    invoke-interface {v0}, Lcom/deepe/stable/z4/c;->y()V

    return-void
.end method

.method public z()Lcom/deepe/stable/z4/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/g;->R:Lcom/deepe/stable/z4/h;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/deepe/stable/z4/c;->z()Lcom/deepe/stable/z4/a;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
