.class public Lcom/deepe/stable/b2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/deepe/stable/b2/b;->a:F

    .line 3
    iput v0, p0, Lcom/deepe/stable/b2/b;->b:F

    .line 4
    iput v0, p0, Lcom/deepe/stable/b2/b;->c:F

    .line 5
    iput v0, p0, Lcom/deepe/stable/b2/b;->d:F

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/deepe/stable/b2/b;->a:F

    const v1, 0x3a83126f    # 0.001f

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1

    iget v0, p0, Lcom/deepe/stable/b2/b;->b:F

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1

    iget v0, p0, Lcom/deepe/stable/b2/b;->c:F

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1

    iget v0, p0, Lcom/deepe/stable/b2/b;->d:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final a(FFFF)[F
    .locals 6

    .line 2
    iget v0, p0, Lcom/deepe/stable/b2/b;->a:F

    sub-float/2addr v0, p1

    const/4 v1, 0x0

    .line 3
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget v2, p0, Lcom/deepe/stable/b2/b;->a:F

    sub-float/2addr v2, p2

    .line 4
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v3, p0, Lcom/deepe/stable/b2/b;->b:F

    sub-float/2addr v3, p3

    .line 5
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget v4, p0, Lcom/deepe/stable/b2/b;->b:F

    sub-float/2addr v4, p2

    .line 6
    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result p2

    iget v4, p0, Lcom/deepe/stable/b2/b;->d:F

    sub-float/2addr v4, p3

    .line 7
    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result p3

    iget v4, p0, Lcom/deepe/stable/b2/b;->d:F

    sub-float/2addr v4, p4

    .line 8
    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget v5, p0, Lcom/deepe/stable/b2/b;->c:F

    sub-float/2addr v5, p1

    .line 9
    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget v5, p0, Lcom/deepe/stable/b2/b;->c:F

    sub-float/2addr v5, p4

    .line 10
    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    move-result p4

    const/16 v1, 0x8

    new-array v1, v1, [F

    const/4 v5, 0x0

    aput v0, v1, v5

    const/4 v0, 0x1

    aput v2, v1, v0

    const/4 v0, 0x2

    aput v3, v1, v0

    const/4 v0, 0x3

    aput p2, v1, v0

    const/4 p2, 0x4

    aput p3, v1, p2

    const/4 p2, 0x5

    aput v4, v1, p2

    const/4 p2, 0x6

    aput p1, v1, p2

    const/4 p1, 0x7

    aput p4, v1, p1

    return-object v1
.end method

.method public b(FFFF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/deepe/stable/b2/b;->a:F

    .line 2
    iput p2, p0, Lcom/deepe/stable/b2/b;->b:F

    .line 3
    iput p3, p0, Lcom/deepe/stable/b2/b;->c:F

    .line 4
    iput p4, p0, Lcom/deepe/stable/b2/b;->d:F

    return-void
.end method

.method public final b()[F
    .locals 6

    .line 5
    iget v0, p0, Lcom/deepe/stable/b2/b;->a:F

    iget v1, p0, Lcom/deepe/stable/b2/b;->b:F

    iget v2, p0, Lcom/deepe/stable/b2/b;->d:F

    iget v3, p0, Lcom/deepe/stable/b2/b;->c:F

    const/16 v4, 0x8

    new-array v4, v4, [F

    const/4 v5, 0x0

    aput v0, v4, v5

    const/4 v5, 0x1

    aput v0, v4, v5

    const/4 v0, 0x2

    aput v1, v4, v0

    const/4 v0, 0x3

    aput v1, v4, v0

    const/4 v0, 0x4

    aput v2, v4, v0

    const/4 v0, 0x5

    aput v2, v4, v0

    const/4 v0, 0x6

    aput v3, v4, v0

    const/4 v0, 0x7

    aput v3, v4, v0

    return-object v4
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BorderCorner["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/deepe/stable/b2/b;->a:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/deepe/stable/b2/b;->b:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/deepe/stable/b2/b;->c:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/deepe/stable/b2/b;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
