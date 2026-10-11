.class public Lcom/deepe/stable/a5/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static a:Ljava/lang/String;

.field static final b:[I

.field static c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Lcom/uzmap/pkg/uzcore/external/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/deepe/stable/a5/b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/deepe/stable/a5/b;->a:Ljava/lang/String;

    const/16 v0, 0x14

    new-array v0, v0, [I

    .line 112
    fill-array-data v0, :array_0

    sput-object v0, Lcom/deepe/stable/a5/b;->b:[I

    const/4 v0, 0x0

    .line 117
    sput-object v0, Lcom/deepe/stable/a5/b;->c:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 4
        0xef
        0x9d
        0x66
        0x96
        0x1d
        0x56
        0xcf
        0xe6
        0xa5
        0x2e
        0x66
        0xb5
        0x4b
        0x5a
        0x11
        0x3e
        0x99
        0x2c
        0x4e
        0xcc
    .end array-data
.end method

.method private static a()Ljava/lang/String;
    .locals 7

    .line 25
    sget-object v0, Lcom/deepe/stable/a5/b;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    .line 28
    :cond_0
    invoke-static {}, Lcom/deepe/stable/t4/a;->b()Ljava/lang/String;

    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0xa

    if-ne v2, v1, :cond_1

    .line 30
    sput-object v0, Lcom/deepe/stable/a5/b;->c:Ljava/lang/String;

    return-object v0

    :cond_1
    new-array v1, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_2

    mul-int/lit8 v5, v4, 0x2

    add-int/lit8 v6, v5, 0x2

    .line 35
    invoke-virtual {v0, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 37
    :cond_2
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 38
    aget-object v2, v1, v3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 v2, 0x2

    .line 39
    aget-object v2, v1, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 v2, 0x4

    .line 40
    aget-object v2, v1, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 v2, 0x6

    .line 41
    aget-object v2, v1, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/16 v2, 0x8

    .line 42
    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/deepe/stable/a5/b;->c:Ljava/lang/String;

    return-object v0
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 19
    invoke-static {p0}, Lcom/deepe/stable/r3/m;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/deepe/stable/w4/d;)V
    .locals 2

    if-eqz p0, :cond_2

    .line 2
    invoke-virtual {p0}, Lcom/deepe/stable/w4/d;->f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/w4/d;->f()Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {v0}, Lcom/deepe/stable/r3/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/deepe/stable/w4/d;->k(Ljava/lang/String;)V

    .line 8
    iget-boolean v0, p0, Lcom/deepe/stable/w4/d;->A:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 13
    :try_start_0
    invoke-virtual {p0}, Lcom/deepe/stable/w4/d;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/deepe/stable/a5/b;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    if-eqz v0, :cond_2

    .line 18
    invoke-virtual {p0, v0}, Lcom/deepe/stable/w4/d;->k(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 2

    .line 20
    invoke-static {}, Lcom/deepe/stable/t4/a;->m()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 23
    :cond_0
    invoke-static {p0}, Lcom/deepe/stable/a5/a;->a(Landroid/content/Context;)Z

    move-result p0

    .line 24
    invoke-static {}, Lcom/deepe/stable/u4/o;->c()Lcom/deepe/stable/u4/o;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/u4/o;->g()Z

    move-result v0

    if-nez p0, :cond_2

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static a([B)[B
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lcom/uzmap/pkg/uzcore/external/a;->a([BLjava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/deepe/stable/r3/m;->e(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static b([B)Z
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x6

    if-ge v1, v2, :cond_1

    .line 2
    :try_start_0
    aget-byte v2, p0, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-gez v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    :cond_1
    return v0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "file"

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p0}, Lcom/deepe/stable/a5/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method
