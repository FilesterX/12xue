.class public Lcom/deepe/stable/a4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/a4/b;


# static fields
.field static final synthetic v:Z


# instance fields
.field public final d:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Lcom/deepe/stable/a4/e;

.field private g:Ljava/nio/channels/SelectionKey;

.field private h:Ljava/nio/channels/ByteChannel;

.field private i:Z

.field private volatile j:Lcom/deepe/stable/d4/d;

.field private k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/deepe/stable/c4/a;",
            ">;"
        }
    .end annotation
.end field

.field private l:Lcom/deepe/stable/c4/a;

.field private m:Lcom/deepe/stable/d4/e;

.field private n:Ljava/nio/ByteBuffer;

.field private o:Lcom/deepe/stable/h4/a;

.field private p:Ljava/lang/String;

.field private q:Ljava/lang/Integer;

.field private r:Ljava/lang/Boolean;

.field private s:Ljava/lang/String;

.field private t:J

.field private final u:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/deepe/stable/a4/d;

    invoke-virtual {v0}, Ljava/lang/Class;->desiredAssertionStatus()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/deepe/stable/a4/d;->v:Z

    return-void
.end method

.method public constructor <init>(Lcom/deepe/stable/a4/e;Lcom/deepe/stable/c4/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/deepe/stable/a4/d;->i:Z

    .line 7
    sget-object v1, Lcom/deepe/stable/d4/d;->d:Lcom/deepe/stable/d4/d;

    iput-object v1, p0, Lcom/deepe/stable/a4/d;->j:Lcom/deepe/stable/d4/d;

    const/4 v1, 0x0

    .line 17
    iput-object v1, p0, Lcom/deepe/stable/a4/d;->l:Lcom/deepe/stable/c4/a;

    .line 27
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/a4/d;->n:Ljava/nio/ByteBuffer;

    .line 32
    iput-object v1, p0, Lcom/deepe/stable/a4/d;->o:Lcom/deepe/stable/h4/a;

    .line 34
    iput-object v1, p0, Lcom/deepe/stable/a4/d;->p:Ljava/lang/String;

    .line 35
    iput-object v1, p0, Lcom/deepe/stable/a4/d;->q:Ljava/lang/Integer;

    .line 36
    iput-object v1, p0, Lcom/deepe/stable/a4/d;->r:Ljava/lang/Boolean;

    .line 38
    iput-object v1, p0, Lcom/deepe/stable/a4/d;->s:Ljava/lang/String;

    .line 43
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/deepe/stable/a4/d;->t:J

    .line 48
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/a4/d;->u:Ljava/lang/Object;

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    .line 88
    iget-object v0, p0, Lcom/deepe/stable/a4/d;->m:Lcom/deepe/stable/d4/e;

    sget-object v1, Lcom/deepe/stable/d4/e;->e:Lcom/deepe/stable/d4/e;

    if-eq v0, v1, :cond_2

    .line 91
    :cond_0
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/a4/d;->d:Ljava/util/concurrent/BlockingQueue;

    .line 92
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/a4/d;->e:Ljava/util/concurrent/BlockingQueue;

    .line 93
    iput-object p1, p0, Lcom/deepe/stable/a4/d;->f:Lcom/deepe/stable/a4/e;

    .line 94
    sget-object p1, Lcom/deepe/stable/d4/e;->d:Lcom/deepe/stable/d4/e;

    iput-object p1, p0, Lcom/deepe/stable/a4/d;->m:Lcom/deepe/stable/d4/e;

    if-eqz p2, :cond_1

    .line 96
    invoke-virtual {p2}, Lcom/deepe/stable/c4/a;->a()Lcom/deepe/stable/c4/a;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/a4/d;->l:Lcom/deepe/stable/c4/a;

    :cond_1
    return-void

    .line 97
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "parameters must not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private a(Lcom/deepe/stable/h4/f;)V
    .locals 1

    .line 126
    sget-object v0, Lcom/deepe/stable/d4/d;->e:Lcom/deepe/stable/d4/d;

    iput-object v0, p0, Lcom/deepe/stable/a4/d;->j:Lcom/deepe/stable/d4/d;

    .line 127
    invoke-virtual {p0}, Lcom/deepe/stable/a4/d;->i()V

    .line 129
    :try_start_0
    iget-object v0, p0, Lcom/deepe/stable/a4/d;->f:Lcom/deepe/stable/a4/e;

    invoke-interface {v0, p0, p1}, Lcom/deepe/stable/a4/e;->a(Lcom/deepe/stable/a4/b;Lcom/deepe/stable/h4/f;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 131
    iget-object v0, p0, Lcom/deepe/stable/a4/d;->f:Lcom/deepe/stable/a4/e;

    invoke-interface {v0, p0, p1}, Lcom/deepe/stable/a4/e;->a(Lcom/deepe/stable/a4/b;Ljava/lang/Exception;)V

    return-void
.end method

.method private a(Ljava/lang/RuntimeException;)V
    .locals 2

    const/16 v0, 0x1f4

    .line 15
    invoke-direct {p0, v0}, Lcom/deepe/stable/a4/d;->b(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/deepe/stable/a4/d;->e(Ljava/nio/ByteBuffer;)V

    .line 16
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/deepe/stable/a4/d;->c(ILjava/lang/String;Z)V

    return-void
.end method

.method private a(Ljava/util/Collection;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/deepe/stable/g4/f;",
            ">;)V"
        }
    .end annotation

    .line 82
    invoke-virtual {p0}, Lcom/deepe/stable/a4/d;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    .line 88
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 89
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/g4/f;

    .line 91
    iget-object v2, p0, Lcom/deepe/stable/a4/d;->l:Lcom/deepe/stable/c4/a;

    invoke-virtual {v2, v1}, Lcom/deepe/stable/c4/a;->a(Lcom/deepe/stable/g4/f;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 93
    :cond_0
    invoke-direct {p0, v0}, Lcom/deepe/stable/a4/d;->a(Ljava/util/List;)V

    return-void

    .line 94
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 95
    :cond_2
    new-instance p1, Lcom/deepe/stable/e4/h;

    invoke-direct {p1}, Lcom/deepe/stable/e4/h;-><init>()V

    throw p1
.end method

.method private a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/nio/ByteBuffer;",
            ">;)V"
        }
    .end annotation

    .line 121
    iget-object v0, p0, Lcom/deepe/stable/a4/d;->u:Ljava/lang/Object;

    monitor-enter v0

    .line 122
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    .line 123
    invoke-direct {p0, v1}, Lcom/deepe/stable/a4/d;->e(Ljava/nio/ByteBuffer;)V

    goto :goto_0

    .line 125
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private b(I)Ljava/nio/ByteBuffer;
    .locals 2

    const/16 v0, 0x194

    if-eq p1, v0, :cond_0

    const-string p1, "500 Internal Server Error"

    goto :goto_0

    :cond_0
    const-string p1, "404 WebSocket Upgrade Failure"

    .line 42
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HTTP/1.1 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\r\nContent-Type: text/html\r\nServer: TooTallNate Java-WebSocket\r\nContent-Length: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x30

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\r\n\r\n<html><head></head><body><h1>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "</h1></body></html>"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 48
    invoke-static {p1}, Lcom/deepe/stable/j4/c;->a(Ljava/lang/String;)[B

    move-result-object p1

    .line 49
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method private b(Lcom/deepe/stable/e4/c;)V
    .locals 2

    const/16 v0, 0x194

    .line 33
    invoke-direct {p0, v0}, Lcom/deepe/stable/a4/d;->b(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/deepe/stable/a4/d;->e(Ljava/nio/ByteBuffer;)V

    .line 34
    invoke-virtual {p1}, Lcom/deepe/stable/e4/c;->a()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/deepe/stable/a4/d;->c(ILjava/lang/String;Z)V

    return-void
.end method

.method private b(Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/deepe/stable/a4/d;->l:Lcom/deepe/stable/c4/a;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/c4/a;->c(Ljava/nio/ByteBuffer;)Ljava/util/List;

    move-result-object p1

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/g4/f;

    .line 4
    iget-object v1, p0, Lcom/deepe/stable/a4/d;->l:Lcom/deepe/stable/c4/a;

    invoke-virtual {v1, p0, v0}, Lcom/deepe/stable/c4/a;->a(Lcom/deepe/stable/a4/d;Lcom/deepe/stable/g4/f;)V
    :try_end_0
    .catch Lcom/deepe/stable/e4/f; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lcom/deepe/stable/e4/c; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/VirtualMachineError; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 21
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 22
    iget-object v1, p0, Lcom/deepe/stable/a4/d;->f:Lcom/deepe/stable/a4/e;

    invoke-interface {v1, p0, v0}, Lcom/deepe/stable/a4/e;->a(Lcom/deepe/stable/a4/b;Ljava/lang/Exception;)V

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Got error "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x3f3

    .line 24
    invoke-virtual {p0, v0, p1}, Lcom/deepe/stable/a4/d;->a(ILjava/lang/String;)V

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_1

    :catch_2
    move-exception p1

    goto :goto_1

    :catch_3
    move-exception p1

    .line 25
    :goto_1
    throw p1

    :catch_4
    move-exception p1

    .line 26
    iget-object v0, p0, Lcom/deepe/stable/a4/d;->f:Lcom/deepe/stable/a4/e;

    invoke-interface {v0, p0, p1}, Lcom/deepe/stable/a4/e;->a(Lcom/deepe/stable/a4/b;Ljava/lang/Exception;)V

    .line 27
    invoke-virtual {p0, p1}, Lcom/deepe/stable/a4/d;->a(Lcom/deepe/stable/e4/c;)V

    goto :goto_2

    :catch_5
    move-exception p1

    .line 28
    invoke-virtual {p1}, Lcom/deepe/stable/e4/f;->b()I

    move-result v0

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_0

    .line 30
    iget-object v0, p0, Lcom/deepe/stable/a4/d;->f:Lcom/deepe/stable/a4/e;

    invoke-interface {v0, p0, p1}, Lcom/deepe/stable/a4/e;->a(Lcom/deepe/stable/a4/b;Ljava/lang/Exception;)V

    .line 32
    :cond_0
    invoke-virtual {p0, p1}, Lcom/deepe/stable/a4/d;->a(Lcom/deepe/stable/e4/c;)V

    :cond_1
    :goto_2
    return-void
.end method

.method private c(Ljava/nio/ByteBuffer;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/a4/d;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-nez v0, :cond_0

    move-object v0, p1

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/a4/d;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/a4/d;->n:Ljava/nio/ByteBuffer;

    .line 6
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/deepe/stable/a4/d;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 10
    iget-object v1, p0, Lcom/deepe/stable/a4/d;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 11
    iput-object v0, p0, Lcom/deepe/stable/a4/d;->n:Ljava/nio/ByteBuffer;

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/a4/d;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 15
    iget-object v0, p0, Lcom/deepe/stable/a4/d;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 16
    iget-object v0, p0, Lcom/deepe/stable/a4/d;->n:Ljava/nio/ByteBuffer;

    .line 18
    :goto_0
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    const/4 v1, 0x0

    .line 22
    :try_start_0
    iget-object v2, p0, Lcom/deepe/stable/a4/d;->m:Lcom/deepe/stable/d4/e;

    sget-object v3, Lcom/deepe/stable/d4/e;->e:Lcom/deepe/stable/d4/e;
    :try_end_0
    .catch Lcom/deepe/stable/e4/e; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lcom/deepe/stable/e4/b; {:try_start_0 .. :try_end_0} :catch_5

    const/4 v4, 0x1

    const-string v5, "wrong http function"

    const/16 v6, 0x3ea

    if-ne v2, v3, :cond_9

    .line 23
    :try_start_1
    iget-object v2, p0, Lcom/deepe/stable/a4/d;->l:Lcom/deepe/stable/c4/a;

    if-nez v2, :cond_6

    .line 24
    iget-object v2, p0, Lcom/deepe/stable/a4/d;->k:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catch_0
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/deepe/stable/c4/a;

    .line 25
    invoke-virtual {v3}, Lcom/deepe/stable/c4/a;->a()Lcom/deepe/stable/c4/a;

    move-result-object v3
    :try_end_1
    .catch Lcom/deepe/stable/e4/e; {:try_start_1 .. :try_end_1} :catch_6
    .catch Lcom/deepe/stable/e4/b; {:try_start_1 .. :try_end_1} :catch_5

    .line 27
    :try_start_2
    iget-object v7, p0, Lcom/deepe/stable/a4/d;->m:Lcom/deepe/stable/d4/e;

    invoke-virtual {v3, v7}, Lcom/deepe/stable/c4/a;->a(Lcom/deepe/stable/d4/e;)V

    .line 28
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    .line 30
    invoke-virtual {v3, v0}, Lcom/deepe/stable/c4/a;->d(Ljava/nio/ByteBuffer;)Lcom/deepe/stable/h4/f;

    move-result-object v7

    .line 31
    instance-of v8, v7, Lcom/deepe/stable/h4/a;

    if-nez v8, :cond_3

    .line 32
    new-instance v3, Lcom/deepe/stable/e4/c;

    invoke-direct {v3, v6, v5}, Lcom/deepe/stable/e4/c;-><init>(ILjava/lang/String;)V

    invoke-direct {p0, v3}, Lcom/deepe/stable/a4/d;->b(Lcom/deepe/stable/e4/c;)V

    return v1

    .line 37
    :cond_3
    check-cast v7, Lcom/deepe/stable/h4/a;

    .line 39
    invoke-virtual {v3, v7}, Lcom/deepe/stable/c4/a;->a(Lcom/deepe/stable/h4/a;)Lcom/deepe/stable/d4/b;

    move-result-object v8

    .line 40
    sget-object v9, Lcom/deepe/stable/d4/b;->d:Lcom/deepe/stable/d4/b;

    if-ne v8, v9, :cond_2

    .line 42
    invoke-interface {v7}, Lcom/deepe/stable/h4/a;->a()Ljava/lang/String;

    move-result-object v8

    iput-object v8, p0, Lcom/deepe/stable/a4/d;->s:Ljava/lang/String;
    :try_end_2
    .catch Lcom/deepe/stable/e4/e; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lcom/deepe/stable/e4/b; {:try_start_2 .. :try_end_2} :catch_5

    .line 45
    :try_start_3
    iget-object v8, p0, Lcom/deepe/stable/a4/d;->f:Lcom/deepe/stable/a4/e;

    .line 46
    invoke-interface {v8, p0, v3, v7}, Lcom/deepe/stable/a4/e;->a(Lcom/deepe/stable/a4/b;Lcom/deepe/stable/c4/a;Lcom/deepe/stable/h4/a;)Lcom/deepe/stable/h4/i;

    move-result-object v8
    :try_end_3
    .catch Lcom/deepe/stable/e4/c; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 59
    :try_start_4
    invoke-virtual {v3, v7, v8}, Lcom/deepe/stable/c4/a;->a(Lcom/deepe/stable/h4/a;Lcom/deepe/stable/h4/i;)Lcom/deepe/stable/h4/c;

    move-result-object v8

    .line 60
    invoke-virtual {v3, v8}, Lcom/deepe/stable/c4/a;->b(Lcom/deepe/stable/h4/f;)Ljava/util/List;

    move-result-object v8

    invoke-direct {p0, v8}, Lcom/deepe/stable/a4/d;->a(Ljava/util/List;)V

    .line 63
    iput-object v3, p0, Lcom/deepe/stable/a4/d;->l:Lcom/deepe/stable/c4/a;

    .line 64
    invoke-direct {p0, v7}, Lcom/deepe/stable/a4/d;->a(Lcom/deepe/stable/h4/f;)V

    return v4

    :catch_1
    move-exception v3

    .line 65
    iget-object v7, p0, Lcom/deepe/stable/a4/d;->f:Lcom/deepe/stable/a4/e;

    invoke-interface {v7, p0, v3}, Lcom/deepe/stable/a4/e;->a(Lcom/deepe/stable/a4/b;Ljava/lang/Exception;)V

    .line 66
    invoke-direct {p0, v3}, Lcom/deepe/stable/a4/d;->a(Ljava/lang/RuntimeException;)V

    return v1

    :catch_2
    move-exception v3

    .line 67
    invoke-direct {p0, v3}, Lcom/deepe/stable/a4/d;->b(Lcom/deepe/stable/e4/c;)V
    :try_end_4
    .catch Lcom/deepe/stable/e4/e; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lcom/deepe/stable/e4/b; {:try_start_4 .. :try_end_4} :catch_5

    return v1

    .line 86
    :cond_4
    :try_start_5
    iget-object v2, p0, Lcom/deepe/stable/a4/d;->l:Lcom/deepe/stable/c4/a;

    if-nez v2, :cond_5

    .line 88
    new-instance v2, Lcom/deepe/stable/e4/c;

    const-string v3, "no draft matches"

    invoke-direct {v2, v6, v3}, Lcom/deepe/stable/e4/c;-><init>(ILjava/lang/String;)V

    invoke-direct {p0, v2}, Lcom/deepe/stable/a4/d;->b(Lcom/deepe/stable/e4/c;)V

    :cond_5
    return v1

    .line 96
    :cond_6
    invoke-virtual {v2, v0}, Lcom/deepe/stable/c4/a;->d(Ljava/nio/ByteBuffer;)Lcom/deepe/stable/h4/f;

    move-result-object v2

    .line 97
    instance-of v3, v2, Lcom/deepe/stable/h4/a;

    if-nez v3, :cond_7

    .line 99
    invoke-virtual {p0, v6, v5, v1}, Lcom/deepe/stable/a4/d;->c(ILjava/lang/String;Z)V

    return v1

    .line 103
    :cond_7
    check-cast v2, Lcom/deepe/stable/h4/a;

    .line 104
    iget-object v3, p0, Lcom/deepe/stable/a4/d;->l:Lcom/deepe/stable/c4/a;

    .line 105
    invoke-virtual {v3, v2}, Lcom/deepe/stable/c4/a;->a(Lcom/deepe/stable/h4/a;)Lcom/deepe/stable/d4/b;

    move-result-object v3

    .line 107
    sget-object v5, Lcom/deepe/stable/d4/b;->d:Lcom/deepe/stable/d4/b;

    if-ne v3, v5, :cond_8

    .line 108
    invoke-direct {p0, v2}, Lcom/deepe/stable/a4/d;->a(Lcom/deepe/stable/h4/f;)V

    return v4

    :cond_8
    const-string v2, "the handshake did finally not match"

    .line 112
    invoke-virtual {p0, v6, v2}, Lcom/deepe/stable/a4/d;->a(ILjava/lang/String;)V

    return v1

    .line 117
    :cond_9
    sget-object v3, Lcom/deepe/stable/d4/e;->d:Lcom/deepe/stable/d4/e;

    if-ne v2, v3, :cond_e

    .line 118
    iget-object v3, p0, Lcom/deepe/stable/a4/d;->l:Lcom/deepe/stable/c4/a;

    invoke-virtual {v3, v2}, Lcom/deepe/stable/c4/a;->a(Lcom/deepe/stable/d4/e;)V

    .line 119
    iget-object v2, p0, Lcom/deepe/stable/a4/d;->l:Lcom/deepe/stable/c4/a;

    .line 120
    invoke-virtual {v2, v0}, Lcom/deepe/stable/c4/a;->d(Ljava/nio/ByteBuffer;)Lcom/deepe/stable/h4/f;

    move-result-object v2

    .line 121
    instance-of v3, v2, Lcom/deepe/stable/h4/h;

    if-nez v3, :cond_a

    .line 123
    invoke-virtual {p0, v6, v5, v1}, Lcom/deepe/stable/a4/d;->c(ILjava/lang/String;Z)V

    return v1

    .line 127
    :cond_a
    check-cast v2, Lcom/deepe/stable/h4/h;

    .line 128
    iget-object v3, p0, Lcom/deepe/stable/a4/d;->l:Lcom/deepe/stable/c4/a;

    iget-object v5, p0, Lcom/deepe/stable/a4/d;->o:Lcom/deepe/stable/h4/a;

    invoke-virtual {v3, v5, v2}, Lcom/deepe/stable/c4/a;->a(Lcom/deepe/stable/h4/a;Lcom/deepe/stable/h4/h;)Lcom/deepe/stable/d4/b;

    move-result-object v3

    .line 130
    sget-object v5, Lcom/deepe/stable/d4/b;->d:Lcom/deepe/stable/d4/b;
    :try_end_5
    .catch Lcom/deepe/stable/e4/e; {:try_start_5 .. :try_end_5} :catch_6
    .catch Lcom/deepe/stable/e4/b; {:try_start_5 .. :try_end_5} :catch_5

    if-ne v3, v5, :cond_b

    .line 132
    :try_start_6
    iget-object v3, p0, Lcom/deepe/stable/a4/d;->f:Lcom/deepe/stable/a4/e;

    iget-object v5, p0, Lcom/deepe/stable/a4/d;->o:Lcom/deepe/stable/h4/a;

    invoke-interface {v3, p0, v5, v2}, Lcom/deepe/stable/a4/e;->a(Lcom/deepe/stable/a4/b;Lcom/deepe/stable/h4/a;Lcom/deepe/stable/h4/h;)V
    :try_end_6
    .catch Lcom/deepe/stable/e4/c; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_3

    .line 146
    :try_start_7
    invoke-direct {p0, v2}, Lcom/deepe/stable/a4/d;->a(Lcom/deepe/stable/h4/f;)V

    return v4

    :catch_3
    move-exception v2

    .line 147
    iget-object v3, p0, Lcom/deepe/stable/a4/d;->f:Lcom/deepe/stable/a4/e;

    invoke-interface {v3, p0, v2}, Lcom/deepe/stable/a4/e;->a(Lcom/deepe/stable/a4/b;Ljava/lang/Exception;)V

    const/4 v3, -0x1

    .line 149
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    .line 150
    invoke-virtual {p0, v3, v2, v1}, Lcom/deepe/stable/a4/d;->c(ILjava/lang/String;Z)V

    return v1

    :catch_4
    move-exception v2

    .line 151
    invoke-virtual {v2}, Lcom/deepe/stable/e4/c;->a()I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v3, v2, v1}, Lcom/deepe/stable/a4/d;->c(ILjava/lang/String;Z)V

    return v1

    .line 165
    :cond_b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "draft "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/deepe/stable/a4/d;->l:Lcom/deepe/stable/c4/a;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " refuses handshake"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v6, v2}, Lcom/deepe/stable/a4/d;->a(ILjava/lang/String;)V
    :try_end_7
    .catch Lcom/deepe/stable/e4/e; {:try_start_7 .. :try_end_7} :catch_6
    .catch Lcom/deepe/stable/e4/b; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_2

    :catch_5
    move-exception v2

    goto :goto_1

    :catch_6
    move-exception v2

    .line 171
    :try_start_8
    invoke-virtual {p0, v2}, Lcom/deepe/stable/a4/d;->a(Lcom/deepe/stable/e4/c;)V
    :try_end_8
    .catch Lcom/deepe/stable/e4/b; {:try_start_8 .. :try_end_8} :catch_5

    goto :goto_2

    .line 174
    :goto_1
    iget-object v3, p0, Lcom/deepe/stable/a4/d;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    if-nez v3, :cond_d

    .line 175
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    .line 176
    invoke-virtual {v2}, Lcom/deepe/stable/e4/b;->a()I

    move-result v2

    if-nez v2, :cond_c

    .line 178
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    add-int/lit8 v2, v0, 0x10

    .line 183
    :cond_c
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/a4/d;->n:Ljava/nio/ByteBuffer;

    .line 185
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    goto :goto_2

    .line 188
    :cond_d
    iget-object p1, p0, Lcom/deepe/stable/a4/d;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 189
    iget-object p1, p0, Lcom/deepe/stable/a4/d;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :cond_e
    :goto_2
    return v1
.end method

.method private e(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/a4/d;->d:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    .line 2
    iget-object p1, p0, Lcom/deepe/stable/a4/d;->f:Lcom/deepe/stable/a4/e;

    invoke-interface {p1, p0}, Lcom/deepe/stable/a4/e;->b(Lcom/deepe/stable/a4/b;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 63
    iget-object v0, p0, Lcom/deepe/stable/a4/d;->j:Lcom/deepe/stable/d4/d;

    sget-object v1, Lcom/deepe/stable/d4/d;->d:Lcom/deepe/stable/d4/d;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, -0x1

    .line 64
    invoke-virtual {p0, v0, v2}, Lcom/deepe/stable/a4/d;->a(IZ)V

    return-void

    .line 65
    :cond_0
    iget-boolean v0, p0, Lcom/deepe/stable/a4/d;->i:Z

    if-eqz v0, :cond_1

    .line 66
    iget-object v0, p0, Lcom/deepe/stable/a4/d;->q:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/deepe/stable/a4/d;->p:Ljava/lang/String;

    iget-object v2, p0, Lcom/deepe/stable/a4/d;->r:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Lcom/deepe/stable/a4/d;->b(ILjava/lang/String;Z)V

    return-void

    .line 67
    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/a4/d;->l:Lcom/deepe/stable/c4/a;

    invoke-virtual {v0}, Lcom/deepe/stable/c4/a;->b()Lcom/deepe/stable/d4/a;

    move-result-object v0

    sget-object v1, Lcom/deepe/stable/d4/a;->d:Lcom/deepe/stable/d4/a;

    const/16 v3, 0x3e8

    if-ne v0, v1, :cond_2

    .line 68
    invoke-virtual {p0, v3, v2}, Lcom/deepe/stable/a4/d;->a(IZ)V

    return-void

    .line 69
    :cond_2
    iget-object v0, p0, Lcom/deepe/stable/a4/d;->l:Lcom/deepe/stable/c4/a;

    invoke-virtual {v0}, Lcom/deepe/stable/c4/a;->b()Lcom/deepe/stable/d4/a;

    move-result-object v0

    sget-object v1, Lcom/deepe/stable/d4/a;->e:Lcom/deepe/stable/d4/a;

    const/16 v4, 0x3ee

    if-ne v0, v1, :cond_4

    .line 70
    iget-object v0, p0, Lcom/deepe/stable/a4/d;->m:Lcom/deepe/stable/d4/e;

    sget-object v1, Lcom/deepe/stable/d4/e;->e:Lcom/deepe/stable/d4/e;

    if-ne v0, v1, :cond_3

    .line 71
    invoke-virtual {p0, v4, v2}, Lcom/deepe/stable/a4/d;->a(IZ)V

    return-void

    .line 73
    :cond_3
    invoke-virtual {p0, v3, v2}, Lcom/deepe/stable/a4/d;->a(IZ)V

    return-void

    .line 76
    :cond_4
    invoke-virtual {p0, v4, v2}, Lcom/deepe/stable/a4/d;->a(IZ)V

    return-void
.end method

.method public a(I)V
    .locals 2

    const-string v0, ""

    const/4 v1, 0x0

    .line 77
    invoke-virtual {p0, p1, v0, v1}, Lcom/deepe/stable/a4/d;->a(ILjava/lang/String;Z)V

    return-void
.end method

.method public a(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 61
    invoke-virtual {p0, p1, p2, v0}, Lcom/deepe/stable/a4/d;->a(ILjava/lang/String;Z)V

    return-void
.end method

.method public declared-synchronized a(ILjava/lang/String;Z)V
    .locals 4

    monitor-enter p0

    .line 17
    :try_start_0
    iget-object v0, p0, Lcom/deepe/stable/a4/d;->j:Lcom/deepe/stable/d4/d;

    sget-object v1, Lcom/deepe/stable/d4/d;->f:Lcom/deepe/stable/d4/d;

    if-eq v0, v1, :cond_6

    iget-object v0, p0, Lcom/deepe/stable/a4/d;->j:Lcom/deepe/stable/d4/d;

    sget-object v2, Lcom/deepe/stable/d4/d;->g:Lcom/deepe/stable/d4/d;

    if-eq v0, v2, :cond_6

    .line 18
    iget-object v0, p0, Lcom/deepe/stable/a4/d;->j:Lcom/deepe/stable/d4/d;

    sget-object v2, Lcom/deepe/stable/d4/d;->e:Lcom/deepe/stable/d4/d;

    const/4 v3, 0x0

    if-ne v0, v2, :cond_3

    const/16 v0, 0x3ee

    if-ne p1, v0, :cond_0

    .line 21
    iput-object v1, p0, Lcom/deepe/stable/a4/d;->j:Lcom/deepe/stable/d4/d;

    .line 22
    invoke-virtual {p0, p1, p2, v3}, Lcom/deepe/stable/a4/d;->c(ILjava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 25
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/deepe/stable/a4/d;->l:Lcom/deepe/stable/c4/a;

    invoke-virtual {v1}, Lcom/deepe/stable/c4/a;->b()Lcom/deepe/stable/d4/a;

    move-result-object v1

    sget-object v2, Lcom/deepe/stable/d4/a;->d:Lcom/deepe/stable/d4/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v1, v2, :cond_2

    if-nez p3, :cond_1

    .line 29
    :try_start_2
    iget-object v1, p0, Lcom/deepe/stable/a4/d;->f:Lcom/deepe/stable/a4/e;

    invoke-interface {v1, p0, p1, p2}, Lcom/deepe/stable/a4/e;->a(Lcom/deepe/stable/a4/b;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lcom/deepe/stable/e4/c; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 32
    :try_start_3
    iget-object v2, p0, Lcom/deepe/stable/a4/d;->f:Lcom/deepe/stable/a4/e;

    invoke-interface {v2, p0, v1}, Lcom/deepe/stable/a4/e;->a(Lcom/deepe/stable/a4/b;Ljava/lang/Exception;)V

    .line 35
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/deepe/stable/a4/d;->g()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 36
    new-instance v1, Lcom/deepe/stable/g4/b;

    invoke-direct {v1}, Lcom/deepe/stable/g4/b;-><init>()V

    .line 37
    invoke-virtual {v1, p2}, Lcom/deepe/stable/g4/b;->a(Ljava/lang/String;)V

    .line 38
    invoke-virtual {v1, p1}, Lcom/deepe/stable/g4/b;->a(I)V

    .line 39
    invoke-virtual {v1}, Lcom/deepe/stable/g4/b;->g()V

    .line 40
    invoke-virtual {p0, v1}, Lcom/deepe/stable/a4/d;->a(Lcom/deepe/stable/g4/f;)V
    :try_end_3
    .catch Lcom/deepe/stable/e4/c; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catch_1
    move-exception v1

    .line 43
    :try_start_4
    iget-object v2, p0, Lcom/deepe/stable/a4/d;->f:Lcom/deepe/stable/a4/e;

    invoke-interface {v2, p0, v1}, Lcom/deepe/stable/a4/e;->a(Lcom/deepe/stable/a4/b;Ljava/lang/Exception;)V

    const-string v1, "generated frame is invalid"

    .line 44
    invoke-virtual {p0, v0, v1, v3}, Lcom/deepe/stable/a4/d;->c(ILjava/lang/String;Z)V

    .line 48
    :cond_2
    :goto_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/deepe/stable/a4/d;->c(ILjava/lang/String;Z)V

    goto :goto_2

    :cond_3
    const/4 v0, -0x3

    if-ne p1, v0, :cond_4

    const/4 p1, 0x1

    .line 51
    invoke-virtual {p0, v0, p2, p1}, Lcom/deepe/stable/a4/d;->c(ILjava/lang/String;Z)V

    goto :goto_2

    :cond_4
    const/16 v0, 0x3ea

    if-ne p1, v0, :cond_5

    .line 55
    invoke-virtual {p0, p1, p2, p3}, Lcom/deepe/stable/a4/d;->c(ILjava/lang/String;Z)V

    goto :goto_2

    :cond_5
    const/4 p1, -0x1

    .line 57
    invoke-virtual {p0, p1, p2, v3}, Lcom/deepe/stable/a4/d;->c(ILjava/lang/String;Z)V

    .line 59
    :goto_2
    sget-object p1, Lcom/deepe/stable/d4/d;->f:Lcom/deepe/stable/d4/d;

    iput-object p1, p0, Lcom/deepe/stable/a4/d;->j:Lcom/deepe/stable/d4/d;

    const/4 p1, 0x0

    .line 60
    iput-object p1, p0, Lcom/deepe/stable/a4/d;->n:Ljava/nio/ByteBuffer;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :cond_6
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method protected a(IZ)V
    .locals 1

    const-string v0, ""

    .line 62
    invoke-virtual {p0, p1, v0, p2}, Lcom/deepe/stable/a4/d;->b(ILjava/lang/String;Z)V

    return-void
.end method

.method public a(Lcom/deepe/stable/e4/c;)V
    .locals 2

    .line 78
    invoke-virtual {p1}, Lcom/deepe/stable/e4/c;->a()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/deepe/stable/a4/d;->a(ILjava/lang/String;Z)V

    return-void
.end method

.method public a(Lcom/deepe/stable/g4/f;)V
    .locals 0

    .line 96
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/deepe/stable/a4/d;->a(Ljava/util/Collection;)V

    return-void
.end method

.method public a(Lcom/deepe/stable/h4/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/e4/e;
        }
    .end annotation

    .line 97
    iget-object v0, p0, Lcom/deepe/stable/a4/d;->l:Lcom/deepe/stable/c4/a;

    .line 98
    invoke-virtual {v0, p1}, Lcom/deepe/stable/c4/a;->a(Lcom/deepe/stable/h4/b;)Lcom/deepe/stable/h4/b;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/a4/d;->o:Lcom/deepe/stable/h4/a;

    .line 100
    invoke-interface {p1}, Lcom/deepe/stable/h4/a;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/a4/d;->s:Ljava/lang/String;

    .line 101
    sget-boolean v0, Lcom/deepe/stable/a4/d;->v:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 105
    :cond_1
    :goto_0
    :try_start_0
    iget-object p1, p0, Lcom/deepe/stable/a4/d;->f:Lcom/deepe/stable/a4/e;

    iget-object v0, p0, Lcom/deepe/stable/a4/d;->o:Lcom/deepe/stable/h4/a;

    invoke-interface {p1, p0, v0}, Lcom/deepe/stable/a4/e;->a(Lcom/deepe/stable/a4/b;Lcom/deepe/stable/h4/a;)V
    :try_end_0
    .catch Lcom/deepe/stable/e4/c; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    iget-object p1, p0, Lcom/deepe/stable/a4/d;->l:Lcom/deepe/stable/c4/a;

    iget-object v0, p0, Lcom/deepe/stable/a4/d;->o:Lcom/deepe/stable/h4/a;

    invoke-virtual {p1, v0}, Lcom/deepe/stable/c4/a;->b(Lcom/deepe/stable/h4/f;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/deepe/stable/a4/d;->a(Ljava/util/List;)V

    return-void

    :catch_0
    move-exception p1

    .line 118
    iget-object v0, p0, Lcom/deepe/stable/a4/d;->f:Lcom/deepe/stable/a4/e;

    invoke-interface {v0, p0, p1}, Lcom/deepe/stable/a4/e;->a(Lcom/deepe/stable/a4/b;Ljava/lang/Exception;)V

    .line 119
    new-instance v0, Lcom/deepe/stable/e4/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "rejected because of "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/deepe/stable/e4/e;-><init>(Ljava/lang/String;)V

    throw v0

    .line 120
    :catch_1
    new-instance p1, Lcom/deepe/stable/e4/e;

    const-string v0, "Handshake data rejected by client."

    invoke-direct {p1, v0}, Lcom/deepe/stable/e4/e;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_1

    .line 79
    iget-object v0, p0, Lcom/deepe/stable/a4/d;->l:Lcom/deepe/stable/c4/a;

    iget-object v1, p0, Lcom/deepe/stable/a4/d;->m:Lcom/deepe/stable/d4/e;

    sget-object v2, Lcom/deepe/stable/d4/e;->d:Lcom/deepe/stable/d4/e;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1, v1}, Lcom/deepe/stable/c4/a;->a(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/deepe/stable/a4/d;->a(Ljava/util/Collection;)V

    return-void

    .line 80
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot send \'null\' data to a WebSocketImpl."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/a4/d;->j:Lcom/deepe/stable/d4/d;

    sget-object v1, Lcom/deepe/stable/d4/d;->d:Lcom/deepe/stable/d4/d;

    if-eq v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/a4/d;->j:Lcom/deepe/stable/d4/d;

    sget-object v1, Lcom/deepe/stable/d4/d;->e:Lcom/deepe/stable/d4/d;

    if-ne v0, v1, :cond_2

    .line 3
    invoke-direct {p0, p1}, Lcom/deepe/stable/a4/d;->b(Ljava/nio/ByteBuffer;)V

    return-void

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/deepe/stable/a4/d;->c(Ljava/nio/ByteBuffer;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/deepe/stable/a4/d;->f()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/deepe/stable/a4/d;->e()Z

    move-result v0

    if-nez v0, :cond_2

    .line 11
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 12
    invoke-direct {p0, p1}, Lcom/deepe/stable/a4/d;->b(Ljava/nio/ByteBuffer;)V

    return-void

    .line 13
    :cond_1
    iget-object p1, p0, Lcom/deepe/stable/a4/d;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 14
    iget-object p1, p0, Lcom/deepe/stable/a4/d;->n:Ljava/nio/ByteBuffer;

    invoke-direct {p0, p1}, Lcom/deepe/stable/a4/d;->b(Ljava/nio/ByteBuffer;)V

    :cond_2
    return-void
.end method

.method public a([B)V
    .locals 0

    .line 81
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/deepe/stable/a4/d;->d(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method b()J
    .locals 2

    .line 89
    iget-wide v0, p0, Lcom/deepe/stable/a4/d;->t:J

    return-wide v0
.end method

.method public b(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 88
    invoke-virtual {p0, p1, p2, v0}, Lcom/deepe/stable/a4/d;->b(ILjava/lang/String;Z)V

    return-void
.end method

.method public declared-synchronized b(ILjava/lang/String;Z)V
    .locals 3

    monitor-enter p0

    .line 50
    :try_start_0
    iget-object v0, p0, Lcom/deepe/stable/a4/d;->j:Lcom/deepe/stable/d4/d;

    sget-object v1, Lcom/deepe/stable/d4/d;->g:Lcom/deepe/stable/d4/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v1, :cond_0

    monitor-exit p0

    return-void

    .line 55
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/deepe/stable/a4/d;->j:Lcom/deepe/stable/d4/d;

    sget-object v1, Lcom/deepe/stable/d4/d;->e:Lcom/deepe/stable/d4/d;

    if-ne v0, v1, :cond_1

    const/16 v0, 0x3ee

    if-ne p1, v0, :cond_1

    .line 57
    sget-object v0, Lcom/deepe/stable/d4/d;->f:Lcom/deepe/stable/d4/d;

    iput-object v0, p0, Lcom/deepe/stable/a4/d;->j:Lcom/deepe/stable/d4/d;

    .line 60
    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/a4/d;->g:Ljava/nio/channels/SelectionKey;

    if-eqz v0, :cond_2

    .line 62
    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->cancel()V

    .line 64
    :cond_2
    iget-object v0, p0, Lcom/deepe/stable/a4/d;->h:Ljava/nio/channels/ByteChannel;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_4

    .line 66
    :try_start_2
    invoke-interface {v0}, Ljava/nio/channels/Channel;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 68
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 69
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Broken pipe"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    .line 73
    :cond_3
    iget-object v1, p0, Lcom/deepe/stable/a4/d;->f:Lcom/deepe/stable/a4/e;

    invoke-interface {v1, p0, v0}, Lcom/deepe/stable/a4/e;->a(Lcom/deepe/stable/a4/b;Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 78
    :cond_4
    :goto_0
    :try_start_4
    iget-object v0, p0, Lcom/deepe/stable/a4/d;->f:Lcom/deepe/stable/a4/e;

    invoke-interface {v0, p0, p1, p2, p3}, Lcom/deepe/stable/a4/e;->a(Lcom/deepe/stable/a4/b;ILjava/lang/String;Z)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    :catch_1
    move-exception p1

    .line 81
    :try_start_5
    iget-object p2, p0, Lcom/deepe/stable/a4/d;->f:Lcom/deepe/stable/a4/e;

    invoke-interface {p2, p0, p1}, Lcom/deepe/stable/a4/e;->a(Lcom/deepe/stable/a4/b;Ljava/lang/Exception;)V

    .line 83
    :goto_1
    iget-object p1, p0, Lcom/deepe/stable/a4/d;->l:Lcom/deepe/stable/c4/a;

    if-eqz p1, :cond_5

    .line 84
    invoke-virtual {p1}, Lcom/deepe/stable/c4/a;->c()V

    :cond_5
    const/4 p1, 0x0

    .line 86
    iput-object p1, p0, Lcom/deepe/stable/a4/d;->o:Lcom/deepe/stable/h4/a;

    .line 87
    sget-object p1, Lcom/deepe/stable/d4/d;->g:Lcom/deepe/stable/d4/d;

    iput-object p1, p0, Lcom/deepe/stable/a4/d;->j:Lcom/deepe/stable/d4/d;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public c()Lcom/deepe/stable/d4/d;
    .locals 1

    .line 211
    iget-object v0, p0, Lcom/deepe/stable/a4/d;->j:Lcom/deepe/stable/d4/d;

    return-object v0
.end method

.method public declared-synchronized c(ILjava/lang/String;Z)V
    .locals 1

    monitor-enter p0

    .line 190
    :try_start_0
    iget-boolean v0, p0, Lcom/deepe/stable/a4/d;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    .line 193
    :cond_0
    :try_start_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/a4/d;->q:Ljava/lang/Integer;

    .line 194
    iput-object p2, p0, Lcom/deepe/stable/a4/d;->p:Ljava/lang/String;

    .line 195
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/a4/d;->r:Ljava/lang/Boolean;

    const/4 v0, 0x1

    .line 197
    iput-boolean v0, p0, Lcom/deepe/stable/a4/d;->i:Z

    .line 199
    iget-object v0, p0, Lcom/deepe/stable/a4/d;->f:Lcom/deepe/stable/a4/e;

    invoke-interface {v0, p0}, Lcom/deepe/stable/a4/e;->b(Lcom/deepe/stable/a4/b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 202
    :try_start_2
    iget-object v0, p0, Lcom/deepe/stable/a4/d;->f:Lcom/deepe/stable/a4/e;

    invoke-interface {v0, p0, p1, p2, p3}, Lcom/deepe/stable/a4/e;->b(Lcom/deepe/stable/a4/b;ILjava/lang/String;Z)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 205
    :try_start_3
    iget-object p2, p0, Lcom/deepe/stable/a4/d;->f:Lcom/deepe/stable/a4/e;

    invoke-interface {p2, p0, p1}, Lcom/deepe/stable/a4/e;->a(Lcom/deepe/stable/a4/b;Ljava/lang/Exception;)V

    .line 207
    :goto_0
    iget-object p1, p0, Lcom/deepe/stable/a4/d;->l:Lcom/deepe/stable/c4/a;

    if-eqz p1, :cond_1

    .line 208
    invoke-virtual {p1}, Lcom/deepe/stable/c4/a;->c()V

    :cond_1
    const/4 p1, 0x0

    .line 210
    iput-object p1, p0, Lcom/deepe/stable/a4/d;->o:Lcom/deepe/stable/h4/a;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public d()Lcom/deepe/stable/a4/e;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/a4/d;->f:Lcom/deepe/stable/a4/e;

    return-object v0
.end method

.method public d(Ljava/nio/ByteBuffer;)V
    .locals 3

    if-eqz p1, :cond_1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/a4/d;->l:Lcom/deepe/stable/c4/a;

    iget-object v1, p0, Lcom/deepe/stable/a4/d;->m:Lcom/deepe/stable/d4/e;

    sget-object v2, Lcom/deepe/stable/d4/e;->d:Lcom/deepe/stable/d4/e;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1, v1}, Lcom/deepe/stable/c4/a;->a(Ljava/nio/ByteBuffer;Z)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/deepe/stable/a4/d;->a(Ljava/util/Collection;)V

    return-void

    .line 2
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot send \'null\' data to a WebSocketImpl."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public e()Z
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/a4/d;->j:Lcom/deepe/stable/d4/d;

    sget-object v1, Lcom/deepe/stable/d4/d;->g:Lcom/deepe/stable/d4/d;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public f()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/a4/d;->j:Lcom/deepe/stable/d4/d;

    sget-object v1, Lcom/deepe/stable/d4/d;->f:Lcom/deepe/stable/d4/d;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public g()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/a4/d;->j:Lcom/deepe/stable/d4/d;

    sget-object v1, Lcom/deepe/stable/d4/d;->e:Lcom/deepe/stable/d4/d;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public h()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NullPointerException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/a4/d;->f:Lcom/deepe/stable/a4/e;

    invoke-interface {v0, p0}, Lcom/deepe/stable/a4/e;->a(Lcom/deepe/stable/a4/b;)Lcom/deepe/stable/g4/h;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p0, v0}, Lcom/deepe/stable/a4/d;->a(Lcom/deepe/stable/g4/f;)V

    return-void

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "onPreparePing(WebSocket) returned null. PingFrame to sent can\'t be null."

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public i()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/deepe/stable/a4/d;->t:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
