.class Lcom/deepe/stable/j/a;
.super Lcom/deepe/stable/j/b;
.source "SourceFile"


# instance fields
.field private c:Lcom/deepe/stable/z3/g;


# direct methods
.method constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/j/b;-><init>(Lcom/deepe/stable/a/d;)V

    return-void
.end method

.method private b()V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/j/a;->c:Lcom/deepe/stable/z3/g;

    if-nez v0, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/deepe/stable/j/b;->c()Lcom/deepe/stable/a/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/deepe/stable/e/h;->d()Lcom/deepe/stable/d/t;

    move-result-object v0

    invoke-interface {v0}, Lcom/deepe/stable/d/t;->a()Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/deepe/stable/r3/y;->u(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/j/b;->c()Lcom/deepe/stable/a/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/deepe/stable/e/h;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/deepe/stable/z3/g;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/deepe/stable/z3/g;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/j/a;->c:Lcom/deepe/stable/z3/g;

    :cond_1
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 5
    invoke-direct {p0}, Lcom/deepe/stable/j/a;->b()V

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/j/a;->c:Lcom/deepe/stable/z3/g;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/z3/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/j/a;->b()V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/j/a;->c:Lcom/deepe/stable/z3/g;

    invoke-virtual {v0}, Lcom/deepe/stable/z3/g;->f()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/deepe/stable/j/a;->b()V

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/j/a;->c:Lcom/deepe/stable/z3/g;

    invoke-virtual {v0, p1, p2}, Lcom/deepe/stable/z3/g;->a(Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/j/a;->b()V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/j/a;->c:Lcom/deepe/stable/z3/g;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/z3/g;->c(Ljava/lang/String;)Z

    return-void
.end method

.method public clear()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/j/a;->b()V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/j/a;->c:Lcom/deepe/stable/z3/g;

    invoke-virtual {v0}, Lcom/deepe/stable/z3/g;->a()Z

    return-void
.end method

.method public destroy()V
    .locals 0

    return-void
.end method
