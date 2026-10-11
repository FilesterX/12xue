.class public Lcom/deepe/stable/q0/a;
.super Lcom/deepe/stable/f0/d;
.source "SourceFile"


# instance fields
.field private p:Ljava/lang/String;

.field private q:I

.field private r:F


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/f0/d;-><init>(Lcom/deepe/stable/a/d;)V

    .line 2
    sget p1, Lcom/deepe/stable/q0/l;->k:I

    iput p1, p0, Lcom/deepe/stable/q0/a;->q:I

    const/high16 p1, -0x31000000

    .line 4
    iput p1, p0, Lcom/deepe/stable/q0/a;->r:F

    return-void
.end method


# virtual methods
.method protected onMeasure(II)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/deepe/stable/q0/a;->r:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    .line 2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 3
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    if-ne v0, v2, :cond_1

    if-eq v1, v2, :cond_1

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    const/high16 v3, -0x80000000

    if-ne v1, v3, :cond_0

    .line 8
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_0
    int-to-float p2, v0

    .line 10
    iget v0, p0, Lcom/deepe/stable/q0/a;->r:F

    div-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    .line 11
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 14
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/deepe/stable/j2/f;->onMeasure(II)V

    return-void
.end method

.method public r(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/deepe/stable/q0/a;->r:F

    return-void
.end method

.method public requestLayout()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/deepe/stable/q0/t;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-super {p0}, Lcom/deepe/stable/h0/b;->requestLayout()V

    return-void
.end method

.method public t(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/q0/a;->p:Ljava/lang/String;

    .line 2
    invoke-static {p1}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, Lcom/deepe/stable/q0/a;->q:I

    return-void
.end method

.method public t(I)Z
    .locals 1

    .line 3
    iget v0, p0, Lcom/deepe/stable/q0/a;->q:I

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "[cell]"

    return-object v0
.end method
