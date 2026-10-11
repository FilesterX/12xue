.class public Lcom/deepe/stable/c0/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    iput v0, p0, Lcom/deepe/stable/c0/c0;->a:F

    const/4 v1, 0x0

    .line 3
    iput v1, p0, Lcom/deepe/stable/c0/c0;->b:F

    .line 4
    iput v1, p0, Lcom/deepe/stable/c0/c0;->c:F

    .line 5
    iput v0, p0, Lcom/deepe/stable/c0/c0;->d:F

    .line 6
    iput v1, p0, Lcom/deepe/stable/c0/c0;->e:F

    .line 7
    iput v1, p0, Lcom/deepe/stable/c0/c0;->f:F

    return-void
.end method

.method public constructor <init>(FFFFFF)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput p1, p0, Lcom/deepe/stable/c0/c0;->a:F

    .line 10
    iput p2, p0, Lcom/deepe/stable/c0/c0;->b:F

    .line 11
    iput p3, p0, Lcom/deepe/stable/c0/c0;->c:F

    .line 12
    iput p4, p0, Lcom/deepe/stable/c0/c0;->d:F

    .line 13
    iput p5, p0, Lcom/deepe/stable/c0/c0;->e:F

    .line 14
    iput p6, p0, Lcom/deepe/stable/c0/c0;->f:F

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/deepe/stable/c0/c0;->a:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Lcom/deepe/stable/c0/c0;->b:F

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p0, Lcom/deepe/stable/c0/c0;->c:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p0, Lcom/deepe/stable/c0/c0;->d:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Lcom/deepe/stable/c0/c0;->e:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p0, Lcom/deepe/stable/c0/c0;->f:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b()Landroid/graphics/Matrix;
    .locals 9

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 14
    iget v1, p0, Lcom/deepe/stable/c0/c0;->a:F

    iget v2, p0, Lcom/deepe/stable/c0/c0;->c:F

    iget v3, p0, Lcom/deepe/stable/c0/c0;->e:F

    iget v4, p0, Lcom/deepe/stable/c0/c0;->b:F

    iget v5, p0, Lcom/deepe/stable/c0/c0;->d:F

    iget v6, p0, Lcom/deepe/stable/c0/c0;->f:F

    const/16 v7, 0x9

    new-array v7, v7, [F

    const/4 v8, 0x0

    aput v1, v7, v8

    const/4 v1, 0x1

    aput v2, v7, v1

    const/4 v1, 0x2

    aput v3, v7, v1

    const/4 v1, 0x3

    aput v4, v7, v1

    const/4 v1, 0x4

    aput v5, v7, v1

    const/4 v1, 0x5

    aput v6, v7, v1

    const/4 v1, 0x0

    const/4 v2, 0x6

    aput v1, v7, v2

    const/4 v2, 0x7

    aput v1, v7, v2

    const/16 v1, 0x8

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, v7, v1

    invoke-virtual {v0, v7}, Landroid/graphics/Matrix;->setValues([F)V

    return-object v0
.end method
