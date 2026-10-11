.class public Lcom/deepe/stable/q1/b;
.super Lcom/deepe/stable/u/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepe/stable/u/e<",
        "Lcom/deepe/stable/q1/a;",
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
    invoke-virtual {p0, p1}, Lcom/deepe/stable/q1/b;->b(Lcom/deepe/stable/a/c;)Lcom/deepe/stable/q1/a;

    move-result-object p1

    return-object p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "form"

    return-object v0
.end method

.method public a(Ljava/lang/String;Lcom/deepe/stable/q1/a;Ljava/lang/String;Z)V
    .locals 1

    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "submit"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "reset"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 13
    invoke-super {p0, p1, p2, p3, p4}, Lcom/deepe/stable/u/e;->b(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Z)V

    return-void

    .line 14
    :cond_0
    invoke-virtual {p2, p4}, Lcom/deepe/stable/q1/a;->d(Z)V

    return-void

    .line 15
    :cond_1
    invoke-virtual {p2, p4}, Lcom/deepe/stable/q1/a;->e(Z)V

    return-void
.end method

.method public b(Lcom/deepe/stable/a/c;)Lcom/deepe/stable/q1/a;
    .locals 1

    .line 2
    new-instance p1, Lcom/deepe/stable/q1/a;

    invoke-virtual {p0}, Lcom/deepe/stable/u/e;->f()Lcom/deepe/stable/a/d;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/deepe/stable/q1/a;-><init>(Lcom/deepe/stable/a/d;)V

    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    check-cast p2, Lcom/deepe/stable/q1/a;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/deepe/stable/q1/b;->a(Ljava/lang/String;Lcom/deepe/stable/q1/a;Ljava/lang/String;Z)V

    return-void
.end method
