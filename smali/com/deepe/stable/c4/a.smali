.class public abstract Lcom/deepe/stable/c4/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected a:Lcom/deepe/stable/d4/e;

.field protected b:Lcom/deepe/stable/d4/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/deepe/stable/c4/a;->a:Lcom/deepe/stable/d4/e;

    .line 8
    iput-object v0, p0, Lcom/deepe/stable/c4/a;->b:Lcom/deepe/stable/d4/c;

    return-void
.end method

.method public static a(Ljava/nio/ByteBuffer;Lcom/deepe/stable/d4/e;)Lcom/deepe/stable/h4/c;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/e4/e;
        }
    .end annotation

    .line 17
    invoke-static {p0}, Lcom/deepe/stable/c4/a;->b(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v1, 0x3

    const-string v2, " "

    .line 22
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v2

    .line 25
    array-length v3, v2

    if-ne v3, v1, :cond_5

    .line 28
    sget-object v1, Lcom/deepe/stable/d4/e;->d:Lcom/deepe/stable/d4/e;

    if-ne p1, v1, :cond_0

    .line 29
    invoke-static {v2, v0}, Lcom/deepe/stable/c4/a;->a([Ljava/lang/String;Ljava/lang/String;)Lcom/deepe/stable/h4/c;

    move-result-object p1

    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v2, v0}, Lcom/deepe/stable/c4/a;->b([Ljava/lang/String;Ljava/lang/String;)Lcom/deepe/stable/h4/c;

    move-result-object p1

    .line 33
    :goto_0
    invoke-static {p0}, Lcom/deepe/stable/c4/a;->b(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_3

    .line 34
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    const/4 v1, 0x2

    const-string v2, ":"

    .line 35
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    .line 36
    array-length v2, v0

    if-ne v2, v1, :cond_2

    const/4 v1, 0x0

    .line 41
    aget-object v2, v0, v1

    invoke-interface {p1, v2}, Lcom/deepe/stable/h4/f;->a(Ljava/lang/String;)Z

    move-result v2

    const-string v3, ""

    const-string v4, "^ +"

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    .line 42
    aget-object v2, v0, v1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v1, v0, v1

    invoke-interface {p1, v1}, Lcom/deepe/stable/h4/f;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "; "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v0, v0, v5

    .line 43
    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 44
    invoke-interface {p1, v2, v0}, Lcom/deepe/stable/h4/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 47
    :cond_1
    aget-object v1, v0, v1

    aget-object v0, v0, v5

    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lcom/deepe/stable/h4/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    :goto_2
    invoke-static {p0}, Lcom/deepe/stable/c4/a;->b(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 50
    :cond_2
    new-instance p0, Lcom/deepe/stable/e4/e;

    const-string p1, "not an http header"

    invoke-direct {p0, p1}, Lcom/deepe/stable/e4/e;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    if-eqz v0, :cond_4

    return-object p1

    .line 63
    :cond_4
    new-instance p0, Lcom/deepe/stable/e4/b;

    invoke-direct {p0}, Lcom/deepe/stable/e4/b;-><init>()V

    throw p0

    .line 64
    :cond_5
    new-instance p0, Lcom/deepe/stable/e4/e;

    invoke-direct {p0}, Lcom/deepe/stable/e4/e;-><init>()V

    throw p0

    .line 65
    :cond_6
    new-instance p1, Lcom/deepe/stable/e4/b;

    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    move-result p0

    add-int/lit16 p0, p0, 0x80

    invoke-direct {p1, p0}, Lcom/deepe/stable/e4/b;-><init>(I)V

    throw p1
.end method

.method private static a([Ljava/lang/String;Ljava/lang/String;)Lcom/deepe/stable/h4/c;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/e4/e;
        }
    .end annotation

    const/4 v0, 0x1

    .line 66
    aget-object v1, p0, v0

    const-string v2, "101"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    .line 71
    aget-object v1, p0, v3

    const-string v4, "HTTP/1.1"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 76
    new-instance p1, Lcom/deepe/stable/h4/e;

    invoke-direct {p1}, Lcom/deepe/stable/h4/e;-><init>()V

    .line 78
    aget-object v0, p0, v0

    invoke-static {v0}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    move-result v0

    invoke-interface {p1, v0}, Lcom/deepe/stable/h4/i;->a(S)V

    .line 79
    aget-object p0, p0, v2

    invoke-interface {p1, p0}, Lcom/deepe/stable/h4/i;->d(Ljava/lang/String;)V

    return-object p1

    .line 80
    :cond_0
    new-instance v1, Lcom/deepe/stable/e4/e;

    aget-object p0, p0, v3

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v3

    aput-object p1, v2, v0

    const-string p0, "Invalid status line received: %s Status line: %s"

    invoke-static {p0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/deepe/stable/e4/e;-><init>(Ljava/lang/String;)V

    throw v1

    .line 81
    :cond_1
    new-instance v1, Lcom/deepe/stable/e4/e;

    aget-object p0, p0, v0

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v3

    aput-object p1, v2, v0

    const-string p0, "Invalid status code received: %s Status line: %s"

    invoke-static {p0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/deepe/stable/e4/e;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static a(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/16 v1, 0x30

    .line 4
    :goto_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 6
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v2

    .line 7
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/16 v3, 0xd

    if-ne v1, v3, :cond_0

    const/16 v1, 0xa

    if-ne v2, v1, :cond_0

    .line 9
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result p0

    add-int/lit8 p0, p0, -0x2

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    const/4 p0, 0x0

    .line 10
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-object v0

    :cond_0
    move v1, v2

    goto :goto_0

    .line 16
    :cond_1
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 p0, 0x0

    return-object p0
.end method

.method private static b([Ljava/lang/String;Ljava/lang/String;)Lcom/deepe/stable/h4/c;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/e4/e;
        }
    .end annotation

    const/4 v0, 0x0

    .line 5
    aget-object v1, p0, v0

    const-string v2, "GET"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_1

    .line 10
    aget-object v1, p0, v3

    const-string v4, "HTTP/1.1"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 15
    new-instance p1, Lcom/deepe/stable/h4/d;

    invoke-direct {p1}, Lcom/deepe/stable/h4/d;-><init>()V

    .line 16
    aget-object p0, p0, v2

    invoke-interface {p1, p0}, Lcom/deepe/stable/h4/b;->b(Ljava/lang/String;)V

    return-object p1

    .line 17
    :cond_0
    new-instance v1, Lcom/deepe/stable/e4/e;

    aget-object p0, p0, v3

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v0

    aput-object p1, v3, v2

    const-string p0, "Invalid status line received: %s Status line: %s"

    invoke-static {p0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/deepe/stable/e4/e;-><init>(Ljava/lang/String;)V

    throw v1

    .line 18
    :cond_1
    new-instance v1, Lcom/deepe/stable/e4/e;

    aget-object p0, p0, v0

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v0

    aput-object p1, v3, v2

    const-string p0, "Invalid request method received: %s Status line: %s"

    invoke-static {p0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/deepe/stable/e4/e;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static b(Ljava/nio/ByteBuffer;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/deepe/stable/c4/a;->a(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result p0

    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1, p0}, Lcom/deepe/stable/j4/c;->a([BII)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(I)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/e4/c;
        }
    .end annotation

    if-ltz p1, :cond_0

    return p1

    .line 126
    :cond_0
    new-instance p1, Lcom/deepe/stable/e4/c;

    const/16 v0, 0x3ea

    const-string v1, "Negative count"

    invoke-direct {p1, v0, v1}, Lcom/deepe/stable/e4/c;-><init>(ILjava/lang/String;)V

    throw p1
.end method

.method public abstract a()Lcom/deepe/stable/c4/a;
.end method

.method public abstract a(Lcom/deepe/stable/h4/a;)Lcom/deepe/stable/d4/b;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/e4/e;
        }
    .end annotation
.end method

.method public abstract a(Lcom/deepe/stable/h4/a;Lcom/deepe/stable/h4/h;)Lcom/deepe/stable/d4/b;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/e4/e;
        }
    .end annotation
.end method

.method public abstract a(Lcom/deepe/stable/h4/b;)Lcom/deepe/stable/h4/b;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/e4/e;
        }
    .end annotation
.end method

.method public abstract a(Lcom/deepe/stable/h4/a;Lcom/deepe/stable/h4/i;)Lcom/deepe/stable/h4/c;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/e4/e;
        }
    .end annotation
.end method

.method public abstract a(Lcom/deepe/stable/g4/f;)Ljava/nio/ByteBuffer;
.end method

.method public a(Lcom/deepe/stable/h4/f;Z)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/deepe/stable/h4/f;",
            "Z)",
            "Ljava/util/List<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation

    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 87
    instance-of v1, p1, Lcom/deepe/stable/h4/a;

    if-eqz v1, :cond_0

    const-string v1, "GET "

    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v1, p1

    check-cast v1, Lcom/deepe/stable/h4/a;

    .line 90
    invoke-interface {v1}, Lcom/deepe/stable/h4/a;->a()Ljava/lang/String;

    move-result-object v1

    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " HTTP/1.1"

    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 93
    :cond_0
    instance-of v1, p1, Lcom/deepe/stable/h4/h;

    if-eqz v1, :cond_5

    const-string v1, "HTTP/1.1 101 "

    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v1, p1

    check-cast v1, Lcom/deepe/stable/h4/h;

    .line 95
    invoke-interface {v1}, Lcom/deepe/stable/h4/h;->c()Ljava/lang/String;

    move-result-object v1

    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const-string v1, "\r\n"

    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    invoke-interface {p1}, Lcom/deepe/stable/h4/f;->b()Ljava/util/Iterator;

    move-result-object v2

    .line 103
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 104
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 105
    invoke-interface {p1, v3}, Lcom/deepe/stable/h4/f;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 106
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": "

    .line 107
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 111
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/j4/c;->a(Ljava/lang/String;)[B

    move-result-object v0

    if-eqz p2, :cond_2

    .line 114
    invoke-interface {p1}, Lcom/deepe/stable/h4/f;->d()[B

    move-result-object p1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    if-nez p1, :cond_3

    const/4 p2, 0x0

    goto :goto_3

    .line 116
    :cond_3
    array-length p2, p1

    :goto_3
    array-length v1, v0

    add-int/2addr p2, v1

    .line 117
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    .line 119
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    if-eqz p1, :cond_4

    .line 121
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 123
    :cond_4
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 124
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 125
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "unknown role"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract a(Ljava/lang/String;Z)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/deepe/stable/g4/f;",
            ">;"
        }
    .end annotation
.end method

.method public abstract a(Ljava/nio/ByteBuffer;Z)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteBuffer;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/deepe/stable/g4/f;",
            ">;"
        }
    .end annotation
.end method

.method public abstract a(Lcom/deepe/stable/a4/d;Lcom/deepe/stable/g4/f;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/e4/c;
        }
    .end annotation
.end method

.method public a(Lcom/deepe/stable/d4/e;)V
    .locals 0

    .line 127
    iput-object p1, p0, Lcom/deepe/stable/c4/a;->a:Lcom/deepe/stable/d4/e;

    return-void
.end method

.method protected a(Lcom/deepe/stable/h4/f;)Z
    .locals 2

    const-string v0, "Upgrade"

    .line 82
    invoke-interface {p1, v0}, Lcom/deepe/stable/h4/f;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "websocket"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Connection"

    .line 84
    invoke-interface {p1, v0}, Lcom/deepe/stable/h4/f;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 85
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "upgrade"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public abstract b()Lcom/deepe/stable/d4/a;
.end method

.method public b(Lcom/deepe/stable/h4/f;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/deepe/stable/h4/f;",
            ")",
            "Ljava/util/List<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 19
    invoke-virtual {p0, p1, v0}, Lcom/deepe/stable/c4/a;->a(Lcom/deepe/stable/h4/f;Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method c(Lcom/deepe/stable/h4/f;)I
    .locals 2

    const-string v0, "Sec-WebSocket-Version"

    .line 1
    invoke-interface {p1, v0}, Lcom/deepe/stable/h4/f;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, -0x1

    if-lez v0, :cond_0

    .line 5
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :cond_0
    return v1
.end method

.method public abstract c(Ljava/nio/ByteBuffer;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteBuffer;",
            ")",
            "Ljava/util/List<",
            "Lcom/deepe/stable/g4/f;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/e4/c;
        }
    .end annotation
.end method

.method public abstract c()V
.end method

.method public d(Ljava/nio/ByteBuffer;)Lcom/deepe/stable/h4/f;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/e4/e;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/c4/a;->a:Lcom/deepe/stable/d4/e;

    invoke-static {p1, v0}, Lcom/deepe/stable/c4/a;->a(Ljava/nio/ByteBuffer;Lcom/deepe/stable/d4/e;)Lcom/deepe/stable/h4/c;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
