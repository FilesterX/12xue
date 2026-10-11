.class Lcom/deepe/stable/h2/p;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/h2/p$a;,
        Lcom/deepe/stable/h2/p$b;
    }
.end annotation


# instance fields
.field final a:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Lcom/deepe/stable/h2/j$y;",
            "Lcom/deepe/stable/h2/p$a;",
            ">;"
        }
    .end annotation
.end field

.field final b:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Lcom/deepe/stable/h2/j$y;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/h2/p;->a:Landroid/util/ArrayMap;

    .line 12
    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/h2/p;->b:Landroid/util/LongSparseArray;

    return-void
.end method

.method private a(Lcom/deepe/stable/h2/j$y;I)Lcom/deepe/stable/h2/j$j$c;
    .locals 4

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/h2/p;->a:Landroid/util/ArrayMap;

    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->indexOfKey(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, 0x0

    if-gez p1, :cond_0

    return-object v0

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/deepe/stable/h2/p;->a:Landroid/util/ArrayMap;

    invoke-virtual {v1, p1}, Landroid/util/ArrayMap;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/h2/p$a;

    if-eqz v1, :cond_4

    .line 8
    iget v2, v1, Lcom/deepe/stable/h2/p$a;->a:I

    and-int v3, v2, p2

    if-eqz v3, :cond_4

    not-int v0, p2

    and-int/2addr v0, v2

    .line 9
    iput v0, v1, Lcom/deepe/stable/h2/p$a;->a:I

    const/4 v2, 0x4

    if-ne p2, v2, :cond_1

    .line 12
    iget-object p2, v1, Lcom/deepe/stable/h2/p$a;->b:Lcom/deepe/stable/h2/j$j$c;

    goto :goto_0

    :cond_1
    const/16 v2, 0x8

    if-ne p2, v2, :cond_3

    .line 14
    iget-object p2, v1, Lcom/deepe/stable/h2/p$a;->c:Lcom/deepe/stable/h2/j$j$c;

    :goto_0
    and-int/lit8 v0, v0, 0xc

    if-nez v0, :cond_2

    .line 20
    iget-object v0, p0, Lcom/deepe/stable/h2/p;->a:Landroid/util/ArrayMap;

    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->removeAt(I)Ljava/lang/Object;

    .line 21
    invoke-static {v1}, Lcom/deepe/stable/h2/p$a;->a(Lcom/deepe/stable/h2/p$a;)V

    :cond_2
    return-object p2

    .line 22
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Must provide flag PRE or POST"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    return-object v0
.end method


# virtual methods
.method a(J)Lcom/deepe/stable/h2/j$y;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/deepe/stable/h2/p;->b:Landroid/util/LongSparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/deepe/stable/h2/j$y;

    return-object p1
.end method

.method a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h2/p;->a:Landroid/util/ArrayMap;

    invoke-virtual {v0}, Landroid/util/ArrayMap;->clear()V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/h2/p;->b:Landroid/util/LongSparseArray;

    invoke-virtual {v0}, Landroid/util/LongSparseArray;->clear()V

    return-void
.end method

.method a(JLcom/deepe/stable/h2/j$y;)V
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/deepe/stable/h2/p;->b:Landroid/util/LongSparseArray;

    invoke-virtual {v0, p1, p2, p3}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    return-void
.end method

.method a(Lcom/deepe/stable/h2/j$y;)V
    .locals 2

    .line 32
    iget-object v0, p0, Lcom/deepe/stable/h2/p;->a:Landroid/util/ArrayMap;

    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/h2/p$a;

    if-nez v0, :cond_0

    .line 34
    invoke-static {}, Lcom/deepe/stable/h2/p$a;->b()Lcom/deepe/stable/h2/p$a;

    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/deepe/stable/h2/p;->a:Landroid/util/ArrayMap;

    invoke-virtual {v1, p1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    :cond_0
    iget p1, v0, Lcom/deepe/stable/h2/p$a;->a:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v0, Lcom/deepe/stable/h2/p$a;->a:I

    return-void
.end method

.method a(Lcom/deepe/stable/h2/j$y;Lcom/deepe/stable/h2/j$j$c;)V
    .locals 2

    .line 24
    iget-object v0, p0, Lcom/deepe/stable/h2/p;->a:Landroid/util/ArrayMap;

    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/h2/p$a;

    if-nez v0, :cond_0

    .line 26
    invoke-static {}, Lcom/deepe/stable/h2/p$a;->b()Lcom/deepe/stable/h2/p$a;

    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/deepe/stable/h2/p;->a:Landroid/util/ArrayMap;

    invoke-virtual {v1, p1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    :cond_0
    iget p1, v0, Lcom/deepe/stable/h2/p$a;->a:I

    or-int/lit8 p1, p1, 0x2

    iput p1, v0, Lcom/deepe/stable/h2/p$a;->a:I

    .line 30
    iput-object p2, v0, Lcom/deepe/stable/h2/p$a;->b:Lcom/deepe/stable/h2/j$j$c;

    return-void
.end method

.method a(Lcom/deepe/stable/h2/p$b;)V
    .locals 6

    .line 38
    iget-object v0, p0, Lcom/deepe/stable/h2/p;->a:Landroid/util/ArrayMap;

    invoke-virtual {v0}, Landroid/util/ArrayMap;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_7

    .line 39
    iget-object v1, p0, Lcom/deepe/stable/h2/p;->a:Landroid/util/ArrayMap;

    invoke-virtual {v1, v0}, Landroid/util/ArrayMap;->keyAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/h2/j$y;

    .line 40
    iget-object v2, p0, Lcom/deepe/stable/h2/p;->a:Landroid/util/ArrayMap;

    invoke-virtual {v2, v0}, Landroid/util/ArrayMap;->removeAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/deepe/stable/h2/p$a;

    .line 41
    iget v3, v2, Lcom/deepe/stable/h2/p$a;->a:I

    and-int/lit8 v4, v3, 0x3

    const/4 v5, 0x3

    if-ne v4, v5, :cond_0

    .line 43
    invoke-interface {p1, v1}, Lcom/deepe/stable/h2/p$b;->a(Lcom/deepe/stable/h2/j$y;)V

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_2

    .line 46
    iget-object v3, v2, Lcom/deepe/stable/h2/p$a;->b:Lcom/deepe/stable/h2/j$j$c;

    if-nez v3, :cond_1

    .line 49
    invoke-interface {p1, v1}, Lcom/deepe/stable/h2/p$b;->a(Lcom/deepe/stable/h2/j$y;)V

    goto :goto_1

    .line 51
    :cond_1
    iget-object v4, v2, Lcom/deepe/stable/h2/p$a;->c:Lcom/deepe/stable/h2/j$j$c;

    invoke-interface {p1, v1, v3, v4}, Lcom/deepe/stable/h2/p$b;->b(Lcom/deepe/stable/h2/j$y;Lcom/deepe/stable/h2/j$j$c;Lcom/deepe/stable/h2/j$j$c;)V

    goto :goto_1

    :cond_2
    and-int/lit8 v4, v3, 0xe

    const/16 v5, 0xe

    if-ne v4, v5, :cond_3

    .line 55
    iget-object v3, v2, Lcom/deepe/stable/h2/p$a;->b:Lcom/deepe/stable/h2/j$j$c;

    iget-object v4, v2, Lcom/deepe/stable/h2/p$a;->c:Lcom/deepe/stable/h2/j$j$c;

    invoke-interface {p1, v1, v3, v4}, Lcom/deepe/stable/h2/p$b;->a(Lcom/deepe/stable/h2/j$y;Lcom/deepe/stable/h2/j$j$c;Lcom/deepe/stable/h2/j$j$c;)V

    goto :goto_1

    :cond_3
    and-int/lit8 v4, v3, 0xc

    const/16 v5, 0xc

    if-ne v4, v5, :cond_4

    .line 58
    iget-object v3, v2, Lcom/deepe/stable/h2/p$a;->b:Lcom/deepe/stable/h2/j$j$c;

    iget-object v4, v2, Lcom/deepe/stable/h2/p$a;->c:Lcom/deepe/stable/h2/j$j$c;

    invoke-interface {p1, v1, v3, v4}, Lcom/deepe/stable/h2/p$b;->c(Lcom/deepe/stable/h2/j$y;Lcom/deepe/stable/h2/j$j$c;Lcom/deepe/stable/h2/j$j$c;)V

    goto :goto_1

    :cond_4
    and-int/lit8 v4, v3, 0x4

    if-eqz v4, :cond_5

    .line 61
    iget-object v3, v2, Lcom/deepe/stable/h2/p$a;->b:Lcom/deepe/stable/h2/j$j$c;

    const/4 v4, 0x0

    invoke-interface {p1, v1, v3, v4}, Lcom/deepe/stable/h2/p$b;->b(Lcom/deepe/stable/h2/j$y;Lcom/deepe/stable/h2/j$j$c;Lcom/deepe/stable/h2/j$j$c;)V

    goto :goto_1

    :cond_5
    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_6

    .line 64
    iget-object v3, v2, Lcom/deepe/stable/h2/p$a;->b:Lcom/deepe/stable/h2/j$j$c;

    iget-object v4, v2, Lcom/deepe/stable/h2/p$a;->c:Lcom/deepe/stable/h2/j$j$c;

    invoke-interface {p1, v1, v3, v4}, Lcom/deepe/stable/h2/p$b;->a(Lcom/deepe/stable/h2/j$y;Lcom/deepe/stable/h2/j$j$c;Lcom/deepe/stable/h2/j$j$c;)V

    .line 70
    :cond_6
    :goto_1
    invoke-static {v2}, Lcom/deepe/stable/h2/p$a;->a(Lcom/deepe/stable/h2/p$a;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_7
    return-void
.end method

.method b()V
    .locals 0

    .line 10
    invoke-static {}, Lcom/deepe/stable/h2/p$a;->a()V

    return-void
.end method

.method b(Lcom/deepe/stable/h2/j$y;Lcom/deepe/stable/h2/j$j$c;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/h2/p;->a:Landroid/util/ArrayMap;

    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/h2/p$a;

    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Lcom/deepe/stable/h2/p$a;->b()Lcom/deepe/stable/h2/p$a;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/deepe/stable/h2/p;->a:Landroid/util/ArrayMap;

    invoke-virtual {v1, p1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    :cond_0
    iput-object p2, v0, Lcom/deepe/stable/h2/p$a;->c:Lcom/deepe/stable/h2/j$j$c;

    .line 9
    iget p1, v0, Lcom/deepe/stable/h2/p$a;->a:I

    or-int/lit8 p1, p1, 0x8

    iput p1, v0, Lcom/deepe/stable/h2/p$a;->a:I

    return-void
.end method

.method b(Lcom/deepe/stable/h2/j$y;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h2/p;->a:Landroid/util/ArrayMap;

    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/deepe/stable/h2/p$a;

    if-eqz p1, :cond_0

    .line 2
    iget p1, p1, Lcom/deepe/stable/h2/p$a;->a:I

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    return v0

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method c(Lcom/deepe/stable/h2/j$y;Lcom/deepe/stable/h2/j$j$c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h2/p;->a:Landroid/util/ArrayMap;

    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/h2/p$a;

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Lcom/deepe/stable/h2/p$a;->b()Lcom/deepe/stable/h2/p$a;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/deepe/stable/h2/p;->a:Landroid/util/ArrayMap;

    invoke-virtual {v1, p1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    :cond_0
    iput-object p2, v0, Lcom/deepe/stable/h2/p$a;->b:Lcom/deepe/stable/h2/j$j$c;

    .line 7
    iget p1, v0, Lcom/deepe/stable/h2/p$a;->a:I

    or-int/lit8 p1, p1, 0x4

    iput p1, v0, Lcom/deepe/stable/h2/p$a;->a:I

    return-void
.end method

.method c(Lcom/deepe/stable/h2/j$y;)Z
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/deepe/stable/h2/p;->a:Landroid/util/ArrayMap;

    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/deepe/stable/h2/p$a;

    if-eqz p1, :cond_0

    .line 9
    iget p1, p1, Lcom/deepe/stable/h2/p$a;->a:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public d(Lcom/deepe/stable/h2/j$y;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/deepe/stable/h2/p;->g(Lcom/deepe/stable/h2/j$y;)V

    return-void
.end method

.method e(Lcom/deepe/stable/h2/j$y;)Lcom/deepe/stable/h2/j$j$c;
    .locals 1

    const/16 v0, 0x8

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/h2/p;->a(Lcom/deepe/stable/h2/j$y;I)Lcom/deepe/stable/h2/j$j$c;

    move-result-object p1

    return-object p1
.end method

.method f(Lcom/deepe/stable/h2/j$y;)Lcom/deepe/stable/h2/j$j$c;
    .locals 1

    const/4 v0, 0x4

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/h2/p;->a(Lcom/deepe/stable/h2/j$y;I)Lcom/deepe/stable/h2/j$j$c;

    move-result-object p1

    return-object p1
.end method

.method g(Lcom/deepe/stable/h2/j$y;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h2/p;->a:Landroid/util/ArrayMap;

    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/deepe/stable/h2/p$a;

    if-nez p1, :cond_0

    return-void

    .line 5
    :cond_0
    iget v0, p1, Lcom/deepe/stable/h2/p$a;->a:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p1, Lcom/deepe/stable/h2/p$a;->a:I

    return-void
.end method

.method h(Lcom/deepe/stable/h2/j$y;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h2/p;->b:Landroid/util/LongSparseArray;

    invoke-virtual {v0}, Landroid/util/LongSparseArray;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    .line 2
    iget-object v1, p0, Lcom/deepe/stable/h2/p;->b:Landroid/util/LongSparseArray;

    invoke-virtual {v1, v0}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    if-ne p1, v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/deepe/stable/h2/p;->b:Landroid/util/LongSparseArray;

    invoke-virtual {v1, v0}, Landroid/util/LongSparseArray;->removeAt(I)V

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 7
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/deepe/stable/h2/p;->a:Landroid/util/ArrayMap;

    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/deepe/stable/h2/p$a;

    if-eqz p1, :cond_2

    .line 9
    invoke-static {p1}, Lcom/deepe/stable/h2/p$a;->a(Lcom/deepe/stable/h2/p$a;)V

    :cond_2
    return-void
.end method
