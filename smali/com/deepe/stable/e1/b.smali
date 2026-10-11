.class public Lcom/deepe/stable/e1/b;
.super Lcom/deepe/stable/u/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepe/stable/u/d<",
        "Lcom/deepe/stable/e1/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/u/d;-><init>(Lcom/deepe/stable/a/d;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/deepe/stable/e1/a;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "offset-top"

    .line 2
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/e1/b;->c(Lcom/deepe/stable/e1/a;Lcom/deepe/stable/a/c;)V

    :cond_0
    const-string v0, "container"

    .line 5
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/e1/b;->b(Lcom/deepe/stable/e1/a;Lcom/deepe/stable/a/c;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;Lcom/deepe/stable/a/c;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/e1/a;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/e1/b;->a(Lcom/deepe/stable/e1/a;Lcom/deepe/stable/a/c;)V

    return-void
.end method

.method b(Lcom/deepe/stable/e1/a;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "container"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p2}, Lcom/deepe/stable/e1/a;->s(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method c(Lcom/deepe/stable/e1/a;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "offset-top"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p2}, Lcom/deepe/stable/n/h;->a(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/deepe/stable/e1/a;->s(I)V

    :cond_0
    return-void
.end method
