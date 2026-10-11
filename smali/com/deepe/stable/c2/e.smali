.class public Lcom/deepe/stable/c2/e;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/r/i;


# static fields
.field private static final t:I


# instance fields
.field private d:Lcom/deepe/stable/b2/j;

.field private e:Lcom/deepe/stable/b2/h;

.field private f:Lcom/deepe/stable/b2/g;

.field private g:I

.field private h:I

.field private i:Landroid/graphics/Bitmap;

.field private j:Lcom/deepe/stable/b2/l;

.field private k:Landroid/graphics/Canvas;

.field private l:Landroid/graphics/Paint;

.field private m:Landroid/graphics/Path;

.field private n:Landroid/graphics/drawable/Drawable;

.field private o:Lcom/deepe/stable/b2/c;

.field private p:Lcom/deepe/stable/b2/a;

.field private q:Lcom/deepe/stable/b2/b;

.field private r:Z

.field private s:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/deepe/stable/n/b;->a:I

    invoke-static {v0}, Lcom/deepe/stable/n/b;->a(I)I

    move-result v0

    sput v0, Lcom/deepe/stable/c2/e;->t:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/deepe/stable/c2/e;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 3
    new-instance v0, Lcom/deepe/stable/b2/j;

    invoke-direct {v0}, Lcom/deepe/stable/b2/j;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/c2/e;->d:Lcom/deepe/stable/b2/j;

    .line 7
    new-instance v0, Lcom/deepe/stable/b2/h;

    invoke-direct {v0}, Lcom/deepe/stable/b2/h;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/c2/e;->e:Lcom/deepe/stable/b2/h;

    .line 11
    new-instance v0, Lcom/deepe/stable/b2/g;

    invoke-direct {v0}, Lcom/deepe/stable/b2/g;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/c2/e;->f:Lcom/deepe/stable/b2/g;

    const/16 v0, -0xc

    .line 19
    iput v0, p0, Lcom/deepe/stable/c2/e;->h:I

    const/4 v0, 0x0

    .line 36
    iput-boolean v0, p0, Lcom/deepe/stable/c2/e;->r:Z

    .line 37
    iput-boolean v0, p0, Lcom/deepe/stable/c2/e;->s:Z

    .line 45
    iput p1, p0, Lcom/deepe/stable/c2/e;->g:I

    return-void
.end method

.method static a(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    .line 257
    invoke-static {}, Lcom/deepe/stable/j3/z;->b()Lcom/deepe/stable/j3/z;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/deepe/stable/r3/l;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/deepe/stable/j3/z$a;

    if-eqz p0, :cond_0

    .line 258
    iget-object p0, p0, Lcom/deepe/stable/j3/z$a;->a:Landroid/graphics/Bitmap;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static a(Lcom/deepe/stable/b2/c;Lcom/deepe/stable/b2/e;)Lcom/deepe/stable/b2/c;
    .locals 6

    .line 228
    new-instance v0, Lcom/deepe/stable/b2/c;

    invoke-direct {v0}, Lcom/deepe/stable/b2/c;-><init>()V

    .line 229
    iget v1, p0, Lcom/deepe/stable/b2/c;->a:F

    iget-object v2, p1, Lcom/deepe/stable/b2/e;->a:Lcom/deepe/stable/b2/l;

    iget v2, v2, Lcom/deepe/stable/b2/l;->b:F

    iget-object v3, p1, Lcom/deepe/stable/b2/e;->b:Lcom/deepe/stable/b2/l;

    iget v3, v3, Lcom/deepe/stable/b2/l;->b:F

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    add-float/2addr v1, v2

    iget v2, p0, Lcom/deepe/stable/b2/c;->b:F

    iget-object v3, p1, Lcom/deepe/stable/b2/e;->d:Lcom/deepe/stable/b2/l;

    iget v3, v3, Lcom/deepe/stable/b2/l;->a:F

    iget-object v4, p1, Lcom/deepe/stable/b2/e;->b:Lcom/deepe/stable/b2/l;

    iget v4, v4, Lcom/deepe/stable/b2/l;->a:F

    .line 230
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    add-float/2addr v2, v3

    iget v3, p0, Lcom/deepe/stable/b2/c;->c:F

    iget-object v4, p1, Lcom/deepe/stable/b2/e;->c:Lcom/deepe/stable/b2/l;

    iget v4, v4, Lcom/deepe/stable/b2/l;->b:F

    iget-object v5, p1, Lcom/deepe/stable/b2/e;->d:Lcom/deepe/stable/b2/l;

    iget v5, v5, Lcom/deepe/stable/b2/l;->b:F

    .line 231
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    add-float/2addr v3, v4

    iget p0, p0, Lcom/deepe/stable/b2/c;->d:F

    iget-object v4, p1, Lcom/deepe/stable/b2/e;->a:Lcom/deepe/stable/b2/l;

    iget v4, v4, Lcom/deepe/stable/b2/l;->a:F

    iget-object p1, p1, Lcom/deepe/stable/b2/e;->c:Lcom/deepe/stable/b2/l;

    iget p1, p1, Lcom/deepe/stable/b2/l;->a:F

    .line 232
    invoke-static {v4, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    add-float/2addr p0, p1

    .line 233
    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/deepe/stable/b2/c;->a(FFFF)V

    return-object v0
.end method

.method private static a(Lcom/deepe/stable/b2/b;Lcom/deepe/stable/b2/c;)Lcom/deepe/stable/b2/e;
    .locals 10

    .line 217
    new-instance v9, Lcom/deepe/stable/b2/e;

    invoke-direct {v9}, Lcom/deepe/stable/b2/e;-><init>()V

    .line 218
    iget v0, p0, Lcom/deepe/stable/b2/b;->a:F

    iget v1, p1, Lcom/deepe/stable/b2/c;->d:F

    sub-float/2addr v0, v1

    const/4 v1, 0x0

    .line 219
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v0, p0, Lcom/deepe/stable/b2/b;->a:F

    iget v3, p1, Lcom/deepe/stable/b2/c;->a:F

    sub-float/2addr v0, v3

    .line 220
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget v0, p0, Lcom/deepe/stable/b2/b;->b:F

    iget v4, p1, Lcom/deepe/stable/b2/c;->b:F

    sub-float/2addr v0, v4

    .line 221
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget v0, p0, Lcom/deepe/stable/b2/b;->b:F

    iget v5, p1, Lcom/deepe/stable/b2/c;->a:F

    sub-float/2addr v0, v5

    .line 222
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iget v0, p0, Lcom/deepe/stable/b2/b;->c:F

    iget v6, p1, Lcom/deepe/stable/b2/c;->d:F

    sub-float/2addr v0, v6

    .line 223
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iget v0, p0, Lcom/deepe/stable/b2/b;->c:F

    iget v7, p1, Lcom/deepe/stable/b2/c;->c:F

    sub-float/2addr v0, v7

    .line 224
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v7

    iget v0, p0, Lcom/deepe/stable/b2/b;->d:F

    iget v8, p1, Lcom/deepe/stable/b2/c;->b:F

    sub-float/2addr v0, v8

    .line 225
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v8

    iget p0, p0, Lcom/deepe/stable/b2/b;->d:F

    iget p1, p1, Lcom/deepe/stable/b2/c;->c:F

    sub-float/2addr p0, p1

    .line 226
    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    move-object v0, v9

    move v1, v2

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v7

    move v7, v8

    move v8, p0

    .line 227
    invoke-virtual/range {v0 .. v8}, Lcom/deepe/stable/b2/e;->a(FFFFFFFF)V

    return-object v9
.end method

.method private a(Landroid/graphics/Rect;)V
    .locals 8

    .line 15
    iget-object v0, p0, Lcom/deepe/stable/c2/e;->q:Lcom/deepe/stable/b2/b;

    if-nez v0, :cond_0

    .line 16
    new-instance v0, Lcom/deepe/stable/b2/b;

    invoke-direct {v0}, Lcom/deepe/stable/b2/b;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/c2/e;->q:Lcom/deepe/stable/b2/b;

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/c2/e;->e:Lcom/deepe/stable/b2/h;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Lcom/deepe/stable/b2/f;->a(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 19
    iget-object v2, p0, Lcom/deepe/stable/c2/e;->e:Lcom/deepe/stable/b2/h;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v2, v4, v3}, Lcom/deepe/stable/b2/f;->a(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    .line 20
    iget-object v3, p0, Lcom/deepe/stable/c2/e;->e:Lcom/deepe/stable/b2/h;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v5, 0x3

    invoke-virtual {v3, v5, v4}, Lcom/deepe/stable/b2/f;->a(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    .line 21
    iget-object v4, p0, Lcom/deepe/stable/c2/e;->e:Lcom/deepe/stable/b2/h;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v6, 0x2

    invoke-virtual {v4, v6, v5}, Lcom/deepe/stable/b2/f;->a(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    cmpl-float v5, v1, v0

    if-nez v5, :cond_1

    cmpl-float v5, v1, v2

    if-nez v5, :cond_1

    cmpl-float v5, v1, v3

    if-nez v5, :cond_1

    cmpl-float v5, v1, v4

    if-nez v5, :cond_1

    return-void

    .line 25
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v5

    .line 26
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    cmpl-float v6, v0, v1

    if-lez v6, :cond_2

    int-to-float v6, v5

    int-to-float v7, p1

    .line 28
    invoke-static {v6, v7, v0}, Lcom/deepe/stable/a2/c;->a(FFF)F

    move-result v0

    :cond_2
    cmpl-float v6, v2, v1

    if-lez v6, :cond_3

    int-to-float v6, v5

    int-to-float v7, p1

    .line 31
    invoke-static {v6, v7, v2}, Lcom/deepe/stable/a2/c;->a(FFF)F

    move-result v2

    :cond_3
    cmpl-float v6, v3, v1

    if-lez v6, :cond_4

    int-to-float v6, v5

    int-to-float v7, p1

    .line 34
    invoke-static {v6, v7, v3}, Lcom/deepe/stable/a2/c;->a(FFF)F

    move-result v3

    :cond_4
    cmpl-float v1, v4, v1

    if-lez v1, :cond_5

    int-to-float v1, v5

    int-to-float p1, p1

    .line 37
    invoke-static {v1, p1, v4}, Lcom/deepe/stable/a2/c;->a(FFF)F

    move-result v4

    .line 39
    :cond_5
    iget-object p1, p0, Lcom/deepe/stable/c2/e;->q:Lcom/deepe/stable/b2/b;

    invoke-virtual {p1, v0, v2, v3, v4}, Lcom/deepe/stable/b2/b;->b(FFFF)V

    return-void
.end method

.method private static a(Landroid/graphics/RectF;Landroid/graphics/PointF;Landroid/graphics/PointF;[Landroid/graphics/PointF;)V
    .locals 10

    .line 234
    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 235
    iget v1, p1, Landroid/graphics/PointF;->x:F

    iget v2, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v2

    iput v1, p1, Landroid/graphics/PointF;->x:F

    .line 236
    iget v1, p1, Landroid/graphics/PointF;->y:F

    iget v2, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v2

    iput v1, p1, Landroid/graphics/PointF;->y:F

    .line 237
    iget v1, p2, Landroid/graphics/PointF;->x:F

    iget v2, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v2

    iput v1, p2, Landroid/graphics/PointF;->x:F

    .line 238
    iget v2, p2, Landroid/graphics/PointF;->y:F

    iget v3, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v3

    iput v2, p2, Landroid/graphics/PointF;->y:F

    .line 239
    iget p2, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, p2

    iget p2, p1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, p2

    div-float/2addr v2, v1

    .line 240
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result p2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p2, v1

    .line 241
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result p0

    div-float/2addr p0, v1

    .line 242
    iget v3, p1, Landroid/graphics/PointF;->y:F

    iget p1, p1, Landroid/graphics/PointF;->x:F

    mul-float/2addr p1, v2

    sub-float/2addr v3, p1

    mul-float/2addr p0, p0

    mul-float p1, p2, p2

    mul-float v4, p1, v2

    mul-float/2addr v4, v2

    add-float/2addr v4, p0

    mul-float v5, p2, v1

    mul-float/2addr v5, p2

    mul-float/2addr v5, v3

    mul-float/2addr v5, v2

    mul-float p2, v3, v3

    sub-float/2addr p0, p2

    mul-float/2addr p1, p0

    div-float/2addr p1, v4

    float-to-double p0, p1

    mul-float/2addr v4, v1

    div-float p2, v5, v4

    float-to-double v6, p2

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 245
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    add-double/2addr p0, v6

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-float p0, p0

    neg-float p1, v5

    div-float/2addr p1, v4

    add-float p2, p1, p0

    sub-float/2addr p1, p0

    mul-float p0, v2, p2

    add-float/2addr p0, v3

    mul-float/2addr v2, p1

    add-float/2addr v2, v3

    const/4 v1, 0x0

    .line 253
    aget-object v1, p3, v1

    iget v3, v0, Landroid/graphics/PointF;->x:F

    add-float/2addr p2, v3

    iget v3, v0, Landroid/graphics/PointF;->y:F

    add-float/2addr p0, v3

    invoke-virtual {v1, p2, p0}, Landroid/graphics/PointF;->set(FF)V

    const/4 p0, 0x1

    .line 254
    aget-object p0, p3, p0

    iget p2, v0, Landroid/graphics/PointF;->x:F

    add-float/2addr p1, p2

    iget p2, v0, Landroid/graphics/PointF;->y:F

    add-float/2addr v2, p2

    invoke-virtual {p0, p1, v2}, Landroid/graphics/PointF;->set(FF)V

    return-void
.end method

.method static a(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 259
    new-instance v0, Lcom/deepe/stable/j3/z$a;

    invoke-direct {v0}, Lcom/deepe/stable/j3/z$a;-><init>()V

    .line 260
    iput-object p1, v0, Lcom/deepe/stable/j3/z$a;->a:Landroid/graphics/Bitmap;

    .line 261
    invoke-static {}, Lcom/deepe/stable/j3/z;->b()Lcom/deepe/stable/j3/z;

    move-result-object p1

    invoke-virtual {p1, p0, v0}, Lcom/deepe/stable/r3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static a(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 262
    new-instance v0, Lcom/deepe/stable/j3/z$a;

    invoke-direct {v0}, Lcom/deepe/stable/j3/z$a;-><init>()V

    .line 263
    iput-object p1, v0, Lcom/deepe/stable/j3/z$a;->b:Landroid/graphics/drawable/Drawable;

    .line 264
    invoke-static {}, Lcom/deepe/stable/j3/z;->b()Lcom/deepe/stable/j3/z;

    move-result-object p1

    invoke-virtual {p1, p0, v0}, Lcom/deepe/stable/r3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private a(Z)V
    .locals 2

    .line 40
    iget-object v0, p0, Lcom/deepe/stable/c2/e;->n:Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_0

    .line 41
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    goto :goto_0

    .line 43
    :cond_0
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x0

    .line 44
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    .line 45
    iput-object v0, p0, Lcom/deepe/stable/c2/e;->n:Landroid/graphics/drawable/Drawable;

    .line 47
    :goto_0
    iget v1, p0, Lcom/deepe/stable/c2/e;->g:I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    if-eqz p1, :cond_1

    .line 49
    iget-object p1, p0, Lcom/deepe/stable/c2/e;->q:Lcom/deepe/stable/b2/b;

    invoke-virtual {p1}, Lcom/deepe/stable/b2/b;->b()[F

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 51
    :cond_1
    invoke-direct {p0}, Lcom/deepe/stable/c2/e;->l()V

    .line 52
    invoke-virtual {p0}, Lcom/deepe/stable/c2/e;->invalidateSelf()V

    return-void
.end method

.method private a([FZZ[F)V
    .locals 17

    move-object/from16 v0, p0

    .line 53
    invoke-direct/range {p0 .. p0}, Lcom/deepe/stable/c2/e;->b()Ljava/lang/String;

    move-result-object v1

    .line 54
    invoke-static {v1}, Lcom/deepe/stable/c2/e;->b(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 56
    iput-object v2, v0, Lcom/deepe/stable/c2/e;->n:Landroid/graphics/drawable/Drawable;

    .line 57
    invoke-virtual/range {p0 .. p0}, Lcom/deepe/stable/c2/e;->invalidateSelf()V

    return-void

    .line 61
    :cond_0
    iget-object v2, v0, Lcom/deepe/stable/c2/e;->q:Lcom/deepe/stable/b2/b;

    iget-object v3, v0, Lcom/deepe/stable/c2/e;->o:Lcom/deepe/stable/b2/c;

    invoke-static {v2, v3}, Lcom/deepe/stable/c2/e;->a(Lcom/deepe/stable/b2/b;Lcom/deepe/stable/b2/c;)Lcom/deepe/stable/b2/e;

    move-result-object v2

    .line 63
    iget-object v3, v0, Lcom/deepe/stable/c2/e;->o:Lcom/deepe/stable/b2/c;

    invoke-static {v3, v2}, Lcom/deepe/stable/c2/e;->a(Lcom/deepe/stable/b2/c;Lcom/deepe/stable/b2/e;)Lcom/deepe/stable/b2/c;

    move-result-object v3

    .line 65
    new-instance v4, Lcom/deepe/stable/b2/l;

    iget v5, v3, Lcom/deepe/stable/b2/c;->d:F

    const/high16 v6, 0x40a00000    # 5.0f

    add-float/2addr v5, v6

    iget v7, v3, Lcom/deepe/stable/b2/c;->b:F

    add-float/2addr v5, v7

    iget v7, v3, Lcom/deepe/stable/b2/c;->a:F

    add-float/2addr v7, v6

    iget v6, v3, Lcom/deepe/stable/b2/c;->c:F

    add-float/2addr v7, v6

    invoke-direct {v4, v5, v7}, Lcom/deepe/stable/b2/l;-><init>(FF)V

    .line 66
    iget-object v5, v0, Lcom/deepe/stable/c2/e;->l:Landroid/graphics/Paint;

    const/4 v6, 0x1

    if-nez v5, :cond_1

    .line 67
    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5, v6}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v5, v0, Lcom/deepe/stable/c2/e;->l:Landroid/graphics/Paint;

    .line 68
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 70
    :cond_1
    iget-object v5, v0, Lcom/deepe/stable/c2/e;->m:Landroid/graphics/Path;

    if-nez v5, :cond_2

    .line 71
    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    iput-object v5, v0, Lcom/deepe/stable/c2/e;->m:Landroid/graphics/Path;

    .line 74
    :cond_2
    iget-object v5, v0, Lcom/deepe/stable/c2/e;->i:Landroid/graphics/Bitmap;

    const/4 v7, 0x0

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/deepe/stable/c2/e;->j:Lcom/deepe/stable/b2/l;

    invoke-virtual {v4, v5}, Lcom/deepe/stable/b2/l;->a(Lcom/deepe/stable/b2/l;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 75
    iget-object v5, v0, Lcom/deepe/stable/c2/e;->l:Landroid/graphics/Paint;

    new-instance v8, Landroid/graphics/PorterDuffXfermode;

    sget-object v9, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v8, v9}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 76
    iget-object v5, v0, Lcom/deepe/stable/c2/e;->k:Landroid/graphics/Canvas;

    iget-object v8, v0, Lcom/deepe/stable/c2/e;->l:Landroid/graphics/Paint;

    invoke-virtual {v5, v8}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 77
    iget-object v5, v0, Lcom/deepe/stable/c2/e;->l:Landroid/graphics/Paint;

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    goto :goto_0

    .line 79
    :cond_3
    invoke-direct/range {p0 .. p0}, Lcom/deepe/stable/c2/e;->l()V

    .line 80
    invoke-virtual {v4}, Lcom/deepe/stable/b2/l;->b()I

    move-result v5

    invoke-virtual {v4}, Lcom/deepe/stable/b2/l;->a()I

    move-result v8

    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v8, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    iput-object v5, v0, Lcom/deepe/stable/c2/e;->i:Landroid/graphics/Bitmap;

    .line 81
    new-instance v5, Landroid/graphics/Canvas;

    iget-object v8, v0, Lcom/deepe/stable/c2/e;->i:Landroid/graphics/Bitmap;

    invoke-direct {v5, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v5, v0, Lcom/deepe/stable/c2/e;->k:Landroid/graphics/Canvas;

    .line 82
    iput-object v4, v0, Lcom/deepe/stable/c2/e;->j:Lcom/deepe/stable/b2/l;

    .line 86
    :goto_0
    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5}, Landroid/graphics/PointF;-><init>()V

    .line 88
    new-instance v8, Lcom/deepe/stable/b2/d;

    invoke-direct {v8}, Lcom/deepe/stable/b2/d;-><init>()V

    .line 90
    new-instance v9, Landroid/graphics/PointF;

    invoke-direct {v9}, Landroid/graphics/PointF;-><init>()V

    new-instance v10, Landroid/graphics/PointF;

    invoke-direct {v10}, Landroid/graphics/PointF;-><init>()V

    const/4 v11, 0x2

    new-array v11, v11, [Landroid/graphics/PointF;

    const/4 v12, 0x0

    aput-object v9, v11, v12

    aput-object v10, v11, v6

    .line 93
    new-instance v9, Landroid/graphics/PointF;

    iget-object v10, v0, Lcom/deepe/stable/c2/e;->o:Lcom/deepe/stable/b2/c;

    iget v13, v10, Lcom/deepe/stable/b2/c;->d:F

    iget v10, v10, Lcom/deepe/stable/b2/c;->a:F

    invoke-direct {v9, v13, v10}, Landroid/graphics/PointF;-><init>(FF)V

    .line 94
    iget-object v10, v2, Lcom/deepe/stable/b2/e;->a:Lcom/deepe/stable/b2/l;

    invoke-virtual {v10}, Lcom/deepe/stable/b2/l;->c()Z

    move-result v10

    const/high16 v13, 0x40000000    # 2.0f

    const/4 v14, 0x0

    if-eqz v10, :cond_4

    .line 95
    iget v10, v9, Landroid/graphics/PointF;->x:F

    iget v15, v9, Landroid/graphics/PointF;->y:F

    iget-object v7, v2, Lcom/deepe/stable/b2/e;->a:Lcom/deepe/stable/b2/l;

    iget v12, v7, Lcom/deepe/stable/b2/l;->a:F

    mul-float/2addr v12, v13

    iget v7, v7, Lcom/deepe/stable/b2/l;->b:F

    mul-float/2addr v7, v13

    invoke-virtual {v8, v10, v15, v12, v7}, Lcom/deepe/stable/b2/d;->a(FFFF)V

    .line 96
    invoke-virtual {v5, v14, v14}, Landroid/graphics/PointF;->set(FF)V

    .line 97
    invoke-static {v8, v5, v9, v11}, Lcom/deepe/stable/c2/e;->a(Landroid/graphics/RectF;Landroid/graphics/PointF;Landroid/graphics/PointF;[Landroid/graphics/PointF;)V

    .line 98
    aget-object v7, v11, v6

    iget v7, v7, Landroid/graphics/PointF;->x:F

    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-nez v7, :cond_4

    aget-object v7, v11, v6

    iget v7, v7, Landroid/graphics/PointF;->y:F

    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-nez v7, :cond_4

    .line 99
    aget-object v7, v11, v6

    invoke-virtual {v9, v7}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 103
    :cond_4
    new-instance v7, Landroid/graphics/PointF;

    iget-object v10, v0, Lcom/deepe/stable/c2/e;->o:Lcom/deepe/stable/b2/c;

    iget v12, v10, Lcom/deepe/stable/b2/c;->d:F

    iget v15, v4, Lcom/deepe/stable/b2/l;->b:F

    iget v10, v10, Lcom/deepe/stable/b2/c;->c:F

    sub-float/2addr v15, v10

    invoke-direct {v7, v12, v15}, Landroid/graphics/PointF;-><init>(FF)V

    .line 104
    iget-object v10, v2, Lcom/deepe/stable/b2/e;->c:Lcom/deepe/stable/b2/l;

    invoke-virtual {v10}, Lcom/deepe/stable/b2/l;->c()Z

    move-result v10

    if-eqz v10, :cond_5

    .line 105
    iget v10, v7, Landroid/graphics/PointF;->x:F

    iget v12, v7, Landroid/graphics/PointF;->y:F

    iget-object v15, v2, Lcom/deepe/stable/b2/e;->c:Lcom/deepe/stable/b2/l;

    iget v6, v15, Lcom/deepe/stable/b2/l;->b:F

    mul-float/2addr v6, v13

    sub-float/2addr v12, v6

    iget v15, v15, Lcom/deepe/stable/b2/l;->a:F

    mul-float/2addr v15, v13

    invoke-virtual {v8, v10, v12, v15, v6}, Lcom/deepe/stable/b2/d;->a(FFFF)V

    .line 106
    iget v6, v4, Lcom/deepe/stable/b2/l;->b:F

    invoke-virtual {v5, v14, v6}, Landroid/graphics/PointF;->set(FF)V

    .line 107
    invoke-static {v8, v5, v7, v11}, Lcom/deepe/stable/c2/e;->a(Landroid/graphics/RectF;Landroid/graphics/PointF;Landroid/graphics/PointF;[Landroid/graphics/PointF;)V

    const/4 v6, 0x1

    .line 108
    aget-object v10, v11, v6

    iget v10, v10, Landroid/graphics/PointF;->x:F

    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v10

    if-nez v10, :cond_5

    aget-object v10, v11, v6

    iget v10, v10, Landroid/graphics/PointF;->y:F

    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v10

    if-nez v10, :cond_5

    .line 109
    aget-object v6, v11, v6

    invoke-virtual {v7, v6}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 113
    :cond_5
    new-instance v6, Landroid/graphics/PointF;

    iget v10, v4, Lcom/deepe/stable/b2/l;->a:F

    iget-object v12, v0, Lcom/deepe/stable/c2/e;->o:Lcom/deepe/stable/b2/c;

    iget v15, v12, Lcom/deepe/stable/b2/c;->b:F

    sub-float/2addr v10, v15

    iget v12, v12, Lcom/deepe/stable/b2/c;->a:F

    invoke-direct {v6, v10, v12}, Landroid/graphics/PointF;-><init>(FF)V

    .line 114
    iget-object v10, v2, Lcom/deepe/stable/b2/e;->b:Lcom/deepe/stable/b2/l;

    invoke-virtual {v10}, Lcom/deepe/stable/b2/l;->c()Z

    move-result v10

    if-eqz v10, :cond_6

    .line 115
    iget v10, v6, Landroid/graphics/PointF;->x:F

    iget-object v12, v2, Lcom/deepe/stable/b2/e;->b:Lcom/deepe/stable/b2/l;

    iget v15, v12, Lcom/deepe/stable/b2/l;->a:F

    mul-float/2addr v15, v13

    sub-float/2addr v10, v15

    iget v14, v6, Landroid/graphics/PointF;->y:F

    iget v12, v12, Lcom/deepe/stable/b2/l;->b:F

    mul-float/2addr v12, v13

    invoke-virtual {v8, v10, v14, v15, v12}, Lcom/deepe/stable/b2/d;->a(FFFF)V

    .line 116
    iget v10, v4, Lcom/deepe/stable/b2/l;->a:F

    const/4 v12, 0x0

    invoke-virtual {v5, v10, v12}, Landroid/graphics/PointF;->set(FF)V

    .line 117
    invoke-static {v8, v5, v6, v11}, Lcom/deepe/stable/c2/e;->a(Landroid/graphics/RectF;Landroid/graphics/PointF;Landroid/graphics/PointF;[Landroid/graphics/PointF;)V

    const/4 v10, 0x0

    .line 118
    aget-object v12, v11, v10

    iget v12, v12, Landroid/graphics/PointF;->x:F

    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    if-nez v12, :cond_6

    aget-object v12, v11, v10

    iget v12, v12, Landroid/graphics/PointF;->y:F

    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    if-nez v12, :cond_6

    .line 119
    aget-object v12, v11, v10

    invoke-virtual {v6, v12}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 123
    :cond_6
    new-instance v10, Landroid/graphics/PointF;

    iget v12, v4, Lcom/deepe/stable/b2/l;->a:F

    iget-object v14, v0, Lcom/deepe/stable/c2/e;->o:Lcom/deepe/stable/b2/c;

    iget v15, v14, Lcom/deepe/stable/b2/c;->b:F

    sub-float/2addr v12, v15

    iget v15, v4, Lcom/deepe/stable/b2/l;->b:F

    iget v14, v14, Lcom/deepe/stable/b2/c;->c:F

    sub-float/2addr v15, v14

    invoke-direct {v10, v12, v15}, Landroid/graphics/PointF;-><init>(FF)V

    .line 124
    iget-object v12, v2, Lcom/deepe/stable/b2/e;->d:Lcom/deepe/stable/b2/l;

    invoke-virtual {v12}, Lcom/deepe/stable/b2/l;->c()Z

    move-result v12

    if-eqz v12, :cond_7

    .line 125
    iget v12, v10, Landroid/graphics/PointF;->x:F

    iget-object v14, v2, Lcom/deepe/stable/b2/e;->d:Lcom/deepe/stable/b2/l;

    iget v15, v14, Lcom/deepe/stable/b2/l;->a:F

    mul-float/2addr v15, v13

    sub-float/2addr v12, v15

    move-object/from16 v16, v1

    iget v1, v10, Landroid/graphics/PointF;->y:F

    iget v14, v14, Lcom/deepe/stable/b2/l;->b:F

    mul-float/2addr v14, v13

    sub-float/2addr v1, v14

    invoke-virtual {v8, v12, v1, v15, v14}, Lcom/deepe/stable/b2/d;->a(FFFF)V

    .line 126
    iget v1, v4, Lcom/deepe/stable/b2/l;->a:F

    iget v12, v4, Lcom/deepe/stable/b2/l;->b:F

    invoke-virtual {v5, v1, v12}, Landroid/graphics/PointF;->set(FF)V

    .line 127
    invoke-static {v8, v5, v10, v11}, Lcom/deepe/stable/c2/e;->a(Landroid/graphics/RectF;Landroid/graphics/PointF;Landroid/graphics/PointF;[Landroid/graphics/PointF;)V

    const/4 v1, 0x0

    .line 128
    aget-object v5, v11, v1

    iget v5, v5, Landroid/graphics/PointF;->x:F

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_8

    aget-object v5, v11, v1

    iget v5, v5, Landroid/graphics/PointF;->y:F

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_8

    .line 129
    aget-object v5, v11, v1

    invoke-virtual {v10, v5}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    goto :goto_1

    :cond_7
    move-object/from16 v16, v1

    .line 133
    :cond_8
    :goto_1
    iget-object v1, v0, Lcom/deepe/stable/c2/e;->o:Lcom/deepe/stable/b2/c;

    iget v1, v1, Lcom/deepe/stable/b2/c;->b:F

    const/4 v5, 0x0

    cmpl-float v1, v1, v5

    if-lez v1, :cond_9

    .line 134
    iget-object v1, v0, Lcom/deepe/stable/c2/e;->m:Landroid/graphics/Path;

    iget v8, v4, Lcom/deepe/stable/b2/l;->a:F

    invoke-virtual {v1, v8, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 135
    iget-object v1, v0, Lcom/deepe/stable/c2/e;->m:Landroid/graphics/Path;

    iget v5, v6, Landroid/graphics/PointF;->x:F

    iget v8, v6, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v5, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 136
    iget-object v1, v0, Lcom/deepe/stable/c2/e;->m:Landroid/graphics/Path;

    iget v5, v10, Landroid/graphics/PointF;->x:F

    iget v8, v10, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v5, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 137
    iget-object v1, v0, Lcom/deepe/stable/c2/e;->m:Landroid/graphics/Path;

    iget v5, v4, Lcom/deepe/stable/b2/l;->a:F

    iget v8, v4, Lcom/deepe/stable/b2/l;->b:F

    invoke-virtual {v1, v5, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 138
    iget-object v1, v0, Lcom/deepe/stable/c2/e;->l:Landroid/graphics/Paint;

    iget-object v5, v0, Lcom/deepe/stable/c2/e;->p:Lcom/deepe/stable/b2/a;

    iget v5, v5, Lcom/deepe/stable/b2/a;->d:I

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 139
    iget-object v1, v0, Lcom/deepe/stable/c2/e;->k:Landroid/graphics/Canvas;

    iget-object v5, v0, Lcom/deepe/stable/c2/e;->m:Landroid/graphics/Path;

    iget-object v8, v0, Lcom/deepe/stable/c2/e;->l:Landroid/graphics/Paint;

    invoke-virtual {v1, v5, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 140
    iget-object v1, v0, Lcom/deepe/stable/c2/e;->m:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 143
    :cond_9
    iget-object v1, v0, Lcom/deepe/stable/c2/e;->o:Lcom/deepe/stable/b2/c;

    iget v1, v1, Lcom/deepe/stable/b2/c;->c:F

    const/4 v5, 0x0

    cmpl-float v1, v1, v5

    if-lez v1, :cond_a

    .line 144
    iget-object v1, v0, Lcom/deepe/stable/c2/e;->m:Landroid/graphics/Path;

    iget v8, v4, Lcom/deepe/stable/b2/l;->b:F

    invoke-virtual {v1, v5, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 145
    iget-object v1, v0, Lcom/deepe/stable/c2/e;->m:Landroid/graphics/Path;

    iget v5, v7, Landroid/graphics/PointF;->x:F

    iget v8, v7, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v5, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 146
    iget-object v1, v0, Lcom/deepe/stable/c2/e;->m:Landroid/graphics/Path;

    iget v5, v10, Landroid/graphics/PointF;->x:F

    iget v8, v10, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v5, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 147
    iget-object v1, v0, Lcom/deepe/stable/c2/e;->m:Landroid/graphics/Path;

    iget v5, v4, Lcom/deepe/stable/b2/l;->a:F

    iget v8, v4, Lcom/deepe/stable/b2/l;->b:F

    invoke-virtual {v1, v5, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 148
    iget-object v1, v0, Lcom/deepe/stable/c2/e;->l:Landroid/graphics/Paint;

    iget-object v5, v0, Lcom/deepe/stable/c2/e;->p:Lcom/deepe/stable/b2/a;

    iget v5, v5, Lcom/deepe/stable/b2/a;->c:I

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 149
    iget-object v1, v0, Lcom/deepe/stable/c2/e;->k:Landroid/graphics/Canvas;

    iget-object v5, v0, Lcom/deepe/stable/c2/e;->m:Landroid/graphics/Path;

    iget-object v8, v0, Lcom/deepe/stable/c2/e;->l:Landroid/graphics/Paint;

    invoke-virtual {v1, v5, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 150
    iget-object v1, v0, Lcom/deepe/stable/c2/e;->m:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 153
    :cond_a
    iget-object v1, v0, Lcom/deepe/stable/c2/e;->o:Lcom/deepe/stable/b2/c;

    iget v1, v1, Lcom/deepe/stable/b2/c;->d:F

    const/4 v5, 0x0

    cmpl-float v1, v1, v5

    if-lez v1, :cond_b

    .line 154
    iget-object v1, v0, Lcom/deepe/stable/c2/e;->m:Landroid/graphics/Path;

    invoke-virtual {v1, v5, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 155
    iget-object v1, v0, Lcom/deepe/stable/c2/e;->m:Landroid/graphics/Path;

    iget v8, v9, Landroid/graphics/PointF;->x:F

    iget v10, v9, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v8, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 156
    iget-object v1, v0, Lcom/deepe/stable/c2/e;->m:Landroid/graphics/Path;

    iget v8, v7, Landroid/graphics/PointF;->x:F

    iget v7, v7, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v8, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 157
    iget-object v1, v0, Lcom/deepe/stable/c2/e;->m:Landroid/graphics/Path;

    iget v7, v4, Lcom/deepe/stable/b2/l;->b:F

    invoke-virtual {v1, v5, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 158
    iget-object v1, v0, Lcom/deepe/stable/c2/e;->l:Landroid/graphics/Paint;

    iget-object v5, v0, Lcom/deepe/stable/c2/e;->p:Lcom/deepe/stable/b2/a;

    iget v5, v5, Lcom/deepe/stable/b2/a;->b:I

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 159
    iget-object v1, v0, Lcom/deepe/stable/c2/e;->k:Landroid/graphics/Canvas;

    iget-object v5, v0, Lcom/deepe/stable/c2/e;->m:Landroid/graphics/Path;

    iget-object v7, v0, Lcom/deepe/stable/c2/e;->l:Landroid/graphics/Paint;

    invoke-virtual {v1, v5, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 160
    iget-object v1, v0, Lcom/deepe/stable/c2/e;->m:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 163
    :cond_b
    iget-object v1, v0, Lcom/deepe/stable/c2/e;->o:Lcom/deepe/stable/b2/c;

    iget v1, v1, Lcom/deepe/stable/b2/c;->a:F

    const/4 v5, 0x0

    cmpl-float v1, v1, v5

    if-lez v1, :cond_c

    .line 164
    iget-object v1, v0, Lcom/deepe/stable/c2/e;->m:Landroid/graphics/Path;

    invoke-virtual {v1, v5, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 165
    iget-object v1, v0, Lcom/deepe/stable/c2/e;->m:Landroid/graphics/Path;

    iget v7, v9, Landroid/graphics/PointF;->x:F

    iget v8, v9, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 166
    iget-object v1, v0, Lcom/deepe/stable/c2/e;->m:Landroid/graphics/Path;

    iget v7, v6, Landroid/graphics/PointF;->x:F

    iget v6, v6, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v7, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 167
    iget-object v1, v0, Lcom/deepe/stable/c2/e;->m:Landroid/graphics/Path;

    iget v6, v4, Lcom/deepe/stable/b2/l;->a:F

    invoke-virtual {v1, v6, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 168
    iget-object v1, v0, Lcom/deepe/stable/c2/e;->l:Landroid/graphics/Paint;

    iget-object v5, v0, Lcom/deepe/stable/c2/e;->p:Lcom/deepe/stable/b2/a;

    iget v5, v5, Lcom/deepe/stable/b2/a;->a:I

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 169
    iget-object v1, v0, Lcom/deepe/stable/c2/e;->k:Landroid/graphics/Canvas;

    iget-object v5, v0, Lcom/deepe/stable/c2/e;->m:Landroid/graphics/Path;

    iget-object v6, v0, Lcom/deepe/stable/c2/e;->l:Landroid/graphics/Paint;

    invoke-virtual {v1, v5, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 170
    iget-object v1, v0, Lcom/deepe/stable/c2/e;->m:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 173
    :cond_c
    invoke-virtual {v2}, Lcom/deepe/stable/b2/e;->a()Z

    move-result v1

    if-eqz v1, :cond_d

    .line 175
    new-instance v1, Landroid/graphics/RectF;

    iget-object v2, v0, Lcom/deepe/stable/c2/e;->o:Lcom/deepe/stable/b2/c;

    iget v5, v2, Lcom/deepe/stable/b2/c;->d:F

    iget v6, v2, Lcom/deepe/stable/b2/c;->a:F

    iget v7, v4, Lcom/deepe/stable/b2/l;->a:F

    iget v8, v2, Lcom/deepe/stable/b2/c;->b:F

    sub-float/2addr v7, v8

    iget v8, v4, Lcom/deepe/stable/b2/l;->b:F

    iget v2, v2, Lcom/deepe/stable/b2/c;->c:F

    sub-float/2addr v8, v2

    invoke-direct {v1, v5, v6, v7, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 176
    iget-object v2, v0, Lcom/deepe/stable/c2/e;->m:Landroid/graphics/Path;

    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move-object/from16 v6, p1

    invoke-virtual {v2, v1, v6, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 177
    iget-object v1, v0, Lcom/deepe/stable/c2/e;->l:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 178
    iget-object v1, v0, Lcom/deepe/stable/c2/e;->l:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 179
    iget-object v1, v0, Lcom/deepe/stable/c2/e;->k:Landroid/graphics/Canvas;

    iget-object v2, v0, Lcom/deepe/stable/c2/e;->m:Landroid/graphics/Path;

    iget-object v5, v0, Lcom/deepe/stable/c2/e;->l:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 180
    iget-object v1, v0, Lcom/deepe/stable/c2/e;->l:Landroid/graphics/Paint;

    sget v2, Lcom/deepe/stable/c2/e;->t:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 181
    iget-object v1, v0, Lcom/deepe/stable/c2/e;->l:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 182
    iget-object v1, v0, Lcom/deepe/stable/c2/e;->m:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    :cond_d
    if-eqz p2, :cond_e

    .line 186
    iget-object v1, v0, Lcom/deepe/stable/c2/e;->l:Landroid/graphics/Paint;

    iget v2, v0, Lcom/deepe/stable/c2/e;->g:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 187
    iget-object v1, v0, Lcom/deepe/stable/c2/e;->l:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 188
    iget-object v1, v0, Lcom/deepe/stable/c2/e;->k:Landroid/graphics/Canvas;

    iget-object v2, v0, Lcom/deepe/stable/c2/e;->l:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 189
    iget-object v1, v0, Lcom/deepe/stable/c2/e;->l:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    :cond_e
    if-eqz p3, :cond_f

    .line 194
    new-instance v1, Landroid/graphics/RectF;

    iget v2, v4, Lcom/deepe/stable/b2/l;->a:F

    iget v5, v4, Lcom/deepe/stable/b2/l;->b:F

    const/4 v6, 0x0

    invoke-direct {v1, v6, v6, v2, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 195
    invoke-virtual {v4}, Lcom/deepe/stable/b2/l;->b()I

    move-result v2

    invoke-virtual {v4}, Lcom/deepe/stable/b2/l;->a()I

    move-result v5

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 196
    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 197
    iget-object v6, v0, Lcom/deepe/stable/c2/e;->m:Landroid/graphics/Path;

    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move-object/from16 v8, p4

    invoke-virtual {v6, v1, v8, v7}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 198
    iget-object v1, v0, Lcom/deepe/stable/c2/e;->l:Landroid/graphics/Paint;

    sget v6, Lcom/deepe/stable/n/b;->a:I

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 199
    iget-object v1, v0, Lcom/deepe/stable/c2/e;->m:Landroid/graphics/Path;

    iget-object v6, v0, Lcom/deepe/stable/c2/e;->l:Landroid/graphics/Paint;

    invoke-virtual {v5, v1, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 200
    iget-object v1, v0, Lcom/deepe/stable/c2/e;->l:Landroid/graphics/Paint;

    new-instance v5, Landroid/graphics/PorterDuffXfermode;

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v5, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 201
    iget-object v1, v0, Lcom/deepe/stable/c2/e;->k:Landroid/graphics/Canvas;

    iget-object v5, v0, Lcom/deepe/stable/c2/e;->l:Landroid/graphics/Paint;

    const/4 v6, 0x0

    invoke-virtual {v1, v2, v6, v6, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 202
    iget-object v1, v0, Lcom/deepe/stable/c2/e;->l:Landroid/graphics/Paint;

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 203
    iget-object v1, v0, Lcom/deepe/stable/c2/e;->m:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 204
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 207
    :cond_f
    invoke-virtual {v3}, Lcom/deepe/stable/b2/c;->d()I

    move-result v1

    .line 208
    iget v2, v4, Lcom/deepe/stable/b2/l;->a:F

    float-to-int v2, v2

    invoke-virtual {v3}, Lcom/deepe/stable/b2/c;->c()I

    move-result v5

    sub-int/2addr v2, v5

    .line 209
    iget v4, v4, Lcom/deepe/stable/b2/l;->b:F

    float-to-int v4, v4

    invoke-virtual {v3}, Lcom/deepe/stable/b2/c;->a()I

    move-result v5

    sub-int/2addr v4, v5

    .line 210
    invoke-virtual {v3}, Lcom/deepe/stable/b2/c;->b()I

    move-result v3

    .line 211
    invoke-static {v1, v2, v4, v3}, Lcom/deepe/stable/b2/g;->a(IIII)[B

    move-result-object v1

    .line 212
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "view-border-drawable@"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 213
    new-instance v3, Lcom/deepe/stable/c2/c;

    iget-object v4, v0, Lcom/deepe/stable/c2/e;->i:Landroid/graphics/Bitmap;

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    invoke-direct {v3, v4, v1, v5, v2}, Lcom/deepe/stable/c2/c;-><init>(Landroid/graphics/Bitmap;[BLandroid/graphics/Rect;Ljava/lang/String;)V

    .line 214
    iput-object v3, v0, Lcom/deepe/stable/c2/e;->n:Landroid/graphics/drawable/Drawable;

    move-object/from16 v1, v16

    .line 215
    invoke-static {v1, v3}, Lcom/deepe/stable/c2/e;->a(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 216
    invoke-virtual/range {p0 .. p0}, Lcom/deepe/stable/c2/e;->invalidateSelf()V

    return-void
.end method

.method static b(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 38
    invoke-static {}, Lcom/deepe/stable/j3/z;->b()Lcom/deepe/stable/j3/z;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/deepe/stable/r3/l;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/deepe/stable/j3/z$a;

    if-eqz p0, :cond_0

    .line 39
    iget-object p0, p0, Lcom/deepe/stable/j3/z$a;->b:Landroid/graphics/drawable/Drawable;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private b()Ljava/lang/String;
    .locals 3

    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "border-"

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2d

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    iget-object v2, p0, Lcom/deepe/stable/c2/e;->d:Lcom/deepe/stable/b2/j;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "-"

    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object v2, p0, Lcom/deepe/stable/c2/e;->e:Lcom/deepe/stable/b2/h;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    iget-object v2, p0, Lcom/deepe/stable/c2/e;->f:Lcom/deepe/stable/b2/g;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    iget v2, p0, Lcom/deepe/stable/c2/e;->g:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    iget v1, p0, Lcom/deepe/stable/c2/e;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/r3/r;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private b(Z)V
    .locals 5

    .line 13
    iget-object v0, p0, Lcom/deepe/stable/c2/e;->n:Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_0

    .line 14
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    .line 18
    iput-object v0, p0, Lcom/deepe/stable/c2/e;->n:Landroid/graphics/drawable/Drawable;

    .line 20
    :goto_0
    iget v1, p0, Lcom/deepe/stable/c2/e;->g:I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 23
    iget v1, p0, Lcom/deepe/stable/c2/e;->h:I

    const/16 v2, -0xc

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    .line 25
    iget-object v1, p0, Lcom/deepe/stable/c2/e;->o:Lcom/deepe/stable/b2/c;

    iget v1, v1, Lcom/deepe/stable/b2/c;->d:F

    const/high16 v2, 0x40000000    # 2.0f

    mul-float v3, v1, v2

    div-float v1, v3, v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    .line 28
    iget-object v1, p0, Lcom/deepe/stable/c2/e;->o:Lcom/deepe/stable/b2/c;

    iget v3, v1, Lcom/deepe/stable/b2/c;->d:F

    :cond_2
    move v1, v3

    .line 32
    :goto_1
    iget-object v2, p0, Lcom/deepe/stable/c2/e;->o:Lcom/deepe/stable/b2/c;

    invoke-virtual {v2}, Lcom/deepe/stable/b2/c;->b()I

    move-result v2

    iget-object v4, p0, Lcom/deepe/stable/c2/e;->p:Lcom/deepe/stable/b2/a;

    iget v4, v4, Lcom/deepe/stable/b2/a;->b:I

    invoke-virtual {v0, v2, v4, v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(IIFF)V

    if-eqz p1, :cond_3

    .line 34
    iget-object p1, p0, Lcom/deepe/stable/c2/e;->q:Lcom/deepe/stable/b2/b;

    invoke-virtual {p1}, Lcom/deepe/stable/b2/b;->b()[F

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 36
    :cond_3
    invoke-direct {p0}, Lcom/deepe/stable/c2/e;->l()V

    .line 37
    invoke-virtual {p0}, Lcom/deepe/stable/c2/e;->invalidateSelf()V

    return-void
.end method

.method private c()V
    .locals 6

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/c2/e;->p:Lcom/deepe/stable/b2/a;

    if-nez v0, :cond_0

    .line 6
    new-instance v0, Lcom/deepe/stable/b2/a;

    invoke-direct {v0}, Lcom/deepe/stable/b2/a;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/c2/e;->p:Lcom/deepe/stable/b2/a;

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/c2/e;->f:Lcom/deepe/stable/b2/g;

    sget v1, Lcom/deepe/stable/n/b;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v2}, Lcom/deepe/stable/b2/f;->a(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 9
    iget-object v2, p0, Lcom/deepe/stable/c2/e;->f:Lcom/deepe/stable/b2/g;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v2, v4, v3}, Lcom/deepe/stable/b2/f;->a(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 10
    iget-object v3, p0, Lcom/deepe/stable/c2/e;->f:Lcom/deepe/stable/b2/g;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x3

    invoke-virtual {v3, v5, v4}, Lcom/deepe/stable/b2/f;->a(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 11
    iget-object v4, p0, Lcom/deepe/stable/c2/e;->f:Lcom/deepe/stable/b2/g;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v1}, Lcom/deepe/stable/b2/f;->a(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 12
    iget-object v4, p0, Lcom/deepe/stable/c2/e;->p:Lcom/deepe/stable/b2/a;

    invoke-virtual {v4, v0, v2, v3, v1}, Lcom/deepe/stable/b2/a;->a(IIII)V

    return-void
.end method

.method private c(Z)V
    .locals 13

    .line 13
    iget-object v0, p0, Lcom/deepe/stable/c2/e;->n:Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Landroid/graphics/drawable/LayerDrawable;

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    .line 14
    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    .line 15
    invoke-virtual {v0, v4}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    .line 16
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/GradientDrawable;

    goto :goto_0

    .line 18
    :cond_0
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 19
    invoke-virtual {v1, v4}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    .line 20
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 21
    invoke-virtual {v5, v4}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    .line 22
    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    new-array v6, v2, [Landroid/graphics/drawable/Drawable;

    aput-object v1, v6, v4

    aput-object v5, v6, v3

    invoke-direct {v0, v6}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 23
    iput-object v0, p0, Lcom/deepe/stable/c2/e;->n:Landroid/graphics/drawable/Drawable;

    .line 25
    :goto_0
    iget v6, p0, Lcom/deepe/stable/c2/e;->g:I

    invoke-virtual {v1, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 28
    iget v6, p0, Lcom/deepe/stable/c2/e;->h:I

    const/16 v7, -0xc

    const/4 v8, 0x0

    if-eq v6, v7, :cond_2

    const/4 v7, 0x3

    if-ne v6, v7, :cond_1

    .line 30
    iget-object v2, p0, Lcom/deepe/stable/c2/e;->o:Lcom/deepe/stable/b2/c;

    iget v2, v2, Lcom/deepe/stable/b2/c;->d:F

    const/high16 v6, 0x40000000    # 2.0f

    mul-float v8, v2, v6

    div-float v2, v8, v6

    goto :goto_1

    :cond_1
    if-ne v6, v2, :cond_2

    .line 33
    iget-object v2, p0, Lcom/deepe/stable/c2/e;->o:Lcom/deepe/stable/b2/c;

    iget v8, v2, Lcom/deepe/stable/b2/c;->d:F

    :cond_2
    move v2, v8

    .line 37
    :goto_1
    iget-object v6, p0, Lcom/deepe/stable/c2/e;->o:Lcom/deepe/stable/b2/c;

    invoke-virtual {v6}, Lcom/deepe/stable/b2/c;->b()I

    move-result v6

    iget-object v7, p0, Lcom/deepe/stable/c2/e;->p:Lcom/deepe/stable/b2/a;

    iget v7, v7, Lcom/deepe/stable/b2/a;->b:I

    invoke-virtual {v5, v6, v7, v8, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(IIFF)V

    if-eqz p1, :cond_3

    .line 39
    iget-object p1, p0, Lcom/deepe/stable/c2/e;->q:Lcom/deepe/stable/b2/b;

    invoke-virtual {p1}, Lcom/deepe/stable/b2/b;->b()[F

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 40
    iget-object p1, p0, Lcom/deepe/stable/c2/e;->q:Lcom/deepe/stable/b2/b;

    invoke-virtual {p1}, Lcom/deepe/stable/b2/b;->b()[F

    move-result-object p1

    invoke-virtual {v5, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 43
    :cond_3
    invoke-static {v3}, Lcom/deepe/stable/n/h;->a(I)I

    move-result v12

    const/4 v8, 0x0

    move-object v7, v0

    move v9, v12

    move v10, v12

    move v11, v12

    .line 44
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    .line 47
    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 48
    invoke-direct {p0}, Lcom/deepe/stable/c2/e;->l()V

    .line 49
    invoke-virtual {p0}, Lcom/deepe/stable/c2/e;->invalidateSelf()V

    return-void
.end method

.method private d()V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/c2/e;->o:Lcom/deepe/stable/b2/c;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/deepe/stable/b2/c;

    invoke-direct {v0}, Lcom/deepe/stable/b2/c;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/c2/e;->o:Lcom/deepe/stable/b2/c;

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/c2/e;->d:Lcom/deepe/stable/b2/j;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v2}, Lcom/deepe/stable/b2/f;->a(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 6
    iget-object v2, p0, Lcom/deepe/stable/c2/e;->d:Lcom/deepe/stable/b2/j;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v2, v4, v3}, Lcom/deepe/stable/b2/f;->a(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    .line 7
    iget-object v3, p0, Lcom/deepe/stable/c2/e;->d:Lcom/deepe/stable/b2/j;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v5, 0x3

    invoke-virtual {v3, v5, v4}, Lcom/deepe/stable/b2/f;->a(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    .line 8
    iget-object v4, p0, Lcom/deepe/stable/c2/e;->d:Lcom/deepe/stable/b2/j;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v1}, Lcom/deepe/stable/b2/f;->a(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    .line 9
    iget-object v4, p0, Lcom/deepe/stable/c2/e;->o:Lcom/deepe/stable/b2/c;

    invoke-virtual {v4, v0, v2, v3, v1}, Lcom/deepe/stable/b2/c;->a(FFFF)V

    return-void
.end method

.method private d(Z)V
    .locals 0

    .line 10
    iput-boolean p1, p0, Lcom/deepe/stable/c2/e;->r:Z

    return-void
.end method

.method private e()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/c2/e;->d()V

    .line 2
    invoke-direct {p0}, Lcom/deepe/stable/c2/e;->c()V

    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/deepe/stable/c2/e;->a(Landroid/graphics/Rect;)V

    return-void
.end method

.method private f()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/deepe/stable/c2/e;->n:Landroid/graphics/drawable/Drawable;

    .line 2
    invoke-direct {p0}, Lcom/deepe/stable/c2/e;->l()V

    .line 3
    invoke-virtual {p0}, Lcom/deepe/stable/c2/e;->invalidateSelf()V

    return-void
.end method

.method private k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/c2/e;->r:Z

    return v0
.end method

.method private l()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/deepe/stable/c2/e;->j:Lcom/deepe/stable/b2/l;

    return-void
.end method

.method private m()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/deepe/stable/c2/e;->s:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 255
    iget v0, p0, Lcom/deepe/stable/c2/e;->g:I

    return v0
.end method

.method public a(F)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/deepe/stable/c2/e;->a(IF)V

    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0, p1}, Lcom/deepe/stable/c2/e;->a(IF)V

    const/4 v0, 0x2

    .line 5
    invoke-virtual {p0, v0, p1}, Lcom/deepe/stable/c2/e;->a(IF)V

    const/4 v0, 0x3

    .line 6
    invoke-virtual {p0, v0, p1}, Lcom/deepe/stable/c2/e;->a(IF)V

    return-void
.end method

.method public a(FFFF)V
    .locals 1

    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0, p1}, Lcom/deepe/stable/c2/e;->b(IF)V

    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/c2/e;->b(IF)V

    const/4 p1, 0x3

    .line 13
    invoke-virtual {p0, p1, p3}, Lcom/deepe/stable/c2/e;->b(IF)V

    const/4 p1, 0x2

    .line 14
    invoke-virtual {p0, p1, p4}, Lcom/deepe/stable/c2/e;->b(IF)V

    return-void
.end method

.method public a(FI)V
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/deepe/stable/c2/e;->a(F)V

    .line 10
    invoke-virtual {p0, p2}, Lcom/deepe/stable/c2/e;->c(I)V

    return-void
.end method

.method public final a(I)V
    .locals 0

    .line 256
    invoke-virtual {p0, p1}, Lcom/deepe/stable/c2/e;->b(I)V

    return-void
.end method

.method public a(IF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/c2/e;->d:Lcom/deepe/stable/b2/j;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/deepe/stable/b2/f;->b(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p1}, Lcom/deepe/stable/c2/e;->d(Z)V

    :cond_0
    return-void
.end method

.method public a(II)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/deepe/stable/c2/e;->f:Lcom/deepe/stable/b2/g;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/deepe/stable/b2/f;->b(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lcom/deepe/stable/c2/e;->d(Z)V

    :cond_0
    return-void
.end method

.method public b(F)V
    .locals 0

    .line 9
    invoke-virtual {p0, p1, p1, p1, p1}, Lcom/deepe/stable/c2/e;->a(FFFF)V

    return-void
.end method

.method public b(I)V
    .locals 1

    .line 10
    iget v0, p0, Lcom/deepe/stable/c2/e;->g:I

    invoke-static {p1, v0}, Lcom/deepe/stable/b2/k;->a(II)Z

    move-result v0

    if-nez v0, :cond_0

    .line 11
    iput p1, p0, Lcom/deepe/stable/c2/e;->g:I

    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lcom/deepe/stable/c2/e;->d(Z)V

    :cond_0
    return-void
.end method

.method public b(IF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/c2/e;->e:Lcom/deepe/stable/b2/h;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/deepe/stable/b2/f;->b(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p1}, Lcom/deepe/stable/c2/e;->d(Z)V

    :cond_0
    return-void
.end method

.method public b(Landroid/graphics/Rect;)[F
    .locals 5

    .line 3
    invoke-direct {p0, p1}, Lcom/deepe/stable/c2/e;->a(Landroid/graphics/Rect;)V

    .line 4
    iget-object p1, p0, Lcom/deepe/stable/c2/e;->q:Lcom/deepe/stable/b2/b;

    iget v0, p1, Lcom/deepe/stable/b2/b;->a:F

    .line 5
    iget v1, p1, Lcom/deepe/stable/b2/b;->b:F

    .line 6
    iget v2, p1, Lcom/deepe/stable/b2/b;->d:F

    .line 7
    iget p1, p1, Lcom/deepe/stable/b2/b;->c:F

    const/4 v3, 0x4

    new-array v3, v3, [F

    const/4 v4, 0x0

    aput v0, v3, v4

    const/4 v0, 0x1

    aput v1, v3, v0

    const/4 v0, 0x2

    aput v2, v3, v0

    const/4 v0, 0x3

    aput p1, v3, v0

    return-object v3
.end method

.method public c(I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1}, Lcom/deepe/stable/c2/e;->a(II)V

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0, p1}, Lcom/deepe/stable/c2/e;->a(II)V

    const/4 v0, 0x2

    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/deepe/stable/c2/e;->a(II)V

    const/4 v0, 0x3

    .line 4
    invoke-virtual {p0, v0, p1}, Lcom/deepe/stable/c2/e;->a(II)V

    return-void
.end method

.method public d(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/deepe/stable/c2/e;->h:I

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/c2/e;->n()V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/c2/e;->n:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public g()[F
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/c2/e;->d:Lcom/deepe/stable/b2/j;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/deepe/stable/b2/f;->a(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 2
    iget-object v3, p0, Lcom/deepe/stable/c2/e;->d:Lcom/deepe/stable/b2/j;

    const/4 v4, 0x1

    invoke-virtual {v3, v4, v1}, Lcom/deepe/stable/b2/f;->a(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    .line 3
    iget-object v5, p0, Lcom/deepe/stable/c2/e;->d:Lcom/deepe/stable/b2/j;

    const/4 v6, 0x2

    invoke-virtual {v5, v6, v1}, Lcom/deepe/stable/b2/f;->a(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    .line 4
    iget-object v7, p0, Lcom/deepe/stable/c2/e;->d:Lcom/deepe/stable/b2/j;

    const/4 v8, 0x3

    invoke-virtual {v7, v8, v1}, Lcom/deepe/stable/b2/f;->a(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v7, 0x4

    new-array v7, v7, [F

    aput v0, v7, v2

    aput v3, v7, v4

    aput v5, v7, v6

    aput v1, v7, v8

    return-object v7
.end method

.method public getAlpha()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/c2/e;->n:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v0

    return v0

    .line 4
    :cond_0
    iget v0, p0, Lcom/deepe/stable/c2/e;->g:I

    invoke-static {v0}, Lcom/deepe/stable/n/b;->a(I)I

    move-result v0

    return v0
.end method

.method public getOpacity()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/c2/e;->n:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x3

    return v0
.end method

.method public h()[F
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/deepe/stable/c2/e;->a(Landroid/graphics/Rect;)V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/c2/e;->q:Lcom/deepe/stable/b2/b;

    invoke-virtual {v0}, Lcom/deepe/stable/b2/b;->b()[F

    move-result-object v0

    return-object v0
.end method

.method public i()[F
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/deepe/stable/c2/e;->b(Landroid/graphics/Rect;)[F

    move-result-object v0

    return-object v0
.end method

.method public invalidateSelf()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/c2/e;->n:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 4
    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method protected final j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/c2/e;->s:Z

    return v0
.end method

.method public n()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/c2/e;->j()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-direct {p0}, Lcom/deepe/stable/c2/e;->k()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lcom/deepe/stable/c2/e;->d(Z)V

    .line 5
    invoke-direct {p0}, Lcom/deepe/stable/c2/e;->e()V

    .line 6
    iget v1, p0, Lcom/deepe/stable/c2/e;->g:I

    invoke-static {v1}, Lcom/deepe/stable/n/b;->a(I)I

    move-result v1

    const/4 v2, 0x1

    if-lez v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v0

    .line 8
    :goto_0
    iget-object v3, p0, Lcom/deepe/stable/c2/e;->o:Lcom/deepe/stable/b2/c;

    invoke-virtual {v3}, Lcom/deepe/stable/b2/c;->e()Z

    move-result v3

    if-nez v1, :cond_2

    if-nez v3, :cond_2

    .line 11
    invoke-direct {p0}, Lcom/deepe/stable/c2/e;->f()V

    return-void

    .line 14
    :cond_2
    iget-object v4, p0, Lcom/deepe/stable/c2/e;->q:Lcom/deepe/stable/b2/b;

    invoke-virtual {v4}, Lcom/deepe/stable/b2/b;->a()Z

    move-result v4

    if-eqz v1, :cond_3

    if-nez v3, :cond_3

    .line 17
    invoke-direct {p0, v4}, Lcom/deepe/stable/c2/e;->a(Z)V

    return-void

    :cond_3
    if-eqz v3, :cond_4

    .line 20
    iget-object v3, p0, Lcom/deepe/stable/c2/e;->o:Lcom/deepe/stable/b2/c;

    invoke-virtual {v3}, Lcom/deepe/stable/b2/c;->f()Z

    move-result v3

    if-eqz v3, :cond_4

    move v3, v2

    goto :goto_1

    :cond_4
    move v3, v0

    .line 21
    :goto_1
    iget-object v5, p0, Lcom/deepe/stable/c2/e;->p:Lcom/deepe/stable/b2/a;

    invoke-virtual {v5}, Lcom/deepe/stable/b2/a;->a()Z

    move-result v5

    .line 22
    iget-object v6, p0, Lcom/deepe/stable/c2/e;->p:Lcom/deepe/stable/b2/a;

    iget v6, v6, Lcom/deepe/stable/b2/a;->b:I

    invoke-static {v6}, Lcom/deepe/stable/n/b;->a(I)I

    move-result v6

    sget v7, Lcom/deepe/stable/c2/e;->t:I

    if-ne v6, v7, :cond_5

    move v0, v2

    :cond_5
    if-eqz v3, :cond_7

    if-eqz v5, :cond_7

    if-eqz v0, :cond_6

    .line 26
    invoke-direct {p0, v4}, Lcom/deepe/stable/c2/e;->b(Z)V

    return-void

    .line 28
    :cond_6
    invoke-direct {p0, v4}, Lcom/deepe/stable/c2/e;->c(Z)V

    return-void

    .line 33
    :cond_7
    iget-object v0, p0, Lcom/deepe/stable/c2/e;->q:Lcom/deepe/stable/b2/b;

    invoke-virtual {v0}, Lcom/deepe/stable/b2/b;->b()[F

    move-result-object v0

    .line 34
    iget-object v2, p0, Lcom/deepe/stable/c2/e;->q:Lcom/deepe/stable/b2/b;

    iget-object v3, p0, Lcom/deepe/stable/c2/e;->o:Lcom/deepe/stable/b2/c;

    iget v5, v3, Lcom/deepe/stable/b2/c;->d:F

    iget v6, v3, Lcom/deepe/stable/b2/c;->a:F

    iget v7, v3, Lcom/deepe/stable/b2/c;->b:F

    iget v3, v3, Lcom/deepe/stable/b2/c;->c:F

    invoke-virtual {v2, v5, v6, v7, v3}, Lcom/deepe/stable/b2/b;->a(FFFF)[F

    move-result-object v2

    .line 35
    invoke-direct {p0, v2, v1, v4, v0}, Lcom/deepe/stable/c2/e;->a([FZZ[F)V

    :cond_8
    :goto_2
    return-void
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/c2/e;->m()V

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/deepe/stable/c2/e;->d(Z)V

    .line 3
    invoke-virtual {p0}, Lcom/deepe/stable/c2/e;->n()V

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/c2/e;->n:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public setAlpha(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/c2/e;->n:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void

    .line 4
    :cond_0
    iget v0, p0, Lcom/deepe/stable/c2/e;->g:I

    invoke-static {v0}, Lcom/deepe/stable/n/b;->d(I)I

    move-result v0

    iget v1, p0, Lcom/deepe/stable/c2/e;->g:I

    invoke-static {v1}, Lcom/deepe/stable/n/b;->c(I)I

    move-result v1

    iget v2, p0, Lcom/deepe/stable/c2/e;->g:I

    invoke-static {v2}, Lcom/deepe/stable/n/b;->b(I)I

    move-result v2

    invoke-static {p1, v0, v1, v2}, Lcom/deepe/stable/n/b;->a(IIII)I

    move-result p1

    iput p1, p0, Lcom/deepe/stable/c2/e;->g:I

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/c2/e;->n:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    return-void
.end method
