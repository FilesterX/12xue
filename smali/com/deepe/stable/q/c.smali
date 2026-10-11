.class public Lcom/deepe/stable/q/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/LineHeightSpan;
.implements Landroid/text/style/LeadingMarginSpan;


# instance fields
.field private d:I

.field private e:I

.field private f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/deepe/stable/q/c;->f:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/deepe/stable/q/c;->f:I

    return v0
.end method

.method public a(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/deepe/stable/q/c;->f:I

    return-void
.end method

.method public a(II)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/deepe/stable/q/c;->d:I

    .line 4
    iput p2, p0, Lcom/deepe/stable/q/c;->e:I

    return-void
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/q/c;->d:I

    return v0
.end method

.method public chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/deepe/stable/q/c;->f:I

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget p2, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget p3, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int p4, p2, p3

    if-gtz p4, :cond_1

    :goto_0
    return-void

    :cond_1
    sub-int/2addr p1, p4

    .line 10
    div-int/lit8 p1, p1, 0x2

    .line 11
    iget p4, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr p4, p1

    iput p4, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 12
    iget p4, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    add-int/2addr p4, p1

    iput p4, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    sub-int/2addr p3, p1

    .line 13
    iput p3, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    add-int/2addr p2, p1

    .line 14
    iput p2, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    return-void
.end method

.method public drawLeadingMargin(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;IIZLandroid/text/Layout;)V
    .locals 0

    return-void
.end method

.method public getLeadingMargin(Z)I
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget p1, p0, Lcom/deepe/stable/q/c;->d:I

    return p1

    :cond_0
    iget p1, p0, Lcom/deepe/stable/q/c;->e:I

    return p1
.end method
