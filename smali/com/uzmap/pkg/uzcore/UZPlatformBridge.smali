.class public Lcom/uzmap/pkg/uzcore/UZPlatformBridge;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# static fields
.field private static f:Lcom/uzmap/pkg/uzcore/UZPlatformBridge;


# instance fields
.field private a:Lcom/deepe/stable/m4/a;

.field private b:Ljava/lang/String;

.field private c:Landroid/content/Context;

.field private d:Lcom/deepe/stable/r3/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/deepe/stable/r3/w<",
            "Lcom/deepe/stable/u4/q;",
            ">;"
        }
    .end annotation
.end field

.field private e:Z


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/uzmap/pkg/uzcore/UZPlatformBridge;->c:Landroid/content/Context;

    .line 3
    new-instance p1, Lcom/deepe/stable/r3/w;

    invoke-direct {p1}, Lcom/deepe/stable/r3/w;-><init>()V

    iput-object p1, p0, Lcom/uzmap/pkg/uzcore/UZPlatformBridge;->d:Lcom/deepe/stable/r3/w;

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Lcom/uzmap/pkg/uzcore/UZPlatformBridge;
    .locals 2

    const-class v0, Lcom/uzmap/pkg/uzcore/UZPlatformBridge;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/uzmap/pkg/uzcore/UZPlatformBridge;->f:Lcom/uzmap/pkg/uzcore/UZPlatformBridge;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lcom/uzmap/pkg/uzcore/UZPlatformBridge;

    invoke-direct {v1, p0}, Lcom/uzmap/pkg/uzcore/UZPlatformBridge;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/uzmap/pkg/uzcore/UZPlatformBridge;->f:Lcom/uzmap/pkg/uzcore/UZPlatformBridge;

    .line 4
    :cond_0
    sget-object p0, Lcom/uzmap/pkg/uzcore/UZPlatformBridge;->f:Lcom/uzmap/pkg/uzcore/UZPlatformBridge;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private static a(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V
    .locals 0

    .line 33
    invoke-virtual {p0, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method private static a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V
    .locals 2

    .line 28
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    const/4 v0, 0x2

    .line 29
    invoke-virtual {p0, p1, p2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void

    .line 32
    :cond_0
    sget-object p1, Lcom/uzmap/pkg/uzcore/UZPlatformBridge;->f:Lcom/uzmap/pkg/uzcore/UZPlatformBridge;

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method private e()Landroid/content/IntentFilter;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "UZMAP.DOWNLOAD.COMPLETE"

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 2

    monitor-enter p0

    .line 5
    :try_start_0
    sget-object v0, Lcom/uzmap/pkg/uzcore/UZPlatformBridge;->f:Lcom/uzmap/pkg/uzcore/UZPlatformBridge;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/uzmap/pkg/uzcore/UZPlatformBridge;->c:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/uzmap/pkg/uzcore/UZPlatformBridge;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    .line 9
    sput-object v0, Lcom/uzmap/pkg/uzcore/UZPlatformBridge;->f:Lcom/uzmap/pkg/uzcore/UZPlatformBridge;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public a(Lcom/deepe/stable/u4/q;)V
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/UZPlatformBridge;->d:Lcom/deepe/stable/r3/w;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/UZPlatformBridge;->d:Lcom/deepe/stable/r3/w;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Z)V
    .locals 2

    .line 14
    iget-boolean v0, p0, Lcom/uzmap/pkg/uzcore/UZPlatformBridge;->e:Z

    if-ne v0, p1, :cond_0

    goto :goto_0

    .line 17
    :cond_0
    sget-object v0, Lcom/uzmap/pkg/uzcore/UZPlatformBridge;->f:Lcom/uzmap/pkg/uzcore/UZPlatformBridge;

    if-eqz v0, :cond_2

    .line 18
    iget-object v1, p0, Lcom/uzmap/pkg/uzcore/UZPlatformBridge;->c:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/uzmap/pkg/uzcore/UZPlatformBridge;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 22
    iput-boolean p1, p0, Lcom/uzmap/pkg/uzcore/UZPlatformBridge;->e:Z

    .line 23
    invoke-direct {p0}, Lcom/uzmap/pkg/uzcore/UZPlatformBridge;->e()Landroid/content/IntentFilter;

    move-result-object v0

    if-eqz p1, :cond_1

    const-string p1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 25
    invoke-virtual {v0, p1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 27
    :cond_1
    iget-object p1, p0, Lcom/uzmap/pkg/uzcore/UZPlatformBridge;->c:Landroid/content/Context;

    sget-object v1, Lcom/uzmap/pkg/uzcore/UZPlatformBridge;->f:Lcom/uzmap/pkg/uzcore/UZPlatformBridge;

    invoke-static {p1, v1, v0}, Lcom/uzmap/pkg/uzcore/UZPlatformBridge;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public declared-synchronized b()V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/uzmap/pkg/uzcore/UZPlatformBridge;->e()Landroid/content/IntentFilter;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/uzmap/pkg/uzcore/UZPlatformBridge;->c:Landroid/content/Context;

    sget-object v2, Lcom/uzmap/pkg/uzcore/UZPlatformBridge;->f:Lcom/uzmap/pkg/uzcore/UZPlatformBridge;

    invoke-static {v1, v2, v0}, Lcom/uzmap/pkg/uzcore/UZPlatformBridge;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public b(Lcom/deepe/stable/u4/q;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/UZPlatformBridge;->d:Lcom/deepe/stable/r3/w;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/UZPlatformBridge;->a:Lcom/deepe/stable/m4/a;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/deepe/stable/m4/a;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 4
    :cond_0
    invoke-static {}, Lcom/deepe/stable/m4/a;->c()Lcom/deepe/stable/m4/a;

    move-result-object v0

    iput-object v0, p0, Lcom/uzmap/pkg/uzcore/UZPlatformBridge;->a:Lcom/deepe/stable/m4/a;

    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lcom/uzmap/pkg/uzcore/UZPlatformBridge;->a(Z)V

    .line 6
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/UZPlatformBridge;->a:Lcom/deepe/stable/m4/a;

    invoke-virtual {v0}, Lcom/deepe/stable/m4/a;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/UZPlatformBridge;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/UZPlatformBridge;->b:Ljava/lang/String;

    return-object v0

    .line 4
    :cond_0
    invoke-static {}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->getMobileOperatorName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/uzmap/pkg/uzcore/UZPlatformBridge;->b:Ljava/lang/String;

    const-string v1, "unknown"

    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "none"

    .line 6
    iput-object v0, p0, Lcom/uzmap/pkg/uzcore/UZPlatformBridge;->b:Ljava/lang/String;

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/UZPlatformBridge;->b:Ljava/lang/String;

    return-object v0
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    if-eqz p2, :cond_2

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 2
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/deepe/stable/m4/a;->c()Lcom/deepe/stable/m4/a;

    move-result-object p1

    .line 4
    iget-object p2, p0, Lcom/uzmap/pkg/uzcore/UZPlatformBridge;->a:Lcom/deepe/stable/m4/a;

    if-eq p2, p1, :cond_2

    .line 5
    iput-object p1, p0, Lcom/uzmap/pkg/uzcore/UZPlatformBridge;->a:Lcom/deepe/stable/m4/a;

    .line 6
    iget-object p2, p0, Lcom/uzmap/pkg/uzcore/UZPlatformBridge;->d:Lcom/deepe/stable/r3/w;

    if-eqz p2, :cond_2

    .line 7
    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/u4/q;

    .line 8
    invoke-virtual {p1}, Lcom/deepe/stable/m4/a;->e()Z

    move-result v1

    invoke-virtual {p1}, Lcom/deepe/stable/m4/a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/deepe/stable/u4/q;->onNetworkChanged(ZLjava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "UZMAP.DOWNLOAD.COMPLETE"

    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 13
    iget-object p1, p0, Lcom/uzmap/pkg/uzcore/UZPlatformBridge;->d:Lcom/deepe/stable/r3/w;

    if-eqz p1, :cond_2

    .line 14
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/u4/q;

    .line 15
    invoke-interface {v0, p2}, Lcom/deepe/stable/u4/q;->onDownloadComplete(Landroid/content/Intent;)V

    goto :goto_1

    :cond_1
    const-string v0, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 19
    iget-object p1, p0, Lcom/uzmap/pkg/uzcore/UZPlatformBridge;->d:Lcom/deepe/stable/r3/w;

    if-eqz p1, :cond_2

    .line 20
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/u4/q;

    .line 21
    invoke-interface {v0, p2}, Lcom/deepe/stable/u4/q;->onHomeKeyPress(Landroid/content/Intent;)V

    goto :goto_2

    :cond_2
    return-void
.end method
