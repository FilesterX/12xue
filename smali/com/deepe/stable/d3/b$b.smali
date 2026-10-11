.class Lcom/deepe/stable/d3/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/d3/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private a:Z

.field final synthetic b:Lcom/deepe/stable/d3/b;


# direct methods
.method private constructor <init>(Lcom/deepe/stable/d3/b;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/d3/b$b;->b:Lcom/deepe/stable/d3/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/deepe/stable/d3/b$b;->a:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/deepe/stable/d3/b;Lcom/deepe/stable/d3/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/d3/b$b;-><init>(Lcom/deepe/stable/d3/b;)V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/d3/b$b;->a:Z

    return v0
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/d3/b$b;->b:Lcom/deepe/stable/d3/b;

    invoke-static {v0}, Lcom/deepe/stable/d3/b;->a(Lcom/deepe/stable/d3/b;)Lcom/deepe/stable/r3/w;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/d3/b$d;

    .line 2
    invoke-interface {v1, p1, p2}, Lcom/deepe/stable/d3/b$d;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/d3/b$b;->b:Lcom/deepe/stable/d3/b;

    invoke-static {v0}, Lcom/deepe/stable/d3/b;->a(Lcom/deepe/stable/d3/b;)Lcom/deepe/stable/r3/w;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/d3/b$d;

    .line 2
    invoke-interface {v1, p1}, Lcom/deepe/stable/d3/b$d;->a(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/deepe/stable/d3/b;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/deepe/stable/d3/b$b;->a:Z

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/d3/b$b;->b:Lcom/deepe/stable/d3/b;

    invoke-static {v0}, Lcom/deepe/stable/d3/b;->a(Lcom/deepe/stable/d3/b;)Lcom/deepe/stable/r3/w;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/d3/b$d;

    .line 5
    invoke-interface {v1, p1}, Lcom/deepe/stable/d3/b$d;->b(Landroid/app/Activity;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/deepe/stable/d3/b;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/deepe/stable/d3/b$b;->a:Z

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/d3/b$b;->b:Lcom/deepe/stable/d3/b;

    invoke-static {v0}, Lcom/deepe/stable/d3/b;->a(Lcom/deepe/stable/d3/b;)Lcom/deepe/stable/r3/w;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/d3/b$d;

    .line 5
    invoke-interface {v1, p1}, Lcom/deepe/stable/d3/b$d;->d(Landroid/app/Activity;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/d3/b$b;->b:Lcom/deepe/stable/d3/b;

    invoke-static {v0}, Lcom/deepe/stable/d3/b;->a(Lcom/deepe/stable/d3/b;)Lcom/deepe/stable/r3/w;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/d3/b$d;

    .line 2
    invoke-interface {v1, p1, p2}, Lcom/deepe/stable/d3/b$d;->b(Landroid/app/Activity;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/d3/b$b;->b:Lcom/deepe/stable/d3/b;

    invoke-static {v0}, Lcom/deepe/stable/d3/b;->a(Lcom/deepe/stable/d3/b;)Lcom/deepe/stable/r3/w;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/d3/b$d;

    .line 2
    invoke-interface {v1, p1}, Lcom/deepe/stable/d3/b$d;->e(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/d3/b$b;->b:Lcom/deepe/stable/d3/b;

    invoke-static {v0}, Lcom/deepe/stable/d3/b;->a(Lcom/deepe/stable/d3/b;)Lcom/deepe/stable/r3/w;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/d3/b$d;

    .line 2
    invoke-interface {v1, p1}, Lcom/deepe/stable/d3/b$d;->c(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    return-void
.end method
