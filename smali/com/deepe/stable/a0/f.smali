.class public Lcom/deepe/stable/a0/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:[I

.field private static b:[D

.field private static c:[Z

.field private static d:[Ljava/lang/String;

.field private static e:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xa

    new-array v1, v0, [I

    .line 1
    sput-object v1, Lcom/deepe/stable/a0/f;->a:[I

    new-array v1, v0, [D

    .line 2
    sput-object v1, Lcom/deepe/stable/a0/f;->b:[D

    new-array v1, v0, [Z

    .line 3
    sput-object v1, Lcom/deepe/stable/a0/f;->c:[Z

    new-array v1, v0, [Ljava/lang/String;

    .line 4
    sput-object v1, Lcom/deepe/stable/a0/f;->d:[Ljava/lang/String;

    new-array v0, v0, [I

    .line 5
    sput-object v0, Lcom/deepe/stable/a0/f;->e:[I

    return-void
.end method

.method private static a([Lcom/eclipsesource/v8/V8Array;)I
    .locals 5

    const/4 v0, 0x0

    .line 25
    aget-object v1, p0, v0

    sget-object v2, Lcom/deepe/stable/a0/f;->a:[I

    const/4 v3, 0x1

    invoke-static {v1, v3, v2}, Lcom/deepe/stable/d/x;->a(Lcom/eclipsesource/v8/V8Array;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    sput-object v1, Lcom/deepe/stable/a0/f;->a:[I

    .line 26
    aget-object v1, p0, v3

    sget-object v2, Lcom/deepe/stable/a0/f;->b:[D

    const/4 v4, 0x2

    invoke-static {v1, v4, v2}, Lcom/deepe/stable/d/x;->a(Lcom/eclipsesource/v8/V8Array;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [D

    sput-object v1, Lcom/deepe/stable/a0/f;->b:[D

    .line 27
    aget-object v1, p0, v4

    sget-object v2, Lcom/deepe/stable/a0/f;->c:[Z

    const/4 v4, 0x3

    invoke-static {v1, v4, v2}, Lcom/deepe/stable/d/x;->a(Lcom/eclipsesource/v8/V8Array;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Z

    sput-object v1, Lcom/deepe/stable/a0/f;->c:[Z

    .line 28
    aget-object v1, p0, v4

    sget-object v2, Lcom/deepe/stable/a0/f;->d:[Ljava/lang/String;

    const/4 v4, 0x4

    invoke-static {v1, v4, v2}, Lcom/deepe/stable/d/x;->a(Lcom/eclipsesource/v8/V8Array;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    sput-object v1, Lcom/deepe/stable/a0/f;->d:[Ljava/lang/String;

    .line 29
    aget-object v1, p0, v4

    sget-object v2, Lcom/deepe/stable/a0/f;->e:[I

    invoke-static {v1, v3, v2}, Lcom/deepe/stable/d/x;->a(Lcom/eclipsesource/v8/V8Array;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    sput-object v1, Lcom/deepe/stable/a0/f;->e:[I

    .line 30
    aget-object p0, p0, v0

    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Array;->length()I

    move-result p0

    return p0
.end method

.method private static a(I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    sget-object v1, Lcom/deepe/stable/a0/f;->a:[I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    sget-object v1, Lcom/deepe/stable/a0/f;->b:[D

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    sget-object v1, Lcom/deepe/stable/a0/f;->c:[Z

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    sget-object v1, Lcom/deepe/stable/a0/f;->d:[Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    sget-object v1, Lcom/deepe/stable/a0/f;->e:[I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static a(Lcom/eclipsesource/v8/V8Object;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/eclipsesource/v8/V8Object;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, "actionlist"

    .line 1
    invoke-virtual {p0, v0}, Lcom/eclipsesource/v8/V8Object;->getArray(Ljava/lang/String;)Lcom/eclipsesource/v8/V8Array;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/deepe/stable/a0/f;->a(Lcom/eclipsesource/v8/V8Array;)[Lcom/eclipsesource/v8/V8Array;

    move-result-object v1

    .line 4
    :try_start_0
    invoke-static {v1}, Lcom/deepe/stable/a0/f;->a([Lcom/eclipsesource/v8/V8Array;)I

    move-result v2

    .line 5
    invoke-static {v2}, Lcom/deepe/stable/a0/f;->a(I)Ljava/util/List;

    move-result-object v2

    .line 6
    invoke-static {v2}, Lcom/deepe/stable/a0/f;->a(Ljava/util/List;)Ljava/util/Map;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-static {v1}, Lcom/deepe/stable/a0/f;->b([Lcom/eclipsesource/v8/V8Array;)V

    .line 11
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 12
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->close()V

    return-object v2

    :catchall_0
    move-exception v2

    goto :goto_0

    :catch_0
    move-exception v2

    .line 13
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    invoke-static {v1}, Lcom/deepe/stable/a0/f;->b([Lcom/eclipsesource/v8/V8Array;)V

    .line 16
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 17
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->close()V

    const/4 p0, 0x0

    return-object p0

    .line 18
    :goto_0
    invoke-static {v1}, Lcom/deepe/stable/a0/f;->b([Lcom/eclipsesource/v8/V8Array;)V

    .line 19
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 20
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 21
    throw v2
.end method

.method private static a(Ljava/util/List;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 38
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "actionlist"

    .line 39
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private static a(Lcom/eclipsesource/v8/V8Array;)[Lcom/eclipsesource/v8/V8Array;
    .locals 4

    const/4 v0, 0x5

    new-array v1, v0, [Lcom/eclipsesource/v8/V8Array;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 24
    invoke-virtual {p0, v2}, Lcom/eclipsesource/v8/V8Array;->getArray(I)Lcom/eclipsesource/v8/V8Array;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method private static b([Lcom/eclipsesource/v8/V8Array;)V
    .locals 3

    .line 1
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    .line 2
    invoke-virtual {v2}, Lcom/eclipsesource/v8/V8Value;->close()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
