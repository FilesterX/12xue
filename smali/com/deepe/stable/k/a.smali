.class public Lcom/deepe/stable/k/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/deepe/stable/a/d;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/k/a;->a:Lcom/deepe/stable/a/d;

    return-void
.end method


# virtual methods
.method a()V
    .locals 0

    return-void
.end method

.method public a(Lcom/eclipsesource/v8/V8ArrayBuffer;Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/deepe/stable/d/x;->a(Lcom/eclipsesource/v8/V8ArrayBuffer;)[B

    move-result-object p1

    .line 2
    invoke-static {p2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p2

    .line 3
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1, p2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 5
    iget-object p1, p0, Lcom/deepe/stable/k/a;->a:Lcom/deepe/stable/a/d;

    invoke-interface {p1}, Lcom/deepe/stable/e/h;->p()Lcom/deepe/stable/f/f;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/deepe/stable/f/f;->b(Ljava/lang/Object;)Lcom/deepe/stable/d/k;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p2, "result"

    const-string v1, "string"

    .line 7
    invoke-virtual {p1, p2, v1, v0}, Lcom/deepe/stable/d/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 10
    :catch_0
    iget-object p1, p0, Lcom/deepe/stable/k/a;->a:Lcom/deepe/stable/a/d;

    invoke-interface {p1}, Lcom/deepe/stable/e/h;->p()Lcom/deepe/stable/f/f;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/deepe/stable/f/f;->b(Ljava/lang/Object;)Lcom/deepe/stable/d/k;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p2, "error"

    .line 12
    invoke-virtual {p1, p2}, Lcom/deepe/stable/d/k;->b(Ljava/lang/String;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 13
    :try_start_0
    iget-object v0, p0, Lcom/deepe/stable/k/a;->a:Lcom/deepe/stable/a/d;

    invoke-interface {v0}, Lcom/deepe/stable/e/h;->p()Lcom/deepe/stable/f/f;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/deepe/stable/f/f;->b(Ljava/lang/Object;)Lcom/deepe/stable/d/k;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/k/a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/eclipsesource/v8/V8ArrayBuffer;

    move-result-object p1

    const-string p2, "result"

    const-string v1, "data"

    .line 16
    invoke-virtual {v0, p2, v1, p1}, Lcom/deepe/stable/d/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 19
    :catch_0
    iget-object p1, p0, Lcom/deepe/stable/k/a;->a:Lcom/deepe/stable/a/d;

    invoke-interface {p1}, Lcom/deepe/stable/e/h;->p()Lcom/deepe/stable/f/f;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/deepe/stable/f/f;->b(Ljava/lang/Object;)Lcom/deepe/stable/d/k;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p2, "error"

    .line 21
    invoke-virtual {p1, p2}, Lcom/deepe/stable/d/k;->b(Ljava/lang/String;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Lcom/eclipsesource/v8/V8ArrayBuffer;
    .locals 0

    if-nez p2, :cond_0

    const-string p2, "utf-8"

    .line 6
    :cond_0
    invoke-static {p2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    .line 8
    iget-object p2, p0, Lcom/deepe/stable/k/a;->a:Lcom/deepe/stable/a/d;

    invoke-static {p1, p2}, Lcom/deepe/stable/d/x;->a([BLcom/deepe/stable/a/d;)Lcom/eclipsesource/v8/V8ArrayBuffer;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/eclipsesource/v8/V8ArrayBuffer;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/deepe/stable/d/x;->a(Lcom/eclipsesource/v8/V8ArrayBuffer;)[B

    move-result-object p1

    .line 2
    invoke-static {p2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p2

    .line 3
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1, p2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method
