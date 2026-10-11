.class public Lcom/deepe/stable/j3/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:[F

.field private b:[F

.field private c:Landroid/graphics/Path;

.field private d:Z

.field private e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    new-array v0, v0, [F

    .line 2
    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/deepe/stable/j3/b0;->a:[F

    .line 5
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/j3/b0;->c:Landroid/graphics/Path;

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/deepe/stable/j3/b0;->d:Z

    .line 7
    iput-boolean v0, p0, Lcom/deepe/stable/j3/b0;->e:Z

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public static final a(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    return-void
.end method

.method private a(Landroid/graphics/RectF;)[F
    .locals 4

    .line 16
    iget-boolean v0, p0, Lcom/deepe/stable/j3/b0;->e:Z

    if-nez v0, :cond_0

    .line 17
    iget-object p1, p0, Lcom/deepe/stable/j3/b0;->a:[F

    iput-object p1, p0, Lcom/deepe/stable/j3/b0;->b:[F

    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/j3/b0;->b:[F

    if-nez v0, :cond_1

    const/16 v0, 0x8

    new-array v0, v0, [F

    .line 20
    iput-object v0, p0, Lcom/deepe/stable/j3/b0;->b:[F

    .line 22
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    .line 23
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    const/4 v1, 0x0

    .line 24
    :goto_0
    iget-object v2, p0, Lcom/deepe/stable/j3/b0;->a:[F

    array-length v3, v2

    if-ge v1, v3, :cond_2

    .line 25
    iget-object v3, p0, Lcom/deepe/stable/j3/b0;->b:[F

    aget v2, v2, v1

    invoke-static {v0, p1, v2}, Lcom/deepe/stable/a2/c;->a(FFF)F

    move-result v2

    aput v2, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 27
    :cond_2
    iget-object p1, p0, Lcom/deepe/stable/j3/b0;->b:[F

    return-object p1
.end method


# virtual methods
.method public final a(FFFF)V
    .locals 3

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/j3/b0;->a:[F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 v1, 0x1

    .line 6
    aput p1, v0, v1

    const/4 v2, 0x2

    .line 7
    aput p2, v0, v2

    const/4 v2, 0x3

    .line 8
    aput p2, v0, v2

    const/4 v2, 0x4

    .line 9
    aput p3, v0, v2

    const/4 v2, 0x5

    .line 10
    aput p3, v0, v2

    const/4 v2, 0x6

    .line 11
    aput p4, v0, v2

    const/4 v2, 0x7

    .line 12
    aput p4, v0, v2

    .line 13
    iput-boolean v1, p0, Lcom/deepe/stable/j3/b0;->d:Z

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p1, p1, v0

    if-lez p1, :cond_1

    cmpg-float p1, p2, v0

    if-lez p1, :cond_1

    cmpg-float p1, p3, v0

    if-lez p1, :cond_1

    cmpg-float p1, p4, v0

    if-gtz p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 15
    :cond_1
    :goto_0
    iput-boolean v1, p0, Lcom/deepe/stable/j3/b0;->e:Z

    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/j3/b0;->d:Z

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0, p2}, Lcom/deepe/stable/j3/b0;->a(Landroid/graphics/RectF;)[F

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/deepe/stable/j3/b0;->c:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 6
    iget-object v1, p0, Lcom/deepe/stable/j3/b0;->c:Landroid/graphics/Path;

    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, p2, v0, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 7
    iget-object p2, p0, Lcom/deepe/stable/j3/b0;->c:Landroid/graphics/Path;

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_1
    :goto_0
    return-void
.end method
