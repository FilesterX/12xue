.class public Lcom/deepe/stable/d5/h;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# static fields
.field private static final o:F


# instance fields
.field private final a:Landroid/graphics/Paint;

.field private b:F

.field private c:F

.field private d:F

.field private e:F

.field private f:Z

.field private final g:Landroid/graphics/Path;

.field private h:I

.field private i:Z

.field private j:F

.field private k:F

.field private l:I

.field private m:Z

.field private n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0x4046800000000000L    # 45.0

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    double-to-float v0, v0

    sput v0, Lcom/deepe/stable/d5/h;->o:F

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/d5/h;->a:Landroid/graphics/Paint;

    .line 18
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lcom/deepe/stable/d5/h;->g:Landroid/graphics/Path;

    const/4 v1, 0x0

    .line 22
    iput-boolean v1, p0, Lcom/deepe/stable/d5/h;->i:Z

    const/4 v1, 0x2

    .line 28
    iput v1, p0, Lcom/deepe/stable/d5/h;->l:I

    .line 40
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 41
    sget-object v1, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 42
    sget-object v1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const/4 v1, 0x1

    .line 43
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 44
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/4 v0, -0x1

    .line 45
    invoke-virtual {p0, v0}, Lcom/deepe/stable/d5/h;->a(I)V

    .line 46
    invoke-virtual {p0, v1}, Lcom/deepe/stable/d5/h;->c(Z)V

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, p1

    .line 47
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lcom/deepe/stable/d5/h;->a(F)V

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v0, p1

    .line 48
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lcom/deepe/stable/d5/h;->b(F)V

    const/high16 v0, 0x41900000    # 18.0f

    mul-float/2addr v0, p1

    .line 49
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/deepe/stable/d5/h;->c:F

    const/high16 v0, 0x41100000    # 9.0f

    mul-float/2addr v0, p1

    .line 50
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/deepe/stable/d5/h;->b:F

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, p1

    .line 51
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/deepe/stable/d5/h;->d:F

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr p1, v0

    .line 52
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, p0, Lcom/deepe/stable/d5/h;->h:I

    return-void
.end method

.method private static a(FFF)F
    .locals 0

    sub-float/2addr p1, p0

    mul-float/2addr p1, p2

    add-float/2addr p0, p1

    return p0
.end method

.method public static a(ILandroid/content/res/Resources;)Lcom/deepe/stable/d5/h;
    .locals 3

    .line 1
    new-instance v0, Lcom/deepe/stable/d5/h;

    invoke-direct {v0, p1}, Lcom/deepe/stable/d5/h;-><init>(Landroid/content/res/Resources;)V

    .line 2
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41c00000    # 24.0f

    mul-float/2addr p1, v1

    .line 3
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    .line 4
    new-instance v1, Landroid/graphics/Rect;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, p1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v2}, Lcom/deepe/stable/d5/h;->a(Z)V

    .line 6
    invoke-virtual {v0, v2}, Lcom/deepe/stable/d5/h;->b(Z)V

    .line 7
    invoke-virtual {v0, p0}, Lcom/deepe/stable/d5/h;->a(I)V

    .line 8
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 9
    iput p1, v0, Lcom/deepe/stable/d5/h;->h:I

    return-object v0
.end method


# virtual methods
.method public a(F)V
    .locals 4

    .line 18
    iget-object v0, p0, Lcom/deepe/stable/d5/h;->a:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    .line 19
    iget-object v0, p0, Lcom/deepe/stable/d5/h;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    float-to-double v0, p1

    .line 20
    sget p1, Lcom/deepe/stable/d5/h;->o:F

    float-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double/2addr v0, v2

    double-to-float p1, v0

    iput p1, p0, Lcom/deepe/stable/d5/h;->k:F

    .line 21
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public a(I)V
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/deepe/stable/d5/h;->a:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eq p1, v0, :cond_0

    .line 16
    iget-object v0, p0, Lcom/deepe/stable/d5/h;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    invoke-virtual {p0, v0}, Lcom/deepe/stable/d5/h;->c(F)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Lcom/deepe/stable/d5/h;->c(F)V

    .line 14
    :goto_0
    iput-boolean p1, p0, Lcom/deepe/stable/d5/h;->n:Z

    return-void
.end method

.method public b(F)V
    .locals 1

    .line 6
    iget v0, p0, Lcom/deepe/stable/d5/h;->e:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    .line 7
    iput p1, p0, Lcom/deepe/stable/d5/h;->e:F

    .line 8
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public b(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/d5/h;->m:Z

    if-eq v0, p1, :cond_0

    .line 2
    iput-boolean p1, p0, Lcom/deepe/stable/d5/h;->m:Z

    .line 5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public c(F)V
    .locals 1

    .line 4
    iget v0, p0, Lcom/deepe/stable/d5/h;->j:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    .line 5
    iput p1, p0, Lcom/deepe/stable/d5/h;->j:F

    .line 6
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public c(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/d5/h;->f:Z

    if-eq v0, p1, :cond_0

    .line 2
    iput-boolean p1, p0, Lcom/deepe/stable/d5/h;->f:Z

    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    .line 3
    iget v3, v0, Lcom/deepe/stable/d5/h;->l:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v4, :cond_1

    const/4 v5, 0x3

    if-eq v3, v5, :cond_0

    .line 15
    invoke-static/range {p0 .. p0}, Lcom/deepe/stable/e3/m;->a(Landroid/graphics/drawable/Drawable;)I

    move-result v3

    if-ne v3, v4, :cond_2

    goto :goto_0

    .line 16
    :cond_0
    invoke-static/range {p0 .. p0}, Lcom/deepe/stable/e3/m;->a(Landroid/graphics/drawable/Drawable;)I

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    :goto_0
    move v3, v4

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    .line 24
    :goto_1
    iget v5, v0, Lcom/deepe/stable/d5/h;->b:F

    mul-float/2addr v5, v5

    const/high16 v6, 0x40000000    # 2.0f

    mul-float/2addr v5, v6

    float-to-double v7, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    double-to-float v5, v7

    .line 25
    iget v7, v0, Lcom/deepe/stable/d5/h;->c:F

    iget v8, v0, Lcom/deepe/stable/d5/h;->j:F

    invoke-static {v7, v5, v8}, Lcom/deepe/stable/d5/h;->a(FFF)F

    move-result v5

    .line 26
    iget v7, v0, Lcom/deepe/stable/d5/h;->c:F

    iget v8, v0, Lcom/deepe/stable/d5/h;->d:F

    iget v9, v0, Lcom/deepe/stable/d5/h;->j:F

    invoke-static {v7, v8, v9}, Lcom/deepe/stable/d5/h;->a(FFF)F

    move-result v7

    .line 30
    sget v8, Lcom/deepe/stable/d5/h;->o:F

    iget v9, v0, Lcom/deepe/stable/d5/h;->j:F

    const/4 v10, 0x0

    invoke-static {v10, v8, v9}, Lcom/deepe/stable/d5/h;->a(FFF)F

    move-result v8

    if-eqz v3, :cond_3

    move v9, v10

    goto :goto_2

    :cond_3
    const/high16 v9, -0x3ccc0000    # -180.0f

    :goto_2
    const/high16 v11, 0x43340000    # 180.0f

    if-eqz v3, :cond_4

    move v10, v11

    .line 32
    :cond_4
    iget v12, v0, Lcom/deepe/stable/d5/h;->j:F

    invoke-static {v9, v10, v12}, Lcom/deepe/stable/d5/h;->a(FFF)F

    move-result v9

    float-to-double v12, v5

    float-to-double v14, v8

    .line 33
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v16

    mul-double v16, v16, v12

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    long-to-float v4, v4

    .line 34
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    mul-double/2addr v12, v14

    invoke-static {v12, v13}, Ljava/lang/Math;->round(D)J

    move-result-wide v12

    long-to-float v5, v12

    .line 35
    iget-object v10, v0, Lcom/deepe/stable/d5/h;->g:Landroid/graphics/Path;

    invoke-virtual {v10}, Landroid/graphics/Path;->rewind()V

    .line 36
    iget v10, v0, Lcom/deepe/stable/d5/h;->e:F

    iget-object v12, v0, Lcom/deepe/stable/d5/h;->a:Landroid/graphics/Paint;

    invoke-virtual {v12}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v12

    add-float/2addr v10, v12

    iget v12, v0, Lcom/deepe/stable/d5/h;->k:F

    neg-float v12, v12

    iget v13, v0, Lcom/deepe/stable/d5/h;->j:F

    invoke-static {v10, v12, v13}, Lcom/deepe/stable/d5/h;->a(FFF)F

    move-result v10

    neg-float v7, v7

    div-float/2addr v7, v6

    .line 44
    iget-object v12, v0, Lcom/deepe/stable/d5/h;->g:Landroid/graphics/Path;

    invoke-virtual {v12, v7, v10}, Landroid/graphics/Path;->moveTo(FF)V

    .line 45
    iget-object v12, v0, Lcom/deepe/stable/d5/h;->g:Landroid/graphics/Path;

    invoke-virtual {v12, v4, v5}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 48
    iget-object v12, v0, Lcom/deepe/stable/d5/h;->g:Landroid/graphics/Path;

    neg-float v10, v10

    invoke-virtual {v12, v7, v10}, Landroid/graphics/Path;->moveTo(FF)V

    .line 49
    iget-object v7, v0, Lcom/deepe/stable/d5/h;->g:Landroid/graphics/Path;

    neg-float v5, v5

    invoke-virtual {v7, v4, v5}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 51
    iget-object v4, v0, Lcom/deepe/stable/d5/h;->g:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    .line 53
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 56
    iget-object v4, v0, Lcom/deepe/stable/d5/h;->a:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v4

    .line 57
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v5

    int-to-float v5, v5

    const/high16 v7, 0x40400000    # 3.0f

    mul-float/2addr v7, v4

    sub-float/2addr v5, v7

    iget v7, v0, Lcom/deepe/stable/d5/h;->e:F

    mul-float/2addr v6, v7

    sub-float/2addr v5, v6

    float-to-int v5, v5

    .line 58
    div-int/lit8 v5, v5, 0x4

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    const/high16 v6, 0x3fc00000    # 1.5f

    mul-float/2addr v4, v6

    add-float/2addr v4, v7

    add-float/2addr v5, v4

    .line 61
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 62
    iget-boolean v2, v0, Lcom/deepe/stable/d5/h;->f:Z

    if-eqz v2, :cond_6

    .line 63
    iget-boolean v2, v0, Lcom/deepe/stable/d5/h;->i:Z

    xor-int/2addr v2, v3

    if-eqz v2, :cond_5

    const/4 v4, -0x1

    goto :goto_3

    :cond_5
    const/4 v4, 0x1

    :goto_3
    int-to-float v2, v4

    mul-float/2addr v9, v2

    .line 64
    invoke-virtual {v1, v9}, Landroid/graphics/Canvas;->rotate(F)V

    goto :goto_4

    :cond_6
    if-eqz v3, :cond_7

    .line 66
    invoke-virtual {v1, v11}, Landroid/graphics/Canvas;->rotate(F)V

    .line 68
    :cond_7
    :goto_4
    iget-object v2, v0, Lcom/deepe/stable/d5/h;->g:Landroid/graphics/Path;

    iget-object v3, v0, Lcom/deepe/stable/d5/h;->a:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 70
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/d5/h;->h:I

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/d5/h;->h:I

    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/d5/h;->a:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    if-eq p1, v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/d5/h;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/d5/h;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
