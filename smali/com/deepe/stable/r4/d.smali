.class public Lcom/deepe/stable/r4/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static r:Lcom/deepe/stable/r4/d;

.field static final s:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Landroid/content/Context;

.field private b:Z

.field private c:Lcom/deepe/stable/r4/e;

.field private d:Lcom/deepe/stable/r4/l;

.field private e:Lcom/deepe/stable/r4/h;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Z

.field private l:Z

.field private final m:Landroid/os/Handler;

.field private n:Lcom/deepe/stable/r4/m$d;

.field private o:Ljava/lang/Runnable;

.field private p:Ljava/lang/Runnable;

.field private q:Lcom/deepe/stable/r4/l$b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    sput-object v0, Lcom/deepe/stable/r4/d;->s:Ljava/util/Hashtable;

    const/4 v1, 0x4

    .line 2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "normal"

    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x5

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "warn"

    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x6

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "error"

    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x3

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "debug"

    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/deepe/stable/r4/d;->m:Landroid/os/Handler;

    .line 278
    new-instance v0, Lcom/deepe/stable/r4/d$b;

    invoke-direct {v0, p0}, Lcom/deepe/stable/r4/d$b;-><init>(Lcom/deepe/stable/r4/d;)V

    iput-object v0, p0, Lcom/deepe/stable/r4/d;->n:Lcom/deepe/stable/r4/m$d;

    .line 303
    new-instance v0, Lcom/deepe/stable/r4/d$c;

    invoke-direct {v0, p0}, Lcom/deepe/stable/r4/d$c;-><init>(Lcom/deepe/stable/r4/d;)V

    iput-object v0, p0, Lcom/deepe/stable/r4/d;->o:Ljava/lang/Runnable;

    .line 310
    new-instance v0, Lcom/deepe/stable/r4/d$d;

    invoke-direct {v0, p0}, Lcom/deepe/stable/r4/d$d;-><init>(Lcom/deepe/stable/r4/d;)V

    iput-object v0, p0, Lcom/deepe/stable/r4/d;->p:Ljava/lang/Runnable;

    .line 317
    new-instance v0, Lcom/deepe/stable/r4/d$e;

    invoke-direct {v0, p0}, Lcom/deepe/stable/r4/d$e;-><init>(Lcom/deepe/stable/r4/d;)V

    iput-object v0, p0, Lcom/deepe/stable/r4/d;->q:Lcom/deepe/stable/r4/l$b;

    .line 318
    iput-object p1, p0, Lcom/deepe/stable/r4/d;->a:Landroid/content/Context;

    .line 319
    invoke-static {p1}, Lcom/deepe/stable/r4/h;->a(Landroid/content/Context;)Lcom/deepe/stable/r4/h;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/r4/d;->e:Lcom/deepe/stable/r4/h;

    .line 320
    invoke-static {}, Lcom/deepe/stable/r4/b;->a()Lcom/deepe/stable/r4/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/deepe/stable/r4/b;->a(Lcom/deepe/stable/r4/d;)V

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/deepe/stable/r4/d;
    .locals 1

    .line 5
    sget-object v0, Lcom/deepe/stable/r4/d;->r:Lcom/deepe/stable/r4/d;

    if-nez v0, :cond_0

    .line 6
    new-instance v0, Lcom/deepe/stable/r4/d;

    invoke-direct {v0, p0}, Lcom/deepe/stable/r4/d;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/deepe/stable/r4/d;->r:Lcom/deepe/stable/r4/d;

    .line 8
    :cond_0
    sget-object p0, Lcom/deepe/stable/r4/d;->r:Lcom/deepe/stable/r4/d;

    return-object p0
.end method

.method static synthetic a(Lcom/deepe/stable/r4/d;)Lcom/deepe/stable/r4/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/r4/d;->c:Lcom/deepe/stable/r4/e;

    return-object p0
.end method

.method private a()V
    .locals 1

    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Lcom/deepe/stable/r4/d;->l:Z

    return-void
.end method

.method private a(I)V
    .locals 3

    .line 23
    iget-object v0, p0, Lcom/deepe/stable/r4/d;->c:Lcom/deepe/stable/r4/e;

    if-eqz v0, :cond_0

    .line 24
    iget-object v1, p0, Lcom/deepe/stable/r4/d;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/deepe/stable/r4/d;->g:Ljava/lang/String;

    invoke-interface {v0, p1, v1, v2}, Lcom/deepe/stable/r4/e;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 26
    :cond_0
    invoke-direct {p0}, Lcom/deepe/stable/r4/d;->j()V

    const/4 v0, 0x1

    if-ne v0, p1, :cond_1

    .line 28
    invoke-virtual {p0}, Lcom/deepe/stable/r4/d;->h()V

    :cond_1
    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/r4/d;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/deepe/stable/r4/d;->a(I)V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/r4/d;Ljava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/deepe/stable/r4/d;->b(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/r4/d;Z)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/deepe/stable/r4/d;->b(Z)V

    return-void
.end method

.method private a(Ljava/lang/String;Z)V
    .locals 3

    .line 30
    iput-object p1, p0, Lcom/deepe/stable/r4/d;->h:Ljava/lang/String;

    .line 31
    new-instance v0, Lcom/deepe/stable/r3/i;

    invoke-direct {v0}, Lcom/deepe/stable/r3/i;-><init>()V

    const-string v1, "command"

    const/4 v2, 0x2

    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;I)V

    const-string v1, "appid"

    .line 33
    invoke-virtual {v0, v1, p1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34
    iget-object v1, p0, Lcom/deepe/stable/r4/d;->e:Lcom/deepe/stable/r4/h;

    iget-object v2, p0, Lcom/deepe/stable/r4/d;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/deepe/stable/r4/h;->a(Ljava/lang/String;)J

    move-result-wide v1

    if-nez p2, :cond_0

    .line 35
    invoke-static {p1}, Lcom/deepe/stable/r4/c;->b(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    const-wide/16 v1, 0x0

    :cond_1
    const-string p1, "timestamp"

    .line 38
    invoke-virtual {v0, p1, v1, v2}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;J)V

    .line 39
    invoke-virtual {v0}, Lcom/deepe/stable/r3/i;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/deepe/stable/r4/d;->c(Ljava/lang/String;)V

    return-void
.end method

.method private a(Z)V
    .locals 0

    return-void
.end method

.method private a(Ljava/lang/String;)Z
    .locals 3

    .line 17
    invoke-static {p1}, Lcom/deepe/stable/r4/c;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/r4/d;->g()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 22
    iget-object v0, p0, Lcom/deepe/stable/r4/d;->i:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v2

    :cond_1
    return v1

    :cond_2
    return v2
.end method

.method static synthetic b(Lcom/deepe/stable/r4/d;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/r4/d;->h:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Lcom/deepe/stable/r4/d;Z)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/deepe/stable/r4/d;->a(Z)V

    return-void
.end method

.method private b(Ljava/lang/String;)V
    .locals 3

    .line 4
    invoke-direct {p0}, Lcom/deepe/stable/r4/d;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 7
    :cond_0
    new-instance v0, Lcom/deepe/stable/r4/a;

    invoke-direct {v0, p1}, Lcom/deepe/stable/r4/a;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0}, Lcom/deepe/stable/r4/a;->f()Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_0

    .line 11
    :cond_1
    iget p1, v0, Lcom/deepe/stable/r4/a;->a:I

    const/4 v1, 0x1

    if-eq p1, v1, :cond_6

    const/4 v1, 0x3

    if-eq p1, v1, :cond_5

    const/4 v1, 0x6

    if-eq p1, v1, :cond_3

    const/4 v1, 0x7

    if-eq p1, v1, :cond_2

    goto/16 :goto_0

    .line 52
    :cond_2
    invoke-virtual {v0}, Lcom/deepe/stable/r4/a;->d()Ljava/lang/String;

    move-result-object p1

    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "http://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/deepe/stable/r4/d;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 54
    iget-object v0, p0, Lcom/deepe/stable/r4/d;->e:Lcom/deepe/stable/r4/h;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/r4/h;->c(Ljava/lang/String;)V

    return-void

    .line 55
    :cond_3
    invoke-virtual {v0}, Lcom/deepe/stable/r4/a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/deepe/stable/r4/d;->a(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    .line 58
    :cond_4
    invoke-virtual {v0}, Lcom/deepe/stable/r4/a;->c()Ljava/lang/String;

    move-result-object p1

    .line 59
    invoke-static {p1}, Lcom/deepe/stable/r4/c;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 60
    invoke-static {p1}, Lcom/deepe/stable/r4/c;->g(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    aget-object p1, p1, v0

    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/deepe/stable/r4/d;->e:Lcom/deepe/stable/r4/h;

    invoke-virtual {v1}, Lcom/deepe/stable/r4/h;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 62
    new-instance v0, Lcom/deepe/stable/r4/d$a;

    invoke-direct {v0, p0, p1}, Lcom/deepe/stable/r4/d$a;-><init>(Lcom/deepe/stable/r4/d;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/deepe/stable/r4/d;->a(Ljava/lang/Runnable;J)V

    return-void

    .line 63
    :cond_5
    iget-object p1, p0, Lcom/deepe/stable/r4/d;->c:Lcom/deepe/stable/r4/e;

    if-eqz p1, :cond_7

    .line 64
    invoke-direct {p0}, Lcom/deepe/stable/r4/d;->a()V

    .line 65
    new-instance p1, Lcom/deepe/stable/r4/m;

    invoke-direct {p1, p0}, Lcom/deepe/stable/r4/m;-><init>(Lcom/deepe/stable/r4/d;)V

    .line 66
    iget-object v1, p0, Lcom/deepe/stable/r4/d;->e:Lcom/deepe/stable/r4/h;

    invoke-virtual {v1}, Lcom/deepe/stable/r4/h;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/deepe/stable/r4/m;->b(Ljava/lang/String;)V

    .line 67
    invoke-virtual {v0}, Lcom/deepe/stable/r4/a;->b()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/deepe/stable/r4/m;->a(Ljava/util/List;)V

    .line 68
    invoke-virtual {v0}, Lcom/deepe/stable/r4/a;->e()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/deepe/stable/r4/m;->a(J)V

    .line 69
    iget-object v0, p0, Lcom/deepe/stable/r4/d;->n:Lcom/deepe/stable/r4/m$d;

    invoke-virtual {p1, v0}, Lcom/deepe/stable/r4/m;->a(Lcom/deepe/stable/r4/m$d;)V

    .line 70
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void

    .line 71
    :cond_6
    invoke-virtual {v0}, Lcom/deepe/stable/r4/a;->a()Ljava/lang/String;

    move-result-object p1

    .line 72
    invoke-direct {p0, p1}, Lcom/deepe/stable/r4/d;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    :goto_0
    return-void

    .line 75
    :cond_8
    invoke-virtual {v0}, Lcom/deepe/stable/r4/a;->g()Z

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/r4/d;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method private b(Z)V
    .locals 2

    if-nez p1, :cond_0

    .line 76
    iget-object p1, p0, Lcom/deepe/stable/r4/d;->o:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/r4/d;->a(Ljava/lang/Runnable;)V

    return-void

    .line 79
    :cond_0
    new-instance p1, Lcom/deepe/stable/r3/i;

    invoke-direct {p1}, Lcom/deepe/stable/r3/i;-><init>()V

    const/4 v0, 0x4

    const-string v1, "command"

    .line 80
    invoke-virtual {p1, v1, v0}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;I)V

    .line 81
    invoke-virtual {p1}, Lcom/deepe/stable/r3/i;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/deepe/stable/r4/d;->c(Ljava/lang/String;)V

    .line 82
    iget-object p1, p0, Lcom/deepe/stable/r4/d;->o:Ljava/lang/Runnable;

    const-wide/16 v0, 0x2710

    invoke-virtual {p0, p1, v0, v1}, Lcom/deepe/stable/r4/d;->a(Ljava/lang/Runnable;J)V

    const-string p1, " DebugJob pongPong ....."

    .line 83
    invoke-static {p1}, Lcom/deepe/stable/r4/c;->d(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic c(Lcom/deepe/stable/r4/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/r4/d;->j()V

    return-void
.end method

.method static synthetic c(Lcom/deepe/stable/r4/d;Z)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/deepe/stable/r4/d;->c(Z)V

    return-void
.end method

.method private c(Ljava/lang/String;)V
    .locals 1

    .line 21
    :try_start_0
    iget-object v0, p0, Lcom/deepe/stable/r4/d;->d:Lcom/deepe/stable/r4/l;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/b4/b;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1}, Lcom/deepe/stable/r4/d;->a(I)V

    return-void
.end method

.method private declared-synchronized c(Z)V
    .locals 1

    monitor-enter p0

    .line 14
    :try_start_0
    iput-boolean p1, p0, Lcom/deepe/stable/r4/d;->b:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 16
    invoke-direct {p0, p1}, Lcom/deepe/stable/r4/d;->b(Z)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 18
    invoke-direct {p0, p1}, Lcom/deepe/stable/r4/d;->b(Z)V

    .line 20
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "DebugJob :: setAvailable: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/deepe/stable/r4/d;->b:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/deepe/stable/r4/c;->d(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/r4/d;->d:Lcom/deepe/stable/r4/l;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/deepe/stable/b4/b;->h()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/deepe/stable/r4/d;->d:Lcom/deepe/stable/r4/l;

    :cond_0
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lcom/deepe/stable/r4/d;->b(Z)V

    return-void
.end method

.method private f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/r4/d;->l:Z

    return v0
.end method

.method private j()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/deepe/stable/r4/d;->l:Z

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 40
    invoke-virtual {p0}, Lcom/deepe/stable/r4/d;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 43
    :cond_0
    new-instance v0, Lcom/deepe/stable/r3/i;

    invoke-direct {v0}, Lcom/deepe/stable/r3/i;-><init>()V

    const/16 v1, 0x8

    const-string v2, "command"

    .line 44
    invoke-virtual {v0, v2, v1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;I)V

    .line 45
    sget-object v1, Lcom/deepe/stable/r4/d;->s:Ljava/util/Hashtable;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "level"

    invoke-virtual {v0, v1, p1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "tag"

    .line 46
    invoke-virtual {v0, p1, p2}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "content"

    .line 47
    invoke-virtual {v0, p1, p3}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 48
    invoke-virtual {v0}, Lcom/deepe/stable/r3/i;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/deepe/stable/r4/d;->c(Ljava/lang/String;)V

    return-void
.end method

.method a(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    .line 51
    iget-object v0, p0, Lcom/deepe/stable/r4/d;->e:Lcom/deepe/stable/r4/h;

    iget-object v1, p0, Lcom/deepe/stable/r4/d;->h:Ljava/lang/String;

    invoke-virtual {v0, v1, p1, p2}, Lcom/deepe/stable/r4/h;->a(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public a(Lcom/deepe/stable/r4/e;)V
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/deepe/stable/r4/d;->c:Lcom/deepe/stable/r4/e;

    return-void
.end method

.method public a(Ljava/lang/Runnable;)V
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/deepe/stable/r4/d;->m:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Ljava/lang/Runnable;J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-gtz v0, :cond_0

    .line 10
    iget-object p2, p0, Lcom/deepe/stable/r4/d;->m:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/r4/d;->m:Landroid/os/Handler;

    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public a(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 14
    iput-object p2, p0, Lcom/deepe/stable/r4/d;->i:Ljava/lang/String;

    .line 15
    iput-boolean p1, p0, Lcom/deepe/stable/r4/d;->k:Z

    .line 16
    iput-object p3, p0, Lcom/deepe/stable/r4/d;->j:Ljava/lang/String;

    return-void
.end method

.method public b()V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/deepe/stable/r4/d;->d()V

    return-void
.end method

.method public c()V
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/r4/d;->e:Lcom/deepe/stable/r4/h;

    invoke-virtual {v0}, Lcom/deepe/stable/r4/h;->a()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Lcom/deepe/stable/r4/c;->a(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 7
    :cond_0
    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/deepe/stable/r4/d;->f:Ljava/lang/String;

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/net/URI;->getPort()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/deepe/stable/r4/d;->g:Ljava/lang/String;

    .line 10
    new-instance v1, Lcom/deepe/stable/r4/l;

    invoke-direct {v1, v0}, Lcom/deepe/stable/r4/l;-><init>(Ljava/net/URI;)V

    iput-object v1, p0, Lcom/deepe/stable/r4/d;->d:Lcom/deepe/stable/r4/l;

    .line 12
    iget-object v0, p0, Lcom/deepe/stable/r4/d;->q:Lcom/deepe/stable/r4/l$b;

    invoke-virtual {v1, v0}, Lcom/deepe/stable/r4/l;->a(Lcom/deepe/stable/r4/l$b;)V

    .line 13
    iget-object v0, p0, Lcom/deepe/stable/r4/d;->d:Lcom/deepe/stable/r4/l;

    invoke-virtual {v0}, Lcom/deepe/stable/b4/b;->i()V

    return-void
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/r4/d;->b:Z

    return v0
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/r4/d;->k:Z

    return v0
.end method

.method public h()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/r4/d;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/deepe/stable/r3/i;

    invoke-direct {v0}, Lcom/deepe/stable/r3/i;-><init>()V

    const/16 v1, 0x9

    const-string v2, "command"

    .line 5
    invoke-virtual {v0, v2, v1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;I)V

    const-string v1, "os"

    const-string v2, "Android"

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v2, "osVersion"

    invoke-virtual {v0, v2, v1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v2, "product"

    invoke-virtual {v0, v2, v1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v2, "model"

    invoke-virtual {v0, v2, v1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    const-string v2, "fingerprint"

    invoke-virtual {v0, v2, v1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    invoke-virtual {v0}, Lcom/deepe/stable/r3/i;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/deepe/stable/r4/d;->c(Ljava/lang/String;)V

    return-void
.end method

.method public i()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/r4/d;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lcom/deepe/stable/r4/d;->a(Z)V

    .line 5
    invoke-virtual {p0}, Lcom/deepe/stable/r4/d;->c()V

    return-void
.end method
