.class final Lcom/deepe/stable/u0/c;
.super Ljava/util/TimerTask;
.source "SourceFile"


# instance fields
.field d:F

.field final e:F

.field final f:Lcom/deepe/stable/u0/d;


# direct methods
.method constructor <init>(Lcom/deepe/stable/u0/d;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/u0/c;->f:Lcom/deepe/stable/u0/d;

    .line 3
    iput p2, p0, Lcom/deepe/stable/u0/c;->e:F

    const/high16 p1, 0x4f000000

    .line 4
    iput p1, p0, Lcom/deepe/stable/u0/c;->d:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/deepe/stable/u0/c;->d:F

    const/high16 v1, 0x4f000000

    cmpl-float v0, v0, v1

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 2
    iget v0, p0, Lcom/deepe/stable/u0/c;->e:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v2, 0x44fa0000    # 2000.0f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_1

    .line 3
    iget v0, p0, Lcom/deepe/stable/u0/c;->e:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    .line 4
    iput v2, p0, Lcom/deepe/stable/u0/c;->d:F

    goto :goto_0

    :cond_0
    const/high16 v0, -0x3b060000    # -2000.0f

    .line 6
    iput v0, p0, Lcom/deepe/stable/u0/c;->d:F

    goto :goto_0

    .line 9
    :cond_1
    iget v0, p0, Lcom/deepe/stable/u0/c;->e:F

    iput v0, p0, Lcom/deepe/stable/u0/c;->d:F

    .line 12
    :cond_2
    :goto_0
    iget v0, p0, Lcom/deepe/stable/u0/c;->d:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    const/high16 v2, 0x41a00000    # 20.0f

    if-ltz v0, :cond_3

    iget v0, p0, Lcom/deepe/stable/u0/c;->d:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_3

    .line 13
    iget-object v0, p0, Lcom/deepe/stable/u0/c;->f:Lcom/deepe/stable/u0/d;

    invoke-virtual {v0}, Lcom/deepe/stable/u0/d;->a()V

    .line 14
    iget-object v0, p0, Lcom/deepe/stable/u0/c;->f:Lcom/deepe/stable/u0/d;

    iget-object v0, v0, Lcom/deepe/stable/u0/d;->e:Landroid/os/Handler;

    const/16 v1, 0x7d0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    .line 17
    :cond_3
    iget v0, p0, Lcom/deepe/stable/u0/c;->d:F

    const/high16 v3, 0x41200000    # 10.0f

    mul-float/2addr v0, v3

    const/high16 v3, 0x447a0000    # 1000.0f

    div-float/2addr v0, v3

    float-to-int v0, v0

    .line 18
    iget-object v3, p0, Lcom/deepe/stable/u0/c;->f:Lcom/deepe/stable/u0/d;

    .line 19
    iget v4, v3, Lcom/deepe/stable/u0/d;->t:I

    sub-int/2addr v4, v0

    iput v4, v3, Lcom/deepe/stable/u0/d;->t:I

    .line 20
    iget-boolean v0, v3, Lcom/deepe/stable/u0/d;->q:Z

    if-nez v0, :cond_5

    .line 21
    iget v0, v3, Lcom/deepe/stable/u0/d;->p:F

    iget v5, v3, Lcom/deepe/stable/u0/d;->n:I

    int-to-float v5, v5

    mul-float/2addr v0, v5

    .line 22
    iget v5, v3, Lcom/deepe/stable/u0/d;->u:I

    neg-int v5, v5

    int-to-float v5, v5

    mul-float/2addr v5, v0

    float-to-int v5, v5

    if-gt v4, v5, :cond_4

    const/high16 v0, 0x42200000    # 40.0f

    .line 23
    iput v0, p0, Lcom/deepe/stable/u0/c;->d:F

    .line 24
    iput v5, v3, Lcom/deepe/stable/u0/d;->t:I

    goto :goto_1

    .line 25
    :cond_4
    iget-object v3, v3, Lcom/deepe/stable/u0/d;->m:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    iget-object v5, p0, Lcom/deepe/stable/u0/c;->f:Lcom/deepe/stable/u0/d;

    iget v6, v5, Lcom/deepe/stable/u0/d;->u:I

    sub-int/2addr v3, v6

    int-to-float v3, v3

    mul-float/2addr v3, v0

    float-to-int v3, v3

    if-lt v4, v3, :cond_5

    .line 26
    iget-object v3, v5, Lcom/deepe/stable/u0/d;->m:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    iget-object v4, p0, Lcom/deepe/stable/u0/c;->f:Lcom/deepe/stable/u0/d;

    iget v4, v4, Lcom/deepe/stable/u0/d;->u:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    mul-float/2addr v3, v0

    float-to-int v0, v3

    iput v0, v5, Lcom/deepe/stable/u0/d;->t:I

    const/high16 v0, -0x3de00000    # -40.0f

    .line 27
    iput v0, p0, Lcom/deepe/stable/u0/c;->d:F

    .line 30
    :cond_5
    :goto_1
    iget v0, p0, Lcom/deepe/stable/u0/c;->d:F

    cmpg-float v1, v0, v1

    if-gez v1, :cond_6

    add-float/2addr v0, v2

    .line 31
    iput v0, p0, Lcom/deepe/stable/u0/c;->d:F

    goto :goto_2

    :cond_6
    sub-float/2addr v0, v2

    .line 33
    iput v0, p0, Lcom/deepe/stable/u0/c;->d:F

    .line 35
    :goto_2
    iget-object v0, p0, Lcom/deepe/stable/u0/c;->f:Lcom/deepe/stable/u0/d;

    iget-object v0, v0, Lcom/deepe/stable/u0/d;->e:Landroid/os/Handler;

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method
