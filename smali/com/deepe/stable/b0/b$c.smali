.class Lcom/deepe/stable/b0/b$c;
.super Lcom/deepe/stable/b0/b$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/b0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field a:I

.field b:I

.field c:I

.field d:I

.field e:I

.field f:I

.field private final g:[[Lcom/deepe/stable/b0/b$d;

.field private final h:[I

.field i:I

.field j:I


# direct methods
.method public constructor <init>([C)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/b0/b$b;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/deepe/stable/b0/b$c;->a:I

    .line 3
    iput v0, p0, Lcom/deepe/stable/b0/b$c;->b:I

    .line 4
    iput v0, p0, Lcom/deepe/stable/b0/b$c;->c:I

    .line 5
    iput v0, p0, Lcom/deepe/stable/b0/b$c;->d:I

    .line 6
    iput v0, p0, Lcom/deepe/stable/b0/b$c;->e:I

    .line 7
    iput v0, p0, Lcom/deepe/stable/b0/b$c;->f:I

    .line 10
    iput v0, p0, Lcom/deepe/stable/b0/b$c;->i:I

    .line 11
    iput v0, p0, Lcom/deepe/stable/b0/b$c;->j:I

    .line 14
    invoke-direct {p0, p1}, Lcom/deepe/stable/b0/b$c;->b([C)[[Lcom/deepe/stable/b0/b$d;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/b0/b$c;->g:[[Lcom/deepe/stable/b0/b$d;

    .line 15
    invoke-direct {p0, p1}, Lcom/deepe/stable/b0/b$c;->a([[Lcom/deepe/stable/b0/b$d;)[I

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/b0/b$c;->h:[I

    return-void
.end method

.method private a([C)I
    .locals 5

    .line 49
    array-length v0, p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-char v3, p1, v2

    const/16 v4, 0x5b

    if-ne v3, v4, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method private a([[Lcom/deepe/stable/b0/b$d;II[C)I
    .locals 8

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move v2, p2

    move v1, p3

    .line 9
    :goto_0
    array-length v3, p4

    if-ge v1, v3, :cond_7

    .line 10
    new-instance v3, Lcom/deepe/stable/b0/b$d;

    invoke-direct {v3}, Lcom/deepe/stable/b0/b$d;-><init>()V

    .line 12
    aget-char v4, p4, v1

    const/16 v5, 0x44

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v4, v5, :cond_0

    .line 13
    iput v6, v3, Lcom/deepe/stable/b0/b$d;->b:I

    .line 14
    iget v4, p0, Lcom/deepe/stable/b0/b$c;->d:I

    add-int/lit8 v5, v4, 0x1

    .line 15
    iput v5, p0, Lcom/deepe/stable/b0/b$c;->d:I

    .line 16
    iput v4, v3, Lcom/deepe/stable/b0/b$d;->a:I

    goto :goto_1

    :cond_0
    const/16 v5, 0x42

    if-ne v4, v5, :cond_1

    .line 18
    iput v7, v3, Lcom/deepe/stable/b0/b$d;->b:I

    .line 19
    iget v4, p0, Lcom/deepe/stable/b0/b$c;->b:I

    add-int/lit8 v5, v4, 0x1

    .line 20
    iput v5, p0, Lcom/deepe/stable/b0/b$c;->b:I

    .line 21
    iput v4, v3, Lcom/deepe/stable/b0/b$d;->a:I

    goto :goto_1

    :cond_1
    const/16 v5, 0x53

    if-ne v4, v5, :cond_2

    const/4 v4, 0x2

    .line 23
    iput v4, v3, Lcom/deepe/stable/b0/b$d;->b:I

    .line 24
    iget v4, p0, Lcom/deepe/stable/b0/b$c;->j:I

    add-int/lit8 v5, v4, 0x1

    .line 25
    iput v5, p0, Lcom/deepe/stable/b0/b$c;->j:I

    .line 26
    iput v4, v3, Lcom/deepe/stable/b0/b$d;->a:I

    goto :goto_1

    :cond_2
    const/16 v5, 0x49

    if-ne v4, v5, :cond_3

    const/4 v4, 0x3

    .line 28
    iput v4, v3, Lcom/deepe/stable/b0/b$d;->b:I

    .line 29
    iget v4, p0, Lcom/deepe/stable/b0/b$c;->f:I

    add-int/lit8 v5, v4, 0x1

    .line 30
    iput v5, p0, Lcom/deepe/stable/b0/b$c;->f:I

    .line 31
    iput v4, v3, Lcom/deepe/stable/b0/b$d;->a:I

    goto :goto_1

    :cond_3
    const/16 v5, 0x5b

    if-ne v4, v5, :cond_4

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v4, v1, 0x1

    .line 34
    invoke-direct {p0, p1, v2, v4, p4}, Lcom/deepe/stable/b0/b$c;->a([[Lcom/deepe/stable/b0/b$d;II[C)I

    move-result v4

    add-int/2addr v1, v4

    const/4 v4, 0x4

    .line 35
    iput v4, v3, Lcom/deepe/stable/b0/b$d;->b:I

    .line 36
    iput v2, v3, Lcom/deepe/stable/b0/b$d;->a:I

    goto :goto_1

    :cond_4
    const/16 v5, 0x5d

    if-ne v4, v5, :cond_5

    .line 38
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p4

    new-array p4, p4, [Lcom/deepe/stable/b0/b$d;

    invoke-interface {v0, p4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p4

    check-cast p4, [Lcom/deepe/stable/b0/b$d;

    aput-object p4, p1, p2

    sub-int/2addr v1, p3

    add-int/2addr v1, v7

    return v1

    :cond_5
    const/16 v5, 0x3f

    if-ne v4, v5, :cond_6

    const/4 v4, 0x5

    .line 41
    iput v4, v3, Lcom/deepe/stable/b0/b$d;->b:I

    .line 42
    iput v6, v3, Lcom/deepe/stable/b0/b$d;->a:I

    .line 44
    :cond_6
    :goto_1
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/2addr v1, v7

    goto :goto_0

    .line 47
    :cond_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p3

    new-array p3, p3, [Lcom/deepe/stable/b0/b$d;

    invoke-interface {v0, p3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Lcom/deepe/stable/b0/b$d;

    aput-object p3, p1, p2

    .line 48
    array-length p1, p4

    return p1
.end method

.method private a([[Lcom/deepe/stable/b0/b$d;)[I
    .locals 3

    .line 4
    array-length v0, p1

    new-array v0, v0, [I

    const/4 v1, 0x0

    .line 5
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_0

    .line 6
    aget-object v2, p1, v1

    array-length v2, v2

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private b([C)[[Lcom/deepe/stable/b0/b$d;
    .locals 5

    .line 2
    invoke-direct {p0, p1}, Lcom/deepe/stable/b0/b$c;->a([C)I

    move-result v0

    new-array v0, v0, [[Lcom/deepe/stable/b0/b$d;

    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, v1, v1, p1}, Lcom/deepe/stable/b0/b$c;->a([[Lcom/deepe/stable/b0/b$d;II[C)I

    .line 4
    array-length v2, p1

    :goto_0
    if-ge v1, v2, :cond_4

    .line 6
    aget-char v3, p1, v1

    const/16 v4, 0x44

    if-ne v3, v4, :cond_0

    .line 8
    iget v3, p0, Lcom/deepe/stable/b0/b$c;->c:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lcom/deepe/stable/b0/b$c;->c:I

    goto :goto_1

    :cond_0
    const/16 v4, 0x42

    if-ne v3, v4, :cond_1

    .line 10
    iget v3, p0, Lcom/deepe/stable/b0/b$c;->a:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lcom/deepe/stable/b0/b$c;->a:I

    goto :goto_1

    :cond_1
    const/16 v4, 0x53

    if-ne v3, v4, :cond_2

    .line 12
    iget v3, p0, Lcom/deepe/stable/b0/b$c;->i:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lcom/deepe/stable/b0/b$c;->i:I

    goto :goto_1

    :cond_2
    const/16 v4, 0x49

    if-ne v3, v4, :cond_3

    .line 14
    iget v3, p0, Lcom/deepe/stable/b0/b$c;->e:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lcom/deepe/stable/b0/b$c;->e:I

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 3
    iget v0, p0, Lcom/deepe/stable/b0/b$c;->a:I

    return v0
.end method

.method public a(I)I
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/b0/b$c;->h:[I

    aget p1, v0, p1

    return p1
.end method

.method public a(II)Lcom/deepe/stable/b0/b$d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/b0/b$c;->g:[[Lcom/deepe/stable/b0/b$d;

    aget-object p1, v0, p1

    aget-object p1, p1, p2

    return-object p1
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/b0/b$c;->c:I

    return v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/b0/b$c;->e:I

    return v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/b0/b$c;->i:I

    return v0
.end method
