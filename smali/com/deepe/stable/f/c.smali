.class public Lcom/deepe/stable/f/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/deepe/stable/a/d;

.field private final b:Lcom/deepe/stable/f/f;

.field private final c:Lcom/deepe/stable/f/d;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/f/c;->a:Lcom/deepe/stable/a/d;

    .line 3
    invoke-interface {p1}, Lcom/deepe/stable/e/h;->h()Lcom/deepe/stable/f/d;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/f/c;->c:Lcom/deepe/stable/f/d;

    .line 4
    invoke-interface {p1}, Lcom/deepe/stable/e/h;->p()Lcom/deepe/stable/f/f;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/f/c;->b:Lcom/deepe/stable/f/f;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/f/c;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/deepe/stable/f/b;

    move-result-object v0

    if-nez v0, :cond_1

    .line 3
    iget-object p1, p0, Lcom/deepe/stable/f/c;->a:Lcom/deepe/stable/a/d;

    invoke-interface {p1}, Lcom/deepe/stable/e/h;->o()Z

    move-result p1

    const-string p3, "create type not suport: "

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/deepe/stable/f/c;->a:Lcom/deepe/stable/a/d;

    invoke-interface {p1}, Lcom/deepe/stable/e/h;->s()Lcom/deepe/stable/e/c;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/d/b;->a(Ljava/lang/String;)Lcom/deepe/stable/d/b;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/deepe/stable/e/c;->a(Lcom/deepe/stable/d/b;)V

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/deepe/stable/k4/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p2

    .line 9
    :cond_1
    invoke-static {p3}, Lcom/deepe/stable/a/c;->b(Ljava/lang/Object;)Lcom/deepe/stable/a/c;

    move-result-object p3

    .line 13
    invoke-interface {v0, p1, p3}, Lcom/deepe/stable/f/b;->a(Ljava/lang/String;Lcom/deepe/stable/a/c;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 15
    iget-object v2, p0, Lcom/deepe/stable/f/c;->b:Lcom/deepe/stable/f/f;

    invoke-virtual {v2, p1, v1, p2}, Lcom/deepe/stable/f/f;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-interface {v0, p1, v1}, Lcom/deepe/stable/f/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    invoke-virtual {p3}, Lcom/deepe/stable/a/c;->d()Z

    move-result p2

    if-nez p2, :cond_2

    .line 18
    invoke-interface {v0, p1, v1, p3}, Lcom/deepe/stable/f/b;->a(Ljava/lang/String;Ljava/lang/Object;Lcom/deepe/stable/a/c;)V

    :cond_2
    return-object v1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/deepe/stable/d/e;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 47
    invoke-static {p3}, Lcom/deepe/stable/a/c;->b(Ljava/lang/Object;)Lcom/deepe/stable/a/c;

    move-result-object p3

    .line 51
    invoke-virtual {p0, p1, p5}, Lcom/deepe/stable/f/c;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/deepe/stable/f/b;

    move-result-object p5

    .line 52
    iget-object v0, p0, Lcom/deepe/stable/f/c;->b:Lcom/deepe/stable/f/f;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/f/f;->d(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 53
    invoke-interface {p5, p1, p2, p3, p4}, Lcom/deepe/stable/f/b;->a(Ljava/lang/Object;Ljava/lang/String;Lcom/deepe/stable/a/c;Lcom/deepe/stable/d/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 29
    invoke-virtual {p0, p1, p3}, Lcom/deepe/stable/f/c;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/deepe/stable/f/b;

    move-result-object p3

    .line 30
    iget-object v0, p0, Lcom/deepe/stable/f/c;->b:Lcom/deepe/stable/f/f;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/f/f;->d(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 31
    invoke-interface {p3, p1}, Lcom/deepe/stable/f/b;->b(Ljava/lang/Object;)Lcom/deepe/stable/f/g;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 34
    invoke-interface {v0, p1, p2}, Lcom/deepe/stable/f/g;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 37
    invoke-interface {p3, p1, p2}, Lcom/deepe/stable/f/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v0
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 0

    .line 59
    iget-object p1, p0, Lcom/deepe/stable/f/c;->a:Lcom/deepe/stable/a/d;

    invoke-interface {p1}, Lcom/deepe/stable/e/h;->l()V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 19
    invoke-static {p2}, Lcom/deepe/stable/a/c;->b(Ljava/lang/Object;)Lcom/deepe/stable/a/c;

    move-result-object p2

    .line 23
    invoke-virtual {p2}, Lcom/deepe/stable/a/c;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 26
    :cond_0
    invoke-virtual {p0, p1, p3}, Lcom/deepe/stable/f/c;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/deepe/stable/f/b;

    move-result-object p3

    .line 27
    iget-object v0, p0, Lcom/deepe/stable/f/c;->b:Lcom/deepe/stable/f/f;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/f/f;->d(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 28
    invoke-interface {p3, p1, v0, p2}, Lcom/deepe/stable/f/b;->a(Ljava/lang/String;Ljava/lang/Object;Lcom/deepe/stable/a/c;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 54
    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/f/c;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/deepe/stable/f/b;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 56
    iget-object v0, p0, Lcom/deepe/stable/f/c;->b:Lcom/deepe/stable/f/f;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/f/f;->d(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 57
    invoke-interface {p2, v0}, Lcom/deepe/stable/f/b;->a(Ljava/lang/Object;)V

    .line 58
    iget-object p2, p0, Lcom/deepe/stable/f/c;->b:Lcom/deepe/stable/f/f;

    invoke-virtual {p2, p1}, Lcom/deepe/stable/f/f;->f(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1

    .line 38
    invoke-virtual {p0, p1, p4}, Lcom/deepe/stable/f/c;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/deepe/stable/f/b;

    move-result-object p4

    .line 39
    iget-object v0, p0, Lcom/deepe/stable/f/c;->b:Lcom/deepe/stable/f/f;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/f/f;->c(Ljava/lang/String;)Lcom/deepe/stable/d/k;

    move-result-object v0

    if-eqz p3, :cond_0

    .line 41
    invoke-virtual {v0, p2}, Lcom/deepe/stable/d/k;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v0, p2}, Lcom/deepe/stable/d/k;->d(Ljava/lang/String;)V

    .line 45
    :goto_0
    iget-object v0, p0, Lcom/deepe/stable/f/c;->b:Lcom/deepe/stable/f/f;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/f/f;->d(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 46
    invoke-interface {p4, p1, v0, p2, p3}, Lcom/deepe/stable/f/b;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Lcom/deepe/stable/f/b;
    .locals 3

    if-nez p2, :cond_0

    .line 1
    iget-object p2, p0, Lcom/deepe/stable/f/c;->b:Lcom/deepe/stable/f/f;

    invoke-virtual {p2, p1}, Lcom/deepe/stable/f/f;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/f/c;->c:Lcom/deepe/stable/f/d;

    invoke-virtual {v0, p2}, Lcom/deepe/stable/f/d;->a(Ljava/lang/String;)Lcom/deepe/stable/f/b;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    .line 7
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Could not find operator with id \""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\" or object type \""

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\""

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
