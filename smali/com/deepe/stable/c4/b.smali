.class public Lcom/deepe/stable/c4/b;
.super Lcom/deepe/stable/c4/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/c4/b$a;
    }
.end annotation


# instance fields
.field private c:Lcom/deepe/stable/f4/b;

.field private d:Lcom/deepe/stable/f4/b;

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/deepe/stable/f4/b;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/deepe/stable/f4/b;

.field private g:Lcom/deepe/stable/i4/a;

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/deepe/stable/i4/a;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lcom/deepe/stable/g4/f;

.field private final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field private k:Ljava/nio/ByteBuffer;

.field private final l:Ljava/security/SecureRandom;

.field private m:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/deepe/stable/c4/b;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/deepe/stable/f4/b;",
            ">;)V"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/deepe/stable/i4/b;

    const-string v1, ""

    invoke-direct {v0, v1}, Lcom/deepe/stable/i4/b;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 4
    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/c4/b;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/deepe/stable/f4/b;",
            ">;",
            "Ljava/util/List<",
            "Lcom/deepe/stable/i4/a;",
            ">;)V"
        }
    .end annotation

    const v0, 0x7fffffff

    .line 5
    invoke-direct {p0, p1, p2, v0}, Lcom/deepe/stable/c4/b;-><init>(Ljava/util/List;Ljava/util/List;I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/deepe/stable/f4/b;",
            ">;",
            "Ljava/util/List<",
            "Lcom/deepe/stable/i4/a;",
            ">;I)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Lcom/deepe/stable/c4/a;-><init>()V

    .line 7
    new-instance v0, Lcom/deepe/stable/f4/a;

    invoke-direct {v0}, Lcom/deepe/stable/f4/a;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/c4/b;->c:Lcom/deepe/stable/f4/b;

    .line 12
    new-instance v0, Lcom/deepe/stable/f4/a;

    invoke-direct {v0}, Lcom/deepe/stable/f4/a;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/c4/b;->d:Lcom/deepe/stable/f4/b;

    .line 52
    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/c4/b;->l:Ljava/security/SecureRandom;

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-lt p3, v0, :cond_3

    .line 146
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/deepe/stable/c4/b;->e:Ljava/util/List;

    .line 147
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/deepe/stable/c4/b;->h:Ljava/util/List;

    const/4 v1, 0x0

    .line 149
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/deepe/stable/c4/b;->j:Ljava/util/List;

    .line 150
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/deepe/stable/f4/b;

    .line 151
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-class v4, Lcom/deepe/stable/f4/a;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v1, v0

    goto :goto_0

    .line 155
    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/c4/b;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-nez v1, :cond_2

    .line 159
    iget-object p1, p0, Lcom/deepe/stable/c4/b;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/deepe/stable/c4/b;->c:Lcom/deepe/stable/f4/b;

    invoke-interface {p1, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 162
    :cond_2
    iget-object p1, p0, Lcom/deepe/stable/c4/b;->h:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 163
    iput p3, p0, Lcom/deepe/stable/c4/b;->m:I

    const/4 p1, 0x0

    .line 164
    iput-object p1, p0, Lcom/deepe/stable/c4/b;->f:Lcom/deepe/stable/f4/b;

    return-void

    .line 165
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method private a(Lcom/deepe/stable/d4/c;)B
    .locals 3

    .line 203
    sget-object v0, Lcom/deepe/stable/d4/c;->d:Lcom/deepe/stable/d4/c;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 205
    :cond_0
    sget-object v0, Lcom/deepe/stable/d4/c;->e:Lcom/deepe/stable/d4/c;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    return p1

    .line 207
    :cond_1
    sget-object v0, Lcom/deepe/stable/d4/c;->f:Lcom/deepe/stable/d4/c;

    if-ne p1, v0, :cond_2

    const/4 p1, 0x2

    return p1

    .line 209
    :cond_2
    sget-object v0, Lcom/deepe/stable/d4/c;->i:Lcom/deepe/stable/d4/c;

    if-ne p1, v0, :cond_3

    const/16 p1, 0x8

    return p1

    .line 211
    :cond_3
    sget-object v0, Lcom/deepe/stable/d4/c;->g:Lcom/deepe/stable/d4/c;

    if-ne p1, v0, :cond_4

    const/16 p1, 0x9

    return p1

    .line 213
    :cond_4
    sget-object v0, Lcom/deepe/stable/d4/c;->h:Lcom/deepe/stable/d4/c;

    if-ne p1, v0, :cond_5

    const/16 p1, 0xa

    return p1

    .line 216
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Don\'t know how to handle "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private a(Z)B
    .locals 0

    if-eqz p1, :cond_0

    const/16 p1, -0x80

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private a(Ljava/nio/ByteBuffer;Lcom/deepe/stable/d4/c;III)Lcom/deepe/stable/c4/b$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/e4/d;,
            Lcom/deepe/stable/e4/a;,
            Lcom/deepe/stable/e4/f;
        }
    .end annotation

    .line 145
    sget-object v0, Lcom/deepe/stable/d4/c;->g:Lcom/deepe/stable/d4/c;

    if-eq p2, v0, :cond_2

    sget-object v0, Lcom/deepe/stable/d4/c;->h:Lcom/deepe/stable/d4/c;

    if-eq p2, v0, :cond_2

    sget-object v0, Lcom/deepe/stable/d4/c;->i:Lcom/deepe/stable/d4/c;

    if-eq p2, v0, :cond_2

    const/16 p2, 0x7e

    if-ne p3, p2, :cond_0

    const/4 p2, 0x2

    add-int/2addr p5, p2

    .line 151
    invoke-direct {p0, p4, p5}, Lcom/deepe/stable/c4/b;->a(II)V

    const/4 p3, 0x3

    new-array p3, p3, [B

    .line 153
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result p4

    const/4 v0, 0x1

    aput-byte p4, p3, v0

    .line 154
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result p1

    aput-byte p1, p3, p2

    .line 155
    new-instance p1, Ljava/math/BigInteger;

    invoke-direct {p1, p3}, Ljava/math/BigInteger;-><init>([B)V

    invoke-virtual {p1}, Ljava/math/BigInteger;->intValue()I

    move-result p1

    goto :goto_1

    :cond_0
    const/16 p2, 0x8

    add-int/2addr p5, p2

    .line 158
    invoke-direct {p0, p4, p5}, Lcom/deepe/stable/c4/b;->a(II)V

    new-array p3, p2, [B

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p2, :cond_1

    .line 161
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    aput-byte v0, p3, p4

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    .line 163
    :cond_1
    new-instance p1, Ljava/math/BigInteger;

    invoke-direct {p1, p3}, Ljava/math/BigInteger;-><init>([B)V

    invoke-virtual {p1}, Ljava/math/BigInteger;->longValue()J

    move-result-wide p1

    .line 164
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/c4/b;->a(J)V

    long-to-int p1, p1

    .line 167
    :goto_1
    new-instance p2, Lcom/deepe/stable/c4/b$a;

    invoke-direct {p2, p0, p1, p5}, Lcom/deepe/stable/c4/b$a;-><init>(Lcom/deepe/stable/c4/b;II)V

    return-object p2

    .line 168
    :cond_2
    new-instance p1, Lcom/deepe/stable/e4/d;

    const-string p2, "more than 125 octets"

    invoke-direct {p1, p2}, Lcom/deepe/stable/e4/d;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private a(Ljava/lang/String;)Lcom/deepe/stable/d4/b;
    .locals 3

    .line 25
    iget-object v0, p0, Lcom/deepe/stable/c4/b;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/i4/a;

    .line 26
    invoke-interface {v1, p1}, Lcom/deepe/stable/i4/a;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 27
    iput-object v1, p0, Lcom/deepe/stable/c4/b;->g:Lcom/deepe/stable/i4/a;

    .line 28
    sget-object p1, Lcom/deepe/stable/d4/b;->d:Lcom/deepe/stable/d4/b;

    return-object p1

    .line 31
    :cond_1
    sget-object p1, Lcom/deepe/stable/d4/b;->e:Lcom/deepe/stable/d4/b;

    return-object p1
.end method

.method private a(B)Lcom/deepe/stable/d4/c;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/e4/d;
        }
    .end annotation

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    .line 218
    new-instance v0, Lcom/deepe/stable/e4/d;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown opcode "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-short p1, p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/deepe/stable/e4/d;-><init>(Ljava/lang/String;)V

    throw v0

    .line 219
    :pswitch_0
    sget-object p1, Lcom/deepe/stable/d4/c;->h:Lcom/deepe/stable/d4/c;

    return-object p1

    .line 220
    :pswitch_1
    sget-object p1, Lcom/deepe/stable/d4/c;->g:Lcom/deepe/stable/d4/c;

    return-object p1

    .line 221
    :pswitch_2
    sget-object p1, Lcom/deepe/stable/d4/c;->i:Lcom/deepe/stable/d4/c;

    return-object p1

    .line 222
    :cond_0
    sget-object p1, Lcom/deepe/stable/d4/c;->f:Lcom/deepe/stable/d4/c;

    return-object p1

    .line 223
    :cond_1
    sget-object p1, Lcom/deepe/stable/d4/c;->e:Lcom/deepe/stable/d4/c;

    return-object p1

    .line 224
    :cond_2
    sget-object p1, Lcom/deepe/stable/d4/c;->d:Lcom/deepe/stable/d4/c;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private a(II)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/e4/a;
        }
    .end annotation

    if-lt p1, p2, :cond_0

    return-void

    .line 177
    :cond_0
    new-instance p1, Lcom/deepe/stable/e4/a;

    invoke-direct {p1, p2}, Lcom/deepe/stable/e4/a;-><init>(I)V

    throw p1
.end method

.method private a(J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/e4/f;
        }
    .end annotation

    const-wide/32 v0, 0x7fffffff

    cmp-long v0, p1, v0

    if-gtz v0, :cond_2

    .line 169
    iget v0, p0, Lcom/deepe/stable/c4/b;->m:I

    int-to-long v0, v0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_1

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-ltz p1, :cond_0

    return-void

    .line 174
    :cond_0
    new-instance p1, Lcom/deepe/stable/e4/f;

    const-string p2, "Payloadsize is to little..."

    invoke-direct {p1, p2}, Lcom/deepe/stable/e4/f;-><init>(Ljava/lang/String;)V

    throw p1

    .line 175
    :cond_1
    new-instance p1, Lcom/deepe/stable/e4/f;

    iget p2, p0, Lcom/deepe/stable/c4/b;->m:I

    const-string v0, "Payload limit reached."

    invoke-direct {p1, v0, p2}, Lcom/deepe/stable/e4/f;-><init>(Ljava/lang/String;I)V

    throw p1

    .line 176
    :cond_2
    new-instance p1, Lcom/deepe/stable/e4/f;

    const-string p2, "Payloadsize is to big..."

    invoke-direct {p1, p2}, Lcom/deepe/stable/e4/f;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private a(Lcom/deepe/stable/a4/d;Lcom/deepe/stable/g4/f;Lcom/deepe/stable/d4/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/e4/c;
        }
    .end annotation

    .line 248
    sget-object v0, Lcom/deepe/stable/d4/c;->d:Lcom/deepe/stable/d4/c;

    if-eq p3, v0, :cond_0

    .line 249
    invoke-direct {p0, p2}, Lcom/deepe/stable/c4/b;->c(Lcom/deepe/stable/g4/f;)V

    goto :goto_0

    .line 250
    :cond_0
    invoke-interface {p2}, Lcom/deepe/stable/g4/f;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 251
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/c4/b;->d(Lcom/deepe/stable/a4/d;Lcom/deepe/stable/g4/f;)V

    goto :goto_0

    .line 252
    :cond_1
    iget-object p1, p0, Lcom/deepe/stable/c4/b;->i:Lcom/deepe/stable/g4/f;

    if-eqz p1, :cond_5

    .line 258
    :goto_0
    sget-object p1, Lcom/deepe/stable/d4/c;->e:Lcom/deepe/stable/d4/c;

    if-ne p3, p1, :cond_3

    .line 259
    invoke-interface {p2}, Lcom/deepe/stable/g4/f;->f()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {p1}, Lcom/deepe/stable/j4/c;->a(Ljava/nio/ByteBuffer;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    .line 260
    :cond_2
    new-instance p1, Lcom/deepe/stable/e4/c;

    const/16 p2, 0x3ef

    invoke-direct {p1, p2}, Lcom/deepe/stable/e4/c;-><init>(I)V

    throw p1

    :cond_3
    :goto_1
    if-ne p3, v0, :cond_4

    .line 264
    iget-object p1, p0, Lcom/deepe/stable/c4/b;->i:Lcom/deepe/stable/g4/f;

    if-eqz p1, :cond_4

    .line 265
    invoke-interface {p2}, Lcom/deepe/stable/g4/f;->f()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/deepe/stable/c4/b;->e(Ljava/nio/ByteBuffer;)V

    :cond_4
    return-void

    .line 266
    :cond_5
    new-instance p1, Lcom/deepe/stable/e4/c;

    const/16 p2, 0x3ea

    const-string p3, "Continuous frame sequence was not started."

    invoke-direct {p1, p2, p3}, Lcom/deepe/stable/e4/c;-><init>(ILjava/lang/String;)V

    throw p1
.end method

.method private a(Lcom/deepe/stable/a4/d;Ljava/lang/RuntimeException;)V
    .locals 1

    .line 267
    invoke-virtual {p1}, Lcom/deepe/stable/a4/d;->d()Lcom/deepe/stable/a4/e;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/deepe/stable/a4/e;->a(Lcom/deepe/stable/a4/b;Ljava/lang/Exception;)V

    return-void
.end method

.method private a(JI)[B
    .locals 5

    .line 199
    new-array v0, p3, [B

    mul-int/lit8 v1, p3, 0x8

    add-int/lit8 v1, v1, -0x8

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p3, :cond_0

    mul-int/lit8 v3, v2, 0x8

    sub-int v3, v1, v3

    ushr-long v3, p1, v3

    long-to-int v3, v3

    int-to-byte v3, v3

    .line 202
    aput-byte v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private b(I)B
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/16 p1, 0x10

    return p1

    :cond_1
    const/16 p1, 0x20

    return p1

    :cond_2
    const/16 p1, 0x40

    return p1
.end method

.method private b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 52
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "258EAFA5-E914-47DA-95CA-C5AB0DC85B11"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :try_start_0
    const-string v0, "SHA1"

    .line 56
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p1

    invoke-static {p1}, Lcom/deepe/stable/j4/a;->a([B)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    .line 61
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method private b(Lcom/deepe/stable/g4/f;)Ljava/nio/ByteBuffer;
    .locals 10

    .line 1
    invoke-interface {p1}, Lcom/deepe/stable/g4/f;->f()Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/deepe/stable/c4/a;->a:Lcom/deepe/stable/d4/e;

    sget-object v2, Lcom/deepe/stable/d4/e;->d:Lcom/deepe/stable/d4/e;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v2, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    .line 3
    :goto_0
    invoke-direct {p0, v0}, Lcom/deepe/stable/c4/b;->f(Ljava/nio/ByteBuffer;)I

    move-result v2

    if-le v2, v4, :cond_1

    add-int/lit8 v5, v2, 0x1

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    add-int/2addr v5, v4

    const/4 v6, 0x4

    if-eqz v1, :cond_2

    move v7, v6

    goto :goto_2

    :cond_2
    move v7, v3

    :goto_2
    add-int/2addr v5, v7

    .line 6
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v7

    add-int/2addr v5, v7

    .line 7
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    .line 10
    invoke-interface {p1}, Lcom/deepe/stable/g4/f;->a()Lcom/deepe/stable/d4/c;

    move-result-object v7

    invoke-direct {p0, v7}, Lcom/deepe/stable/c4/b;->a(Lcom/deepe/stable/d4/c;)B

    move-result v7

    .line 11
    invoke-interface {p1}, Lcom/deepe/stable/g4/f;->d()Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, -0x80

    goto :goto_3

    :cond_3
    move v8, v3

    :goto_3
    int-to-byte v8, v8

    or-int/2addr v7, v8

    int-to-byte v7, v7

    .line 13
    invoke-interface {p1}, Lcom/deepe/stable/g4/f;->b()Z

    move-result v8

    if-eqz v8, :cond_4

    .line 14
    invoke-direct {p0, v4}, Lcom/deepe/stable/c4/b;->b(I)B

    move-result v8

    or-int/2addr v7, v8

    int-to-byte v7, v7

    .line 16
    :cond_4
    invoke-interface {p1}, Lcom/deepe/stable/g4/f;->e()Z

    move-result v8

    const/4 v9, 0x2

    if-eqz v8, :cond_5

    .line 17
    invoke-direct {p0, v9}, Lcom/deepe/stable/c4/b;->b(I)B

    move-result v8

    or-int/2addr v7, v8

    int-to-byte v7, v7

    .line 19
    :cond_5
    invoke-interface {p1}, Lcom/deepe/stable/g4/f;->c()Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 p1, 0x3

    .line 20
    invoke-direct {p0, p1}, Lcom/deepe/stable/c4/b;->b(I)B

    move-result p1

    or-int/2addr p1, v7

    int-to-byte v7, p1

    .line 22
    :cond_6
    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 23
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result p1

    int-to-long v7, p1

    invoke-direct {p0, v7, v8, v2}, Lcom/deepe/stable/c4/b;->a(JI)[B

    move-result-object p1

    if-ne v2, v4, :cond_7

    .line 26
    aget-byte p1, p1, v3

    invoke-direct {p0, v1}, Lcom/deepe/stable/c4/b;->a(Z)B

    move-result v2

    or-int/2addr p1, v2

    int-to-byte p1, p1

    invoke-virtual {v5, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_4

    :cond_7
    if-ne v2, v9, :cond_8

    .line 28
    invoke-direct {p0, v1}, Lcom/deepe/stable/c4/b;->a(Z)B

    move-result v2

    or-int/lit8 v2, v2, 0x7e

    int-to-byte v2, v2

    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 29
    invoke-virtual {v5, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto :goto_4

    :cond_8
    const/16 v7, 0x8

    if-ne v2, v7, :cond_b

    .line 31
    invoke-direct {p0, v1}, Lcom/deepe/stable/c4/b;->a(Z)B

    move-result v2

    or-int/lit8 v2, v2, 0x7f

    int-to-byte v2, v2

    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 32
    invoke-virtual {v5, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :goto_4
    if-eqz v1, :cond_9

    .line 38
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 39
    iget-object v1, p0, Lcom/deepe/stable/c4/b;->l:Ljava/security/SecureRandom;

    invoke-virtual {v1}, Ljava/util/Random;->nextInt()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 40
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 41
    :goto_5
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 42
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    rem-int/lit8 v2, v3, 0x4

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    xor-int/2addr v1, v2

    int-to-byte v1, v1

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/2addr v3, v4

    goto :goto_5

    .line 45
    :cond_9
    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 47
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 49
    :cond_a
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-object v5

    .line 50
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Size representation not supported/specified"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private b(Lcom/deepe/stable/a4/d;Lcom/deepe/stable/g4/f;)V
    .locals 1

    .line 62
    :try_start_0
    invoke-virtual {p1}, Lcom/deepe/stable/a4/d;->d()Lcom/deepe/stable/a4/e;

    move-result-object v0

    .line 63
    invoke-interface {p2}, Lcom/deepe/stable/g4/f;->f()Ljava/nio/ByteBuffer;

    move-result-object p2

    .line 64
    invoke-interface {v0, p1, p2}, Lcom/deepe/stable/a4/e;->a(Lcom/deepe/stable/a4/b;Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p2

    .line 67
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/c4/b;->a(Lcom/deepe/stable/a4/d;Ljava/lang/RuntimeException;)V

    return-void
.end method

.method private c(Lcom/deepe/stable/a4/d;Lcom/deepe/stable/g4/f;)V
    .locals 4

    .line 78
    instance-of v0, p2, Lcom/deepe/stable/g4/b;

    if-eqz v0, :cond_0

    .line 79
    check-cast p2, Lcom/deepe/stable/g4/b;

    .line 80
    invoke-virtual {p2}, Lcom/deepe/stable/g4/b;->h()I

    move-result v0

    .line 81
    invoke-virtual {p2}, Lcom/deepe/stable/g4/b;->i()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/16 v0, 0x3ed

    const-string p2, ""

    .line 83
    :goto_0
    invoke-virtual {p1}, Lcom/deepe/stable/a4/d;->c()Lcom/deepe/stable/d4/d;

    move-result-object v1

    sget-object v2, Lcom/deepe/stable/d4/d;->f:Lcom/deepe/stable/d4/d;

    const/4 v3, 0x1

    if-ne v1, v2, :cond_1

    .line 85
    invoke-virtual {p1, v0, p2, v3}, Lcom/deepe/stable/a4/d;->b(ILjava/lang/String;Z)V

    return-void

    .line 88
    :cond_1
    invoke-virtual {p0}, Lcom/deepe/stable/c4/b;->b()Lcom/deepe/stable/d4/a;

    move-result-object v1

    sget-object v2, Lcom/deepe/stable/d4/a;->f:Lcom/deepe/stable/d4/a;

    if-ne v1, v2, :cond_2

    .line 89
    invoke-virtual {p1, v0, p2, v3}, Lcom/deepe/stable/a4/d;->a(ILjava/lang/String;Z)V

    return-void

    :cond_2
    const/4 v1, 0x0

    .line 91
    invoke-virtual {p1, v0, p2, v1}, Lcom/deepe/stable/a4/d;->c(ILjava/lang/String;Z)V

    return-void
.end method

.method private c(Lcom/deepe/stable/g4/f;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/e4/c;
        }
    .end annotation

    .line 69
    iget-object v0, p0, Lcom/deepe/stable/c4/b;->i:Lcom/deepe/stable/g4/f;

    if-nez v0, :cond_0

    .line 73
    iput-object p1, p0, Lcom/deepe/stable/c4/b;->i:Lcom/deepe/stable/g4/f;

    .line 74
    invoke-interface {p1}, Lcom/deepe/stable/g4/f;->f()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/deepe/stable/c4/b;->e(Ljava/nio/ByteBuffer;)V

    .line 75
    invoke-direct {p0}, Lcom/deepe/stable/c4/b;->d()V

    return-void

    .line 76
    :cond_0
    new-instance p1, Lcom/deepe/stable/e4/c;

    const/16 v0, 0x3ea

    const-string v1, "Previous continuous frame sequence not completed."

    invoke-direct {p1, v0, v1}, Lcom/deepe/stable/e4/c;-><init>(ILjava/lang/String;)V

    throw p1
.end method

.method private d()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/e4/f;
        }
    .end annotation

    .line 40
    invoke-direct {p0}, Lcom/deepe/stable/c4/b;->f()J

    move-result-wide v0

    .line 41
    iget v2, p0, Lcom/deepe/stable/c4/b;->m:I

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    return-void

    .line 42
    :cond_0
    invoke-direct {p0}, Lcom/deepe/stable/c4/b;->e()V

    .line 43
    new-instance v0, Lcom/deepe/stable/e4/f;

    iget v1, p0, Lcom/deepe/stable/c4/b;->m:I

    invoke-direct {v0, v1}, Lcom/deepe/stable/e4/f;-><init>(I)V

    throw v0
.end method

.method private d(Lcom/deepe/stable/a4/d;Lcom/deepe/stable/g4/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/e4/c;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/c4/b;->i:Lcom/deepe/stable/g4/f;

    if-eqz v0, :cond_2

    .line 5
    invoke-interface {p2}, Lcom/deepe/stable/g4/f;->f()Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/deepe/stable/c4/b;->e(Ljava/nio/ByteBuffer;)V

    .line 6
    invoke-direct {p0}, Lcom/deepe/stable/c4/b;->d()V

    .line 7
    iget-object p2, p0, Lcom/deepe/stable/c4/b;->i:Lcom/deepe/stable/g4/f;

    invoke-interface {p2}, Lcom/deepe/stable/g4/f;->a()Lcom/deepe/stable/d4/c;

    move-result-object p2

    sget-object v0, Lcom/deepe/stable/d4/c;->e:Lcom/deepe/stable/d4/c;

    if-ne p2, v0, :cond_0

    .line 8
    iget-object p2, p0, Lcom/deepe/stable/c4/b;->i:Lcom/deepe/stable/g4/f;

    check-cast p2, Lcom/deepe/stable/g4/g;

    .line 9
    invoke-direct {p0}, Lcom/deepe/stable/c4/b;->k()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/deepe/stable/g4/g;->a(Ljava/nio/ByteBuffer;)V

    .line 10
    iget-object p2, p0, Lcom/deepe/stable/c4/b;->i:Lcom/deepe/stable/g4/f;

    check-cast p2, Lcom/deepe/stable/g4/g;

    invoke-virtual {p2}, Lcom/deepe/stable/g4/g;->g()V

    .line 12
    :try_start_0
    invoke-virtual {p1}, Lcom/deepe/stable/a4/d;->d()Lcom/deepe/stable/a4/e;

    move-result-object p2

    iget-object v0, p0, Lcom/deepe/stable/c4/b;->i:Lcom/deepe/stable/g4/f;

    .line 15
    invoke-interface {v0}, Lcom/deepe/stable/g4/f;->f()Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/deepe/stable/j4/c;->b(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object v0

    .line 17
    invoke-interface {p2, p1, v0}, Lcom/deepe/stable/a4/e;->a(Lcom/deepe/stable/a4/b;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 22
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/c4/b;->a(Lcom/deepe/stable/a4/d;Ljava/lang/RuntimeException;)V

    goto :goto_0

    .line 24
    :cond_0
    iget-object p2, p0, Lcom/deepe/stable/c4/b;->i:Lcom/deepe/stable/g4/f;

    invoke-interface {p2}, Lcom/deepe/stable/g4/f;->a()Lcom/deepe/stable/d4/c;

    move-result-object p2

    sget-object v0, Lcom/deepe/stable/d4/c;->f:Lcom/deepe/stable/d4/c;

    if-ne p2, v0, :cond_1

    .line 25
    iget-object p2, p0, Lcom/deepe/stable/c4/b;->i:Lcom/deepe/stable/g4/f;

    check-cast p2, Lcom/deepe/stable/g4/g;

    .line 26
    invoke-direct {p0}, Lcom/deepe/stable/c4/b;->k()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/deepe/stable/g4/g;->a(Ljava/nio/ByteBuffer;)V

    .line 27
    iget-object p2, p0, Lcom/deepe/stable/c4/b;->i:Lcom/deepe/stable/g4/f;

    check-cast p2, Lcom/deepe/stable/g4/g;

    invoke-virtual {p2}, Lcom/deepe/stable/g4/g;->g()V

    .line 29
    :try_start_1
    invoke-virtual {p1}, Lcom/deepe/stable/a4/d;->d()Lcom/deepe/stable/a4/e;

    move-result-object p2

    iget-object v0, p0, Lcom/deepe/stable/c4/b;->i:Lcom/deepe/stable/g4/f;

    .line 30
    invoke-interface {v0}, Lcom/deepe/stable/g4/f;->f()Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 31
    invoke-interface {p2, p1, v0}, Lcom/deepe/stable/a4/e;->a(Lcom/deepe/stable/a4/b;Ljava/nio/ByteBuffer;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p2

    .line 34
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/c4/b;->a(Lcom/deepe/stable/a4/d;Ljava/lang/RuntimeException;)V

    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 37
    iput-object p1, p0, Lcom/deepe/stable/c4/b;->i:Lcom/deepe/stable/g4/f;

    .line 38
    invoke-direct {p0}, Lcom/deepe/stable/c4/b;->e()V

    return-void

    .line 39
    :cond_2
    new-instance p1, Lcom/deepe/stable/e4/c;

    const/16 p2, 0x3ea

    const-string v0, "Continuous frame sequence was not started."

    invoke-direct {p1, p2, v0}, Lcom/deepe/stable/e4/c;-><init>(ILjava/lang/String;)V

    throw p1
.end method

.method private e()V
    .locals 2

    .line 9
    iget-object v0, p0, Lcom/deepe/stable/c4/b;->j:Ljava/util/List;

    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/deepe/stable/c4/b;->j:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 11
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private e(Lcom/deepe/stable/a4/d;Lcom/deepe/stable/g4/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/e4/c;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/deepe/stable/a4/d;->d()Lcom/deepe/stable/a4/e;

    move-result-object v0

    .line 3
    invoke-interface {p2}, Lcom/deepe/stable/g4/f;->f()Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-static {p2}, Lcom/deepe/stable/j4/c;->b(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object p2

    .line 4
    invoke-interface {v0, p1, p2}, Lcom/deepe/stable/a4/e;->a(Lcom/deepe/stable/a4/b;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p2

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/c4/b;->a(Lcom/deepe/stable/a4/d;Ljava/lang/RuntimeException;)V

    return-void
.end method

.method private e(Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 12
    iget-object v0, p0, Lcom/deepe/stable/c4/b;->j:Ljava/util/List;

    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Lcom/deepe/stable/c4/b;->j:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private f(Ljava/nio/ByteBuffer;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    const/16 v1, 0x7d

    if-gt v0, v1, :cond_0

    const/4 p1, 0x1

    return p1

    .line 3
    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result p1

    const v0, 0xffff

    if-gt p1, v0, :cond_1

    const/4 p1, 0x2

    return p1

    :cond_1
    const/16 p1, 0x8

    return p1
.end method

.method private f()J
    .locals 6

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/c4/b;->j:Ljava/util/List;

    monitor-enter v0

    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/deepe/stable/c4/b;->j:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/nio/ByteBuffer;

    .line 6
    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    move-result v4

    int-to-long v4, v4

    add-long/2addr v2, v4

    goto :goto_0

    .line 8
    :cond_0
    monitor-exit v0

    return-wide v2

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private g(Ljava/nio/ByteBuffer;)Lcom/deepe/stable/g4/f;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/e4/a;,
            Lcom/deepe/stable/e4/c;
        }
    .end annotation

    if-eqz p1, :cond_e

    .line 2
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    const/4 v0, 0x2

    .line 4
    invoke-direct {p0, v6, v0}, Lcom/deepe/stable/c4/b;->a(II)V

    .line 5
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    shr-int/lit8 v2, v1, 0x8

    const/4 v3, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    move v8, v3

    goto :goto_0

    :cond_0
    move v8, v7

    :goto_0
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_1

    move v9, v3

    goto :goto_1

    :cond_1
    move v9, v7

    :goto_1
    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_2

    move v10, v3

    goto :goto_2

    :cond_2
    move v10, v7

    :goto_2
    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_3

    move v11, v3

    goto :goto_3

    :cond_3
    move v11, v7

    .line 10
    :goto_3
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v2

    and-int/lit8 v4, v2, -0x80

    if-eqz v4, :cond_4

    move v12, v3

    goto :goto_4

    :cond_4
    move v12, v7

    :goto_4
    and-int/lit8 v2, v2, 0x7f

    int-to-byte v3, v2

    and-int/lit8 v1, v1, 0xf

    int-to-byte v1, v1

    .line 13
    invoke-direct {p0, v1}, Lcom/deepe/stable/c4/b;->a(B)Lcom/deepe/stable/d4/c;

    move-result-object v13

    if-ltz v3, :cond_5

    const/16 v1, 0x7d

    if-le v3, v1, :cond_6

    :cond_5
    const/4 v5, 0x2

    move-object v0, p0

    move-object v1, p1

    move-object v2, v13

    move v4, v6

    .line 16
    invoke-direct/range {v0 .. v5}, Lcom/deepe/stable/c4/b;->a(Ljava/nio/ByteBuffer;Lcom/deepe/stable/d4/c;III)Lcom/deepe/stable/c4/b$a;

    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/deepe/stable/c4/b$a;->a(Lcom/deepe/stable/c4/b$a;)I

    move-result v3

    .line 20
    invoke-static {v0}, Lcom/deepe/stable/c4/b$a;->b(Lcom/deepe/stable/c4/b$a;)I

    move-result v0

    :cond_6
    int-to-long v1, v3

    .line 22
    invoke-direct {p0, v1, v2}, Lcom/deepe/stable/c4/b;->a(J)V

    const/4 v1, 0x4

    if-eqz v12, :cond_7

    move v2, v1

    goto :goto_5

    :cond_7
    move v2, v7

    :goto_5
    add-int/2addr v0, v2

    add-int/2addr v0, v3

    .line 25
    invoke-direct {p0, v6, v0}, Lcom/deepe/stable/c4/b;->a(II)V

    .line 27
    invoke-virtual {p0, v3}, Lcom/deepe/stable/c4/a;->a(I)I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v12, :cond_8

    new-array v1, v1, [B

    .line 30
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    :goto_6
    if-ge v7, v3, :cond_9

    .line 32
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v2

    rem-int/lit8 v4, v7, 0x4

    aget-byte v4, v1, v4

    xor-int/2addr v2, v4

    int-to-byte v2, v2

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    .line 35
    :cond_8
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v2

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 36
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 39
    :cond_9
    invoke-static {v13}, Lcom/deepe/stable/g4/g;->a(Lcom/deepe/stable/d4/c;)Lcom/deepe/stable/g4/g;

    move-result-object p1

    .line 40
    invoke-virtual {p1, v8}, Lcom/deepe/stable/g4/g;->a(Z)V

    .line 41
    invoke-virtual {p1, v9}, Lcom/deepe/stable/g4/g;->b(Z)V

    .line 42
    invoke-virtual {p1, v10}, Lcom/deepe/stable/g4/g;->c(Z)V

    .line 43
    invoke-virtual {p1, v11}, Lcom/deepe/stable/g4/g;->d(Z)V

    .line 44
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 45
    invoke-virtual {p1, v0}, Lcom/deepe/stable/g4/g;->a(Ljava/nio/ByteBuffer;)V

    .line 46
    invoke-virtual {p1}, Lcom/deepe/stable/g4/g;->a()Lcom/deepe/stable/d4/c;

    move-result-object v0

    sget-object v1, Lcom/deepe/stable/d4/c;->d:Lcom/deepe/stable/d4/c;

    if-eq v0, v1, :cond_c

    .line 48
    invoke-virtual {p1}, Lcom/deepe/stable/g4/g;->b()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p1}, Lcom/deepe/stable/g4/g;->e()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p1}, Lcom/deepe/stable/g4/g;->c()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_7

    .line 52
    :cond_a
    iget-object v0, p0, Lcom/deepe/stable/c4/b;->d:Lcom/deepe/stable/f4/b;

    iput-object v0, p0, Lcom/deepe/stable/c4/b;->f:Lcom/deepe/stable/f4/b;

    goto :goto_8

    .line 53
    :cond_b
    :goto_7
    invoke-virtual {p0}, Lcom/deepe/stable/c4/b;->g()Lcom/deepe/stable/f4/b;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/c4/b;->f:Lcom/deepe/stable/f4/b;

    .line 59
    :cond_c
    :goto_8
    iget-object v0, p0, Lcom/deepe/stable/c4/b;->f:Lcom/deepe/stable/f4/b;

    if-nez v0, :cond_d

    .line 60
    iget-object v0, p0, Lcom/deepe/stable/c4/b;->d:Lcom/deepe/stable/f4/b;

    iput-object v0, p0, Lcom/deepe/stable/c4/b;->f:Lcom/deepe/stable/f4/b;

    .line 62
    :cond_d
    iget-object v0, p0, Lcom/deepe/stable/c4/b;->f:Lcom/deepe/stable/f4/b;

    invoke-interface {v0, p1}, Lcom/deepe/stable/f4/b;->b(Lcom/deepe/stable/g4/f;)V

    .line 63
    iget-object v0, p0, Lcom/deepe/stable/c4/b;->f:Lcom/deepe/stable/f4/b;

    invoke-interface {v0, p1}, Lcom/deepe/stable/f4/b;->a(Lcom/deepe/stable/g4/f;)V

    .line 64
    invoke-virtual {p1}, Lcom/deepe/stable/g4/g;->g()V

    return-object p1

    .line 65
    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method private k()Ljava/nio/ByteBuffer;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/e4/f;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/c4/b;->j:Ljava/util/List;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/deepe/stable/c4/b;->j:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/nio/ByteBuffer;

    .line 3
    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    move-result v4

    int-to-long v4, v4

    add-long/2addr v2, v4

    goto :goto_0

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/deepe/stable/c4/b;->d()V

    long-to-int v1, v2

    .line 6
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/deepe/stable/c4/b;->j:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/nio/ByteBuffer;

    .line 8
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    goto :goto_1

    .line 10
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-object v1

    :catchall_0
    move-exception v1

    .line 12
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private m()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/text/SimpleDateFormat;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "EEE, dd MMM yyyy HH:mm:ss z"

    invoke-direct {v1, v3, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v2, "GMT"

    .line 4
    invoke-static {v2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 5
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a()Lcom/deepe/stable/c4/a;
    .locals 4

    .line 134
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 135
    invoke-virtual {p0}, Lcom/deepe/stable/c4/b;->h()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/deepe/stable/f4/b;

    .line 136
    invoke-interface {v2}, Lcom/deepe/stable/f4/b;->a()Lcom/deepe/stable/f4/b;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 138
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 139
    invoke-virtual {p0}, Lcom/deepe/stable/c4/b;->i()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/deepe/stable/i4/a;

    .line 140
    invoke-interface {v3}, Lcom/deepe/stable/i4/a;->a()Lcom/deepe/stable/i4/a;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 142
    :cond_1
    new-instance v2, Lcom/deepe/stable/c4/b;

    iget v3, p0, Lcom/deepe/stable/c4/b;->m:I

    invoke-direct {v2, v0, v1, v3}, Lcom/deepe/stable/c4/b;-><init>(Ljava/util/List;Ljava/util/List;I)V

    return-object v2
.end method

.method public a(Lcom/deepe/stable/h4/a;)Lcom/deepe/stable/d4/b;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/e4/e;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/deepe/stable/c4/a;->c(Lcom/deepe/stable/h4/f;)I

    move-result v0

    const/16 v1, 0xd

    if-eq v0, v1, :cond_0

    .line 3
    sget-object p1, Lcom/deepe/stable/d4/b;->e:Lcom/deepe/stable/d4/b;

    return-object p1

    .line 5
    :cond_0
    sget-object v0, Lcom/deepe/stable/d4/b;->e:Lcom/deepe/stable/d4/b;

    const-string v1, "Sec-WebSocket-Extensions"

    .line 7
    invoke-interface {p1, v1}, Lcom/deepe/stable/h4/f;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 8
    iget-object v2, p0, Lcom/deepe/stable/c4/b;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/deepe/stable/f4/b;

    .line 10
    invoke-interface {v3, v1}, Lcom/deepe/stable/f4/b;->a(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 11
    iput-object v3, p0, Lcom/deepe/stable/c4/b;->c:Lcom/deepe/stable/f4/b;

    .line 12
    sget-object v0, Lcom/deepe/stable/d4/b;->d:Lcom/deepe/stable/d4/b;

    :cond_2
    const-string v1, "Sec-WebSocket-Protocol"

    .line 17
    invoke-interface {p1, v1}, Lcom/deepe/stable/h4/f;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 18
    invoke-direct {p0, p1}, Lcom/deepe/stable/c4/b;->a(Ljava/lang/String;)Lcom/deepe/stable/d4/b;

    move-result-object p1

    .line 20
    sget-object v1, Lcom/deepe/stable/d4/b;->d:Lcom/deepe/stable/d4/b;

    if-ne p1, v1, :cond_3

    if-ne v0, v1, :cond_3

    return-object v1

    .line 24
    :cond_3
    sget-object p1, Lcom/deepe/stable/d4/b;->e:Lcom/deepe/stable/d4/b;

    return-object p1
.end method

.method public a(Lcom/deepe/stable/h4/a;Lcom/deepe/stable/h4/h;)Lcom/deepe/stable/d4/b;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/e4/e;
        }
    .end annotation

    .line 32
    invoke-virtual {p0, p2}, Lcom/deepe/stable/c4/a;->a(Lcom/deepe/stable/h4/f;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 33
    sget-object p1, Lcom/deepe/stable/d4/b;->e:Lcom/deepe/stable/d4/b;

    return-object p1

    :cond_0
    const-string v0, "Sec-WebSocket-Key"

    .line 35
    invoke-interface {p1, v0}, Lcom/deepe/stable/h4/f;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "Sec-WebSocket-Accept"

    .line 36
    invoke-interface {p2, v1}, Lcom/deepe/stable/h4/f;->a(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 40
    :cond_1
    invoke-interface {p2, v1}, Lcom/deepe/stable/h4/f;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 41
    invoke-interface {p1, v0}, Lcom/deepe/stable/h4/f;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 42
    invoke-direct {p0, p1}, Lcom/deepe/stable/c4/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 44
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 45
    sget-object p1, Lcom/deepe/stable/d4/b;->e:Lcom/deepe/stable/d4/b;

    return-object p1

    .line 47
    :cond_2
    sget-object p1, Lcom/deepe/stable/d4/b;->e:Lcom/deepe/stable/d4/b;

    const-string v0, "Sec-WebSocket-Extensions"

    .line 49
    invoke-interface {p2, v0}, Lcom/deepe/stable/h4/f;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 50
    iget-object v1, p0, Lcom/deepe/stable/c4/b;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/deepe/stable/f4/b;

    .line 52
    invoke-interface {v2, v0}, Lcom/deepe/stable/f4/b;->b(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 53
    iput-object v2, p0, Lcom/deepe/stable/c4/b;->c:Lcom/deepe/stable/f4/b;

    .line 54
    sget-object p1, Lcom/deepe/stable/d4/b;->d:Lcom/deepe/stable/d4/b;

    :cond_4
    const-string v0, "Sec-WebSocket-Protocol"

    .line 59
    invoke-interface {p2, v0}, Lcom/deepe/stable/h4/f;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 60
    invoke-direct {p0, p2}, Lcom/deepe/stable/c4/b;->a(Ljava/lang/String;)Lcom/deepe/stable/d4/b;

    move-result-object p2

    .line 62
    sget-object v0, Lcom/deepe/stable/d4/b;->d:Lcom/deepe/stable/d4/b;

    if-ne p2, v0, :cond_5

    if-ne p1, v0, :cond_5

    return-object v0

    .line 66
    :cond_5
    sget-object p1, Lcom/deepe/stable/d4/b;->e:Lcom/deepe/stable/d4/b;

    return-object p1

    .line 67
    :cond_6
    :goto_0
    sget-object p1, Lcom/deepe/stable/d4/b;->e:Lcom/deepe/stable/d4/b;

    return-object p1
.end method

.method public a(Lcom/deepe/stable/h4/b;)Lcom/deepe/stable/h4/b;
    .locals 5

    const-string v0, "Upgrade"

    const-string v1, "websocket"

    .line 68
    invoke-interface {p1, v0, v1}, Lcom/deepe/stable/h4/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Connection"

    .line 69
    invoke-interface {p1, v1, v0}, Lcom/deepe/stable/h4/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x10

    new-array v0, v0, [B

    .line 72
    iget-object v1, p0, Lcom/deepe/stable/c4/b;->l:Ljava/security/SecureRandom;

    invoke-virtual {v1, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 73
    invoke-static {v0}, Lcom/deepe/stable/j4/a;->a([B)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Sec-WebSocket-Key"

    invoke-interface {p1, v1, v0}, Lcom/deepe/stable/h4/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Sec-WebSocket-Version"

    const-string v1, "13"

    .line 74
    invoke-interface {p1, v0, v1}, Lcom/deepe/stable/h4/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    iget-object v1, p0, Lcom/deepe/stable/c4/b;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, ", "

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/deepe/stable/f4/b;

    .line 77
    invoke-interface {v2}, Lcom/deepe/stable/f4/b;->c()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 78
    invoke-interface {v2}, Lcom/deepe/stable/f4/b;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_0

    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_1

    .line 80
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    :cond_1
    invoke-interface {v2}, Lcom/deepe/stable/f4/b;->c()Ljava/lang/String;

    move-result-object v2

    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 88
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-eqz v1, :cond_3

    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Sec-WebSocket-Extensions"

    .line 91
    invoke-interface {p1, v1, v0}, Lcom/deepe/stable/h4/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    iget-object v1, p0, Lcom/deepe/stable/c4/b;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/deepe/stable/i4/a;

    .line 96
    invoke-interface {v2}, Lcom/deepe/stable/i4/a;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_4

    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_5

    .line 98
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    :cond_5
    invoke-interface {v2}, Lcom/deepe/stable/i4/a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 103
    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-eqz v1, :cond_7

    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Sec-WebSocket-Protocol"

    invoke-interface {p1, v1, v0}, Lcom/deepe/stable/h4/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-object p1
.end method

.method public a(Lcom/deepe/stable/h4/a;Lcom/deepe/stable/h4/i;)Lcom/deepe/stable/h4/c;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/e4/e;
        }
    .end annotation

    const-string v0, "Upgrade"

    const-string v1, "websocket"

    .line 105
    invoke-interface {p2, v0, v1}, Lcom/deepe/stable/h4/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Connection"

    .line 106
    invoke-interface {p1, v0}, Lcom/deepe/stable/h4/f;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lcom/deepe/stable/h4/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Sec-WebSocket-Key"

    .line 112
    invoke-interface {p1, v0}, Lcom/deepe/stable/h4/f;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v0, ""

    .line 113
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 116
    invoke-direct {p0, p1}, Lcom/deepe/stable/c4/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Sec-WebSocket-Accept"

    invoke-interface {p2, v0, p1}, Lcom/deepe/stable/h4/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    invoke-virtual {p0}, Lcom/deepe/stable/c4/b;->g()Lcom/deepe/stable/f4/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/deepe/stable/f4/b;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_0

    .line 118
    invoke-virtual {p0}, Lcom/deepe/stable/c4/b;->g()Lcom/deepe/stable/f4/b;

    move-result-object p1

    .line 119
    invoke-interface {p1}, Lcom/deepe/stable/f4/b;->b()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Sec-WebSocket-Extensions"

    .line 120
    invoke-interface {p2, v0, p1}, Lcom/deepe/stable/h4/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/c4/b;->l()Lcom/deepe/stable/i4/a;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 124
    invoke-virtual {p0}, Lcom/deepe/stable/c4/b;->l()Lcom/deepe/stable/i4/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/deepe/stable/i4/a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_1

    .line 125
    invoke-virtual {p0}, Lcom/deepe/stable/c4/b;->l()Lcom/deepe/stable/i4/a;

    move-result-object p1

    .line 126
    invoke-interface {p1}, Lcom/deepe/stable/i4/a;->b()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Sec-WebSocket-Protocol"

    .line 127
    invoke-interface {p2, v0, p1}, Lcom/deepe/stable/h4/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string p1, "Web Socket Protocol Handshake"

    .line 130
    invoke-interface {p2, p1}, Lcom/deepe/stable/h4/i;->d(Ljava/lang/String;)V

    const-string p1, "Server"

    const-string v0, "TooTallNate Java-WebSocket"

    .line 131
    invoke-interface {p2, p1, v0}, Lcom/deepe/stable/h4/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    invoke-direct {p0}, Lcom/deepe/stable/c4/b;->m()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Date"

    invoke-interface {p2, v0, p1}, Lcom/deepe/stable/h4/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    .line 133
    :cond_2
    new-instance p1, Lcom/deepe/stable/e4/e;

    const-string p2, "missing Sec-WebSocket-Key"

    invoke-direct {p1, p2}, Lcom/deepe/stable/e4/e;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Lcom/deepe/stable/g4/f;)Ljava/nio/ByteBuffer;
    .locals 1

    .line 143
    invoke-virtual {p0}, Lcom/deepe/stable/c4/b;->g()Lcom/deepe/stable/f4/b;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/deepe/stable/f4/b;->c(Lcom/deepe/stable/g4/f;)V

    .line 144
    invoke-direct {p0, p1}, Lcom/deepe/stable/c4/b;->b(Lcom/deepe/stable/g4/f;)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;Z)Ljava/util/List;
    .locals 1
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

    .line 189
    new-instance v0, Lcom/deepe/stable/g4/j;

    invoke-direct {v0}, Lcom/deepe/stable/g4/j;-><init>()V

    .line 190
    invoke-static {p1}, Lcom/deepe/stable/j4/c;->b(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/deepe/stable/g4/g;->a(Ljava/nio/ByteBuffer;)V

    .line 191
    invoke-virtual {v0, p2}, Lcom/deepe/stable/g4/g;->e(Z)V

    .line 193
    :try_start_0
    invoke-virtual {v0}, Lcom/deepe/stable/g4/j;->g()V
    :try_end_0
    .catch Lcom/deepe/stable/e4/c; {:try_start_0 .. :try_end_0} :catch_0

    .line 197
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    .line 198
    new-instance p2, Lcom/deepe/stable/e4/g;

    invoke-direct {p2, p1}, Lcom/deepe/stable/e4/g;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public a(Ljava/nio/ByteBuffer;Z)Ljava/util/List;
    .locals 1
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

    .line 179
    new-instance v0, Lcom/deepe/stable/g4/a;

    invoke-direct {v0}, Lcom/deepe/stable/g4/a;-><init>()V

    .line 180
    invoke-virtual {v0, p1}, Lcom/deepe/stable/g4/g;->a(Ljava/nio/ByteBuffer;)V

    .line 181
    invoke-virtual {v0, p2}, Lcom/deepe/stable/g4/g;->e(Z)V

    .line 183
    :try_start_0
    invoke-virtual {v0}, Lcom/deepe/stable/g4/e;->g()V
    :try_end_0
    .catch Lcom/deepe/stable/e4/c; {:try_start_0 .. :try_end_0} :catch_0

    .line 187
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    .line 188
    new-instance p2, Lcom/deepe/stable/e4/g;

    invoke-direct {p2, p1}, Lcom/deepe/stable/e4/g;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public a(Lcom/deepe/stable/a4/d;Lcom/deepe/stable/g4/f;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/e4/c;
        }
    .end annotation

    .line 225
    invoke-interface {p2}, Lcom/deepe/stable/g4/f;->a()Lcom/deepe/stable/d4/c;

    move-result-object v0

    .line 226
    sget-object v1, Lcom/deepe/stable/d4/c;->i:Lcom/deepe/stable/d4/c;

    if-ne v0, v1, :cond_0

    .line 227
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/c4/b;->c(Lcom/deepe/stable/a4/d;Lcom/deepe/stable/g4/f;)V

    return-void

    .line 228
    :cond_0
    sget-object v1, Lcom/deepe/stable/d4/c;->g:Lcom/deepe/stable/d4/c;

    if-ne v0, v1, :cond_1

    .line 229
    invoke-virtual {p1}, Lcom/deepe/stable/a4/d;->d()Lcom/deepe/stable/a4/e;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/deepe/stable/a4/e;->b(Lcom/deepe/stable/a4/b;Lcom/deepe/stable/g4/f;)V

    return-void

    .line 231
    :cond_1
    sget-object v1, Lcom/deepe/stable/d4/c;->h:Lcom/deepe/stable/d4/c;

    if-ne v0, v1, :cond_2

    .line 232
    invoke-virtual {p1}, Lcom/deepe/stable/a4/d;->i()V

    .line 233
    invoke-virtual {p1}, Lcom/deepe/stable/a4/d;->d()Lcom/deepe/stable/a4/e;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/deepe/stable/a4/e;->a(Lcom/deepe/stable/a4/b;Lcom/deepe/stable/g4/f;)V

    return-void

    .line 235
    :cond_2
    invoke-interface {p2}, Lcom/deepe/stable/g4/f;->d()Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lcom/deepe/stable/d4/c;->d:Lcom/deepe/stable/d4/c;

    if-ne v0, v1, :cond_3

    goto :goto_0

    .line 237
    :cond_3
    iget-object v1, p0, Lcom/deepe/stable/c4/b;->i:Lcom/deepe/stable/g4/f;

    const/16 v2, 0x3ea

    if-nez v1, :cond_6

    .line 240
    sget-object v1, Lcom/deepe/stable/d4/c;->e:Lcom/deepe/stable/d4/c;

    if-ne v0, v1, :cond_4

    .line 241
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/c4/b;->e(Lcom/deepe/stable/a4/d;Lcom/deepe/stable/g4/f;)V

    return-void

    .line 242
    :cond_4
    sget-object v1, Lcom/deepe/stable/d4/c;->f:Lcom/deepe/stable/d4/c;

    if-ne v0, v1, :cond_5

    .line 243
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/c4/b;->b(Lcom/deepe/stable/a4/d;Lcom/deepe/stable/g4/f;)V

    return-void

    .line 245
    :cond_5
    new-instance p1, Lcom/deepe/stable/e4/c;

    const-string p2, "non control or continious frame expected"

    invoke-direct {p1, v2, p2}, Lcom/deepe/stable/e4/c;-><init>(ILjava/lang/String;)V

    throw p1

    .line 246
    :cond_6
    new-instance p1, Lcom/deepe/stable/e4/c;

    const-string p2, "Continuous frame sequence not completed."

    invoke-direct {p1, v2, p2}, Lcom/deepe/stable/e4/c;-><init>(ILjava/lang/String;)V

    throw p1

    .line 247
    :cond_7
    :goto_0
    invoke-direct {p0, p1, p2, v0}, Lcom/deepe/stable/c4/b;->a(Lcom/deepe/stable/a4/d;Lcom/deepe/stable/g4/f;Lcom/deepe/stable/d4/c;)V

    return-void
.end method

.method public b()Lcom/deepe/stable/d4/a;
    .locals 1

    .line 68
    sget-object v0, Lcom/deepe/stable/d4/a;->f:Lcom/deepe/stable/d4/a;

    return-object v0
.end method

.method public c(Ljava/nio/ByteBuffer;)Ljava/util/List;
    .locals 5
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

    .line 1
    :goto_0
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/deepe/stable/c4/b;->k:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_1

    .line 6
    :try_start_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    .line 7
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    .line 11
    iget-object v2, p0, Lcom/deepe/stable/c4/b;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    if-le v2, v1, :cond_0

    .line 23
    iget-object v0, p0, Lcom/deepe/stable/c4/b;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v3

    invoke-virtual {v0, v2, v3, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 25
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 27
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p1

    .line 29
    :cond_0
    iget-object v1, p0, Lcom/deepe/stable/c4/b;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v4

    invoke-virtual {v1, v3, v4, v2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 31
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 32
    iget-object v1, p0, Lcom/deepe/stable/c4/b;->k:Ljava/nio/ByteBuffer;

    .line 33
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    .line 34
    invoke-direct {p0, v1}, Lcom/deepe/stable/c4/b;->g(Ljava/nio/ByteBuffer;)Lcom/deepe/stable/g4/f;

    move-result-object v1

    .line 36
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    .line 37
    iput-object v1, p0, Lcom/deepe/stable/c4/b;->k:Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Lcom/deepe/stable/e4/a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 41
    invoke-virtual {v0}, Lcom/deepe/stable/e4/a;->a()I

    move-result v0

    .line 42
    invoke-virtual {p0, v0}, Lcom/deepe/stable/c4/a;->a(I)I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/deepe/stable/c4/b;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 45
    iget-object v1, p0, Lcom/deepe/stable/c4/b;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 46
    iput-object v0, p0, Lcom/deepe/stable/c4/b;->k:Ljava/nio/ByteBuffer;

    goto :goto_0

    .line 52
    :cond_1
    :goto_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 53
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    .line 55
    :try_start_1
    invoke-direct {p0, p1}, Lcom/deepe/stable/c4/b;->g(Ljava/nio/ByteBuffer;)Lcom/deepe/stable/g4/f;

    move-result-object v1

    .line 56
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lcom/deepe/stable/e4/a; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    .line 59
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    .line 60
    invoke-virtual {v1}, Lcom/deepe/stable/e4/a;->a()I

    move-result v1

    .line 61
    invoke-virtual {p0, v1}, Lcom/deepe/stable/c4/a;->a(I)I

    move-result v1

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, p0, Lcom/deepe/stable/c4/b;->k:Ljava/nio/ByteBuffer;

    .line 62
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    :cond_2
    return-object v0
.end method

.method public c()V
    .locals 2

    const/4 v0, 0x0

    .line 63
    iput-object v0, p0, Lcom/deepe/stable/c4/b;->k:Ljava/nio/ByteBuffer;

    .line 64
    iget-object v1, p0, Lcom/deepe/stable/c4/b;->c:Lcom/deepe/stable/f4/b;

    if-eqz v1, :cond_0

    .line 65
    invoke-interface {v1}, Lcom/deepe/stable/f4/b;->d()V

    .line 67
    :cond_0
    new-instance v1, Lcom/deepe/stable/f4/a;

    invoke-direct {v1}, Lcom/deepe/stable/f4/a;-><init>()V

    iput-object v1, p0, Lcom/deepe/stable/c4/b;->c:Lcom/deepe/stable/f4/b;

    .line 68
    iput-object v0, p0, Lcom/deepe/stable/c4/b;->g:Lcom/deepe/stable/i4/a;

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    check-cast p1, Lcom/deepe/stable/c4/b;

    .line 7
    iget v2, p0, Lcom/deepe/stable/c4/b;->m:I

    invoke-virtual {p1}, Lcom/deepe/stable/c4/b;->j()I

    move-result v3

    if-eq v2, v3, :cond_2

    return v1

    .line 10
    :cond_2
    iget-object v2, p0, Lcom/deepe/stable/c4/b;->c:Lcom/deepe/stable/f4/b;

    if-eqz v2, :cond_3

    .line 11
    invoke-virtual {p1}, Lcom/deepe/stable/c4/b;->g()Lcom/deepe/stable/f4/b;

    move-result-object v3

    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_0

    .line 13
    :cond_3
    invoke-virtual {p1}, Lcom/deepe/stable/c4/b;->g()Lcom/deepe/stable/f4/b;

    move-result-object v2

    if-eqz v2, :cond_4

    :goto_0
    return v1

    .line 16
    :cond_4
    iget-object v2, p0, Lcom/deepe/stable/c4/b;->g:Lcom/deepe/stable/i4/a;

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Lcom/deepe/stable/c4/b;->l()Lcom/deepe/stable/i4/a;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 17
    :cond_5
    invoke-virtual {p1}, Lcom/deepe/stable/c4/b;->l()Lcom/deepe/stable/i4/a;

    move-result-object p1

    if-nez p1, :cond_6

    return v0

    :cond_6
    :goto_1
    return v1
.end method

.method public g()Lcom/deepe/stable/f4/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/c4/b;->c:Lcom/deepe/stable/f4/b;

    return-object v0
.end method

.method public h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/deepe/stable/f4/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/c4/b;->e:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/c4/b;->c:Lcom/deepe/stable/f4/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget-object v2, p0, Lcom/deepe/stable/c4/b;->g:Lcom/deepe/stable/i4/a;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 4
    iget v1, p0, Lcom/deepe/stable/c4/b;->m:I

    ushr-int/lit8 v2, v1, 0x20

    xor-int/2addr v1, v2

    add-int/2addr v0, v1

    return v0
.end method

.method public i()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/deepe/stable/i4/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/c4/b;->h:Ljava/util/List;

    return-object v0
.end method

.method public j()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/c4/b;->m:I

    return v0
.end method

.method public l()Lcom/deepe/stable/i4/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/c4/b;->g:Lcom/deepe/stable/i4/a;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/deepe/stable/c4/a;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lcom/deepe/stable/c4/b;->g()Lcom/deepe/stable/f4/b;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " extension: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/deepe/stable/c4/b;->g()Lcom/deepe/stable/f4/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/deepe/stable/f4/b;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/c4/b;->l()Lcom/deepe/stable/i4/a;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " protocol: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/deepe/stable/c4/b;->l()Lcom/deepe/stable/i4/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/deepe/stable/i4/a;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 8
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " max frame size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/deepe/stable/c4/b;->m:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
