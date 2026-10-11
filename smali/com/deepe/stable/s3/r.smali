.class public Lcom/deepe/stable/s3/r;
.super Ljava/lang/Exception;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = -0x751510d590510968L


# instance fields
.field public final d:Lcom/deepe/stable/s3/k;

.field private e:J

.field private f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/deepe/stable/s3/r;->f:I

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/deepe/stable/s3/r;->d:Lcom/deepe/stable/s3/k;

    return-void
.end method

.method public constructor <init>(Lcom/deepe/stable/s3/k;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/deepe/stable/s3/r;->f:I

    .line 14
    iput-object p1, p0, Lcom/deepe/stable/s3/r;->d:Lcom/deepe/stable/s3/k;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 15
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 16
    iput p1, p0, Lcom/deepe/stable/s3/r;->f:I

    const/4 p1, 0x0

    .line 28
    iput-object p1, p0, Lcom/deepe/stable/s3/r;->d:Lcom/deepe/stable/s3/k;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    .line 29
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    .line 30
    iput p1, p0, Lcom/deepe/stable/s3/r;->f:I

    const/4 p1, 0x0

    .line 52
    iput-object p1, p0, Lcom/deepe/stable/s3/r;->d:Lcom/deepe/stable/s3/k;

    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const-string p0, "\u672a\u77e5\u9519\u8bef"

    return-object p0

    :pswitch_0
    const-string p0, "CA\u8bc1\u4e66\u4e0d\u53d7\u4fe1\u4efb\u6216\u4e0d\u5b89\u5168\u7684\u6570\u636e"

    return-object p0

    :pswitch_1
    const-string p0, "\u5ba2\u6237\u7aef\u4e3b\u52a8\u53d6\u6d88"

    return-object p0

    :pswitch_2
    const-string p0, "\u6743\u9650\u9519\u8bef"

    return-object p0

    :pswitch_3
    const-string p0, "\u7f51\u7edc\u8bf7\u6c42\u8d85\u65f6\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    return-object p0

    :pswitch_4
    const-string p0, "\u670d\u52a1\u5668\u9519\u8bef"

    return-object p0

    :pswitch_5
    const-string p0, "\u670d\u52a1\u5668\u8fd4\u56de\u6570\u636e\u683c\u5f0f\u9519\u8bef"

    return-object p0

    :pswitch_6
    const-string p0, "\u8fde\u63a5\u9519\u8bef\uff0c\u8bf7\u68c0\u67e5\u7f51\u7edc\u6216\u8005\u8bf7\u6c42\u914d\u7f6e\u662f\u5426\u6b63\u786e"

    return-object p0

    :pswitch_7
    const-string p0, "\u7f51\u7edc\u65e0\u6cd5\u8fde\u63a5\uff0c\u8bf7\u68c0\u67e5\u7f51\u7edc\u914d\u7f6e"

    return-object p0

    :pswitch_8
    const-string p0, "\u672a\u6355\u83b7\u7684\u9519\u8bef"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 2
    iget v0, p0, Lcom/deepe/stable/s3/r;->f:I

    invoke-static {v0}, Lcom/deepe/stable/s3/r;->a(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method a(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/deepe/stable/s3/r;->e:J

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 3
    :cond_0
    iget v0, p0, Lcom/deepe/stable/s3/r;->f:I

    invoke-static {v0}, Lcom/deepe/stable/s3/r;->a(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected final b(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/deepe/stable/s3/r;->f:I

    return-void
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/s3/r;->f:I

    return v0
.end method

.method public d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/deepe/stable/s3/r;->e:J

    return-wide v0
.end method

.method public final e()Lcom/deepe/stable/s3/k;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/s3/r;->d:Lcom/deepe/stable/s3/k;

    if-eqz v0, :cond_0

    return-object v0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/s3/r;->b()Ljava/lang/String;

    move-result-object v0

    .line 5
    new-instance v8, Lcom/deepe/stable/s3/k;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    iget-wide v6, p0, Lcom/deepe/stable/s3/r;->e:J

    const/4 v2, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/deepe/stable/s3/k;-><init>(I[BLjava/util/Map;ZJ)V

    return-object v8
.end method
