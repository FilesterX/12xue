.class public Lcom/deepe/stable/b/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/util/DisplayMetrics;

.field public static final b:F

.field public static final c:I

.field public static final d:I

.field public static final e:F

.field public static final f:F

.field public static g:I

.field static final h:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    sput-object v0, Lcom/deepe/stable/b/d;->a:Landroid/util/DisplayMetrics;

    .line 5
    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    sput v1, Lcom/deepe/stable/b/d;->b:F

    .line 10
    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    sput v2, Lcom/deepe/stable/b/d;->c:I

    .line 15
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    sput v0, Lcom/deepe/stable/b/d;->d:I

    int-to-float v2, v2

    const/high16 v3, 0x42c80000    # 100.0f

    div-float v4, v2, v3

    .line 20
    sput v4, Lcom/deepe/stable/b/d;->e:F

    int-to-float v0, v0

    div-float/2addr v0, v3

    .line 25
    sput v0, Lcom/deepe/stable/b/d;->f:F

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    .line 27
    sput v0, Lcom/deepe/stable/b/d;->g:I

    const v0, 0x443b8000    # 750.0f

    div-float/2addr v2, v0

    .line 37
    sput v2, Lcom/deepe/stable/b/d;->h:F

    return-void
.end method

.method public static a(F)F
    .locals 1

    .line 2
    sget v0, Lcom/deepe/stable/b/d;->b:F

    mul-float/2addr v0, p0

    return v0
.end method

.method public static a(Lcom/deepe/stable/n/l;)F
    .locals 2

    .line 3
    invoke-virtual {p0}, Lcom/deepe/stable/n/l;->floatValue()F

    move-result v0

    .line 4
    invoke-virtual {p0}, Lcom/deepe/stable/n/l;->c()I

    move-result p0

    const/4 v1, 0x3

    if-ne p0, v1, :cond_0

    .line 6
    invoke-static {v0}, Lcom/deepe/stable/b/d;->c(F)F

    move-result p0

    invoke-static {p0}, Lcom/deepe/stable/b/d;->b(F)F

    move-result p0

    return p0

    :cond_0
    const/4 v1, 0x2

    if-ne p0, v1, :cond_1

    .line 8
    invoke-static {v0}, Lcom/deepe/stable/b/d;->d(F)F

    move-result p0

    invoke-static {p0}, Lcom/deepe/stable/b/d;->b(F)F

    move-result p0

    return p0

    :cond_1
    const/4 v1, 0x4

    if-ne p0, v1, :cond_2

    .line 10
    invoke-static {v0}, Lcom/deepe/stable/s/f;->a(F)F

    move-result p0

    return p0

    :cond_2
    return v0
.end method

.method public static a(I)I
    .locals 1

    .line 1
    sget v0, Lcom/deepe/stable/b/d;->b:F

    int-to-float p0, p0

    mul-float/2addr v0, p0

    float-to-int p0, v0

    return p0
.end method

.method public static b(F)F
    .locals 1

    .line 1
    sget v0, Lcom/deepe/stable/b/d;->b:F

    div-float/2addr p0, v0

    return p0
.end method

.method public static b(Lcom/deepe/stable/n/l;)F
    .locals 2

    .line 3
    invoke-virtual {p0}, Lcom/deepe/stable/n/l;->floatValue()F

    move-result v0

    .line 4
    invoke-virtual {p0}, Lcom/deepe/stable/n/l;->c()I

    move-result p0

    const/4 v1, 0x3

    if-ne p0, v1, :cond_0

    .line 6
    invoke-static {v0}, Lcom/deepe/stable/b/d;->c(F)F

    move-result p0

    return p0

    :cond_0
    const/4 v1, 0x2

    if-ne p0, v1, :cond_1

    .line 8
    invoke-static {v0}, Lcom/deepe/stable/b/d;->d(F)F

    move-result p0

    return p0

    :cond_1
    const/4 v1, 0x4

    if-ne p0, v1, :cond_2

    .line 10
    invoke-static {v0}, Lcom/deepe/stable/s/f;->a(F)F

    move-result p0

    invoke-static {p0}, Lcom/deepe/stable/b/d;->a(F)F

    move-result p0

    return p0

    .line 12
    :cond_2
    invoke-static {v0}, Lcom/deepe/stable/b/d;->a(F)F

    move-result p0

    return p0
.end method

.method public static b(I)I
    .locals 1

    int-to-float p0, p0

    .line 2
    sget v0, Lcom/deepe/stable/b/d;->b:F

    div-float/2addr p0, v0

    const v0, 0x3efae148    # 0.49f

    add-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method private static c(F)F
    .locals 1

    .line 1
    sget v0, Lcom/deepe/stable/b/d;->f:F

    mul-float/2addr v0, p0

    return v0
.end method

.method private static d(F)F
    .locals 1

    .line 1
    sget v0, Lcom/deepe/stable/b/d;->e:F

    mul-float/2addr v0, p0

    return v0
.end method
