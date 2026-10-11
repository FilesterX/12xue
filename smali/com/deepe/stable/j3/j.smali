.class Lcom/deepe/stable/j3/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/j3/x;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/j3/j$g;,
        Lcom/deepe/stable/j3/j$e;,
        Lcom/deepe/stable/j3/j$f;,
        Lcom/deepe/stable/j3/j$d;
    }
.end annotation


# instance fields
.field private final a:Lcom/deepe/stable/s3/n;

.field private final b:Lcom/deepe/stable/j3/j$g;

.field private final c:Lcom/deepe/stable/r3/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/deepe/stable/r3/x<",
            "Ljava/lang/String;",
            "Lcom/deepe/stable/j3/j$d;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lcom/deepe/stable/r3/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/deepe/stable/r3/x<",
            "Ljava/lang/String;",
            "Lcom/deepe/stable/j3/j$d;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Landroid/os/Handler;

.field private f:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lcom/deepe/stable/s3/n;Landroid/os/Handler;Lcom/deepe/stable/j3/j$g;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/deepe/stable/r3/x;

    invoke-direct {v0}, Lcom/deepe/stable/r3/x;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/j3/j;->c:Lcom/deepe/stable/r3/x;

    .line 3
    new-instance v0, Lcom/deepe/stable/r3/x;

    invoke-direct {v0}, Lcom/deepe/stable/r3/x;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/j3/j;->d:Lcom/deepe/stable/r3/x;

    .line 8
    iput-object p1, p0, Lcom/deepe/stable/j3/j;->a:Lcom/deepe/stable/s3/n;

    .line 9
    iput-object p3, p0, Lcom/deepe/stable/j3/j;->b:Lcom/deepe/stable/j3/j$g;

    .line 10
    iput-object p2, p0, Lcom/deepe/stable/j3/j;->e:Landroid/os/Handler;

    return-void
.end method

.method static a(Lcom/deepe/stable/j3/x;Landroid/content/Context;)Lcom/deepe/stable/j3/j;
    .locals 2

    .line 93
    invoke-interface {p0}, Lcom/deepe/stable/j3/x;->a()Lcom/deepe/stable/s3/n;

    move-result-object v0

    .line 94
    invoke-interface {p0}, Lcom/deepe/stable/j3/x;->getHandler()Landroid/os/Handler;

    move-result-object p0

    .line 95
    invoke-static {p1}, Lcom/deepe/stable/j3/b;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/deepe/stable/j3/h;->d(Ljava/lang/String;)Lcom/deepe/stable/j3/h;

    move-result-object p1

    .line 96
    new-instance v1, Lcom/deepe/stable/j3/j;

    invoke-direct {v1, v0, p0, p1}, Lcom/deepe/stable/j3/j;-><init>(Lcom/deepe/stable/s3/n;Landroid/os/Handler;Lcom/deepe/stable/j3/j$g;)V

    return-object v1
.end method

.method private a(Lcom/deepe/stable/j3/k;Ljava/lang/String;)Lcom/deepe/stable/j3/l;
    .locals 4

    .line 32
    new-instance v0, Lcom/deepe/stable/j3/l;

    iget-object v1, p1, Lcom/deepe/stable/j3/k;->a:Ljava/lang/String;

    new-instance v2, Lcom/deepe/stable/j3/j$a;

    invoke-direct {v2, p0, p1, p2}, Lcom/deepe/stable/j3/j$a;-><init>(Lcom/deepe/stable/j3/j;Lcom/deepe/stable/j3/k;Ljava/lang/String;)V

    new-instance v3, Lcom/deepe/stable/j3/j$b;

    invoke-direct {v3, p0, p1, p2}, Lcom/deepe/stable/j3/j$b;-><init>(Lcom/deepe/stable/j3/j;Lcom/deepe/stable/j3/k;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/deepe/stable/j3/j;->b:Lcom/deepe/stable/j3/j$g;

    iget-object p1, p1, Lcom/deepe/stable/j3/k;->a:Ljava/lang/String;

    .line 42
    invoke-interface {p2, p1}, Lcom/deepe/stable/j3/j$g;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/deepe/stable/j3/l;-><init>(Ljava/lang/String;Lcom/deepe/stable/s3/o$b;Lcom/deepe/stable/s3/o$a;Ljava/lang/String;)V

    return-object v0
.end method

.method static synthetic a(Lcom/deepe/stable/j3/j;)Lcom/deepe/stable/r3/x;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/deepe/stable/j3/j;->d:Lcom/deepe/stable/r3/x;

    return-object p0
.end method

.method static synthetic a(Lcom/deepe/stable/j3/j;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/deepe/stable/j3/j;->f:Ljava/lang/Runnable;

    return-object p1
.end method

.method private static a(Lcom/deepe/stable/j3/k;)Ljava/lang/String;
    .locals 0

    .line 92
    iget-object p0, p0, Lcom/deepe/stable/j3/k;->a:Ljava/lang/String;

    invoke-static {p0}, Lcom/deepe/stable/r3/h;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lcom/deepe/stable/j3/j;Ljava/lang/String;Ljava/lang/String;Lcom/deepe/stable/s3/r;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/deepe/stable/j3/j;->a(Ljava/lang/String;Ljava/lang/String;Lcom/deepe/stable/s3/r;)V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/j3/j;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/deepe/stable/j3/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;Lcom/deepe/stable/j3/j$d;)V
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/deepe/stable/j3/j;->d:Lcom/deepe/stable/r3/x;

    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    iget-object p1, p0, Lcom/deepe/stable/j3/j;->f:Ljava/lang/Runnable;

    if-nez p1, :cond_0

    .line 66
    new-instance p1, Lcom/deepe/stable/j3/j$c;

    invoke-direct {p1, p0}, Lcom/deepe/stable/j3/j$c;-><init>(Lcom/deepe/stable/j3/j;)V

    iput-object p1, p0, Lcom/deepe/stable/j3/j;->f:Ljava/lang/Runnable;

    .line 91
    iget-object p2, p0, Lcom/deepe/stable/j3/j;->e:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Lcom/deepe/stable/s3/r;)V
    .locals 0

    .line 56
    iget-object p1, p0, Lcom/deepe/stable/j3/j;->c:Lcom/deepe/stable/r3/x;

    invoke-virtual {p1, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/deepe/stable/j3/j$d;

    if-eqz p1, :cond_0

    .line 59
    invoke-virtual {p1, p3}, Lcom/deepe/stable/j3/j$d;->a(Lcom/deepe/stable/s3/r;)V

    .line 61
    invoke-direct {p0, p2, p1}, Lcom/deepe/stable/j3/j;->a(Ljava/lang/String;Lcom/deepe/stable/j3/j$d;)V

    :cond_0
    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)V
    .locals 1

    .line 43
    new-instance v0, Lcom/deepe/stable/j3/g;

    invoke-direct {v0}, Lcom/deepe/stable/j3/g;-><init>()V

    .line 44
    iput-object p1, v0, Lcom/deepe/stable/j3/g;->a:Ljava/lang/String;

    .line 45
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p3

    iput-object p3, v0, Lcom/deepe/stable/j3/g;->b:Ljava/lang/String;

    .line 46
    invoke-static {p3, p4}, Lcom/deepe/stable/j3/w;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 47
    iput-object p3, v0, Lcom/deepe/stable/j3/g;->c:Ljava/lang/String;

    .line 48
    iget-object p3, p0, Lcom/deepe/stable/j3/j;->b:Lcom/deepe/stable/j3/j$g;

    invoke-interface {p3, p1, v0}, Lcom/deepe/stable/j3/j$g;->a(Ljava/lang/String;Lcom/deepe/stable/j3/g;)V

    .line 50
    iget-object p1, p0, Lcom/deepe/stable/j3/j;->c:Lcom/deepe/stable/r3/x;

    invoke-virtual {p1, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/deepe/stable/j3/j$d;

    if-eqz p1, :cond_0

    .line 53
    invoke-static {p1, v0}, Lcom/deepe/stable/j3/j$d;->a(Lcom/deepe/stable/j3/j$d;Lcom/deepe/stable/j3/g;)Lcom/deepe/stable/j3/g;

    .line 55
    invoke-direct {p0, p2, p1}, Lcom/deepe/stable/j3/j;->a(Ljava/lang/String;Lcom/deepe/stable/j3/j$d;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/deepe/stable/j3/k;Lcom/deepe/stable/j3/j$f;)Lcom/deepe/stable/j3/j$e;
    .locals 8

    .line 7
    iget-object v0, p0, Lcom/deepe/stable/j3/j;->b:Lcom/deepe/stable/j3/j$g;

    iget-object v1, p1, Lcom/deepe/stable/j3/k;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/deepe/stable/j3/j$g;->a(Ljava/lang/String;)Lcom/deepe/stable/j3/g;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 8
    invoke-virtual {v4}, Lcom/deepe/stable/j3/g;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 10
    new-instance v0, Lcom/deepe/stable/j3/j$e;

    iget-object v5, p1, Lcom/deepe/stable/j3/k;->a:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, v0

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/deepe/stable/j3/j$e;-><init>(Lcom/deepe/stable/j3/j;Lcom/deepe/stable/j3/g;Ljava/lang/String;Ljava/lang/String;Lcom/deepe/stable/j3/j$f;)V

    const/4 p1, 0x1

    .line 11
    invoke-interface {p2, v0, p1}, Lcom/deepe/stable/j3/j$f;->a(Lcom/deepe/stable/j3/j$e;Z)V

    return-object v0

    .line 14
    :cond_0
    invoke-static {p1}, Lcom/deepe/stable/j3/j;->a(Lcom/deepe/stable/j3/k;)Ljava/lang/String;

    move-result-object v0

    .line 16
    new-instance v7, Lcom/deepe/stable/j3/j$e;

    iget-object v4, p1, Lcom/deepe/stable/j3/k;->a:Ljava/lang/String;

    const/4 v3, 0x0

    move-object v1, v7

    move-object v2, p0

    move-object v5, v0

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/deepe/stable/j3/j$e;-><init>(Lcom/deepe/stable/j3/j;Lcom/deepe/stable/j3/g;Ljava/lang/String;Ljava/lang/String;Lcom/deepe/stable/j3/j$f;)V

    .line 18
    iget-object p2, p0, Lcom/deepe/stable/j3/j;->c:Lcom/deepe/stable/r3/x;

    invoke-virtual {p2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/deepe/stable/j3/j$d;

    if-nez p2, :cond_1

    .line 20
    iget-object p2, p0, Lcom/deepe/stable/j3/j;->d:Lcom/deepe/stable/r3/x;

    invoke-virtual {p2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/deepe/stable/j3/j$d;

    :cond_1
    if-eqz p2, :cond_2

    .line 24
    invoke-virtual {p2, v7}, Lcom/deepe/stable/j3/j$d;->a(Lcom/deepe/stable/j3/j$e;)V

    return-object v7

    .line 29
    :cond_2
    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/j3/j;->a(Lcom/deepe/stable/j3/k;Ljava/lang/String;)Lcom/deepe/stable/j3/l;

    move-result-object p1

    .line 30
    iget-object p2, p0, Lcom/deepe/stable/j3/j;->a:Lcom/deepe/stable/s3/n;

    invoke-virtual {p2, p1}, Lcom/deepe/stable/s3/n;->a(Lcom/deepe/stable/s3/l;)Lcom/deepe/stable/s3/l;

    .line 31
    iget-object p2, p0, Lcom/deepe/stable/j3/j;->c:Lcom/deepe/stable/r3/x;

    new-instance v1, Lcom/deepe/stable/j3/j$d;

    invoke-direct {v1, p0, p1, v7}, Lcom/deepe/stable/j3/j$d;-><init>(Lcom/deepe/stable/j3/j;Lcom/deepe/stable/s3/l;Lcom/deepe/stable/j3/j$e;)V

    invoke-virtual {p2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7
.end method

.method public a()Lcom/deepe/stable/s3/n;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/j3/j;->a:Lcom/deepe/stable/s3/n;

    return-object v0
.end method

.method public final a(J)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/j3/j;->b:Lcom/deepe/stable/j3/j$g;

    invoke-interface {v0, p1, p2}, Lcom/deepe/stable/j3/j$g;->a(J)V

    return-void
.end method

.method public b(Lcom/deepe/stable/j3/k;)Lcom/deepe/stable/j3/g;
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/deepe/stable/j3/k;->a:Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/j3/j;->b:Lcom/deepe/stable/j3/j$g;

    invoke-interface {v0, p1}, Lcom/deepe/stable/j3/j$g;->a(Ljava/lang/String;)Lcom/deepe/stable/j3/g;

    move-result-object p1

    return-object p1
.end method

.method public getHandler()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/j3/j;->e:Landroid/os/Handler;

    return-object v0
.end method
