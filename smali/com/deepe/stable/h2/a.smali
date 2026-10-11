.class Lcom/deepe/stable/h2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/h2/h$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/h2/a$a;,
        Lcom/deepe/stable/h2/a$b;
    }
.end annotation


# instance fields
.field private a:Lcom/deepe/stable/i2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/deepe/stable/i2/a<",
            "Lcom/deepe/stable/h2/a$b;",
            ">;"
        }
    .end annotation
.end field

.field final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/deepe/stable/h2/a$b;",
            ">;"
        }
    .end annotation
.end field

.field final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/deepe/stable/h2/a$b;",
            ">;"
        }
    .end annotation
.end field

.field final d:Lcom/deepe/stable/h2/a$a;

.field e:Ljava/lang/Runnable;

.field final f:Z

.field final g:Lcom/deepe/stable/h2/h;

.field private h:I


# direct methods
.method constructor <init>(Lcom/deepe/stable/h2/a$a;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/h2/a;-><init>(Lcom/deepe/stable/h2/a$a;Z)V

    return-void
.end method

.method constructor <init>(Lcom/deepe/stable/h2/a$a;Z)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/deepe/stable/i2/b;

    const/16 v1, 0x1e

    invoke-direct {v0, v1}, Lcom/deepe/stable/i2/b;-><init>(I)V

    iput-object v0, p0, Lcom/deepe/stable/h2/a;->a:Lcom/deepe/stable/i2/a;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/h2/a;->b:Ljava/util/ArrayList;

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/h2/a;->c:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lcom/deepe/stable/h2/a;->h:I

    .line 24
    iput-object p1, p0, Lcom/deepe/stable/h2/a;->d:Lcom/deepe/stable/h2/a$a;

    .line 25
    iput-boolean p2, p0, Lcom/deepe/stable/h2/a;->f:Z

    .line 26
    new-instance p1, Lcom/deepe/stable/h2/h;

    invoke-direct {p1, p0}, Lcom/deepe/stable/h2/h;-><init>(Lcom/deepe/stable/h2/h$a;)V

    iput-object p1, p0, Lcom/deepe/stable/h2/a;->g:Lcom/deepe/stable/h2/h;

    return-void
.end method

.method private b(Lcom/deepe/stable/h2/a$b;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/deepe/stable/h2/a;->g(Lcom/deepe/stable/h2/a$b;)V

    return-void
.end method

.method private b(I)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h2/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    .line 3
    iget-object v3, p0, Lcom/deepe/stable/h2/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/deepe/stable/h2/a$b;

    .line 4
    iget v4, v3, Lcom/deepe/stable/h2/a$b;->a:I

    const/16 v5, 0x8

    const/4 v6, 0x1

    if-ne v4, v5, :cond_0

    .line 5
    iget v3, v3, Lcom/deepe/stable/h2/a$b;->d:I

    add-int/lit8 v4, v2, 0x1

    invoke-virtual {p0, v3, v4}, Lcom/deepe/stable/h2/a;->a(II)I

    move-result v3

    if-ne v3, p1, :cond_2

    return v6

    :cond_0
    if-ne v4, v6, :cond_2

    .line 10
    iget v4, v3, Lcom/deepe/stable/h2/a$b;->b:I

    iget v3, v3, Lcom/deepe/stable/h2/a$b;->d:I

    add-int/2addr v3, v4

    :goto_1
    if-ge v4, v3, :cond_2

    add-int/lit8 v5, v2, 0x1

    .line 12
    invoke-virtual {p0, v4, v5}, Lcom/deepe/stable/h2/a;->a(II)I

    move-result v5

    if-ne v5, p1, :cond_1

    return v6

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return v1
.end method

.method private c(Lcom/deepe/stable/h2/a$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/h2/a;->g(Lcom/deepe/stable/h2/a$b;)V

    return-void
.end method

.method private d(II)I
    .locals 8

    .line 64
    iget-object v0, p0, Lcom/deepe/stable/h2/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    const/16 v2, 0x8

    if-ltz v0, :cond_d

    .line 66
    iget-object v3, p0, Lcom/deepe/stable/h2/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/deepe/stable/h2/a$b;

    .line 67
    iget v4, v3, Lcom/deepe/stable/h2/a$b;->a:I

    const/4 v5, 0x2

    if-ne v4, v2, :cond_8

    .line 69
    iget v2, v3, Lcom/deepe/stable/h2/a$b;->b:I

    iget v4, v3, Lcom/deepe/stable/h2/a$b;->d:I

    if-ge v2, v4, :cond_0

    move v6, v2

    move v7, v4

    goto :goto_1

    :cond_0
    move v7, v2

    move v6, v4

    :goto_1
    if-lt p1, v6, :cond_6

    if-gt p1, v7, :cond_6

    if-ne v6, v2, :cond_3

    if-ne p2, v1, :cond_1

    add-int/lit8 v4, v4, 0x1

    .line 80
    iput v4, v3, Lcom/deepe/stable/h2/a$b;->d:I

    goto :goto_2

    :cond_1
    if-ne p2, v5, :cond_2

    add-int/lit8 v4, v4, -0x1

    .line 82
    iput v4, v3, Lcom/deepe/stable/h2/a$b;->d:I

    :cond_2
    :goto_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_3
    if-ne p2, v1, :cond_4

    add-int/lit8 v2, v2, 0x1

    .line 88
    iput v2, v3, Lcom/deepe/stable/h2/a$b;->b:I

    goto :goto_3

    :cond_4
    if-ne p2, v5, :cond_5

    add-int/lit8 v2, v2, -0x1

    .line 90
    iput v2, v3, Lcom/deepe/stable/h2/a$b;->b:I

    :cond_5
    :goto_3
    add-int/lit8 p1, p1, -0x1

    goto :goto_4

    :cond_6
    if-ge p1, v2, :cond_c

    if-ne p2, v1, :cond_7

    add-int/lit8 v2, v2, 0x1

    .line 98
    iput v2, v3, Lcom/deepe/stable/h2/a$b;->b:I

    add-int/lit8 v4, v4, 0x1

    .line 99
    iput v4, v3, Lcom/deepe/stable/h2/a$b;->d:I

    goto :goto_4

    :cond_7
    if-ne p2, v5, :cond_c

    add-int/lit8 v2, v2, -0x1

    .line 101
    iput v2, v3, Lcom/deepe/stable/h2/a$b;->b:I

    add-int/lit8 v4, v4, -0x1

    .line 102
    iput v4, v3, Lcom/deepe/stable/h2/a$b;->d:I

    goto :goto_4

    .line 106
    :cond_8
    iget v2, v3, Lcom/deepe/stable/h2/a$b;->b:I

    if-gt v2, p1, :cond_a

    if-ne v4, v1, :cond_9

    .line 108
    iget v2, v3, Lcom/deepe/stable/h2/a$b;->d:I

    sub-int/2addr p1, v2

    goto :goto_4

    :cond_9
    if-ne v4, v5, :cond_c

    .line 110
    iget v2, v3, Lcom/deepe/stable/h2/a$b;->d:I

    add-int/2addr p1, v2

    goto :goto_4

    :cond_a
    if-ne p2, v1, :cond_b

    add-int/lit8 v2, v2, 0x1

    .line 114
    iput v2, v3, Lcom/deepe/stable/h2/a$b;->b:I

    goto :goto_4

    :cond_b
    if-ne p2, v5, :cond_c

    add-int/lit8 v2, v2, -0x1

    .line 116
    iput v2, v3, Lcom/deepe/stable/h2/a$b;->b:I

    :cond_c
    :goto_4
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 129
    :cond_d
    iget-object p2, p0, Lcom/deepe/stable/h2/a;->c:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    sub-int/2addr p2, v1

    :goto_5
    if-ltz p2, :cond_11

    .line 130
    iget-object v0, p0, Lcom/deepe/stable/h2/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/h2/a$b;

    .line 131
    iget v1, v0, Lcom/deepe/stable/h2/a$b;->a:I

    if-ne v1, v2, :cond_f

    .line 132
    iget v1, v0, Lcom/deepe/stable/h2/a$b;->d:I

    iget v3, v0, Lcom/deepe/stable/h2/a$b;->b:I

    if-eq v1, v3, :cond_e

    if-gez v1, :cond_10

    .line 133
    :cond_e
    iget-object v1, p0, Lcom/deepe/stable/h2/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 134
    invoke-virtual {p0, v0}, Lcom/deepe/stable/h2/a;->a(Lcom/deepe/stable/h2/a$b;)V

    goto :goto_6

    .line 136
    :cond_f
    iget v1, v0, Lcom/deepe/stable/h2/a$b;->d:I

    if-gtz v1, :cond_10

    .line 137
    iget-object v1, p0, Lcom/deepe/stable/h2/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 138
    invoke-virtual {p0, v0}, Lcom/deepe/stable/h2/a;->a(Lcom/deepe/stable/h2/a$b;)V

    :cond_10
    :goto_6
    add-int/lit8 p2, p2, -0x1

    goto :goto_5

    :cond_11
    return p1
.end method

.method private d(Lcom/deepe/stable/h2/a$b;)V
    .locals 10

    .line 1
    iget v0, p1, Lcom/deepe/stable/h2/a$b;->b:I

    .line 3
    iget v1, p1, Lcom/deepe/stable/h2/a$b;->d:I

    add-int/2addr v1, v0

    const/4 v2, 0x0

    const/4 v3, -0x1

    move v4, v0

    move v5, v2

    :goto_0
    const/4 v6, 0x0

    const/4 v7, 0x2

    if-ge v4, v1, :cond_5

    .line 7
    iget-object v8, p0, Lcom/deepe/stable/h2/a;->d:Lcom/deepe/stable/h2/a$a;

    invoke-interface {v8, v4}, Lcom/deepe/stable/h2/a$a;->a(I)Lcom/deepe/stable/h2/j$y;

    move-result-object v8

    const/4 v9, 0x1

    if-nez v8, :cond_2

    .line 8
    invoke-direct {p0, v4}, Lcom/deepe/stable/h2/a;->b(I)Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_2

    :cond_0
    if-ne v3, v9, :cond_1

    .line 29
    invoke-virtual {p0, v7, v0, v5, v6}, Lcom/deepe/stable/h2/a;->a(IIILjava/lang/Object;)Lcom/deepe/stable/h2/a$b;

    move-result-object v3

    .line 30
    invoke-direct {p0, v3}, Lcom/deepe/stable/h2/a;->g(Lcom/deepe/stable/h2/a$b;)V

    move v3, v9

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    move v6, v2

    goto :goto_4

    :cond_2
    :goto_2
    if-nez v3, :cond_3

    .line 31
    invoke-virtual {p0, v7, v0, v5, v6}, Lcom/deepe/stable/h2/a;->a(IIILjava/lang/Object;)Lcom/deepe/stable/h2/a$b;

    move-result-object v3

    .line 32
    invoke-direct {p0, v3}, Lcom/deepe/stable/h2/a;->f(Lcom/deepe/stable/h2/a$b;)V

    move v3, v9

    goto :goto_3

    :cond_3
    move v3, v2

    :goto_3
    move v6, v9

    :goto_4
    if-eqz v3, :cond_4

    sub-int/2addr v4, v5

    sub-int/2addr v1, v5

    move v5, v9

    goto :goto_5

    :cond_4
    add-int/lit8 v5, v5, 0x1

    :goto_5
    add-int/2addr v4, v9

    move v3, v6

    goto :goto_0

    .line 56
    :cond_5
    iget v1, p1, Lcom/deepe/stable/h2/a$b;->d:I

    if-eq v5, v1, :cond_6

    .line 57
    invoke-virtual {p0, p1}, Lcom/deepe/stable/h2/a;->a(Lcom/deepe/stable/h2/a$b;)V

    .line 58
    invoke-virtual {p0, v7, v0, v5, v6}, Lcom/deepe/stable/h2/a;->a(IIILjava/lang/Object;)Lcom/deepe/stable/h2/a$b;

    move-result-object p1

    :cond_6
    if-nez v3, :cond_7

    .line 61
    invoke-direct {p0, p1}, Lcom/deepe/stable/h2/a;->f(Lcom/deepe/stable/h2/a$b;)V

    return-void

    .line 63
    :cond_7
    invoke-direct {p0, p1}, Lcom/deepe/stable/h2/a;->g(Lcom/deepe/stable/h2/a$b;)V

    return-void
.end method

.method private e(Lcom/deepe/stable/h2/a$b;)V
    .locals 9

    .line 36
    iget v0, p1, Lcom/deepe/stable/h2/a$b;->b:I

    .line 38
    iget v1, p1, Lcom/deepe/stable/h2/a$b;->d:I

    add-int/2addr v1, v0

    const/4 v2, 0x0

    const/4 v3, -0x1

    move v5, v2

    move v4, v3

    move v3, v0

    :goto_0
    const/4 v6, 0x4

    if-ge v0, v1, :cond_4

    .line 41
    iget-object v7, p0, Lcom/deepe/stable/h2/a;->d:Lcom/deepe/stable/h2/a$a;

    invoke-interface {v7, v0}, Lcom/deepe/stable/h2/a$a;->a(I)Lcom/deepe/stable/h2/j$y;

    move-result-object v7

    const/4 v8, 0x1

    if-nez v7, :cond_2

    .line 42
    invoke-direct {p0, v0}, Lcom/deepe/stable/h2/a;->b(I)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_1

    :cond_0
    if-ne v4, v8, :cond_1

    .line 53
    iget-object v4, p1, Lcom/deepe/stable/h2/a$b;->c:Ljava/lang/Object;

    invoke-virtual {p0, v6, v3, v5, v4}, Lcom/deepe/stable/h2/a;->a(IIILjava/lang/Object;)Lcom/deepe/stable/h2/a$b;

    move-result-object v3

    .line 55
    invoke-direct {p0, v3}, Lcom/deepe/stable/h2/a;->g(Lcom/deepe/stable/h2/a$b;)V

    move v3, v0

    move v5, v2

    :cond_1
    move v4, v2

    goto :goto_2

    :cond_2
    :goto_1
    if-nez v4, :cond_3

    .line 56
    iget-object v4, p1, Lcom/deepe/stable/h2/a$b;->c:Ljava/lang/Object;

    invoke-virtual {p0, v6, v3, v5, v4}, Lcom/deepe/stable/h2/a;->a(IIILjava/lang/Object;)Lcom/deepe/stable/h2/a$b;

    move-result-object v3

    .line 58
    invoke-direct {p0, v3}, Lcom/deepe/stable/h2/a;->f(Lcom/deepe/stable/h2/a$b;)V

    move v3, v0

    move v5, v2

    :cond_3
    move v4, v8

    :goto_2
    add-int/2addr v5, v8

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 75
    :cond_4
    iget v0, p1, Lcom/deepe/stable/h2/a$b;->d:I

    if-eq v5, v0, :cond_5

    .line 76
    iget-object v0, p1, Lcom/deepe/stable/h2/a$b;->c:Ljava/lang/Object;

    .line 77
    invoke-virtual {p0, p1}, Lcom/deepe/stable/h2/a;->a(Lcom/deepe/stable/h2/a$b;)V

    .line 78
    invoke-virtual {p0, v6, v3, v5, v0}, Lcom/deepe/stable/h2/a;->a(IIILjava/lang/Object;)Lcom/deepe/stable/h2/a$b;

    move-result-object p1

    :cond_5
    if-nez v4, :cond_6

    .line 81
    invoke-direct {p0, p1}, Lcom/deepe/stable/h2/a;->f(Lcom/deepe/stable/h2/a$b;)V

    return-void

    .line 83
    :cond_6
    invoke-direct {p0, p1}, Lcom/deepe/stable/h2/a;->g(Lcom/deepe/stable/h2/a$b;)V

    return-void
.end method

.method private f(Lcom/deepe/stable/h2/a$b;)V
    .locals 11

    .line 4
    iget v0, p1, Lcom/deepe/stable/h2/a$b;->a:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_8

    const/16 v2, 0x8

    if-eq v0, v2, :cond_8

    .line 18
    iget v2, p1, Lcom/deepe/stable/h2/a$b;->b:I

    invoke-direct {p0, v2, v0}, Lcom/deepe/stable/h2/a;->d(II)I

    move-result v0

    .line 23
    iget v2, p1, Lcom/deepe/stable/h2/a$b;->b:I

    .line 25
    iget v3, p1, Lcom/deepe/stable/h2/a$b;->a:I

    const/4 v4, 0x2

    const/4 v5, 0x4

    if-eq v3, v4, :cond_1

    if-ne v3, v5, :cond_0

    move v3, v1

    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "op should be remove or update."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    move v6, v1

    move v7, v6

    .line 35
    :goto_1
    iget v8, p1, Lcom/deepe/stable/h2/a$b;->d:I

    if-ge v6, v8, :cond_6

    .line 36
    iget v8, p1, Lcom/deepe/stable/h2/a$b;->b:I

    mul-int v9, v3, v6

    add-int/2addr v8, v9

    .line 37
    iget v9, p1, Lcom/deepe/stable/h2/a$b;->a:I

    invoke-direct {p0, v8, v9}, Lcom/deepe/stable/h2/a;->d(II)I

    move-result v8

    .line 42
    iget v9, p1, Lcom/deepe/stable/h2/a$b;->a:I

    if-eq v9, v4, :cond_3

    if-eq v9, v5, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v10, v0, 0x1

    if-ne v8, v10, :cond_4

    goto :goto_2

    :cond_3
    if-ne v8, v0, :cond_4

    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    .line 54
    :cond_4
    :goto_3
    iget-object v10, p1, Lcom/deepe/stable/h2/a$b;->c:Ljava/lang/Object;

    invoke-virtual {p0, v9, v0, v7, v10}, Lcom/deepe/stable/h2/a;->a(IIILjava/lang/Object;)Lcom/deepe/stable/h2/a$b;

    move-result-object v0

    .line 58
    invoke-virtual {p0, v0, v2}, Lcom/deepe/stable/h2/a;->a(Lcom/deepe/stable/h2/a$b;I)V

    .line 59
    invoke-virtual {p0, v0}, Lcom/deepe/stable/h2/a;->a(Lcom/deepe/stable/h2/a$b;)V

    .line 60
    iget v0, p1, Lcom/deepe/stable/h2/a$b;->a:I

    if-ne v0, v5, :cond_5

    add-int/2addr v2, v7

    :cond_5
    move v7, v1

    move v0, v8

    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 67
    :cond_6
    iget-object v1, p1, Lcom/deepe/stable/h2/a$b;->c:Ljava/lang/Object;

    .line 68
    invoke-virtual {p0, p1}, Lcom/deepe/stable/h2/a;->a(Lcom/deepe/stable/h2/a$b;)V

    if-lez v7, :cond_7

    .line 70
    iget p1, p1, Lcom/deepe/stable/h2/a$b;->a:I

    invoke-virtual {p0, p1, v0, v7, v1}, Lcom/deepe/stable/h2/a;->a(IIILjava/lang/Object;)Lcom/deepe/stable/h2/a$b;

    move-result-object p1

    .line 74
    invoke-virtual {p0, p1, v2}, Lcom/deepe/stable/h2/a;->a(Lcom/deepe/stable/h2/a$b;I)V

    .line 75
    invoke-virtual {p0, p1}, Lcom/deepe/stable/h2/a;->a(Lcom/deepe/stable/h2/a$b;)V

    :cond_7
    return-void

    .line 76
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "should not dispatch add or move for pre layout"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private g(Lcom/deepe/stable/h2/a$b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h2/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2
    iget v0, p1, Lcom/deepe/stable/h2/a$b;->a:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    .line 7
    iget-object v0, p0, Lcom/deepe/stable/h2/a;->d:Lcom/deepe/stable/h2/a$a;

    iget v1, p1, Lcom/deepe/stable/h2/a$b;->b:I

    iget p1, p1, Lcom/deepe/stable/h2/a$b;->d:I

    invoke-interface {v0, v1, p1}, Lcom/deepe/stable/h2/a$a;->a(II)V

    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown update op type for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/h2/a;->d:Lcom/deepe/stable/h2/a$a;

    iget v1, p1, Lcom/deepe/stable/h2/a$b;->b:I

    iget v2, p1, Lcom/deepe/stable/h2/a$b;->d:I

    iget-object p1, p1, Lcom/deepe/stable/h2/a$b;->c:Ljava/lang/Object;

    invoke-interface {v0, v1, v2, p1}, Lcom/deepe/stable/h2/a$a;->a(IILjava/lang/Object;)V

    return-void

    .line 19
    :cond_2
    iget-object v0, p0, Lcom/deepe/stable/h2/a;->d:Lcom/deepe/stable/h2/a$a;

    iget v1, p1, Lcom/deepe/stable/h2/a$b;->b:I

    iget p1, p1, Lcom/deepe/stable/h2/a$b;->d:I

    invoke-interface {v0, v1, p1}, Lcom/deepe/stable/h2/a$a;->c(II)V

    return-void

    .line 20
    :cond_3
    iget-object v0, p0, Lcom/deepe/stable/h2/a;->d:Lcom/deepe/stable/h2/a$a;

    iget v1, p1, Lcom/deepe/stable/h2/a$b;->b:I

    iget p1, p1, Lcom/deepe/stable/h2/a$b;->d:I

    invoke-interface {v0, v1, p1}, Lcom/deepe/stable/h2/a$a;->d(II)V

    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 5

    .line 43
    iget-object v0, p0, Lcom/deepe/stable/h2/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_7

    .line 45
    iget-object v2, p0, Lcom/deepe/stable/h2/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/deepe/stable/h2/a$b;

    .line 46
    iget v3, v2, Lcom/deepe/stable/h2/a$b;->a:I

    const/4 v4, 0x1

    if-eq v3, v4, :cond_5

    const/4 v4, 0x2

    if-eq v3, v4, :cond_3

    const/16 v4, 0x8

    if-eq v3, v4, :cond_0

    goto :goto_1

    .line 62
    :cond_0
    iget v3, v2, Lcom/deepe/stable/h2/a$b;->b:I

    if-ne v3, p1, :cond_1

    .line 63
    iget p1, v2, Lcom/deepe/stable/h2/a$b;->d:I

    goto :goto_1

    :cond_1
    if-ge v3, p1, :cond_2

    add-int/lit8 p1, p1, -0x1

    .line 68
    :cond_2
    iget v2, v2, Lcom/deepe/stable/h2/a$b;->d:I

    if-gt v2, p1, :cond_6

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 69
    :cond_3
    iget v3, v2, Lcom/deepe/stable/h2/a$b;->b:I

    if-gt v3, p1, :cond_6

    .line 70
    iget v2, v2, Lcom/deepe/stable/h2/a$b;->d:I

    add-int/2addr v3, v2

    if-le v3, p1, :cond_4

    const/4 p1, -0x1

    return p1

    :cond_4
    sub-int/2addr p1, v2

    goto :goto_1

    .line 71
    :cond_5
    iget v3, v2, Lcom/deepe/stable/h2/a$b;->b:I

    if-gt v3, p1, :cond_6

    .line 72
    iget v2, v2, Lcom/deepe/stable/h2/a$b;->d:I

    add-int/2addr p1, v2

    :cond_6
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_7
    return p1
.end method

.method a(II)I
    .locals 5

    .line 18
    iget-object v0, p0, Lcom/deepe/stable/h2/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    if-ge p2, v0, :cond_6

    .line 20
    iget-object v1, p0, Lcom/deepe/stable/h2/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/h2/a$b;

    .line 21
    iget v2, v1, Lcom/deepe/stable/h2/a$b;->a:I

    const/16 v3, 0x8

    if-ne v2, v3, :cond_2

    .line 22
    iget v2, v1, Lcom/deepe/stable/h2/a$b;->b:I

    if-ne v2, p1, :cond_0

    .line 23
    iget p1, v1, Lcom/deepe/stable/h2/a$b;->d:I

    goto :goto_1

    :cond_0
    if-ge v2, p1, :cond_1

    add-int/lit8 p1, p1, -0x1

    .line 28
    :cond_1
    iget v1, v1, Lcom/deepe/stable/h2/a$b;->d:I

    if-gt v1, p1, :cond_5

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 32
    :cond_2
    iget v3, v1, Lcom/deepe/stable/h2/a$b;->b:I

    if-gt v3, p1, :cond_5

    const/4 v4, 0x2

    if-ne v2, v4, :cond_4

    .line 34
    iget v1, v1, Lcom/deepe/stable/h2/a$b;->d:I

    add-int/2addr v3, v1

    if-ge p1, v3, :cond_3

    const/4 p1, -0x1

    return p1

    :cond_3
    sub-int/2addr p1, v1

    goto :goto_1

    :cond_4
    const/4 v3, 0x1

    if-ne v2, v3, :cond_5

    .line 39
    iget v1, v1, Lcom/deepe/stable/h2/a$b;->d:I

    add-int/2addr p1, v1

    :cond_5
    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_6
    return p1
.end method

.method public a(IIILjava/lang/Object;)Lcom/deepe/stable/h2/a$b;
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/deepe/stable/h2/a;->a:Lcom/deepe/stable/i2/a;

    invoke-interface {v0}, Lcom/deepe/stable/i2/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/h2/a$b;

    if-nez v0, :cond_0

    .line 75
    new-instance v0, Lcom/deepe/stable/h2/a$b;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/deepe/stable/h2/a$b;-><init>(IIILjava/lang/Object;)V

    return-object v0

    .line 77
    :cond_0
    iput p1, v0, Lcom/deepe/stable/h2/a$b;->a:I

    .line 78
    iput p2, v0, Lcom/deepe/stable/h2/a$b;->b:I

    .line 79
    iput p3, v0, Lcom/deepe/stable/h2/a$b;->d:I

    .line 80
    iput-object p4, v0, Lcom/deepe/stable/h2/a$b;->c:Ljava/lang/Object;

    return-object v0
.end method

.method a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h2/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    .line 3
    iget-object v3, p0, Lcom/deepe/stable/h2/a;->d:Lcom/deepe/stable/h2/a$a;

    iget-object v4, p0, Lcom/deepe/stable/h2/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/deepe/stable/h2/a$b;

    invoke-interface {v3, v4}, Lcom/deepe/stable/h2/a$a;->a(Lcom/deepe/stable/h2/a$b;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/h2/a;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Lcom/deepe/stable/h2/a;->a(Ljava/util/List;)V

    .line 6
    iput v1, p0, Lcom/deepe/stable/h2/a;->h:I

    return-void
.end method

.method public a(Lcom/deepe/stable/h2/a$b;)V
    .locals 1

    .line 81
    iget-boolean v0, p0, Lcom/deepe/stable/h2/a;->f:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 82
    iput-object v0, p1, Lcom/deepe/stable/h2/a$b;->c:Ljava/lang/Object;

    .line 83
    iget-object v0, p0, Lcom/deepe/stable/h2/a;->a:Lcom/deepe/stable/i2/a;

    invoke-interface {v0, p1}, Lcom/deepe/stable/i2/a;->a(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method a(Lcom/deepe/stable/h2/a$b;I)V
    .locals 2

    .line 7
    iget-object v0, p0, Lcom/deepe/stable/h2/a;->d:Lcom/deepe/stable/h2/a$a;

    invoke-interface {v0, p1}, Lcom/deepe/stable/h2/a$a;->b(Lcom/deepe/stable/h2/a$b;)V

    .line 8
    iget v0, p1, Lcom/deepe/stable/h2/a$b;->a:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    .line 13
    iget-object v0, p0, Lcom/deepe/stable/h2/a;->d:Lcom/deepe/stable/h2/a$a;

    iget v1, p1, Lcom/deepe/stable/h2/a$b;->d:I

    iget-object p1, p1, Lcom/deepe/stable/h2/a$b;->c:Ljava/lang/Object;

    invoke-interface {v0, p2, v1, p1}, Lcom/deepe/stable/h2/a$a;->a(IILjava/lang/Object;)V

    return-void

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "only remove and update ops can be dispatched in first pass"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/h2/a;->d:Lcom/deepe/stable/h2/a$a;

    iget p1, p1, Lcom/deepe/stable/h2/a$b;->d:I

    invoke-interface {v0, p2, p1}, Lcom/deepe/stable/h2/a$a;->b(II)V

    return-void
.end method

.method a(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/deepe/stable/h2/a$b;",
            ">;)V"
        }
    .end annotation

    .line 84
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 86
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/deepe/stable/h2/a$b;

    invoke-virtual {p0, v2}, Lcom/deepe/stable/h2/a;->a(Lcom/deepe/stable/h2/a$b;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 88
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void
.end method

.method a(IILjava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ge p2, v1, :cond_0

    return v0

    .line 40
    :cond_0
    iget-object v2, p0, Lcom/deepe/stable/h2/a;->b:Ljava/util/ArrayList;

    const/4 v3, 0x4

    invoke-virtual {p0, v3, p1, p2, p3}, Lcom/deepe/stable/h2/a;->a(IIILjava/lang/Object;)Lcom/deepe/stable/h2/a$b;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    iget p1, p0, Lcom/deepe/stable/h2/a;->h:I

    or-int/2addr p1, v3

    iput p1, p0, Lcom/deepe/stable/h2/a;->h:I

    .line 42
    iget-object p1, p0, Lcom/deepe/stable/h2/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ne p1, v1, :cond_1

    return v1

    :cond_1
    return v0
.end method

.method b()V
    .locals 7

    .line 17
    invoke-virtual {p0}, Lcom/deepe/stable/h2/a;->a()V

    .line 18
    iget-object v0, p0, Lcom/deepe/stable/h2/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_5

    .line 20
    iget-object v3, p0, Lcom/deepe/stable/h2/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/deepe/stable/h2/a$b;

    .line 21
    iget v4, v3, Lcom/deepe/stable/h2/a$b;->a:I

    const/4 v5, 0x1

    if-eq v4, v5, :cond_3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_2

    const/4 v5, 0x4

    if-eq v4, v5, :cond_1

    const/16 v5, 0x8

    if-eq v4, v5, :cond_0

    goto :goto_1

    .line 35
    :cond_0
    iget-object v4, p0, Lcom/deepe/stable/h2/a;->d:Lcom/deepe/stable/h2/a$a;

    invoke-interface {v4, v3}, Lcom/deepe/stable/h2/a$a;->a(Lcom/deepe/stable/h2/a$b;)V

    .line 36
    iget-object v4, p0, Lcom/deepe/stable/h2/a;->d:Lcom/deepe/stable/h2/a$a;

    iget v5, v3, Lcom/deepe/stable/h2/a$b;->b:I

    iget v3, v3, Lcom/deepe/stable/h2/a$b;->d:I

    invoke-interface {v4, v5, v3}, Lcom/deepe/stable/h2/a$a;->a(II)V

    goto :goto_1

    .line 37
    :cond_1
    iget-object v4, p0, Lcom/deepe/stable/h2/a;->d:Lcom/deepe/stable/h2/a$a;

    invoke-interface {v4, v3}, Lcom/deepe/stable/h2/a$a;->a(Lcom/deepe/stable/h2/a$b;)V

    .line 38
    iget-object v4, p0, Lcom/deepe/stable/h2/a;->d:Lcom/deepe/stable/h2/a$a;

    iget v5, v3, Lcom/deepe/stable/h2/a$b;->b:I

    iget v6, v3, Lcom/deepe/stable/h2/a$b;->d:I

    iget-object v3, v3, Lcom/deepe/stable/h2/a$b;->c:Ljava/lang/Object;

    invoke-interface {v4, v5, v6, v3}, Lcom/deepe/stable/h2/a$a;->a(IILjava/lang/Object;)V

    goto :goto_1

    .line 39
    :cond_2
    iget-object v4, p0, Lcom/deepe/stable/h2/a;->d:Lcom/deepe/stable/h2/a$a;

    invoke-interface {v4, v3}, Lcom/deepe/stable/h2/a$a;->a(Lcom/deepe/stable/h2/a$b;)V

    .line 40
    iget-object v4, p0, Lcom/deepe/stable/h2/a;->d:Lcom/deepe/stable/h2/a$a;

    iget v5, v3, Lcom/deepe/stable/h2/a$b;->b:I

    iget v3, v3, Lcom/deepe/stable/h2/a$b;->d:I

    invoke-interface {v4, v5, v3}, Lcom/deepe/stable/h2/a$a;->b(II)V

    goto :goto_1

    .line 41
    :cond_3
    iget-object v4, p0, Lcom/deepe/stable/h2/a;->d:Lcom/deepe/stable/h2/a$a;

    invoke-interface {v4, v3}, Lcom/deepe/stable/h2/a$a;->a(Lcom/deepe/stable/h2/a$b;)V

    .line 42
    iget-object v4, p0, Lcom/deepe/stable/h2/a;->d:Lcom/deepe/stable/h2/a$a;

    iget v5, v3, Lcom/deepe/stable/h2/a$b;->b:I

    iget v3, v3, Lcom/deepe/stable/h2/a$b;->d:I

    invoke-interface {v4, v5, v3}, Lcom/deepe/stable/h2/a$a;->d(II)V

    .line 57
    :goto_1
    iget-object v3, p0, Lcom/deepe/stable/h2/a;->e:Ljava/lang/Runnable;

    if-eqz v3, :cond_4

    .line 58
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 61
    :cond_5
    iget-object v0, p0, Lcom/deepe/stable/h2/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Lcom/deepe/stable/h2/a;->a(Ljava/util/List;)V

    .line 62
    iput v1, p0, Lcom/deepe/stable/h2/a;->h:I

    return-void
.end method

.method b(II)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ge p2, v1, :cond_0

    return v0

    .line 14
    :cond_0
    iget-object v2, p0, Lcom/deepe/stable/h2/a;->b:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {p0, v1, p1, p2, v3}, Lcom/deepe/stable/h2/a;->a(IIILjava/lang/Object;)Lcom/deepe/stable/h2/a$b;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    iget p1, p0, Lcom/deepe/stable/h2/a;->h:I

    or-int/2addr p1, v1

    iput p1, p0, Lcom/deepe/stable/h2/a;->h:I

    .line 16
    iget-object p1, p0, Lcom/deepe/stable/h2/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ne p1, v1, :cond_1

    return v1

    :cond_1
    return v0
.end method

.method c(I)I
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/deepe/stable/h2/a;->a(II)I

    move-result p1

    return p1
.end method

.method c()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/h2/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method c(II)Z
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ge p2, v1, :cond_0

    return v0

    .line 4
    :cond_0
    iget-object v2, p0, Lcom/deepe/stable/h2/a;->b:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-virtual {p0, v4, p1, p2, v3}, Lcom/deepe/stable/h2/a;->a(IIILjava/lang/Object;)Lcom/deepe/stable/h2/a$b;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    iget p1, p0, Lcom/deepe/stable/h2/a;->h:I

    or-int/2addr p1, v4

    iput p1, p0, Lcom/deepe/stable/h2/a;->h:I

    .line 6
    iget-object p1, p0, Lcom/deepe/stable/h2/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ne p1, v1, :cond_1

    return v1

    :cond_1
    return v0
.end method

.method d()Z
    .locals 1

    .line 140
    iget-object v0, p0, Lcom/deepe/stable/h2/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/deepe/stable/h2/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method d(I)Z
    .locals 1

    .line 139
    iget v0, p0, Lcom/deepe/stable/h2/a;->h:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h2/a;->g:Lcom/deepe/stable/h2/h;

    iget-object v1, p0, Lcom/deepe/stable/h2/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/h2/h;->b(Ljava/util/List;)V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/h2/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_5

    .line 4
    iget-object v2, p0, Lcom/deepe/stable/h2/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/deepe/stable/h2/a$b;

    .line 5
    iget v3, v2, Lcom/deepe/stable/h2/a$b;->a:I

    const/4 v4, 0x1

    if-eq v3, v4, :cond_3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_2

    const/4 v4, 0x4

    if-eq v3, v4, :cond_1

    const/16 v4, 0x8

    if-eq v3, v4, :cond_0

    goto :goto_1

    .line 16
    :cond_0
    invoke-direct {p0, v2}, Lcom/deepe/stable/h2/a;->c(Lcom/deepe/stable/h2/a$b;)V

    goto :goto_1

    .line 17
    :cond_1
    invoke-direct {p0, v2}, Lcom/deepe/stable/h2/a;->e(Lcom/deepe/stable/h2/a$b;)V

    goto :goto_1

    .line 18
    :cond_2
    invoke-direct {p0, v2}, Lcom/deepe/stable/h2/a;->d(Lcom/deepe/stable/h2/a$b;)V

    goto :goto_1

    .line 19
    :cond_3
    invoke-direct {p0, v2}, Lcom/deepe/stable/h2/a;->b(Lcom/deepe/stable/h2/a$b;)V

    .line 31
    :goto_1
    iget-object v2, p0, Lcom/deepe/stable/h2/a;->e:Ljava/lang/Runnable;

    if-eqz v2, :cond_4

    .line 32
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 35
    :cond_5
    iget-object v0, p0, Lcom/deepe/stable/h2/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h2/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Lcom/deepe/stable/h2/a;->a(Ljava/util/List;)V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/h2/a;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Lcom/deepe/stable/h2/a;->a(Ljava/util/List;)V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/deepe/stable/h2/a;->h:I

    return-void
.end method
