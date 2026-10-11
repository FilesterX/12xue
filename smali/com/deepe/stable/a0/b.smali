.class public Lcom/deepe/stable/a0/b;
.super Lcom/deepe/stable/h0/b;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/f0/a;


# instance fields
.field private m:Landroid/graphics/Bitmap;

.field private n:Landroid/graphics/Canvas;

.field private o:Landroid/graphics/Rect;

.field private final p:Landroid/graphics/Paint;

.field private q:Lcom/deepe/stable/a0/a;

.field private r:F

.field private s:F


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/h0/b;-><init>(Lcom/deepe/stable/a/d;)V

    const/high16 p1, 0x43960000    # 300.0f

    .line 2
    iput p1, p0, Lcom/deepe/stable/a0/b;->r:F

    const/high16 p1, 0x43160000    # 150.0f

    .line 3
    iput p1, p0, Lcom/deepe/stable/a0/b;->s:F

    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 8
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/deepe/stable/a0/b;->p:Landroid/graphics/Paint;

    .line 9
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 10
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 11
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/deepe/stable/a0/b;->o:Landroid/graphics/Rect;

    return-void
.end method

.method private E()I
    .locals 2

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lcom/deepe/stable/g2/a;->r(I)F

    move-result v0

    const/4 v1, 0x3

    invoke-virtual {p0, v1}, Lcom/deepe/stable/g2/a;->r(I)F

    move-result v1

    add-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    .line 2
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method private b(II)V
    .locals 2

    if-lez p1, :cond_1

    if-gtz p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/a0/b;->m:Landroid/graphics/Bitmap;

    .line 2
    new-instance p1, Landroid/graphics/Canvas;

    iget-object p2, p0, Lcom/deepe/stable/a0/b;->m:Landroid/graphics/Bitmap;

    invoke-direct {p1, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object p1, p0, Lcom/deepe/stable/a0/b;->n:Landroid/graphics/Canvas;

    .line 3
    new-instance p2, Landroid/graphics/PaintFlagsDrawFilter;

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p2, v0, v1}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    return-void

    .line 4
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/deepe/stable/a0/b;->D()V

    .line 5
    new-instance p1, Landroid/graphics/Canvas;

    invoke-direct {p1}, Landroid/graphics/Canvas;-><init>()V

    iput-object p1, p0, Lcom/deepe/stable/a0/b;->n:Landroid/graphics/Canvas;

    return-void
.end method


# virtual methods
.method public D()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/a0/b;->m:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/deepe/stable/a0/b;->m:Landroid/graphics/Bitmap;

    .line 4
    iput-object v0, p0, Lcom/deepe/stable/a0/b;->n:Landroid/graphics/Canvas;

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/a0/b;->q:Lcom/deepe/stable/a0/a;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Lcom/deepe/stable/a0/a;->b()V

    :cond_1
    return-void
.end method

.method public final F()Landroid/graphics/Canvas;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/a0/b;->n:Landroid/graphics/Canvas;

    return-object v0
.end method

.method public final G()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/a0/b;->s:F

    return v0
.end method

.method public final H()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/a0/b;->r:F

    return v0
.end method

.method public final c(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/a0/b;->m:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/a0/b;->n:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/deepe/stable/a0/b;->n:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    if-ne p2, v0, :cond_1

    .line 4
    iget-object p1, p0, Lcom/deepe/stable/a0/b;->n:Landroid/graphics/Canvas;

    iget-object p2, p0, Lcom/deepe/stable/a0/b;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 5
    iget-object p1, p0, Lcom/deepe/stable/a0/b;->n:Landroid/graphics/Canvas;

    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    return-void

    .line 7
    :cond_1
    invoke-virtual {p0}, Lcom/deepe/stable/a0/b;->D()V

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/a0/b;->b(II)V

    return-void

    .line 9
    :cond_2
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/a0/b;->b(II)V

    return-void
.end method

.method public final d(Z)V
    .locals 1

    if-eqz p1, :cond_1

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/a0/b;->q:Lcom/deepe/stable/a0/a;

    if-nez p1, :cond_0

    .line 2
    new-instance p1, Lcom/deepe/stable/a0/a;

    invoke-virtual {p0}, Lcom/deepe/stable/p0/a;->A()Lcom/deepe/stable/a/d;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Lcom/deepe/stable/a0/a;-><init>(Lcom/deepe/stable/a/d;Lcom/deepe/stable/a0/b;)V

    iput-object p1, p0, Lcom/deepe/stable/a0/b;->q:Lcom/deepe/stable/a0/a;

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/deepe/stable/a0/b;->q:Lcom/deepe/stable/a0/a;

    invoke-virtual {p1}, Lcom/deepe/stable/a0/a;->a()V

    return-void

    :cond_1
    if-nez p1, :cond_2

    .line 7
    iget-object p1, p0, Lcom/deepe/stable/a0/b;->q:Lcom/deepe/stable/a0/a;

    if-eqz p1, :cond_2

    .line 8
    invoke-virtual {p1}, Lcom/deepe/stable/a0/a;->b()V

    :cond_2
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/a0/b;->m:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/deepe/stable/a0/b;->o:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/a0/b;->o:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/a0/b;->m:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/deepe/stable/a0/b;->o:Landroid/graphics/Rect;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 2
    invoke-direct {p0}, Lcom/deepe/stable/a0/b;->E()I

    move-result v1

    .line 3
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    if-ne v2, v1, :cond_0

    sub-int/2addr v2, v1

    :cond_0
    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    .line 9
    invoke-super {p0, p1, p2}, Lcom/deepe/stable/j2/f;->onMeasure(II)V

    return-void

    :cond_1
    if-eqz v0, :cond_2

    if-nez v2, :cond_2

    int-to-float p1, v0

    .line 16
    iget p2, p0, Lcom/deepe/stable/a0/b;->s:F

    iget v1, p0, Lcom/deepe/stable/a0/b;->r:F

    div-float/2addr p2, v1

    mul-float/2addr p1, p2

    float-to-int v2, p1

    goto :goto_0

    :cond_2
    if-nez v0, :cond_3

    if-eqz v2, :cond_3

    int-to-float p1, v2

    .line 18
    iget p2, p0, Lcom/deepe/stable/a0/b;->r:F

    mul-float/2addr p1, p2

    iget p2, p0, Lcom/deepe/stable/a0/b;->s:F

    div-float/2addr p1, p2

    float-to-int v0, p1

    .line 20
    :cond_3
    :goto_0
    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 21
    invoke-static {p0}, Lcom/deepe/stable/s/e;->a(Landroid/view/View;)Lcom/deepe/stable/j2/b;

    move-result-object p1

    int-to-float p2, v0

    invoke-interface {p1, p2}, Lcom/deepe/stable/j2/b;->setWidth(F)V

    .line 22
    invoke-static {p0}, Lcom/deepe/stable/s/e;->a(Landroid/view/View;)Lcom/deepe/stable/j2/b;

    move-result-object p1

    int-to-float p2, v2

    invoke-interface {p1, p2}, Lcom/deepe/stable/j2/b;->setHeight(F)V

    .line 23
    new-instance p1, Lcom/deepe/stable/a0/b$a;

    invoke-direct {p1, p0}, Lcom/deepe/stable/a0/b$a;-><init>(Lcom/deepe/stable/a0/b;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final p()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/a0/b;->m:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final r(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/deepe/stable/a0/b;->s:F

    return-void
.end method

.method public final s(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/deepe/stable/a0/b;->r:F

    return-void
.end method
