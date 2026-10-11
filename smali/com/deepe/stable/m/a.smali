.class public Lcom/deepe/stable/m/a;
.super Lcom/deepe/stable/b4/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/m/a$a;
    }
.end annotation


# instance fields
.field private z:Lcom/deepe/stable/m/a$a;


# direct methods
.method constructor <init>(Ljava/net/URI;Lcom/deepe/stable/m/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/b4/b;-><init>(Ljava/net/URI;Lcom/deepe/stable/c4/a;)V

    return-void
.end method

.method public static a(Ljava/lang/String;[Ljava/lang/String;)Lcom/deepe/stable/m/a;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    invoke-static {p0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object p0

    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p0, v0}, Lcom/deepe/stable/r3/y;->a(Ljava/net/URI;Z)Ljava/net/URI;

    move-result-object p0

    .line 7
    new-instance v0, Lcom/deepe/stable/m/b;

    invoke-direct {v0, p1}, Lcom/deepe/stable/m/b;-><init>([Ljava/lang/String;)V

    .line 8
    new-instance p1, Lcom/deepe/stable/m/a;

    invoke-direct {p1, p0, v0}, Lcom/deepe/stable/m/a;-><init>(Ljava/net/URI;Lcom/deepe/stable/m/b;)V

    return-object p1

    .line 9
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "WebSocket url is null."

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public a(ILjava/lang/String;Z)V
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/deepe/stable/m/a;->z:Lcom/deepe/stable/m/a$a;

    if-eqz v0, :cond_0

    .line 26
    invoke-interface {v0, p1, p2, p3}, Lcom/deepe/stable/m/a$a;->a(ILjava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public a(Lcom/deepe/stable/a4/b;Lcom/deepe/stable/g4/f;)V
    .locals 0

    .line 31
    invoke-super {p0, p1, p2}, Lcom/deepe/stable/a4/c;->a(Lcom/deepe/stable/a4/b;Lcom/deepe/stable/g4/f;)V

    return-void
.end method

.method public a(Lcom/deepe/stable/h4/h;)V
    .locals 0

    .line 21
    iget-object p1, p0, Lcom/deepe/stable/m/a;->z:Lcom/deepe/stable/m/a$a;

    if-eqz p1, :cond_0

    .line 22
    invoke-interface {p1}, Lcom/deepe/stable/m/a$a;->a()V

    :cond_0
    return-void
.end method

.method final a(Lcom/deepe/stable/m/a$a;)V
    .locals 0

    .line 12
    iput-object p1, p0, Lcom/deepe/stable/m/a;->z:Lcom/deepe/stable/m/a$a;

    return-void
.end method

.method public a(Ljava/lang/Exception;)V
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/deepe/stable/m/a;->z:Lcom/deepe/stable/m/a$a;

    if-eqz v0, :cond_0

    .line 28
    invoke-interface {v0, p1}, Lcom/deepe/stable/m/a$a;->a(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method final a(Ljava/lang/Object;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 13
    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 14
    check-cast p1, Ljava/lang/String;

    invoke-super {p0, p1}, Lcom/deepe/stable/b4/b;->b(Ljava/lang/String;)V

    return-void

    .line 16
    :cond_1
    instance-of v0, p1, Lcom/eclipsesource/v8/V8ArrayBuffer;

    if-eqz v0, :cond_2

    .line 17
    check-cast p1, Lcom/eclipsesource/v8/V8ArrayBuffer;

    invoke-static {p1}, Lcom/deepe/stable/d/x;->a(Lcom/eclipsesource/v8/V8ArrayBuffer;)[B

    move-result-object p1

    invoke-super {p0, p1}, Lcom/deepe/stable/b4/b;->a([B)V

    return-void

    .line 20
    :cond_2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unsupport data "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/deepe/stable/m/a;->z:Lcom/deepe/stable/m/a$a;

    if-eqz v0, :cond_0

    .line 24
    invoke-interface {v0, p1}, Lcom/deepe/stable/m/a$a;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/deepe/stable/m/a;->z:Lcom/deepe/stable/m/a$a;

    if-eqz v0, :cond_0

    .line 30
    invoke-interface {v0, p1}, Lcom/deepe/stable/m/a$a;->a(Ljava/nio/ByteBuffer;)V

    :cond_0
    return-void
.end method

.method protected a(Ljavax/net/ssl/SSLParameters;)V
    .locals 2

    .line 10
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    .line 11
    invoke-super {p0, p1}, Lcom/deepe/stable/b4/b;->a(Ljavax/net/ssl/SSLParameters;)V

    :cond_0
    return-void
.end method

.method public b(Lcom/deepe/stable/a4/b;Lcom/deepe/stable/g4/f;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/deepe/stable/a4/c;->b(Lcom/deepe/stable/a4/b;Lcom/deepe/stable/g4/f;)V

    return-void
.end method

.method final c(ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/16 p1, 0x3e8

    :cond_0
    if-nez p2, :cond_1

    .line 1
    invoke-super {p0, p1}, Lcom/deepe/stable/b4/b;->a(I)V

    return-void

    .line 3
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/deepe/stable/b4/b;->a(ILjava/lang/String;)V

    return-void
.end method

.method final q()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/deepe/stable/b4/b;->h()V

    .line 2
    invoke-virtual {p0}, Lcom/deepe/stable/m/a;->s()V

    return-void
.end method

.method r()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/deepe/stable/b4/b;->i()V

    return-void
.end method

.method final s()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/deepe/stable/m/a;->z:Lcom/deepe/stable/m/a$a;

    return-void
.end method
