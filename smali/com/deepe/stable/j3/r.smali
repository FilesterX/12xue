.class Lcom/deepe/stable/j3/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/j3/x;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/j3/r$f;,
        Lcom/deepe/stable/j3/r$e;,
        Lcom/deepe/stable/j3/r$g;,
        Lcom/deepe/stable/j3/r$d;,
        Lcom/deepe/stable/j3/r$h;
    }
.end annotation


# instance fields
.field private final a:Lcom/deepe/stable/s3/n;

.field private final b:Lcom/deepe/stable/j3/r$f;

.field private final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/deepe/stable/j3/r$d;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/deepe/stable/j3/r$d;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Landroid/os/Handler;

.field private f:Ljava/lang/Runnable;

.field g:I


# direct methods
.method constructor <init>(Lcom/deepe/stable/s3/n;Lcom/deepe/stable/j3/r$f;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/j3/r;->c:Ljava/util/HashMap;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/j3/r;->d:Ljava/util/HashMap;

    .line 4
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/deepe/stable/j3/r;->e:Landroid/os/Handler;

    const/16 v0, 0x64

    .line 6
    iput v0, p0, Lcom/deepe/stable/j3/r;->g:I

    .line 28
    iput-object p1, p0, Lcom/deepe/stable/j3/r;->a:Lcom/deepe/stable/s3/n;

    .line 29
    iput-object p2, p0, Lcom/deepe/stable/j3/r;->b:Lcom/deepe/stable/j3/r$f;

    return-void
.end method

.method static a(Landroid/content/Context;)Lcom/deepe/stable/j3/r;
    .locals 4

    .line 95
    new-instance v0, Lcom/deepe/stable/w3/g;

    new-instance v1, Lcom/deepe/stable/j3/r$h;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/deepe/stable/j3/r$h;-><init>(Lcom/deepe/stable/j3/r$a;)V

    new-instance v2, Lcom/deepe/stable/x3/n;

    invoke-direct {v2}, Lcom/deepe/stable/x3/n;-><init>()V

    invoke-direct {v0, v1, v2}, Lcom/deepe/stable/w3/g;-><init>(Lcom/deepe/stable/w3/g$a;Lcom/deepe/stable/s3/c;)V

    .line 96
    invoke-static {p0}, Lcom/deepe/stable/j3/b;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x1

    const-string v3, ""

    .line 97
    invoke-static {p0, v0, v2, v1, v3}, Lcom/deepe/stable/w3/k;->a(Landroid/content/Context;Lcom/deepe/stable/w3/f;ILjava/lang/String;Ljava/lang/String;)Lcom/deepe/stable/s3/n;

    move-result-object v0

    .line 98
    invoke-static {p0}, Lcom/deepe/stable/j3/n;->a(Landroid/content/Context;)Lcom/deepe/stable/j3/n;

    move-result-object p0

    .line 99
    invoke-virtual {v0}, Lcom/deepe/stable/s3/n;->a()Lcom/deepe/stable/s3/a;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/deepe/stable/j3/n;->a(Lcom/deepe/stable/s3/a;)V

    .line 100
    new-instance v1, Lcom/deepe/stable/j3/r;

    invoke-direct {v1, v0, p0}, Lcom/deepe/stable/j3/r;-><init>(Lcom/deepe/stable/s3/n;Lcom/deepe/stable/j3/r$f;)V

    return-object v1
.end method

.method private a(Lcom/deepe/stable/j3/s;Ljava/lang/String;)Lcom/deepe/stable/s3/l;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/deepe/stable/j3/s;",
            "Ljava/lang/String;",
            ")",
            "Lcom/deepe/stable/s3/l<",
            "Lcom/deepe/stable/j3/m;",
            ">;"
        }
    .end annotation

    .line 32
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object v0, p1, Lcom/deepe/stable/j3/s;->f:Landroid/graphics/Bitmap$Config;

    .line 33
    new-instance v0, Lcom/deepe/stable/j3/t;

    iget-object v1, p1, Lcom/deepe/stable/j3/s;->a:Ljava/lang/String;

    new-instance v2, Lcom/deepe/stable/j3/r$a;

    invoke-direct {v2, p0, p2}, Lcom/deepe/stable/j3/r$a;-><init>(Lcom/deepe/stable/j3/r;Ljava/lang/String;)V

    new-instance v3, Lcom/deepe/stable/j3/r$b;

    invoke-direct {v3, p0, p2}, Lcom/deepe/stable/j3/r$b;-><init>(Lcom/deepe/stable/j3/r;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2, p1, v3}, Lcom/deepe/stable/j3/t;-><init>(Ljava/lang/String;Lcom/deepe/stable/s3/o$b;Lcom/deepe/stable/j3/s;Lcom/deepe/stable/s3/o$a;)V

    .line 44
    iget-boolean p1, p1, Lcom/deepe/stable/j3/s;->i:Z

    invoke-virtual {v0, p1}, Lcom/deepe/stable/s3/l;->setDeliverInThread(Z)Lcom/deepe/stable/s3/l;

    return-object v0
.end method

.method static synthetic a(Lcom/deepe/stable/j3/r;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/deepe/stable/j3/r;->f:Ljava/lang/Runnable;

    return-object p1
.end method

.method private static a(Lcom/deepe/stable/j3/s;)Ljava/lang/String;
    .locals 0

    .line 94
    invoke-static {p0}, Lcom/deepe/stable/j3/b;->a(Lcom/deepe/stable/j3/s;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lcom/deepe/stable/j3/r;)Ljava/util/HashMap;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/deepe/stable/j3/r;->d:Ljava/util/HashMap;

    return-object p0
.end method

.method static synthetic a(Lcom/deepe/stable/j3/r;Ljava/lang/String;Lcom/deepe/stable/j3/m;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/j3/r;->a(Ljava/lang/String;Lcom/deepe/stable/j3/m;)V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/j3/r;Ljava/lang/String;Lcom/deepe/stable/s3/r;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/j3/r;->a(Ljava/lang/String;Lcom/deepe/stable/s3/r;)V

    return-void
.end method

.method private a(Ljava/lang/String;Lcom/deepe/stable/j3/m;)V
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/deepe/stable/j3/r;->b:Lcom/deepe/stable/j3/r$f;

    invoke-interface {v0, p1, p2}, Lcom/deepe/stable/j3/r$f;->a(Ljava/lang/String;Lcom/deepe/stable/j3/m;)V

    .line 47
    iget-object v0, p0, Lcom/deepe/stable/j3/r;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/j3/r$d;

    if-eqz v0, :cond_0

    .line 50
    invoke-static {v0, p2}, Lcom/deepe/stable/j3/r$d;->a(Lcom/deepe/stable/j3/r$d;Lcom/deepe/stable/j3/m;)Lcom/deepe/stable/j3/m;

    .line 52
    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/j3/r;->a(Ljava/lang/String;Lcom/deepe/stable/j3/r$d;)V

    :cond_0
    return-void
.end method

.method private a(Ljava/lang/String;Lcom/deepe/stable/j3/r$d;)V
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/deepe/stable/j3/r;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    iget-object p1, p0, Lcom/deepe/stable/j3/r;->f:Ljava/lang/Runnable;

    if-nez p1, :cond_1

    .line 63
    new-instance p1, Lcom/deepe/stable/j3/r$c;

    invoke-direct {p1, p0}, Lcom/deepe/stable/j3/r$c;-><init>(Lcom/deepe/stable/j3/r;)V

    iput-object p1, p0, Lcom/deepe/stable/j3/r;->f:Ljava/lang/Runnable;

    .line 89
    invoke-static {p2}, Lcom/deepe/stable/j3/r$d;->c(Lcom/deepe/stable/j3/r$d;)Lcom/deepe/stable/s3/l;

    move-result-object p1

    invoke-virtual {p1}, Lcom/deepe/stable/s3/l;->isDeliverInThread()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 90
    iget-object p1, p0, Lcom/deepe/stable/j3/r;->f:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    .line 93
    :cond_0
    iget-object p1, p0, Lcom/deepe/stable/j3/r;->e:Landroid/os/Handler;

    iget-object p2, p0, Lcom/deepe/stable/j3/r;->f:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method private a(Ljava/lang/String;Lcom/deepe/stable/s3/r;)V
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/deepe/stable/j3/r;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/j3/r$d;

    if-eqz v0, :cond_0

    .line 56
    invoke-virtual {v0, p2}, Lcom/deepe/stable/j3/r$d;->a(Lcom/deepe/stable/s3/r;)V

    .line 58
    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/j3/r;->a(Ljava/lang/String;Lcom/deepe/stable/j3/r$d;)V

    :cond_0
    return-void
.end method

.method private c()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "ImageLoader must be invoked from the main thread."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public a(Lcom/deepe/stable/j3/s;Lcom/deepe/stable/j3/r$g;)Lcom/deepe/stable/j3/r$e;
    .locals 9

    .line 5
    invoke-direct {p0}, Lcom/deepe/stable/j3/r;->c()V

    .line 6
    invoke-static {p1}, Lcom/deepe/stable/j3/r;->a(Lcom/deepe/stable/j3/s;)Ljava/lang/String;

    move-result-object v6

    .line 8
    iget-object v0, p0, Lcom/deepe/stable/j3/r;->b:Lcom/deepe/stable/j3/r$f;

    invoke-virtual {p1}, Lcom/deepe/stable/j3/s;->a()Lcom/deepe/stable/j3/s;

    move-result-object v1

    invoke-interface {v0, v6, v1}, Lcom/deepe/stable/j3/r$f;->a(Ljava/lang/String;Lcom/deepe/stable/j3/s;)Lcom/deepe/stable/j3/m;

    move-result-object v2

    const/4 v7, 0x1

    if-eqz v2, :cond_0

    .line 11
    new-instance v6, Lcom/deepe/stable/j3/r$e;

    iget-object v3, p1, Lcom/deepe/stable/j3/s;->a:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/deepe/stable/j3/r$e;-><init>(Lcom/deepe/stable/j3/r;Lcom/deepe/stable/j3/m;Ljava/lang/String;Ljava/lang/String;Lcom/deepe/stable/j3/r$g;)V

    .line 12
    invoke-interface {p2, v6, v7}, Lcom/deepe/stable/j3/r$g;->a(Lcom/deepe/stable/j3/r$e;Z)V

    return-object v6

    .line 16
    :cond_0
    new-instance v8, Lcom/deepe/stable/j3/r$e;

    iget-object v3, p1, Lcom/deepe/stable/j3/s;->a:Ljava/lang/String;

    const/4 v2, 0x0

    move-object v0, v8

    move-object v1, p0

    move-object v4, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/deepe/stable/j3/r$e;-><init>(Lcom/deepe/stable/j3/r;Lcom/deepe/stable/j3/m;Ljava/lang/String;Ljava/lang/String;Lcom/deepe/stable/j3/r$g;)V

    .line 18
    invoke-interface {p2, v8, v7}, Lcom/deepe/stable/j3/r$g;->a(Lcom/deepe/stable/j3/r$e;Z)V

    .line 20
    iget-object v0, p0, Lcom/deepe/stable/j3/r;->c:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/j3/r$d;

    if-eqz v0, :cond_1

    .line 23
    invoke-virtual {v0, v8}, Lcom/deepe/stable/j3/r$d;->a(Lcom/deepe/stable/j3/r$e;)V

    return-object v8

    .line 28
    :cond_1
    invoke-direct {p0, p1, v6}, Lcom/deepe/stable/j3/r;->a(Lcom/deepe/stable/j3/s;Ljava/lang/String;)Lcom/deepe/stable/s3/l;

    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/deepe/stable/j3/r;->a:Lcom/deepe/stable/s3/n;

    invoke-virtual {v1, v0}, Lcom/deepe/stable/s3/n;->a(Lcom/deepe/stable/s3/l;)Lcom/deepe/stable/s3/l;

    .line 30
    iget-object v1, p0, Lcom/deepe/stable/j3/r;->c:Ljava/util/HashMap;

    new-instance v2, Lcom/deepe/stable/j3/r$d;

    invoke-direct {v2, p0, v0, v8}, Lcom/deepe/stable/j3/r$d;-><init>(Lcom/deepe/stable/j3/r;Lcom/deepe/stable/s3/l;Lcom/deepe/stable/j3/r$e;)V

    invoke-virtual {v1, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8
.end method

.method public a()Lcom/deepe/stable/s3/n;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/deepe/stable/j3/r;->a:Lcom/deepe/stable/s3/n;

    return-object v0
.end method

.method public b(Lcom/deepe/stable/j3/s;)Lcom/deepe/stable/j3/m;
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/deepe/stable/j3/r;->a(Lcom/deepe/stable/j3/s;)Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/deepe/stable/j3/r;->b:Lcom/deepe/stable/j3/r$f;

    invoke-interface {v1, v0, p1}, Lcom/deepe/stable/j3/r$f;->a(Ljava/lang/String;Lcom/deepe/stable/j3/s;)Lcom/deepe/stable/j3/m;

    move-result-object p1

    return-object p1
.end method

.method public b()Lcom/deepe/stable/j3/r$f;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/j3/r;->b:Lcom/deepe/stable/j3/r$f;

    return-object v0
.end method

.method public getHandler()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/j3/r;->e:Landroid/os/Handler;

    return-object v0
.end method
