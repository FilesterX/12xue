.class public Lcom/deepe/stable/w/c;
.super Lcom/deepe/stable/u/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepe/stable/u/d<",
        "Lcom/deepe/stable/w/b;",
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

.method private a(Lcom/deepe/stable/w/b;)Ljava/lang/Object;
    .locals 0

    .line 50
    invoke-virtual {p1}, Lcom/deepe/stable/w/b;->e()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method private b(Lcom/deepe/stable/w/b;)Ljava/lang/Object;
    .locals 0

    .line 4
    invoke-virtual {p1}, Lcom/deepe/stable/w/b;->f()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method private b(Lcom/deepe/stable/w/b;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "autoplay"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->g(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/deepe/stable/w/b;->b(Z)V

    :cond_0
    return-void
.end method

.method private c(Ljava/lang/String;)Landroid/net/Uri;
    .locals 2

    .line 13
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/net/Uri;->isRelative()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 15
    invoke-virtual {p0}, Lcom/deepe/stable/u/d;->c()Lcom/deepe/stable/a/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/deepe/stable/e/h;->d()Lcom/deepe/stable/d/t;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/deepe/stable/d/t;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method private c(Lcom/deepe/stable/w/b;)Ljava/lang/Object;
    .locals 0

    .line 12
    invoke-virtual {p1}, Lcom/deepe/stable/w/b;->d()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method private c(Lcom/deepe/stable/w/b;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "controls"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->g(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 3
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/deepe/stable/w/b;->d(Z)V

    .line 4
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 5
    invoke-static {p1}, Lcom/deepe/stable/u/d;->a(Landroid/view/View;)Lcom/deepe/stable/j2/b;

    move-result-object p2

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Lcom/deepe/stable/j2/b;->j(I)V

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/deepe/stable/u/d;->a(Landroid/view/View;)Lcom/deepe/stable/j2/b;

    move-result-object p2

    const/4 v0, 0x1

    invoke-interface {p2, v0}, Lcom/deepe/stable/j2/b;->j(I)V

    const/16 p2, 0x8

    .line 9
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 11
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method private d(Lcom/deepe/stable/w/b;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "currentTime"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    mul-int/lit16 p2, p2, 0x3e8

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Lcom/deepe/stable/w/b;->a(F)V

    :cond_0
    return-void
.end method

.method private e(Lcom/deepe/stable/w/b;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "loop"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->g(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/deepe/stable/w/b;->l(Z)V

    :cond_0
    return-void
.end method

.method private f(Lcom/deepe/stable/w/b;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "muted"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->g(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/deepe/stable/w/b;->m(Z)V

    :cond_0
    return-void
.end method

.method private g(Lcom/deepe/stable/w/b;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "playbackRate"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->i(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/deepe/stable/w/b;->b(F)V

    :cond_0
    return-void
.end method

.method private h(Lcom/deepe/stable/w/b;Lcom/deepe/stable/a/c;)V
    .locals 2

    const-string v0, "src"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 2
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 3
    invoke-static {p2}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Lcom/deepe/stable/u/c;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p2}, Lcom/deepe/stable/w/c;->c(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p2, 0x0

    .line 4
    :goto_1
    invoke-virtual {p1, p2}, Lcom/deepe/stable/w/b;->a(Landroid/net/Uri;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Landroid/view/View;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/w/b;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/w/c;->a(Lcom/deepe/stable/w/b;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/deepe/stable/w/b;Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    .line 35
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x76bbb26c

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v1, :cond_4

    const v1, 0x6890047

    if-eq v0, v1, :cond_2

    const v1, 0x23d61fe6

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "currentTime"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    goto :goto_1

    :cond_2
    const-string v0, "speed"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    move v0, v3

    goto :goto_1

    :cond_4
    const-string v0, "duration"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_0
    const/4 v0, -0x1

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_8

    if-eq v0, v3, :cond_7

    if-eq v0, v2, :cond_6

    .line 43
    invoke-super {p0, p1, p2}, Lcom/deepe/stable/u/d;->a(Landroid/view/View;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 44
    :cond_6
    invoke-direct {p0, p1}, Lcom/deepe/stable/w/c;->c(Lcom/deepe/stable/w/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 45
    :cond_7
    invoke-direct {p0, p1}, Lcom/deepe/stable/w/c;->b(Lcom/deepe/stable/w/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 49
    :cond_8
    invoke-direct {p0, p1}, Lcom/deepe/stable/w/c;->a(Lcom/deepe/stable/w/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/deepe/stable/w/b;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/w/c;->a(Lcom/deepe/stable/w/b;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/deepe/stable/w/b;Lcom/deepe/stable/a/c;)V
    .locals 2

    .line 4
    invoke-virtual {p2}, Lcom/deepe/stable/n3/e;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 6
    invoke-virtual {p0, v1, p2, p1}, Lcom/deepe/stable/w/c;->a(Ljava/lang/String;Lcom/deepe/stable/a/c;Lcom/deepe/stable/w/b;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;Lcom/deepe/stable/a/c;)V
    .locals 0

    .line 3
    check-cast p1, Lcom/deepe/stable/w/b;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/w/c;->a(Lcom/deepe/stable/w/b;Lcom/deepe/stable/a/c;)V

    return-void
.end method

.method protected a(Ljava/lang/String;Lcom/deepe/stable/a/c;Lcom/deepe/stable/w/b;)V
    .locals 1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "autoplay"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x6

    goto :goto_1

    :sswitch_1
    const-string v0, "playbackRate"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x5

    goto :goto_1

    :sswitch_2
    const-string v0, "currentTime"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x4

    goto :goto_1

    :sswitch_3
    const-string v0, "muted"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 p1, 0x3

    goto :goto_1

    :sswitch_4
    const-string v0, "loop"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 p1, 0x2

    goto :goto_1

    :sswitch_5
    const-string v0, "src"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 p1, 0x1

    goto :goto_1

    :sswitch_6
    const-string v0, "controls"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    const/4 p1, 0x0

    goto :goto_1

    :goto_0
    const/4 p1, -0x1

    :goto_1
    packed-switch p1, :pswitch_data_0

    return-void

    .line 15
    :pswitch_0
    invoke-direct {p0, p3, p2}, Lcom/deepe/stable/w/c;->b(Lcom/deepe/stable/w/b;Lcom/deepe/stable/a/c;)V

    return-void

    .line 27
    :pswitch_1
    invoke-direct {p0, p3, p2}, Lcom/deepe/stable/w/c;->g(Lcom/deepe/stable/w/b;Lcom/deepe/stable/a/c;)V

    return-void

    .line 28
    :pswitch_2
    invoke-direct {p0, p3, p2}, Lcom/deepe/stable/w/c;->d(Lcom/deepe/stable/w/b;Lcom/deepe/stable/a/c;)V

    return-void

    .line 29
    :pswitch_3
    invoke-direct {p0, p3, p2}, Lcom/deepe/stable/w/c;->f(Lcom/deepe/stable/w/b;Lcom/deepe/stable/a/c;)V

    return-void

    .line 30
    :pswitch_4
    invoke-direct {p0, p3, p2}, Lcom/deepe/stable/w/c;->e(Lcom/deepe/stable/w/b;Lcom/deepe/stable/a/c;)V

    return-void

    .line 31
    :pswitch_5
    invoke-direct {p0, p3, p2}, Lcom/deepe/stable/w/c;->h(Lcom/deepe/stable/w/b;Lcom/deepe/stable/a/c;)V

    return-void

    .line 34
    :pswitch_6
    invoke-direct {p0, p3, p2}, Lcom/deepe/stable/w/c;->c(Lcom/deepe/stable/w/b;Lcom/deepe/stable/a/c;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x21cab94a -> :sswitch_6
        0x1bde4 -> :sswitch_5
        0x32c6a4 -> :sswitch_4
        0x636f16b -> :sswitch_3
        0x23d61fe6 -> :sswitch_2
        0x50ca119b -> :sswitch_1
        0x55cdf963 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
