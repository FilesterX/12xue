.class public Lcom/deepe/stable/y0/b;
.super Lcom/deepe/stable/u/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepe/stable/u/d<",
        "Lcom/deepe/stable/y0/a;",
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

.method private b(Lcom/deepe/stable/y0/a;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "link-text-color"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 3
    :try_start_0
    invoke-static {p2}, Lcom/deepe/stable/n/b;->a(Ljava/lang/String;)I

    move-result p2

    .line 4
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setLinkTextColor(I)V
    :try_end_0
    .catch Lcom/deepe/stable/n/n; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private c(Lcom/deepe/stable/y0/a;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "nodes"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 2
    invoke-static {p2}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-virtual {p1, p2}, Lcom/deepe/stable/y0/a;->b(Ljava/lang/String;)V

    return-void
.end method

.method private d(Lcom/deepe/stable/y0/a;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "user-select"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/deepe/stable/n3/b;->a(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    .line 2
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    .line 4
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setLinksClickable(Z)V

    .line 6
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAutoLinkMask(I)V

    return-void

    :cond_0
    const/4 p2, 0x0

    .line 8
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setLinksClickable(Z)V

    .line 9
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAutoLinkMask(I)V

    return-void
.end method


# virtual methods
.method public a(Lcom/deepe/stable/y0/a;Lcom/deepe/stable/a/c;)V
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

    const v4, -0x671ef18a

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v3, v4, :cond_4

    const v4, -0x5ebf16c2

    if-eq v3, v4, :cond_2

    const v4, 0x64212b1

    if-eq v3, v4, :cond_0

    goto :goto_1

    :cond_0
    const-string v3, "nodes"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v5

    goto :goto_1

    :cond_2
    const-string v3, "user-select"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    move v2, v6

    goto :goto_1

    :cond_4
    const-string v3, "link-text-color"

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

    .line 6
    :cond_6
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/y0/b;->c(Lcom/deepe/stable/y0/a;Lcom/deepe/stable/a/c;)V

    return-void

    .line 12
    :cond_7
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/y0/b;->d(Lcom/deepe/stable/y0/a;Lcom/deepe/stable/a/c;)V

    return-void

    .line 13
    :cond_8
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/y0/b;->b(Lcom/deepe/stable/y0/a;Lcom/deepe/stable/a/c;)V

    :cond_9
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;Lcom/deepe/stable/a/c;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/y0/a;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/y0/b;->a(Lcom/deepe/stable/y0/a;Lcom/deepe/stable/a/c;)V

    return-void
.end method
