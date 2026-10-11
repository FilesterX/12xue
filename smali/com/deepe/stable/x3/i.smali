.class public Lcom/deepe/stable/x3/i;
.super Lcom/deepe/stable/s3/d;
.source "SourceFile"


# instance fields
.field private e:I

.field private f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/s3/d;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/deepe/stable/x3/i;->f:I

    return-void
.end method

.method public constructor <init>(IIF)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/deepe/stable/s3/d;-><init>(IIF)V

    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lcom/deepe/stable/x3/i;->f:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 11
    iget v0, p0, Lcom/deepe/stable/x3/i;->f:I

    if-ltz v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/x3/i;->b()I

    move-result v0

    return v0
.end method

.method public final a(I)V
    .locals 0

    mul-int/lit16 p1, p1, 0x3e8

    .line 10
    iput p1, p0, Lcom/deepe/stable/x3/i;->f:I

    return-void
.end method

.method public final a(Lcom/deepe/stable/s3/r;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/s3/r;
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 1
    iget-object v0, p1, Lcom/deepe/stable/s3/r;->d:Lcom/deepe/stable/s3/k;

    if-eqz v0, :cond_1

    .line 2
    iget v0, v0, Lcom/deepe/stable/s3/k;->a:I

    const/16 v1, 0x12d

    if-eq v0, v1, :cond_0

    const/16 v1, 0x12e

    if-ne v0, v1, :cond_1

    :cond_0
    const-string v0, "onRedirectResponse"

    .line 5
    invoke-static {v0, p1}, Lcom/deepe/stable/s3/s;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 9
    :cond_1
    invoke-super {p0, p1}, Lcom/deepe/stable/s3/d;->a(Lcom/deepe/stable/s3/r;)V

    return-void
.end method

.method public b()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/deepe/stable/x3/i;->e:I

    if-lez v0, :cond_0

    return v0

    :cond_0
    const/16 v0, 0x7530

    return v0
.end method

.method public final b(I)V
    .locals 0

    mul-int/lit16 p1, p1, 0x3e8

    .line 1
    iput p1, p0, Lcom/deepe/stable/x3/i;->e:I

    return-void
.end method
