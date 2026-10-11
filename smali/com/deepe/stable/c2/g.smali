.class public Lcom/deepe/stable/c2/g;
.super Lcom/deepe/stable/c2/a;
.source "SourceFile"


# instance fields
.field private E:F

.field private F:F

.field private G:F

.field private H:F

.field private I:I

.field private J:Landroid/graphics/Path;

.field private K:Landroid/graphics/Paint;

.field private L:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/c2/a;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/deepe/stable/c2/a;-><init>(I)V

    return-void
.end method

.method private a(Landroid/graphics/Canvas;)V
    .locals 9

    .line 11
    invoke-virtual {p0}, Lcom/deepe/stable/c2/g;->B()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 15
    invoke-virtual {p0}, Lcom/deepe/stable/c2/g;->t()I

    move-result v0

    .line 16
    invoke-virtual {p0}, Lcom/deepe/stable/c2/g;->v()F

    move-result v1

    .line 17
    invoke-virtual {p0}, Lcom/deepe/stable/c2/g;->w()F

    move-result v2

    .line 18
    invoke-virtual {p0}, Lcom/deepe/stable/c2/g;->y()F

    move-result v3

    .line 19
    invoke-virtual {p0}, Lcom/deepe/stable/c2/g;->x()Landroid/graphics/Paint;

    move-result-object v4

    .line 20
    invoke-virtual {p0}, Lcom/deepe/stable/c2/g;->q()Landroid/graphics/Path;

    move-result-object v5

    .line 21
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1a

    const/4 v8, 0x0

    if-ge v6, v7, :cond_2

    .line 24
    sget-object v6, Landroid/graphics/Region$Op;->REPLACE:Landroid/graphics/Region$Op;

    invoke-virtual {p1, v5, v6}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 25
    invoke-virtual {p0}, Lcom/deepe/stable/c2/g;->r()Landroid/graphics/RectF;

    move-result-object v6

    .line 26
    sget-object v7, Landroid/graphics/Region$Op;->REVERSE_DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {p1, v6, v7}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;Landroid/graphics/Region$Op;)Z

    cmpl-float v6, v3, v8

    if-lez v6, :cond_1

    .line 28
    invoke-virtual {v4, v3, v1, v2, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v5, v1, v2}, Landroid/graphics/Path;->offset(FF)V

    goto :goto_0

    .line 33
    :cond_2
    sget-object v0, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {p1, v5, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    cmpl-float v0, v3, v8

    if-lez v0, :cond_3

    .line 35
    new-instance v0, Landroid/graphics/BlurMaskFilter;

    sget-object v6, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v0, v3, v6}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 37
    :cond_3
    invoke-virtual {v5, v1, v2}, Landroid/graphics/Path;->offset(FF)V

    .line 39
    :goto_0
    invoke-virtual {p1, v5, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 40
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private final b()Ljava/lang/String;
    .locals 3

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "shadow-"

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2d

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    iget v2, p0, Lcom/deepe/stable/c2/g;->E:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "-"

    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget v2, p0, Lcom/deepe/stable/c2/g;->F:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    iget v2, p0, Lcom/deepe/stable/c2/g;->G:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    iget v2, p0, Lcom/deepe/stable/c2/g;->H:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    iget v1, p0, Lcom/deepe/stable/c2/g;->I:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/r3/r;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private b(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/c2/g;->B()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/deepe/stable/c2/g;->u()F

    move-result v1

    .line 6
    iget v2, v0, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    sub-float/2addr v2, v1

    .line 7
    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    sub-float/2addr v0, v1

    .line 9
    invoke-direct {p0}, Lcom/deepe/stable/c2/g;->b()Ljava/lang/String;

    move-result-object v1

    .line 10
    invoke-static {v1}, Lcom/deepe/stable/c2/e;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    .line 12
    invoke-virtual {p1, v3, v2, v0, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void

    .line 15
    :cond_1
    invoke-virtual {p0}, Lcom/deepe/stable/c2/g;->r()Landroid/graphics/RectF;

    move-result-object v3

    .line 18
    :try_start_0
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v3, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 19
    invoke-static {v1, v3}, Lcom/deepe/stable/c2/e;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    neg-float v5, v2

    neg-float v6, v0

    .line 25
    invoke-virtual {v1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 26
    invoke-direct {p0, v1}, Lcom/deepe/stable/c2/g;->a(Landroid/graphics/Canvas;)V

    .line 27
    invoke-virtual {v1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 28
    invoke-virtual {p1, v3, v2, v0, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void

    :catch_0
    const-string p1, "Create shadow layer OOM."

    .line 29
    invoke-static {p1}, Lcom/deepe/stable/k4/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static e(I)Lcom/deepe/stable/c2/g;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    .line 2
    new-instance v0, Lcom/deepe/stable/c2/f;

    invoke-direct {v0, p0}, Lcom/deepe/stable/c2/f;-><init>(I)V

    return-object v0

    .line 4
    :cond_0
    new-instance v0, Lcom/deepe/stable/c2/g;

    invoke-direct {v0, p0}, Lcom/deepe/stable/c2/g;-><init>(I)V

    return-object v0
.end method

.method public static s()Lcom/deepe/stable/c2/g;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    .line 2
    new-instance v0, Lcom/deepe/stable/c2/f;

    invoke-direct {v0}, Lcom/deepe/stable/c2/f;-><init>()V

    return-object v0

    .line 4
    :cond_0
    new-instance v0, Lcom/deepe/stable/c2/g;

    invoke-direct {v0}, Lcom/deepe/stable/c2/g;-><init>()V

    return-object v0
.end method

.method private final u()F
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/c2/g;->y()F

    move-result v0

    .line 2
    sget v1, Lcom/deepe/stable/b/d;->d:I

    int-to-float v2, v1

    cmpl-float v2, v0, v2

    if-lez v2, :cond_0

    .line 4
    div-int/lit8 v1, v1, 0x2

    int-to-float v0, v1

    return v0

    :cond_0
    const v1, 0x3faaa993    # 1.3333f

    mul-float/2addr v0, v1

    return v0
.end method

.method private z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/c2/g;->K:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/deepe/stable/c2/g;->K:Landroid/graphics/Paint;

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/c2/g;->K:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 5
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/c2/g;->J:Landroid/graphics/Path;

    .line 6
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/c2/g;->L:Landroid/graphics/RectF;

    :cond_0
    return-void
.end method


# virtual methods
.method protected final A()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/c2/e;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/deepe/stable/c2/g;->B()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected final B()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/c2/g;->K:Landroid/graphics/Paint;

    if-nez v0, :cond_1

    iget v0, p0, Lcom/deepe/stable/c2/g;->E:F

    const/4 v1, 0x0

    cmpl-float v0, v1, v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/deepe/stable/c2/g;->F:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/deepe/stable/c2/g;->y()F

    move-result v0

    cmpl-float v0, v1, v0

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

.method public final a(FF)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/c2/g;->E:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    iget v0, p0, Lcom/deepe/stable/c2/g;->F:F

    cmpl-float v0, v0, p2

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iput p1, p0, Lcom/deepe/stable/c2/g;->E:F

    .line 5
    iput p2, p0, Lcom/deepe/stable/c2/g;->F:F

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-nez p1, :cond_2

    cmpl-float p1, p2, v0

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    .line 7
    :cond_2
    :goto_1
    invoke-direct {p0}, Lcom/deepe/stable/c2/g;->z()V

    return-void
.end method

.method public final a(FFFI)V
    .locals 0

    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/c2/g;->a(FF)V

    .line 9
    invoke-virtual {p0, p3}, Lcom/deepe/stable/c2/g;->c(F)V

    .line 10
    invoke-virtual {p0, p4}, Lcom/deepe/stable/c2/g;->f(I)V

    return-void
.end method

.method public final c(F)V
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_1

    .line 1
    iget v0, p0, Lcom/deepe/stable/c2/g;->G:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iput p1, p0, Lcom/deepe/stable/c2/g;->G:F

    .line 5
    invoke-direct {p0}, Lcom/deepe/stable/c2/g;->z()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final d(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/c2/g;->H:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    iput p1, p0, Lcom/deepe/stable/c2/g;->H:F

    .line 5
    invoke-direct {p0}, Lcom/deepe/stable/c2/g;->z()V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/deepe/stable/c2/a;->draw(Landroid/graphics/Canvas;)V

    .line 2
    invoke-static {}, Lcom/deepe/stable/c3/b;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 6
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-gt v0, v1, :cond_1

    .line 7
    invoke-direct {p0, p1}, Lcom/deepe/stable/c2/g;->b(Landroid/graphics/Canvas;)V

    return-void

    .line 9
    :cond_1
    invoke-direct {p0, p1}, Lcom/deepe/stable/c2/g;->a(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final f(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/c2/g;->I:I

    if-ne v0, p1, :cond_0

    return-void

    .line 4
    :cond_0
    iput p1, p0, Lcom/deepe/stable/c2/g;->I:I

    return-void
.end method

.method final q()Landroid/graphics/Path;
    .locals 15

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    .line 3
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    .line 4
    invoke-virtual {p0}, Lcom/deepe/stable/c2/e;->i()[F

    move-result-object v2

    const/4 v3, 0x0

    .line 5
    aget v3, v2, v3

    const/4 v4, 0x1

    .line 6
    aget v4, v2, v4

    const/4 v5, 0x2

    .line 7
    aget v5, v2, v5

    const/4 v6, 0x3

    .line 8
    aget v2, v2, v6

    add-float v6, v3, v4

    int-to-float v1, v1

    cmpl-float v7, v6, v1

    if-lez v7, :cond_0

    div-float v6, v1, v6

    mul-float/2addr v3, v6

    mul-float/2addr v4, v6

    mul-float/2addr v5, v6

    mul-float/2addr v2, v6

    :cond_0
    add-float v6, v4, v5

    int-to-float v0, v0

    cmpl-float v7, v6, v0

    if-lez v7, :cond_1

    div-float v6, v0, v6

    mul-float/2addr v3, v6

    mul-float/2addr v4, v6

    mul-float/2addr v5, v6

    mul-float/2addr v2, v6

    :cond_1
    add-float v6, v5, v2

    cmpl-float v7, v6, v0

    if-lez v7, :cond_2

    div-float v6, v1, v6

    mul-float/2addr v3, v6

    mul-float/2addr v4, v6

    mul-float/2addr v5, v6

    mul-float/2addr v2, v6

    :cond_2
    add-float v6, v3, v2

    cmpl-float v7, v6, v0

    if-lez v7, :cond_3

    div-float v6, v1, v6

    mul-float/2addr v3, v6

    mul-float/2addr v4, v6

    mul-float/2addr v5, v6

    mul-float/2addr v2, v6

    .line 37
    :cond_3
    iget-object v6, p0, Lcom/deepe/stable/c2/g;->J:Landroid/graphics/Path;

    invoke-virtual {v6}, Landroid/graphics/Path;->rewind()V

    const/high16 v6, 0x40000000    # 2.0f

    mul-float v11, v3, v6

    mul-float v3, v4, v6

    mul-float/2addr v5, v6

    mul-float/2addr v2, v6

    .line 43
    iget-object v7, p0, Lcom/deepe/stable/c2/g;->J:Landroid/graphics/Path;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/high16 v12, 0x43340000    # 180.0f

    const/high16 v13, 0x42b40000    # 90.0f

    const/4 v14, 0x0

    move v10, v11

    invoke-virtual/range {v7 .. v14}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    sub-float v8, v1, v3

    .line 45
    iget-object v7, p0, Lcom/deepe/stable/c2/g;->J:Landroid/graphics/Path;

    const/high16 v12, -0x3d4c0000    # -90.0f

    move v10, v1

    move v11, v3

    invoke-virtual/range {v7 .. v14}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    sub-float v8, v1, v5

    sub-float v9, v0, v5

    .line 47
    iget-object v7, p0, Lcom/deepe/stable/c2/g;->J:Landroid/graphics/Path;

    const/4 v12, 0x0

    move v11, v0

    invoke-virtual/range {v7 .. v14}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    sub-float v9, v0, v2

    .line 49
    iget-object v7, p0, Lcom/deepe/stable/c2/g;->J:Landroid/graphics/Path;

    const/4 v8, 0x0

    const/high16 v12, 0x42b40000    # 90.0f

    move v10, v2

    invoke-virtual/range {v7 .. v14}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    .line 50
    iget-object v0, p0, Lcom/deepe/stable/c2/g;->J:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 51
    iget-object v0, p0, Lcom/deepe/stable/c2/g;->J:Landroid/graphics/Path;

    return-object v0
.end method

.method protected r()Landroid/graphics/RectF;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    .line 2
    invoke-direct {p0}, Lcom/deepe/stable/c2/g;->u()F

    move-result v1

    .line 3
    invoke-virtual {p0}, Lcom/deepe/stable/c2/g;->v()F

    move-result v2

    .line 4
    invoke-virtual {p0}, Lcom/deepe/stable/c2/g;->w()F

    move-result v3

    .line 5
    iget-object v4, p0, Lcom/deepe/stable/c2/g;->L:Landroid/graphics/RectF;

    neg-float v5, v2

    sub-float/2addr v5, v1

    iput v5, v4, Landroid/graphics/RectF;->left:F

    neg-float v5, v3

    sub-float/2addr v5, v1

    .line 6
    iput v5, v4, Landroid/graphics/RectF;->top:F

    .line 7
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v5, v2

    add-float/2addr v5, v1

    iput v5, v4, Landroid/graphics/RectF;->right:F

    .line 8
    iget-object v2, p0, Lcom/deepe/stable/c2/g;->L:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v3

    add-float/2addr v0, v1

    iput v0, v2, Landroid/graphics/RectF;->bottom:F

    .line 9
    iget-object v0, p0, Lcom/deepe/stable/c2/g;->L:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final t()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/c2/g;->I:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/deepe/stable/c2/g;->B()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "shadow-box"

    goto :goto_0

    :cond_0
    const-string v1, "background"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/deepe/stable/c2/e;->j()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final v()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/c2/g;->E:F

    return v0
.end method

.method public final w()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/c2/g;->F:F

    return v0
.end method

.method final x()Landroid/graphics/Paint;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/c2/g;->K:Landroid/graphics/Paint;

    return-object v0
.end method

.method protected final y()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/deepe/stable/c2/g;->G:F

    iget v1, p0, Lcom/deepe/stable/c2/g;->H:F

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    return v0
.end method
