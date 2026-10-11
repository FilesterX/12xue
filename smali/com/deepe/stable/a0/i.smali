.class final Lcom/deepe/stable/a0/i;
.super Landroid/graphics/Path;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/c0/a0;


# instance fields
.field private a:Lcom/deepe/stable/c0/a0$a;

.field private b:Lcom/deepe/stable/c0/c0;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/c0/c0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/graphics/Path;-><init>()V

    .line 2
    new-instance v0, Lcom/deepe/stable/c0/a0$a;

    invoke-direct {v0}, Lcom/deepe/stable/c0/a0$a;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/a0/i;->a:Lcom/deepe/stable/c0/a0$a;

    .line 3
    iput-object p1, p0, Lcom/deepe/stable/a0/i;->b:Lcom/deepe/stable/c0/c0;

    return-void
.end method

.method private final a(FF)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/a0/i;->a:Lcom/deepe/stable/c0/a0$a;

    iput p1, v0, Lcom/deepe/stable/c0/a0$a;->a:F

    .line 5
    iput p2, v0, Lcom/deepe/stable/c0/a0$a;->b:F

    return-void
.end method


# virtual methods
.method public final a()Lcom/deepe/stable/c0/a0$a;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/a0/i;->a:Lcom/deepe/stable/c0/a0$a;

    return-object v0
.end method

.method public final a(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final a(Lcom/deepe/stable/c0/c0;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/a0/i;->b:Lcom/deepe/stable/c0/c0;

    return-void
.end method

.method public addCircle(FFFLandroid/graphics/Path$Direction;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    add-float/2addr p1, p3

    add-float/2addr p2, p3

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/a0/i;->a(FF)V

    return-void
.end method

.method public addRect(FFFFLandroid/graphics/Path$Direction;)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    return-void
.end method

.method public final arcTo(FFFFFFZ)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p7}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    .line 2
    invoke-direct {p0, p3, p4}, Lcom/deepe/stable/a0/i;->a(FF)V

    return-void
.end method

.method public final arcTo(Landroid/graphics/RectF;FF)V
    .locals 0

    .line 3
    invoke-super {p0, p1, p2, p3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 4
    iget p2, p1, Landroid/graphics/RectF;->right:F

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    invoke-direct {p0, p2, p1}, Lcom/deepe/stable/a0/i;->a(FF)V

    return-void
.end method

.method public final arcTo(Landroid/graphics/RectF;FFZ)V
    .locals 0

    .line 5
    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 6
    iget p2, p1, Landroid/graphics/RectF;->right:F

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    invoke-direct {p0, p2, p1}, Lcom/deepe/stable/a0/i;->a(FF)V

    return-void
.end method

.method public close()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/graphics/Path;->close()V

    return-void
.end method

.method public final cubicTo(FFFFFF)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 2
    invoke-direct {p0, p5, p6}, Lcom/deepe/stable/a0/i;->a(FF)V

    return-void
.end method

.method public final lineTo(FF)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/a0/i;->a(FF)V

    return-void
.end method

.method public final moveTo(FF)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/a0/i;->a(FF)V

    return-void
.end method

.method public final quadTo(FFFF)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 2
    invoke-direct {p0, p3, p4}, Lcom/deepe/stable/a0/i;->a(FF)V

    return-void
.end method
