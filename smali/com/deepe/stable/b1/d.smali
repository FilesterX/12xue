.class public Lcom/deepe/stable/b1/d;
.super Lcom/deepe/stable/u/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepe/stable/u/e<",
        "Lcom/deepe/stable/b1/c;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/u/e;-><init>(Lcom/deepe/stable/a/d;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/deepe/stable/a/c;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/deepe/stable/b1/d;->b(Lcom/deepe/stable/a/c;)Lcom/deepe/stable/b1/c;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/deepe/stable/b1/c;)Lcom/deepe/stable/f/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/deepe/stable/b1/c;",
            ")",
            "Lcom/deepe/stable/f/g<",
            "Lcom/deepe/stable/b1/c;",
            ">;"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "safe-area"

    return-object v0
.end method

.method public bridge synthetic a(Ljava/lang/String;Landroid/view/View;Lcom/deepe/stable/a/c;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/deepe/stable/b1/c;

    invoke-virtual {p0, p1, p2, p3}, Lcom/deepe/stable/b1/d;->a(Ljava/lang/String;Lcom/deepe/stable/b1/c;Lcom/deepe/stable/a/c;)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/deepe/stable/b1/c;Lcom/deepe/stable/a/c;)V
    .locals 0

    .line 6
    invoke-super {p0, p1, p2, p3}, Lcom/deepe/stable/u/e;->a(Ljava/lang/String;Landroid/view/View;Lcom/deepe/stable/a/c;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/String;Ljava/lang/Object;Lcom/deepe/stable/a/c;)V
    .locals 0

    .line 3
    check-cast p2, Lcom/deepe/stable/b1/c;

    invoke-virtual {p0, p1, p2, p3}, Lcom/deepe/stable/b1/d;->a(Ljava/lang/String;Lcom/deepe/stable/b1/c;Lcom/deepe/stable/a/c;)V

    return-void
.end method

.method public b(Lcom/deepe/stable/a/c;)Lcom/deepe/stable/b1/c;
    .locals 1

    .line 2
    new-instance p1, Lcom/deepe/stable/b1/c;

    invoke-virtual {p0}, Lcom/deepe/stable/u/e;->f()Lcom/deepe/stable/a/d;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/deepe/stable/b1/c;-><init>(Lcom/deepe/stable/a/d;)V

    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Lcom/deepe/stable/f/g;
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/b1/c;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/b1/d;->a(Lcom/deepe/stable/b1/c;)Lcom/deepe/stable/f/g;

    move-result-object p1

    return-object p1
.end method

.method public c()Lcom/deepe/stable/a/c;
    .locals 1

    .line 1
    new-instance v0, Lcom/deepe/stable/a/c;

    invoke-direct {v0}, Lcom/deepe/stable/a/c;-><init>()V

    return-object v0
.end method
