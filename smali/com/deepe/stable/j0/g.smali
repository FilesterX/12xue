.class public Lcom/deepe/stable/j0/g;
.super Lcom/deepe/stable/u/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepe/stable/u/e<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field private final e:Lcom/deepe/stable/j0/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/deepe/stable/j0/f<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/u/e;-><init>(Lcom/deepe/stable/a/d;)V

    .line 2
    new-instance v0, Lcom/deepe/stable/j0/f;

    invoke-direct {v0, p1}, Lcom/deepe/stable/j0/f;-><init>(Lcom/deepe/stable/a/d;)V

    iput-object v0, p0, Lcom/deepe/stable/j0/g;->e:Lcom/deepe/stable/j0/f;

    return-void
.end method


# virtual methods
.method public a(Lcom/deepe/stable/a/c;)Landroid/view/View;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/deepe/stable/u/e;->f()Lcom/deepe/stable/a/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/deepe/stable/e/h;->e()Lcom/deepe/stable/h/a;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/deepe/stable/h/a;->b(Lcom/deepe/stable/a/c;)Lcom/deepe/stable/j0/h;

    move-result-object p1

    if-nez p1, :cond_0

    .line 5
    new-instance p1, Lcom/deepe/stable/j0/a;

    invoke-virtual {p0}, Lcom/deepe/stable/u/e;->f()Lcom/deepe/stable/a/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/deepe/stable/e/h;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/deepe/stable/j0/a;-><init>(Landroid/content/Context;)V

    .line 7
    :cond_0
    check-cast p1, Landroid/view/View;

    return-object p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "frame"

    return-object v0
.end method

.method public a(Landroid/view/View;)V
    .locals 0

    .line 8
    invoke-super {p0, p1}, Lcom/deepe/stable/u/e;->a(Landroid/view/View;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/j0/g;->a(Landroid/view/View;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Lcom/deepe/stable/f/g;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/j0/g;->d(Landroid/view/View;)Lcom/deepe/stable/j0/f;

    move-result-object p1

    return-object p1
.end method

.method public b(Landroid/view/View;Ljava/lang/String;Lcom/deepe/stable/a/c;Lcom/deepe/stable/d/e;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    return-object p1
.end method

.method public c()Lcom/deepe/stable/a/c;
    .locals 3

    .line 1
    new-instance v0, Lcom/deepe/stable/a/c;

    invoke-direct {v0}, Lcom/deepe/stable/a/c;-><init>()V

    const-string v1, "100%"

    const-string v2, "height"

    .line 2
    invoke-virtual {v0, v2, v1}, Lcom/deepe/stable/a/c;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "width"

    .line 3
    invoke-virtual {v0, v2, v1}, Lcom/deepe/stable/a/c;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public d(Landroid/view/View;)Lcom/deepe/stable/j0/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Lcom/deepe/stable/j0/f<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/j0/g;->e:Lcom/deepe/stable/j0/f;

    return-object p1
.end method
