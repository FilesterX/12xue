.class public Lcom/deepe/stable/f1/j;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field private d:Lcom/deepe/stable/f1/i;

.field private final e:Lcom/deepe/stable/a/d;

.field private f:Lcom/deepe/stable/f1/f;

.field private g:Lcom/deepe/stable/g1/a;

.field private h:Z

.field private i:Ljava/lang/Integer;

.field private j:Ljava/lang/Integer;

.field private k:Z

.field private l:F

.field private m:I

.field private n:I

.field private o:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/deepe/stable/f1/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/deepe/stable/e/h;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/deepe/stable/f1/j;->k:Z

    const/4 v1, 0x0

    .line 3
    iput v1, p0, Lcom/deepe/stable/f1/j;->l:F

    .line 5
    iput v0, p0, Lcom/deepe/stable/f1/j;->m:I

    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lcom/deepe/stable/f1/j;->n:I

    .line 10
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/f1/j;->o:Landroid/util/SparseArray;

    .line 14
    iput-object p1, p0, Lcom/deepe/stable/f1/j;->e:Lcom/deepe/stable/a/d;

    .line 15
    invoke-direct {p0}, Lcom/deepe/stable/f1/j;->j()V

    return-void
.end method

.method private final b(IF)V
    .locals 4

    .line 12
    invoke-virtual {p0}, Lcom/deepe/stable/f1/j;->b()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 v0, v0, -0x2

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    const/high16 p1, 0x3f000000    # 0.5f

    if-eqz v3, :cond_3

    cmpg-float p1, p2, p1

    if-gez p1, :cond_2

    .line 17
    invoke-direct {p0}, Lcom/deepe/stable/f1/j;->p()V

    return-void

    .line 19
    :cond_2
    invoke-direct {p0}, Lcom/deepe/stable/f1/j;->o()V

    return-void

    :cond_3
    if-eqz v1, :cond_5

    cmpl-float p1, p2, p1

    if-lez p1, :cond_4

    .line 23
    invoke-direct {p0}, Lcom/deepe/stable/f1/j;->n()V

    return-void

    .line 25
    :cond_4
    invoke-direct {p0}, Lcom/deepe/stable/f1/j;->o()V

    return-void

    :cond_5
    const/4 p1, 0x0

    cmpl-float p1, p2, p1

    if-lez p1, :cond_6

    .line 29
    invoke-direct {p0}, Lcom/deepe/stable/f1/j;->o()V

    :cond_6
    return-void
.end method

.method private j()V
    .locals 3

    .line 3
    new-instance v0, Lcom/deepe/stable/f1/i;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/deepe/stable/f1/j;->e:Lcom/deepe/stable/a/d;

    invoke-direct {v0, v1, v2}, Lcom/deepe/stable/f1/i;-><init>(Landroid/content/Context;Lcom/deepe/stable/a/d;)V

    iput-object v0, p0, Lcom/deepe/stable/f1/j;->d:Lcom/deepe/stable/f1/i;

    .line 4
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 5
    iget-object v1, p0, Lcom/deepe/stable/f1/j;->d:Lcom/deepe/stable/f1/i;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/f1/j;->e:Lcom/deepe/stable/a/d;

    invoke-interface {v0}, Lcom/deepe/stable/e/h;->t()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/deepe/stable/f1/j;->i(I)V

    .line 7
    iget-object v0, p0, Lcom/deepe/stable/f1/j;->d:Lcom/deepe/stable/f1/i;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 8
    iget-object v0, p0, Lcom/deepe/stable/f1/j;->d:Lcom/deepe/stable/f1/i;

    new-instance v1, Lcom/deepe/stable/f1/c;

    iget-object v2, p0, Lcom/deepe/stable/f1/j;->e:Lcom/deepe/stable/a/d;

    invoke-direct {v1, v2, p0}, Lcom/deepe/stable/f1/c;-><init>(Lcom/deepe/stable/a/d;Lcom/deepe/stable/f1/j;)V

    invoke-virtual {v0, v1}, Lcom/deepe/stable/f1/i;->a(Lcom/deepe/stable/f1/b;)V

    return-void
.end method

.method private final n()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/f1/j;->d:Lcom/deepe/stable/f1/i;

    invoke-virtual {v0}, Lcom/deepe/stable/g1/h;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/deepe/stable/f1/j;->d:Lcom/deepe/stable/f1/i;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/deepe/stable/f1/j;->d:Lcom/deepe/stable/f1/i;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    :goto_0
    if-eqz v0, :cond_1

    .line 3
    iget-object v2, p0, Lcom/deepe/stable/f1/j;->d:Lcom/deepe/stable/f1/i;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/deepe/stable/f1/j;->d:Lcom/deepe/stable/f1/i;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    .line 4
    :goto_1
    invoke-virtual {p0}, Lcom/deepe/stable/f1/j;->g()I

    move-result v3

    .line 5
    invoke-virtual {p0}, Lcom/deepe/stable/f1/j;->e()I

    move-result v4

    add-int/2addr v4, v3

    if-ne v1, v4, :cond_3

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    return-void

    :cond_3
    :goto_2
    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 9
    iget-object v0, p0, Lcom/deepe/stable/f1/j;->d:Lcom/deepe/stable/f1/i;

    invoke-virtual {v0, v1, v4, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void

    .line 11
    :cond_4
    iget-object v0, p0, Lcom/deepe/stable/f1/j;->d:Lcom/deepe/stable/f1/i;

    invoke-virtual {v0, v4, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method private final o()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/f1/j;->d:Lcom/deepe/stable/f1/i;

    invoke-virtual {v0}, Lcom/deepe/stable/g1/h;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/deepe/stable/f1/j;->d:Lcom/deepe/stable/f1/i;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/deepe/stable/f1/j;->d:Lcom/deepe/stable/f1/i;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    :goto_0
    if-eqz v0, :cond_1

    .line 3
    iget-object v2, p0, Lcom/deepe/stable/f1/j;->d:Lcom/deepe/stable/f1/i;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/deepe/stable/f1/j;->d:Lcom/deepe/stable/f1/i;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    .line 4
    :goto_1
    invoke-virtual {p0}, Lcom/deepe/stable/f1/j;->g()I

    move-result v3

    .line 5
    invoke-virtual {p0}, Lcom/deepe/stable/f1/j;->e()I

    move-result v4

    if-ne v1, v3, :cond_3

    if-eq v2, v4, :cond_2

    goto :goto_2

    :cond_2
    return-void

    :cond_3
    :goto_2
    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 8
    iget-object v0, p0, Lcom/deepe/stable/f1/j;->d:Lcom/deepe/stable/f1/i;

    invoke-virtual {v0, v1, v3, v1, v4}, Landroid/view/View;->setPadding(IIII)V

    return-void

    .line 15
    :cond_4
    iget-object v0, p0, Lcom/deepe/stable/f1/j;->d:Lcom/deepe/stable/f1/i;

    invoke-virtual {v0, v3, v1, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method private final p()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/f1/j;->d:Lcom/deepe/stable/f1/i;

    invoke-virtual {v0}, Lcom/deepe/stable/g1/h;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/deepe/stable/f1/j;->d:Lcom/deepe/stable/f1/i;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/deepe/stable/f1/j;->d:Lcom/deepe/stable/f1/i;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    :goto_0
    if-eqz v0, :cond_1

    .line 3
    iget-object v2, p0, Lcom/deepe/stable/f1/j;->d:Lcom/deepe/stable/f1/i;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/deepe/stable/f1/j;->d:Lcom/deepe/stable/f1/i;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    .line 4
    :goto_1
    invoke-virtual {p0}, Lcom/deepe/stable/f1/j;->g()I

    move-result v3

    .line 5
    invoke-virtual {p0}, Lcom/deepe/stable/f1/j;->e()I

    move-result v4

    add-int/2addr v4, v3

    if-nez v1, :cond_3

    if-eq v2, v4, :cond_2

    goto :goto_2

    :cond_2
    return-void

    :cond_3
    :goto_2
    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 9
    iget-object v0, p0, Lcom/deepe/stable/f1/j;->d:Lcom/deepe/stable/f1/i;

    invoke-virtual {v0, v1, v1, v1, v4}, Landroid/view/View;->setPadding(IIII)V

    return-void

    .line 11
    :cond_4
    iget-object v0, p0, Lcom/deepe/stable/f1/j;->d:Lcom/deepe/stable/f1/i;

    invoke-virtual {v0, v1, v1, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method private q()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/f1/j;->getClipToPadding()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/deepe/stable/f1/j;->setClipToPadding(Z)V

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/f1/j;->f()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    .line 6
    invoke-virtual {p0, v1}, Lcom/deepe/stable/f1/j;->h(I)V

    .line 13
    :cond_1
    invoke-virtual {p0}, Lcom/deepe/stable/f1/j;->k()Z

    move-result v0

    if-nez v0, :cond_2

    .line 14
    invoke-direct {p0}, Lcom/deepe/stable/f1/j;->o()V

    return-void

    .line 16
    :cond_2
    invoke-virtual {p0}, Lcom/deepe/stable/f1/j;->c()I

    move-result v0

    iget v1, p0, Lcom/deepe/stable/f1/j;->l:F

    invoke-direct {p0, v0, v1}, Lcom/deepe/stable/f1/j;->b(IF)V

    return-void
.end method

.method private r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/f1/j;->g:Lcom/deepe/stable/g1/a;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/deepe/stable/f1/j;->d:Lcom/deepe/stable/f1/i;

    invoke-virtual {v0}, Lcom/deepe/stable/f1/i;->A()V

    .line 24
    iget-object v0, p0, Lcom/deepe/stable/f1/j;->o:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    return-void
.end method

.method public a(I)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/deepe/stable/f1/j;->a(IZ)V

    return-void
.end method

.method final a(IF)V
    .locals 1

    .line 18
    invoke-virtual {p0}, Lcom/deepe/stable/f1/j;->k()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 21
    :cond_0
    iput p2, p0, Lcom/deepe/stable/f1/j;->l:F

    .line 22
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/f1/j;->b(IF)V

    return-void
.end method

.method public a(II)V
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/deepe/stable/f1/j;->d:Lcom/deepe/stable/f1/i;

    invoke-virtual {v0, p1, p2}, Lcom/deepe/stable/f1/i;->b(II)V

    return-void
.end method

.method public a(ILjava/util/List;)V
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/deepe/stable/f1/j;->d:Lcom/deepe/stable/f1/i;

    invoke-virtual {v0, p1, p2}, Lcom/deepe/stable/f1/i;->a(ILjava/util/List;)V

    return-void
.end method

.method public a(IZ)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/f1/j;->d:Lcom/deepe/stable/f1/i;

    invoke-virtual {v0, p1, p2}, Lcom/deepe/stable/f1/i;->b(IZ)V

    return-void
.end method

.method public a(Lcom/deepe/stable/f1/f;)V
    .locals 2

    .line 15
    iget v0, p0, Lcom/deepe/stable/f1/j;->m:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/deepe/stable/f1/j;->m:I

    .line 16
    iget-object v1, p0, Lcom/deepe/stable/f1/j;->o:Landroid/util/SparseArray;

    invoke-virtual {v1, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 17
    iget-object v0, p0, Lcom/deepe/stable/f1/j;->d:Lcom/deepe/stable/f1/i;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/f1/i;->a(Lcom/deepe/stable/f1/f;)V

    return-void
.end method

.method public a(Lcom/deepe/stable/i3/b$h;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/f1/j;->d:Lcom/deepe/stable/f1/i;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/g1/d;->b(Lcom/deepe/stable/i3/b$h;)V

    return-void
.end method

.method public a(Lcom/deepe/stable/q0/u;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/f1/j;->d:Lcom/deepe/stable/f1/i;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/f1/i;->a(Lcom/deepe/stable/q0/u;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/f1/j;->d:Lcom/deepe/stable/f1/i;

    iget-object v1, p0, Lcom/deepe/stable/f1/j;->e:Lcom/deepe/stable/a/d;

    invoke-virtual {v0, v1, p1}, Lcom/deepe/stable/f1/i;->a(Lcom/deepe/stable/a/d;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/deepe/stable/f1/j;->d:Lcom/deepe/stable/f1/i;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/f1/i;->a(Ljava/util/List;)V

    .line 8
    iget v0, p0, Lcom/deepe/stable/f1/j;->n:I

    if-ltz v0, :cond_1

    if-eqz p1, :cond_0

    .line 9
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge v0, p1, :cond_0

    .line 10
    iget p1, p0, Lcom/deepe/stable/f1/j;->n:I

    invoke-virtual {p0, p1}, Lcom/deepe/stable/f1/j;->a(I)V

    :cond_0
    const/4 p1, -0x1

    .line 12
    iput p1, p0, Lcom/deepe/stable/f1/j;->n:I

    :cond_1
    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/f1/j;->d:Lcom/deepe/stable/f1/i;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/f1/i;->l(Z)V

    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/deepe/stable/f1/f;

    if-eqz v0, :cond_2

    .line 3
    check-cast p1, Lcom/deepe/stable/f1/f;

    .line 4
    invoke-virtual {p1}, Lcom/deepe/stable/f1/f;->G()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 5
    iput-object p1, p0, Lcom/deepe/stable/f1/j;->f:Lcom/deepe/stable/f1/f;

    return-void

    .line 9
    :cond_0
    iget-object p2, p0, Lcom/deepe/stable/f1/j;->f:Lcom/deepe/stable/f1/f;

    if-nez p2, :cond_1

    .line 10
    iput-object p1, p0, Lcom/deepe/stable/f1/j;->f:Lcom/deepe/stable/f1/f;

    .line 12
    :cond_1
    invoke-virtual {p1, p0}, Lcom/deepe/stable/f1/f;->a(Lcom/deepe/stable/f1/j;)V

    .line 13
    invoke-virtual {p0, p1}, Lcom/deepe/stable/f1/j;->a(Lcom/deepe/stable/f1/f;)V

    .line 14
    invoke-direct {p0}, Lcom/deepe/stable/f1/j;->r()V

    return-void

    .line 17
    :cond_2
    invoke-super {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public b()I
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/f1/j;->d:Lcom/deepe/stable/f1/i;

    invoke-virtual {v0}, Lcom/deepe/stable/f1/i;->getCount()I

    move-result v0

    return v0
.end method

.method public b(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/deepe/stable/f1/j;->n:I

    .line 2
    invoke-virtual {p0, p1}, Lcom/deepe/stable/f1/j;->a(I)V

    return-void
.end method

.method public b(Lcom/deepe/stable/f1/f;)V
    .locals 2

    .line 7
    iget-object v0, p0, Lcom/deepe/stable/f1/j;->o:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfValue(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 9
    iget-object v1, p0, Lcom/deepe/stable/f1/j;->o:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->removeAt(I)V

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/f1/j;->d:Lcom/deepe/stable/f1/i;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/f1/i;->b(Lcom/deepe/stable/f1/f;)V

    return-void
.end method

.method public final b(Z)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/f1/j;->d:Lcom/deepe/stable/f1/i;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/g1/d;->g(Z)V

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/deepe/stable/f1/j;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    invoke-direct {p0}, Lcom/deepe/stable/f1/j;->q()V

    :cond_0
    return-void
.end method

.method public c()I
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/f1/j;->d:Lcom/deepe/stable/f1/i;

    invoke-virtual {v0}, Lcom/deepe/stable/g1/d;->j()I

    move-result v0

    return v0
.end method

.method public final c(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/f1/j;->d:Lcom/deepe/stable/f1/i;

    invoke-virtual {v0}, Lcom/deepe/stable/g1/h;->y()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/f1/j;->d:Lcom/deepe/stable/f1/i;

    invoke-virtual {v0}, Lcom/deepe/stable/f1/i;->B()Lcom/deepe/stable/f1/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/deepe/stable/g1/c;->d(I)V

    :cond_0
    return-void
.end method

.method public final c(Z)V
    .locals 2

    .line 4
    iget-boolean v0, p0, Lcom/deepe/stable/f1/j;->h:Z

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iput-boolean p1, p0, Lcom/deepe/stable/f1/j;->h:Z

    if-eqz p1, :cond_1

    .line 8
    iget-object p1, p0, Lcom/deepe/stable/f1/j;->g:Lcom/deepe/stable/g1/a;

    if-nez p1, :cond_1

    .line 9
    new-instance p1, Lcom/deepe/stable/g1/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/deepe/stable/g1/a;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/deepe/stable/f1/j;->g:Lcom/deepe/stable/g1/a;

    const/4 p1, 0x5

    .line 10
    invoke-static {p1}, Lcom/deepe/stable/n/h;->a(I)I

    move-result p1

    .line 11
    iget-object v0, p0, Lcom/deepe/stable/f1/j;->g:Lcom/deepe/stable/g1/a;

    const/high16 v1, 0x4d000000    # 1.3421773E8f

    invoke-virtual {v0, v1}, Lcom/deepe/stable/g1/a;->g(I)V

    .line 12
    iget-object v0, p0, Lcom/deepe/stable/f1/j;->g:Lcom/deepe/stable/g1/a;

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Lcom/deepe/stable/g1/a;->f(I)V

    .line 13
    iget-object v0, p0, Lcom/deepe/stable/f1/j;->g:Lcom/deepe/stable/g1/a;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lcom/deepe/stable/g1/a;->a(F)V

    .line 14
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p1, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    .line 15
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 v0, 0xf

    .line 16
    invoke-static {v0}, Lcom/deepe/stable/n/h;->a(I)I

    move-result v0

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 17
    iget-object v0, p0, Lcom/deepe/stable/f1/j;->g:Lcom/deepe/stable/g1/a;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    iget-object p1, p0, Lcom/deepe/stable/f1/j;->g:Lcom/deepe/stable/g1/a;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 19
    iget-object p1, p0, Lcom/deepe/stable/f1/j;->g:Lcom/deepe/stable/g1/a;

    iget-object v0, p0, Lcom/deepe/stable/f1/j;->d:Lcom/deepe/stable/f1/i;

    invoke-virtual {p1, v0}, Lcom/deepe/stable/g1/a;->a(Lcom/deepe/stable/g1/f;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected d()Landroid/util/SparseArray;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Lcom/deepe/stable/f1/f;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/f1/j;->o:Landroid/util/SparseArray;

    return-object v0
.end method

.method public final d(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/f1/j;->d:Lcom/deepe/stable/f1/i;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/f1/i;->n(I)V

    return-void
.end method

.method public d(Z)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/f1/j;->d:Lcom/deepe/stable/f1/i;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/f1/i;->m(Z)V

    return-void
.end method

.method e()I
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/f1/j;->j:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final e(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/f1/j;->g:Lcom/deepe/stable/g1/a;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/deepe/stable/g1/a;->f(I)V

    :cond_0
    return-void
.end method

.method public final e(Z)V
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/deepe/stable/f1/j;->k:Z

    return-void
.end method

.method public f()I
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/f1/j;->d:Lcom/deepe/stable/f1/i;

    invoke-virtual {v0}, Lcom/deepe/stable/i3/b;->k()I

    move-result v0

    return v0
.end method

.method public final f(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/f1/j;->d:Lcom/deepe/stable/f1/i;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/f1/i;->o(I)V

    return-void
.end method

.method public final f(Z)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/f1/j;->d:Lcom/deepe/stable/f1/i;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/f1/i;->n(Z)V

    return-void
.end method

.method g()I
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/f1/j;->i:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final g(I)V
    .locals 0

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/f1/j;->j:Ljava/lang/Integer;

    .line 3
    invoke-direct {p0}, Lcom/deepe/stable/f1/j;->q()V

    return-void
.end method

.method public final g(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/f1/j;->d:Lcom/deepe/stable/f1/i;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/f1/i;->o(Z)V

    return-void
.end method

.method public getClipToPadding()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/f1/j;->d:Lcom/deepe/stable/f1/i;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getClipToPadding()Z

    move-result v0

    return v0
.end method

.method public h(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/f1/j;->d:Lcom/deepe/stable/f1/i;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/i3/b;->j(I)V

    return-void
.end method

.method protected h()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/f1/j;->f:Lcom/deepe/stable/f1/f;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public i(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/f1/j;->d:Lcom/deepe/stable/f1/i;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setOverScrollMode(I)V

    return-void
.end method

.method i()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/f1/j;->j:Ljava/lang/Integer;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/deepe/stable/f1/j;->i:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final j(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/f1/j;->i:Ljava/lang/Integer;

    .line 2
    invoke-direct {p0}, Lcom/deepe/stable/f1/j;->q()V

    return-void
.end method

.method public final k()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/f1/j;->k:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/deepe/stable/f1/j;->d:Lcom/deepe/stable/f1/i;

    invoke-virtual {v0}, Lcom/deepe/stable/g1/d;->s()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/deepe/stable/f1/j;->b()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/f1/j;->d:Lcom/deepe/stable/f1/i;

    invoke-virtual {v0}, Lcom/deepe/stable/g1/h;->y()Z

    move-result v0

    return v0
.end method

.method protected m()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/f1/j;->f:Lcom/deepe/stable/f1/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/deepe/stable/f0/d;->F()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public removeView(Landroid/view/View;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/deepe/stable/f1/f;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lcom/deepe/stable/f1/f;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/f1/j;->b(Lcom/deepe/stable/f1/f;)V

    .line 3
    invoke-direct {p0}, Lcom/deepe/stable/f1/j;->r()V

    return-void

    .line 6
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public setClipToPadding(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/f1/j;->d:Lcom/deepe/stable/f1/i;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    return-void
.end method

.method public setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, -0x1

    .line 1
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 3
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "[swiper]"

    return-object v0
.end method
