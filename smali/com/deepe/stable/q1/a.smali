.class public Lcom/deepe/stable/q1/a;
.super Lcom/deepe/stable/h0/b;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/f0/b;


# instance fields
.field private m:Z

.field private n:Z


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/h0/b;-><init>(Lcom/deepe/stable/a/d;)V

    return-void
.end method

.method private D()V
    .locals 2

    .line 1
    new-instance v0, Lcom/deepe/stable/q1/a$b;

    const-class v1, Landroid/view/View;

    invoke-direct {v0, p0, v1}, Lcom/deepe/stable/q1/a$b;-><init>(Lcom/deepe/stable/q1/a;Ljava/lang/Class;)V

    invoke-static {p0, v0}, Lcom/deepe/stable/c/e;->a(Landroid/view/View;Lcom/deepe/stable/c/e$a;)V

    return-void
.end method

.method private a(Landroid/view/ViewGroup;)Lcom/deepe/stable/z1/j;
    .locals 2

    .line 1
    new-instance p1, Lcom/deepe/stable/z1/j;

    invoke-direct {p1}, Lcom/deepe/stable/z1/j;-><init>()V

    .line 2
    new-instance v0, Lcom/deepe/stable/q1/a$a;

    const-class v1, Landroid/view/View;

    invoke-direct {v0, p0, v1, p1}, Lcom/deepe/stable/q1/a$a;-><init>(Lcom/deepe/stable/q1/a;Ljava/lang/Class;Lcom/deepe/stable/z1/j;)V

    invoke-static {p0, v0}, Lcom/deepe/stable/c/e;->a(Landroid/view/View;Lcom/deepe/stable/c/e$a;)V

    return-object p1
.end method


# virtual methods
.method public d(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/q1/a;->n:Z

    return-void
.end method

.method public e(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/q1/a;->m:Z

    return-void
.end method

.method public j()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/q1/a;->m:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/p0/a;->A()Lcom/deepe/stable/a/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/deepe/stable/e/h;->p()Lcom/deepe/stable/f/f;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/deepe/stable/f/f;->b(Ljava/lang/Object;)Lcom/deepe/stable/d/k;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    new-instance v1, Lcom/deepe/stable/z1/d;

    invoke-direct {v1}, Lcom/deepe/stable/z1/d;-><init>()V

    .line 7
    invoke-direct {p0, p0}, Lcom/deepe/stable/q1/a;->a(Landroid/view/ViewGroup;)Lcom/deepe/stable/z1/j;

    move-result-object v2

    const-string v3, "value"

    .line 8
    invoke-virtual {v1, v3, v2}, Lcom/deepe/stable/z1/d;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "submit"

    .line 9
    invoke-virtual {v0, v2, v1}, Lcom/deepe/stable/d/k;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public q()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/q1/a;->D()V

    .line 2
    iget-boolean v0, p0, Lcom/deepe/stable/q1/a;->n:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/p0/a;->A()Lcom/deepe/stable/a/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/deepe/stable/e/h;->p()Lcom/deepe/stable/f/f;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/deepe/stable/f/f;->b(Ljava/lang/Object;)Lcom/deepe/stable/d/k;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "reset"

    .line 7
    invoke-virtual {v0, v1}, Lcom/deepe/stable/d/k;->b(Ljava/lang/String;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method
