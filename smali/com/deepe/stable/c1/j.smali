.class public Lcom/deepe/stable/c1/j;
.super Landroid/widget/ScrollView;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/c1/d;


# static fields
.field private static p:I

.field private static q:I


# instance fields
.field private d:Lcom/deepe/stable/c1/e;

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Lcom/deepe/stable/c1/k;

.field private j:Lcom/deepe/stable/c1/b;

.field private k:Landroid/widget/EdgeEffect;

.field private l:F

.field private m:F

.field private n:J

.field private o:Lcom/deepe/stable/e1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v0

    sput v0, Lcom/deepe/stable/c1/j;->q:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    const v1, 0x1010080

    .line 1
    invoke-direct {p0, p1, v0, v1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/deepe/stable/c1/j;->f:Z

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Lcom/deepe/stable/c1/j;->g:Z

    .line 17
    new-instance v2, Lcom/deepe/stable/e1/c;

    invoke-direct {v2, p0}, Lcom/deepe/stable/e1/c;-><init>(Landroid/widget/ScrollView;)V

    iput-object v2, p0, Lcom/deepe/stable/c1/j;->o:Lcom/deepe/stable/e1/c;

    .line 18
    invoke-virtual {p0, v0}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 19
    invoke-virtual {p0, v1}, Lcom/deepe/stable/c1/j;->setClipToPadding(Z)V

    .line 22
    invoke-virtual {p0, v0}, Lcom/deepe/stable/c1/j;->e(Z)V

    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    const/4 v0, 0x4

    .line 24
    invoke-static {v0}, Lcom/deepe/stable/n/h;->a(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/ScrollView;->setScrollBarSize(I)V

    const/high16 v0, 0x2000000

    .line 25
    invoke-virtual {p0, v0}, Landroid/view/View;->setScrollBarStyle(I)V

    .line 27
    invoke-virtual {p0, v1}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    .line 29
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    div-int/lit8 p1, p1, 0x3

    sput p1, Lcom/deepe/stable/c1/j;->p:I

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/c1/j;)Lcom/deepe/stable/e1/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/c1/j;->o:Lcom/deepe/stable/e1/c;

    return-object p0
.end method

.method private final a(Landroid/view/MotionEvent;)V
    .locals 3

    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    if-nez v0, :cond_0

    .line 20
    iput p1, p0, Lcom/deepe/stable/c1/j;->l:F

    .line 21
    iput v1, p0, Lcom/deepe/stable/c1/j;->m:F

    .line 22
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/deepe/stable/c1/j;->n:J

    return-void

    :cond_0
    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    .line 24
    invoke-direct {p0, p1, v1}, Lcom/deepe/stable/c1/j;->a(FF)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 25
    invoke-virtual {p0}, Lcom/deepe/stable/c1/j;->d()V

    :cond_1
    return-void
.end method

.method private final a(FF)Z
    .locals 4

    .line 26
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/deepe/stable/c1/j;->n:J

    sub-long/2addr v0, v2

    .line 27
    iget v2, p0, Lcom/deepe/stable/c1/j;->l:F

    sub-float/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    .line 28
    iget v2, p0, Lcom/deepe/stable/c1/j;->m:F

    sub-float/2addr p2, v2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    .line 29
    sget v2, Lcom/deepe/stable/c1/j;->q:I

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    sget v0, Lcom/deepe/stable/c1/j;->p:I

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
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->setEdgeEffectColor(I)V

    return-void

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/c1/j;->k:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_2

    .line 13
    invoke-virtual {v0, p1}, Landroid/widget/EdgeEffect;->setColor(I)V

    return-void

    .line 16
    :cond_2
    const-class v0, Landroid/widget/ScrollView;

    const-string v1, "mEdgeGlowTop"

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const-string v2, "mEdgeGlowBottom"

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

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/deepe/stable/c1/j;->k:Landroid/widget/EdgeEffect;

    .line 22
    invoke-virtual {v2, p1}, Landroid/widget/EdgeEffect;->setColor(I)V

    .line 23
    iget-object p1, p0, Lcom/deepe/stable/c1/j;->k:Landroid/widget/EdgeEffect;

    invoke-virtual {v1, p0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    iget-object p1, p0, Lcom/deepe/stable/c1/j;->k:Landroid/widget/EdgeEffect;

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

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    return v0
.end method

.method public a(II)V
    .locals 1

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/deepe/stable/c1/j;->e:Z

    .line 4
    invoke-super {p0, p1, p2}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    return-void
.end method

.method public a(Lcom/deepe/stable/c1/b;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/deepe/stable/c1/j;->j:Lcom/deepe/stable/c1/b;

    return-void
.end method

.method public a(Lcom/deepe/stable/c1/e;)V
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/deepe/stable/c1/j;->d:Lcom/deepe/stable/c1/e;

    if-eqz v0, :cond_0

    .line 11
    invoke-super {p0, v0}, Landroid/widget/ScrollView;->removeView(Landroid/view/View;)V

    .line 13
    :cond_0
    iput-object p1, p0, Lcom/deepe/stable/c1/j;->d:Lcom/deepe/stable/c1/e;

    const/4 v0, -0x1

    .line 14
    invoke-super {p0, p1, v0, v0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;II)V

    .line 15
    iget-object p1, p0, Lcom/deepe/stable/c1/j;->d:Lcom/deepe/stable/c1/e;

    new-instance v0, Lcom/deepe/stable/c1/j$a;

    invoke-direct {v0, p0}, Lcom/deepe/stable/c1/j$a;-><init>(Lcom/deepe/stable/c1/j;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    return-void
.end method

.method public a(Lcom/deepe/stable/c1/k;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/deepe/stable/c1/j;->i:Lcom/deepe/stable/c1/k;

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 7
    iput-boolean p1, p0, Lcom/deepe/stable/c1/j;->f:Z

    return-void
.end method

.method public a(I)Z
    .locals 0

    .line 8
    invoke-virtual {p0, p1}, Landroid/widget/ScrollView;->canScrollVertically(I)Z

    move-result p1

    return p1
.end method

.method public b(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getOverScrollMode()I

    move-result v0

    const/4 v1, 0x2

    if-ne v1, v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/deepe/stable/c1/j;->d(I)V

    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/deepe/stable/c1/j;->h:Z

    return-void
.end method

.method public b()Z
    .locals 1

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->isVerticalScrollBarEnabled()Z

    move-result v0

    return v0
.end method

.method public c()I
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/c1/j;->d:Lcom/deepe/stable/c1/e;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    return v0
.end method

.method public c(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/deepe/stable/c1/j;->g:Z

    return-void
.end method

.method public c(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/deepe/stable/c1/j;->fullScroll(I)Z

    move-result p1

    return p1
.end method

.method protected d()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/c1/j;->j:Lcom/deepe/stable/c1/b;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/deepe/stable/c1/b;->b()V

    :cond_0
    return-void
.end method

.method public d(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    return-void
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/c1/j;->o:Lcom/deepe/stable/e1/c;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/e1/c;->a(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/c1/j;->o:Lcom/deepe/stable/e1/c;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/e1/c;->a(Landroid/view/MotionEvent;)V

    .line 2
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final e(Z)V
    .locals 1

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x15

    if-lt p1, v0, :cond_0

    const/4 p1, 0x1

    .line 2
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->setNestedScrollingEnabled(Z)V

    :cond_0
    return-void
.end method

.method public fullScroll(I)Z
    .locals 3

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/deepe/stable/c1/j;->e:Z

    .line 2
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->fullScroll(I)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget-object v1, p0, Lcom/deepe/stable/c1/j;->i:Lcom/deepe/stable/c1/k;

    if-eqz v1, :cond_1

    const/16 v2, 0x21

    if-ne p1, v2, :cond_0

    .line 6
    invoke-virtual {v1}, Lcom/deepe/stable/c1/k;->c()V

    return v0

    .line 8
    :cond_0
    invoke-virtual {v1}, Lcom/deepe/stable/c1/k;->b()V

    :cond_1
    return v0
.end method

.method protected onLayout(ZIIII)V
    .locals 6

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/ScrollView;->onLayout(ZIIII)V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/c1/j;->o:Lcom/deepe/stable/e1/c;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/deepe/stable/e1/c;->a(ZIIII)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 9

    .line 1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/deepe/stable/c1/j;->d:Lcom/deepe/stable/c1/e;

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
    invoke-virtual {v4}, Lcom/apicloud/third/yoga/YogaNode;->getHeight()Lcom/apicloud/third/yoga/YogaValue;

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
    invoke-virtual {v4, v5}, Lcom/apicloud/third/yoga/YogaNode;->setHeight(F)V

    .line 11
    :cond_0
    invoke-virtual {v4}, Lcom/apicloud/third/yoga/YogaNode;->getMinHeight()Lcom/apicloud/third/yoga/YogaValue;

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
    invoke-virtual {v4, v5}, Lcom/apicloud/third/yoga/YogaNode;->setMinHeight(F)V

    .line 16
    :cond_1
    invoke-virtual {v4}, Lcom/apicloud/third/yoga/YogaNode;->getMaxHeight()Lcom/apicloud/third/yoga/YogaValue;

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
    invoke-virtual {v4, v5}, Lcom/apicloud/third/yoga/YogaNode;->setMaxHeight(F)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 23
    :cond_3
    invoke-super {p0, p1, p2}, Landroid/widget/ScrollView;->onMeasure(II)V

    return-void
.end method

.method protected onOverScrolled(IIZZ)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ScrollView;->onOverScrolled(IIZZ)V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/c1/j;->i:Lcom/deepe/stable/c1/k;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/deepe/stable/c1/k;->a(IIZZ)V

    :cond_0
    return-void
.end method

.method protected onScrollChanged(IIII)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ScrollView;->onScrollChanged(IIII)V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/c1/j;->o:Lcom/deepe/stable/e1/c;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/deepe/stable/e1/c;->a(IIII)V

    .line 3
    iget-boolean v0, p0, Lcom/deepe/stable/c1/j;->e:Z

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/c1/j;->i:Lcom/deepe/stable/c1/k;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/deepe/stable/c1/k;->a(IIII)V

    :cond_0
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/deepe/stable/c1/j;->e:Z

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/c1/j;->a(Landroid/view/MotionEvent;)V

    .line 2
    iget-boolean v0, p0, Lcom/deepe/stable/c1/j;->f:Z

    if-nez v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/c1/j;->o:Lcom/deepe/stable/e1/c;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/e1/c;->b(Landroid/view/MotionEvent;)V

    .line 13
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public scrollTo(II)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/deepe/stable/c1/j;->e:Z

    .line 2
    invoke-super {p0, p1, p2}, Landroid/widget/ScrollView;->scrollTo(II)V

    return-void
.end method

.method public setClipToPadding(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->setClipToPadding(Z)V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/c1/j;->o:Lcom/deepe/stable/e1/c;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/e1/c;->a(Z)V

    return-void
.end method

.method public setOverScrollMode(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->setOverScrollMode(I)V

    return-void
.end method
