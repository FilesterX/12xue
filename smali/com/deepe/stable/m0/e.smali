.class public Lcom/deepe/stable/m0/e;
.super Lcom/deepe/stable/u/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepe/stable/u/e<",
        "Lcom/deepe/stable/m0/b;",
        ">;"
    }
.end annotation


# instance fields
.field private final e:Lcom/deepe/stable/m0/d;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/u/e;-><init>(Lcom/deepe/stable/a/d;)V

    .line 2
    new-instance v0, Lcom/deepe/stable/m0/d;

    invoke-direct {v0, p1}, Lcom/deepe/stable/m0/d;-><init>(Lcom/deepe/stable/a/d;)V

    iput-object v0, p0, Lcom/deepe/stable/m0/e;->e:Lcom/deepe/stable/m0/d;

    return-void
.end method

.method private a(Lcom/deepe/stable/m0/b;)Lcom/deepe/stable/m0/c;
    .locals 2

    .line 18
    invoke-virtual {p1}, Lcom/deepe/stable/m0/b;->a()Lcom/deepe/stable/m0/c;

    move-result-object v0

    if-nez v0, :cond_1

    .line 21
    invoke-static {p1}, Lcom/deepe/stable/u/c;->d(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 24
    invoke-static {v0}, Lcom/deepe/stable/u/c;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 25
    invoke-virtual {p0, v0}, Lcom/deepe/stable/u/e;->c(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p1

    .line 30
    :goto_0
    new-instance v1, Lcom/deepe/stable/m0/c;

    invoke-virtual {p0, v0}, Lcom/deepe/stable/u/e;->c(Landroid/view/View;)Lcom/deepe/stable/d/k;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lcom/deepe/stable/m0/c;-><init>(Lcom/deepe/stable/m0/b;Lcom/deepe/stable/d/k;)V

    .line 31
    invoke-virtual {p1, v1}, Lcom/deepe/stable/m0/b;->a(Lcom/deepe/stable/m0/c;)V

    return-object v1

    :cond_1
    return-object v0
.end method

.method private a(Lcom/deepe/stable/m0/b;Z)V
    .locals 0

    .line 16
    invoke-direct {p0, p1}, Lcom/deepe/stable/m0/e;->a(Lcom/deepe/stable/m0/b;)Lcom/deepe/stable/m0/c;

    move-result-object p1

    .line 17
    invoke-virtual {p1, p2}, Lcom/deepe/stable/m0/c;->a(Z)V

    return-void
.end method

.method private b(Lcom/deepe/stable/m0/b;Z)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/deepe/stable/m0/e;->a(Lcom/deepe/stable/m0/b;)Lcom/deepe/stable/m0/c;

    move-result-object p1

    .line 6
    invoke-virtual {p1, p2}, Lcom/deepe/stable/m0/c;->b(Z)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/deepe/stable/a/c;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/deepe/stable/m0/e;->b(Lcom/deepe/stable/a/c;)Lcom/deepe/stable/m0/b;

    move-result-object p1

    return-object p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "image"

    return-object v0
.end method

.method public a(Ljava/lang/String;Lcom/deepe/stable/m0/b;Ljava/lang/String;Z)V
    .locals 1

    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "load"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "error"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 13
    invoke-super {p0, p1, p2, p3, p4}, Lcom/deepe/stable/u/e;->b(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Z)V

    return-void

    .line 14
    :cond_0
    invoke-direct {p0, p2, p4}, Lcom/deepe/stable/m0/e;->a(Lcom/deepe/stable/m0/b;Z)V

    return-void

    .line 15
    :cond_1
    invoke-direct {p0, p2, p4}, Lcom/deepe/stable/m0/e;->b(Lcom/deepe/stable/m0/b;Z)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Lcom/deepe/stable/f/g;
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/m0/b;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/m0/e;->b(Lcom/deepe/stable/m0/b;)Lcom/deepe/stable/m0/d;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/deepe/stable/a/c;)Lcom/deepe/stable/m0/b;
    .locals 1

    .line 4
    new-instance p1, Lcom/deepe/stable/m0/b;

    invoke-virtual {p0}, Lcom/deepe/stable/u/e;->f()Lcom/deepe/stable/a/d;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/deepe/stable/m0/b;-><init>(Lcom/deepe/stable/a/d;)V

    return-object p1
.end method

.method public b(Lcom/deepe/stable/m0/b;)Lcom/deepe/stable/m0/d;
    .locals 0

    .line 3
    iget-object p1, p0, Lcom/deepe/stable/m0/e;->e:Lcom/deepe/stable/m0/d;

    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Z)V
    .locals 0

    .line 2
    check-cast p2, Lcom/deepe/stable/m0/b;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/deepe/stable/m0/e;->a(Ljava/lang/String;Lcom/deepe/stable/m0/b;Ljava/lang/String;Z)V

    return-void
.end method
