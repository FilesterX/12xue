.class public Lcom/deepe/stable/c1/f;
.super Lcom/deepe/stable/x0/c;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/q3/b;
.implements Lcom/deepe/stable/f0/f;
.implements Lcom/deepe/stable/c1/b;


# instance fields
.field private C:Lcom/deepe/stable/c1/e;

.field private D:Lcom/deepe/stable/c1/d;

.field private E:Lcom/deepe/stable/c1/c;

.field private F:Lcom/deepe/stable/c1/k;

.field private G:I

.field private H:I

.field private I:Z

.field private J:Lcom/deepe/stable/c1/a;

.field private K:Lcom/deepe/stable/c1/g;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/c1/g;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/deepe/stable/u/d;->c()Lcom/deepe/stable/a/d;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/deepe/stable/x0/c;-><init>(Lcom/deepe/stable/a/d;)V

    const/16 v0, 0x32

    .line 2
    invoke-static {v0}, Lcom/deepe/stable/n/h;->a(I)I

    move-result v1

    iput v1, p0, Lcom/deepe/stable/c1/f;->G:I

    .line 3
    invoke-static {v0}, Lcom/deepe/stable/n/h;->a(I)I

    move-result v0

    iput v0, p0, Lcom/deepe/stable/c1/f;->H:I

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/deepe/stable/c1/f;->I:Z

    .line 11
    iput-object p1, p0, Lcom/deepe/stable/c1/f;->K:Lcom/deepe/stable/c1/g;

    .line 12
    invoke-virtual {p1}, Lcom/deepe/stable/u/d;->c()Lcom/deepe/stable/a/d;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/deepe/stable/c1/f;->a(Lcom/deepe/stable/a/d;)V

    return-void
.end method

.method private A()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/c1/f;->J:Lcom/deepe/stable/c1/a;

    invoke-virtual {v0}, Lcom/deepe/stable/c1/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/deepe/stable/c1/f$a;

    invoke-direct {v0, p0}, Lcom/deepe/stable/c1/f$a;-><init>(Lcom/deepe/stable/c1/f;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private K()Lcom/deepe/stable/c1/e;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/c1/f;->C:Lcom/deepe/stable/c1/e;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/deepe/stable/c1/f;->C:Lcom/deepe/stable/c1/e;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/c1/f;->C:Lcom/deepe/stable/c1/e;

    return-object v0
.end method

.method static synthetic a(Lcom/deepe/stable/c1/f;)Lcom/deepe/stable/c1/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/c1/f;->J:Lcom/deepe/stable/c1/a;

    return-object p0
.end method

.method private a(Lcom/deepe/stable/a/d;)V
    .locals 2

    .line 21
    new-instance v0, Lcom/deepe/stable/c1/e;

    invoke-direct {v0, p1}, Lcom/deepe/stable/c1/e;-><init>(Lcom/deepe/stable/a/d;)V

    iput-object v0, p0, Lcom/deepe/stable/c1/f;->C:Lcom/deepe/stable/c1/e;

    const/4 p1, 0x2

    .line 22
    invoke-virtual {v0, p1}, Lcom/deepe/stable/g2/a;->c(I)V

    .line 23
    iget-object v0, p0, Lcom/deepe/stable/c1/f;->C:Lcom/deepe/stable/c1/e;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/deepe/stable/g2/a;->setFlexShrink(F)V

    .line 24
    new-instance v0, Lcom/deepe/stable/c1/a;

    invoke-direct {v0}, Lcom/deepe/stable/c1/a;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/c1/f;->J:Lcom/deepe/stable/c1/a;

    .line 25
    invoke-direct {p0, p1}, Lcom/deepe/stable/c1/f;->n(I)V

    return-void
.end method

.method private a(Lcom/deepe/stable/x0/d;)V
    .locals 1

    const/4 v0, 0x1

    .line 16
    invoke-virtual {p0, v0}, Lcom/deepe/stable/x0/c;->b(Z)V

    .line 17
    invoke-virtual {p1}, Lcom/deepe/stable/x0/d;->F()I

    move-result v0

    if-nez v0, :cond_0

    .line 18
    invoke-virtual {p0, p1}, Lcom/deepe/stable/x0/c;->d(Lcom/deepe/stable/x0/g;)V

    return-void

    .line 20
    :cond_0
    invoke-virtual {p0, p1}, Lcom/deepe/stable/x0/c;->c(Lcom/deepe/stable/x0/g;)V

    return-void
.end method

.method static synthetic b(Lcom/deepe/stable/c1/f;)Lcom/deepe/stable/c1/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/c1/f;->K:Lcom/deepe/stable/c1/g;

    return-object p0
.end method

.method private n(I)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/c1/f;->D:Lcom/deepe/stable/c1/d;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/deepe/stable/c1/d;->b()Z

    move-result v0

    .line 4
    iget-object v1, p0, Lcom/deepe/stable/c1/f;->D:Lcom/deepe/stable/c1/d;

    check-cast v1, Landroid/view/View;

    invoke-super {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    if-nez p1, :cond_1

    .line 7
    new-instance v1, Lcom/deepe/stable/c1/h;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/deepe/stable/c1/h;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/deepe/stable/c1/f;->D:Lcom/deepe/stable/c1/d;

    goto :goto_1

    .line 9
    :cond_1
    new-instance v1, Lcom/deepe/stable/c1/j;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/deepe/stable/c1/j;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/deepe/stable/c1/f;->D:Lcom/deepe/stable/c1/d;

    .line 11
    :goto_1
    iget-object v1, p0, Lcom/deepe/stable/c1/f;->D:Lcom/deepe/stable/c1/d;

    invoke-interface {v1, v0}, Lcom/deepe/stable/c1/d;->d(Z)V

    .line 12
    iget-object v0, p0, Lcom/deepe/stable/c1/f;->D:Lcom/deepe/stable/c1/d;

    iget-object v1, p0, Lcom/deepe/stable/c1/f;->F:Lcom/deepe/stable/c1/k;

    invoke-interface {v0, v1}, Lcom/deepe/stable/c1/d;->a(Lcom/deepe/stable/c1/k;)V

    .line 13
    iget-object v0, p0, Lcom/deepe/stable/c1/f;->D:Lcom/deepe/stable/c1/d;

    invoke-interface {v0, p0}, Lcom/deepe/stable/c1/d;->a(Lcom/deepe/stable/c1/b;)V

    .line 14
    invoke-direct {p0}, Lcom/deepe/stable/c1/f;->K()Lcom/deepe/stable/c1/e;

    move-result-object v0

    if-nez p1, :cond_2

    const/4 p1, 0x0

    .line 16
    invoke-virtual {v0, p1}, Lcom/deepe/stable/g2/a;->g(I)V

    .line 17
    invoke-virtual {v0, p1}, Lcom/deepe/stable/g2/a;->l(I)V

    goto :goto_2

    :cond_2
    const/4 p1, 0x2

    .line 19
    invoke-virtual {v0, p1}, Lcom/deepe/stable/g2/a;->g(I)V

    .line 21
    :goto_2
    iget-object p1, p0, Lcom/deepe/stable/c1/f;->D:Lcom/deepe/stable/c1/d;

    invoke-interface {p1, v0}, Lcom/deepe/stable/c1/d;->a(Lcom/deepe/stable/c1/e;)V

    .line 22
    iget-object p1, p0, Lcom/deepe/stable/c1/f;->K:Lcom/deepe/stable/c1/g;

    invoke-virtual {p1}, Lcom/deepe/stable/c1/g;->e()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/deepe/stable/c1/f;->t(I)V

    .line 23
    iget-object p1, p0, Lcom/deepe/stable/c1/f;->K:Lcom/deepe/stable/c1/g;

    invoke-virtual {p1}, Lcom/deepe/stable/c1/g;->d()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/deepe/stable/c1/f;->s(I)V

    .line 24
    iget-object p1, p0, Lcom/deepe/stable/c1/f;->D:Lcom/deepe/stable/c1/d;

    check-cast p1, Landroid/view/View;

    const/4 v0, -0x1

    invoke-super {p0, p1, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    return-void
.end method


# virtual methods
.method public final B()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/c1/f;->D:Lcom/deepe/stable/c1/d;

    invoke-interface {v0}, Lcom/deepe/stable/c1/d;->c()I

    move-result v0

    return v0
.end method

.method public C()Lcom/deepe/stable/c1/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/c1/f;->F:Lcom/deepe/stable/c1/k;

    return-object v0
.end method

.method public D()Lcom/deepe/stable/c1/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/c1/f;->E:Lcom/deepe/stable/c1/c;

    return-object v0
.end method

.method public final E()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/x0/c;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0
.end method

.method public final F()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/x0/c;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/c1/f;->B()I

    move-result v0

    return v0
.end method

.method public final G()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/x0/c;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/deepe/stable/c1/f;->B()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    return v0
.end method

.method public final H()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/x0/c;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/deepe/stable/c1/f;->D:Lcom/deepe/stable/c1/d;

    invoke-interface {v0}, Lcom/deepe/stable/c1/d;->a()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final I()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/x0/c;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/c1/f;->D:Lcom/deepe/stable/c1/d;

    invoke-interface {v0}, Lcom/deepe/stable/c1/d;->a()I

    move-result v0

    return v0
.end method

.method public final J()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/c1/f;->I:Z

    return v0
.end method

.method public a()I
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/c1/f;->C:Lcom/deepe/stable/c1/e;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    return v0
.end method

.method protected a(II)V
    .locals 2

    .line 9
    iget-object p2, p0, Lcom/deepe/stable/c1/f;->F:Lcom/deepe/stable/c1/k;

    if-eqz p2, :cond_1

    .line 10
    invoke-virtual {p0}, Lcom/deepe/stable/x0/c;->m()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 11
    iget-object p2, p0, Lcom/deepe/stable/c1/f;->F:Lcom/deepe/stable/c1/k;

    iget-object v1, p0, Lcom/deepe/stable/c1/f;->D:Lcom/deepe/stable/c1/d;

    invoke-interface {v1}, Lcom/deepe/stable/c1/d;->a()I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {p2, v1, v0}, Lcom/deepe/stable/c1/k;->a(II)V

    return-void

    .line 13
    :cond_0
    iget-object p2, p0, Lcom/deepe/stable/c1/f;->F:Lcom/deepe/stable/c1/k;

    iget-object v1, p0, Lcom/deepe/stable/c1/f;->D:Lcom/deepe/stable/c1/d;

    invoke-interface {v1}, Lcom/deepe/stable/c1/d;->a()I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {p2, v0, v1}, Lcom/deepe/stable/c1/k;->a(II)V

    :cond_1
    return-void
.end method

.method public a(Landroid/view/View;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/c1/f;->C:Lcom/deepe/stable/c1/e;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/j2/f;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public a(Lcom/deepe/stable/c1/c;)V
    .locals 0

    .line 14
    iput-object p1, p0, Lcom/deepe/stable/c1/f;->E:Lcom/deepe/stable/c1/c;

    return-void
.end method

.method public a(Lcom/deepe/stable/c1/k;)V
    .locals 1

    .line 4
    iput-object p1, p0, Lcom/deepe/stable/c1/f;->F:Lcom/deepe/stable/c1/k;

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/c1/f;->D:Lcom/deepe/stable/c1/d;

    invoke-interface {v0, p1}, Lcom/deepe/stable/c1/d;->a(Lcom/deepe/stable/c1/k;)V

    .line 6
    iget-object p1, p0, Lcom/deepe/stable/c1/f;->F:Lcom/deepe/stable/c1/k;

    if-eqz p1, :cond_0

    .line 7
    iget v0, p0, Lcom/deepe/stable/c1/f;->G:I

    invoke-virtual {p1, v0}, Lcom/deepe/stable/c1/k;->b(I)V

    .line 8
    iget-object p1, p0, Lcom/deepe/stable/c1/f;->F:Lcom/deepe/stable/c1/k;

    iget v0, p0, Lcom/deepe/stable/c1/f;->H:I

    invoke-virtual {p1, v0}, Lcom/deepe/stable/c1/k;->a(I)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/deepe/stable/c1/f;->J:Lcom/deepe/stable/c1/a;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/c1/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public addView(Landroid/view/View;I)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/deepe/stable/x0/d;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lcom/deepe/stable/x0/d;

    invoke-direct {p0, p1}, Lcom/deepe/stable/c1/f;->a(Lcom/deepe/stable/x0/d;)V

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/c1/f;->C:Lcom/deepe/stable/c1/e;

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public b()V
    .locals 1

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    :cond_0
    return-void
.end method

.method protected b(II)V
    .locals 1

    .line 2
    iget-object p2, p0, Lcom/deepe/stable/c1/f;->F:Lcom/deepe/stable/c1/k;

    if-eqz p2, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/deepe/stable/x0/c;->m()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 4
    iget-object p2, p0, Lcom/deepe/stable/c1/f;->F:Lcom/deepe/stable/c1/k;

    invoke-virtual {p2, p1, v0}, Lcom/deepe/stable/c1/k;->a(II)V

    return-void

    .line 6
    :cond_0
    iget-object p2, p0, Lcom/deepe/stable/c1/f;->F:Lcom/deepe/stable/c1/k;

    invoke-virtual {p2, v0, p1}, Lcom/deepe/stable/c1/k;->a(II)V

    :cond_1
    return-void
.end method

.method protected c()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/c1/f;->D:Lcom/deepe/stable/c1/d;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/deepe/stable/c1/d;->a(I)Z

    move-result v0

    xor-int/2addr v0, v1

    return v0
.end method

.method public final d(II)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/c1/f;->D:Lcom/deepe/stable/c1/d;

    invoke-interface {v0, p1, p2}, Lcom/deepe/stable/c1/d;->scrollTo(II)V

    return-void
.end method

.method protected d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/c1/f;->D:Lcom/deepe/stable/c1/d;

    invoke-interface {v0}, Lcom/deepe/stable/c1/d;->a()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final e(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/c1/f;->D:Lcom/deepe/stable/c1/d;

    invoke-interface {v0, p1, p2}, Lcom/deepe/stable/c1/d;->a(II)V

    return-void
.end method

.method public f(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/c1/f;->n(I)V

    return-void
.end method

.method public g(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/x0/c;->m()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/deepe/stable/x0/c;->b(Z)V

    :cond_0
    return-void
.end method

.method public h(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/c1/f;->D:Lcom/deepe/stable/c1/d;

    invoke-interface {v0, p1}, Lcom/deepe/stable/c1/d;->b(Z)V

    return-void
.end method

.method public i(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/deepe/stable/x0/c;->c(Z)V

    return-void
.end method

.method public j(Z)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/deepe/stable/x0/c;->d(Z)V

    return-void
.end method

.method public j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/c1/f;->D:Lcom/deepe/stable/c1/d;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/deepe/stable/x0/c;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x21

    .line 2
    invoke-virtual {p0, v0}, Lcom/deepe/stable/c1/f;->o(I)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public k(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/c1/f;->D:Lcom/deepe/stable/c1/d;

    invoke-interface {v0, p1}, Lcom/deepe/stable/c1/d;->d(Z)V

    return-void
.end method

.method public l(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/c1/f;->D:Lcom/deepe/stable/c1/d;

    invoke-interface {v0, p1}, Lcom/deepe/stable/c1/d;->a(Z)V

    return-void
.end method

.method public final m(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/c1/f;->I:Z

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/c1/f;->D:Lcom/deepe/stable/c1/d;

    invoke-interface {v0, p1}, Lcom/deepe/stable/c1/d;->c(Z)V

    return-void
.end method

.method public n(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/c1/f;->D:Lcom/deepe/stable/c1/d;

    invoke-interface {v0, p1}, Lcom/deepe/stable/c1/d;->setSmoothScrollingEnabled(Z)V

    return-void
.end method

.method protected o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/c1/f;->E:Lcom/deepe/stable/c1/c;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/deepe/stable/c1/c;->a()V

    :cond_0
    return-void
.end method

.method public o(I)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/c1/f;->D:Lcom/deepe/stable/c1/d;

    invoke-interface {v0, p1}, Lcom/deepe/stable/c1/d;->c(I)Z

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/deepe/stable/x0/c;->onAttachedToWindow()V

    .line 2
    invoke-direct {p0}, Lcom/deepe/stable/c1/f;->A()V

    return-void
.end method

.method protected p()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/c1/f;->E:Lcom/deepe/stable/c1/c;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/deepe/stable/c1/c;->b()V

    :cond_0
    return-void
.end method

.method public p(I)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/c1/f;->J:Lcom/deepe/stable/c1/a;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/c1/a;->a(I)V

    return-void
.end method

.method public q(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/c1/f;->J:Lcom/deepe/stable/c1/a;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/c1/a;->b(I)V

    return-void
.end method

.method public r(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/deepe/stable/c1/f;->H:I

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/c1/f;->F:Lcom/deepe/stable/c1/k;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lcom/deepe/stable/c1/k;->a(I)V

    :cond_0
    return-void
.end method

.method public removeView(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/c1/f;->C:Lcom/deepe/stable/c1/e;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/j2/f;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public removeViewAt(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/c1/f;->C:Lcom/deepe/stable/c1/e;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/j2/f;->removeViewAt(I)V

    return-void
.end method

.method public requestLayout()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/h0/b;

    invoke-virtual {v0, p0}, Lcom/deepe/stable/j2/f;->a(Landroid/view/View;)V

    .line 5
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->requestLayout()V

    return-void
.end method

.method protected s()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/c1/f;->E:Lcom/deepe/stable/c1/c;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/deepe/stable/c1/c;->c()V

    :cond_0
    return-void
.end method

.method public s(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/c1/f;->D:Lcom/deepe/stable/c1/d;

    invoke-interface {v0, p1}, Lcom/deepe/stable/c1/d;->b(I)V

    return-void
.end method

.method protected t()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/c1/f;->E:Lcom/deepe/stable/c1/c;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/deepe/stable/c1/c;->d()V

    :cond_0
    return-void
.end method

.method public t(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/c1/f;->D:Lcom/deepe/stable/c1/d;

    invoke-interface {v0, p1}, Lcom/deepe/stable/c1/d;->setOverScrollMode(I)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "[scroll-view]"

    return-object v0
.end method

.method public u(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/deepe/stable/x0/c;->h(I)V

    return-void
.end method

.method public v(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/deepe/stable/x0/c;->i(I)V

    return-void
.end method

.method public w(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/deepe/stable/c1/f;->G:I

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/c1/f;->F:Lcom/deepe/stable/c1/k;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lcom/deepe/stable/c1/k;->b(I)V

    :cond_0
    return-void
.end method
