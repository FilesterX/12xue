.class public Lcom/deepe/stable/w1/a;
.super Lcom/deepe/stable/f/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepe/stable/f/i<",
        "Lcom/deepe/stable/n/h;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lcom/deepe/stable/a/d;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/f/i;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/w1/a;->a:Lcom/deepe/stable/a/d;

    return-void
.end method

.method private a(Lcom/deepe/stable/a/c;)V
    .locals 4

    const-string v0, "textContent"

    .line 5
    invoke-virtual {p1, v0}, Lcom/deepe/stable/n3/e;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "page-style"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-static {v1}, Lcom/deepe/stable/n/h;->a(Ljava/lang/String;)Lcom/deepe/stable/a/c;

    move-result-object v2

    if-nez v2, :cond_1

    .line 10
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/n/h;->c(Ljava/lang/String;)Lcom/deepe/stable/a/c;

    move-result-object v0

    goto :goto_0

    .line 13
    :cond_0
    check-cast v0, Lcom/deepe/stable/a/c;

    :goto_0
    move-object v2, v0

    .line 15
    invoke-static {v2}, Lcom/deepe/stable/n/h;->a(Lcom/deepe/stable/a/c;)Lcom/deepe/stable/a/c;

    .line 16
    invoke-static {v1, v2}, Lcom/deepe/stable/n/h;->a(Ljava/lang/String;Lcom/deepe/stable/a/c;)V

    :cond_1
    if-eqz v2, :cond_2

    const-string v0, "scopeId"

    .line 19
    invoke-virtual {p1, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 20
    new-instance v0, Lcom/deepe/stable/n/f;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v1}, Lcom/deepe/stable/n/f;-><init>(Lcom/deepe/stable/a/c;Z)V

    .line 21
    iget-object v1, p0, Lcom/deepe/stable/w1/a;->a:Lcom/deepe/stable/a/d;

    invoke-interface {v1}, Lcom/deepe/stable/e/h;->d()Lcom/deepe/stable/d/t;

    move-result-object v1

    invoke-interface {v1}, Lcom/deepe/stable/d/t;->a()Ljava/lang/String;

    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/deepe/stable/n/f;->c(Ljava/lang/String;)V

    .line 23
    iget-object v3, p0, Lcom/deepe/stable/w1/a;->a:Lcom/deepe/stable/a/d;

    invoke-interface {v3}, Lcom/deepe/stable/e/h;->f()Lcom/deepe/stable/n/h;

    move-result-object v3

    invoke-virtual {v3, p1, v0}, Lcom/deepe/stable/n/h;->a(Ljava/lang/String;Lcom/deepe/stable/n/f;)V

    .line 24
    invoke-direct {p0, v2, v1}, Lcom/deepe/stable/w1/a;->a(Lcom/deepe/stable/a/c;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0, v2}, Lcom/deepe/stable/w1/a;->c(Lcom/deepe/stable/a/c;)V

    :cond_2
    return-void
.end method

.method private a(Lcom/deepe/stable/a/c;Ljava/lang/String;)V
    .locals 2

    const-string v0, "@font-face"

    .line 26
    invoke-virtual {p1, v0}, Lcom/deepe/stable/n3/e;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p1, v0}, Lcom/deepe/stable/a/c;->t(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/deepe/stable/a/c;

    const-string v0, "fontFamily"

    .line 30
    invoke-virtual {p1, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "src"

    .line 31
    invoke-virtual {p1, v1}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 32
    invoke-static {p1}, Lcom/deepe/stable/n/m;->a(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 35
    :cond_1
    invoke-static {p1}, Lcom/deepe/stable/o/e;->e(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    aget-object p1, p1, v1

    .line 36
    invoke-static {p1}, Lcom/deepe/stable/o/e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 37
    invoke-static {v0}, Lcom/deepe/stable/n/m;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/deepe/stable/w1/a;->a:Lcom/deepe/stable/a/d;

    invoke-interface {v1}, Lcom/deepe/stable/e/h;->d()Lcom/deepe/stable/d/t;

    move-result-object v1

    invoke-interface {v1, p2, p1}, Lcom/deepe/stable/d/t;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 39
    invoke-static {p1}, Lcom/deepe/stable/n/m;->a(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-static {v0}, Lcom/deepe/stable/n/m;->a(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 40
    iget-object p2, p0, Lcom/deepe/stable/w1/a;->a:Lcom/deepe/stable/a/d;

    invoke-interface {p2}, Lcom/deepe/stable/e/h;->b()Lcom/deepe/stable/e/g;

    move-result-object p2

    invoke-virtual {p2, p1, v0}, Lcom/deepe/stable/e/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private b(Lcom/deepe/stable/a/c;)V
    .locals 4

    const-string v0, "href"

    .line 7
    invoke-virtual {p1, v0}, Lcom/deepe/stable/a/c;->t(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 8
    invoke-static {p1}, Lcom/deepe/stable/n/m;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/deepe/stable/w1/a;->a:Lcom/deepe/stable/a/d;

    invoke-interface {v0}, Lcom/deepe/stable/e/h;->d()Lcom/deepe/stable/d/t;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/deepe/stable/d/t;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 10
    iget-object v0, p0, Lcom/deepe/stable/w1/a;->a:Lcom/deepe/stable/a/d;

    invoke-static {v0, p1}, Lcom/deepe/stable/n/h;->a(Lcom/deepe/stable/a/d;Ljava/lang/String;)Lcom/deepe/stable/a/c;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 12
    new-instance v1, Lcom/deepe/stable/n/f;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/deepe/stable/n/f;-><init>(Lcom/deepe/stable/a/c;Z)V

    .line 13
    invoke-virtual {v1, p1}, Lcom/deepe/stable/n/f;->c(Ljava/lang/String;)V

    .line 14
    iget-object v2, p0, Lcom/deepe/stable/w1/a;->a:Lcom/deepe/stable/a/d;

    invoke-interface {v2}, Lcom/deepe/stable/e/h;->f()Lcom/deepe/stable/n/h;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, Lcom/deepe/stable/n/h;->a(Ljava/lang/String;Lcom/deepe/stable/n/f;)V

    .line 15
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/w1/a;->a(Lcom/deepe/stable/a/c;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0, v0}, Lcom/deepe/stable/w1/a;->c(Lcom/deepe/stable/a/c;)V

    :cond_0
    return-void
.end method

.method private c(Lcom/deepe/stable/a/c;)V
    .locals 2

    const-string v0, "html"

    .line 1
    invoke-virtual {p1, v0}, Lcom/deepe/stable/a/c;->t(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/a/c;

    if-nez v0, :cond_0

    const-string v0, "body"

    .line 3
    invoke-virtual {p1, v0}, Lcom/deepe/stable/a/c;->t(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/deepe/stable/a/c;

    :cond_0
    if-eqz v0, :cond_1

    const-string p1, "fontSize"

    .line 5
    invoke-virtual {v0, p1}, Lcom/deepe/stable/n3/e;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {v0, p1}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-static {p1}, Lcom/deepe/stable/n/m;->i(Ljava/lang/String;)Lcom/deepe/stable/n/l;

    move-result-object p1

    .line 8
    invoke-static {p1}, Lcom/deepe/stable/b/d;->a(Lcom/deepe/stable/n/l;)F

    move-result p1

    .line 9
    iget-object v0, p0, Lcom/deepe/stable/w1/a;->a:Lcom/deepe/stable/a/d;

    invoke-interface {v0}, Lcom/deepe/stable/e/h;->f()Lcom/deepe/stable/n/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/deepe/stable/n/h;->d(F)V

    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/String;Lcom/deepe/stable/a/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/w1/a;->b(Ljava/lang/String;Lcom/deepe/stable/a/c;)Lcom/deepe/stable/n/h;

    move-result-object p1

    return-object p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "style"

    return-object v0
.end method

.method public a(Ljava/lang/String;Lcom/deepe/stable/n/h;Lcom/deepe/stable/a/c;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/String;Ljava/lang/Object;Lcom/deepe/stable/a/c;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/deepe/stable/n/h;

    invoke-virtual {p0, p1, p2, p3}, Lcom/deepe/stable/w1/a;->a(Ljava/lang/String;Lcom/deepe/stable/n/h;Lcom/deepe/stable/a/c;)V

    return-void
.end method

.method public b(Ljava/lang/String;Lcom/deepe/stable/a/c;)Lcom/deepe/stable/n/h;
    .locals 0

    const-string p1, "href"

    .line 1
    invoke-virtual {p2, p1}, Lcom/deepe/stable/n3/e;->c(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    invoke-direct {p0, p2}, Lcom/deepe/stable/w1/a;->b(Lcom/deepe/stable/a/c;)V

    goto :goto_0

    :cond_0
    const-string p1, "textContent"

    .line 3
    invoke-virtual {p2, p1}, Lcom/deepe/stable/n3/e;->c(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    invoke-direct {p0, p2}, Lcom/deepe/stable/w1/a;->a(Lcom/deepe/stable/a/c;)V

    .line 6
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/deepe/stable/w1/a;->a:Lcom/deepe/stable/a/d;

    invoke-interface {p1}, Lcom/deepe/stable/e/h;->f()Lcom/deepe/stable/n/h;

    move-result-object p1

    return-object p1
.end method
