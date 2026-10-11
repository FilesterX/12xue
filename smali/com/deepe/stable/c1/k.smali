.class Lcom/deepe/stable/c1/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/deepe/stable/c1/f;

.field private final b:Lcom/deepe/stable/z1/d;

.field private c:Lcom/deepe/stable/a/d;

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:I

.field private h:I

.field private i:Lcom/deepe/stable/d/k;

.field private j:J

.field private k:I

.field private l:I

.field private m:I


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;Lcom/deepe/stable/c1/f;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/deepe/stable/z1/d;

    invoke-direct {v0}, Lcom/deepe/stable/z1/d;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/c1/k;->b:Lcom/deepe/stable/z1/d;

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/deepe/stable/c1/k;->g:I

    .line 8
    iput v0, p0, Lcom/deepe/stable/c1/k;->h:I

    .line 16
    iput-object p1, p0, Lcom/deepe/stable/c1/k;->c:Lcom/deepe/stable/a/d;

    .line 17
    iput-object p2, p0, Lcom/deepe/stable/c1/k;->a:Lcom/deepe/stable/c1/f;

    .line 18
    invoke-interface {p1}, Lcom/deepe/stable/e/h;->p()Lcom/deepe/stable/f/f;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/deepe/stable/f/f;->b(Ljava/lang/Object;)Lcom/deepe/stable/d/k;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/c1/k;->i:Lcom/deepe/stable/d/k;

    return-void
.end method

.method private a()Z
    .locals 6

    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 30
    iget-wide v2, p0, Lcom/deepe/stable/c1/k;->j:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0xc8

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 31
    :goto_0
    iput-wide v0, p0, Lcom/deepe/stable/c1/k;->j:J

    return v2
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/deepe/stable/c1/k;->h:I

    return-void
.end method

.method final a(II)V
    .locals 3

    .line 32
    iget-boolean v0, p0, Lcom/deepe/stable/c1/k;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/deepe/stable/c1/k;->i:Lcom/deepe/stable/d/k;

    if-eqz v0, :cond_0

    .line 33
    invoke-static {p1}, Lcom/deepe/stable/n/h;->d(I)I

    move-result p1

    .line 34
    invoke-static {p2}, Lcom/deepe/stable/n/h;->d(I)I

    move-result p2

    .line 35
    iget-object v0, p0, Lcom/deepe/stable/c1/k;->b:Lcom/deepe/stable/z1/d;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "scrollLeft"

    invoke-virtual {v0, v2, v1}, Lcom/deepe/stable/z1/d;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    iget-object v0, p0, Lcom/deepe/stable/c1/k;->b:Lcom/deepe/stable/z1/d;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "scrollTop"

    invoke-virtual {v0, v2, v1}, Lcom/deepe/stable/z1/d;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    iget-object v0, p0, Lcom/deepe/stable/c1/k;->b:Lcom/deepe/stable/z1/d;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "x"

    invoke-virtual {v0, v1, p1}, Lcom/deepe/stable/z1/d;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    iget-object p1, p0, Lcom/deepe/stable/c1/k;->b:Lcom/deepe/stable/z1/d;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v0, "y"

    invoke-virtual {p1, v0, p2}, Lcom/deepe/stable/z1/d;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    iget-object p1, p0, Lcom/deepe/stable/c1/k;->b:Lcom/deepe/stable/z1/d;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "deltaX"

    invoke-virtual {p1, v1, v0}, Lcom/deepe/stable/z1/d;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    iget-object p1, p0, Lcom/deepe/stable/c1/k;->b:Lcom/deepe/stable/z1/d;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v0, "deltaY"

    invoke-virtual {p1, v0, p2}, Lcom/deepe/stable/z1/d;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    iget-object p1, p0, Lcom/deepe/stable/c1/k;->a:Lcom/deepe/stable/c1/f;

    invoke-virtual {p1}, Lcom/deepe/stable/c1/f;->F()I

    move-result p1

    invoke-static {p1}, Lcom/deepe/stable/n/h;->d(I)I

    move-result p1

    .line 42
    iget-object p2, p0, Lcom/deepe/stable/c1/k;->a:Lcom/deepe/stable/c1/f;

    invoke-virtual {p2}, Lcom/deepe/stable/c1/f;->G()I

    move-result p2

    invoke-static {p2}, Lcom/deepe/stable/n/h;->d(I)I

    move-result p2

    .line 43
    iget-object v0, p0, Lcom/deepe/stable/c1/k;->b:Lcom/deepe/stable/z1/d;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "scrollHeight"

    invoke-virtual {v0, v1, p1}, Lcom/deepe/stable/z1/d;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    iget-object p1, p0, Lcom/deepe/stable/c1/k;->b:Lcom/deepe/stable/z1/d;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v0, "scrollWidth"

    invoke-virtual {p1, v0, p2}, Lcom/deepe/stable/z1/d;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    iget-object p1, p0, Lcom/deepe/stable/c1/k;->i:Lcom/deepe/stable/d/k;

    iget-object p2, p0, Lcom/deepe/stable/c1/k;->b:Lcom/deepe/stable/z1/d;

    const-string v0, "scroll"

    invoke-virtual {p1, v0, p2}, Lcom/deepe/stable/d/k;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final a(IIII)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/c1/k;->a(II)V

    return-void
.end method

.method public final a(IIZZ)V
    .locals 4

    .line 4
    iget v0, p0, Lcom/deepe/stable/c1/k;->m:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ge p2, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 5
    :goto_0
    iput p1, p0, Lcom/deepe/stable/c1/k;->l:I

    .line 6
    iput p2, p0, Lcom/deepe/stable/c1/k;->m:I

    .line 7
    iget-object v3, p0, Lcom/deepe/stable/c1/k;->a:Lcom/deepe/stable/c1/f;

    invoke-virtual {v3}, Lcom/deepe/stable/x0/c;->m()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move p1, p2

    .line 8
    :goto_1
    iget-object p2, p0, Lcom/deepe/stable/c1/k;->a:Lcom/deepe/stable/c1/f;

    invoke-virtual {p2}, Lcom/deepe/stable/x0/c;->m()Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    move p3, p4

    :goto_2
    if-eqz p3, :cond_3

    if-lez p1, :cond_3

    .line 10
    invoke-virtual {p0}, Lcom/deepe/stable/c1/k;->b()V

    return-void

    :cond_3
    if-eqz p3, :cond_4

    if-eqz p1, :cond_5

    .line 13
    :cond_4
    iget p2, p0, Lcom/deepe/stable/c1/k;->g:I

    if-ge p1, p2, :cond_6

    if-eqz v0, :cond_6

    .line 14
    :cond_5
    invoke-virtual {p0}, Lcom/deepe/stable/c1/k;->c()V

    return-void

    .line 18
    :cond_6
    iget-object p2, p0, Lcom/deepe/stable/c1/k;->a:Lcom/deepe/stable/c1/f;

    invoke-virtual {p2}, Lcom/deepe/stable/c1/f;->B()I

    move-result p2

    .line 20
    iget p3, p0, Lcom/deepe/stable/c1/k;->h:I

    sub-int p3, p2, p3

    .line 22
    iget-object p4, p0, Lcom/deepe/stable/c1/k;->a:Lcom/deepe/stable/c1/f;

    invoke-virtual {p4}, Lcom/deepe/stable/c1/f;->E()I

    move-result p4

    add-int/2addr p4, p1

    .line 25
    iget v0, p0, Lcom/deepe/stable/c1/k;->k:I

    sub-int v0, p1, v0

    sget v3, Lcom/deepe/stable/b/d;->g:I

    if-gt v0, v3, :cond_8

    if-ne p4, p2, :cond_7

    goto :goto_3

    :cond_7
    move v1, v2

    .line 26
    :cond_8
    :goto_3
    iput p1, p0, Lcom/deepe/stable/c1/k;->k:I

    if-lt p4, p3, :cond_9

    if-eqz v1, :cond_9

    .line 28
    invoke-virtual {p0}, Lcom/deepe/stable/c1/k;->b()V

    :cond_9
    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/c1/k;->d:Z

    return-void
.end method

.method b()V
    .locals 3

    .line 3
    iget-boolean v0, p0, Lcom/deepe/stable/c1/k;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/deepe/stable/c1/k;->i:Lcom/deepe/stable/d/k;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/deepe/stable/c1/k;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/c1/k;->i:Lcom/deepe/stable/d/k;

    const/4 v1, 0x0

    const-string v2, "scrolltolower"

    invoke-virtual {v0, v2, v1}, Lcom/deepe/stable/d/k;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public b(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/deepe/stable/c1/k;->g:I

    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/c1/k;->e:Z

    return-void
.end method

.method c()V
    .locals 3

    .line 2
    iget-boolean v0, p0, Lcom/deepe/stable/c1/k;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/deepe/stable/c1/k;->i:Lcom/deepe/stable/d/k;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/deepe/stable/c1/k;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/c1/k;->i:Lcom/deepe/stable/d/k;

    const/4 v1, 0x0

    const-string v2, "scrolltoupper"

    invoke-virtual {v0, v2, v1}, Lcom/deepe/stable/d/k;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public c(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/c1/k;->f:Z

    return-void
.end method
