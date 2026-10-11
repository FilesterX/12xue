.class Lcom/deepe/stable/p2/c;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# static fields
.field private static final e:Landroid/net/Uri;

.field private static final f:Ljava/lang/String;


# instance fields
.field private a:Lcom/deepe/stable/p2/a;

.field private b:Landroid/content/ContentResolver;

.field private c:Ljava/lang/String;

.field private d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    sput-object v0, Lcom/deepe/stable/p2/c;->e:Landroid/net/Uri;

    .line 2
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/deepe/stable/p2/c;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/ContentResolver;Lcom/deepe/stable/p2/a;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/p2/c;->b:Landroid/content/ContentResolver;

    .line 3
    iput-object p2, p0, Lcom/deepe/stable/p2/c;->a:Lcom/deepe/stable/p2/a;

    return-void
.end method

.method private a(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    .line 6
    invoke-static {p1}, Lcom/deepe/stable/d3/c;->b(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private a(Ljava/lang/String;)Z
    .locals 1

    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    const-string v0, "screenshots/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    return p1
.end method

.method private b(Landroid/net/Uri;)Z
    .locals 2

    .line 6
    invoke-direct {p0, p1}, Lcom/deepe/stable/p2/c;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/deepe/stable/p2/c;->c:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    .line 13
    :cond_1
    invoke-direct {p0, p1}, Lcom/deepe/stable/p2/c;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 14
    iput-object p1, p0, Lcom/deepe/stable/p2/c;->c:Ljava/lang/String;

    .line 15
    iget-object v0, p0, Lcom/deepe/stable/p2/c;->a:Lcom/deepe/stable/p2/a;

    if-eqz v0, :cond_2

    .line 16
    invoke-interface {v0, p1}, Lcom/deepe/stable/p2/a;->a(Ljava/lang/String;)V

    :cond_2
    const/4 p1, 0x1

    return p1

    :cond_3
    return v0
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/p2/c;->d:Z

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/p2/c;->b:Landroid/content/ContentResolver;

    sget-object v1, Lcom/deepe/stable/p2/c;->e:Landroid/net/Uri;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 5
    iput-boolean v2, p0, Lcom/deepe/stable/p2/c;->d:Z

    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/p2/c;->d:Z

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/p2/c;->b:Landroid/content/ContentResolver;

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/deepe/stable/p2/c;->d:Z

    return-void
.end method

.method public declared-synchronized onChange(Z)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x10

    if-lt p1, v0, :cond_0

    monitor-exit p0

    return-void

    .line 5
    :cond_0
    :try_start_1
    sget-object p1, Lcom/deepe/stable/p2/c;->e:Landroid/net/Uri;

    invoke-direct {p0, p1}, Lcom/deepe/stable/p2/c;->b(Landroid/net/Uri;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized onChange(ZLandroid/net/Uri;)V
    .locals 1

    monitor-enter p0

    if-eqz p2, :cond_0

    .line 6
    :try_start_0
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/deepe/stable/p2/c;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 7
    invoke-direct {p0, p2}, Lcom/deepe/stable/p2/c;->b(Landroid/net/Uri;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_0
    monitor-exit p0

    return-void
.end method
