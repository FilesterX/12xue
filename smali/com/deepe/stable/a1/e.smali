.class public Lcom/deepe/stable/a1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/LineHeightSpan;


# instance fields
.field private final d:Ljava/lang/String;

.field private final e:F


# direct methods
.method public constructor <init>(Ljava/lang/String;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/a1/e;->d:Ljava/lang/String;

    .line 3
    iput p2, p0, Lcom/deepe/stable/a1/e;->e:F

    return-void
.end method


# virtual methods
.method public chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V
    .locals 2

    .line 1
    iget p1, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    int-to-float p2, p1

    iget p3, p0, Lcom/deepe/stable/a1/e;->e:F

    cmpl-float p4, p2, p3

    if-lez p4, :cond_0

    .line 3
    invoke-static {p3, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    float-to-int p1, p1

    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    const/4 p1, 0x0

    .line 4
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    return-void

    .line 5
    :cond_0
    iget p4, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    neg-int p5, p4

    add-int v0, p5, p1

    int-to-float v0, v0

    cmpl-float v0, v0, p3

    if-lez v0, :cond_1

    .line 7
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    neg-float p1, p3

    add-float/2addr p1, p2

    float-to-int p1, p1

    .line 8
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    return-void

    .line 9
    :cond_1
    iget p1, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    add-int/2addr p5, p1

    int-to-float p2, p5

    cmpl-float p2, p2, p3

    if-lez p2, :cond_2

    .line 11
    iput p4, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    int-to-float p1, p4

    add-float/2addr p1, p3

    float-to-int p1, p1

    .line 12
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    return-void

    .line 13
    :cond_2
    iget p2, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    neg-int p4, p2

    add-int/2addr p4, p1

    int-to-float p4, p4

    cmpl-float p5, p4, p3

    if-lez p5, :cond_3

    int-to-float p1, p1

    sub-float/2addr p1, p3

    float-to-int p1, p1

    .line 15
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    return-void

    :cond_3
    sub-float/2addr p3, p4

    float-to-int p1, p3

    int-to-double p2, p2

    int-to-float p1, p1

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p1, p4

    float-to-double p4, p1

    .line 21
    invoke-static {p4, p5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    sub-double/2addr p2, v0

    double-to-int p1, p2

    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 22
    iget p1, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    int-to-double p1, p1

    invoke-static {p4, p5}, Ljava/lang/Math;->floor(D)D

    move-result-wide p3

    add-double/2addr p1, p3

    double-to-int p1, p1

    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 23
    iget p2, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iput p2, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 24
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/deepe/stable/a1/e;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-line-height:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/deepe/stable/a1/e;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
