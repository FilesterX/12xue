.class public Lcom/deepe/stable/u4/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:J

.field private d:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/deepe/stable/u4/a;
    .locals 1

    .line 12
    new-instance v0, Lcom/deepe/stable/u4/a;

    invoke-direct {v0}, Lcom/deepe/stable/u4/a;-><init>()V

    .line 13
    invoke-virtual {v0}, Lcom/deepe/stable/u4/a;->e()V

    return-object v0
.end method

.method public static a(IIJ)Lcom/deepe/stable/u4/a;
    .locals 1

    .line 14
    new-instance v0, Lcom/deepe/stable/u4/a;

    invoke-direct {v0}, Lcom/deepe/stable/u4/a;-><init>()V

    .line 15
    iput p0, v0, Lcom/deepe/stable/u4/a;->a:I

    .line 16
    iput p1, v0, Lcom/deepe/stable/u4/a;->b:I

    .line 17
    iput-wide p2, v0, Lcom/deepe/stable/u4/a;->c:J

    return-object v0
.end method

.method public static b()Lcom/deepe/stable/u4/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/deepe/stable/u4/a;

    invoke-direct {v0}, Lcom/deepe/stable/u4/a;-><init>()V

    .line 2
    invoke-virtual {v0}, Lcom/deepe/stable/u4/a;->f()V

    return-object v0
.end method


# virtual methods
.method public a(Lcom/deepe/stable/u4/a;)Lcom/deepe/stable/u4/a;
    .locals 5

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/deepe/stable/u4/a;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    iget v1, p0, Lcom/deepe/stable/u4/a;->a:I

    .line 4
    iget v2, p0, Lcom/deepe/stable/u4/a;->b:I

    const/4 v3, -0x1

    invoke-static {v2, v3}, Lcom/deepe/stable/x4/b;->a(II)I

    move-result v2

    .line 5
    iget-wide v3, p0, Lcom/deepe/stable/u4/a;->c:J

    if-eqz v0, :cond_1

    .line 7
    iget v1, p1, Lcom/deepe/stable/u4/a;->a:I

    .line 8
    iget v2, p1, Lcom/deepe/stable/u4/a;->b:I

    .line 9
    iget-wide v3, p1, Lcom/deepe/stable/u4/a;->c:J

    .line 11
    :cond_1
    invoke-static {v1, v2, v3, v4}, Lcom/deepe/stable/u4/a;->a(IIJ)Lcom/deepe/stable/u4/a;

    move-result-object p1

    return-object p1
.end method

.method public a(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/u4/a;->d:Z

    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/u4/a;->d:Z

    return v0
.end method

.method public d()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/deepe/stable/u4/a;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public e()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/deepe/stable/c3/b;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/deepe/stable/u4/a;->a:I

    .line 3
    iput v1, p0, Lcom/deepe/stable/u4/a;->b:I

    const-wide/16 v0, 0xc8

    .line 4
    iput-wide v0, p0, Lcom/deepe/stable/u4/a;->c:J

    return-void

    .line 6
    :cond_0
    iput v1, p0, Lcom/deepe/stable/u4/a;->a:I

    .line 7
    iput v1, p0, Lcom/deepe/stable/u4/a;->b:I

    const-wide/16 v0, 0x12c

    .line 8
    iput-wide v0, p0, Lcom/deepe/stable/u4/a;->c:J

    return-void
.end method

.method public f()V
    .locals 2

    const/4 v0, -0x1

    .line 1
    iput v0, p0, Lcom/deepe/stable/u4/a;->a:I

    .line 2
    iput v0, p0, Lcom/deepe/stable/u4/a;->b:I

    const-wide/16 v0, 0x12c

    .line 3
    iput-wide v0, p0, Lcom/deepe/stable/u4/a;->c:J

    return-void
.end method
