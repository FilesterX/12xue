.class public Lcom/deepe/stable/u4/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/u4/c$c;,
        Lcom/deepe/stable/u4/c$b;
    }
.end annotation


# static fields
.field private static k:Z = true

.field private static l:Lcom/deepe/stable/u4/c;


# instance fields
.field private a:Lcom/uzmap/pkg/uzcore/uzmodule/c;

.field private b:Lcom/deepe/stable/a5/c;

.field private c:Landroid/content/Context;

.field private d:Lcom/uzmap/pkg/uzcore/UZPlatformBridge;

.field private e:Lcom/deepe/stable/u2/c;

.field private f:Z

.field private g:Lcom/deepe/stable/r3/q$b;

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/uzmap/pkg/uzcore/uzmodule/ApplicationDelegate;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lcom/deepe/stable/w4/d;

.field private j:Lcom/deepe/stable/w4/d;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/u4/c;->c:Landroid/content/Context;

    .line 3
    invoke-static {p1}, Lcom/deepe/stable/k2/a;->a(Landroid/content/Context;)Lcom/deepe/stable/k2/a;

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/u4/c;)Lcom/deepe/stable/w4/d;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/u4/c;->d()Lcom/deepe/stable/w4/d;

    move-result-object p0

    return-object p0
.end method

.method private final a(Landroid/content/Context;)V
    .locals 2

    .line 23
    invoke-direct {p0}, Lcom/deepe/stable/u4/c;->b()V

    .line 24
    iget-object v0, p0, Lcom/deepe/stable/u4/c;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/uzmap/pkg/uzcore/uzmodule/ApplicationDelegate;

    .line 25
    invoke-virtual {v1, p1}, Lcom/uzmap/pkg/uzcore/uzmodule/ApplicationDelegate;->attachBaseContext(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method static synthetic a()Z
    .locals 1

    .line 2
    sget-boolean v0, Lcom/deepe/stable/u4/c;->k:Z

    return v0
.end method

.method public static b(Landroid/content/Context;)Lcom/deepe/stable/u4/c;
    .locals 1

    .line 2
    sget-object v0, Lcom/deepe/stable/u4/c;->l:Lcom/deepe/stable/u4/c;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/deepe/stable/u4/c;

    invoke-direct {v0, p0}, Lcom/deepe/stable/u4/c;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/deepe/stable/u4/c;->l:Lcom/deepe/stable/u4/c;

    .line 5
    :cond_0
    sget-object p0, Lcom/deepe/stable/u4/c;->l:Lcom/deepe/stable/u4/c;

    return-object p0
.end method

.method static synthetic b(Lcom/deepe/stable/u4/c;)Lcom/deepe/stable/w4/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/u4/c;->j:Lcom/deepe/stable/w4/d;

    return-object p0
.end method

.method private b()V
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/deepe/stable/u4/c;->h:Ljava/util/List;

    if-nez v0, :cond_0

    .line 16
    invoke-virtual {p0}, Lcom/deepe/stable/u4/c;->l()Lcom/uzmap/pkg/uzcore/uzmodule/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uzmap/pkg/uzcore/uzmodule/c;->c()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/u4/c;->h:Ljava/util/List;

    :cond_0
    return-void
.end method

.method private d()Lcom/deepe/stable/w4/d;
    .locals 5

    .line 10
    invoke-static {}, Lcom/deepe/stable/t4/a;->m()Z

    move-result v0

    .line 11
    invoke-static {v0}, Lcom/deepe/stable/w4/f;->a(Z)Lcom/deepe/stable/w4/d;

    move-result-object v1

    const-string v2, "data:"

    if-nez v1, :cond_0

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/deepe/stable/k2/b;->f0:Ljava/lang/String;

    invoke-static {v1}, Lcom/deepe/stable/h5/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/deepe/stable/w4/d;->d(Ljava/lang/String;)Lcom/deepe/stable/w4/d;

    move-result-object v0

    return-object v0

    .line 17
    :cond_0
    iput-object v1, p0, Lcom/deepe/stable/u4/c;->j:Lcom/deepe/stable/w4/d;

    .line 18
    invoke-direct {p0}, Lcom/deepe/stable/u4/c;->q()V

    .line 19
    invoke-static {}, Lcom/deepe/stable/t4/a;->l()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 21
    iget-object v0, v1, Lcom/deepe/stable/w4/d;->d:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lcom/deepe/stable/w4/f;->b(Ljava/lang/String;Z)Lcom/deepe/stable/w4/d;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 23
    iget-object v1, v1, Lcom/deepe/stable/w4/d;->d:Ljava/lang/String;

    iput-object v1, v0, Lcom/deepe/stable/w4/d;->d:Ljava/lang/String;

    move-object v1, v0

    goto :goto_0

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/u4/c;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/deepe/stable/o3/c;->e(Landroid/content/Context;)Z

    move-result v0

    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/deepe/stable/w4/d;->d:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v2, v4, v0}, Lcom/deepe/stable/h5/m;->a(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/deepe/stable/w4/d;->k(Ljava/lang/String;)V

    .line 29
    :goto_0
    iput-object v1, p0, Lcom/deepe/stable/u4/c;->i:Lcom/deepe/stable/w4/d;

    return-object v1

    :cond_2
    if-eqz v1, :cond_3

    .line 33
    invoke-static {}, Lcom/deepe/stable/a3/a;->d()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 34
    iget-object v2, v1, Lcom/deepe/stable/w4/d;->d:Ljava/lang/String;

    .line 35
    invoke-static {v0}, Lcom/deepe/stable/w4/f;->b(Z)Lcom/deepe/stable/w4/d;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 37
    iput-boolean v0, v1, Lcom/deepe/stable/w4/d;->A:Z

    iput-boolean v0, v3, Lcom/deepe/stable/w4/d;->A:Z

    .line 38
    iput-object v2, v3, Lcom/deepe/stable/w4/d;->d:Ljava/lang/String;

    move-object v1, v3

    .line 43
    :cond_3
    iput-object v1, p0, Lcom/deepe/stable/u4/c;->i:Lcom/deepe/stable/w4/d;

    return-object v1
.end method

.method public static g()Lcom/deepe/stable/u4/c;
    .locals 2

    .line 1
    sget-object v0, Lcom/deepe/stable/u4/c;->l:Lcom/deepe/stable/u4/c;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalAccessError;

    const-string v1, "SuperWebview do not initialize."

    invoke-direct {v0, v1}, Ljava/lang/IllegalAccessError;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private i()Lcom/deepe/stable/u2/c;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/u4/c;->e:Lcom/deepe/stable/u2/c;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/u4/c;->c:Landroid/content/Context;

    new-instance v1, Lcom/deepe/stable/u4/c$b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/deepe/stable/u4/c$b;-><init>(Lcom/deepe/stable/u4/c;Lcom/deepe/stable/u4/c$a;)V

    invoke-static {v0, v1}, Lcom/deepe/stable/u2/c;->a(Landroid/content/Context;Lcom/deepe/stable/u2/b;)Lcom/deepe/stable/u2/c;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/u4/c;->e:Lcom/deepe/stable/u2/c;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/u4/c;->e:Lcom/deepe/stable/u2/c;

    return-object v0
.end method

.method private n()Lcom/deepe/stable/r3/q$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/u4/c;->g:Lcom/deepe/stable/r3/q$b;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/u4/c;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/deepe/stable/r3/q;->b(Landroid/content/Context;)Lcom/deepe/stable/r3/q$b;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/u4/c;->g:Lcom/deepe/stable/r3/q$b;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/u4/c;->g:Lcom/deepe/stable/r3/q$b;

    return-object v0
.end method

.method private p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/u4/c;->c:Landroid/content/Context;

    invoke-direct {p0}, Lcom/deepe/stable/u4/c;->n()Lcom/deepe/stable/r3/q$b;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/deepe/stable/u2/e;->a(Landroid/content/Context;Lcom/deepe/stable/r3/q$b;)V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/u4/c;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/deepe/stable/u4/o;->a(Landroid/content/Context;)Lcom/deepe/stable/u4/o;

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/u4/c;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/deepe/stable/a3/a;->a(Landroid/content/Context;)V

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/u4/c;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/uzmap/pkg/openapi/APIEventCenter;->init(Landroid/content/Context;)V

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/u4/c;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/deepe/stable/p4/b;->a(Landroid/content/Context;)V

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/u4/c;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/deepe/stable/e3/a;->a(Landroid/content/Context;)V

    .line 7
    invoke-direct {p0}, Lcom/deepe/stable/u4/c;->n()Lcom/deepe/stable/r3/q$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/r3/q$b;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    invoke-static {}, Lcom/deepe/stable/d3/b;->a()Lcom/deepe/stable/d3/b;

    move-result-object v0

    iget-object v1, p0, Lcom/deepe/stable/u4/c;->c:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/d3/b;->a(Landroid/content/Context;)V

    .line 9
    iget-object v0, p0, Lcom/deepe/stable/u4/c;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/uzmap/pkg/uzcore/UZPlatformBridge;->a(Landroid/content/Context;)Lcom/uzmap/pkg/uzcore/UZPlatformBridge;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/u4/c;->d:Lcom/uzmap/pkg/uzcore/UZPlatformBridge;

    .line 10
    invoke-virtual {v0}, Lcom/uzmap/pkg/uzcore/UZPlatformBridge;->b()V

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/deepe/stable/u4/c;->n()Lcom/deepe/stable/r3/q$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/r3/q$b;->b()Z

    move-result v0

    if-nez v0, :cond_1

    .line 13
    iget-object v0, p0, Lcom/deepe/stable/u4/c;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/deepe/stable/j5/j;->c(Landroid/content/Context;)V

    :cond_1
    return-void
.end method

.method private final q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/u4/c;->a:Lcom/uzmap/pkg/uzcore/uzmodule/c;

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/u4/c;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/deepe/stable/u4/f;->a(Landroid/content/Context;)Lcom/uzmap/pkg/uzcore/uzmodule/c;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/u4/c;->a:Lcom/uzmap/pkg/uzcore/uzmodule/c;

    return-void
.end method

.method private final r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/u4/c;->b:Lcom/deepe/stable/a5/c;

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/u4/c;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/deepe/stable/u4/f;->b(Landroid/content/Context;)Lcom/deepe/stable/a5/c;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/u4/c;->b:Lcom/deepe/stable/a5/c;

    return-void
.end method

.method public static v()Lcom/deepe/stable/u4/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/deepe/stable/u4/c;->l:Lcom/deepe/stable/u4/c;

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .locals 3

    .line 19
    invoke-direct {p0}, Lcom/deepe/stable/u4/c;->b()V

    .line 20
    iget-object v0, p0, Lcom/deepe/stable/u4/c;->i:Lcom/deepe/stable/w4/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/deepe/stable/w4/d;->a()Lcom/uzmap/pkg/uzcore/uzmodule/AppInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    iget-object v1, p0, Lcom/deepe/stable/u4/c;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/uzmap/pkg/uzcore/uzmodule/ApplicationDelegate;

    .line 22
    invoke-virtual {v2, p1, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/ApplicationDelegate;->onActivityCreate(Landroid/app/Activity;Lcom/uzmap/pkg/uzcore/uzmodule/AppInfo;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final a(Landroid/content/res/Configuration;)V
    .locals 2

    .line 26
    invoke-direct {p0}, Lcom/deepe/stable/u4/c;->b()V

    .line 27
    iget-object v0, p0, Lcom/deepe/stable/u4/c;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/uzmap/pkg/uzcore/uzmodule/ApplicationDelegate;

    .line 28
    invoke-virtual {v1, p1}, Lcom/uzmap/pkg/uzcore/uzmodule/ApplicationDelegate;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Lcom/deepe/stable/u4/q;)V
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/deepe/stable/u4/c;->d:Lcom/uzmap/pkg/uzcore/UZPlatformBridge;

    if-nez v0, :cond_0

    return-void

    .line 14
    :cond_0
    invoke-virtual {v0, p1}, Lcom/uzmap/pkg/uzcore/UZPlatformBridge;->a(Lcom/deepe/stable/u4/q;)V

    return-void
.end method

.method public final a(Lcom/deepe/stable/w4/e;)V
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/u4/c;->i:Lcom/deepe/stable/w4/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/deepe/stable/w4/d;->f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/u4/c;->i:Lcom/deepe/stable/w4/d;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v0, v2}, Lcom/deepe/stable/w4/e;->b(ZLcom/deepe/stable/w4/d;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/deepe/stable/u4/c$c;

    invoke-direct {v0, p0, p1}, Lcom/deepe/stable/u4/c$c;-><init>(Lcom/deepe/stable/u4/c;Lcom/deepe/stable/w4/e;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public a(Lcom/deepe/stable/y2/d;)V
    .locals 1

    .line 9
    invoke-direct {p0}, Lcom/deepe/stable/u4/c;->i()Lcom/deepe/stable/u2/c;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 10
    invoke-direct {p0}, Lcom/deepe/stable/u4/c;->i()Lcom/deepe/stable/u2/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/deepe/stable/u2/c;->a(Lcom/deepe/stable/y2/d;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/deepe/stable/y2/e;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Lcom/deepe/stable/u4/c;->i()Lcom/deepe/stable/u2/c;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 8
    invoke-direct {p0}, Lcom/deepe/stable/u4/c;->i()Lcom/deepe/stable/u2/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/deepe/stable/u2/c;->a(Lcom/deepe/stable/y2/e;)V

    :cond_0
    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/deepe/stable/u4/c;->d:Lcom/uzmap/pkg/uzcore/UZPlatformBridge;

    if-nez v0, :cond_0

    return-void

    .line 18
    :cond_0
    invoke-virtual {v0, p1}, Lcom/uzmap/pkg/uzcore/UZPlatformBridge;->a(Z)V

    return-void
.end method

.method public final b(Landroid/app/Activity;)V
    .locals 3

    .line 10
    invoke-direct {p0}, Lcom/deepe/stable/u4/c;->b()V

    .line 11
    iget-object v0, p0, Lcom/deepe/stable/u4/c;->i:Lcom/deepe/stable/w4/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/deepe/stable/w4/d;->a()Lcom/uzmap/pkg/uzcore/uzmodule/AppInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    iget-object v1, p0, Lcom/deepe/stable/u4/c;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/uzmap/pkg/uzcore/uzmodule/ApplicationDelegate;

    .line 13
    invoke-virtual {v2, p1}, Lcom/uzmap/pkg/uzcore/uzmodule/ApplicationDelegate;->onActivityFinish(Landroid/app/Activity;)V

    .line 14
    invoke-virtual {v2, p1, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/ApplicationDelegate;->onActivityFinish(Landroid/app/Activity;Lcom/uzmap/pkg/uzcore/uzmodule/AppInfo;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final b(Lcom/deepe/stable/u4/q;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/u4/c;->d:Lcom/uzmap/pkg/uzcore/UZPlatformBridge;

    if-nez v0, :cond_0

    return-void

    .line 9
    :cond_0
    invoke-virtual {v0, p1}, Lcom/uzmap/pkg/uzcore/UZPlatformBridge;->b(Lcom/deepe/stable/u4/q;)V

    return-void
.end method

.method public final c(Landroid/app/Activity;)V
    .locals 3

    .line 14
    invoke-direct {p0}, Lcom/deepe/stable/u4/c;->b()V

    .line 15
    iget-object v0, p0, Lcom/deepe/stable/u4/c;->i:Lcom/deepe/stable/w4/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/deepe/stable/w4/d;->a()Lcom/uzmap/pkg/uzcore/uzmodule/AppInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    iget-object v1, p0, Lcom/deepe/stable/u4/c;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/uzmap/pkg/uzcore/uzmodule/ApplicationDelegate;

    .line 17
    invoke-virtual {v2, p1}, Lcom/uzmap/pkg/uzcore/uzmodule/ApplicationDelegate;->onActivityPause(Landroid/app/Activity;)V

    .line 18
    invoke-virtual {v2, p1, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/ApplicationDelegate;->onActivityPause(Landroid/app/Activity;Lcom/uzmap/pkg/uzcore/uzmodule/AppInfo;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final c(Landroid/content/Context;)V
    .locals 4

    .line 6
    invoke-direct {p0}, Lcom/deepe/stable/u4/c;->b()V

    .line 7
    iget-object v0, p0, Lcom/deepe/stable/u4/c;->i:Lcom/deepe/stable/w4/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/deepe/stable/w4/d;->a()Lcom/uzmap/pkg/uzcore/uzmodule/AppInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v1, p0, Lcom/deepe/stable/u4/c;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/uzmap/pkg/uzcore/uzmodule/ApplicationDelegate;

    .line 9
    invoke-direct {p0}, Lcom/deepe/stable/u4/c;->n()Lcom/deepe/stable/r3/q$b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/deepe/stable/r3/q$b;->b()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 10
    invoke-virtual {v2, p1, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/ApplicationDelegate;->onApplicationCreate(Landroid/content/Context;Lcom/uzmap/pkg/uzcore/uzmodule/AppInfo;)V

    goto :goto_1

    .line 12
    :cond_2
    invoke-virtual {v2}, Lcom/uzmap/pkg/uzcore/uzmodule/ApplicationDelegate;->supportMulti()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 13
    invoke-virtual {v2, p1, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/ApplicationDelegate;->onApplicationCreate(Landroid/content/Context;Lcom/uzmap/pkg/uzcore/uzmodule/AppInfo;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final c(Lcom/deepe/stable/u4/q;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/deepe/stable/u4/c;->a(Lcom/deepe/stable/u4/q;)V

    return-void
.end method

.method public c()Z
    .locals 1

    .line 2
    invoke-static {}, Lcom/deepe/stable/u4/g;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 5
    :cond_0
    invoke-static {}, Lcom/uzmap/pkg/uzcore/uzmodule/c;->a()Z

    move-result v0

    return v0
.end method

.method public final d(Landroid/app/Activity;)V
    .locals 3

    .line 5
    invoke-direct {p0}, Lcom/deepe/stable/u4/c;->b()V

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/u4/c;->i:Lcom/deepe/stable/w4/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/deepe/stable/w4/d;->a()Lcom/uzmap/pkg/uzcore/uzmodule/AppInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Lcom/deepe/stable/u4/c;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/uzmap/pkg/uzcore/uzmodule/ApplicationDelegate;

    .line 8
    invoke-virtual {v2, p1}, Lcom/uzmap/pkg/uzcore/uzmodule/ApplicationDelegate;->onActivityResume(Landroid/app/Activity;)V

    .line 9
    invoke-virtual {v2, p1, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/ApplicationDelegate;->onActivityResume(Landroid/app/Activity;Lcom/uzmap/pkg/uzcore/uzmodule/AppInfo;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/u4/c;->n()Lcom/deepe/stable/r3/q$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/r3/q$b;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/deepe/stable/u4/c;->a(Landroid/content/Context;)V

    return-void
.end method

.method public e()Lcom/deepe/stable/w4/d;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/deepe/stable/u4/c;->i:Lcom/deepe/stable/w4/d;

    return-object v0
.end method

.method public final e(Landroid/content/Context;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/u4/c;->f:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/deepe/stable/u4/c;->f:Z

    .line 5
    iput-object p1, p0, Lcom/deepe/stable/u4/c;->c:Landroid/content/Context;

    .line 6
    invoke-static {}, Lcom/deepe/stable/k2/a;->b()Lcom/deepe/stable/k2/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/deepe/stable/k2/a;->b(Landroid/content/Context;)V

    .line 7
    invoke-direct {p0}, Lcom/deepe/stable/u4/c;->n()Lcom/deepe/stable/r3/q$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/r3/q$b;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    .line 10
    :cond_1
    invoke-static {p1}, Lcom/deepe/stable/k4/b;->a(Landroid/content/Context;)V

    .line 11
    invoke-static {}, Lcom/deepe/stable/t4/c;->a()V

    .line 12
    invoke-static {p1}, Lcom/uzmap/pkg/uzcore/external/a;->d(Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, Lcom/deepe/stable/u4/c;->k:Z

    .line 13
    invoke-direct {p0}, Lcom/deepe/stable/u4/c;->p()V

    .line 14
    invoke-direct {p0}, Lcom/deepe/stable/u4/c;->d()Lcom/deepe/stable/w4/d;

    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/deepe/stable/w4/d;->a(Landroid/content/Context;)V

    .line 16
    iget-object p1, p0, Lcom/deepe/stable/u4/c;->c:Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/u4/c;->c(Landroid/content/Context;)V

    return-void
.end method

.method public f()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/deepe/stable/u4/o;->c()Lcom/deepe/stable/u4/o;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/u4/o;->i()Z

    move-result v0

    return v0
.end method

.method public h()Lcom/deepe/stable/w4/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/u4/c;->j:Lcom/deepe/stable/w4/d;

    return-object v0
.end method

.method public j()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/u4/c;->c:Landroid/content/Context;

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/u4/c;->d:Lcom/uzmap/pkg/uzcore/UZPlatformBridge;

    if-nez v0, :cond_0

    const-string v0, "unknown"

    return-object v0

    .line 4
    :cond_0
    invoke-virtual {v0}, Lcom/uzmap/pkg/uzcore/UZPlatformBridge;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final l()Lcom/uzmap/pkg/uzcore/uzmodule/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/u4/c;->a:Lcom/uzmap/pkg/uzcore/uzmodule/c;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/deepe/stable/u4/c;->q()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/u4/c;->a:Lcom/uzmap/pkg/uzcore/uzmodule/c;

    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/u4/c;->d:Lcom/uzmap/pkg/uzcore/UZPlatformBridge;

    if-nez v0, :cond_0

    const-string v0, "unknown"

    return-object v0

    .line 4
    :cond_0
    invoke-virtual {v0}, Lcom/uzmap/pkg/uzcore/UZPlatformBridge;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final o()Lcom/deepe/stable/a5/c;
    .locals 1

    .line 1
    invoke-static {}, Lcom/deepe/stable/t4/a;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/u4/c;->i:Lcom/deepe/stable/w4/d;

    iget-object v0, v0, Lcom/deepe/stable/w4/d;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/deepe/stable/a5/c;->a(Ljava/lang/String;)Lcom/deepe/stable/a5/c;

    move-result-object v0

    return-object v0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/u4/c;->b:Lcom/deepe/stable/a5/c;

    if-nez v0, :cond_1

    .line 5
    invoke-direct {p0}, Lcom/deepe/stable/u4/c;->r()V

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/u4/c;->b:Lcom/deepe/stable/a5/c;

    return-object v0
.end method

.method public final s()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/u4/c;->d:Lcom/uzmap/pkg/uzcore/UZPlatformBridge;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/uzmap/pkg/uzcore/UZPlatformBridge;->a()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/deepe/stable/u4/c;->d:Lcom/uzmap/pkg/uzcore/UZPlatformBridge;

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/deepe/stable/u4/c;->i()Lcom/deepe/stable/u2/c;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    invoke-direct {p0}, Lcom/deepe/stable/u4/c;->i()Lcom/deepe/stable/u2/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/u2/c;->a()V

    .line 8
    :cond_1
    invoke-static {}, Lcom/deepe/stable/c3/c;->a()V

    .line 9
    invoke-static {}, Lcom/deepe/stable/z3/d;->d()Lcom/deepe/stable/z3/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/z3/d;->e()V

    return-void
.end method

.method public final t()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/u4/c;->i()Lcom/deepe/stable/u2/c;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/deepe/stable/u4/c;->i()Lcom/deepe/stable/u2/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/u2/c;->b()V

    :cond_0
    return-void
.end method

.method public final u()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/u4/c;->i()Lcom/deepe/stable/u2/c;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/deepe/stable/u4/c;->i()Lcom/deepe/stable/u2/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/u2/c;->c()V

    :cond_0
    return-void
.end method

.method public final w()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/u4/c;->i()Lcom/deepe/stable/u2/c;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/deepe/stable/u4/c;->i()Lcom/deepe/stable/u2/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/u2/c;->g()V

    :cond_0
    return-void
.end method

.method public x()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/deepe/stable/u4/c;->i:Lcom/deepe/stable/w4/d;

    return-void
.end method

.method public y()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/deepe/stable/t4/a;->l()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 5
    :cond_0
    invoke-static {}, Lcom/deepe/stable/u4/o;->c()Lcom/deepe/stable/u4/o;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/u4/o;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method public final z()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/deepe/stable/b5/d;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/deepe/stable/u4/c;->i()Lcom/deepe/stable/u2/c;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "sw startupProcess."

    .line 2
    invoke-static {v0}, Lcom/deepe/stable/k4/a;->a(Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lcom/deepe/stable/u4/c;->i()Lcom/deepe/stable/u2/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/u2/c;->d()V

    :cond_0
    return-void
.end method
