.class public final Lcom/deepe/stable/r3/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:[B

.field private b:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-ltz p1, :cond_0

    .line 5
    new-array p1, p1, [B

    iput-object p1, p0, Lcom/deepe/stable/r3/c;->a:[B

    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Buffer capacity may not be negative"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private a(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/r3/c;->a:[B

    array-length v0, v0

    shl-int/lit8 v0, v0, 0x1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    new-array p1, p1, [B

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/r3/c;->a:[B

    iget v1, p0, Lcom/deepe/stable/r3/c;->b:I

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 3
    iput-object p1, p0, Lcom/deepe/stable/r3/c;->a:[B

    return-void
.end method


# virtual methods
.method public a([BII)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    if-ltz p2, :cond_3

    .line 4
    array-length v0, p1

    if-gt p2, v0, :cond_3

    if-ltz p3, :cond_3

    add-int v0, p2, p3

    if-ltz v0, :cond_3

    array-length v1, p1

    if-gt v0, v1, :cond_3

    if-nez p3, :cond_1

    :goto_0
    return-void

    .line 11
    :cond_1
    iget v0, p0, Lcom/deepe/stable/r3/c;->b:I

    add-int/2addr v0, p3

    .line 12
    iget-object v1, p0, Lcom/deepe/stable/r3/c;->a:[B

    array-length v1, v1

    if-le v0, v1, :cond_2

    .line 13
    invoke-direct {p0, v0}, Lcom/deepe/stable/r3/c;->a(I)V

    .line 15
    :cond_2
    iget-object v1, p0, Lcom/deepe/stable/r3/c;->a:[B

    iget v2, p0, Lcom/deepe/stable/r3/c;->b:I

    invoke-static {p1, p2, v1, v2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    iput v0, p0, Lcom/deepe/stable/r3/c;->b:I

    return-void

    .line 17
    :cond_3
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public a()[B
    .locals 4

    .line 18
    iget v0, p0, Lcom/deepe/stable/r3/c;->b:I

    new-array v1, v0, [B

    if-lez v0, :cond_0

    .line 20
    iget-object v2, p0, Lcom/deepe/stable/r3/c;->a:[B

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    return-object v1
.end method
