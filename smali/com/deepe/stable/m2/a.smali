.class public Lcom/deepe/stable/m2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static e:Lcom/deepe/stable/m2/a;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Z

.field private c:Landroid/content/BroadcastReceiver;

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/deepe/stable/m2/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/m2/a;->d:Ljava/util/List;

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/m2/a;->a:Landroid/content/Context;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/deepe/stable/m2/a;
    .locals 1

    .line 2
    sget-object v0, Lcom/deepe/stable/m2/a;->e:Lcom/deepe/stable/m2/a;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/deepe/stable/m2/a;

    invoke-direct {v0, p0}, Lcom/deepe/stable/m2/a;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/deepe/stable/m2/a;->e:Lcom/deepe/stable/m2/a;

    .line 5
    :cond_0
    sget-object p0, Lcom/deepe/stable/m2/a;->e:Lcom/deepe/stable/m2/a;

    return-object p0
.end method

.method private a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 16
    iget-object p1, p0, Lcom/deepe/stable/m2/a;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    if-nez p2, :cond_0

    goto :goto_2

    .line 19
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    const-string v1, "status"

    .line 20
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x0

    const-string v3, "level"

    .line 21
    invoke-virtual {p2, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    const/4 v3, 0x2

    if-eq v1, v3, :cond_2

    const/4 v3, 0x5

    if-ne v1, v3, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    .line 24
    :cond_2
    :goto_0
    new-instance v1, Lcom/deepe/stable/m2/b;

    invoke-direct {v1}, Lcom/deepe/stable/m2/b;-><init>()V

    .line 25
    iput p2, v1, Lcom/deepe/stable/m2/b;->a:I

    .line 26
    iput-boolean v0, v1, Lcom/deepe/stable/m2/b;->b:Z

    const-string p2, "android.intent.action.BATTERY_LOW"

    .line 28
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    .line 31
    iget-object p2, p0, Lcom/deepe/stable/m2/a;->d:Ljava/util/List;

    monitor-enter p2

    .line 32
    :try_start_0
    iget-object v0, p0, Lcom/deepe/stable/m2/a;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/deepe/stable/m2/g;

    .line 33
    invoke-interface {v2, p1, v1}, Lcom/deepe/stable/m2/g;->a(ZLcom/deepe/stable/m2/b;)V

    goto :goto_1

    .line 35
    :cond_3
    monitor-exit p2

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_4
    :goto_2
    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/m2/a;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/m2/a;->a(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method private b()V
    .locals 3

    .line 7
    iget-object v0, p0, Lcom/deepe/stable/m2/a;->c:Landroid/content/BroadcastReceiver;

    if-nez v0, :cond_0

    .line 8
    new-instance v0, Lcom/deepe/stable/m2/a$a;

    invoke-direct {v0, p0}, Lcom/deepe/stable/m2/a$a;-><init>(Lcom/deepe/stable/m2/a;)V

    iput-object v0, p0, Lcom/deepe/stable/m2/a;->c:Landroid/content/BroadcastReceiver;

    .line 15
    :cond_0
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.BATTERY_CHANGED"

    .line 16
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.BATTERY_LOW"

    .line 17
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 18
    iget-object v1, p0, Lcom/deepe/stable/m2/a;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/deepe/stable/m2/a;->c:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const/4 v0, 0x1

    .line 19
    invoke-virtual {p0, v0}, Lcom/deepe/stable/m2/a;->a(Z)V

    return-void
.end method

.method private c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/m2/a;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/deepe/stable/m2/a;->c:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/deepe/stable/m2/a;->a(Z)V

    return-void
.end method


# virtual methods
.method public a(Lcom/deepe/stable/m2/g;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/m2/a;->d:Ljava/util/List;

    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lcom/deepe/stable/m2/a;->d:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 10
    iget-object v1, p0, Lcom/deepe/stable/m2/a;->d:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    :cond_1
    invoke-virtual {p0}, Lcom/deepe/stable/m2/a;->a()Z

    move-result p1

    if-nez p1, :cond_2

    .line 13
    invoke-direct {p0}, Lcom/deepe/stable/m2/a;->b()V

    .line 15
    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method protected a(Z)V
    .locals 0

    .line 7
    iput-boolean p1, p0, Lcom/deepe/stable/m2/a;->b:Z

    return-void
.end method

.method public a()Z
    .locals 1

    .line 6
    iget-boolean v0, p0, Lcom/deepe/stable/m2/a;->b:Z

    return v0
.end method

.method public b(Lcom/deepe/stable/m2/g;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/m2/a;->d:Ljava/util/List;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/deepe/stable/m2/a;->d:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 3
    iget-object p1, p0, Lcom/deepe/stable/m2/a;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/deepe/stable/m2/a;->c()V

    .line 6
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
