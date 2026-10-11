.class Lcom/deepe/stable/m/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/m/a$a;


# instance fields
.field a:Lcom/deepe/stable/m/a;

.field private b:Lcom/deepe/stable/d/k;

.field private c:Lcom/deepe/stable/a/d;


# direct methods
.method constructor <init>(Lcom/deepe/stable/m/a;Lcom/deepe/stable/a/d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/m/c;->a:Lcom/deepe/stable/m/a;

    .line 3
    invoke-interface {p2}, Lcom/deepe/stable/e/h;->p()Lcom/deepe/stable/f/f;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/deepe/stable/f/f;->b(Ljava/lang/Object;)Lcom/deepe/stable/d/k;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/m/c;->b:Lcom/deepe/stable/d/k;

    .line 4
    iput-object p2, p0, Lcom/deepe/stable/m/c;->c:Lcom/deepe/stable/a/d;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    new-instance v0, Lcom/deepe/stable/z1/c;

    invoke-direct {v0}, Lcom/deepe/stable/z1/c;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/deepe/stable/m/c;->b:Lcom/deepe/stable/d/k;

    const-string v2, "$open"

    invoke-virtual {v1, v2, v0}, Lcom/deepe/stable/d/k;->b(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public a(ILjava/lang/String;Z)V
    .locals 2

    .line 3
    new-instance v0, Lcom/deepe/stable/z1/c;

    invoke-direct {v0}, Lcom/deepe/stable/z1/c;-><init>()V

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "code"

    invoke-virtual {v0, v1, p1}, Lcom/deepe/stable/z1/c;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "reason"

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/deepe/stable/z1/c;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string p2, "wasClean"

    invoke-virtual {v0, p2, p1}, Lcom/deepe/stable/z1/c;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object p1, p0, Lcom/deepe/stable/m/c;->b:Lcom/deepe/stable/d/k;

    const-string p2, "$close"

    invoke-virtual {p1, p2, v0}, Lcom/deepe/stable/d/k;->b(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public a(Ljava/lang/Exception;)V
    .locals 2

    .line 8
    new-instance v0, Lcom/deepe/stable/z1/c;

    invoke-direct {v0}, Lcom/deepe/stable/z1/c;-><init>()V

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v1, "msg"

    invoke-virtual {v0, v1, p1}, Lcom/deepe/stable/z1/c;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object p1, p0, Lcom/deepe/stable/m/c;->b:Lcom/deepe/stable/d/k;

    const-string v1, "$error"

    invoke-virtual {p1, v1, v0}, Lcom/deepe/stable/d/k;->b(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    .line 11
    new-instance v0, Lcom/deepe/stable/z1/c;

    invoke-direct {v0}, Lcom/deepe/stable/z1/c;-><init>()V

    const-string v1, "data"

    .line 12
    invoke-virtual {v0, v1, p1}, Lcom/deepe/stable/z1/c;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    iget-object p1, p0, Lcom/deepe/stable/m/c;->b:Lcom/deepe/stable/d/k;

    const-string v1, "$message"

    invoke-virtual {p1, v1, v0}, Lcom/deepe/stable/d/k;->b(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public a(Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 14
    new-instance v0, Lcom/deepe/stable/z1/c;

    invoke-direct {v0}, Lcom/deepe/stable/z1/c;-><init>()V

    .line 15
    iget-object v1, p0, Lcom/deepe/stable/m/c;->c:Lcom/deepe/stable/a/d;

    invoke-static {p1, v1}, Lcom/deepe/stable/d/x;->a(Ljava/nio/ByteBuffer;Lcom/deepe/stable/a/d;)Lcom/eclipsesource/v8/V8ArrayBuffer;

    move-result-object p1

    const-string v1, "data"

    .line 16
    invoke-virtual {v0, v1, p1}, Lcom/deepe/stable/z1/c;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    iget-object p1, p0, Lcom/deepe/stable/m/c;->b:Lcom/deepe/stable/d/k;

    const-string v1, "$message"

    invoke-virtual {p1, v1, v0}, Lcom/deepe/stable/d/k;->b(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
