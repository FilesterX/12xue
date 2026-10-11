.class public Lcom/deepe/stable/j0/c;
.super Lcom/deepe/stable/u/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        ">",
        "Lcom/deepe/stable/u/d<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/u/d;-><init>(Lcom/deepe/stable/a/d;)V

    return-void
.end method

.method private a(Lcom/deepe/stable/j0/e;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "index"

    .line 22
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 24
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {p1, p2}, Lcom/deepe/stable/j0/e;->c(I)V

    :cond_0
    return-void
.end method

.method private b(Lcom/deepe/stable/j0/e;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "name"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 2
    invoke-interface {p1, p2}, Lcom/deepe/stable/j0/e;->a(Ljava/lang/String;)V

    return-void
.end method

.method private c(Lcom/deepe/stable/j0/e;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "preload"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {p1, p2}, Lcom/deepe/stable/j0/e;->a(I)V

    :cond_0
    return-void
.end method

.method private d(Lcom/deepe/stable/j0/e;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "scrollEnabled"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->g(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-interface {p1, p2}, Lcom/deepe/stable/j0/e;->a(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 25
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-super {p0, p1, p2}, Lcom/deepe/stable/u/d;->a(Landroid/view/View;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/j0/c;->a(Landroid/view/View;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public a(Landroid/view/View;Lcom/deepe/stable/a/c;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/deepe/stable/a/c;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-virtual {p2}, Lcom/deepe/stable/n3/e;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 4
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, -0x1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    sparse-switch v3, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v3, "index"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    move v2, v4

    goto :goto_1

    :sswitch_1
    const-string v3, "name"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v5

    goto :goto_1

    :sswitch_2
    const-string v3, "preload"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    move v2, v6

    goto :goto_1

    :sswitch_3
    const-string v3, "scrollEnabled"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_7

    if-eq v2, v6, :cond_6

    if-eq v2, v5, :cond_5

    if-eq v2, v4, :cond_4

    goto :goto_0

    .line 10
    :cond_4
    move-object v1, p1

    check-cast v1, Lcom/deepe/stable/j0/e;

    invoke-direct {p0, v1, p2}, Lcom/deepe/stable/j0/c;->a(Lcom/deepe/stable/j0/e;Lcom/deepe/stable/a/c;)V

    goto :goto_0

    .line 11
    :cond_5
    move-object v1, p1

    check-cast v1, Lcom/deepe/stable/j0/e;

    invoke-direct {p0, v1, p2}, Lcom/deepe/stable/j0/c;->b(Lcom/deepe/stable/j0/e;Lcom/deepe/stable/a/c;)V

    goto :goto_0

    .line 20
    :cond_6
    move-object v1, p1

    check-cast v1, Lcom/deepe/stable/j0/e;

    invoke-direct {p0, v1, p2}, Lcom/deepe/stable/j0/c;->c(Lcom/deepe/stable/j0/e;Lcom/deepe/stable/a/c;)V

    goto :goto_0

    .line 21
    :cond_7
    move-object v1, p1

    check-cast v1, Lcom/deepe/stable/j0/e;

    invoke-direct {p0, v1, p2}, Lcom/deepe/stable/j0/c;->d(Lcom/deepe/stable/j0/e;Lcom/deepe/stable/a/c;)V

    goto :goto_0

    :cond_8
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x449b944c -> :sswitch_3
        -0x12fb91f7 -> :sswitch_2
        0x337a8b -> :sswitch_1
        0x5fb28d2 -> :sswitch_0
    .end sparse-switch
.end method

.method public bridge synthetic a(Ljava/lang/Object;Lcom/deepe/stable/a/c;)V
    .locals 0

    .line 2
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/j0/c;->a(Landroid/view/View;Lcom/deepe/stable/a/c;)V

    return-void
.end method
