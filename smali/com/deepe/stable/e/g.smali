.class public Lcom/deepe/stable/e/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/e/g$b;
    }
.end annotation


# instance fields
.field private a:Lcom/deepe/stable/a/d;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/deepe/stable/d/t;

.field private d:Landroid/content/Context;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Lcom/deepe/stable/j3/p;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/e/g;->a:Lcom/deepe/stable/a/d;

    .line 3
    invoke-interface {p1}, Lcom/deepe/stable/e/h;->d()Lcom/deepe/stable/d/t;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/e/g;->c:Lcom/deepe/stable/d/t;

    .line 4
    iget-object p1, p0, Lcom/deepe/stable/e/g;->a:Lcom/deepe/stable/a/d;

    invoke-interface {p1}, Lcom/deepe/stable/e/h;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/e/g;->d:Landroid/content/Context;

    .line 5
    invoke-direct {p0}, Lcom/deepe/stable/e/g;->b()V

    return-void
.end method

.method private a(Ljava/lang/String;Lcom/deepe/stable/e/g$b;)Lcom/deepe/stable/e/f;
    .locals 3

    .line 30
    iget-object v0, p0, Lcom/deepe/stable/e/g;->d:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/deepe/stable/e/g;->b:Ljava/util/List;

    .line 32
    new-instance v2, Lcom/deepe/stable/e/f;

    invoke-direct {v2, v0, v1, p1, p2}, Lcom/deepe/stable/e/f;-><init>(Landroid/content/res/Resources;Ljava/util/List;Ljava/lang/String;Lcom/deepe/stable/e/g$b;)V

    .line 33
    iget-object p1, p0, Lcom/deepe/stable/e/g;->b:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v2
.end method

.method private static a()Ljava/lang/String;
    .locals 1

    .line 35
    invoke-static {}, Lcom/deepe/stable/d3/k;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static a(Lcom/deepe/stable/j3/s;)V
    .locals 1

    .line 36
    iget-object p0, p0, Lcom/deepe/stable/j3/s;->a:Ljava/lang/String;

    invoke-static {p0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 37
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "The image path is empty."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private a(Lcom/deepe/stable/j3/s;Lcom/deepe/stable/e/f;)V
    .locals 0

    .line 23
    iget-object p1, p1, Lcom/deepe/stable/j3/s;->a:Ljava/lang/String;

    if-eqz p2, :cond_1

    .line 25
    invoke-static {p1}, Lcom/deepe/stable/j3/w;->b(Ljava/lang/String;)Lcom/deepe/stable/j3/m;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 27
    invoke-virtual {p2, p1}, Lcom/deepe/stable/e/f;->a(Lcom/deepe/stable/j3/m;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 29
    invoke-virtual {p2, p1}, Lcom/deepe/stable/e/f;->a(Lcom/deepe/stable/j3/d;)V

    :cond_1
    return-void
.end method

.method private a(Ljava/lang/String;)Z
    .locals 1

    .line 34
    invoke-static {p1}, Lcom/deepe/stable/r3/y;->f(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Lcom/deepe/stable/e/g;->c(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method private b()V
    .locals 3

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/e/g;->b:Ljava/util/List;

    .line 8
    invoke-static {}, Lcom/deepe/stable/j3/p;->a()Lcom/deepe/stable/j3/p;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/e/g;->g:Lcom/deepe/stable/j3/p;

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/deepe/stable/e/g;->d:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/e/g;->f:Ljava/lang/String;

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/deepe/stable/e/g;->f:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "widget"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/e/g;->e:Ljava/lang/String;

    return-void
.end method

.method private b(Lcom/deepe/stable/j3/s;Lcom/deepe/stable/e/f;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/e/g;->g:Lcom/deepe/stable/j3/p;

    if-nez v0, :cond_0

    const-string p1, "acw"

    const-string p2, "loadr remote image failed, no BitmapFetcher found\uff01"

    .line 2
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 5
    :cond_0
    new-instance v1, Lcom/deepe/stable/e/g$a;

    invoke-direct {v1, p0, p2}, Lcom/deepe/stable/e/g$a;-><init>(Lcom/deepe/stable/e/g;Lcom/deepe/stable/e/f;)V

    invoke-virtual {v0, p1, v1}, Lcom/deepe/stable/j3/p;->a(Lcom/deepe/stable/j3/s;Lcom/deepe/stable/j3/q;)V

    return-void
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 0

    .line 6
    invoke-static {p0}, Lcom/deepe/stable/r3/y;->u(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private c(Lcom/deepe/stable/j3/s;Lcom/deepe/stable/e/f;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/e/g;->g:Lcom/deepe/stable/j3/p;

    if-nez v0, :cond_0

    const-string p1, "acw"

    const-string p2, "loadr remote image failed, no BitmapFetcher found\uff01"

    .line 3
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    if-eqz p2, :cond_2

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p1, Lcom/deepe/stable/j3/s;->g:Z

    .line 9
    invoke-static {p1}, Lcom/deepe/stable/j3/p;->b(Lcom/deepe/stable/j3/s;)Lcom/deepe/stable/j3/m;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 11
    invoke-virtual {p2, p1}, Lcom/deepe/stable/e/f;->a(Lcom/deepe/stable/j3/m;)V

    return-void

    :cond_1
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p2, p1}, Lcom/deepe/stable/e/f;->a(Lcom/deepe/stable/j3/d;)V

    :cond_2
    return-void
.end method

.method private c(Ljava/lang/String;)Z
    .locals 1

    if-eqz p1, :cond_0

    .line 14
    iget-object v0, p0, Lcom/deepe/stable/e/g;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private g(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/deepe/stable/r3/y;->x(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/e/g;->c:Lcom/deepe/stable/d/t;

    invoke-interface {v0, p1}, Lcom/deepe/stable/d/t;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public static h(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lcom/deepe/stable/z3/c;

    invoke-direct {v0, p0}, Lcom/deepe/stable/z3/c;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/deepe/stable/k2/a;->b()Lcom/deepe/stable/k2/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/deepe/stable/k2/a;->d()Lcom/deepe/stable/z3/b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/deepe/stable/z3/b;->a(Lcom/deepe/stable/z3/c;)Lcom/deepe/stable/z3/a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/deepe/stable/z3/a;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/deepe/stable/z3/a;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 6
    :cond_0
    invoke-static {p0}, Lcom/deepe/stable/r3/h;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Lcom/deepe/stable/j3/s;Lcom/deepe/stable/e/g$b;)V
    .locals 1

    .line 7
    invoke-static {p1}, Lcom/deepe/stable/e/g;->a(Lcom/deepe/stable/j3/s;)V

    .line 8
    iget-object v0, p1, Lcom/deepe/stable/j3/s;->a:Ljava/lang/String;

    invoke-direct {p0, v0, p2}, Lcom/deepe/stable/e/g;->a(Ljava/lang/String;Lcom/deepe/stable/e/g$b;)Lcom/deepe/stable/e/f;

    move-result-object p2

    .line 9
    invoke-virtual {p1}, Lcom/deepe/stable/j3/s;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 10
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/e/g;->a(Lcom/deepe/stable/j3/s;Lcom/deepe/stable/e/f;)V

    return-void

    .line 13
    :cond_0
    iget-object v0, p1, Lcom/deepe/stable/j3/s;->a:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/deepe/stable/e/g;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/deepe/stable/j3/s;->a:Ljava/lang/String;

    .line 14
    invoke-virtual {p1}, Lcom/deepe/stable/j3/s;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 15
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/e/g;->b(Lcom/deepe/stable/j3/s;Lcom/deepe/stable/e/f;)V

    return-void

    .line 18
    :cond_1
    iget-object v0, p1, Lcom/deepe/stable/j3/s;->a:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/deepe/stable/e/g;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 19
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/e/g;->c(Lcom/deepe/stable/j3/s;Lcom/deepe/stable/e/f;)V

    return-void

    .line 22
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/e/g;->c(Lcom/deepe/stable/j3/s;Lcom/deepe/stable/e/f;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "file:///android_asset/"

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x16

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/e/g;->d:Landroid/content/Context;

    invoke-static {v0, p1, p2}, Lcom/deepe/stable/n/c;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lcom/deepe/stable/e/g;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-static {p1, p2}, Lcom/deepe/stable/n/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/deepe/stable/e/g;->f(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/e/g;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {p1}, Lcom/deepe/stable/e/g;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    invoke-static {p1}, Lcom/deepe/stable/e/g;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 7
    :cond_0
    new-instance v0, Lcom/deepe/stable/c/b;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "loadCode Do not support http res for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/deepe/stable/c/b;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final f(Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, -0x1

    return p1

    .line 4
    :cond_0
    invoke-static {}, Lcom/deepe/stable/e/g;->a()Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {v0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_1

    return v0

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/e/g;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_2

    return v0

    :cond_2
    const-string v0, "/storage/"

    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    return p1
.end method
