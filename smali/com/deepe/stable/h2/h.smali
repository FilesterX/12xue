.class Lcom/deepe/stable/h2/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/h2/h$a;
    }
.end annotation


# instance fields
.field final a:Lcom/deepe/stable/h2/h$a;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/h2/h$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/h2/h;->a:Lcom/deepe/stable/h2/h$a;

    return-void
.end method

.method private a(Ljava/util/List;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/deepe/stable/h2/a$b;",
            ">;)I"
        }
    .end annotation

    .line 31
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    :goto_0
    if-ltz v0, :cond_2

    .line 32
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/deepe/stable/h2/a$b;

    .line 33
    iget v3, v3, Lcom/deepe/stable/h2/a$b;->a:I

    const/16 v4, 0x8

    if-ne v3, v4, :cond_0

    if-eqz v2, :cond_1

    return v0

    :cond_0
    move v2, v1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    return p1
.end method

.method private a(Ljava/util/List;II)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/deepe/stable/h2/a$b;",
            ">;II)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/deepe/stable/h2/a$b;

    .line 2
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/deepe/stable/h2/a$b;

    .line 3
    iget v0, v6, Lcom/deepe/stable/h2/a$b;->a:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v5, p3

    .line 11
    invoke-virtual/range {v1 .. v6}, Lcom/deepe/stable/h2/h;->c(Ljava/util/List;ILcom/deepe/stable/h2/a$b;ILcom/deepe/stable/h2/a$b;)V

    return-void

    :cond_1
    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v5, p3

    .line 12
    invoke-virtual/range {v1 .. v6}, Lcom/deepe/stable/h2/h;->b(Ljava/util/List;ILcom/deepe/stable/h2/a$b;ILcom/deepe/stable/h2/a$b;)V

    return-void

    :cond_2
    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v5, p3

    .line 15
    invoke-direct/range {v1 .. v6}, Lcom/deepe/stable/h2/h;->a(Ljava/util/List;ILcom/deepe/stable/h2/a$b;ILcom/deepe/stable/h2/a$b;)V

    return-void
.end method

.method private a(Ljava/util/List;ILcom/deepe/stable/h2/a$b;ILcom/deepe/stable/h2/a$b;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/deepe/stable/h2/a$b;",
            ">;I",
            "Lcom/deepe/stable/h2/a$b;",
            "I",
            "Lcom/deepe/stable/h2/a$b;",
            ")V"
        }
    .end annotation

    .line 16
    iget v0, p3, Lcom/deepe/stable/h2/a$b;->d:I

    iget v1, p5, Lcom/deepe/stable/h2/a$b;->b:I

    if-ge v0, v1, :cond_0

    const/4 v2, -0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 19
    :goto_0
    iget v3, p3, Lcom/deepe/stable/h2/a$b;->b:I

    if-ge v3, v1, :cond_1

    add-int/lit8 v2, v2, 0x1

    :cond_1
    if-gt v1, v3, :cond_2

    .line 23
    iget v1, p5, Lcom/deepe/stable/h2/a$b;->d:I

    add-int/2addr v3, v1

    iput v3, p3, Lcom/deepe/stable/h2/a$b;->b:I

    .line 25
    :cond_2
    iget v1, p5, Lcom/deepe/stable/h2/a$b;->b:I

    if-gt v1, v0, :cond_3

    .line 26
    iget v3, p5, Lcom/deepe/stable/h2/a$b;->d:I

    add-int/2addr v0, v3

    iput v0, p3, Lcom/deepe/stable/h2/a$b;->d:I

    :cond_3
    add-int/2addr v1, v2

    .line 28
    iput v1, p5, Lcom/deepe/stable/h2/a$b;->b:I

    .line 29
    invoke-interface {p1, p2, p5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 30
    invoke-interface {p1, p4, p3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method b(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/deepe/stable/h2/a$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/deepe/stable/h2/h;->a(Ljava/util/List;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    add-int/lit8 v1, v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0, v1}, Lcom/deepe/stable/h2/h;->a(Ljava/util/List;II)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method b(Ljava/util/List;ILcom/deepe/stable/h2/a$b;ILcom/deepe/stable/h2/a$b;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/deepe/stable/h2/a$b;",
            ">;I",
            "Lcom/deepe/stable/h2/a$b;",
            "I",
            "Lcom/deepe/stable/h2/a$b;",
            ")V"
        }
    .end annotation

    .line 3
    iget v0, p3, Lcom/deepe/stable/h2/a$b;->b:I

    iget v1, p3, Lcom/deepe/stable/h2/a$b;->d:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ge v0, v1, :cond_1

    .line 5
    iget v4, p5, Lcom/deepe/stable/h2/a$b;->b:I

    if-ne v4, v0, :cond_0

    iget v4, p5, Lcom/deepe/stable/h2/a$b;->d:I

    sub-int v0, v1, v0

    if-ne v4, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    .line 11
    :cond_1
    iget v4, p5, Lcom/deepe/stable/h2/a$b;->b:I

    add-int/lit8 v5, v1, 0x1

    if-ne v4, v5, :cond_2

    iget v4, p5, Lcom/deepe/stable/h2/a$b;->d:I

    sub-int/2addr v0, v1

    if-ne v4, v0, :cond_2

    move v2, v3

    :goto_0
    move v0, v2

    move v2, v3

    goto :goto_1

    :cond_2
    move v0, v3

    .line 18
    :goto_1
    iget v4, p5, Lcom/deepe/stable/h2/a$b;->b:I

    const/4 v5, 0x2

    if-ge v1, v4, :cond_3

    sub-int/2addr v4, v3

    .line 19
    iput v4, p5, Lcom/deepe/stable/h2/a$b;->b:I

    goto :goto_2

    .line 20
    :cond_3
    iget v6, p5, Lcom/deepe/stable/h2/a$b;->d:I

    add-int/2addr v4, v6

    if-ge v1, v4, :cond_4

    sub-int/2addr v6, v3

    .line 22
    iput v6, p5, Lcom/deepe/stable/h2/a$b;->d:I

    .line 23
    iput v5, p3, Lcom/deepe/stable/h2/a$b;->a:I

    .line 24
    iput v3, p3, Lcom/deepe/stable/h2/a$b;->d:I

    .line 25
    iget p2, p5, Lcom/deepe/stable/h2/a$b;->d:I

    if-nez p2, :cond_11

    .line 26
    invoke-interface {p1, p4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 27
    iget-object p1, p0, Lcom/deepe/stable/h2/h;->a:Lcom/deepe/stable/h2/h$a;

    invoke-interface {p1, p5}, Lcom/deepe/stable/h2/h$a;->a(Lcom/deepe/stable/h2/a$b;)V

    return-void

    .line 34
    :cond_4
    :goto_2
    iget v1, p3, Lcom/deepe/stable/h2/a$b;->b:I

    iget v4, p5, Lcom/deepe/stable/h2/a$b;->b:I

    const/4 v6, 0x0

    if-gt v1, v4, :cond_5

    add-int/2addr v4, v3

    .line 35
    iput v4, p5, Lcom/deepe/stable/h2/a$b;->b:I

    goto :goto_3

    .line 36
    :cond_5
    iget v7, p5, Lcom/deepe/stable/h2/a$b;->d:I

    add-int/2addr v4, v7

    if-ge v1, v4, :cond_6

    sub-int/2addr v4, v1

    .line 39
    iget-object v7, p0, Lcom/deepe/stable/h2/h;->a:Lcom/deepe/stable/h2/h$a;

    add-int/2addr v1, v3

    invoke-interface {v7, v5, v1, v4, v6}, Lcom/deepe/stable/h2/h$a;->a(IIILjava/lang/Object;)Lcom/deepe/stable/h2/a$b;

    move-result-object v6

    .line 40
    iget v1, p3, Lcom/deepe/stable/h2/a$b;->b:I

    iget v3, p5, Lcom/deepe/stable/h2/a$b;->b:I

    sub-int/2addr v1, v3

    iput v1, p5, Lcom/deepe/stable/h2/a$b;->d:I

    :cond_6
    :goto_3
    if-eqz v2, :cond_7

    .line 45
    invoke-interface {p1, p2, p5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 46
    invoke-interface {p1, p4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 47
    iget-object p1, p0, Lcom/deepe/stable/h2/h;->a:Lcom/deepe/stable/h2/h$a;

    invoke-interface {p1, p3}, Lcom/deepe/stable/h2/h$a;->a(Lcom/deepe/stable/h2/a$b;)V

    return-void

    :cond_7
    if-eqz v0, :cond_b

    if-eqz v6, :cond_9

    .line 54
    iget v0, p3, Lcom/deepe/stable/h2/a$b;->b:I

    iget v1, v6, Lcom/deepe/stable/h2/a$b;->b:I

    if-le v0, v1, :cond_8

    .line 55
    iget v1, v6, Lcom/deepe/stable/h2/a$b;->d:I

    sub-int/2addr v0, v1

    iput v0, p3, Lcom/deepe/stable/h2/a$b;->b:I

    .line 57
    :cond_8
    iget v0, p3, Lcom/deepe/stable/h2/a$b;->d:I

    iget v1, v6, Lcom/deepe/stable/h2/a$b;->b:I

    if-le v0, v1, :cond_9

    .line 58
    iget v1, v6, Lcom/deepe/stable/h2/a$b;->d:I

    sub-int/2addr v0, v1

    iput v0, p3, Lcom/deepe/stable/h2/a$b;->d:I

    .line 61
    :cond_9
    iget v0, p3, Lcom/deepe/stable/h2/a$b;->b:I

    iget v1, p5, Lcom/deepe/stable/h2/a$b;->b:I

    if-le v0, v1, :cond_a

    .line 62
    iget v1, p5, Lcom/deepe/stable/h2/a$b;->d:I

    sub-int/2addr v0, v1

    iput v0, p3, Lcom/deepe/stable/h2/a$b;->b:I

    .line 64
    :cond_a
    iget v0, p3, Lcom/deepe/stable/h2/a$b;->d:I

    iget v1, p5, Lcom/deepe/stable/h2/a$b;->b:I

    if-le v0, v1, :cond_f

    .line 65
    iget v1, p5, Lcom/deepe/stable/h2/a$b;->d:I

    sub-int/2addr v0, v1

    iput v0, p3, Lcom/deepe/stable/h2/a$b;->d:I

    goto :goto_4

    :cond_b
    if-eqz v6, :cond_d

    .line 69
    iget v0, p3, Lcom/deepe/stable/h2/a$b;->b:I

    iget v1, v6, Lcom/deepe/stable/h2/a$b;->b:I

    if-lt v0, v1, :cond_c

    .line 70
    iget v1, v6, Lcom/deepe/stable/h2/a$b;->d:I

    sub-int/2addr v0, v1

    iput v0, p3, Lcom/deepe/stable/h2/a$b;->b:I

    .line 72
    :cond_c
    iget v0, p3, Lcom/deepe/stable/h2/a$b;->d:I

    iget v1, v6, Lcom/deepe/stable/h2/a$b;->b:I

    if-lt v0, v1, :cond_d

    .line 73
    iget v1, v6, Lcom/deepe/stable/h2/a$b;->d:I

    sub-int/2addr v0, v1

    iput v0, p3, Lcom/deepe/stable/h2/a$b;->d:I

    .line 76
    :cond_d
    iget v0, p3, Lcom/deepe/stable/h2/a$b;->b:I

    iget v1, p5, Lcom/deepe/stable/h2/a$b;->b:I

    if-lt v0, v1, :cond_e

    .line 77
    iget v1, p5, Lcom/deepe/stable/h2/a$b;->d:I

    sub-int/2addr v0, v1

    iput v0, p3, Lcom/deepe/stable/h2/a$b;->b:I

    .line 79
    :cond_e
    iget v0, p3, Lcom/deepe/stable/h2/a$b;->d:I

    iget v1, p5, Lcom/deepe/stable/h2/a$b;->b:I

    if-lt v0, v1, :cond_f

    .line 80
    iget v1, p5, Lcom/deepe/stable/h2/a$b;->d:I

    sub-int/2addr v0, v1

    iput v0, p3, Lcom/deepe/stable/h2/a$b;->d:I

    .line 84
    :cond_f
    :goto_4
    invoke-interface {p1, p2, p5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 85
    iget p5, p3, Lcom/deepe/stable/h2/a$b;->b:I

    iget v0, p3, Lcom/deepe/stable/h2/a$b;->d:I

    if-eq p5, v0, :cond_10

    .line 86
    invoke-interface {p1, p4, p3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    .line 88
    :cond_10
    invoke-interface {p1, p4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :goto_5
    if-eqz v6, :cond_11

    .line 91
    invoke-interface {p1, p2, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_11
    return-void
.end method

.method c(Ljava/util/List;ILcom/deepe/stable/h2/a$b;ILcom/deepe/stable/h2/a$b;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/deepe/stable/h2/a$b;",
            ">;I",
            "Lcom/deepe/stable/h2/a$b;",
            "I",
            "Lcom/deepe/stable/h2/a$b;",
            ")V"
        }
    .end annotation

    .line 1
    iget v0, p3, Lcom/deepe/stable/h2/a$b;->d:I

    iget v1, p5, Lcom/deepe/stable/h2/a$b;->b:I

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ge v0, v1, :cond_0

    sub-int/2addr v1, v4

    .line 2
    iput v1, p5, Lcom/deepe/stable/h2/a$b;->b:I

    goto :goto_0

    .line 3
    :cond_0
    iget v5, p5, Lcom/deepe/stable/h2/a$b;->d:I

    add-int/2addr v1, v5

    if-ge v0, v1, :cond_1

    sub-int/2addr v5, v4

    .line 5
    iput v5, p5, Lcom/deepe/stable/h2/a$b;->d:I

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/h2/h;->a:Lcom/deepe/stable/h2/h$a;

    iget v1, p3, Lcom/deepe/stable/h2/a$b;->b:I

    iget-object v5, p5, Lcom/deepe/stable/h2/a$b;->c:Ljava/lang/Object;

    invoke-interface {v0, v2, v1, v4, v5}, Lcom/deepe/stable/h2/h$a;->a(IIILjava/lang/Object;)Lcom/deepe/stable/h2/a$b;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    move-object v0, v3

    .line 9
    :goto_1
    iget v1, p3, Lcom/deepe/stable/h2/a$b;->b:I

    iget v5, p5, Lcom/deepe/stable/h2/a$b;->b:I

    if-gt v1, v5, :cond_2

    add-int/2addr v5, v4

    .line 10
    iput v5, p5, Lcom/deepe/stable/h2/a$b;->b:I

    goto :goto_2

    .line 11
    :cond_2
    iget v6, p5, Lcom/deepe/stable/h2/a$b;->d:I

    add-int/2addr v5, v6

    if-ge v1, v5, :cond_3

    sub-int/2addr v5, v1

    .line 14
    iget-object v3, p0, Lcom/deepe/stable/h2/h;->a:Lcom/deepe/stable/h2/h$a;

    add-int/2addr v1, v4

    iget-object v4, p5, Lcom/deepe/stable/h2/a$b;->c:Ljava/lang/Object;

    invoke-interface {v3, v2, v1, v5, v4}, Lcom/deepe/stable/h2/h$a;->a(IIILjava/lang/Object;)Lcom/deepe/stable/h2/a$b;

    move-result-object v3

    .line 16
    iget v1, p5, Lcom/deepe/stable/h2/a$b;->d:I

    sub-int/2addr v1, v5

    iput v1, p5, Lcom/deepe/stable/h2/a$b;->d:I

    .line 18
    :cond_3
    :goto_2
    invoke-interface {p1, p4, p3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 19
    iget p3, p5, Lcom/deepe/stable/h2/a$b;->d:I

    if-lez p3, :cond_4

    .line 20
    invoke-interface {p1, p2, p5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 22
    :cond_4
    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 23
    iget-object p3, p0, Lcom/deepe/stable/h2/h;->a:Lcom/deepe/stable/h2/h$a;

    invoke-interface {p3, p5}, Lcom/deepe/stable/h2/h$a;->a(Lcom/deepe/stable/h2/a$b;)V

    :goto_3
    if-eqz v0, :cond_5

    .line 26
    invoke-interface {p1, p2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_5
    if-eqz v3, :cond_6

    .line 29
    invoke-interface {p1, p2, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_6
    return-void
.end method
