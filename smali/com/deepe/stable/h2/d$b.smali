.class Lcom/deepe/stable/h2/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/h2/j$m$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/h2/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field a:I

.field b:I

.field c:[I

.field d:I


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method a()V
    .locals 2

    .line 49
    iget-object v0, p0, Lcom/deepe/stable/h2/d$b;->c:[I

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    .line 50
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    :cond_0
    const/4 v0, 0x0

    .line 52
    iput v0, p0, Lcom/deepe/stable/h2/d$b;->d:I

    return-void
.end method

.method public a(II)V
    .locals 5

    if-ltz p1, :cond_3

    if-ltz p2, :cond_2

    .line 28
    iget v0, p0, Lcom/deepe/stable/h2/d$b;->d:I

    mul-int/lit8 v1, v0, 0x2

    .line 29
    iget-object v2, p0, Lcom/deepe/stable/h2/d$b;->c:[I

    const/4 v3, 0x4

    if-nez v2, :cond_0

    new-array v0, v3, [I

    .line 30
    iput-object v0, p0, Lcom/deepe/stable/h2/d$b;->c:[I

    const/4 v2, -0x1

    .line 31
    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([II)V

    goto :goto_0

    .line 32
    :cond_0
    array-length v4, v2

    if-lt v1, v4, :cond_1

    mul-int/2addr v0, v3

    .line 34
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/deepe/stable/h2/d$b;->c:[I

    .line 35
    array-length v3, v2

    const/4 v4, 0x0

    invoke-static {v2, v4, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 39
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/deepe/stable/h2/d$b;->c:[I

    aput p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    .line 40
    aput p2, v0, v1

    .line 42
    iget p1, p0, Lcom/deepe/stable/h2/d$b;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/deepe/stable/h2/d$b;->d:I

    return-void

    .line 43
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Pixel distance must be non-negative"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 44
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Layout positions must be non-negative"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method a(Lcom/deepe/stable/h2/j;Z)V
    .locals 4

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/deepe/stable/h2/d$b;->d:I

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/h2/d$b;->c:[I

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    .line 3
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 6
    :cond_0
    iget-object v0, p1, Lcom/deepe/stable/h2/j;->p:Lcom/deepe/stable/h2/j$m;

    .line 7
    iget-object v1, p1, Lcom/deepe/stable/h2/j;->o:Lcom/deepe/stable/h2/j$g;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    .line 9
    invoke-virtual {v0}, Lcom/deepe/stable/h2/j$m;->v()Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz p2, :cond_1

    .line 13
    iget-object v1, p1, Lcom/deepe/stable/h2/j;->g:Lcom/deepe/stable/h2/a;

    invoke-virtual {v1}, Lcom/deepe/stable/h2/a;->c()Z

    move-result v1

    if-nez v1, :cond_2

    .line 14
    iget-object v1, p1, Lcom/deepe/stable/h2/j;->o:Lcom/deepe/stable/h2/j$g;

    invoke-virtual {v1}, Lcom/deepe/stable/h2/j$g;->a()I

    move-result v1

    invoke-virtual {v0, v1, p0}, Lcom/deepe/stable/h2/j$m;->a(ILcom/deepe/stable/h2/j$m$c;)V

    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {p1}, Lcom/deepe/stable/h2/j;->v()Z

    move-result v1

    if-nez v1, :cond_2

    .line 19
    iget v1, p0, Lcom/deepe/stable/h2/d$b;->a:I

    iget v2, p0, Lcom/deepe/stable/h2/d$b;->b:I

    iget-object v3, p1, Lcom/deepe/stable/h2/j;->f0:Lcom/deepe/stable/h2/j$w;

    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/deepe/stable/h2/j$m;->a(IILcom/deepe/stable/h2/j$w;Lcom/deepe/stable/h2/j$m$c;)V

    .line 24
    :cond_2
    :goto_0
    iget v1, p0, Lcom/deepe/stable/h2/d$b;->d:I

    iget v2, v0, Lcom/deepe/stable/h2/j$m;->m:I

    if-le v1, v2, :cond_3

    .line 25
    iput v1, v0, Lcom/deepe/stable/h2/j$m;->m:I

    .line 26
    iput-boolean p2, v0, Lcom/deepe/stable/h2/j$m;->n:Z

    .line 27
    iget-object p1, p1, Lcom/deepe/stable/h2/j;->e:Lcom/deepe/stable/h2/j$s;

    invoke-virtual {p1}, Lcom/deepe/stable/h2/j$s;->k()V

    :cond_3
    return-void
.end method

.method a(I)Z
    .locals 4

    .line 45
    iget-object v0, p0, Lcom/deepe/stable/h2/d$b;->c:[I

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 46
    iget v0, p0, Lcom/deepe/stable/h2/d$b;->d:I

    mul-int/lit8 v0, v0, 0x2

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 48
    iget-object v3, p0, Lcom/deepe/stable/h2/d$b;->c:[I

    aget v3, v3, v2

    if-ne v3, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_1
    return v1
.end method

.method b(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/deepe/stable/h2/d$b;->a:I

    .line 2
    iput p2, p0, Lcom/deepe/stable/h2/d$b;->b:I

    return-void
.end method
