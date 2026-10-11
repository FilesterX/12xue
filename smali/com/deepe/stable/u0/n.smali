.class final Lcom/deepe/stable/u0/n;
.super Ljava/util/TimerTask;
.source "SourceFile"


# instance fields
.field d:I

.field e:I

.field f:I

.field final g:Lcom/deepe/stable/u0/d;


# direct methods
.method constructor <init>(Lcom/deepe/stable/u0/d;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/u0/n;->g:Lcom/deepe/stable/u0/d;

    .line 3
    iput p2, p0, Lcom/deepe/stable/u0/n;->f:I

    const p1, 0x7fffffff

    .line 4
    iput p1, p0, Lcom/deepe/stable/u0/n;->d:I

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/deepe/stable/u0/n;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/deepe/stable/u0/n;->d:I

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_0

    .line 2
    iget v0, p0, Lcom/deepe/stable/u0/n;->f:I

    iput v0, p0, Lcom/deepe/stable/u0/n;->d:I

    .line 4
    :cond_0
    iget v0, p0, Lcom/deepe/stable/u0/n;->d:I

    int-to-float v1, v0

    const v2, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, p0, Lcom/deepe/stable/u0/n;->e:I

    if-nez v1, :cond_2

    if-gez v0, :cond_1

    const/4 v1, -0x1

    .line 8
    iput v1, p0, Lcom/deepe/stable/u0/n;->e:I

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    .line 10
    iput v1, p0, Lcom/deepe/stable/u0/n;->e:I

    .line 13
    :cond_2
    :goto_0
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-gtz v0, :cond_3

    .line 14
    iget-object v0, p0, Lcom/deepe/stable/u0/n;->g:Lcom/deepe/stable/u0/d;

    invoke-virtual {v0}, Lcom/deepe/stable/u0/d;->a()V

    .line 15
    iget-object v0, p0, Lcom/deepe/stable/u0/n;->g:Lcom/deepe/stable/u0/d;

    iget-object v0, v0, Lcom/deepe/stable/u0/d;->e:Landroid/os/Handler;

    const/16 v1, 0xbb8

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    .line 17
    :cond_3
    iget-object v0, p0, Lcom/deepe/stable/u0/n;->g:Lcom/deepe/stable/u0/d;

    iget v1, v0, Lcom/deepe/stable/u0/d;->t:I

    iget v2, p0, Lcom/deepe/stable/u0/n;->e:I

    add-int/2addr v1, v2

    iput v1, v0, Lcom/deepe/stable/u0/d;->t:I

    .line 18
    iget-object v0, v0, Lcom/deepe/stable/u0/d;->e:Landroid/os/Handler;

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 19
    iget v0, p0, Lcom/deepe/stable/u0/n;->d:I

    iget v1, p0, Lcom/deepe/stable/u0/n;->e:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/deepe/stable/u0/n;->d:I

    return-void
.end method
