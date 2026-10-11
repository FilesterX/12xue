.class Lcom/deepe/stable/i5/f;
.super Lcom/deepe/stable/r3/l;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/i5/d$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepe/stable/r3/l<",
        "Ljava/lang/String;",
        "Lcom/deepe/stable/i5/b;",
        ">;",
        "Lcom/deepe/stable/i5/d$a;"
    }
.end annotation


# direct methods
.method constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/r3/l;-><init>(I)V

    return-void
.end method

.method protected static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/deepe/stable/r3/y;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-static {p0}, Lcom/deepe/stable/r3/r;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected final a(Ljava/lang/String;Lcom/deepe/stable/i5/b;)I
    .locals 0

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return p1

    .line 10
    :cond_0
    invoke-virtual {p2}, Lcom/deepe/stable/i5/b;->c()I

    move-result p1

    return p1
.end method

.method protected bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/i5/f;->d(Ljava/lang/String;)Lcom/deepe/stable/i5/b;

    move-result-object p1

    return-object p1
.end method

.method public final declared-synchronized a(Ljava/lang/String;[B)V
    .locals 1

    monitor-enter p0

    .line 6
    :try_start_0
    invoke-static {p1}, Lcom/deepe/stable/i5/f;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 7
    new-instance v0, Lcom/deepe/stable/i5/b;

    invoke-direct {v0, p2}, Lcom/deepe/stable/i5/b;-><init>([B)V

    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/deepe/stable/r3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method protected bridge synthetic a(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Ljava/lang/String;

    check-cast p3, Lcom/deepe/stable/i5/b;

    check-cast p4, Lcom/deepe/stable/i5/b;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/deepe/stable/i5/f;->a(ZLjava/lang/String;Lcom/deepe/stable/i5/b;Lcom/deepe/stable/i5/b;)V

    return-void
.end method

.method protected final a(ZLjava/lang/String;Lcom/deepe/stable/i5/b;Lcom/deepe/stable/i5/b;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized a(Ljava/lang/String;)[B
    .locals 0

    monitor-enter p0

    .line 3
    :try_start_0
    invoke-static {p1}, Lcom/deepe/stable/i5/f;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-virtual {p0, p1}, Lcom/deepe/stable/r3/l;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/deepe/stable/i5/b;

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Lcom/deepe/stable/i5/b;->a()[B

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized b()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/deepe/stable/r3/l;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public b(Ljava/lang/String;)[B
    .locals 1

    .line 2
    invoke-virtual {p0, p1}, Lcom/deepe/stable/i5/f;->e(Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/deepe/stable/i5/f;->a(Ljava/lang/String;[B)V

    :cond_0
    return-object v0
.end method

.method protected bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/deepe/stable/i5/b;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/i5/f;->a(Ljava/lang/String;Lcom/deepe/stable/i5/b;)I

    move-result p1

    return p1
.end method

.method public c(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    invoke-static {p1}, Lcom/deepe/stable/i5/f;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-virtual {p0, p1}, Lcom/deepe/stable/r3/l;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/deepe/stable/i5/b;

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/deepe/stable/i5/b;->b()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method protected final d(Ljava/lang/String;)Lcom/deepe/stable/i5/b;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method protected final e(Ljava/lang/String;)[B
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/deepe/stable/r3/h;->k(Ljava/lang/String;)[B

    move-result-object p1

    return-object p1
.end method
