.class Lcom/deepe/stable/c0/d;
.super Lcom/deepe/stable/c0/b;
.source "SourceFile"


# static fields
.field private static final d:[C


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    new-array v0, v0, [C

    .line 1
    fill-array-data v0, :array_0

    sput-object v0, Lcom/deepe/stable/c0/d;->d:[C

    return-void

    nop

    :array_0
    .array-data 2
        0x3fs
        0x44s
        0x44s
        0x44s
        0x44s
        0x44s
        0x42s
    .end array-data
.end method

.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/deepe/stable/c0/d;->d:[C

    const-string v1, "arc"

    invoke-direct {p0, p1, v1, v0}, Lcom/deepe/stable/c0/b;-><init>(Lcom/deepe/stable/a/d;Ljava/lang/String;[C)V

    return-void
.end method

.method public constructor <init>(Lcom/deepe/stable/a/d;Ljava/lang/String;[C)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/deepe/stable/c0/b;-><init>(Lcom/deepe/stable/a/d;Ljava/lang/String;[C)V

    return-void
.end method


# virtual methods
.method protected final a(Lcom/deepe/stable/c0/x;FFFFFZ)V
    .locals 2

    .line 12
    invoke-static {p6}, Ljava/lang/Math;->abs(F)F

    move-result p7

    const/high16 v0, 0x43b40000    # 360.0f

    cmpl-float p7, p7, v0

    if-nez p7, :cond_1

    const/4 p5, 0x0

    cmpl-float p5, p6, p5

    if-lez p5, :cond_0

    .line 13
    sget-object p5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    goto :goto_0

    :cond_0
    sget-object p5, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 14
    :goto_0
    invoke-interface {p1}, Lcom/deepe/stable/c0/x;->o()Lcom/deepe/stable/c0/a0;

    move-result-object p1

    invoke-interface {p1, p2, p3, p4, p5}, Lcom/deepe/stable/c0/a0;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    return-void

    .line 16
    :cond_1
    new-instance p7, Landroid/graphics/RectF;

    sub-float v0, p2, p4

    sub-float v1, p3, p4

    add-float/2addr p2, p4

    add-float/2addr p3, p4

    invoke-direct {p7, v0, v1, p2, p3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 17
    invoke-interface {p1}, Lcom/deepe/stable/c0/x;->o()Lcom/deepe/stable/c0/a0;

    move-result-object p1

    invoke-interface {p1, p7, p5, p6}, Lcom/deepe/stable/c0/a0;->arcTo(Landroid/graphics/RectF;FF)V

    return-void
.end method

.method public a(Lcom/deepe/stable/c0/x;Lcom/deepe/stable/b0/d;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/deepe/stable/c0/d;->d:[C

    array-length v0, v0

    invoke-virtual {p0, p2, v0}, Lcom/deepe/stable/c0/b;->a(Lcom/deepe/stable/b0/d;I)V

    const/4 v0, 0x1

    .line 2
    invoke-interface {p2, v0}, Lcom/deepe/stable/b0/d;->b(I)F

    move-result v3

    const/4 v0, 0x2

    .line 3
    invoke-interface {p2, v0}, Lcom/deepe/stable/b0/d;->b(I)F

    move-result v4

    const/4 v0, 0x3

    .line 4
    invoke-interface {p2, v0}, Lcom/deepe/stable/b0/d;->b(I)F

    move-result v5

    const/4 v0, 0x4

    .line 5
    invoke-interface {p2, v0}, Lcom/deepe/stable/b0/d;->b(I)F

    move-result v0

    const/4 v1, 0x5

    .line 6
    invoke-interface {p2, v1}, Lcom/deepe/stable/b0/d;->b(I)F

    move-result v1

    float-to-double v6, v0

    .line 7
    invoke-static {v6, v7}, Lcom/deepe/stable/c0/d0;->b(D)F

    move-result v6

    float-to-double v0, v1

    .line 8
    invoke-static {v0, v1}, Lcom/deepe/stable/c0/d0;->b(D)F

    move-result v0

    const/4 v1, 0x6

    .line 9
    invoke-interface {p2, v1}, Lcom/deepe/stable/b0/d;->d(I)Z

    move-result v8

    .line 10
    invoke-static {v6, v0, v8}, Lcom/deepe/stable/c0/d0;->a(FFZ)F

    move-result v7

    move-object v1, p0

    move-object v2, p1

    .line 11
    invoke-virtual/range {v1 .. v8}, Lcom/deepe/stable/c0/d;->a(Lcom/deepe/stable/c0/x;FFFFFZ)V

    return-void
.end method
