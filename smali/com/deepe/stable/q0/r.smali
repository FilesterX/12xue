.class public Lcom/deepe/stable/q0/r;
.super Lcom/deepe/stable/h2/j$q;
.source "SourceFile"


# instance fields
.field private final a:Lcom/deepe/stable/z1/d;

.field private b:Lcom/deepe/stable/a/d;

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:Lcom/deepe/stable/d/k;

.field private g:Lcom/deepe/stable/h2/j$m;

.field private h:J

.field private i:I

.field private j:I

.field private k:Z

.field private final l:Lcom/deepe/stable/q0/n;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;Lcom/deepe/stable/q0/n;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/h2/j$q;-><init>()V

    .line 2
    new-instance v0, Lcom/deepe/stable/z1/d;

    invoke-direct {v0}, Lcom/deepe/stable/z1/d;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/q0/r;->a:Lcom/deepe/stable/z1/d;

    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/deepe/stable/q0/r;->k:Z

    .line 16
    iput-object p1, p0, Lcom/deepe/stable/q0/r;->b:Lcom/deepe/stable/a/d;

    .line 17
    iput-object p2, p0, Lcom/deepe/stable/q0/r;->l:Lcom/deepe/stable/q0/n;

    .line 18
    invoke-interface {p1}, Lcom/deepe/stable/e/h;->p()Lcom/deepe/stable/f/f;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/deepe/stable/f/f;->b(Ljava/lang/Object;)Lcom/deepe/stable/d/k;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/q0/r;->f:Lcom/deepe/stable/d/k;

    .line 19
    invoke-virtual {p2}, Lcom/deepe/stable/q0/n;->J()Lcom/deepe/stable/h2/j$m;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/q0/r;->g:Lcom/deepe/stable/h2/j$m;

    return-void
.end method

.method private a()Z
    .locals 6

    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 31
    iget-wide v2, p0, Lcom/deepe/stable/q0/r;->h:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0xc8

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 32
    :goto_0
    iput-wide v0, p0, Lcom/deepe/stable/q0/r;->h:J

    return v2
.end method

.method private b()V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/q0/r;->f:Lcom/deepe/stable/d/k;

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/q0/r;->b:Lcom/deepe/stable/a/d;

    invoke-interface {v0}, Lcom/deepe/stable/e/h;->p()Lcom/deepe/stable/f/f;

    move-result-object v0

    iget-object v1, p0, Lcom/deepe/stable/q0/r;->l:Lcom/deepe/stable/q0/n;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/f/f;->b(Ljava/lang/Object;)Lcom/deepe/stable/d/k;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/q0/r;->f:Lcom/deepe/stable/d/k;

    :cond_0
    return-void
.end method

.method private e()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/q0/r;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/deepe/stable/q0/r;->f:Lcom/deepe/stable/d/k;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/deepe/stable/q0/r;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/q0/r;->f:Lcom/deepe/stable/d/k;

    const/4 v1, 0x0

    const-string v2, "scrolltolower"

    invoke-virtual {v0, v2, v1}, Lcom/deepe/stable/d/k;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private f()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/q0/r;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/deepe/stable/q0/r;->f:Lcom/deepe/stable/d/k;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/deepe/stable/q0/r;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/q0/r;->f:Lcom/deepe/stable/d/k;

    const/4 v1, 0x0

    const-string v2, "scrolltoupper"

    invoke-virtual {v0, v2, v1}, Lcom/deepe/stable/d/k;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final h()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/q0/r;->l:Lcom/deepe/stable/q0/n;

    invoke-virtual {v0}, Lcom/deepe/stable/q0/n;->C()[I

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/deepe/stable/q0/r;->g:Lcom/deepe/stable/h2/j$m;

    invoke-virtual {v1}, Lcom/deepe/stable/h2/j$m;->j()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    .line 5
    array-length v3, v0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_1

    aget v6, v0, v5

    if-ne v6, v1, :cond_0

    return v2

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return v4
.end method


# virtual methods
.method public final a(II)V
    .locals 3

    .line 14
    iget v0, p0, Lcom/deepe/stable/q0/r;->i:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/deepe/stable/q0/r;->i:I

    .line 15
    iget p1, p0, Lcom/deepe/stable/q0/r;->j:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/deepe/stable/q0/r;->j:I

    .line 16
    iget-boolean p1, p0, Lcom/deepe/stable/q0/r;->c:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/deepe/stable/q0/r;->f:Lcom/deepe/stable/d/k;

    if-eqz p1, :cond_0

    .line 17
    invoke-static {v0}, Lcom/deepe/stable/n/h;->d(I)I

    move-result p1

    .line 18
    iget p2, p0, Lcom/deepe/stable/q0/r;->j:I

    invoke-static {p2}, Lcom/deepe/stable/n/h;->d(I)I

    move-result p2

    .line 19
    iget-object v0, p0, Lcom/deepe/stable/q0/r;->a:Lcom/deepe/stable/z1/d;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "x"

    invoke-virtual {v0, v2, v1}, Lcom/deepe/stable/z1/d;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    iget-object v0, p0, Lcom/deepe/stable/q0/r;->a:Lcom/deepe/stable/z1/d;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "y"

    invoke-virtual {v0, v2, v1}, Lcom/deepe/stable/z1/d;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    iget-object v0, p0, Lcom/deepe/stable/q0/r;->a:Lcom/deepe/stable/z1/d;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "scrollLeft"

    invoke-virtual {v0, v2, v1}, Lcom/deepe/stable/z1/d;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    iget-object v0, p0, Lcom/deepe/stable/q0/r;->a:Lcom/deepe/stable/z1/d;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "scrollTop"

    invoke-virtual {v0, v2, v1}, Lcom/deepe/stable/z1/d;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    iget-object v0, p0, Lcom/deepe/stable/q0/r;->a:Lcom/deepe/stable/z1/d;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "deltaX"

    invoke-virtual {v0, v1, p1}, Lcom/deepe/stable/z1/d;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    iget-object p1, p0, Lcom/deepe/stable/q0/r;->a:Lcom/deepe/stable/z1/d;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v0, "deltaY"

    invoke-virtual {p1, v0, p2}, Lcom/deepe/stable/z1/d;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    iget-object p1, p0, Lcom/deepe/stable/q0/r;->l:Lcom/deepe/stable/q0/n;

    invoke-virtual {p1}, Lcom/deepe/stable/q0/n;->M()I

    move-result p1

    invoke-static {p1}, Lcom/deepe/stable/n/h;->d(I)I

    move-result p1

    .line 26
    iget-object p2, p0, Lcom/deepe/stable/q0/r;->l:Lcom/deepe/stable/q0/n;

    invoke-virtual {p2}, Lcom/deepe/stable/q0/n;->O()I

    move-result p2

    invoke-static {p2}, Lcom/deepe/stable/n/h;->d(I)I

    move-result p2

    .line 27
    iget-object v0, p0, Lcom/deepe/stable/q0/r;->a:Lcom/deepe/stable/z1/d;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "scrollHeight"

    invoke-virtual {v0, v1, p1}, Lcom/deepe/stable/z1/d;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    iget-object p1, p0, Lcom/deepe/stable/q0/r;->a:Lcom/deepe/stable/z1/d;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v0, "scrollWidth"

    invoke-virtual {p1, v0, p2}, Lcom/deepe/stable/z1/d;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    iget-object p1, p0, Lcom/deepe/stable/q0/r;->f:Lcom/deepe/stable/d/k;

    iget-object p2, p0, Lcom/deepe/stable/q0/r;->a:Lcom/deepe/stable/z1/d;

    const-string v0, "scroll"

    invoke-virtual {p1, v0, p2}, Lcom/deepe/stable/d/k;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public a(Lcom/deepe/stable/h2/j;I)V
    .locals 0

    if-nez p2, :cond_1

    .line 8
    invoke-direct {p0}, Lcom/deepe/stable/q0/r;->h()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 9
    invoke-direct {p0}, Lcom/deepe/stable/q0/r;->e()V

    return-void

    :cond_0
    const/4 p2, -0x1

    .line 12
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->canScrollVertically(I)Z

    move-result p1

    if-nez p1, :cond_1

    .line 13
    invoke-direct {p0}, Lcom/deepe/stable/q0/r;->f()V

    :cond_1
    return-void
.end method

.method public a(Lcom/deepe/stable/h2/j;II)V
    .locals 0

    .line 3
    iget-boolean p1, p0, Lcom/deepe/stable/q0/r;->k:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/deepe/stable/q0/r;->k:Z

    return-void

    .line 7
    :cond_0
    invoke-virtual {p0, p2, p3}, Lcom/deepe/stable/q0/r;->a(II)V

    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/q0/r;->c:Z

    .line 2
    invoke-direct {p0}, Lcom/deepe/stable/q0/r;->b()V

    return-void
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/q0/r;->d:Z

    .line 2
    invoke-direct {p0}, Lcom/deepe/stable/q0/r;->b()V

    return-void
.end method

.method public final c()I
    .locals 1

    .line 3
    iget v0, p0, Lcom/deepe/stable/q0/r;->i:I

    return v0
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/q0/r;->e:Z

    .line 2
    invoke-direct {p0}, Lcom/deepe/stable/q0/r;->b()V

    return-void
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/q0/r;->j:I

    return v0
.end method

.method public final g()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/deepe/stable/q0/r;->i:I

    .line 2
    iput v0, p0, Lcom/deepe/stable/q0/r;->j:I

    return-void
.end method
