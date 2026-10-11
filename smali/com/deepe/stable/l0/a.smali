.class public Lcom/deepe/stable/l0/a;
.super Lcom/deepe/stable/q0/n;
.source "SourceFile"


# instance fields
.field private K:Lcom/deepe/stable/h2/n;

.field private L:Lcom/deepe/stable/l0/b;

.field private M:I

.field private N:I

.field private O:F

.field P:Lcom/deepe/stable/q0/v;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/q0/n;-><init>(Lcom/deepe/stable/a/d;)V

    const/high16 p1, -0x80000000

    .line 2
    iput p1, p0, Lcom/deepe/stable/l0/a;->M:I

    .line 3
    iput p1, p0, Lcom/deepe/stable/l0/a;->N:I

    const/high16 p1, -0x31000000

    .line 4
    iput p1, p0, Lcom/deepe/stable/l0/a;->O:F

    .line 5
    sget-object p1, Lcom/deepe/stable/q0/v;->e:Lcom/deepe/stable/q0/v;

    iput-object p1, p0, Lcom/deepe/stable/l0/a;->P:Lcom/deepe/stable/q0/v;

    return-void
.end method

.method private A(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/l0/a;->K:Lcom/deepe/stable/h2/n;

    invoke-virtual {v0}, Lcom/deepe/stable/h2/n;->K()I

    move-result v0

    if-ne p1, v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/l0/a;->L:Lcom/deepe/stable/l0/b;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/l0/b;->a(I)V

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/l0/a;->K:Lcom/deepe/stable/h2/n;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/h2/n;->x(I)V

    .line 6
    invoke-virtual {p0}, Lcom/deepe/stable/q0/n;->K()Lcom/deepe/stable/h2/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/deepe/stable/h2/j;->requestLayout()V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/l0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/l0/a;->c0()V

    return-void
.end method

.method private b0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/l0/a;->K:Lcom/deepe/stable/h2/n;

    invoke-virtual {v0}, Lcom/deepe/stable/h2/n;->K()I

    move-result v0

    return v0
.end method

.method private c0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/l0/a;->L:Lcom/deepe/stable/l0/b;

    invoke-virtual {v0}, Lcom/deepe/stable/l0/b;->b()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v1, v0

    .line 4
    iget v0, p0, Lcom/deepe/stable/l0/a;->M:I

    div-int/2addr v1, v0

    if-gtz v1, :cond_0

    return-void

    .line 8
    :cond_0
    invoke-direct {p0, v1}, Lcom/deepe/stable/l0/a;->A(I)V

    return-void
.end method

.method private z(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/l0/a;->L:Lcom/deepe/stable/l0/b;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/l0/b;->b(I)V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/l0/a;->K:Lcom/deepe/stable/h2/n;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/h2/n;->w(I)V

    return-void
.end method


# virtual methods
.method public B(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/l0/a;->L:Lcom/deepe/stable/l0/b;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lcom/deepe/stable/l0/b;->c(F)V

    return-void
.end method

.method protected final B()[I
    .locals 2

    .line 2
    invoke-direct {p0}, Lcom/deepe/stable/l0/a;->b0()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 4
    :goto_0
    new-array v0, v0, [I

    .line 7
    iget-object v1, p0, Lcom/deepe/stable/l0/a;->K:Lcom/deepe/stable/h2/n;

    invoke-virtual {v1, v0}, Lcom/deepe/stable/h2/n;->a([I)[I

    return-object v0
.end method

.method protected final C()[I
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/l0/a;->b0()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 3
    :goto_0
    new-array v0, v0, [I

    .line 6
    iget-object v1, p0, Lcom/deepe/stable/l0/a;->K:Lcom/deepe/stable/h2/n;

    invoke-virtual {v1, v0}, Lcom/deepe/stable/h2/n;->b([I)[I

    return-object v0
.end method

.method public E()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/l0/a;->O:F

    return v0
.end method

.method public S()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/l0/a;->M:I

    return v0
.end method

.method protected U()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public a(F)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/deepe/stable/l0/a;->O:F

    return-void
.end method

.method public a(Landroid/graphics/RectF;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/l0/a;->L:Lcom/deepe/stable/l0/b;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/l0/b;->a(Landroid/graphics/RectF;)V

    return-void
.end method

.method protected a(Lcom/deepe/stable/a/d;)V
    .locals 1

    .line 5
    invoke-super {p0, p1}, Lcom/deepe/stable/q0/n;->a(Lcom/deepe/stable/a/d;)V

    .line 6
    new-instance p1, Lcom/deepe/stable/l0/d;

    invoke-direct {p1}, Lcom/deepe/stable/l0/d;-><init>()V

    iput-object p1, p0, Lcom/deepe/stable/l0/a;->K:Lcom/deepe/stable/h2/n;

    .line 7
    invoke-virtual {p0, p1}, Lcom/deepe/stable/q0/n;->a(Lcom/deepe/stable/h2/j$m;)V

    .line 8
    new-instance p1, Lcom/deepe/stable/l0/b;

    invoke-direct {p1}, Lcom/deepe/stable/l0/b;-><init>()V

    iput-object p1, p0, Lcom/deepe/stable/l0/a;->L:Lcom/deepe/stable/l0/b;

    .line 9
    invoke-virtual {p0, p1}, Lcom/deepe/stable/q0/n;->a(Lcom/deepe/stable/h2/j$l;)V

    const/16 p1, 0xa

    .line 10
    invoke-static {p1}, Lcom/deepe/stable/n/h;->a(I)I

    move-result p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/deepe/stable/l0/a;->B(I)V

    .line 12
    invoke-virtual {p0, p1}, Lcom/deepe/stable/l0/a;->y(I)V

    const/4 p1, 0x1

    .line 13
    invoke-direct {p0, p1}, Lcom/deepe/stable/l0/a;->z(I)V

    .line 14
    new-instance p1, Lcom/deepe/stable/q0/r;

    invoke-virtual {p0}, Lcom/deepe/stable/x0/c;->l()Lcom/deepe/stable/a/d;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Lcom/deepe/stable/q0/r;-><init>(Lcom/deepe/stable/a/d;Lcom/deepe/stable/q0/n;)V

    invoke-virtual {p0, p1}, Lcom/deepe/stable/q0/n;->a(Lcom/deepe/stable/q0/r;)V

    return-void
.end method

.method public a(Lcom/deepe/stable/q0/v;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/l0/a;->P:Lcom/deepe/stable/q0/v;

    return-void
.end method

.method protected final a0()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/l0/a;->b0()I

    move-result v0

    return v0
.end method

.method public f(I)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/deepe/stable/l0/a;->z(I)V

    return-void
.end method

.method protected f(II)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/l0/a;->K:Lcom/deepe/stable/h2/n;

    invoke-virtual {v0, p1, p2}, Lcom/deepe/stable/h2/n;->e(II)V

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/deepe/stable/x0/c;->onAttachedToWindow()V

    .line 2
    iget v0, p0, Lcom/deepe/stable/l0/a;->M:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_0

    .line 3
    new-instance v0, Lcom/deepe/stable/l0/a$a;

    invoke-direct {v0, p0}, Lcom/deepe/stable/l0/a$a;-><init>(Lcom/deepe/stable/l0/a;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final w(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/deepe/stable/l0/a;->N:I

    .line 2
    invoke-direct {p0, p1}, Lcom/deepe/stable/l0/a;->A(I)V

    return-void
.end method

.method public final x(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/deepe/stable/l0/a;->N:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget v0, p0, Lcom/deepe/stable/l0/a;->M:I

    if-eq v0, p1, :cond_1

    .line 5
    iput p1, p0, Lcom/deepe/stable/l0/a;->M:I

    .line 6
    invoke-direct {p0}, Lcom/deepe/stable/l0/a;->c0()V

    :cond_1
    :goto_0
    return-void
.end method

.method public y(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/l0/a;->L:Lcom/deepe/stable/l0/b;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lcom/deepe/stable/l0/b;->b(F)V

    return-void
.end method
