.class public Lcom/deepe/stable/x0/e;
.super Lcom/deepe/stable/u/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepe/stable/u/d<",
        "Lcom/deepe/stable/x0/d;",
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

.method private b(Lcom/deepe/stable/x0/d;Lcom/deepe/stable/a/c;)V
    .locals 6

    const-string v0, "state"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_9

    const/4 v0, -0x1

    .line 4
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x3df94319

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v1, v2, :cond_4

    const v2, -0x322222b1

    if-eq v1, v2, :cond_2

    const v2, -0x132eacd9

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "refreshing"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    move v0, v4

    goto :goto_0

    :cond_2
    const-string v1, "dragging"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    move v0, v5

    goto :goto_0

    :cond_4
    const-string v1, "normal"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_0

    :cond_5
    move v0, v3

    :goto_0
    if-eqz v0, :cond_8

    if-eq v0, v5, :cond_7

    if-eq v0, v4, :cond_6

    goto :goto_2

    :cond_6
    move v3, v4

    goto :goto_1

    :cond_7
    move v3, v5

    .line 17
    :cond_8
    :goto_1
    invoke-virtual {p1, v3}, Lcom/deepe/stable/x0/d;->t(I)V

    :cond_9
    :goto_2
    return-void
.end method

.method private c(Lcom/deepe/stable/x0/d;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "threshold"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p2}, Lcom/deepe/stable/n/h;->a(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/deepe/stable/x0/d;->s(I)V

    :cond_0
    return-void
.end method

.method private d(Lcom/deepe/stable/x0/d;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "type"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    const-string v0, "footer"

    .line 3
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "header"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 5
    invoke-virtual {p1, p2}, Lcom/deepe/stable/x0/d;->u(I)V

    return-void

    :cond_1
    const/4 p2, 0x1

    .line 8
    invoke-virtual {p1, p2}, Lcom/deepe/stable/x0/d;->u(I)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lcom/deepe/stable/x0/d;Lcom/deepe/stable/a/c;)V
    .locals 7

    .line 2
    invoke-virtual {p2}, Lcom/deepe/stable/n3/e;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, -0x1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, -0x5c1e1b95

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v3, v4, :cond_4

    const v4, 0x368f3a

    if-eq v3, v4, :cond_2

    const v4, 0x68ac491

    if-eq v3, v4, :cond_0

    goto :goto_1

    :cond_0
    const-string v3, "state"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v5

    goto :goto_1

    :cond_2
    const-string v3, "type"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    move v2, v6

    goto :goto_1

    :cond_4
    const-string v3, "threshold"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_8

    if-eq v2, v6, :cond_7

    if-eq v2, v5, :cond_6

    goto :goto_0

    .line 12
    :cond_6
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/x0/e;->b(Lcom/deepe/stable/x0/d;Lcom/deepe/stable/a/c;)V

    goto :goto_0

    .line 13
    :cond_7
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/x0/e;->d(Lcom/deepe/stable/x0/d;Lcom/deepe/stable/a/c;)V

    goto :goto_0

    .line 16
    :cond_8
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/x0/e;->c(Lcom/deepe/stable/x0/d;Lcom/deepe/stable/a/c;)V

    goto :goto_0

    :cond_9
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;Lcom/deepe/stable/a/c;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/x0/d;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/x0/e;->a(Lcom/deepe/stable/x0/d;Lcom/deepe/stable/a/c;)V

    return-void
.end method
