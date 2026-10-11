.class public Lcom/deepe/stable/c1/g;
.super Lcom/deepe/stable/u/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepe/stable/u/d<",
        "Lcom/deepe/stable/c1/f;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/u/d;-><init>(Lcom/deepe/stable/a/d;)V

    return-void
.end method

.method static a(Lcom/deepe/stable/c1/f;I)V
    .locals 1

    .line 189
    new-instance v0, Lcom/deepe/stable/c1/g$a;

    invoke-direct {v0, p0, p1}, Lcom/deepe/stable/c1/g$a;-><init>(Lcom/deepe/stable/c1/f;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static a(Lcom/deepe/stable/c1/f;II)V
    .locals 1

    .line 190
    new-instance v0, Lcom/deepe/stable/c1/g$b;

    invoke-direct {v0, p0, p1, p2}, Lcom/deepe/stable/c1/g$b;-><init>(Lcom/deepe/stable/c1/f;II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private b(Landroid/view/View;)I
    .locals 2

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    if-eqz v0, :cond_1

    .line 11
    instance-of v1, v0, Lcom/deepe/stable/c1/d;

    if-eqz v1, :cond_0

    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0, v0}, Lcom/deepe/stable/c1/g;->b(Landroid/view/View;)I

    move-result v0

    add-int/2addr v0, p1

    return v0

    :cond_1
    :goto_0
    return p1
.end method

.method static b(Lcom/deepe/stable/c1/f;I)V
    .locals 2

    .line 4
    invoke-virtual {p0}, Lcom/deepe/stable/c1/f;->J()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 6
    invoke-static {p0, p1, v1}, Lcom/deepe/stable/c1/g;->a(Lcom/deepe/stable/c1/f;II)V

    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1, v1}, Lcom/deepe/stable/c1/f;->d(II)V

    return-void
.end method

.method private b(Lcom/deepe/stable/c1/f;Lcom/deepe/stable/a/c;)V
    .locals 2

    const-string v0, "bounces"

    const/4 v1, 0x1

    .line 1
    invoke-virtual {p2, v0, v1}, Lcom/deepe/stable/n3/e;->a(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/deepe/stable/c1/f;->g(Z)V

    :cond_0
    return-void
.end method

.method private c(Landroid/view/View;)I
    .locals 2

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    if-eqz v0, :cond_1

    .line 11
    instance-of v1, v0, Lcom/deepe/stable/c1/d;

    if-eqz v1, :cond_0

    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0, v0}, Lcom/deepe/stable/c1/g;->c(Landroid/view/View;)I

    move-result v0

    add-int/2addr v0, p1

    return v0

    :cond_1
    :goto_0
    return p1
.end method

.method static c(Lcom/deepe/stable/c1/f;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/c1/f;->J()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {p0, v1, p1}, Lcom/deepe/stable/c1/g;->a(Lcom/deepe/stable/c1/f;II)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0, v1, p1}, Lcom/deepe/stable/c1/f;->d(II)V

    return-void
.end method

.method private c(Lcom/deepe/stable/c1/f;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "enable-back-to-top"

    .line 6
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/deepe/stable/n3/b;->a(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 8
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/deepe/stable/x0/c;->a(Z)V

    :cond_0
    return-void
.end method

.method private d(Lcom/deepe/stable/c1/f;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "lower-threshold"

    .line 2
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p2}, Lcom/deepe/stable/n/h;->a(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/deepe/stable/c1/f;->r(I)V

    :cond_0
    return-void
.end method

.method private e(Lcom/deepe/stable/c1/f;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "paging-enabled"

    .line 2
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/deepe/stable/n3/b;->a(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 4
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/deepe/stable/c1/f;->h(Z)V

    :cond_0
    return-void
.end method

.method private f(Lcom/deepe/stable/c1/f;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "refresher-background"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    sget v0, Lcom/deepe/stable/n/b;->d:I

    invoke-static {p2, v0}, Lcom/deepe/stable/n/b;->a(Ljava/lang/String;I)I

    move-result p2

    .line 4
    invoke-virtual {p1, p2}, Lcom/deepe/stable/c1/f;->u(I)V

    :cond_0
    return-void
.end method

.method private g(Lcom/deepe/stable/c1/f;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "refresher-enabled"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/deepe/stable/n3/b;->a(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/deepe/stable/c1/f;->i(Z)V

    :cond_0
    return-void
.end method

.method private h(Lcom/deepe/stable/c1/f;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "refresher-threshold"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p2}, Lcom/deepe/stable/n/h;->a(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/deepe/stable/c1/f;->v(I)V

    :cond_0
    return-void
.end method

.method private i(Lcom/deepe/stable/c1/f;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "refresher-triggered"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/deepe/stable/n3/b;->a(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/deepe/stable/c1/f;->j(Z)V

    :cond_0
    return-void
.end method

.method private j(Lcom/deepe/stable/c1/f;Lcom/deepe/stable/a/c;)V
    .locals 2

    const-string v0, "scroll-enabled"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->g(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string v0, "scrollEnabled"

    .line 4
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->g(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p2

    :goto_0
    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    .line 10
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/deepe/stable/c1/f;->l(Z)V

    :cond_2
    :goto_1
    return-void
.end method

.method private k(Lcom/deepe/stable/c1/f;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "scroll-into-view"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 2
    invoke-static {p2}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p1, p2}, Lcom/deepe/stable/c1/f;->a(Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/deepe/stable/c1/f;->J()Z

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/deepe/stable/c1/g;->a(Lcom/deepe/stable/c1/f;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method private l(Lcom/deepe/stable/c1/f;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "scroll-left"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p2}, Lcom/deepe/stable/n/h;->a(I)I

    move-result p2

    .line 4
    invoke-virtual {p1}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p1, p2}, Lcom/deepe/stable/c1/f;->p(I)V

    return-void

    .line 8
    :cond_0
    invoke-static {p1, p2}, Lcom/deepe/stable/c1/g;->b(Lcom/deepe/stable/c1/f;I)V

    :cond_1
    return-void
.end method

.method private m(Lcom/deepe/stable/c1/f;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "scroll-top"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p2}, Lcom/deepe/stable/n/h;->a(I)I

    move-result p2

    .line 4
    invoke-virtual {p1}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p1, p2}, Lcom/deepe/stable/c1/f;->q(I)V

    return-void

    .line 8
    :cond_0
    invoke-static {p1, p2}, Lcom/deepe/stable/c1/g;->c(Lcom/deepe/stable/c1/f;I)V

    :cond_1
    return-void
.end method

.method private n(Lcom/deepe/stable/c1/f;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "scroll-with-animation"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/deepe/stable/n3/b;->a(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/deepe/stable/c1/f;->m(Z)V

    :cond_0
    return-void
.end method

.method private o(Lcom/deepe/stable/c1/f;Lcom/deepe/stable/a/c;)V
    .locals 2

    const-string v0, "scroll-x"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->g(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string v0, "scrollX"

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

    const/4 p2, 0x0

    .line 10
    invoke-virtual {p1, p2}, Lcom/deepe/stable/x0/c;->j(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method private p(Lcom/deepe/stable/c1/f;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "scrollXBar"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->g(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    :cond_0
    return-void
.end method

.method private q(Lcom/deepe/stable/c1/f;Lcom/deepe/stable/a/c;)V
    .locals 2

    const-string v0, "scroll-y"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->g(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string v0, "scrollY"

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

    const/4 p2, 0x2

    .line 10
    invoke-virtual {p1, p2}, Lcom/deepe/stable/x0/c;->j(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method private r(Lcom/deepe/stable/c1/f;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "scrollYBar"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->g(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    :cond_0
    return-void
.end method

.method private s(Lcom/deepe/stable/c1/f;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "show-scrollbar"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->g(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/deepe/stable/c1/f;->k(Z)V

    :cond_0
    return-void
.end method

.method private t(Lcom/deepe/stable/c1/f;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "upper-threshold"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p2}, Lcom/deepe/stable/n/h;->a(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/deepe/stable/c1/f;->w(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Landroid/view/View;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/c1/f;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/c1/g;->a(Lcom/deepe/stable/c1/f;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/deepe/stable/c1/f;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 191
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "scrollLeft"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "scrollTop"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 199
    invoke-super {p0, p1, p2}, Lcom/deepe/stable/u/d;->a(Landroid/view/View;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 200
    :cond_0
    invoke-virtual {p1}, Lcom/deepe/stable/c1/f;->I()I

    move-result p1

    invoke-static {p1}, Lcom/deepe/stable/n/h;->d(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 201
    :cond_1
    invoke-virtual {p1}, Lcom/deepe/stable/c1/f;->H()I

    move-result p1

    invoke-static {p1}, Lcom/deepe/stable/n/h;->d(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/deepe/stable/c1/f;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/c1/g;->a(Lcom/deepe/stable/c1/f;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/deepe/stable/c1/f;Lcom/deepe/stable/a/c;)V
    .locals 2

    .line 4
    invoke-virtual {p2}, Lcom/deepe/stable/n3/e;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 6
    invoke-virtual {p0, v1, p2, p1}, Lcom/deepe/stable/c1/g;->a(Ljava/lang/String;Lcom/deepe/stable/a/c;Lcom/deepe/stable/c1/f;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method a(Lcom/deepe/stable/c1/f;Ljava/lang/String;Z)V
    .locals 3

    .line 176
    invoke-virtual {p0, p2}, Lcom/deepe/stable/u/d;->a(Ljava/lang/String;)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 180
    invoke-virtual {p1}, Lcom/deepe/stable/x0/c;->m()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 181
    invoke-direct {p0, p2}, Lcom/deepe/stable/c1/g;->b(Landroid/view/View;)I

    move-result p2

    move v2, v1

    move v1, p2

    move p2, v2

    goto :goto_0

    .line 183
    :cond_0
    invoke-direct {p0, p2}, Lcom/deepe/stable/c1/g;->c(Landroid/view/View;)I

    move-result p2

    :goto_0
    if-eqz p3, :cond_1

    .line 186
    invoke-static {p1, v1, p2}, Lcom/deepe/stable/c1/g;->a(Lcom/deepe/stable/c1/f;II)V

    return-void

    .line 188
    :cond_1
    invoke-virtual {p1, v1, p2}, Lcom/deepe/stable/c1/f;->d(II)V

    :cond_2
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;Lcom/deepe/stable/a/c;)V
    .locals 0

    .line 3
    check-cast p1, Lcom/deepe/stable/c1/f;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/c1/g;->a(Lcom/deepe/stable/c1/f;Lcom/deepe/stable/a/c;)V

    return-void
.end method

.method protected a(Ljava/lang/String;Lcom/deepe/stable/a/c;Lcom/deepe/stable/c1/f;)V
    .locals 1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "scrollToTop"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 p1, 0x18

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "scroll-left"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 p1, 0x17

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "refresher-threshold"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 p1, 0x16

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "scrollY"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 p1, 0x15

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "scrollX"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 p1, 0x14

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "scroll-into-view"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_0

    :cond_5
    const/16 p1, 0x13

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "enable-back-to-top"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_0

    :cond_6
    const/16 p1, 0x12

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "scroll-enabled"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto/16 :goto_0

    :cond_7
    const/16 p1, 0x11

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "upper-threshold"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto/16 :goto_0

    :cond_8
    const/16 p1, 0x10

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "refresher-background"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto/16 :goto_0

    :cond_9
    const/16 p1, 0xf

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "scroll-with-animation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto/16 :goto_0

    :cond_a
    const/16 p1, 0xe

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "bounces"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto/16 :goto_0

    :cond_b
    const/16 p1, 0xd

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "scrollYBar"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto/16 :goto_0

    :cond_c
    const/16 p1, 0xc

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "scrollXBar"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto/16 :goto_0

    :cond_d
    const/16 p1, 0xb

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "scroll-top"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto/16 :goto_0

    :cond_e
    const/16 p1, 0xa

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "show-scrollbar"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    goto/16 :goto_0

    :cond_f
    const/16 p1, 0x9

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "lowerThreshold"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    goto/16 :goto_0

    :cond_10
    const/16 p1, 0x8

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "scroll-y"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    goto :goto_0

    :cond_11
    const/4 p1, 0x7

    goto :goto_1

    :sswitch_12
    const-string v0, "scroll-x"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    goto :goto_0

    :cond_12
    const/4 p1, 0x6

    goto :goto_1

    :sswitch_13
    const-string v0, "paging-enabled"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    goto :goto_0

    :cond_13
    const/4 p1, 0x5

    goto :goto_1

    :sswitch_14
    const-string v0, "scrollEnabled"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    goto :goto_0

    :cond_14
    const/4 p1, 0x4

    goto :goto_1

    :sswitch_15
    const-string v0, "refresher-triggered"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    goto :goto_0

    :cond_15
    const/4 p1, 0x3

    goto :goto_1

    :sswitch_16
    const-string v0, "lower-threshold"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    goto :goto_0

    :cond_16
    const/4 p1, 0x2

    goto :goto_1

    :sswitch_17
    const-string v0, "refresher-enabled"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    goto :goto_0

    :cond_17
    const/4 p1, 0x1

    goto :goto_1

    :sswitch_18
    const-string v0, "upperThreshold"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_18

    goto :goto_0

    :cond_18
    const/4 p1, 0x0

    goto :goto_1

    :goto_0
    const/4 p1, -0x1

    :goto_1
    packed-switch p1, :pswitch_data_0

    return-void

    .line 32
    :pswitch_0
    invoke-direct {p0, p3, p2}, Lcom/deepe/stable/c1/g;->l(Lcom/deepe/stable/c1/f;Lcom/deepe/stable/a/c;)V

    return-void

    .line 55
    :pswitch_1
    invoke-direct {p0, p3, p2}, Lcom/deepe/stable/c1/g;->h(Lcom/deepe/stable/c1/f;Lcom/deepe/stable/a/c;)V

    return-void

    .line 56
    :pswitch_2
    invoke-direct {p0, p3, p2}, Lcom/deepe/stable/c1/g;->k(Lcom/deepe/stable/c1/f;Lcom/deepe/stable/a/c;)V

    return-void

    .line 70
    :pswitch_3
    invoke-direct {p0, p3, p2}, Lcom/deepe/stable/c1/g;->c(Lcom/deepe/stable/c1/f;Lcom/deepe/stable/a/c;)V

    return-void

    .line 79
    :pswitch_4
    invoke-direct {p0, p3, p2}, Lcom/deepe/stable/c1/g;->f(Lcom/deepe/stable/c1/f;Lcom/deepe/stable/a/c;)V

    return-void

    .line 80
    :pswitch_5
    invoke-direct {p0, p3, p2}, Lcom/deepe/stable/c1/g;->n(Lcom/deepe/stable/c1/f;Lcom/deepe/stable/a/c;)V

    return-void

    .line 81
    :pswitch_6
    invoke-direct {p0, p3, p2}, Lcom/deepe/stable/c1/g;->b(Lcom/deepe/stable/c1/f;Lcom/deepe/stable/a/c;)V

    return-void

    .line 82
    :pswitch_7
    invoke-direct {p0, p3, p2}, Lcom/deepe/stable/c1/g;->r(Lcom/deepe/stable/c1/f;Lcom/deepe/stable/a/c;)V

    return-void

    .line 83
    :pswitch_8
    invoke-direct {p0, p3, p2}, Lcom/deepe/stable/c1/g;->p(Lcom/deepe/stable/c1/f;Lcom/deepe/stable/a/c;)V

    return-void

    .line 95
    :pswitch_9
    invoke-direct {p0, p3, p2}, Lcom/deepe/stable/c1/g;->m(Lcom/deepe/stable/c1/f;Lcom/deepe/stable/a/c;)V

    return-void

    .line 96
    :pswitch_a
    invoke-direct {p0, p3, p2}, Lcom/deepe/stable/c1/g;->s(Lcom/deepe/stable/c1/f;Lcom/deepe/stable/a/c;)V

    return-void

    .line 97
    :pswitch_b
    invoke-direct {p0, p3, p2}, Lcom/deepe/stable/c1/g;->q(Lcom/deepe/stable/c1/f;Lcom/deepe/stable/a/c;)V

    return-void

    .line 98
    :pswitch_c
    invoke-direct {p0, p3, p2}, Lcom/deepe/stable/c1/g;->o(Lcom/deepe/stable/c1/f;Lcom/deepe/stable/a/c;)V

    return-void

    .line 133
    :pswitch_d
    invoke-direct {p0, p3, p2}, Lcom/deepe/stable/c1/g;->e(Lcom/deepe/stable/c1/f;Lcom/deepe/stable/a/c;)V

    return-void

    .line 134
    :pswitch_e
    invoke-direct {p0, p3, p2}, Lcom/deepe/stable/c1/g;->j(Lcom/deepe/stable/c1/f;Lcom/deepe/stable/a/c;)V

    return-void

    .line 153
    :pswitch_f
    invoke-direct {p0, p3, p2}, Lcom/deepe/stable/c1/g;->i(Lcom/deepe/stable/c1/f;Lcom/deepe/stable/a/c;)V

    return-void

    .line 161
    :pswitch_10
    invoke-direct {p0, p3, p2}, Lcom/deepe/stable/c1/g;->d(Lcom/deepe/stable/c1/f;Lcom/deepe/stable/a/c;)V

    return-void

    .line 162
    :pswitch_11
    invoke-direct {p0, p3, p2}, Lcom/deepe/stable/c1/g;->g(Lcom/deepe/stable/c1/f;Lcom/deepe/stable/a/c;)V

    return-void

    .line 175
    :pswitch_12
    invoke-direct {p0, p3, p2}, Lcom/deepe/stable/c1/g;->t(Lcom/deepe/stable/c1/f;Lcom/deepe/stable/a/c;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6c54be17 -> :sswitch_18
        -0x5e1f84c4 -> :sswitch_17
        -0x5da41b61 -> :sswitch_16
        -0x55564e6e -> :sswitch_15
        -0x449b944c -> :sswitch_14
        -0x234fc600 -> :sswitch_13
        -0x17f89288 -> :sswitch_12
        -0x17f89287 -> :sswitch_11
        -0x15c85596 -> :sswitch_10
        -0xdfe14aa -> :sswitch_f
        0x3e1ee55 -> :sswitch_e
        0x3f4bce8 -> :sswitch_d
        0x3f53147 -> :sswitch_c
        0x430daeb -> :sswitch_b
        0x903a23d -> :sswitch_a
        0x9df1f53 -> :sswitch_9
        0x275b3d00 -> :sswitch_8
        0x2e113841 -> :sswitch_7
        0x3bddfd5f -> :sswitch_6
        0x3f8b5ef2 -> :sswitch_5
        0x72d6f32b -> :sswitch_4
        0x72d6f32c -> :sswitch_3
        0x7536c1a6 -> :sswitch_2
        0x78581307 -> :sswitch_1
        0x7a7ec60d -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_10
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_12
        :pswitch_e
        :pswitch_3
        :pswitch_2
        :pswitch_c
        :pswitch_b
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method d()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/u/d;->c()Lcom/deepe/stable/a/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/deepe/stable/e/h;->i()I

    move-result v0

    return v0
.end method

.method e()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/u/d;->c()Lcom/deepe/stable/a/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/deepe/stable/e/h;->t()I

    move-result v0

    return v0
.end method
