.class Lcom/deepe/stable/f1/i;
.super Lcom/deepe/stable/g1/h;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/f0/f;
.implements Lcom/deepe/stable/g1/f;


# instance fields
.field private D0:Lcom/deepe/stable/f1/a;

.field private E0:I

.field private F0:Lcom/deepe/stable/f1/b;

.field final G0:Lcom/deepe/stable/a/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/deepe/stable/a/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/g1/h;-><init>(Landroid/content/Context;)V

    .line 2
    iput-object p2, p0, Lcom/deepe/stable/f1/i;->G0:Lcom/deepe/stable/a/d;

    const/4 p1, 0x0

    .line 3
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setNestedScrollingEnabled(Z)V

    return-void
.end method

.method private C()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/f1/i;->D0:Lcom/deepe/stable/f1/a;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/deepe/stable/f1/a;

    invoke-direct {v0, p0}, Lcom/deepe/stable/f1/a;-><init>(Lcom/deepe/stable/g1/f;)V

    iput-object v0, p0, Lcom/deepe/stable/f1/i;->D0:Lcom/deepe/stable/f1/a;

    .line 3
    iget v1, p0, Lcom/deepe/stable/f1/i;->E0:I

    if-lez v1, :cond_0

    .line 4
    invoke-virtual {v0, v1}, Lcom/deepe/stable/f1/a;->a(I)V

    :cond_0
    return-void
.end method

.method private D()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/f1/i;->D0:Lcom/deepe/stable/f1/a;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/deepe/stable/f1/a;->c()V

    :cond_0
    return-void
.end method

.method private E()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/f1/i;->D0:Lcom/deepe/stable/f1/a;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/deepe/stable/f1/a;->d()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/f1/i;->D0:Lcom/deepe/stable/f1/a;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/deepe/stable/f1/a;->d()V

    :cond_0
    return-void
.end method

.method public final B()Lcom/deepe/stable/f1/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/f1/i;->F0:Lcom/deepe/stable/f1/b;

    return-object v0
.end method

.method public a()I
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/deepe/stable/f1/i;->getCount()I

    move-result v0

    return v0
.end method

.method public final a(ILjava/util/List;)V
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/deepe/stable/f1/i;->F0:Lcom/deepe/stable/f1/b;

    invoke-virtual {v0, p1, p2}, Lcom/deepe/stable/f1/b;->a(ILjava/util/List;)V

    return-void
.end method

.method public a(Landroid/view/View;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/deepe/stable/f1/f;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lcom/deepe/stable/f1/f;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/f1/i;->b(Lcom/deepe/stable/f1/f;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/deepe/stable/a/d;Ljava/lang/String;)V
    .locals 0

    .line 11
    invoke-static {p2}, Lcom/deepe/stable/g1/b;->a(Ljava/lang/String;)Lcom/deepe/stable/g1/b$b;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/deepe/stable/g1/h;->a(Lcom/deepe/stable/g1/b$b;)V

    return-void
.end method

.method public final a(Lcom/deepe/stable/f1/b;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/deepe/stable/f1/i;->F0:Lcom/deepe/stable/f1/b;

    .line 5
    invoke-super {p0, p1}, Lcom/deepe/stable/g1/d;->a(Lcom/deepe/stable/i3/a;)V

    return-void
.end method

.method public final a(Lcom/deepe/stable/f1/f;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/f1/i;->F0:Lcom/deepe/stable/f1/b;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/f1/b;->a(Lcom/deepe/stable/f1/f;)V

    return-void
.end method

.method public final a(Lcom/deepe/stable/q0/u;)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/deepe/stable/f1/i;->F0:Lcom/deepe/stable/f1/b;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/f1/b;->a(Lcom/deepe/stable/q0/u;)V

    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/deepe/stable/f1/i;->F0:Lcom/deepe/stable/f1/b;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/f1/b;->a(Ljava/util/List;)V

    .line 9
    invoke-virtual {p0}, Lcom/deepe/stable/g1/h;->z()V

    return-void
.end method

.method public final b(II)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/f1/i;->F0:Lcom/deepe/stable/f1/b;

    invoke-virtual {v0, p1, p2}, Lcom/deepe/stable/f1/b;->a(II)V

    return-void
.end method

.method public final b(IZ)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/f1/i;->F0:Lcom/deepe/stable/f1/b;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/f1/b;->h(I)V

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/g1/d;->a(IZ)V

    return-void
.end method

.method public final b(Lcom/deepe/stable/f1/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/f1/i;->F0:Lcom/deepe/stable/f1/b;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/f1/b;->b(Lcom/deepe/stable/f1/f;)V

    return-void
.end method

.method public final b(Z)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lcom/deepe/stable/g1/h;->i(Z)V

    .line 5
    invoke-virtual {p0}, Lcom/deepe/stable/g1/d;->u()V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/deepe/stable/f1/i;->D()V

    goto :goto_0

    .line 9
    :cond_1
    invoke-direct {p0}, Lcom/deepe/stable/f1/i;->E()V

    .line 16
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/f1/i;->F0:Lcom/deepe/stable/f1/b;

    invoke-virtual {v0}, Lcom/deepe/stable/f1/b;->c()I

    move-result v0

    return v0
.end method

.method public final l(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/deepe/stable/g1/h;->h(Z)V

    if-eqz p1, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/deepe/stable/f1/i;->C()V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/f1/i;->D0:Lcom/deepe/stable/f1/a;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0, p1}, Lcom/deepe/stable/f1/a;->a(Z)V

    :cond_1
    return-void
.end method

.method public final m(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/f1/i;->F0:Lcom/deepe/stable/f1/b;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/deepe/stable/f1/b;->b(Z)V

    :cond_0
    return-void
.end method

.method public final n(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/deepe/stable/g1/h;->n(I)V

    return-void
.end method

.method public final n(Z)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/deepe/stable/g1/h;->j(Z)V

    return-void
.end method

.method public final o(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/deepe/stable/f1/i;->E0:I

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/f1/i;->D0:Lcom/deepe/stable/f1/a;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lcom/deepe/stable/f1/a;->a(I)V

    :cond_0
    return-void
.end method

.method public final o(Z)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lcom/deepe/stable/g1/h;->k(Z)V

    return-void
.end method
