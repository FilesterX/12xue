.class public Lcom/deepe/stable/r0/e;
.super Lcom/deepe/stable/h0/b;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/f0/g;


# instance fields
.field private A:F

.field private B:F

.field private C:F

.field private D:Z

.field private E:Lcom/deepe/stable/f0/h;

.field private F:Lcom/deepe/stable/r0/d;

.field private G:Lcom/deepe/stable/r0/h;

.field private final m:F

.field private n:I

.field private o:Z

.field private p:Z

.field private q:I

.field private r:Ljava/lang/Integer;

.field private s:Ljava/lang/Integer;

.field private t:Ljava/lang/Integer;

.field private u:Ljava/lang/Integer;

.field private v:I

.field private w:I

.field private x:F

.field private y:Z

.field private z:Z


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/h0/b;-><init>(Lcom/deepe/stable/a/d;)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 2
    iput p1, p0, Lcom/deepe/stable/r0/e;->m:F

    const/4 v0, 0x3

    .line 4
    iput v0, p0, Lcom/deepe/stable/r0/e;->n:I

    const/16 v0, 0x14

    .line 7
    iput v0, p0, Lcom/deepe/stable/r0/e;->q:I

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/deepe/stable/r0/e;->r:Ljava/lang/Integer;

    .line 9
    iput-object v0, p0, Lcom/deepe/stable/r0/e;->s:Ljava/lang/Integer;

    .line 10
    iput-object v0, p0, Lcom/deepe/stable/r0/e;->t:Ljava/lang/Integer;

    .line 11
    iput-object v0, p0, Lcom/deepe/stable/r0/e;->u:Ljava/lang/Integer;

    const v1, 0x3ca3d70a    # 0.02f

    .line 17
    iput v1, p0, Lcom/deepe/stable/r0/e;->x:F

    const/high16 v1, 0x3f000000    # 0.5f

    .line 20
    iput v1, p0, Lcom/deepe/stable/r0/e;->A:F

    const/high16 v1, 0x41200000    # 10.0f

    .line 21
    iput v1, p0, Lcom/deepe/stable/r0/e;->B:F

    .line 22
    iput p1, p0, Lcom/deepe/stable/r0/e;->C:F

    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lcom/deepe/stable/r0/e;->D:Z

    .line 26
    iput-object v0, p0, Lcom/deepe/stable/r0/e;->G:Lcom/deepe/stable/r0/h;

    return-void
.end method

.method private D()Lcom/deepe/stable/r0/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/r0/e;->G:Lcom/deepe/stable/r0/h;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/deepe/stable/r0/h;

    invoke-direct {v0, p0}, Lcom/deepe/stable/r0/h;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/deepe/stable/r0/e;->G:Lcom/deepe/stable/r0/h;

    .line 4
    :cond_0
    new-instance v0, Lcom/deepe/stable/r0/h;

    invoke-direct {v0, p0}, Lcom/deepe/stable/r0/h;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method private E()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/r0/e;->E:Lcom/deepe/stable/f0/h;

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/deepe/stable/r0/e$c;

    invoke-direct {v0, p0}, Lcom/deepe/stable/r0/e$c;-><init>(Lcom/deepe/stable/r0/e;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private G()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {p0}, Lcom/deepe/stable/r0/e;->t()I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p0}, Lcom/deepe/stable/r0/e;->m()I

    move-result v2

    add-int/2addr v1, v2

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setRight(I)V

    .line 4
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setBottom(I)V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/r0/e;I)I
    .locals 0

    .line 4
    iput p1, p0, Lcom/deepe/stable/r0/e;->v:I

    return p1
.end method

.method static synthetic a(Lcom/deepe/stable/r0/e;IZ)I
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/r0/e;->b(IZ)I

    move-result p0

    return p0
.end method

.method static synthetic a(Lcom/deepe/stable/r0/e;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/r0/e;->t:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic a(Lcom/deepe/stable/r0/e;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/r0/e;->t:Ljava/lang/Integer;

    return-object p1
.end method

.method private b(IZ)I
    .locals 2

    if-nez p2, :cond_0

    const/4 p2, 0x2

    .line 5
    invoke-virtual {p0, p2}, Lcom/deepe/stable/r0/e;->i(I)Z

    move-result p2

    if-nez p2, :cond_0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result p1

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/r0/e;->t()I

    move-result p2

    add-int v0, p1, p2

    .line 10
    iget-object v1, p0, Lcom/deepe/stable/r0/e;->E:Lcom/deepe/stable/f0/h;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/deepe/stable/f0/h;->getWidth()I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-le v0, v1, :cond_2

    sub-int/2addr v1, p2

    return v1

    :cond_2
    return p1
.end method

.method static synthetic b(Lcom/deepe/stable/r0/e;I)I
    .locals 0

    .line 4
    iput p1, p0, Lcom/deepe/stable/r0/e;->w:I

    return p1
.end method

.method static synthetic b(Lcom/deepe/stable/r0/e;IZ)I
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/r0/e;->c(IZ)I

    move-result p0

    return p0
.end method

.method static synthetic b(Lcom/deepe/stable/r0/e;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/r0/e;->u:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic b(Lcom/deepe/stable/r0/e;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/r0/e;->u:Ljava/lang/Integer;

    return-object p1
.end method

.method private c(IZ)I
    .locals 2

    if-nez p2, :cond_0

    const/4 p2, 0x1

    .line 4
    invoke-virtual {p0, p2}, Lcom/deepe/stable/r0/e;->i(I)Z

    move-result p2

    if-nez p2, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p1

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/r0/e;->m()I

    move-result p2

    add-int v0, p1, p2

    .line 9
    iget-object v1, p0, Lcom/deepe/stable/r0/e;->E:Lcom/deepe/stable/f0/h;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/deepe/stable/f0/h;->getHeight()I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-le v0, v1, :cond_2

    sub-int/2addr v1, p2

    return v1

    :cond_2
    return p1
.end method

.method static synthetic c(Lcom/deepe/stable/r0/e;)Lcom/deepe/stable/f0/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/r0/e;->E:Lcom/deepe/stable/f0/h;

    return-object p0
.end method

.method static synthetic c(Lcom/deepe/stable/r0/e;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/r0/e;->r:Ljava/lang/Integer;

    return-object p1
.end method

.method static synthetic d(Lcom/deepe/stable/r0/e;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/r0/e;->r:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic d(Lcom/deepe/stable/r0/e;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/r0/e;->s:Ljava/lang/Integer;

    return-object p1
.end method

.method static synthetic e(Lcom/deepe/stable/r0/e;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/r0/e;->s:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic f(Lcom/deepe/stable/r0/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/r0/e;->E()V

    return-void
.end method

.method static synthetic g(Lcom/deepe/stable/r0/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/r0/e;->G()V

    return-void
.end method


# virtual methods
.method F()Lcom/deepe/stable/r0/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/r0/e;->F:Lcom/deepe/stable/r0/d;

    return-object v0
.end method

.method public a(IIIII)V
    .locals 6

    .line 7
    iget-object v0, p0, Lcom/deepe/stable/r0/e;->F:Lcom/deepe/stable/r0/d;

    if-eqz v0, :cond_0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/deepe/stable/r0/d;->a(IIIII)V

    :cond_0
    return-void
.end method

.method public a(Landroid/view/MotionEvent;)V
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/deepe/stable/r0/e;->F:Lcom/deepe/stable/r0/d;

    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0, p1}, Lcom/deepe/stable/r0/d;->a(Landroid/view/MotionEvent;)Z

    :cond_0
    return-void
.end method

.method public a(Lcom/deepe/stable/f0/h;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/deepe/stable/r0/e;->E:Lcom/deepe/stable/f0/h;

    return-void
.end method

.method a(Lcom/deepe/stable/r0/d;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/deepe/stable/r0/e;->F:Lcom/deepe/stable/r0/d;

    return-void
.end method

.method public c()Z
    .locals 2

    .line 3
    iget v0, p0, Lcom/deepe/stable/r0/e;->n:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/deepe/stable/r0/e;->y:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public d(Z)V
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/deepe/stable/r0/e;->D:Z

    return-void
.end method

.method public d()Z
    .locals 1

    .line 4
    iget-boolean v0, p0, Lcom/deepe/stable/r0/e;->o:Z

    return v0
.end method

.method public e()I
    .locals 1

    .line 3
    iget v0, p0, Lcom/deepe/stable/r0/e;->w:I

    return v0
.end method

.method public e(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/deepe/stable/r0/e;->p:Z

    return-void
.end method

.method public f(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/deepe/stable/r0/e;->y:Z

    return-void
.end method

.method public g(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/deepe/stable/r0/e;->o:Z

    return-void
.end method

.method public h(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/r0/e;->z:Z

    return-void
.end method

.method public i(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/r0/e;->n:I

    if-eqz v0, :cond_1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public m()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/deepe/stable/r0/e;->C:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method

.method public n()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/r0/e;->v:I

    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    new-instance v0, Lcom/deepe/stable/r0/e$a;

    invoke-direct {v0, p0}, Lcom/deepe/stable/r0/e$a;-><init>(Lcom/deepe/stable/r0/e;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public q(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/r0/e;->F:Lcom/deepe/stable/r0/d;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/deepe/stable/r0/d;->a(I)V

    :cond_0
    return-void
.end method

.method public r(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/deepe/stable/r0/e;->B:F

    .line 2
    iget p1, p0, Lcom/deepe/stable/r0/e;->C:F

    invoke-virtual {p0, p1}, Lcom/deepe/stable/r0/e;->t(F)V

    return-void
.end method

.method public r()Z
    .locals 1

    .line 3
    iget-boolean v0, p0, Lcom/deepe/stable/r0/e;->p:Z

    return v0
.end method

.method public s(F)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/deepe/stable/r0/e;->A:F

    .line 3
    iget p1, p0, Lcom/deepe/stable/r0/e;->C:F

    invoke-virtual {p0, p1}, Lcom/deepe/stable/r0/e;->t(F)V

    return-void
.end method

.method public s(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/deepe/stable/r0/e;->q:I

    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setEnabled(Z)V

    xor-int/lit8 p1, p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Lcom/deepe/stable/r0/e;->f(Z)V

    return-void
.end method

.method public t()I
    .locals 2

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/deepe/stable/r0/e;->C:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method

.method public t(F)V
    .locals 3

    .line 2
    iget v0, p0, Lcom/deepe/stable/r0/e;->A:F

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    :goto_0
    move p1, v0

    goto :goto_1

    .line 4
    :cond_0
    iget v0, p0, Lcom/deepe/stable/r0/e;->B:F

    cmpl-float v1, p1, v0

    if-lez v1, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    :goto_1
    iget v0, p0, Lcom/deepe/stable/r0/e;->C:F

    cmpl-float v1, v0, p1

    if-eqz v1, :cond_2

    div-float v0, p1, v0

    .line 22
    invoke-direct {p0}, Lcom/deepe/stable/r0/e;->D()Lcom/deepe/stable/r0/h;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2, v0, v2, v0}, Lcom/deepe/stable/r0/h;->a(FFFF)Lcom/deepe/stable/r0/h;

    move-result-object v0

    new-instance v1, Lcom/deepe/stable/r0/e$b;

    invoke-direct {v1, p0}, Lcom/deepe/stable/r0/e$b;-><init>(Lcom/deepe/stable/r0/e;)V

    invoke-virtual {v0, v1}, Lcom/deepe/stable/r0/h;->a(Ljava/lang/Runnable;)Lcom/deepe/stable/r0/h;

    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/deepe/stable/r0/h;->a()V

    .line 28
    iput p1, p0, Lcom/deepe/stable/r0/e;->C:F

    :cond_2
    return-void
.end method

.method public t(I)V
    .locals 1

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    int-to-float p1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    .line 1
    iput p1, p0, Lcom/deepe/stable/r0/e;->x:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "[movable-view]"

    return-object v0
.end method

.method public u(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/r0/e;->b(IZ)I

    move-result p1

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/r0/e;->r:Ljava/lang/Integer;

    .line 4
    iput p1, p0, Lcom/deepe/stable/r0/e;->v:I

    .line 5
    invoke-direct {p0}, Lcom/deepe/stable/r0/e;->E()V

    return-void

    .line 7
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/r0/e;->t:Ljava/lang/Integer;

    return-void
.end method

.method public v(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/r0/e;->c(IZ)I

    move-result p1

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/r0/e;->s:Ljava/lang/Integer;

    .line 4
    iput p1, p0, Lcom/deepe/stable/r0/e;->w:I

    .line 5
    invoke-direct {p0}, Lcom/deepe/stable/r0/e;->E()V

    return-void

    .line 7
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/r0/e;->u:Ljava/lang/Integer;

    return-void
.end method

.method public w(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/deepe/stable/r0/e;->n:I

    return-void
.end method
