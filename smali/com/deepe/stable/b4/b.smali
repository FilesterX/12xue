.class public abstract Lcom/deepe/stable/b4/b;
.super Lcom/deepe/stable/a4/a;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lcom/deepe/stable/a4/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/b4/b$b;
    }
.end annotation


# instance fields
.field protected l:Ljava/net/URI;

.field private m:Lcom/deepe/stable/a4/d;

.field private n:Ljava/net/Socket;

.field private o:Ljavax/net/SocketFactory;

.field private p:Ljava/io/OutputStream;

.field private q:Ljava/net/Proxy;

.field private r:Ljava/lang/Thread;

.field private s:Ljava/lang/Thread;

.field private t:Lcom/deepe/stable/c4/a;

.field private u:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private v:Ljava/util/concurrent/CountDownLatch;

.field private w:Ljava/util/concurrent/CountDownLatch;

.field private x:I

.field private y:Lcom/deepe/stable/b4/a;


# direct methods
.method public constructor <init>(Ljava/net/URI;Lcom/deepe/stable/c4/a;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/deepe/stable/b4/b;-><init>(Ljava/net/URI;Lcom/deepe/stable/c4/a;Ljava/util/Map;I)V

    return-void
.end method

.method public constructor <init>(Ljava/net/URI;Lcom/deepe/stable/c4/a;Ljava/util/Map;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URI;",
            "Lcom/deepe/stable/c4/a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/deepe/stable/a4/a;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/deepe/stable/b4/b;->l:Ljava/net/URI;

    .line 8
    iput-object v0, p0, Lcom/deepe/stable/b4/b;->m:Lcom/deepe/stable/a4/d;

    .line 13
    iput-object v0, p0, Lcom/deepe/stable/b4/b;->n:Ljava/net/Socket;

    .line 20
    iput-object v0, p0, Lcom/deepe/stable/b4/b;->o:Ljavax/net/SocketFactory;

    .line 30
    sget-object v1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    iput-object v1, p0, Lcom/deepe/stable/b4/b;->q:Ljava/net/Proxy;

    .line 55
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v1, p0, Lcom/deepe/stable/b4/b;->v:Ljava/util/concurrent/CountDownLatch;

    .line 60
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v1, p0, Lcom/deepe/stable/b4/b;->w:Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x0

    .line 65
    iput v1, p0, Lcom/deepe/stable/b4/b;->x:I

    .line 73
    iput-object v0, p0, Lcom/deepe/stable/b4/b;->y:Lcom/deepe/stable/b4/a;

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    .line 156
    iput-object p1, p0, Lcom/deepe/stable/b4/b;->l:Ljava/net/URI;

    .line 157
    iput-object p2, p0, Lcom/deepe/stable/b4/b;->t:Lcom/deepe/stable/c4/a;

    .line 158
    new-instance p1, Lcom/deepe/stable/b4/b$a;

    invoke-direct {p1, p0}, Lcom/deepe/stable/b4/b$a;-><init>(Lcom/deepe/stable/b4/b;)V

    iput-object p1, p0, Lcom/deepe/stable/b4/b;->y:Lcom/deepe/stable/b4/a;

    if-eqz p3, :cond_0

    .line 165
    new-instance p1, Ljava/util/TreeMap;

    sget-object v0, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {p1, v0}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    iput-object p1, p0, Lcom/deepe/stable/b4/b;->u:Ljava/util/Map;

    .line 166
    invoke-interface {p1, p3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 168
    :cond_0
    iput p4, p0, Lcom/deepe/stable/b4/b;->x:I

    .line 169
    invoke-virtual {p0, v1}, Lcom/deepe/stable/a4/a;->b(Z)V

    .line 170
    invoke-virtual {p0, v1}, Lcom/deepe/stable/a4/a;->a(Z)V

    .line 171
    new-instance p1, Lcom/deepe/stable/a4/d;

    invoke-direct {p1, p0, p2}, Lcom/deepe/stable/a4/d;-><init>(Lcom/deepe/stable/a4/e;Lcom/deepe/stable/c4/a;)V

    iput-object p1, p0, Lcom/deepe/stable/b4/b;->m:Lcom/deepe/stable/a4/d;

    return-void

    .line 172
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "null as draft is permitted for `WebSocketServer` only!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 173
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method static synthetic a(Lcom/deepe/stable/b4/b;)Lcom/deepe/stable/a4/d;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/deepe/stable/b4/b;->m:Lcom/deepe/stable/a4/d;

    return-object p0
.end method

.method static synthetic a(Lcom/deepe/stable/b4/b;Ljava/lang/Thread;)Ljava/lang/Thread;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/b4/b;->r:Ljava/lang/Thread;

    return-object p1
.end method

.method static synthetic a(Lcom/deepe/stable/b4/b;Ljava/io/IOException;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/b4/b;->a(Ljava/io/IOException;)V

    return-void
.end method

.method private a(Ljava/io/IOException;)V
    .locals 1

    .line 24
    instance-of v0, p1, Ljavax/net/ssl/SSLException;

    if-eqz v0, :cond_0

    .line 25
    invoke-virtual {p0, p1}, Lcom/deepe/stable/b4/b;->a(Ljava/lang/Exception;)V

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/deepe/stable/b4/b;->m:Lcom/deepe/stable/a4/d;

    invoke-virtual {p1}, Lcom/deepe/stable/a4/d;->a()V

    return-void
.end method

.method static synthetic b(Lcom/deepe/stable/b4/b;)Ljava/io/OutputStream;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/b4/b;->p:Ljava/io/OutputStream;

    return-object p0
.end method

.method static synthetic c(Lcom/deepe/stable/b4/b;)Ljava/net/Socket;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/b4/b;->n:Ljava/net/Socket;

    return-object p0
.end method

.method private j()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/b4/b;->l:Ljava/net/URI;

    invoke-virtual {v0}, Ljava/net/URI;->getPort()I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/deepe/stable/b4/b;->l:Ljava/net/URI;

    invoke-virtual {v1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v2, "wss"

    .line 3
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_0

    if-ne v0, v3, :cond_1

    const/16 v0, 0x1bb

    return v0

    :cond_0
    const-string v2, "ws"

    .line 5
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    if-ne v0, v3, :cond_1

    const/16 v0, 0x50

    :cond_1
    return v0

    .line 8
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "unknown scheme: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private n()Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/b4/b;->q:Ljava/net/Proxy;

    sget-object v1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    .line 2
    new-instance v0, Ljava/net/Socket;

    iget-object v1, p0, Lcom/deepe/stable/b4/b;->q:Ljava/net/Proxy;

    invoke-direct {v0, v1}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    iput-object v0, p0, Lcom/deepe/stable/b4/b;->n:Ljava/net/Socket;

    return v2

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/b4/b;->o:Ljavax/net/SocketFactory;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/b4/b;->n:Ljava/net/Socket;

    return v1

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/b4/b;->n:Ljava/net/Socket;

    if-nez v0, :cond_2

    .line 7
    new-instance v0, Ljava/net/Socket;

    iget-object v1, p0, Lcom/deepe/stable/b4/b;->q:Ljava/net/Proxy;

    invoke-direct {v0, v1}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    iput-object v0, p0, Lcom/deepe/stable/b4/b;->n:Ljava/net/Socket;

    return v2

    .line 9
    :cond_2
    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    .line 10
    :cond_3
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
.end method

.method private o()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/e4/e;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/b4/b;->l:Ljava/net/URI;

    invoke-virtual {v0}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/deepe/stable/b4/b;->l:Ljava/net/URI;

    invoke-virtual {v1}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    const-string v0, "/"

    :cond_1
    if-eqz v1, :cond_2

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 11
    :cond_2
    invoke-direct {p0}, Lcom/deepe/stable/b4/b;->j()I

    move-result v1

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/deepe/stable/b4/b;->l:Ljava/net/URI;

    invoke-virtual {v3}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x50

    if-eq v1, v3, :cond_3

    const/16 v3, 0x1bb

    if-eq v1, v3, :cond_3

    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ":"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    const-string v1, ""

    .line 15
    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 17
    new-instance v2, Lcom/deepe/stable/h4/d;

    invoke-direct {v2}, Lcom/deepe/stable/h4/d;-><init>()V

    .line 18
    invoke-virtual {v2, v0}, Lcom/deepe/stable/h4/d;->b(Ljava/lang/String;)V

    const-string v0, "Host"

    .line 19
    invoke-virtual {v2, v0, v1}, Lcom/deepe/stable/h4/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iget-object v0, p0, Lcom/deepe/stable/b4/b;->u:Ljava/util/Map;

    if-eqz v0, :cond_4

    .line 21
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Lcom/deepe/stable/h4/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 25
    :cond_4
    iget-object v0, p0, Lcom/deepe/stable/b4/b;->m:Lcom/deepe/stable/a4/d;

    invoke-virtual {v0, v2}, Lcom/deepe/stable/a4/d;->a(Lcom/deepe/stable/h4/b;)V

    return-void
.end method

.method private p()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/KeyManagementException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/b4/b;->o:Ljavax/net/SocketFactory;

    instance-of v1, v0, Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Ljavax/net/ssl/SSLSocketFactory;

    goto :goto_0

    :cond_0
    const-string v0, "TLSv1.2"

    .line 4
    invoke-static {v0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v0

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1, v1, v1}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 6
    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    .line 8
    :goto_0
    iget-object v1, p0, Lcom/deepe/stable/b4/b;->n:Ljava/net/Socket;

    iget-object v2, p0, Lcom/deepe/stable/b4/b;->l:Ljava/net/URI;

    invoke-virtual {v2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0}, Lcom/deepe/stable/b4/b;->j()I

    move-result v3

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v2, v3, v4}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/b4/b;->n:Ljava/net/Socket;

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/deepe/stable/b4/b;->m:Lcom/deepe/stable/a4/d;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/a4/d;->a(I)V

    return-void
.end method

.method public a(ILjava/lang/String;)V
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/deepe/stable/b4/b;->m:Lcom/deepe/stable/a4/d;

    invoke-virtual {v0, p1, p2}, Lcom/deepe/stable/a4/d;->a(ILjava/lang/String;)V

    return-void
.end method

.method public abstract a(ILjava/lang/String;Z)V
.end method

.method public a(Lcom/deepe/stable/a4/b;ILjava/lang/String;)V
    .locals 0

    .line 19
    invoke-virtual {p0, p2, p3}, Lcom/deepe/stable/b4/b;->b(ILjava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/deepe/stable/a4/b;ILjava/lang/String;Z)V
    .locals 0

    .line 11
    invoke-virtual {p0}, Lcom/deepe/stable/a4/a;->g()V

    .line 12
    iget-object p1, p0, Lcom/deepe/stable/b4/b;->r:Ljava/lang/Thread;

    if-eqz p1, :cond_0

    .line 13
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 15
    :cond_0
    invoke-virtual {p0, p2, p3, p4}, Lcom/deepe/stable/b4/b;->a(ILjava/lang/String;Z)V

    .line 16
    iget-object p1, p0, Lcom/deepe/stable/b4/b;->v:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 17
    iget-object p1, p0, Lcom/deepe/stable/b4/b;->w:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public final a(Lcom/deepe/stable/a4/b;Lcom/deepe/stable/h4/f;)V
    .locals 0

    .line 8
    invoke-virtual {p0}, Lcom/deepe/stable/a4/a;->f()V

    .line 9
    check-cast p2, Lcom/deepe/stable/h4/h;

    invoke-virtual {p0, p2}, Lcom/deepe/stable/b4/b;->a(Lcom/deepe/stable/h4/h;)V

    .line 10
    iget-object p1, p0, Lcom/deepe/stable/b4/b;->v:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public final a(Lcom/deepe/stable/a4/b;Ljava/lang/Exception;)V
    .locals 0

    .line 18
    invoke-virtual {p0, p2}, Lcom/deepe/stable/b4/b;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public final a(Lcom/deepe/stable/a4/b;Ljava/lang/String;)V
    .locals 0

    .line 6
    invoke-virtual {p0, p2}, Lcom/deepe/stable/b4/b;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/deepe/stable/a4/b;Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 7
    invoke-virtual {p0, p2}, Lcom/deepe/stable/b4/b;->a(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public a(Lcom/deepe/stable/g4/f;)V
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/deepe/stable/b4/b;->m:Lcom/deepe/stable/a4/d;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/a4/d;->a(Lcom/deepe/stable/g4/f;)V

    return-void
.end method

.method public abstract a(Lcom/deepe/stable/h4/h;)V
.end method

.method public abstract a(Ljava/lang/Exception;)V
.end method

.method public abstract a(Ljava/lang/String;)V
.end method

.method public a(Ljava/nio/ByteBuffer;)V
    .locals 0

    return-void
.end method

.method protected a(Ljavax/net/ssl/SSLParameters;)V
    .locals 1

    const-string v0, "HTTPS"

    .line 5
    invoke-virtual {p1, v0}, Ljavax/net/ssl/SSLParameters;->setEndpointIdentificationAlgorithm(Ljava/lang/String;)V

    return-void
.end method

.method public a([B)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/b4/b;->m:Lcom/deepe/stable/a4/d;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/a4/d;->a([B)V

    return-void
.end method

.method protected b()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/deepe/stable/a4/b;",
            ">;"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/b4/b;->m:Lcom/deepe/stable/a4/d;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public b(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public b(ILjava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final b(Lcom/deepe/stable/a4/b;)V
    .locals 0

    return-void
.end method

.method public b(Lcom/deepe/stable/a4/b;ILjava/lang/String;Z)V
    .locals 0

    .line 5
    invoke-virtual {p0, p2, p3, p4}, Lcom/deepe/stable/b4/b;->b(ILjava/lang/String;Z)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/b4/b;->m:Lcom/deepe/stable/a4/d;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/a4/d;->a(Ljava/lang/String;)V

    return-void
.end method

.method public h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/b4/b;->r:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/b4/b;->m:Lcom/deepe/stable/a4/d;

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, Lcom/deepe/stable/a4/d;->a(I)V

    :cond_0
    return-void
.end method

.method public i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/b4/b;->s:Ljava/lang/Thread;

    if-nez v0, :cond_0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Deepe-WebSocketConnectReadThread-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/deepe/stable/r3/r;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6
    new-instance v1, Ljava/lang/Thread;

    invoke-direct {v1, p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/deepe/stable/b4/b;->s:Ljava/lang/Thread;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "WebSocketClient objects are not reuseable"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public k()Ljava/net/URI;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/b4/b;->l:Ljava/net/URI;

    return-object v0
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/b4/b;->m:Lcom/deepe/stable/a4/d;

    invoke-virtual {v0}, Lcom/deepe/stable/a4/d;->e()Z

    move-result v0

    return v0
.end method

.method public m()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/b4/b;->m:Lcom/deepe/stable/a4/d;

    invoke-virtual {v0}, Lcom/deepe/stable/a4/d;->f()Z

    move-result v0

    return v0
.end method

.method public run()V
    .locals 6

    const/4 v0, -0x1

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/deepe/stable/b4/b;->n()Z

    move-result v1

    .line 3
    iget-object v2, p0, Lcom/deepe/stable/b4/b;->n:Ljava/net/Socket;

    invoke-virtual {p0}, Lcom/deepe/stable/a4/a;->d()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 4
    iget-object v2, p0, Lcom/deepe/stable/b4/b;->n:Ljava/net/Socket;

    invoke-virtual {p0}, Lcom/deepe/stable/a4/a;->c()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/net/Socket;->setReuseAddress(Z)V

    .line 6
    iget-object v2, p0, Lcom/deepe/stable/b4/b;->n:Ljava/net/Socket;

    invoke-virtual {v2}, Ljava/net/Socket;->isConnected()Z

    move-result v2

    if-nez v2, :cond_1

    .line 7
    iget-object v2, p0, Lcom/deepe/stable/b4/b;->y:Lcom/deepe/stable/b4/a;

    if-nez v2, :cond_0

    .line 8
    iget-object v2, p0, Lcom/deepe/stable/b4/b;->l:Ljava/net/URI;

    invoke-virtual {v2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0}, Lcom/deepe/stable/b4/b;->j()I

    move-result v3

    invoke-static {v2, v3}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object v2

    goto :goto_0

    .line 9
    :cond_0
    new-instance v2, Ljava/net/InetSocketAddress;

    iget-object v3, p0, Lcom/deepe/stable/b4/b;->y:Lcom/deepe/stable/b4/a;

    iget-object v4, p0, Lcom/deepe/stable/b4/b;->l:Ljava/net/URI;

    invoke-interface {v3, v4}, Lcom/deepe/stable/b4/a;->a(Ljava/net/URI;)Ljava/net/InetAddress;

    move-result-object v3

    .line 10
    invoke-direct {p0}, Lcom/deepe/stable/b4/b;->j()I

    move-result v4

    invoke-direct {v2, v3, v4}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 11
    :goto_0
    iget-object v3, p0, Lcom/deepe/stable/b4/b;->n:Ljava/net/Socket;

    iget v4, p0, Lcom/deepe/stable/b4/b;->x:I

    invoke-virtual {v3, v2, v4}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    :cond_1
    if-eqz v1, :cond_2

    const-string v1, "wss"

    .line 15
    iget-object v2, p0, Lcom/deepe/stable/b4/b;->l:Ljava/net/URI;

    invoke-virtual {v2}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 16
    invoke-direct {p0}, Lcom/deepe/stable/b4/b;->p()V

    .line 19
    :cond_2
    iget-object v1, p0, Lcom/deepe/stable/b4/b;->n:Ljava/net/Socket;

    instance-of v2, v1, Ljavax/net/ssl/SSLSocket;

    if-eqz v2, :cond_3

    .line 20
    check-cast v1, Ljavax/net/ssl/SSLSocket;

    .line 21
    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->getSSLParameters()Ljavax/net/ssl/SSLParameters;

    move-result-object v2

    .line 22
    invoke-virtual {p0, v2}, Lcom/deepe/stable/b4/b;->a(Ljavax/net/ssl/SSLParameters;)V

    .line 23
    invoke-virtual {v1, v2}, Ljavax/net/ssl/SSLSocket;->setSSLParameters(Ljavax/net/ssl/SSLParameters;)V

    .line 26
    :cond_3
    iget-object v1, p0, Lcom/deepe/stable/b4/b;->n:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    .line 27
    iget-object v2, p0, Lcom/deepe/stable/b4/b;->n:Ljava/net/Socket;

    invoke-virtual {v2}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v2

    iput-object v2, p0, Lcom/deepe/stable/b4/b;->p:Ljava/io/OutputStream;

    .line 29
    invoke-direct {p0}, Lcom/deepe/stable/b4/b;->o()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InternalError; {:try_start_0 .. :try_end_0} :catch_2

    .line 51
    new-instance v2, Ljava/lang/Thread;

    new-instance v3, Lcom/deepe/stable/b4/b$b;

    invoke-direct {v3, p0, p0}, Lcom/deepe/stable/b4/b$b;-><init>(Lcom/deepe/stable/b4/b;Lcom/deepe/stable/b4/b;)V

    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v2, p0, Lcom/deepe/stable/b4/b;->r:Ljava/lang/Thread;

    .line 52
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    const/16 v2, 0x4000

    new-array v2, v2, [B

    .line 58
    :goto_1
    :try_start_1
    invoke-virtual {p0}, Lcom/deepe/stable/b4/b;->m()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {p0}, Lcom/deepe/stable/b4/b;->l()Z

    move-result v3

    if-nez v3, :cond_4

    .line 59
    invoke-virtual {v1, v2}, Ljava/io/InputStream;->read([B)I

    move-result v3

    if-eq v3, v0, :cond_4

    .line 60
    iget-object v4, p0, Lcom/deepe/stable/b4/b;->m:Lcom/deepe/stable/a4/d;

    const/4 v5, 0x0

    invoke-static {v2, v5, v3}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/deepe/stable/a4/d;->a(Ljava/nio/ByteBuffer;)V

    goto :goto_1

    .line 62
    :cond_4
    iget-object v0, p0, Lcom/deepe/stable/b4/b;->m:Lcom/deepe/stable/a4/d;

    invoke-virtual {v0}, Lcom/deepe/stable/a4/d;->a()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 68
    invoke-virtual {p0, v0}, Lcom/deepe/stable/b4/b;->a(Ljava/lang/Exception;)V

    .line 69
    iget-object v1, p0, Lcom/deepe/stable/b4/b;->m:Lcom/deepe/stable/a4/d;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x3ee

    invoke-virtual {v1, v2, v0}, Lcom/deepe/stable/a4/d;->b(ILjava/lang/String;)V

    goto :goto_2

    :catch_1
    move-exception v0

    .line 70
    invoke-direct {p0, v0}, Lcom/deepe/stable/b4/b;->a(Ljava/io/IOException;)V

    :goto_2
    const/4 v0, 0x0

    .line 77
    iput-object v0, p0, Lcom/deepe/stable/b4/b;->s:Ljava/lang/Thread;

    return-void

    :catch_2
    move-exception v1

    .line 78
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/reflect/InvocationTargetException;

    if-eqz v2, :cond_5

    .line 79
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v2, v2, Ljava/io/IOException;

    if-eqz v2, :cond_5

    .line 80
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    check-cast v1, Ljava/io/IOException;

    .line 81
    iget-object v2, p0, Lcom/deepe/stable/b4/b;->m:Lcom/deepe/stable/a4/d;

    invoke-virtual {p0, v2, v1}, Lcom/deepe/stable/b4/b;->a(Lcom/deepe/stable/a4/b;Ljava/lang/Exception;)V

    .line 82
    iget-object v2, p0, Lcom/deepe/stable/b4/b;->m:Lcom/deepe/stable/a4/d;

    .line 83
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    .line 84
    invoke-virtual {v2, v0, v1}, Lcom/deepe/stable/a4/d;->b(ILjava/lang/String;)V

    return-void

    .line 88
    :cond_5
    throw v1

    :catch_3
    move-exception v1

    .line 89
    iget-object v2, p0, Lcom/deepe/stable/b4/b;->m:Lcom/deepe/stable/a4/d;

    invoke-virtual {p0, v2, v1}, Lcom/deepe/stable/b4/b;->a(Lcom/deepe/stable/a4/b;Ljava/lang/Exception;)V

    .line 90
    iget-object v2, p0, Lcom/deepe/stable/b4/b;->m:Lcom/deepe/stable/a4/d;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lcom/deepe/stable/a4/d;->b(ILjava/lang/String;)V

    return-void
.end method
