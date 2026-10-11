.class public final Lcom/deepe/stable/c0/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:[Lcom/deepe/stable/b0/b$b;

.field private b:[Lcom/deepe/stable/c0/a;

.field private final c:Lcom/deepe/stable/a/d;


# direct methods
.method constructor <init>(Lcom/deepe/stable/a/d;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/deepe/stable/a/d;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/deepe/stable/c0/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/deepe/stable/c0/w;->a:[Ljava/lang/String;

    array-length v1, v0

    new-array v1, v1, [Lcom/deepe/stable/b0/b$b;

    iput-object v1, p0, Lcom/deepe/stable/c0/y;->a:[Lcom/deepe/stable/b0/b$b;

    .line 3
    array-length v0, v0

    new-array v0, v0, [Lcom/deepe/stable/c0/a;

    iput-object v0, p0, Lcom/deepe/stable/c0/y;->b:[Lcom/deepe/stable/c0/a;

    .line 7
    iput-object p1, p0, Lcom/deepe/stable/c0/y;->c:Lcom/deepe/stable/a/d;

    const/4 p1, 0x0

    .line 8
    :goto_0
    sget-object v0, Lcom/deepe/stable/c0/w;->a:[Ljava/lang/String;

    array-length v1, v0

    if-ge p1, v1, :cond_1

    .line 9
    aget-object v0, v0, p1

    .line 10
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/c0/a;

    if-eqz v0, :cond_0

    .line 12
    iget-object v1, p0, Lcom/deepe/stable/c0/y;->b:[Lcom/deepe/stable/c0/a;

    aput-object v0, v1, p1

    .line 13
    iget-object v1, p0, Lcom/deepe/stable/c0/y;->a:[Lcom/deepe/stable/b0/b$b;

    invoke-interface {v0}, Lcom/deepe/stable/c0/a;->b()[C

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/b0/a$c;->a([C)Lcom/deepe/stable/b0/b$b;

    move-result-object v0

    aput-object v0, v1, p1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private a(Lcom/deepe/stable/b0/d;)Lcom/deepe/stable/b0/b$a;
    .locals 4

    const/4 v0, 0x1

    .line 17
    invoke-interface {p1, v0}, Lcom/deepe/stable/b0/d;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [D

    const/4 v1, 0x2

    .line 18
    invoke-interface {p1, v1}, Lcom/deepe/stable/b0/d;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Z

    const/4 v2, 0x3

    .line 19
    invoke-interface {p1, v2}, Lcom/deepe/stable/b0/d;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    const/4 v3, 0x4

    .line 20
    invoke-interface {p1, v3}, Lcom/deepe/stable/b0/d;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    .line 21
    invoke-static {v0, v1, v2, p1}, Lcom/deepe/stable/b0/a$b;->a([D[Z[Ljava/lang/String;[I)Lcom/deepe/stable/b0/b$a;

    move-result-object p1

    return-object p1
.end method

.method private b(Lcom/deepe/stable/b0/d;)Lcom/deepe/stable/b0/a;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/c0/y;->a(Lcom/deepe/stable/b0/d;)Lcom/deepe/stable/b0/b$a;

    move-result-object p1

    invoke-static {p1}, Lcom/deepe/stable/b0/a$a;->a(Lcom/deepe/stable/b0/b$a;)Lcom/deepe/stable/b0/a;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final a(Lcom/deepe/stable/c0/x;Lcom/deepe/stable/b0/d;)V
    .locals 9

    const/4 v0, 0x0

    .line 1
    invoke-interface {p2, v0}, Lcom/deepe/stable/b0/d;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    .line 2
    invoke-direct {p0, p2}, Lcom/deepe/stable/c0/y;->b(Lcom/deepe/stable/b0/d;)Lcom/deepe/stable/b0/a;

    move-result-object v2

    const/4 v3, 0x5

    .line 4
    invoke-interface {p2, v3}, Lcom/deepe/stable/b0/d;->e(I)I

    move-result p2

    const/4 v3, 0x0

    :goto_0
    if-ge v0, p2, :cond_2

    .line 6
    aget v4, v1, v0

    if-ltz v4, :cond_1

    .line 7
    sget-object v5, Lcom/deepe/stable/c0/w;->a:[Ljava/lang/String;

    array-length v6, v5

    if-gt v4, v6, :cond_1

    .line 8
    iget-object v6, p0, Lcom/deepe/stable/c0/y;->b:[Lcom/deepe/stable/c0/a;

    aget-object v6, v6, v4

    if-nez v6, :cond_0

    .line 10
    iget-object v6, p0, Lcom/deepe/stable/c0/y;->c:Lcom/deepe/stable/a/d;

    invoke-interface {v6}, Lcom/deepe/stable/e/h;->s()Lcom/deepe/stable/e/c;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Unsupported operation: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v4, v5, v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/deepe/stable/d/b;->a(Ljava/lang/String;)Lcom/deepe/stable/d/b;

    move-result-object v4

    invoke-interface {v6, v4}, Lcom/deepe/stable/e/c;->b(Lcom/deepe/stable/d/b;)V

    goto :goto_1

    .line 13
    :cond_0
    iget-object v5, p0, Lcom/deepe/stable/c0/y;->a:[Lcom/deepe/stable/b0/b$b;

    aget-object v4, v5, v4

    invoke-interface {v2, v4, v3}, Lcom/deepe/stable/b0/a;->a(Lcom/deepe/stable/b0/b$b;Lcom/deepe/stable/b0/a;)Lcom/deepe/stable/b0/a;

    move-result-object v3

    .line 14
    invoke-interface {v6, p1, v3}, Lcom/deepe/stable/c0/a;->a(Lcom/deepe/stable/c0/x;Lcom/deepe/stable/b0/d;)V

    goto :goto_1

    .line 16
    :cond_1
    iget-object v5, p0, Lcom/deepe/stable/c0/y;->c:Lcom/deepe/stable/a/d;

    invoke-interface {v5}, Lcom/deepe/stable/e/h;->s()Lcom/deepe/stable/e/c;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Unsupported operation code: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/deepe/stable/d/b;->a(Ljava/lang/String;)Lcom/deepe/stable/d/b;

    move-result-object v4

    invoke-interface {v5, v4}, Lcom/deepe/stable/e/c;->b(Lcom/deepe/stable/d/b;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
