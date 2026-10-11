.class public Lcom/deepe/stable/o2/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/o2/f$a;
    }
.end annotation


# instance fields
.field private a:Lcom/deepe/stable/o2/f$a;

.field private b:Ljava/io/File;

.field private volatile c:I

.field private d:Lcom/deepe/stable/o2/d$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/deepe/stable/o2/f;->b:Ljava/io/File;

    const/4 v0, 0x2

    .line 9
    iput v0, p0, Lcom/deepe/stable/o2/f;->c:I

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/o2/f;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/deepe/stable/o2/f;->c:I

    return p0
.end method

.method static synthetic a(Lcom/deepe/stable/o2/f;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/deepe/stable/o2/f;->c:I

    return p1
.end method

.method static synthetic a(Lcom/deepe/stable/o2/f;Ljava/io/File;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/deepe/stable/o2/f;->a(Ljava/io/File;)V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/o2/f;Ljava/io/FileOutputStream;JJJIJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    invoke-direct/range {p0 .. p10}, Lcom/deepe/stable/o2/f;->a(Ljava/io/FileOutputStream;JJJIJ)V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/o2/f;ZLjava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/o2/f;->a(ZLjava/lang/String;)V

    return-void
.end method

.method private a(Ljava/io/File;)V
    .locals 0

    .line 18
    iput-object p1, p0, Lcom/deepe/stable/o2/f;->b:Ljava/io/File;

    return-void
.end method

.method private a(Ljava/io/FileOutputStream;JJJIJ)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p0

    move-wide v1, p2

    move-wide v3, p4

    move-wide/from16 v5, p6

    move/from16 v7, p8

    move-wide/from16 v8, p9

    .line 19
    invoke-direct/range {v0 .. v9}, Lcom/deepe/stable/o2/f;->a(JJJIJ)[B

    move-result-object v0

    .line 20
    array-length v1, v0

    const/4 v2, 0x0

    move-object v3, p1

    invoke-virtual {p1, v0, v2, v1}, Ljava/io/FileOutputStream;->write([BII)V

    return-void
.end method

.method private a(ZLjava/lang/String;)V
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/deepe/stable/o2/f;->d:Lcom/deepe/stable/o2/d$b;

    if-eqz v0, :cond_0

    .line 23
    invoke-interface {v0, p1, p2}, Lcom/deepe/stable/o2/d$b;->a(ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private a(JJJIJ)[B
    .locals 24

    const-wide/16 v0, 0xff

    and-long v2, p3, v0

    long-to-int v2, v2

    int-to-byte v2, v2

    const/16 v3, 0x8

    shr-long v4, p3, v3

    and-long/2addr v4, v0

    long-to-int v4, v4

    int-to-byte v4, v4

    const/16 v5, 0x10

    shr-long v6, p3, v5

    and-long/2addr v6, v0

    long-to-int v6, v6

    int-to-byte v6, v6

    const/16 v7, 0x18

    shr-long v8, p3, v7

    and-long/2addr v8, v0

    long-to-int v8, v8

    int-to-byte v8, v8

    move/from16 v9, p7

    int-to-byte v9, v9

    and-long v10, p5, v0

    long-to-int v10, v10

    int-to-byte v10, v10

    shr-long v11, p5, v3

    and-long/2addr v11, v0

    long-to-int v11, v11

    int-to-byte v11, v11

    shr-long v12, p5, v5

    and-long/2addr v12, v0

    long-to-int v12, v12

    int-to-byte v12, v12

    shr-long v13, p5, v7

    and-long/2addr v13, v0

    long-to-int v13, v13

    int-to-byte v13, v13

    and-long v14, p8, v0

    long-to-int v14, v14

    int-to-byte v14, v14

    shr-long v15, p8, v3

    move/from16 v18, v4

    and-long v3, v15, v0

    long-to-int v3, v3

    int-to-byte v3, v3

    shr-long v15, p8, v5

    move/from16 v19, v6

    and-long v5, v15, v0

    long-to-int v5, v5

    int-to-byte v5, v5

    shr-long v15, p8, v7

    move v6, v5

    and-long v4, v15, v0

    long-to-int v4, v4

    int-to-byte v5, v4

    move/from16 v16, v8

    and-long v7, p1, v0

    long-to-int v4, v7

    int-to-byte v7, v4

    const/16 v4, 0x8

    shr-long v20, p1, v4

    move/from16 p4, v7

    and-long v7, v20, v0

    long-to-int v4, v7

    int-to-byte v7, v4

    const/16 v4, 0x10

    shr-long v20, p1, v4

    move v8, v5

    and-long v4, v20, v0

    long-to-int v4, v4

    int-to-byte v5, v4

    const/16 v4, 0x18

    shr-long v20, p1, v4

    and-long v0, v20, v0

    long-to-int v0, v0

    int-to-byte v0, v0

    const/16 v1, 0x2c

    new-array v1, v1, [B

    const/16 v4, 0x52

    const/16 v20, 0x0

    aput-byte v4, v1, v20

    const/16 v4, 0x49

    const/16 v21, 0x1

    aput-byte v4, v1, v21

    const/16 v4, 0x46

    const/16 v22, 0x2

    aput-byte v4, v1, v22

    const/16 v23, 0x3

    aput-byte v4, v1, v23

    const/4 v4, 0x4

    aput-byte v2, v1, v4

    const/4 v2, 0x5

    aput-byte v18, v1, v2

    const/4 v2, 0x6

    aput-byte v19, v1, v2

    const/4 v2, 0x7

    aput-byte v16, v1, v2

    const/16 v2, 0x57

    const/16 v4, 0x8

    aput-byte v2, v1, v4

    const/16 v2, 0x9

    const/16 v4, 0x41

    aput-byte v4, v1, v2

    const/16 v2, 0xa

    const/16 v4, 0x56

    aput-byte v4, v1, v2

    const/16 v2, 0xb

    const/16 v4, 0x45

    aput-byte v4, v1, v2

    const/16 v2, 0xc

    const/16 v4, 0x66

    aput-byte v4, v1, v2

    const/16 v2, 0xd

    const/16 v4, 0x6d

    aput-byte v4, v1, v2

    const/16 v2, 0x74

    const/16 v4, 0xe

    aput-byte v2, v1, v4

    const/16 v16, 0x20

    const/16 v4, 0xf

    aput-byte v16, v1, v4

    const/16 v4, 0x10

    aput-byte v4, v1, v4

    const/16 v17, 0x11

    aput-byte v20, v1, v17

    const/16 v17, 0x12

    aput-byte v20, v1, v17

    const/16 v17, 0x13

    aput-byte v20, v1, v17

    const/16 v17, 0x14

    aput-byte v21, v1, v17

    const/16 v17, 0x15

    aput-byte v20, v1, v17

    const/16 v17, 0x16

    aput-byte v9, v1, v17

    const/16 v9, 0x17

    aput-byte v20, v1, v9

    const/16 v9, 0x18

    aput-byte v10, v1, v9

    const/16 v9, 0x19

    aput-byte v11, v1, v9

    const/16 v9, 0x1a

    aput-byte v12, v1, v9

    const/16 v9, 0x1b

    aput-byte v13, v1, v9

    const/16 v9, 0x1c

    aput-byte v14, v1, v9

    const/16 v9, 0x1d

    aput-byte v3, v1, v9

    const/16 v3, 0x1e

    aput-byte v6, v1, v3

    const/16 v3, 0x1f

    aput-byte v8, v1, v3

    aput-byte v22, v1, v16

    const/16 v3, 0x21

    aput-byte v20, v1, v3

    const/16 v3, 0x22

    const/16 v4, 0x10

    aput-byte v4, v1, v3

    const/16 v3, 0x23

    aput-byte v20, v1, v3

    const/16 v3, 0x24

    const/16 v4, 0x64

    aput-byte v4, v1, v3

    const/16 v3, 0x61

    const/16 v4, 0x25

    aput-byte v3, v1, v4

    const/16 v4, 0x26

    aput-byte v2, v1, v4

    const/16 v2, 0x27

    aput-byte v3, v1, v2

    const/16 v2, 0x28

    aput-byte p4, v1, v2

    const/16 v2, 0x29

    aput-byte v7, v1, v2

    const/16 v2, 0x2a

    aput-byte v5, v1, v2

    const/16 v2, 0x2b

    aput-byte v0, v1, v2

    return-object v1
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/deepe/stable/o2/f;->b:Ljava/io/File;

    return-object v0
.end method

.method public final a(Lcom/deepe/stable/o2/d$b;)V
    .locals 2

    .line 12
    iget v0, p0, Lcom/deepe/stable/o2/f;->c:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    return-void

    .line 15
    :cond_0
    iput-object p1, p0, Lcom/deepe/stable/o2/f;->d:Lcom/deepe/stable/o2/d$b;

    const/4 p1, 0x0

    .line 16
    iput p1, p0, Lcom/deepe/stable/o2/f;->c:I

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 6
    iget v0, p0, Lcom/deepe/stable/o2/f;->c:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    return-void

    .line 9
    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/deepe/stable/o2/f;->a(Ljava/io/File;)V

    .line 10
    new-instance p1, Lcom/deepe/stable/o2/f$a;

    invoke-direct {p1, p0}, Lcom/deepe/stable/o2/f$a;-><init>(Lcom/deepe/stable/o2/f;)V

    iput-object p1, p0, Lcom/deepe/stable/o2/f;->a:Lcom/deepe/stable/o2/f$a;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method
