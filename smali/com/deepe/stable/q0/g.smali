.class public Lcom/deepe/stable/q0/g;
.super Lcom/deepe/stable/u/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepe/stable/u/e<",
        "Lcom/deepe/stable/q0/f;",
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
    invoke-virtual {p0, p1}, Lcom/deepe/stable/q0/g;->b(Lcom/deepe/stable/a/c;)Lcom/deepe/stable/q0/f;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/deepe/stable/q0/f;)Lcom/deepe/stable/f/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/deepe/stable/q0/f;",
            ")",
            "Lcom/deepe/stable/f/g<",
            "Lcom/deepe/stable/q0/f;",
            ">;"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Lcom/deepe/stable/q0/f;Ljava/lang/String;Lcom/deepe/stable/a/c;Lcom/deepe/stable/d/e;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "list-footer"

    return-object v0
.end method

.method public a(Ljava/lang/String;Lcom/deepe/stable/q0/f;Ljava/lang/String;Z)V
    .locals 0

    const-string p1, "scroll"

    .line 4
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Lcom/deepe/stable/f/g;
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/q0/f;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/q0/g;->a(Lcom/deepe/stable/q0/f;)Lcom/deepe/stable/f/g;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/deepe/stable/a/c;)Lcom/deepe/stable/q0/f;
    .locals 1

    .line 4
    new-instance p1, Lcom/deepe/stable/q0/f;

    invoke-virtual {p0}, Lcom/deepe/stable/u/e;->f()Lcom/deepe/stable/a/d;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/deepe/stable/q0/f;-><init>(Lcom/deepe/stable/a/d;)V

    return-object p1
.end method

.method public bridge synthetic b(Landroid/view/View;Ljava/lang/String;Lcom/deepe/stable/a/c;Lcom/deepe/stable/d/e;)Ljava/lang/Object;
    .locals 0

    .line 3
    check-cast p1, Lcom/deepe/stable/q0/f;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/deepe/stable/q0/g;->a(Lcom/deepe/stable/q0/f;Ljava/lang/String;Lcom/deepe/stable/a/c;Lcom/deepe/stable/d/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Z)V
    .locals 0

    .line 2
    check-cast p2, Lcom/deepe/stable/q0/f;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/deepe/stable/q0/g;->a(Ljava/lang/String;Lcom/deepe/stable/q0/f;Ljava/lang/String;Z)V

    return-void
.end method
