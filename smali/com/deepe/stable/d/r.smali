.class public Lcom/deepe/stable/d/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/deepe/stable/a/d;

.field private final b:Lcom/deepe/stable/d/f;

.field private final c:Lcom/deepe/stable/d/c;

.field private final d:Lcom/deepe/stable/f/c;

.field private e:Z


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;Lcom/deepe/stable/d/f;Lcom/deepe/stable/d/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/d/r;->a:Lcom/deepe/stable/a/d;

    .line 3
    iput-object p2, p0, Lcom/deepe/stable/d/r;->b:Lcom/deepe/stable/d/f;

    .line 4
    iput-object p3, p0, Lcom/deepe/stable/d/r;->c:Lcom/deepe/stable/d/c;

    .line 5
    new-instance p2, Lcom/deepe/stable/f/c;

    invoke-direct {p2, p1}, Lcom/deepe/stable/f/c;-><init>(Lcom/deepe/stable/a/d;)V

    iput-object p2, p0, Lcom/deepe/stable/d/r;->d:Lcom/deepe/stable/f/c;

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-direct {p0, p2, v0}, Lcom/deepe/stable/d/r;->a(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 29
    invoke-direct {p0, p4, v0}, Lcom/deepe/stable/d/r;->b(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 30
    invoke-direct {p0, p3, v0}, Lcom/deepe/stable/d/r;->a(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)V

    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private a(Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 32
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, " \""

    .line 33
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\""

    .line 35
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method

.method private a(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)V
    .locals 1

    .line 36
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 37
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, " (Reason: "

    .line 38
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    .line 40
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/d/r;->a:Lcom/deepe/stable/a/d;

    invoke-interface {v0}, Lcom/deepe/stable/e/h;->o()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/deepe/stable/d/r;->b:Lcom/deepe/stable/d/f;

    sget-object v1, Lcom/deepe/stable/d/f$b;->i:Lcom/deepe/stable/d/f$b;

    invoke-direct {p0, p4, p2, p3, p1}, Lcom/deepe/stable/d/r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/deepe/stable/d/f;->b(Lcom/deepe/stable/d/f$b;Ljava/lang/String;)V

    return-void
.end method

.method private b(Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/d/r;->a:Lcom/deepe/stable/a/d;

    invoke-interface {v0}, Lcom/deepe/stable/e/h;->p()Lcom/deepe/stable/f/f;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/deepe/stable/f/f;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, " on "

    .line 7
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method

.method private c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/d/r;->a:Lcom/deepe/stable/a/d;

    invoke-interface {v0}, Lcom/deepe/stable/e/h;->o()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/deepe/stable/d/r;->b:Lcom/deepe/stable/d/f;

    sget-object v1, Lcom/deepe/stable/d/f$b;->g:Lcom/deepe/stable/d/f$b;

    invoke-direct {p0, p4, p2, p3, p1}, Lcom/deepe/stable/d/r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/deepe/stable/d/f;->b(Lcom/deepe/stable/d/f$b;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/deepe/stable/d/e;Ljava/lang/String;)Ljava/lang/Object;
    .locals 6

    .line 10
    :try_start_0
    iget-object v0, p0, Lcom/deepe/stable/d/r;->d:Lcom/deepe/stable/f/c;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/deepe/stable/f/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/deepe/stable/d/e;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p3

    const-string p4, "Could not call method"

    .line 12
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/deepe/stable/d/r;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/deepe/stable/d/r;->d:Lcom/deepe/stable/f/c;

    invoke-virtual {v0, p1, p2, p3}, Lcom/deepe/stable/f/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p3

    const-string v0, "Could not get property"

    .line 9
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/deepe/stable/d/r;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/deepe/stable/d/r;->c:Lcom/deepe/stable/d/c;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/d/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 19
    :try_start_0
    iget-object v0, p0, Lcom/deepe/stable/d/r;->d:Lcom/deepe/stable/f/c;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/f/c;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v0, "doc"

    const-string v1, "allType"

    const-string v2, "contentLoaded failed"

    .line 21
    invoke-direct {p0, v0, v1, p1, v2}, Lcom/deepe/stable/d/r;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lcom/deepe/stable/d/r;->e:Z

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/deepe/stable/d/r;->d:Lcom/deepe/stable/f/c;

    invoke-virtual {v0, p1, p2, p3}, Lcom/deepe/stable/f/c;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p2

    const/4 p3, 0x0

    const-string v0, "Could not set arguments"

    .line 6
    invoke-direct {p0, p1, p3, p2, v0}, Lcom/deepe/stable/d/r;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 16
    :try_start_0
    iget-object v0, p0, Lcom/deepe/stable/d/r;->d:Lcom/deepe/stable/f/c;

    invoke-virtual {v0, p1, p2}, Lcom/deepe/stable/f/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p2

    const-string v0, "Could not destroy id"

    .line 18
    invoke-direct {p0, p1, p1, p2, v0}, Lcom/deepe/stable/d/r;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/deepe/stable/d/r;->d:Lcom/deepe/stable/f/c;

    invoke-virtual {v0, p1, p2, p3}, Lcom/deepe/stable/f/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p3

    const-string v0, "Could not create object"

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/deepe/stable/d/r;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1

    .line 13
    :try_start_0
    iget-object v0, p0, Lcom/deepe/stable/d/r;->d:Lcom/deepe/stable/f/c;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/deepe/stable/f/c;->a(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p3

    const-string p4, "Could not listen to event"

    .line 15
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/deepe/stable/d/r;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public final a()Z
    .locals 1

    .line 24
    iget-boolean v0, p0, Lcom/deepe/stable/d/r;->e:Z

    return v0
.end method
