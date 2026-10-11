.class Lcom/deepe/stable/c1/h;
.super Landroid/widget/HorizontalScrollView;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/c1/d;


# static fields
.field private static o:I

.field private static p:I


# instance fields
.field private d:Lcom/deepe/stable/c1/e;

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Lcom/deepe/stable/c1/k;

.field private j:Landroid/widget/EdgeEffect;

.field private k:Lcom/deepe/stable/c1/b;

.field private l:F

.field private m:F

.field private n:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v0

    sput v0, Lcom/deepe/stable/c1/h;->p:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const v1, 0x1010353

    .line 1
    invoke-direct {p0, p1, v0, v1}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/deepe/stable/c1/h;->f:Z

    .line 16
    invoke-virtual {p0, p1}, Landroid/widget/HorizontalScrollView;->setFillViewport(Z)V

    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Landroid/widget/HorizontalScrollView;->setClipToPadding(Z)V

    .line 20
    invoke-virtual {p0, p1}, Lcom/deepe/stable/c1/h;->e(Z)V

    .line 21
    invoke-virtual {p0, p1}, Landroid/widget/HorizontalScrollView;->setHorizontalScrollBarEnabled(Z)V

    const/4 p1, 0x4

    .line 22
    invoke-static {p1}, Lcom/deepe/stable/n/h;->a(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/HorizontalScrollView;->setScrollBarSize(I)V

    const/high16 p1, 0x2000000

    .line 23
    invoke-virtual {p0, p1}, Landroid/widget/HorizontalScrollView;->setScrollBarStyle(I)V

    .line 25
    invoke-virtual {p0, v0}, Landroid/widget/HorizontalScrollView;->setHorizontalFadingEdgeEnabled(Z)V

    return-void
.end method

.method private a(Landroid/view/MotionEvent;)V
    .locals 3

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    if-nez v0, :cond_0

    .line 17
    iput v1, p0, Lcom/deepe/stable/c1/h;->l:F

    .line 18
    iput p1, p0, Lcom/deepe/stable/c1/h;->m:F

    .line 19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/deepe/stable/c1/h;->n:J

    return-void

    :cond_0
    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    .line 21
    invoke-direct {p0, v1, p1}, Lcom/deepe/stable/c1/h;->a(FF)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 22
    invoke-virtual {p0}, Lcom/deepe/stable/c1/h;->d()V

    :cond_1
    return-void
.end method

.method private final a(FF)Z
    .locals 4

    .line 23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/deepe/stable/c1/h;->n:J

    sub-long/2addr v0, v2

    .line 24
    iget v2, p0, Lcom/deepe/stable/c1/h;->l:F

    sub-float/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    .line 25
    iget v2, p0, Lcom/deepe/stable/c1/h;->m:F

    sub-float/2addr p2, v2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    .line 26
    sget v2, Lcom/deepe/stable/c1/h;->p:I

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    sget v0, Lcom/deepe/stable/c1/h;->o:I

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_0

    cmpg-float p1, p2, v0

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private d(I)V
    .locals 4

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    .line 9
    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->setEdgeEffectColor(I)V

    return-void

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/c1/h;->j:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_2

    .line 13
    invoke-virtual {v0, p1}, Landroid/widget/EdgeEffect;->setColor(I)V

    return-void

    .line 16
    :cond_2
    const-class v0, Landroid/widget/HorizontalScrollView;

    const-string v1, "mEdgeGlowLeft"

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const-string v2, "mEdgeGlowRight"

    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 21
    new-instance v2, Landroid/widget/EdgeEffect;

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/deepe/stable/c1/h;->j:Landroid/widget/EdgeEffect;

    .line 22
    invoke-virtual {v2, p1}, Landroid/widget/EdgeEffect;->setColor(I)V

    .line 23
    iget-object p1, p0, Lcom/deepe/stable/c1/h;->j:Landroid/widget/EdgeEffect;

    invoke-virtual {v1, p0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    iget-object p1, p0, Lcom/deepe/stable/c1/h;->j:Landroid/widget/EdgeEffect;

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 7
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    move-result v0

    return v0
.end method

.method public a(II)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/deepe/stable/c1/h;->e:Z

    .line 2
    invoke-super {p0, p1, p2}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    return-void
.end method

.method public a(Lcom/deepe/stable/c1/b;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/deepe/stable/c1/h;->k:Lcom/deepe/stable/c1/b;

    return-void
.end method

.method public a(Lcom/deepe/stable/c1/e;)V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/deepe/stable/c1/h;->d:Lcom/deepe/stable/c1/e;

    if-eqz v0, :cond_0

    .line 9
    invoke-super {p0, v0}, Landroid/widget/HorizontalScrollView;->removeView(Landroid/view/View;)V

    .line 11
    :cond_0
    iput-object p1, p0, Lcom/deepe/stable/c1/h;->d:Lcom/deepe/stable/c1/e;

    const/4 v0, -0x1

    .line 12
    invoke-super {p0, p1, v0, v0}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;II)V

    return-void
.end method

.method public a(Lcom/deepe/stable/c1/k;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/deepe/stable/c1/h;->i:Lcom/deepe/stable/c1/k;

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/deepe/stable/c1/h;->f:Z

    return-void
.end method

.method public a(I)Z
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Landroid/widget/HorizontalScrollView;->canScrollHorizontally(I)Z

    move-result p1

    return p1
.end method

.method public b(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getOverScrollMode()I

    move-result v0

    const/4 v1, 0x2

    if-ne v1, v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/deepe/stable/c1/h;->d(I)V

    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/deepe/stable/c1/h;->h:Z

    return-void
.end method

.method public b()Z
    .locals 1

    .line 6
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->isHorizontalScrollBarEnabled()Z

    move-result v0

    return v0
.end method

.method public c()I
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/c1/h;->d:Lcom/deepe/stable/c1/e;

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    return v0
.end method

.method public c(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/deepe/stable/c1/h;->g:Z

    return-void
.end method

.method public c(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/deepe/stable/c1/h;->fullScroll(I)Z

    move-result p1

    return p1
.end method

.method protected d()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/c1/h;->k:Lcom/deepe/stable/c1/b;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/deepe/stable/c1/b;->b()V

    :cond_0
    return-void
.end method

.method public d(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/widget/HorizontalScrollView;->setHorizontalScrollBarEnabled(Z)V

    return-void
.end method

.method public final e(Z)V
    .locals 1

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x15

    if-lt p1, v0, :cond_0

    const/4 p1, 0x1

    .line 2
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->setNestedScrollingEnabled(Z)V

    :cond_0
    return-void
.end method

.method public fullScroll(I)Z
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/deepe/stable/c1/h;->e:Z

    .line 2
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->fullScroll(I)Z

    move-result p1

    return p1
.end method

.method protected onMeasure(II)V
    .locals 9

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/deepe/stable/c1/h;->d:Lcom/deepe/stable/c1/e;

    invoke-virtual {v1}, Lcom/deepe/stable/j2/f;->z()Lcom/apicloud/third/yoga/YogaNode;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Lcom/apicloud/third/yoga/YogaNode;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    .line 5
    invoke-virtual {v1, v3}, Lcom/apicloud/third/yoga/YogaNode;->getChildAt(I)Lcom/apicloud/third/yoga/YogaNode;

    move-result-object v4

    .line 6
    invoke-virtual {v4}, Lcom/apicloud/third/yoga/YogaNode;->getWidth()Lcom/apicloud/third/yoga/YogaValue;

    move-result-object v5

    const/high16 v6, 0x42c80000    # 100.0f

    if-eqz v5, :cond_0

    .line 7
    sget-object v7, Lcom/apicloud/third/yoga/YogaUnit;->PERCENT:Lcom/apicloud/third/yoga/YogaUnit;

    iget-object v8, v5, Lcom/apicloud/third/yoga/YogaValue;->unit:Lcom/apicloud/third/yoga/YogaUnit;

    if-ne v7, v8, :cond_0

    .line 8
    iget v5, v5, Lcom/apicloud/third/yoga/YogaValue;->value:F

    div-float/2addr v5, v6

    int-to-float v7, v0

    mul-float/2addr v5, v7

    .line 9
    invoke-virtual {v4, v5}, Lcom/apicloud/third/yoga/YogaNode;->setWidth(F)V

    .line 11
    :cond_0
    invoke-virtual {v4}, Lcom/apicloud/third/yoga/YogaNode;->getMinWidth()Lcom/apicloud/third/yoga/YogaValue;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 12
    sget-object v7, Lcom/apicloud/third/yoga/YogaUnit;->PERCENT:Lcom/apicloud/third/yoga/YogaUnit;

    iget-object v8, v5, Lcom/apicloud/third/yoga/YogaValue;->unit:Lcom/apicloud/third/yoga/YogaUnit;

    if-ne v7, v8, :cond_1

    .line 13
    iget v5, v5, Lcom/apicloud/third/yoga/YogaValue;->value:F

    div-float/2addr v5, v6

    int-to-float v7, v0

    mul-float/2addr v5, v7

    .line 14
    invoke-virtual {v4, v5}, Lcom/apicloud/third/yoga/YogaNode;->setMinWidth(F)V

    .line 16
    :cond_1
    invoke-virtual {v4}, Lcom/apicloud/third/yoga/YogaNode;->getMaxWidth()Lcom/apicloud/third/yoga/YogaValue;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 17
    sget-object v7, Lcom/apicloud/third/yoga/YogaUnit;->PERCENT:Lcom/apicloud/third/yoga/YogaUnit;

    iget-object v8, v5, Lcom/apicloud/third/yoga/YogaValue;->unit:Lcom/apicloud/third/yoga/YogaUnit;

    if-ne v7, v8, :cond_2

    .line 18
    iget v5, v5, Lcom/apicloud/third/yoga/YogaValue;->value:F

    div-float/2addr v5, v6

    int-to-float v6, v0

    mul-float/2addr v5, v6

    .line 19
    invoke-virtual {v4, v5}, Lcom/apicloud/third/yoga/YogaNode;->setMaxWidth(F)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 23
    :cond_3
    invoke-super {p0, p1, p2}, Landroid/widget/HorizontalScrollView;->onMeasure(II)V

    return-void
.end method

.method protected onOverScrolled(IIZZ)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/HorizontalScrollView;->onOverScrolled(IIZZ)V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/c1/h;->i:Lcom/deepe/stable/c1/k;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/deepe/stable/c1/k;->a(IIZZ)V

    :cond_0
    return-void
.end method

.method protected onScrollChanged(IIII)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/HorizontalScrollView;->onScrollChanged(IIII)V

    .line 2
    iget-boolean v0, p0, Lcom/deepe/stable/c1/h;->e:Z

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/c1/h;->i:Lcom/deepe/stable/c1/k;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/deepe/stable/c1/k;->a(IIII)V

    :cond_0
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/deepe/stable/c1/h;->e:Z

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/c1/h;->a(Landroid/view/MotionEvent;)V

    .line 2
    iget-boolean v0, p0, Lcom/deepe/stable/c1/h;->f:Z

    if-nez v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 12
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public scrollTo(II)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/deepe/stable/c1/h;->e:Z

    .line 2
    invoke-super {p0, p1, p2}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    return-void
.end method

.method public setOverScrollMode(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->setOverScrollMode(I)V

    return-void
.end method
