.class public final Lcom/deepe/stable/v2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static h:Lcom/deepe/stable/v2/a;


# instance fields
.field private a:Lcom/deepe/stable/v2/g;

.field private b:Lcom/deepe/stable/v2/b;

.field private c:Lcom/deepe/stable/v2/c;

.field private d:Lcom/deepe/stable/v2/f;

.field private e:Z

.field private f:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/String;",
            "Lcom/deepe/stable/k4/g;",
            ">;"
        }
    .end annotation
.end field

.field private g:Lcom/deepe/stable/v2/d;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final declared-synchronized a(Landroid/content/Context;Lcom/deepe/stable/u2/a;)Lcom/deepe/stable/v2/a;
    .locals 2

    const-class v0, Lcom/deepe/stable/v2/a;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lcom/deepe/stable/v2/a;->h:Lcom/deepe/stable/v2/a;

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Lcom/deepe/stable/v2/a;

    invoke-direct {v1}, Lcom/deepe/stable/v2/a;-><init>()V

    sput-object v1, Lcom/deepe/stable/v2/a;->h:Lcom/deepe/stable/v2/a;

    .line 4
    invoke-direct {v1, p0, p1}, Lcom/deepe/stable/v2/a;->b(Landroid/content/Context;Lcom/deepe/stable/u2/a;)V

    .line 6
    :cond_0
    sget-object p0, Lcom/deepe/stable/v2/a;->h:Lcom/deepe/stable/v2/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method static synthetic a(Lcom/deepe/stable/v2/a;)Lcom/deepe/stable/v2/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/v2/a;->c:Lcom/deepe/stable/v2/c;

    return-object p0
.end method

.method private a(Z)V
    .locals 1

    const-string v0, "analysisAppImmediately ----------------------------------"

    .line 16
    invoke-static {v0}, Lcom/deepe/stable/u2/f;->c(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 23
    iget-object p1, p0, Lcom/deepe/stable/v2/a;->c:Lcom/deepe/stable/v2/c;

    iget-object v0, p0, Lcom/deepe/stable/v2/a;->a:Lcom/deepe/stable/v2/g;

    invoke-virtual {p1, v0}, Lcom/deepe/stable/v2/c;->a(Lcom/deepe/stable/v2/g;)V

    return-void

    .line 26
    :cond_0
    new-instance p1, Lcom/deepe/stable/v2/a$a;

    invoke-direct {p1, p0}, Lcom/deepe/stable/v2/a$a;-><init>(Lcom/deepe/stable/v2/a;)V

    .line 32
    iget-object v0, p0, Lcom/deepe/stable/v2/a;->b:Lcom/deepe/stable/v2/b;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/v2/b;->a(Lcom/deepe/stable/v2/e;)V

    return-void
.end method

.method static synthetic b(Lcom/deepe/stable/v2/a;)Lcom/deepe/stable/v2/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/v2/a;->a:Lcom/deepe/stable/v2/g;

    return-object p0
.end method

.method private b(Landroid/content/Context;Lcom/deepe/stable/u2/a;)V
    .locals 1

    .line 2
    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/v2/a;->f:Ljava/util/Hashtable;

    .line 3
    new-instance v0, Lcom/deepe/stable/v2/g;

    invoke-direct {v0}, Lcom/deepe/stable/v2/g;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/v2/a;->a:Lcom/deepe/stable/v2/g;

    .line 4
    new-instance v0, Lcom/deepe/stable/v2/b;

    invoke-direct {v0}, Lcom/deepe/stable/v2/b;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/v2/a;->b:Lcom/deepe/stable/v2/b;

    .line 5
    new-instance v0, Lcom/deepe/stable/v2/c;

    invoke-direct {v0, p1}, Lcom/deepe/stable/v2/c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/deepe/stable/v2/a;->c:Lcom/deepe/stable/v2/c;

    .line 6
    new-instance p1, Lcom/deepe/stable/v2/f;

    iget-object v0, p0, Lcom/deepe/stable/v2/a;->c:Lcom/deepe/stable/v2/c;

    invoke-direct {p1, v0, p2}, Lcom/deepe/stable/v2/f;-><init>(Lcom/deepe/stable/v2/c;Lcom/deepe/stable/u2/a;)V

    iput-object p1, p0, Lcom/deepe/stable/v2/a;->d:Lcom/deepe/stable/v2/f;

    .line 7
    new-instance p1, Lcom/deepe/stable/v2/d;

    invoke-direct {p1, p0}, Lcom/deepe/stable/v2/d;-><init>(Lcom/deepe/stable/v2/a;)V

    iput-object p1, p0, Lcom/deepe/stable/v2/a;->g:Lcom/deepe/stable/v2/d;

    return-void
.end method

.method private b(Z)V
    .locals 0

    .line 13
    iput-boolean p1, p0, Lcom/deepe/stable/v2/a;->e:Z

    return-void
.end method

.method public static final d()Lcom/deepe/stable/v2/a;
    .locals 2

    .line 1
    sget-object v0, Lcom/deepe/stable/v2/a;->h:Lcom/deepe/stable/v2/a;

    if-nez v0, :cond_0

    const-string v0, "app3c"

    const-string v1, "AnalysisManager is not createInstance.."

    .line 2
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    :cond_0
    sget-object v0, Lcom/deepe/stable/v2/a;->h:Lcom/deepe/stable/v2/a;

    return-object v0
.end method

.method private final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/v2/a;->e:Z

    return v0
.end method

.method private g()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/deepe/stable/m4/a;->h()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/deepe/stable/v2/a;->a:Lcom/deepe/stable/v2/g;

    invoke-virtual {v0}, Lcom/deepe/stable/v2/g;->f()V

    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, v0}, Lcom/deepe/stable/v2/a;->a(Z)V

    return-void
.end method

.method public final a(I)V
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    return-void

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/deepe/stable/v2/a;->c:Lcom/deepe/stable/v2/c;

    invoke-virtual {p1}, Lcom/deepe/stable/v2/c;->a()V

    return-void

    .line 15
    :cond_1
    iget-object p1, p0, Lcom/deepe/stable/v2/a;->c:Lcom/deepe/stable/v2/c;

    invoke-virtual {p1}, Lcom/deepe/stable/v2/c;->b()V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    .line 10
    :try_start_0
    invoke-static {p1}, Lcom/deepe/stable/u2/f;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Lcom/deepe/stable/u2/f;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/v2/a;->c:Lcom/deepe/stable/v2/c;

    invoke-virtual {v0, p1, p2}, Lcom/deepe/stable/v2/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b()V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/deepe/stable/v2/a;->a:Lcom/deepe/stable/v2/g;

    invoke-virtual {v0}, Lcom/deepe/stable/v2/g;->g()V

    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, v0}, Lcom/deepe/stable/v2/a;->a(Z)V

    .line 10
    invoke-virtual {p0}, Lcom/deepe/stable/v2/a;->h()V

    const/4 v0, 0x1

    .line 11
    invoke-direct {p0, v0}, Lcom/deepe/stable/v2/a;->b(Z)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/v2/a;->a:Lcom/deepe/stable/v2/g;

    invoke-virtual {v0}, Lcom/deepe/stable/v2/g;->h()V

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/deepe/stable/v2/a;->b(Z)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/v2/a;->c:Lcom/deepe/stable/v2/c;

    invoke-virtual {v0}, Lcom/deepe/stable/v2/c;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized h()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/deepe/stable/v2/a;->f()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/deepe/stable/v2/a;->g()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "analysisReport >>>>>>> "

    .line 4
    invoke-static {v0}, Lcom/deepe/stable/u2/f;->c(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/v2/a;->d:Lcom/deepe/stable/v2/f;

    invoke-virtual {v0}, Lcom/deepe/stable/v2/f;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
