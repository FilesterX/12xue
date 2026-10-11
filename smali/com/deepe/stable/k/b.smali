.class public Lcom/deepe/stable/k/b;
.super Lcom/deepe/stable/g/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepe/stable/g/a<",
        "Lcom/deepe/stable/k/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/g/a;-><init>(Lcom/deepe/stable/a/d;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/deepe/stable/k/a;Ljava/lang/String;Lcom/deepe/stable/a/c;Lcom/deepe/stable/d/e;)Ljava/lang/Object;
    .locals 6

    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p4

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    sparse-switch p4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string p4, "encodeSync"

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    move p2, v0

    goto :goto_1

    :sswitch_1
    const-string p4, "decodeSync"

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    move p2, v1

    goto :goto_1

    :sswitch_2
    const-string p4, "encode"

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    move p2, v2

    goto :goto_1

    :sswitch_3
    const-string p4, "decode"

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    goto :goto_1

    :goto_0
    const/4 p2, -0x1

    :goto_1
    const/4 p4, 0x0

    const-string v3, "data"

    const-string v4, "encoding"

    if-eqz p2, :cond_a

    const-string v5, "text"

    if-eq p2, v2, :cond_9

    if-eq p2, v1, :cond_5

    if-eq p2, v0, :cond_4

    goto/16 :goto_3

    .line 45
    :cond_4
    invoke-virtual {p3, v5}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 46
    invoke-virtual {p3, v4}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/deepe/stable/k/a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/eclipsesource/v8/V8ArrayBuffer;

    move-result-object p1

    return-object p1

    .line 47
    :cond_5
    :try_start_0
    invoke-static {p3, v3}, Lcom/deepe/stable/d/x;->a(Lcom/deepe/stable/a/c;Ljava/lang/String;)Lcom/eclipsesource/v8/V8ArrayBuffer;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 48
    :try_start_1
    invoke-virtual {p3, v4}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/deepe/stable/k/a;->b(Lcom/eclipsesource/v8/V8ArrayBuffer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p2, :cond_6

    .line 53
    invoke-virtual {p2}, Lcom/eclipsesource/v8/V8Value;->close()V

    :cond_6
    return-object p1

    :catchall_0
    move-exception p1

    move-object p4, p2

    goto :goto_2

    :catchall_1
    move-exception p1

    :goto_2
    if-eqz p4, :cond_7

    invoke-virtual {p4}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 55
    :cond_7
    throw p1

    :catch_0
    move-object p2, p4

    :catch_1
    if-eqz p2, :cond_8

    .line 56
    invoke-virtual {p2}, Lcom/eclipsesource/v8/V8Value;->close()V

    :cond_8
    return-object p4

    .line 61
    :cond_9
    invoke-virtual {p3, v5}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 62
    invoke-virtual {p3, v4}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/deepe/stable/k/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 63
    :cond_a
    invoke-virtual {p0}, Lcom/deepe/stable/g/a;->c()Lcom/deepe/stable/a/d;

    move-result-object p2

    invoke-interface {p2}, Lcom/deepe/stable/e/h;->p()Lcom/deepe/stable/f/f;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/deepe/stable/f/f;->b(Ljava/lang/Object;)Lcom/deepe/stable/d/k;

    move-result-object p2

    .line 64
    invoke-virtual {p3, v3}, Lcom/deepe/stable/n3/e;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz p2, :cond_c

    const-string p1, "result"

    const-string p3, "string"

    const-string v0, ""

    .line 66
    invoke-virtual {p2, p1, p3, v0}, Lcom/deepe/stable/d/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 71
    :cond_b
    :try_start_2
    invoke-virtual {p3, v4}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 72
    invoke-static {p3, v3}, Lcom/deepe/stable/d/x;->a(Lcom/deepe/stable/a/c;Ljava/lang/String;)Lcom/eclipsesource/v8/V8ArrayBuffer;

    move-result-object p3

    .line 73
    invoke-virtual {p1, p3, v0}, Lcom/deepe/stable/k/a;->a(Lcom/eclipsesource/v8/V8ArrayBuffer;Ljava/lang/String;)V

    .line 74
    invoke-virtual {p3}, Lcom/eclipsesource/v8/V8Value;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    if-eqz p2, :cond_c

    const-string p1, "error"

    .line 77
    invoke-virtual {p2, p1}, Lcom/deepe/stable/d/k;->b(Ljava/lang/String;)Ljava/lang/Object;

    :cond_c
    :goto_3
    return-object p4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4f9d6e12 -> :sswitch_3
        -0x4d69c1ea -> :sswitch_2
        -0x480c8657 -> :sswitch_1
        -0x1d5b2e2f -> :sswitch_0
    .end sparse-switch
.end method

.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/String;Lcom/deepe/stable/a/c;Lcom/deepe/stable/d/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/k/a;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/deepe/stable/k/b;->a(Lcom/deepe/stable/k/a;Ljava/lang/String;Lcom/deepe/stable/a/c;Lcom/deepe/stable/d/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Ljava/lang/String;Lcom/deepe/stable/a/c;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/k/b;->b(Ljava/lang/String;Lcom/deepe/stable/a/c;)Lcom/deepe/stable/k/a;

    move-result-object p1

    return-object p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "$textcodec"

    return-object v0
.end method

.method public a(Lcom/deepe/stable/k/a;)V
    .locals 0

    .line 78
    invoke-virtual {p1}, Lcom/deepe/stable/k/a;->a()V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 3
    check-cast p1, Lcom/deepe/stable/k/a;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/k/b;->a(Lcom/deepe/stable/k/a;)V

    return-void
.end method

.method public b(Ljava/lang/String;Lcom/deepe/stable/a/c;)Lcom/deepe/stable/k/a;
    .locals 0

    .line 1
    new-instance p1, Lcom/deepe/stable/k/a;

    invoke-virtual {p0}, Lcom/deepe/stable/g/a;->c()Lcom/deepe/stable/a/d;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/deepe/stable/k/a;-><init>(Lcom/deepe/stable/a/d;)V

    return-object p1
.end method
