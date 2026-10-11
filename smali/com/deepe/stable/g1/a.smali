.class public Lcom/deepe/stable/g1/a;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/i3/b$h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/g1/a$b;
    }
.end annotation


# instance fields
.field private d:F

.field private final e:Landroid/graphics/Paint;

.field private final f:Landroid/graphics/Paint;

.field private final g:Landroid/graphics/Paint;

.field private h:Lcom/deepe/stable/g1/f;

.field private i:Lcom/deepe/stable/i3/b$h;

.field private j:I

.field private k:I

.field private l:F

.field private m:I

.field private n:I

.field private o:Z

.field private p:Z

.field private q:I

.field private r:F

.field private s:I

.field private t:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/g1/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x103000f

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/deepe/stable/g1/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p2, Landroid/graphics/Paint;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/deepe/stable/g1/a;->e:Landroid/graphics/Paint;

    .line 5
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/deepe/stable/g1/a;->f:Landroid/graphics/Paint;

    .line 6
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/deepe/stable/g1/a;->g:Landroid/graphics/Paint;

    const/high16 v2, -0x40800000    # -1.0f

    .line 18
    iput v2, p0, Lcom/deepe/stable/g1/a;->r:F

    const/4 v2, -0x1

    .line 19
    iput v2, p0, Lcom/deepe/stable/g1/a;->s:I

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v3

    if-eqz v3, :cond_0

    return-void

    .line 45
    :cond_0
    iput-boolean p3, p0, Lcom/deepe/stable/g1/a;->o:Z

    const/4 p3, 0x0

    .line 46
    iput p3, p0, Lcom/deepe/stable/g1/a;->n:I

    .line 47
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 48
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 49
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const p2, -0x222223

    .line 50
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 p2, 0x3f800000    # 1.0f

    .line 51
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 52
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 53
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 p2, 0x40400000    # 3.0f

    .line 54
    iput p2, p0, Lcom/deepe/stable/g1/a;->d:F

    .line 55
    iput-boolean p3, p0, Lcom/deepe/stable/g1/a;->p:Z

    .line 56
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    .line 57
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/deepe/stable/g1/a;->q:I

    return-void
.end method

.method private c(I)I
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v0, v1, :cond_2

    .line 4
    iget-object v1, p0, Lcom/deepe/stable/g1/a;->h:Lcom/deepe/stable/g1/f;

    if-nez v1, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    invoke-interface {v1}, Lcom/deepe/stable/g1/f;->getCount()I

    move-result v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    add-int/2addr v2, v3

    int-to-float v2, v2

    mul-int/lit8 v3, v1, 0x2

    int-to-float v3, v3

    iget v4, p0, Lcom/deepe/stable/g1/a;->d:F

    mul-float/2addr v3, v4

    add-float/2addr v2, v3

    add-int/lit8 v1, v1, -0x1

    int-to-float v1, v1

    mul-float/2addr v1, v4

    add-float/2addr v2, v1

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v2, v1

    float-to-int v1, v2

    const/high16 v2, -0x80000000

    if-ne v0, v2, :cond_1

    .line 14
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1

    :cond_1
    return v1

    :cond_2
    :goto_0
    return p1
.end method

.method private d(I)I
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_0

    return p1

    .line 9
    :cond_0
    iget v1, p0, Lcom/deepe/stable/g1/a;->d:F

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    add-float/2addr v1, v2

    float-to-int v1, v1

    const/high16 v2, -0x80000000

    if-ne v0, v2, :cond_1

    .line 12
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1

    :cond_1
    return v1
.end method


# virtual methods
.method public a(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/deepe/stable/g1/a;->d:F

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public a(I)V
    .locals 1

    .line 16
    iput p1, p0, Lcom/deepe/stable/g1/a;->m:I

    .line 17
    iget-object v0, p0, Lcom/deepe/stable/g1/a;->i:Lcom/deepe/stable/i3/b$h;

    if-eqz v0, :cond_0

    .line 18
    invoke-interface {v0, p1}, Lcom/deepe/stable/i3/b$h;->a(I)V

    :cond_0
    return-void
.end method

.method public a(IFI)V
    .locals 2

    .line 19
    iget-object v0, p0, Lcom/deepe/stable/g1/a;->h:Lcom/deepe/stable/g1/f;

    invoke-interface {v0}, Lcom/deepe/stable/g1/f;->getCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, p2, v0

    const/4 v1, 0x0

    if-gez v0, :cond_0

    .line 24
    iput p1, p0, Lcom/deepe/stable/g1/a;->j:I

    .line 25
    iput v1, p0, Lcom/deepe/stable/g1/a;->l:F

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 27
    iput v0, p0, Lcom/deepe/stable/g1/a;->j:I

    .line 28
    iput v1, p0, Lcom/deepe/stable/g1/a;->l:F

    goto :goto_0

    .line 31
    :cond_1
    iput p1, p0, Lcom/deepe/stable/g1/a;->j:I

    .line 32
    iput p2, p0, Lcom/deepe/stable/g1/a;->l:F

    .line 36
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 37
    iget-object v0, p0, Lcom/deepe/stable/g1/a;->i:Lcom/deepe/stable/i3/b$h;

    if-eqz v0, :cond_2

    .line 38
    invoke-interface {v0, p1, p2, p3}, Lcom/deepe/stable/i3/b$h;->a(IFI)V

    :cond_2
    return-void
.end method

.method public a(Lcom/deepe/stable/g1/f;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/g1/a;->h:Lcom/deepe/stable/g1/f;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_1

    .line 7
    invoke-interface {v0, p0}, Lcom/deepe/stable/g1/f;->a(Lcom/deepe/stable/i3/b$h;)V

    .line 13
    :cond_1
    iput-object p1, p0, Lcom/deepe/stable/g1/a;->h:Lcom/deepe/stable/g1/f;

    .line 14
    invoke-interface {p1, p0}, Lcom/deepe/stable/g1/f;->b(Lcom/deepe/stable/i3/b$h;)V

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public b(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/g1/a;->p:Z

    if-nez v0, :cond_0

    iget v0, p0, Lcom/deepe/stable/g1/a;->m:I

    if-nez v0, :cond_1

    .line 2
    :cond_0
    iput p1, p0, Lcom/deepe/stable/g1/a;->j:I

    .line 3
    iput p1, p0, Lcom/deepe/stable/g1/a;->k:I

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/g1/a;->i:Lcom/deepe/stable/i3/b$h;

    if-eqz v0, :cond_2

    .line 8
    invoke-interface {v0, p1}, Lcom/deepe/stable/i3/b$h;->b(I)V

    :cond_2
    return-void
.end method

.method public e(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/g1/a;->h:Lcom/deepe/stable/g1/f;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0, p1}, Lcom/deepe/stable/g1/f;->b(I)V

    .line 5
    iput p1, p0, Lcom/deepe/stable/g1/a;->j:I

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "ViewPager has not been bound."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public f(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/g1/a;->g:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public g(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/g1/a;->e:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/g1/a;->h:Lcom/deepe/stable/g1/f;

    if-nez v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {v0}, Lcom/deepe/stable/g1/f;->getCount()I

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 11
    :cond_1
    iget v1, p0, Lcom/deepe/stable/g1/a;->j:I

    if-lt v1, v0, :cond_2

    add-int/lit8 v0, v0, -0x1

    .line 12
    invoke-virtual {p0, v0}, Lcom/deepe/stable/g1/a;->e(I)V

    return-void

    .line 20
    :cond_2
    iget v1, p0, Lcom/deepe/stable/g1/a;->n:I

    if-nez v1, :cond_3

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    goto :goto_1

    .line 26
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    .line 32
    :goto_1
    iget v5, p0, Lcom/deepe/stable/g1/a;->d:F

    const/high16 v6, 0x40400000    # 3.0f

    mul-float/2addr v6, v5

    int-to-float v4, v4

    add-float/2addr v4, v5

    int-to-float v7, v2

    add-float/2addr v7, v5

    .line 35
    iget-boolean v8, p0, Lcom/deepe/stable/g1/a;->o:Z

    const/high16 v9, 0x40000000    # 2.0f

    if-eqz v8, :cond_4

    sub-int/2addr v1, v2

    sub-int/2addr v1, v3

    int-to-float v1, v1

    div-float/2addr v1, v9

    int-to-float v2, v0

    mul-float/2addr v2, v6

    div-float/2addr v2, v9

    sub-float/2addr v1, v2

    add-float/2addr v7, v1

    .line 43
    :cond_4
    iget-object v1, p0, Lcom/deepe/stable/g1/a;->f:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_5

    .line 44
    iget-object v1, p0, Lcom/deepe/stable/g1/a;->f:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    div-float/2addr v1, v9

    sub-float/2addr v5, v1

    :cond_5
    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_9

    int-to-float v2, v1

    mul-float/2addr v2, v6

    add-float/2addr v2, v7

    .line 50
    iget v3, p0, Lcom/deepe/stable/g1/a;->n:I

    if-nez v3, :cond_6

    move v3, v4

    goto :goto_3

    :cond_6
    move v3, v2

    move v2, v4

    .line 58
    :goto_3
    iget-object v8, p0, Lcom/deepe/stable/g1/a;->e:Landroid/graphics/Paint;

    invoke-virtual {v8}, Landroid/graphics/Paint;->getAlpha()I

    move-result v8

    if-lez v8, :cond_7

    .line 59
    iget-object v8, p0, Lcom/deepe/stable/g1/a;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3, v5, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 63
    :cond_7
    iget v8, p0, Lcom/deepe/stable/g1/a;->d:F

    cmpl-float v9, v5, v8

    if-eqz v9, :cond_8

    .line 64
    iget-object v9, p0, Lcom/deepe/stable/g1/a;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3, v8, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 69
    :cond_9
    iget-boolean v0, p0, Lcom/deepe/stable/g1/a;->p:Z

    if-eqz v0, :cond_a

    iget v1, p0, Lcom/deepe/stable/g1/a;->k:I

    goto :goto_4

    :cond_a
    iget v1, p0, Lcom/deepe/stable/g1/a;->j:I

    :goto_4
    int-to-float v1, v1

    mul-float/2addr v1, v6

    if-nez v0, :cond_b

    .line 71
    iget v0, p0, Lcom/deepe/stable/g1/a;->l:F

    mul-float/2addr v0, v6

    add-float/2addr v1, v0

    .line 73
    :cond_b
    iget v0, p0, Lcom/deepe/stable/g1/a;->n:I

    add-float/2addr v7, v1

    if-nez v0, :cond_c

    move v10, v7

    move v7, v4

    move v4, v10

    .line 80
    :cond_c
    iget v0, p0, Lcom/deepe/stable/g1/a;->d:F

    iget-object v1, p0, Lcom/deepe/stable/g1/a;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v7, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/g1/a;->n:I

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0, p1}, Lcom/deepe/stable/g1/a;->c(I)I

    move-result p1

    invoke-direct {p0, p2}, Lcom/deepe/stable/g1/a;->d(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/deepe/stable/g1/a;->d(I)I

    move-result p1

    invoke-direct {p0, p2}, Lcom/deepe/stable/g1/a;->c(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/deepe/stable/g1/a$b;

    .line 2
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 3
    iget p1, p1, Lcom/deepe/stable/g1/a$b;->d:I

    iput p1, p0, Lcom/deepe/stable/g1/a;->j:I

    .line 4
    iput p1, p0, Lcom/deepe/stable/g1/a;->k:I

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/deepe/stable/g1/a$b;

    invoke-direct {v1, v0}, Lcom/deepe/stable/g1/a$b;-><init>(Landroid/os/Parcelable;)V

    .line 3
    iget v0, p0, Lcom/deepe/stable/g1/a;->j:I

    iput v0, v1, Lcom/deepe/stable/g1/a$b;->d:I

    return-object v1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/g1/a;->h:Lcom/deepe/stable/g1/f;

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/deepe/stable/g1/f;->getCount()I

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    .line 8
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    if-eqz v0, :cond_e

    const/4 v3, 0x3

    if-eq v0, v1, :cond_9

    const/4 v4, 0x2

    if-eq v0, v4, :cond_6

    if-eq v0, v3, :cond_9

    const/4 v3, 0x5

    if-eq v0, v3, :cond_5

    const/4 v3, 0x6

    if-eq v0, v3, :cond_2

    goto/16 :goto_0

    .line 70
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    .line 71
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    .line 72
    iget v4, p0, Lcom/deepe/stable/g1/a;->s:I

    if-ne v3, v4, :cond_4

    if-nez v0, :cond_3

    move v2, v1

    .line 74
    :cond_3
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/deepe/stable/g1/a;->s:I

    .line 76
    :cond_4
    iget v0, p0, Lcom/deepe/stable/g1/a;->s:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    iput p1, p0, Lcom/deepe/stable/g1/a;->r:F

    goto/16 :goto_0

    .line 77
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    .line 78
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    iput v2, p0, Lcom/deepe/stable/g1/a;->r:F

    .line 79
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/deepe/stable/g1/a;->s:I

    goto/16 :goto_0

    .line 80
    :cond_6
    iget v0, p0, Lcom/deepe/stable/g1/a;->s:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    .line 81
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    .line 82
    iget v0, p0, Lcom/deepe/stable/g1/a;->r:F

    sub-float v0, p1, v0

    .line 84
    iget-boolean v2, p0, Lcom/deepe/stable/g1/a;->t:Z

    if-nez v2, :cond_7

    .line 85
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v3, p0, Lcom/deepe/stable/g1/a;->q:I

    int-to-float v3, v3

    cmpl-float v2, v2, v3

    if-lez v2, :cond_7

    .line 86
    iput-boolean v1, p0, Lcom/deepe/stable/g1/a;->t:Z

    .line 90
    :cond_7
    iget-boolean v2, p0, Lcom/deepe/stable/g1/a;->t:Z

    if-eqz v2, :cond_f

    .line 91
    iput p1, p0, Lcom/deepe/stable/g1/a;->r:F

    .line 92
    iget-object p1, p0, Lcom/deepe/stable/g1/a;->h:Lcom/deepe/stable/g1/f;

    invoke-interface {p1}, Lcom/deepe/stable/g1/f;->c()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/deepe/stable/g1/a;->h:Lcom/deepe/stable/g1/f;

    invoke-interface {p1}, Lcom/deepe/stable/g1/f;->d()Z

    move-result p1

    if-eqz p1, :cond_f

    .line 93
    :cond_8
    iget-object p1, p0, Lcom/deepe/stable/g1/a;->h:Lcom/deepe/stable/g1/f;

    invoke-interface {p1, v0}, Lcom/deepe/stable/g1/f;->a(F)V

    goto :goto_0

    .line 102
    :cond_9
    iget-boolean v4, p0, Lcom/deepe/stable/g1/a;->t:Z

    if-nez v4, :cond_d

    .line 103
    iget-object v4, p0, Lcom/deepe/stable/g1/a;->h:Lcom/deepe/stable/g1/f;

    invoke-interface {v4}, Lcom/deepe/stable/g1/f;->getCount()I

    move-result v4

    .line 104
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float v6, v5, v6

    const/high16 v7, 0x40c00000    # 6.0f

    div-float/2addr v5, v7

    .line 108
    iget v7, p0, Lcom/deepe/stable/g1/a;->j:I

    if-lez v7, :cond_b

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    sub-float v8, v6, v5

    cmpg-float v7, v7, v8

    if-gez v7, :cond_b

    if-eq v0, v3, :cond_a

    .line 110
    iget-object p1, p0, Lcom/deepe/stable/g1/a;->h:Lcom/deepe/stable/g1/f;

    iget v0, p0, Lcom/deepe/stable/g1/a;->j:I

    sub-int/2addr v0, v1

    invoke-interface {p1, v0}, Lcom/deepe/stable/g1/f;->b(I)V

    :cond_a
    return v1

    .line 113
    :cond_b
    iget v7, p0, Lcom/deepe/stable/g1/a;->j:I

    sub-int/2addr v4, v1

    if-ge v7, v4, :cond_d

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    add-float/2addr v6, v5

    cmpl-float p1, p1, v6

    if-lez p1, :cond_d

    if-eq v0, v3, :cond_c

    .line 115
    iget-object p1, p0, Lcom/deepe/stable/g1/a;->h:Lcom/deepe/stable/g1/f;

    iget v0, p0, Lcom/deepe/stable/g1/a;->j:I

    add-int/2addr v0, v1

    invoke-interface {p1, v0}, Lcom/deepe/stable/g1/f;->b(I)V

    :cond_c
    return v1

    .line 121
    :cond_d
    iput-boolean v2, p0, Lcom/deepe/stable/g1/a;->t:Z

    const/4 p1, -0x1

    .line 122
    iput p1, p0, Lcom/deepe/stable/g1/a;->s:I

    .line 123
    iget-object p1, p0, Lcom/deepe/stable/g1/a;->h:Lcom/deepe/stable/g1/f;

    invoke-interface {p1}, Lcom/deepe/stable/g1/f;->c()Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p1, p0, Lcom/deepe/stable/g1/a;->h:Lcom/deepe/stable/g1/f;

    invoke-interface {p1}, Lcom/deepe/stable/g1/f;->b()V

    goto :goto_0

    .line 124
    :cond_e
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/deepe/stable/g1/a;->s:I

    .line 125
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/deepe/stable/g1/a;->r:F

    :cond_f
    :goto_0
    return v1

    :cond_10
    :goto_1
    return v2
.end method
