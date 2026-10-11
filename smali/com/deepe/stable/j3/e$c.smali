.class Lcom/deepe/stable/j3/e$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/j3/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J

.field public final d:[B


# direct methods
.method constructor <init>(IIJ[B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/deepe/stable/j3/e$c;->a:I

    .line 4
    iput p2, p0, Lcom/deepe/stable/j3/e$c;->b:I

    .line 5
    iput-wide p3, p0, Lcom/deepe/stable/j3/e$c;->c:J

    .line 6
    iput-object p5, p0, Lcom/deepe/stable/j3/e$c;->d:[B

    return-void
.end method

.method constructor <init>(II[B)V
    .locals 6

    const-wide/16 v3, -0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v5, p3

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/deepe/stable/j3/e$c;-><init>(IIJ[B)V

    return-void
.end method

.method public static a(ILjava/nio/ByteOrder;)Lcom/deepe/stable/j3/e$c;
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput p0, v0, v1

    .line 7
    invoke-static {v0, p1}, Lcom/deepe/stable/j3/e$c;->a([ILjava/nio/ByteOrder;)Lcom/deepe/stable/j3/e$c;

    move-result-object p0

    return-object p0
.end method

.method public static a(JLjava/nio/ByteOrder;)Lcom/deepe/stable/j3/e$c;
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [J

    const/4 v1, 0x0

    aput-wide p0, v0, v1

    .line 14
    invoke-static {v0, p2}, Lcom/deepe/stable/j3/e$c;->a([JLjava/nio/ByteOrder;)Lcom/deepe/stable/j3/e$c;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/deepe/stable/j3/e$e;Ljava/nio/ByteOrder;)Lcom/deepe/stable/j3/e$c;
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/deepe/stable/j3/e$e;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    .line 24
    invoke-static {v0, p1}, Lcom/deepe/stable/j3/e$c;->a([Lcom/deepe/stable/j3/e$e;Ljava/nio/ByteOrder;)Lcom/deepe/stable/j3/e$c;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;)Lcom/deepe/stable/j3/e$c;
    .locals 3

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/deepe/stable/j3/e;->b()Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    .line 16
    new-instance v0, Lcom/deepe/stable/j3/e$c;

    array-length v1, p0

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1, p0}, Lcom/deepe/stable/j3/e$c;-><init>(II[B)V

    return-object v0
.end method

.method public static a([ILjava/nio/ByteOrder;)Lcom/deepe/stable/j3/e$c;
    .locals 4

    .line 1
    invoke-static {}, Lcom/deepe/stable/j3/e;->a()[I

    move-result-object v0

    const/4 v1, 0x3

    aget v0, v0, v1

    array-length v2, p0

    mul-int/2addr v0, v2

    new-array v0, v0, [B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 3
    array-length p1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_0

    aget v3, p0, v2

    int-to-short v3, v3

    .line 4
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 6
    :cond_0
    new-instance p1, Lcom/deepe/stable/j3/e$c;

    array-length p0, p0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-direct {p1, v1, p0, v0}, Lcom/deepe/stable/j3/e$c;-><init>(II[B)V

    return-object p1
.end method

.method public static a([JLjava/nio/ByteOrder;)Lcom/deepe/stable/j3/e$c;
    .locals 5

    .line 8
    invoke-static {}, Lcom/deepe/stable/j3/e;->a()[I

    move-result-object v0

    const/4 v1, 0x4

    aget v0, v0, v1

    array-length v2, p0

    mul-int/2addr v0, v2

    new-array v0, v0, [B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 10
    array-length p1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_0

    aget-wide v3, p0, v2

    long-to-int v3, v3

    .line 11
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 13
    :cond_0
    new-instance p1, Lcom/deepe/stable/j3/e$c;

    array-length p0, p0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-direct {p1, v1, p0, v0}, Lcom/deepe/stable/j3/e$c;-><init>(II[B)V

    return-object p1
.end method

.method public static a([Lcom/deepe/stable/j3/e$e;Ljava/nio/ByteOrder;)Lcom/deepe/stable/j3/e$c;
    .locals 6

    .line 17
    invoke-static {}, Lcom/deepe/stable/j3/e;->a()[I

    move-result-object v0

    const/4 v1, 0x5

    aget v0, v0, v1

    array-length v2, p0

    mul-int/2addr v0, v2

    new-array v0, v0, [B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 19
    array-length p1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_0

    aget-object v3, p0, v2

    .line 20
    iget-wide v4, v3, Lcom/deepe/stable/j3/e$e;->a:J

    long-to-int v4, v4

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 21
    iget-wide v3, v3, Lcom/deepe/stable/j3/e$e;->b:J

    long-to-int v3, v3

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 23
    :cond_0
    new-instance p1, Lcom/deepe/stable/j3/e$c;

    array-length p0, p0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-direct {p1, v1, p0, v0}, Lcom/deepe/stable/j3/e$c;-><init>(II[B)V

    return-object p1
.end method


# virtual methods
.method public a(Ljava/nio/ByteOrder;)D
    .locals 4

    .line 25
    invoke-virtual {p0, p1}, Lcom/deepe/stable/j3/e$c;->d(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 29
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 30
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0

    .line 32
    :cond_0
    instance-of v0, p1, [J

    const/4 v1, 0x0

    const-string v2, "There are more than one component"

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    .line 33
    check-cast p1, [J

    .line 34
    array-length v0, p1

    if-ne v0, v3, :cond_1

    .line 35
    aget-wide v0, p1, v1

    long-to-double v0, v0

    return-wide v0

    .line 37
    :cond_1
    new-instance p1, Ljava/lang/NumberFormatException;

    invoke-direct {p1, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 39
    :cond_2
    instance-of v0, p1, [I

    if-eqz v0, :cond_4

    .line 40
    check-cast p1, [I

    .line 41
    array-length v0, p1

    if-ne v0, v3, :cond_3

    .line 42
    aget p1, p1, v1

    int-to-double v0, p1

    return-wide v0

    .line 44
    :cond_3
    new-instance p1, Ljava/lang/NumberFormatException;

    invoke-direct {p1, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 46
    :cond_4
    instance-of v0, p1, [D

    if-eqz v0, :cond_6

    .line 47
    check-cast p1, [D

    .line 48
    array-length v0, p1

    if-ne v0, v3, :cond_5

    .line 49
    aget-wide v0, p1, v1

    return-wide v0

    .line 51
    :cond_5
    new-instance p1, Ljava/lang/NumberFormatException;

    invoke-direct {p1, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 53
    :cond_6
    instance-of v0, p1, [Lcom/deepe/stable/j3/e$e;

    if-eqz v0, :cond_8

    .line 54
    check-cast p1, [Lcom/deepe/stable/j3/e$e;

    .line 55
    array-length v0, p1

    if-ne v0, v3, :cond_7

    .line 56
    aget-object p1, p1, v1

    invoke-virtual {p1}, Lcom/deepe/stable/j3/e$e;->a()D

    move-result-wide v0

    return-wide v0

    .line 58
    :cond_7
    new-instance p1, Ljava/lang/NumberFormatException;

    invoke-direct {p1, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 60
    :cond_8
    new-instance p1, Ljava/lang/NumberFormatException;

    const-string v0, "Couldn\'t find a double value"

    invoke-direct {p1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 61
    :cond_9
    new-instance p1, Ljava/lang/NumberFormatException;

    const-string v0, "NULL can\'t be converted to a double value"

    invoke-direct {p1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b(Ljava/nio/ByteOrder;)I
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/deepe/stable/j3/e$c;->d(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 5
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 6
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    return p1

    .line 8
    :cond_0
    instance-of v0, p1, [J

    const/4 v1, 0x0

    const-string v2, "There are more than one component"

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    .line 9
    check-cast p1, [J

    .line 10
    array-length v0, p1

    if-ne v0, v3, :cond_1

    .line 11
    aget-wide v0, p1, v1

    long-to-int p1, v0

    return p1

    .line 13
    :cond_1
    new-instance p1, Ljava/lang/NumberFormatException;

    invoke-direct {p1, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 15
    :cond_2
    instance-of v0, p1, [I

    if-eqz v0, :cond_4

    .line 16
    check-cast p1, [I

    .line 17
    array-length v0, p1

    if-ne v0, v3, :cond_3

    .line 18
    aget p1, p1, v1

    return p1

    .line 20
    :cond_3
    new-instance p1, Ljava/lang/NumberFormatException;

    invoke-direct {p1, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 22
    :cond_4
    new-instance p1, Ljava/lang/NumberFormatException;

    const-string v0, "Couldn\'t find a integer value"

    invoke-direct {p1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 23
    :cond_5
    new-instance p1, Ljava/lang/NumberFormatException;

    const-string v0, "NULL can\'t be converted to a integer value"

    invoke-direct {p1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public c(Ljava/nio/ByteOrder;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lcom/deepe/stable/j3/e$c;->d(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 5
    :cond_0
    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 6
    check-cast p1, Ljava/lang/String;

    return-object p1

    .line 8
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    instance-of v2, p1, [J

    const-string v3, ","

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    .line 10
    check-cast p1, [J

    .line 11
    :cond_2
    :goto_0
    array-length v0, p1

    if-ge v4, v0, :cond_3

    .line 12
    aget-wide v5, p1, v4

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    .line 13
    array-length v0, p1

    if-eq v4, v0, :cond_2

    .line 14
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 17
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 19
    :cond_4
    instance-of v2, p1, [I

    if-eqz v2, :cond_7

    .line 20
    check-cast p1, [I

    .line 21
    :cond_5
    :goto_1
    array-length v0, p1

    if-ge v4, v0, :cond_6

    .line 22
    aget v0, p1, v4

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    .line 23
    array-length v0, p1

    if-eq v4, v0, :cond_5

    .line 24
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 27
    :cond_6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 29
    :cond_7
    instance-of v2, p1, [D

    if-eqz v2, :cond_a

    .line 30
    check-cast p1, [D

    .line 31
    :cond_8
    :goto_2
    array-length v0, p1

    if-ge v4, v0, :cond_9

    .line 32
    aget-wide v5, p1, v4

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    .line 33
    array-length v0, p1

    if-eq v4, v0, :cond_8

    .line 34
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 37
    :cond_9
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 39
    :cond_a
    instance-of v2, p1, [Lcom/deepe/stable/j3/e$e;

    if-eqz v2, :cond_d

    .line 40
    check-cast p1, [Lcom/deepe/stable/j3/e$e;

    .line 41
    :cond_b
    :goto_3
    array-length v0, p1

    if-ge v4, v0, :cond_c

    .line 42
    aget-object v0, p1, v4

    iget-wide v5, v0, Lcom/deepe/stable/j3/e$e;->a:J

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    aget-object v0, p1, v4

    iget-wide v5, v0, Lcom/deepe/stable/j3/e$e;->b:J

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    .line 45
    array-length v0, p1

    if-eq v4, v0, :cond_b

    .line 46
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 49
    :cond_c
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_d
    return-object v0
.end method

.method d(Ljava/nio/ByteOrder;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x0

    .line 1
    :try_start_0
    new-instance v1, Lcom/deepe/stable/j3/e$b;

    iget-object v2, p0, Lcom/deepe/stable/j3/e$c;->d:[B

    invoke-direct {v1, v2}, Lcom/deepe/stable/j3/e$b;-><init>([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :try_start_1
    invoke-virtual {v1, p1}, Lcom/deepe/stable/j3/e$b;->a(Ljava/nio/ByteOrder;)V

    .line 3
    iget p1, p0, Lcom/deepe/stable/j3/e$c;->a:I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    .line 109
    invoke-static {v1}, Lcom/deepe/stable/j3/f;->a(Ljava/io/Closeable;)V

    return-object v0

    .line 110
    :pswitch_0
    :try_start_2
    iget p1, p0, Lcom/deepe/stable/j3/e$c;->b:I

    new-array p1, p1, [D

    .line 111
    :goto_0
    iget v3, p0, Lcom/deepe/stable/j3/e$c;->b:I

    if-ge v2, v3, :cond_0

    .line 112
    invoke-virtual {v1}, Lcom/deepe/stable/j3/e$b;->readDouble()D

    move-result-wide v3

    aput-wide v3, p1, v2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 123
    :cond_0
    invoke-static {v1}, Lcom/deepe/stable/j3/f;->a(Ljava/io/Closeable;)V

    return-object p1

    .line 124
    :pswitch_1
    :try_start_3
    iget p1, p0, Lcom/deepe/stable/j3/e$c;->b:I

    new-array p1, p1, [D

    .line 125
    :goto_1
    iget v3, p0, Lcom/deepe/stable/j3/e$c;->b:I

    if-ge v2, v3, :cond_1

    .line 126
    invoke-virtual {v1}, Lcom/deepe/stable/j3/e$b;->readFloat()F

    move-result v3

    float-to-double v3, v3

    aput-wide v3, p1, v2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 144
    :cond_1
    invoke-static {v1}, Lcom/deepe/stable/j3/f;->a(Ljava/io/Closeable;)V

    return-object p1

    .line 145
    :pswitch_2
    :try_start_4
    iget p1, p0, Lcom/deepe/stable/j3/e$c;->b:I

    new-array p1, p1, [Lcom/deepe/stable/j3/e$e;

    .line 146
    :goto_2
    iget v3, p0, Lcom/deepe/stable/j3/e$c;->b:I

    if-ge v2, v3, :cond_2

    .line 147
    invoke-virtual {v1}, Lcom/deepe/stable/j3/e$b;->readInt()I

    move-result v3

    int-to-long v5, v3

    .line 148
    invoke-virtual {v1}, Lcom/deepe/stable/j3/e$b;->readInt()I

    move-result v3

    int-to-long v7, v3

    .line 149
    new-instance v3, Lcom/deepe/stable/j3/e$e;

    const/4 v9, 0x0

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, Lcom/deepe/stable/j3/e$e;-><init>(JJLcom/deepe/stable/j3/e$a;)V

    aput-object v3, p1, v2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 174
    :cond_2
    invoke-static {v1}, Lcom/deepe/stable/j3/f;->a(Ljava/io/Closeable;)V

    return-object p1

    .line 175
    :pswitch_3
    :try_start_5
    iget p1, p0, Lcom/deepe/stable/j3/e$c;->b:I

    new-array p1, p1, [I

    .line 176
    :goto_3
    iget v3, p0, Lcom/deepe/stable/j3/e$c;->b:I

    if-ge v2, v3, :cond_3

    .line 177
    invoke-virtual {v1}, Lcom/deepe/stable/j3/e$b;->readInt()I

    move-result v3

    aput v3, p1, v2
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 211
    :cond_3
    invoke-static {v1}, Lcom/deepe/stable/j3/f;->a(Ljava/io/Closeable;)V

    return-object p1

    .line 212
    :pswitch_4
    :try_start_6
    iget p1, p0, Lcom/deepe/stable/j3/e$c;->b:I

    new-array p1, p1, [I

    .line 213
    :goto_4
    iget v3, p0, Lcom/deepe/stable/j3/e$c;->b:I

    if-ge v2, v3, :cond_4

    .line 214
    invoke-virtual {v1}, Lcom/deepe/stable/j3/e$b;->readShort()S

    move-result v3

    aput v3, p1, v2
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 255
    :cond_4
    invoke-static {v1}, Lcom/deepe/stable/j3/f;->a(Ljava/io/Closeable;)V

    return-object p1

    .line 256
    :pswitch_5
    :try_start_7
    iget p1, p0, Lcom/deepe/stable/j3/e$c;->b:I

    new-array p1, p1, [Lcom/deepe/stable/j3/e$e;

    .line 257
    :goto_5
    iget v3, p0, Lcom/deepe/stable/j3/e$c;->b:I

    if-ge v2, v3, :cond_5

    .line 258
    invoke-virtual {v1}, Lcom/deepe/stable/j3/e$b;->d()J

    move-result-wide v5

    .line 259
    invoke-virtual {v1}, Lcom/deepe/stable/j3/e$b;->d()J

    move-result-wide v7

    .line 260
    new-instance v3, Lcom/deepe/stable/j3/e$e;

    const/4 v9, 0x0

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, Lcom/deepe/stable/j3/e$e;-><init>(JJLcom/deepe/stable/j3/e$a;)V

    aput-object v3, p1, v2
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    .line 308
    :cond_5
    invoke-static {v1}, Lcom/deepe/stable/j3/f;->a(Ljava/io/Closeable;)V

    return-object p1

    .line 309
    :pswitch_6
    :try_start_8
    iget p1, p0, Lcom/deepe/stable/j3/e$c;->b:I

    new-array p1, p1, [J

    .line 310
    :goto_6
    iget v3, p0, Lcom/deepe/stable/j3/e$c;->b:I

    if-ge v2, v3, :cond_6

    .line 311
    invoke-virtual {v1}, Lcom/deepe/stable/j3/e$b;->d()J

    move-result-wide v3

    aput-wide v3, p1, v2
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    .line 368
    :cond_6
    invoke-static {v1}, Lcom/deepe/stable/j3/f;->a(Ljava/io/Closeable;)V

    return-object p1

    .line 369
    :pswitch_7
    :try_start_9
    iget p1, p0, Lcom/deepe/stable/j3/e$c;->b:I

    new-array p1, p1, [I

    .line 370
    :goto_7
    iget v3, p0, Lcom/deepe/stable/j3/e$c;->b:I

    if-ge v2, v3, :cond_7

    .line 371
    invoke-virtual {v1}, Lcom/deepe/stable/j3/e$b;->readUnsignedShort()I

    move-result v3

    aput v3, p1, v2
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    .line 435
    :cond_7
    invoke-static {v1}, Lcom/deepe/stable/j3/f;->a(Ljava/io/Closeable;)V

    return-object p1

    .line 436
    :pswitch_8
    :try_start_a
    iget p1, p0, Lcom/deepe/stable/j3/e$c;->b:I

    invoke-static {}, Lcom/deepe/stable/j3/e;->d()[B

    move-result-object v3

    array-length v3, v3

    if-lt p1, v3, :cond_a

    move p1, v2

    .line 438
    :goto_8
    invoke-static {}, Lcom/deepe/stable/j3/e;->d()[B

    move-result-object v3

    array-length v3, v3

    if-ge p1, v3, :cond_9

    .line 439
    iget-object v3, p0, Lcom/deepe/stable/j3/e$c;->d:[B

    aget-byte v3, v3, p1

    invoke-static {}, Lcom/deepe/stable/j3/e;->d()[B

    move-result-object v4

    aget-byte v4, v4, p1

    if-eq v3, v4, :cond_8

    goto :goto_9

    :cond_8
    add-int/lit8 p1, p1, 0x1

    goto :goto_8

    .line 445
    :cond_9
    invoke-static {}, Lcom/deepe/stable/j3/e;->d()[B

    move-result-object p1

    array-length v2, p1

    .line 448
    :cond_a
    :goto_9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 449
    :goto_a
    iget v3, p0, Lcom/deepe/stable/j3/e$c;->b:I

    if-ge v2, v3, :cond_d

    .line 450
    iget-object v3, p0, Lcom/deepe/stable/j3/e$c;->d:[B

    aget-byte v3, v3, v2

    if-nez v3, :cond_b

    goto :goto_c

    :cond_b
    const/16 v4, 0x20

    if-lt v3, v4, :cond_c

    int-to-char v3, v3

    .line 455
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_b

    :cond_c
    const/16 v3, 0x3f

    .line 457
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    .line 461
    :cond_d
    :goto_c
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 530
    invoke-static {v1}, Lcom/deepe/stable/j3/f;->a(Ljava/io/Closeable;)V

    return-object p1

    .line 531
    :pswitch_9
    :try_start_b
    iget-object p1, p0, Lcom/deepe/stable/j3/e$c;->d:[B

    array-length v3, p1

    const/4 v4, 0x1

    if-ne v3, v4, :cond_e

    aget-byte v3, p1, v2

    if-ltz v3, :cond_e

    if-gt v3, v4, :cond_e

    .line 532
    new-instance p1, Ljava/lang/String;

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    new-array v4, v4, [C

    aput-char v3, v4, v2

    invoke-direct {p1, v4}, Ljava/lang/String;-><init>([C)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 633
    invoke-static {v1}, Lcom/deepe/stable/j3/f;->a(Ljava/io/Closeable;)V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_f

    :catch_0
    move-exception p1

    goto :goto_d

    .line 634
    :cond_e
    :try_start_c
    new-instance v2, Ljava/lang/String;

    invoke-static {}, Lcom/deepe/stable/j3/e;->b()Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-direct {v2, p1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 733
    invoke-static {v1}, Lcom/deepe/stable/j3/f;->a(Ljava/io/Closeable;)V

    return-object v2

    :catchall_1
    move-exception p1

    goto :goto_e

    :catch_1
    move-exception p1

    move-object v1, v0

    :goto_d
    :try_start_d
    const-string v2, "app3c"

    const-string v3, "IOException occurred during reading a value"

    .line 734
    invoke-static {v2, v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 737
    invoke-static {v1}, Lcom/deepe/stable/j3/f;->a(Ljava/io/Closeable;)V

    return-object v0

    :catchall_2
    move-exception p1

    move-object v0, v1

    :goto_e
    move-object v1, v0

    :goto_f
    invoke-static {v1}, Lcom/deepe/stable/j3/f;->a(Ljava/io/Closeable;)V

    .line 738
    throw p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_9
        :pswitch_8
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/deepe/stable/j3/e;->c()[Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/deepe/stable/j3/e$c;->a:I

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", data length:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/deepe/stable/j3/e$c;->d:[B

    array-length v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
