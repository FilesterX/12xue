.class public final Lcom/deepe/stable/n/m;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static a(Ljava/lang/String;)Lcom/deepe/stable/n/l;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/n/n;
        }
    .end annotation

    .line 6
    invoke-static {p0}, Lcom/deepe/stable/s/c;->a(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 7
    new-instance v0, Lcom/deepe/stable/n/l;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/deepe/stable/n/l;-><init>(Ljava/lang/Number;I)V

    return-object v0
.end method

.method public static a([Ljava/lang/String;)Lcom/deepe/stable/n/l;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/deepe/stable/n/m;->b([Ljava/lang/String;)Lcom/deepe/stable/n/l;

    move-result-object p0
    :try_end_0
    .catch Lcom/deepe/stable/n/n; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 5
    new-instance p0, Lcom/deepe/stable/n/l;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Lcom/deepe/stable/n/l;-><init>(Ljava/lang/Number;I)V

    return-object p0
.end method

.method private static a(C)Z
    .locals 1

    const/16 v0, 0x30

    if-lt p0, v0, :cond_0

    const/16 v0, 0x39

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static a(Ljava/lang/CharSequence;)Z
    .locals 0

    if-eqz p0, :cond_1

    .line 9
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static a([Ljava/lang/Object;)Z
    .locals 0

    if-eqz p0, :cond_1

    .line 10
    array-length p0, p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static b(Ljava/lang/String;)Lcom/deepe/stable/n/l;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/n/n;
        }
    .end annotation

    .line 6
    new-instance v0, Lcom/deepe/stable/n/l;

    invoke-static {p0}, Lcom/deepe/stable/n/m;->e(Ljava/lang/String;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/deepe/stable/n/l;-><init>(Ljava/lang/Number;I)V

    return-object v0
.end method

.method private static b([Ljava/lang/String;)Lcom/deepe/stable/n/l;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/n/n;
        }
    .end annotation

    .line 1
    array-length v0, p0

    .line 2
    new-instance v1, Lcom/deepe/stable/n/d;

    invoke-direct {v1, v0}, Lcom/deepe/stable/n/d;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 4
    aget-object v3, p0, v2

    invoke-static {v3}, Lcom/deepe/stable/n/m;->i(Ljava/lang/String;)Lcom/deepe/stable/n/l;

    move-result-object v3

    .line 5
    invoke-virtual {v1, v3}, Lcom/deepe/stable/n/d;->a(Lcom/deepe/stable/n/l;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method private static b(C)Z
    .locals 1

    const/16 v0, 0x61

    if-lt p0, v0, :cond_0

    const/16 v0, 0x7a

    if-le p0, v0, :cond_1

    :cond_0
    const/16 v0, 0x41

    if-lt p0, v0, :cond_2

    const/16 v0, 0x5a

    if-gt p0, v0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private static c(Ljava/lang/String;)Lcom/deepe/stable/n/l;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/n/n;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v2, Lcom/deepe/stable/n/l;

    invoke-static {v0}, Lcom/deepe/stable/n/m;->e(Ljava/lang/String;)F

    move-result v0

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lcom/deepe/stable/n/l;-><init>(Ljava/lang/Number;I)V

    .line 3
    invoke-virtual {v2, v1}, Lcom/deepe/stable/n/l;->a(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    .line 6
    :catch_0
    new-instance v0, Lcom/deepe/stable/n/n;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid percentage value: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/deepe/stable/n/n;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static d(Ljava/lang/String;)Lcom/deepe/stable/n/l;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/n/n;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    :goto_0
    if-lez v0, :cond_0

    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    .line 6
    invoke-static {v2}, Lcom/deepe/stable/n/m;->b(C)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    .line 12
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 15
    :try_start_0
    invoke-static {v0}, Lcom/deepe/stable/n/m;->b(Ljava/lang/String;)Lcom/deepe/stable/n/l;

    move-result-object v0

    .line 16
    invoke-static {v1}, Lcom/deepe/stable/n/k;->a(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/deepe/stable/n/l;->a(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 19
    :catch_0
    new-instance v0, Lcom/deepe/stable/n/n;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Not a css unit value: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/deepe/stable/n/n;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static e(Ljava/lang/String;)F
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/n/n;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    .line 3
    :catch_0
    new-instance v0, Lcom/deepe/stable/n/n;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid number: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/deepe/stable/n/n;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static f(Ljava/lang/String;)Lcom/deepe/stable/n/l;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/deepe/stable/n/m;->k(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-static {p0}, Lcom/deepe/stable/n/m;->a([Ljava/lang/String;)Lcom/deepe/stable/n/l;

    move-result-object p0

    return-object p0
.end method

.method public static g(Ljava/lang/String;)Lcom/deepe/stable/n/l;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/deepe/stable/n/m;->j(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    array-length v0, p0

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    .line 3
    aget-object p0, p0, v0

    invoke-static {p0}, Lcom/deepe/stable/n/m;->i(Ljava/lang/String;)Lcom/deepe/stable/n/l;

    move-result-object p0

    return-object p0

    .line 5
    :cond_0
    invoke-static {p0}, Lcom/deepe/stable/n/m;->a([Ljava/lang/String;)Lcom/deepe/stable/n/l;

    move-result-object p0

    return-object p0
.end method

.method public static h(Ljava/lang/String;)J
    .locals 4

    const-string v0, "ms"

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    .line 3
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 4
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const/16 v0, 0x73

    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-lez v0, :cond_1

    .line 8
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 9
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v2

    double-to-long v0, v0

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static i(Ljava/lang/String;)Lcom/deepe/stable/n/l;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/deepe/stable/n/m;->o(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    .line 13
    invoke-static {p0}, Lcom/deepe/stable/n/m;->d(Ljava/lang/String;)Lcom/deepe/stable/n/l;

    move-result-object p0

    return-object p0

    .line 12
    :cond_0
    new-instance v0, Lcom/deepe/stable/n/n;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "not a css value: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/deepe/stable/n/n;-><init>(Ljava/lang/String;)V

    throw v0

    .line 14
    :cond_1
    invoke-static {p0}, Lcom/deepe/stable/n/m;->c(Ljava/lang/String;)Lcom/deepe/stable/n/l;

    move-result-object p0

    return-object p0

    .line 15
    :cond_2
    invoke-static {p0}, Lcom/deepe/stable/n/m;->a(Ljava/lang/String;)Lcom/deepe/stable/n/l;

    move-result-object p0

    return-object p0

    .line 16
    :cond_3
    invoke-static {p0}, Lcom/deepe/stable/n/m;->b(Ljava/lang/String;)Lcom/deepe/stable/n/l;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 29
    new-instance p0, Lcom/deepe/stable/n/l;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Lcom/deepe/stable/n/l;-><init>(Ljava/lang/Number;I)V

    return-object p0
.end method

.method public static j(Ljava/lang/String;)[Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/deepe/stable/n/m;->l(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static k(Ljava/lang/String;)[Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/deepe/stable/o/e;->c(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static l(Ljava/lang/String;)[Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/deepe/stable/o/e;->e(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static m(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/deepe/stable/o/e;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static n(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v0, v1, :cond_1

    const/16 v1, 0x27

    if-eq v0, v1, :cond_0

    const/16 v1, 0x22

    if-ne v0, v1, :cond_1

    .line 4
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static o(Ljava/lang/String;)I
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    .line 2
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x25

    if-ne v2, v1, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x2d

    const/4 v4, 0x4

    const/16 v5, 0x2e

    const/4 v6, 0x1

    if-ne v2, v3, :cond_5

    if-eq v0, v6, :cond_4

    .line 15
    invoke-static {v1}, Lcom/deepe/stable/n/m;->a(C)Z

    move-result v0

    if-nez v0, :cond_3

    if-ne v5, v1, :cond_1

    goto :goto_0

    .line 18
    :cond_1
    invoke-static {v1}, Lcom/deepe/stable/n/m;->b(C)Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    .line 21
    :cond_2
    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_0
    return v6

    .line 22
    :cond_4
    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    if-ne v5, v2, :cond_7

    .line 35
    invoke-static {v1}, Lcom/deepe/stable/n/m;->b(C)Z

    move-result p0

    if-eqz p0, :cond_6

    return v4

    :cond_6
    return v6

    .line 40
    :cond_7
    invoke-static {v1}, Lcom/deepe/stable/n/m;->a(C)Z

    move-result p0

    if-nez p0, :cond_b

    if-ne v5, v1, :cond_8

    goto :goto_1

    .line 43
    :cond_8
    invoke-static {v2}, Lcom/deepe/stable/n/m;->a(C)Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-static {v1}, Lcom/deepe/stable/n/m;->b(C)Z

    move-result p0

    if-eqz p0, :cond_9

    return v4

    .line 46
    :cond_9
    invoke-static {v2}, Lcom/deepe/stable/n/m;->b(C)Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-static {v1}, Lcom/deepe/stable/n/m;->b(C)Z

    move-result p0

    if-eqz p0, :cond_a

    const/4 p0, 0x2

    return p0

    :cond_a
    const/4 p0, -0x1

    return p0

    :cond_b
    :goto_1
    return v6
.end method
