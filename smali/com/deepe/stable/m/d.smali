.class public Lcom/deepe/stable/m/d;
.super Lcom/deepe/stable/g/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepe/stable/g/a<",
        "Lcom/deepe/stable/m/a;",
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

.method private a(Lcom/deepe/stable/m/a;ILjava/lang/String;)V
    .locals 0

    .line 22
    :try_start_0
    invoke-virtual {p1, p2, p3}, Lcom/deepe/stable/m/a;->c(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    invoke-virtual {p0}, Lcom/deepe/stable/g/a;->c()Lcom/deepe/stable/a/d;

    move-result-object p2

    invoke-interface {p2}, Lcom/deepe/stable/e/h;->s()Lcom/deepe/stable/e/c;

    move-result-object p2

    const-string p3, "WebSocket close error."

    invoke-static {p3, p1}, Lcom/deepe/stable/d/b;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/deepe/stable/d/b;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/deepe/stable/e/c;->b(Lcom/deepe/stable/d/b;)V

    return-void
.end method

.method private a(Lcom/deepe/stable/m/a;Ljava/lang/Object;)V
    .locals 1

    .line 18
    :try_start_0
    invoke-virtual {p1, p2}, Lcom/deepe/stable/m/a;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21
    invoke-virtual {p0}, Lcom/deepe/stable/g/a;->c()Lcom/deepe/stable/a/d;

    move-result-object p2

    invoke-interface {p2}, Lcom/deepe/stable/e/h;->s()Lcom/deepe/stable/e/c;

    move-result-object p2

    const-string v0, "WebSocket send data aborted."

    invoke-static {v0, p1}, Lcom/deepe/stable/d/b;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/deepe/stable/d/b;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/deepe/stable/e/c;->b(Lcom/deepe/stable/d/b;)V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/m/d;Lcom/deepe/stable/m/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/m/d;->b(Lcom/deepe/stable/m/a;)V

    return-void
.end method

.method private b(Lcom/deepe/stable/m/a;)V
    .locals 2

    .line 6
    :try_start_0
    invoke-virtual {p1}, Lcom/deepe/stable/m/a;->r()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 9
    invoke-virtual {p0}, Lcom/deepe/stable/g/a;->c()Lcom/deepe/stable/a/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/deepe/stable/e/h;->s()Lcom/deepe/stable/e/c;

    move-result-object v0

    const-string v1, "WebSocket openConnect aborted."

    invoke-static {v1, p1}, Lcom/deepe/stable/d/b;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/deepe/stable/d/b;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/deepe/stable/e/c;->b(Lcom/deepe/stable/d/b;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/deepe/stable/m/a;Ljava/lang/String;Lcom/deepe/stable/a/c;Lcom/deepe/stable/d/e;)Ljava/lang/Object;
    .locals 0

    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p4, "send"

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_1

    const-string p4, "close"

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, -0x1

    const-string p4, "code"

    .line 14
    invoke-virtual {p3, p4, p2}, Lcom/deepe/stable/n3/e;->a(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const-string p4, "reason"

    .line 15
    invoke-virtual {p3, p4}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lcom/deepe/stable/m/d;->a(Lcom/deepe/stable/m/a;ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p2, "data"

    .line 16
    invoke-virtual {p3, p2}, Lcom/deepe/stable/n3/e;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/m/d;->a(Lcom/deepe/stable/m/a;Ljava/lang/Object;)V

    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/String;Lcom/deepe/stable/a/c;Lcom/deepe/stable/d/e;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/deepe/stable/m/a;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/deepe/stable/m/d;->a(Lcom/deepe/stable/m/a;Ljava/lang/String;Lcom/deepe/stable/a/c;Lcom/deepe/stable/d/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Ljava/lang/String;Lcom/deepe/stable/a/c;)Ljava/lang/Object;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/m/d;->b(Ljava/lang/String;Lcom/deepe/stable/a/c;)Lcom/deepe/stable/m/a;

    move-result-object p1

    return-object p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "$websocket"

    return-object v0
.end method

.method public a(Lcom/deepe/stable/m/a;)V
    .locals 0

    .line 17
    invoke-virtual {p1}, Lcom/deepe/stable/m/a;->q()V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 4
    check-cast p1, Lcom/deepe/stable/m/a;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/m/d;->a(Lcom/deepe/stable/m/a;)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/deepe/stable/m/a;)V
    .locals 1

    .line 7
    new-instance p1, Lcom/deepe/stable/m/c;

    invoke-virtual {p0}, Lcom/deepe/stable/g/a;->c()Lcom/deepe/stable/a/d;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lcom/deepe/stable/m/c;-><init>(Lcom/deepe/stable/m/a;Lcom/deepe/stable/a/d;)V

    invoke-virtual {p2, p1}, Lcom/deepe/stable/m/a;->a(Lcom/deepe/stable/m/a$a;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 5
    check-cast p2, Lcom/deepe/stable/m/a;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/m/d;->a(Ljava/lang/String;Lcom/deepe/stable/m/a;)V

    return-void
.end method

.method public b(Ljava/lang/String;Lcom/deepe/stable/a/c;)Lcom/deepe/stable/m/a;
    .locals 3

    const-string p1, "url"

    .line 1
    invoke-virtual {p2, p1}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    const-class v0, Ljava/lang/String;

    const-string v1, "protocols"

    invoke-virtual {p2, v1, v0}, Lcom/deepe/stable/a/c;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-static {p2}, Lcom/deepe/stable/r3/k;->a(Ljava/util/List;)[Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/String;

    .line 4
    :goto_0
    invoke-static {p1, p2}, Lcom/deepe/stable/m/a;->a(Ljava/lang/String;[Ljava/lang/String;)Lcom/deepe/stable/m/a;

    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lcom/deepe/stable/g/a;->c()Lcom/deepe/stable/a/d;

    move-result-object p2

    new-instance v0, Lcom/deepe/stable/m/d$a;

    invoke-direct {v0, p0, p1}, Lcom/deepe/stable/m/d$a;-><init>(Lcom/deepe/stable/m/d;Lcom/deepe/stable/m/a;)V

    const-wide/16 v1, 0x0

    invoke-interface {p2, v0, v1, v2}, Lcom/deepe/stable/e/h;->a(Ljava/lang/Runnable;J)V

    return-object p1
.end method
