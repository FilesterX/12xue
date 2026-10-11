.class Lcom/deepe/stable/n3/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;

.field private b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    const-string v0, "\ufeff"

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/deepe/stable/n3/g;->a:Ljava/lang/String;

    return-void
.end method

.method private a()I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/n3/d;
        }
    .end annotation

    .line 1
    :cond_0
    :goto_0
    iget v0, p0, Lcom/deepe/stable/n3/g;->b:I

    iget-object v1, p0, Lcom/deepe/stable/n3/g;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, -0x1

    if-ge v0, v1, :cond_7

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/n3/g;->a:Ljava/lang/String;

    iget v1, p0, Lcom/deepe/stable/n3/g;->b:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lcom/deepe/stable/n3/g;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x9

    if-eq v0, v1, :cond_0

    const/16 v1, 0xa

    if-eq v0, v1, :cond_0

    const/16 v1, 0xd

    if-eq v0, v1, :cond_0

    const/16 v1, 0x20

    if-eq v0, v1, :cond_0

    const/16 v1, 0x23

    if-eq v0, v1, :cond_6

    const/16 v1, 0x2f

    if-eq v0, v1, :cond_1

    goto :goto_1

    .line 11
    :cond_1
    iget v3, p0, Lcom/deepe/stable/n3/g;->b:I

    iget-object v4, p0, Lcom/deepe/stable/n3/g;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-ne v3, v4, :cond_2

    goto :goto_1

    .line 15
    :cond_2
    iget-object v3, p0, Lcom/deepe/stable/n3/g;->a:Ljava/lang/String;

    iget v4, p0, Lcom/deepe/stable/n3/g;->b:I

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x2a

    if-eq v3, v4, :cond_4

    if-eq v3, v1, :cond_3

    :goto_1
    return v0

    .line 29
    :cond_3
    iget v0, p0, Lcom/deepe/stable/n3/g;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/deepe/stable/n3/g;->b:I

    .line 30
    invoke-direct {p0}, Lcom/deepe/stable/n3/g;->g()V

    goto :goto_0

    .line 31
    :cond_4
    iget v0, p0, Lcom/deepe/stable/n3/g;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/deepe/stable/n3/g;->b:I

    .line 32
    iget-object v1, p0, Lcom/deepe/stable/n3/g;->a:Ljava/lang/String;

    const-string v3, "*/"

    invoke-virtual {v1, v3, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v2, :cond_5

    add-int/lit8 v0, v0, 0x2

    .line 36
    iput v0, p0, Lcom/deepe/stable/n3/g;->b:I

    goto :goto_0

    :cond_5
    const-string v0, "Unterminated comment"

    .line 37
    invoke-virtual {p0, v0}, Lcom/deepe/stable/n3/g;->b(Ljava/lang/String;)Lcom/deepe/stable/n3/d;

    move-result-object v0

    throw v0

    .line 58
    :cond_6
    invoke-direct {p0}, Lcom/deepe/stable/n3/g;->g()V

    goto :goto_0

    :cond_7
    return v2
.end method

.method private a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 95
    iget v0, p0, Lcom/deepe/stable/n3/g;->b:I

    .line 96
    :goto_0
    iget v1, p0, Lcom/deepe/stable/n3/g;->b:I

    iget-object v2, p0, Lcom/deepe/stable/n3/g;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 97
    iget-object v1, p0, Lcom/deepe/stable/n3/g;->a:Ljava/lang/String;

    iget v2, p0, Lcom/deepe/stable/n3/g;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0xd

    if-eq v1, v2, :cond_1

    const/16 v2, 0xa

    if-eq v1, v2, :cond_1

    .line 98
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    goto :goto_1

    .line 99
    :cond_0
    iget v1, p0, Lcom/deepe/stable/n3/g;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/deepe/stable/n3/g;->b:I

    goto :goto_0

    .line 102
    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/deepe/stable/n3/g;->a:Ljava/lang/String;

    iget v1, p0, Lcom/deepe/stable/n3/g;->b:I

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 105
    :cond_2
    iget-object p1, p0, Lcom/deepe/stable/n3/g;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private c()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/n3/d;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/deepe/stable/n3/c;

    invoke-direct {v0}, Lcom/deepe/stable/n3/c;-><init>()V

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 7
    :goto_0
    invoke-direct {p0}, Lcom/deepe/stable/n3/g;->a()I

    move-result v3

    const/4 v4, -0x1

    const-string v5, "Unterminated array"

    if-eq v3, v4, :cond_5

    const/4 v4, 0x0

    const/16 v6, 0x2c

    if-eq v3, v6, :cond_3

    const/16 v7, 0x3b

    if-eq v3, v7, :cond_3

    const/16 v8, 0x5d

    if-eq v3, v8, :cond_1

    .line 22
    iget v2, p0, Lcom/deepe/stable/n3/g;->b:I

    sub-int/2addr v2, v1

    iput v2, p0, Lcom/deepe/stable/n3/g;->b:I

    .line 25
    invoke-virtual {p0}, Lcom/deepe/stable/n3/g;->b()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 27
    invoke-direct {p0}, Lcom/deepe/stable/n3/g;->a()I

    move-result v2

    if-eq v2, v6, :cond_4

    if-eq v2, v7, :cond_4

    if-ne v2, v8, :cond_0

    goto :goto_1

    .line 35
    :cond_0
    invoke-virtual {p0, v5}, Lcom/deepe/stable/n3/g;->b(Ljava/lang/String;)Lcom/deepe/stable/n3/d;

    move-result-object v0

    throw v0

    :cond_1
    if-eqz v2, :cond_2

    .line 36
    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    return-object v0

    .line 42
    :cond_3
    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    move v2, v1

    goto :goto_0

    .line 43
    :cond_5
    invoke-virtual {p0, v5}, Lcom/deepe/stable/n3/g;->b(Ljava/lang/String;)Lcom/deepe/stable/n3/d;

    move-result-object v0

    throw v0
.end method

.method private d()C
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/n3/d;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/n3/g;->a:Ljava/lang/String;

    iget v1, p0, Lcom/deepe/stable/n3/g;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/deepe/stable/n3/g;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x62

    if-eq v0, v1, :cond_6

    const/16 v1, 0x66

    if-eq v0, v1, :cond_5

    const/16 v1, 0x6e

    if-eq v0, v1, :cond_4

    const/16 v1, 0x72

    if-eq v0, v1, :cond_3

    const/16 v1, 0x74

    if-eq v0, v1, :cond_2

    const/16 v1, 0x75

    if-eq v0, v1, :cond_0

    return v0

    .line 4
    :cond_0
    iget v0, p0, Lcom/deepe/stable/n3/g;->b:I

    add-int/lit8 v0, v0, 0x4

    iget-object v1, p0, Lcom/deepe/stable/n3/g;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-gt v0, v1, :cond_1

    .line 7
    iget-object v0, p0, Lcom/deepe/stable/n3/g;->a:Ljava/lang/String;

    iget v1, p0, Lcom/deepe/stable/n3/g;->b:I

    add-int/lit8 v2, v1, 0x4

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 8
    iget v1, p0, Lcom/deepe/stable/n3/g;->b:I

    add-int/lit8 v1, v1, 0x4

    iput v1, p0, Lcom/deepe/stable/n3/g;->b:I

    const/16 v1, 0x10

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    int-to-char v0, v0

    return v0

    :cond_1
    const-string v0, "Unterminated escape sequence"

    .line 10
    invoke-virtual {p0, v0}, Lcom/deepe/stable/n3/g;->b(Ljava/lang/String;)Lcom/deepe/stable/n3/d;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x9

    return v0

    :cond_3
    const/16 v0, 0xd

    return v0

    :cond_4
    const/16 v0, 0xa

    return v0

    :cond_5
    const/16 v0, 0xc

    return v0

    :cond_6
    const/16 v0, 0x8

    return v0
.end method

.method private e()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/n3/d;
        }
    .end annotation

    const-string v0, "{}[]/\\:,=;# \t\u000c"

    .line 1
    invoke-direct {p0, v0}, Lcom/deepe/stable/n3/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "null"

    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    sget-object v0, Lcom/deepe/stable/n3/e;->e:Ljava/lang/Object;

    return-object v0

    :cond_0
    const-string v1, "true"

    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    const-string v1, "false"

    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 10
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_2
    const/16 v1, 0x2e

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_7

    const/16 v1, 0xa

    const-string v2, "0x"

    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "0X"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    const-string v2, "0"

    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_4

    .line 21
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x8

    goto :goto_1

    :cond_4
    move v2, v1

    move-object v1, v0

    goto :goto_1

    :cond_5
    :goto_0
    const/4 v1, 0x2

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x10

    .line 29
    :goto_1
    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v1

    const-wide/32 v3, 0x7fffffff

    cmp-long v3, v1, v3

    if-gtz v3, :cond_6

    const-wide/32 v3, -0x80000000

    cmp-long v3, v1, v3

    if-ltz v3, :cond_6

    long-to-int v1, v1

    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    .line 33
    :cond_6
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 46
    :catch_0
    :cond_7
    :try_start_1
    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    .line 51
    :catch_1
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_8
    const-string v0, "Expected literal value"

    .line 52
    invoke-virtual {p0, v0}, Lcom/deepe/stable/n3/g;->b(Ljava/lang/String;)Lcom/deepe/stable/n3/d;

    move-result-object v0

    throw v0
.end method

.method private f()Lcom/deepe/stable/a/c;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/n3/d;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/deepe/stable/a/c;

    invoke-direct {v0}, Lcom/deepe/stable/a/c;-><init>()V

    .line 3
    invoke-direct {p0}, Lcom/deepe/stable/n3/g;->a()I

    move-result v1

    const/16 v2, 0x7d

    if-ne v1, v2, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v3, -0x1

    if-eq v1, v3, :cond_1

    .line 7
    iget v1, p0, Lcom/deepe/stable/n3/g;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/deepe/stable/n3/g;->b:I

    .line 11
    :cond_1
    invoke-virtual {p0}, Lcom/deepe/stable/n3/g;->b()Ljava/lang/Object;

    move-result-object v1

    .line 12
    instance-of v3, v1, Ljava/lang/String;

    if-nez v3, :cond_3

    if-nez v1, :cond_2

    const-string v0, "Names cannot be null"

    .line 14
    invoke-virtual {p0, v0}, Lcom/deepe/stable/n3/g;->b(Ljava/lang/String;)Lcom/deepe/stable/n3/d;

    move-result-object v0

    throw v0

    .line 16
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Names must be strings, but "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " is of type "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, Lcom/deepe/stable/n3/g;->b(Ljava/lang/String;)Lcom/deepe/stable/n3/d;

    move-result-object v0

    throw v0

    .line 28
    :cond_3
    invoke-direct {p0}, Lcom/deepe/stable/n3/g;->a()I

    move-result v3

    const/16 v4, 0x3a

    if-eq v3, v4, :cond_5

    const/16 v4, 0x3d

    if-ne v3, v4, :cond_4

    goto :goto_0

    .line 30
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected \':\' after "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/deepe/stable/n3/g;->b(Ljava/lang/String;)Lcom/deepe/stable/n3/d;

    move-result-object v0

    throw v0

    .line 32
    :cond_5
    :goto_0
    iget v3, p0, Lcom/deepe/stable/n3/g;->b:I

    iget-object v4, p0, Lcom/deepe/stable/n3/g;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_6

    iget-object v3, p0, Lcom/deepe/stable/n3/g;->a:Ljava/lang/String;

    iget v4, p0, Lcom/deepe/stable/n3/g;->b:I

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x3e

    if-ne v3, v4, :cond_6

    .line 33
    iget v3, p0, Lcom/deepe/stable/n3/g;->b:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lcom/deepe/stable/n3/g;->b:I

    .line 36
    :cond_6
    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/deepe/stable/n3/g;->b()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/deepe/stable/n3/e;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/deepe/stable/n3/e;

    .line 38
    invoke-direct {p0}, Lcom/deepe/stable/n3/g;->a()I

    move-result v1

    const/16 v3, 0x2c

    if-eq v1, v3, :cond_1

    const/16 v3, 0x3b

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_7

    :goto_1
    return-object v0

    :cond_7
    const-string v0, "Unterminated object"

    .line 45
    invoke-virtual {p0, v0}, Lcom/deepe/stable/n3/g;->b(Ljava/lang/String;)Lcom/deepe/stable/n3/d;

    move-result-object v0

    throw v0
.end method

.method private g()V
    .locals 2

    .line 1
    :goto_0
    iget v0, p0, Lcom/deepe/stable/n3/g;->b:I

    iget-object v1, p0, Lcom/deepe/stable/n3/g;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/n3/g;->a:Ljava/lang/String;

    iget v1, p0, Lcom/deepe/stable/n3/g;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0xd

    if-eq v0, v1, :cond_1

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    iget v0, p0, Lcom/deepe/stable/n3/g;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/deepe/stable/n3/g;->b:I

    goto :goto_0

    .line 6
    :cond_1
    :goto_1
    iget v0, p0, Lcom/deepe/stable/n3/g;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/deepe/stable/n3/g;->b:I

    :cond_2
    return-void
.end method


# virtual methods
.method public a(C)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/n3/d;
        }
    .end annotation

    .line 59
    iget v0, p0, Lcom/deepe/stable/n3/g;->b:I

    const/4 v1, 0x0

    .line 61
    :cond_0
    :goto_0
    iget v2, p0, Lcom/deepe/stable/n3/g;->b:I

    iget-object v3, p0, Lcom/deepe/stable/n3/g;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_5

    .line 62
    iget-object v2, p0, Lcom/deepe/stable/n3/g;->a:Ljava/lang/String;

    iget v3, p0, Lcom/deepe/stable/n3/g;->b:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lcom/deepe/stable/n3/g;->b:I

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, p1, :cond_2

    if-nez v1, :cond_1

    .line 66
    new-instance p1, Ljava/lang/String;

    iget-object v1, p0, Lcom/deepe/stable/n3/g;->a:Ljava/lang/String;

    iget v2, p0, Lcom/deepe/stable/n3/g;->b:I

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    return-object p1

    .line 68
    :cond_1
    iget-object p1, p0, Lcom/deepe/stable/n3/g;->a:Ljava/lang/String;

    iget v2, p0, Lcom/deepe/stable/n3/g;->b:I

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, p1, v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    const/16 v3, 0x5c

    if-ne v2, v3, :cond_0

    .line 74
    iget v2, p0, Lcom/deepe/stable/n3/g;->b:I

    iget-object v3, p0, Lcom/deepe/stable/n3/g;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eq v2, v3, :cond_4

    if-nez v1, :cond_3

    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    :cond_3
    iget-object v2, p0, Lcom/deepe/stable/n3/g;->a:Ljava/lang/String;

    iget v3, p0, Lcom/deepe/stable/n3/g;->b:I

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v1, v2, v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 81
    invoke-direct {p0}, Lcom/deepe/stable/n3/g;->d()C

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 82
    iget v0, p0, Lcom/deepe/stable/n3/g;->b:I

    goto :goto_0

    :cond_4
    const-string p1, "Unterminated escape sequence"

    .line 83
    invoke-virtual {p0, p1}, Lcom/deepe/stable/n3/g;->b(Ljava/lang/String;)Lcom/deepe/stable/n3/d;

    move-result-object p1

    throw p1

    :cond_5
    const-string p1, "Unterminated string"

    .line 94
    invoke-virtual {p0, p1}, Lcom/deepe/stable/n3/g;->b(Ljava/lang/String;)Lcom/deepe/stable/n3/d;

    move-result-object p1

    throw p1
.end method

.method public b(Ljava/lang/String;)Lcom/deepe/stable/n3/d;
    .locals 2

    .line 28
    new-instance v0, Lcom/deepe/stable/n3/d;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/deepe/stable/n3/d;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public b()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/n3/d;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/n3/g;->a()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    const/16 v1, 0x22

    if-eq v0, v1, :cond_2

    const/16 v1, 0x27

    if-eq v0, v1, :cond_2

    const/16 v1, 0x5b

    if-eq v0, v1, :cond_1

    const/16 v1, 0x7b

    if-eq v0, v1, :cond_0

    .line 17
    iget v0, p0, Lcom/deepe/stable/n3/g;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/deepe/stable/n3/g;->b:I

    .line 18
    invoke-direct {p0}, Lcom/deepe/stable/n3/g;->e()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/deepe/stable/n3/g;->f()Lcom/deepe/stable/a/c;

    move-result-object v0

    return-object v0

    .line 22
    :cond_1
    invoke-direct {p0}, Lcom/deepe/stable/n3/g;->c()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    int-to-char v0, v0

    .line 26
    invoke-virtual {p0, v0}, Lcom/deepe/stable/n3/g;->a(C)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v0, "End of input"

    .line 27
    invoke-virtual {p0, v0}, Lcom/deepe/stable/n3/g;->b(Ljava/lang/String;)Lcom/deepe/stable/n3/d;

    move-result-object v0

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " at character "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/deepe/stable/n3/g;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " of "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/deepe/stable/n3/g;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
