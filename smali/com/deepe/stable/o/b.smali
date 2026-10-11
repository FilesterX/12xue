.class public Lcom/deepe/stable/o/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/n/n;
        }
    .end annotation

    const-string v0, "empty color string for parse"

    if-eqz p0, :cond_3

    .line 1
    invoke-static {p0}, Lcom/deepe/stable/n/m;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_0

    .line 6
    invoke-static {p0}, Lcom/deepe/stable/o/b;->b(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_0
    const-string v0, "rgb"

    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    invoke-static {p0}, Lcom/deepe/stable/o/b;->d(Ljava/lang/String;)I

    move-result p0

    return p0

    .line 10
    :cond_1
    invoke-static {p0}, Lcom/deepe/stable/n/b;->d(Ljava/lang/String;)I

    move-result p0

    return p0

    .line 11
    :cond_2
    new-instance p0, Lcom/deepe/stable/n/n;

    invoke-direct {p0, v0}, Lcom/deepe/stable/n/n;-><init>(Ljava/lang/String;)V

    throw p0

    .line 12
    :cond_3
    new-instance p0, Lcom/deepe/stable/n/n;

    invoke-direct {p0, v0}, Lcom/deepe/stable/n/n;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Ljava/lang/String;)I
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/n/n;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    const/16 v1, 0x8

    const-wide/32 v2, -0x1000000

    const/16 v4, 0x9

    const/4 v5, 0x7

    const-string v6, "unknown color string "

    if-eq v0, v5, :cond_8

    if-ne v0, v4, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v4, 0x4

    if-eq v0, v4, :cond_2

    const/4 v5, 0x5

    if-ne v0, v5, :cond_1

    goto :goto_0

    .line 40
    :cond_1
    new-instance v0, Lcom/deepe/stable/n/n;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/deepe/stable/n/n;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    add-int/lit8 v5, v0, -0x1

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v5, :cond_6

    add-int/lit8 v10, v9, 0x1

    .line 41
    invoke-virtual {p0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const/16 v12, 0x61

    if-lt v11, v12, :cond_3

    const/16 v12, 0x7a

    if-gt v11, v12, :cond_3

    add-int/lit8 v11, v11, -0x57

    goto :goto_2

    :cond_3
    const/16 v12, 0x41

    if-lt v11, v12, :cond_4

    const/16 v12, 0x5a

    if-gt v11, v12, :cond_4

    add-int/lit8 v11, v11, -0x37

    goto :goto_2

    :cond_4
    const/16 v12, 0x30

    if-lt v11, v12, :cond_5

    const/16 v12, 0x39

    if-gt v11, v12, :cond_5

    add-int/lit8 v11, v11, -0x30

    :goto_2
    mul-int/lit8 v12, v11, 0x10

    add-int/2addr v12, v11

    rsub-int/lit8 v9, v9, 0x2

    mul-int/2addr v9, v1

    shl-int v9, v12, v9

    int-to-long v11, v9

    or-long/2addr v7, v11

    move v9, v10

    goto :goto_1

    .line 50
    :cond_5
    new-instance v0, Lcom/deepe/stable/n/n;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/deepe/stable/n/n;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    if-ne v0, v4, :cond_7

    or-long/2addr v7, v2

    :cond_7
    long-to-int p0, v7

    return p0

    :cond_8
    :goto_3
    const/4 v7, 0x1

    .line 51
    invoke-virtual {p0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x10

    .line 52
    invoke-static {v7, v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v7

    if-ne v0, v5, :cond_9

    or-long v0, v7, v2

    goto :goto_4

    :cond_9
    if-ne v0, v4, :cond_a

    ushr-long v0, v7, v1

    const/16 p0, 0x18

    shl-long v2, v7, p0

    or-long/2addr v0, v2

    :goto_4
    long-to-int p0, v0

    return p0

    .line 58
    :cond_a
    new-instance v0, Lcom/deepe/stable/n/n;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/deepe/stable/n/n;-><init>(Ljava/lang/String;)V

    throw v0

    .line 59
    :cond_b
    new-instance p0, Lcom/deepe/stable/n/n;

    const-string v0, "empty color string for parse"

    invoke-direct {p0, v0}, Lcom/deepe/stable/n/n;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static c(Ljava/lang/String;)Lcom/deepe/stable/o/g;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/n/n;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/deepe/stable/o/e;->d(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 2
    array-length v1, v0

    const/4 v2, 0x2

    if-lt v1, v2, :cond_3

    .line 5
    new-instance p0, Lcom/deepe/stable/o/g;

    invoke-direct {p0}, Lcom/deepe/stable/o/g;-><init>()V

    const/4 v1, 0x0

    .line 6
    aget-object v2, v0, v1

    .line 8
    array-length v3, v0

    const-string v4, "to"

    .line 9
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    .line 10
    invoke-virtual {p0, v2}, Lcom/deepe/stable/o/g;->a(Ljava/lang/String;)V

    :goto_0
    move v1, v5

    goto :goto_1

    :cond_0
    const-string v4, "deg"

    .line 12
    invoke-virtual {v2, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 13
    invoke-static {v2}, Lcom/deepe/stable/n/m;->i(Ljava/lang/String;)Lcom/deepe/stable/n/l;

    move-result-object v1

    invoke-virtual {v1}, Lcom/deepe/stable/n/l;->intValue()I

    move-result v1

    .line 14
    invoke-virtual {p0, v1}, Lcom/deepe/stable/o/g;->a(I)V

    goto :goto_0

    :cond_1
    :goto_1
    sub-int v2, v3, v1

    .line 17
    new-array v2, v2, [I

    move v4, v1

    :goto_2
    if-ge v4, v3, :cond_2

    sub-int v5, v4, v1

    .line 19
    aget-object v6, v0, v4

    invoke-static {v6}, Lcom/deepe/stable/o/b;->a(Ljava/lang/String;)I

    move-result v6

    aput v6, v2, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 21
    :cond_2
    invoke-virtual {p0, v2}, Lcom/deepe/stable/o/g;->a([I)V

    return-object p0

    .line 22
    :cond_3
    new-instance v0, Lcom/deepe/stable/n/n;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unknown color string "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/deepe/stable/n/n;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static d(Ljava/lang/String;)I
    .locals 6

    .line 1
    invoke-static {p0}, Lcom/deepe/stable/o/e;->d(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    .line 2
    aget-object v0, p0, v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    .line 3
    aget-object v1, p0, v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x2

    .line 4
    aget-object v2, p0, v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 6
    array-length v3, p0

    const/16 v4, 0xff

    const/4 v5, 0x4

    if-ne v5, v3, :cond_1

    const/4 v3, 0x3

    .line 7
    aget-object p0, p0, v3

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v3, p0, v3

    if-gtz v3, :cond_0

    int-to-float v3, v4

    mul-float/2addr p0, v3

    :cond_0
    float-to-int v4, p0

    :cond_1
    shl-int/lit8 p0, v4, 0x18

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr p0, v0

    shl-int/lit8 v0, v1, 0x8

    or-int/2addr p0, v0

    or-int/2addr p0, v2

    return p0
.end method
