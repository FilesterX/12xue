.class public Lcom/deepe/stable/d2/d;
.super Lcom/deepe/stable/d2/g;
.source "SourceFile"


# instance fields
.field private b:Lcom/deepe/stable/n/h;

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/deepe/stable/d2/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/d2/g;-><init>(Lcom/deepe/stable/a/d;)V

    .line 2
    invoke-interface {p1}, Lcom/deepe/stable/e/h;->f()Lcom/deepe/stable/n/h;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/d2/d;->b:Lcom/deepe/stable/n/h;

    .line 3
    invoke-direct {p0}, Lcom/deepe/stable/d2/d;->d()V

    return-void
.end method

.method private a(Landroid/view/View;ILcom/deepe/stable/a/c;)V
    .locals 0

    if-eqz p3, :cond_0

    .line 48
    invoke-static {p1, p2, p3}, Lcom/deepe/stable/p/b;->a(Landroid/view/View;ILcom/deepe/stable/a/c;)V

    :cond_0
    return-void
.end method

.method private a(Landroid/view/View;Lcom/deepe/stable/n/g;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    .line 47
    :cond_0
    new-instance v0, Lcom/deepe/stable/d2/d$b;

    invoke-direct {v0, p0, p2, p1}, Lcom/deepe/stable/d2/d$b;-><init>(Lcom/deepe/stable/d2/d;Lcom/deepe/stable/n/g;Landroid/view/View;)V

    invoke-static {v0}, Lcom/deepe/stable/p/a;->a(Lcom/deepe/stable/p/a$b;)V

    return-void
.end method

.method private a(Landroid/view/View;Ljava/lang/String;ILcom/deepe/stable/a/c;)V
    .locals 1

    .line 36
    iget-object p4, p0, Lcom/deepe/stable/d2/g;->a:Lcom/deepe/stable/a/d;

    invoke-interface {p4}, Lcom/deepe/stable/e/h;->p()Lcom/deepe/stable/f/f;

    move-result-object p4

    const-class v0, Landroid/view/ViewGroup;

    invoke-virtual {p4, p2, v0}, Lcom/deepe/stable/f/f;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/view/ViewGroup;

    if-eqz p4, :cond_2

    .line 38
    instance-of p2, p4, Lcom/deepe/stable/f0/f;

    if-eqz p2, :cond_0

    move-object p2, p4

    check-cast p2, Lcom/deepe/stable/f0/f;

    invoke-interface {p2}, Lcom/deepe/stable/f0/f;->a()I

    move-result p2

    goto :goto_0

    :cond_0
    invoke-virtual {p4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    :goto_0
    if-ltz p3, :cond_1

    if-ge p3, p2, :cond_1

    .line 40
    invoke-virtual {p4, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void

    .line 42
    :cond_1
    invoke-virtual {p4, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    .line 46
    :cond_2
    new-instance p3, Ljava/lang/RuntimeException;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Can not find view parent with id "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " for view "

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p3
.end method

.method private a(Landroid/view/View;Ljava/lang/String;Lcom/deepe/stable/a/c;)V
    .locals 1

    const/4 v0, 0x5

    .line 30
    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, p2}, Lcom/deepe/stable/n3/e;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lcom/deepe/stable/u/c;->a(Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private a(Landroid/view/View;Z)V
    .locals 2

    const v0, -0x101009e

    if-nez p2, :cond_0

    const/4 v1, 0x1

    .line 31
    invoke-direct {p0, p1, v1, v0}, Lcom/deepe/stable/d2/d;->a(Landroid/view/View;ZI)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 33
    invoke-direct {p0, p1, v1, v0}, Lcom/deepe/stable/d2/d;->a(Landroid/view/View;ZI)V

    .line 35
    :goto_0
    new-instance v0, Lcom/deepe/stable/d2/d$a;

    const-class v1, Landroid/view/View;

    invoke-direct {v0, p0, v1, p2}, Lcom/deepe/stable/d2/d$a;-><init>(Lcom/deepe/stable/d2/d;Ljava/lang/Class;Z)V

    invoke-static {p1, v0}, Lcom/deepe/stable/c/e;->a(Landroid/view/View;Lcom/deepe/stable/c/e$a;)V

    return-void
.end method

.method private a(Landroid/view/View;ZI)V
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/deepe/stable/d2/g;->a:Lcom/deepe/stable/a/d;

    invoke-static {v0, p1, p2, p3}, Lcom/deepe/stable/p/b;->a(Lcom/deepe/stable/a/d;Landroid/view/View;ZI)V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/d2/d;Landroid/view/View;ILcom/deepe/stable/a/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/deepe/stable/d2/d;->a(Landroid/view/View;ILcom/deepe/stable/a/c;)V

    return-void
.end method

.method private b(Landroid/view/View;Lcom/deepe/stable/a/c;)Ljava/lang/Object;
    .locals 3

    const-string v0, "class"

    .line 89
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 90
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const v0, 0x7f040024

    .line 93
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    .line 94
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    .line 98
    :cond_1
    invoke-virtual {p1, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 103
    invoke-static {p2}, Lcom/deepe/stable/n/m;->j(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    .line 104
    invoke-static {p1}, Lcom/deepe/stable/u/c;->g(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    .line 105
    iget-object v2, p0, Lcom/deepe/stable/d2/d;->b:Lcom/deepe/stable/n/h;

    invoke-virtual {v2, v0, p2}, Lcom/deepe/stable/n/h;->a(Ljava/lang/String;[Ljava/lang/String;)Lcom/deepe/stable/n/g;

    move-result-object p2

    .line 107
    instance-of v0, p1, Lcom/deepe/stable/f0/k;

    if-eqz v0, :cond_3

    if-eqz p2, :cond_2

    .line 109
    invoke-virtual {p2}, Lcom/deepe/stable/n/g;->c()Lcom/deepe/stable/a/c;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_3

    .line 111
    invoke-virtual {p0, p1, v0}, Lcom/deepe/stable/d2/d;->a(Landroid/view/View;Lcom/deepe/stable/a/c;)Lcom/deepe/stable/a/c;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    if-eqz p2, :cond_4

    .line 114
    invoke-virtual {p2}, Lcom/deepe/stable/n/g;->d()Lcom/deepe/stable/a/c;

    move-result-object v1

    :cond_4
    if-eqz v1, :cond_6

    .line 116
    invoke-virtual {p0, p1, v1}, Lcom/deepe/stable/d2/d;->a(Landroid/view/View;Lcom/deepe/stable/a/c;)Lcom/deepe/stable/a/c;

    move-result-object v1

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    .line 118
    invoke-virtual {v0, v1}, Lcom/deepe/stable/a/c;->a(Lcom/deepe/stable/a/c;)V

    goto :goto_2

    :cond_5
    move-object v0, v1

    .line 123
    :cond_6
    :goto_2
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/d2/d;->a(Landroid/view/View;Lcom/deepe/stable/n/g;)V

    return-object v0
.end method

.method private b(Landroid/view/View;Ljava/lang/String;Lcom/deepe/stable/a/c;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "disabled"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v0, 0x9

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "style"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v0, 0x8

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "class"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x7

    goto :goto_1

    :sswitch_3
    const-string v0, "name"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x6

    goto :goto_1

    :sswitch_4
    const-string v0, "id"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x5

    goto :goto_1

    :sswitch_5
    const-string v0, "parent"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x4

    goto :goto_1

    :sswitch_6
    const-string v0, "hidden"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v0, 0x3

    goto :goto_1

    :sswitch_7
    const-string v0, "tapmode"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v0, 0x2

    goto :goto_1

    :sswitch_8
    const-string v0, "tagName"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    const/4 v0, 0x1

    goto :goto_1

    :sswitch_9
    const-string v0, "enabled"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, -0x1

    :goto_1
    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v0, "data-"

    .line 28
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 29
    invoke-direct {p0, p1, p2, p3}, Lcom/deepe/stable/d2/d;->a(Landroid/view/View;Ljava/lang/String;Lcom/deepe/stable/a/c;)V

    return-object v1

    .line 45
    :pswitch_0
    invoke-direct {p0, p1, p3}, Lcom/deepe/stable/d2/d;->c(Landroid/view/View;Lcom/deepe/stable/a/c;)V

    return-object v1

    .line 46
    :pswitch_1
    invoke-direct {p0, p1, p3}, Lcom/deepe/stable/d2/d;->i(Landroid/view/View;Lcom/deepe/stable/a/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 47
    :pswitch_2
    invoke-direct {p0, p1, p3}, Lcom/deepe/stable/d2/d;->b(Landroid/view/View;Lcom/deepe/stable/a/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 53
    :pswitch_3
    invoke-direct {p0, p1, p3}, Lcom/deepe/stable/d2/d;->g(Landroid/view/View;Lcom/deepe/stable/a/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 54
    :pswitch_4
    invoke-direct {p0, p1, p3}, Lcom/deepe/stable/d2/d;->f(Landroid/view/View;Lcom/deepe/stable/a/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 55
    :pswitch_5
    invoke-direct {p0, p1, p3}, Lcom/deepe/stable/d2/d;->h(Landroid/view/View;Lcom/deepe/stable/a/c;)V

    return-object v1

    .line 74
    :pswitch_6
    invoke-direct {p0, p1, p3}, Lcom/deepe/stable/d2/d;->e(Landroid/view/View;Lcom/deepe/stable/a/c;)V

    return-object v1

    .line 77
    :pswitch_7
    invoke-direct {p0, p1, p3}, Lcom/deepe/stable/d2/d;->j(Landroid/view/View;Lcom/deepe/stable/a/c;)V

    return-object v1

    .line 78
    :pswitch_8
    invoke-direct {p0, p1, p3}, Lcom/deepe/stable/d2/d;->k(Landroid/view/View;Lcom/deepe/stable/a/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 88
    :pswitch_9
    invoke-direct {p0, p1, p3}, Lcom/deepe/stable/d2/d;->d(Landroid/view/View;Lcom/deepe/stable/a/c;)V

    return-object v1

    :cond_a
    const-string v0, "scope"

    .line 32
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 33
    invoke-direct {p0, p1, p2, p3}, Lcom/deepe/stable/d2/d;->c(Landroid/view/View;Ljava/lang/String;Lcom/deepe/stable/a/c;)V

    return-object v1

    .line 36
    :cond_b
    invoke-virtual {p3, p2}, Lcom/deepe/stable/n3/e;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 37
    instance-of v0, p1, Lcom/deepe/stable/a/c;

    if-eqz v0, :cond_d

    const-string p1, "text"

    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    const-string p1, "[object]"

    return-object p1

    :cond_c
    return-object p3

    :cond_d
    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5ff074bf -> :sswitch_9
        -0x5c56aebb -> :sswitch_8
        -0x5bc9903a -> :sswitch_7
        -0x48916256 -> :sswitch_6
        -0x3b54f756 -> :sswitch_5
        0xd1b -> :sswitch_4
        0x337a8b -> :sswitch_3
        0x5a5a978 -> :sswitch_2
        0x68b1db1 -> :sswitch_1
        0x10263a7c -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private b(Landroid/view/View;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    .line 124
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 126
    instance-of v1, v0, Lcom/deepe/stable/f0/f;

    if-eqz v1, :cond_1

    .line 127
    check-cast v0, Lcom/deepe/stable/f0/f;

    invoke-interface {v0, p1}, Lcom/deepe/stable/f0/f;->a(Landroid/view/View;)V

    return-void

    .line 128
    :cond_1
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    .line 129
    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void

    .line 131
    :cond_2
    instance-of v0, p1, Lcom/deepe/stable/f0/e;

    if-eqz v0, :cond_3

    .line 132
    check-cast p1, Lcom/deepe/stable/f0/e;

    invoke-interface {p1}, Lcom/deepe/stable/f0/e;->s()V

    :cond_3
    :goto_0
    return-void
.end method

.method private c(Landroid/view/View;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "disabled"

    .line 2
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/deepe/stable/n3/b;->a(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 4
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/d2/d;->a(Landroid/view/View;Z)V

    :cond_0
    return-void
.end method

.method private c(Landroid/view/View;Ljava/lang/String;Lcom/deepe/stable/a/c;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/deepe/stable/u/c;->d(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method private d()V
    .locals 3

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/d2/d;->c:Ljava/util/List;

    .line 5
    new-instance v1, Lcom/deepe/stable/d2/i;

    iget-object v2, p0, Lcom/deepe/stable/d2/g;->a:Lcom/deepe/stable/a/d;

    invoke-direct {v1, v2}, Lcom/deepe/stable/d2/i;-><init>(Lcom/deepe/stable/a/d;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/d2/d;->c:Ljava/util/List;

    new-instance v1, Lcom/deepe/stable/d2/c;

    iget-object v2, p0, Lcom/deepe/stable/d2/g;->a:Lcom/deepe/stable/a/d;

    invoke-direct {v1, v2}, Lcom/deepe/stable/d2/c;-><init>(Lcom/deepe/stable/a/d;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    iget-object v0, p0, Lcom/deepe/stable/d2/d;->c:Ljava/util/List;

    new-instance v1, Lcom/deepe/stable/d2/e;

    iget-object v2, p0, Lcom/deepe/stable/d2/g;->a:Lcom/deepe/stable/a/d;

    invoke-direct {v1, v2}, Lcom/deepe/stable/d2/e;-><init>(Lcom/deepe/stable/a/d;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    iget-object v0, p0, Lcom/deepe/stable/d2/d;->c:Ljava/util/List;

    new-instance v1, Lcom/deepe/stable/d2/k;

    iget-object v2, p0, Lcom/deepe/stable/d2/g;->a:Lcom/deepe/stable/a/d;

    invoke-direct {v1, v2}, Lcom/deepe/stable/d2/k;-><init>(Lcom/deepe/stable/a/d;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    iget-object v0, p0, Lcom/deepe/stable/d2/d;->c:Ljava/util/List;

    new-instance v1, Lcom/deepe/stable/d2/f;

    iget-object v2, p0, Lcom/deepe/stable/d2/g;->a:Lcom/deepe/stable/a/d;

    invoke-direct {v1, v2}, Lcom/deepe/stable/d2/f;-><init>(Lcom/deepe/stable/a/d;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    iget-object v0, p0, Lcom/deepe/stable/d2/d;->c:Ljava/util/List;

    new-instance v1, Lcom/deepe/stable/d2/a;

    iget-object v2, p0, Lcom/deepe/stable/d2/g;->a:Lcom/deepe/stable/a/d;

    invoke-direct {v1, v2}, Lcom/deepe/stable/d2/a;-><init>(Lcom/deepe/stable/a/d;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    iget-object v0, p0, Lcom/deepe/stable/d2/d;->c:Ljava/util/List;

    new-instance v1, Lcom/deepe/stable/d2/b;

    iget-object v2, p0, Lcom/deepe/stable/d2/g;->a:Lcom/deepe/stable/a/d;

    invoke-direct {v1, v2}, Lcom/deepe/stable/d2/b;-><init>(Lcom/deepe/stable/a/d;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    iget-object v0, p0, Lcom/deepe/stable/d2/d;->c:Ljava/util/List;

    new-instance v1, Lcom/deepe/stable/d2/h;

    iget-object v2, p0, Lcom/deepe/stable/d2/g;->a:Lcom/deepe/stable/a/d;

    invoke-direct {v1, v2}, Lcom/deepe/stable/d2/h;-><init>(Lcom/deepe/stable/a/d;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private d(Landroid/view/View;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "enabled"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->g(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/d2/d;->a(Landroid/view/View;Z)V

    :cond_0
    return-void
.end method

.method private e(Landroid/view/View;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "hidden"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->g(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 3
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 4
    invoke-static {p1}, Lcom/deepe/stable/d2/g;->a(Landroid/view/View;)Lcom/deepe/stable/j2/b;

    move-result-object p2

    const/4 v0, 0x1

    invoke-interface {p2, v0}, Lcom/deepe/stable/j2/b;->j(I)V

    const/16 p2, 0x8

    .line 5
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 7
    :cond_0
    invoke-static {p1}, Lcom/deepe/stable/d2/g;->a(Landroid/view/View;)Lcom/deepe/stable/j2/b;

    move-result-object p2

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Lcom/deepe/stable/j2/b;->j(I)V

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method private f(Landroid/view/View;Lcom/deepe/stable/a/c;)Ljava/lang/Object;
    .locals 2

    const-string v0, "id"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 5
    invoke-static {p1}, Lcom/deepe/stable/u/c;->b(Landroid/view/View;)Lcom/deepe/stable/u/b;

    move-result-object v0

    .line 6
    invoke-virtual {v0, p2}, Lcom/deepe/stable/u/b;->b(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0}, Lcom/deepe/stable/u/b;->c()Ljava/lang/String;

    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/deepe/stable/d2/d;->b:Lcom/deepe/stable/n/h;

    invoke-virtual {v1, v0, p2}, Lcom/deepe/stable/n/h;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/deepe/stable/n/g;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 9
    invoke-virtual {p2}, Lcom/deepe/stable/n/g;->d()Lcom/deepe/stable/a/c;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    .line 12
    invoke-virtual {p0, p1, v1}, Lcom/deepe/stable/d2/d;->a(Landroid/view/View;Lcom/deepe/stable/a/c;)Lcom/deepe/stable/a/c;

    move-result-object v0

    .line 14
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/d2/d;->a(Landroid/view/View;Lcom/deepe/stable/n/g;)V

    return-object v0
.end method

.method private g(Landroid/view/View;Lcom/deepe/stable/a/c;)Ljava/lang/Object;
    .locals 1

    const-string v0, "name"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-static {p1, p2}, Lcom/deepe/stable/u/c;->c(Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    return-object p2
.end method

.method private h(Landroid/view/View;Lcom/deepe/stable/a/c;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/d2/d;->b(Landroid/view/View;)V

    .line 2
    instance-of v0, p1, Lcom/deepe/stable/f0/l;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "parent"

    .line 5
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {v0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "$remove"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    const-string v2, "index"

    .line 14
    invoke-virtual {p2, v2, v1}, Lcom/deepe/stable/n3/e;->a(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 15
    invoke-direct {p0, p1, v0, v1, p2}, Lcom/deepe/stable/d2/d;->a(Landroid/view/View;Ljava/lang/String;ILcom/deepe/stable/a/c;)V

    const-string v0, "elements"

    .line 16
    invoke-virtual {p2, v0}, Lcom/deepe/stable/a/c;->q(Ljava/lang/String;)Lcom/deepe/stable/a/c;

    move-result-object p2

    .line 17
    invoke-static {p1, p2}, Lcom/deepe/stable/u/c;->a(Landroid/view/View;Lcom/deepe/stable/a/c;)V

    .line 18
    instance-of v0, p1, Lcom/deepe/stable/f0/j;

    if-eqz v0, :cond_2

    .line 19
    check-cast p1, Lcom/deepe/stable/f0/j;

    invoke-interface {p1, p2}, Lcom/deepe/stable/f0/j;->a(Lcom/deepe/stable/a/c;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private i(Landroid/view/View;Lcom/deepe/stable/a/c;)Ljava/lang/Object;
    .locals 2

    const-string v0, "style"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return-object v0

    .line 9
    :cond_0
    instance-of v1, p2, Lcom/deepe/stable/a/c;

    if-eqz v1, :cond_1

    .line 10
    check-cast p2, Lcom/deepe/stable/a/c;

    goto :goto_0

    .line 11
    :cond_1
    instance-of v1, p2, Ljava/lang/String;

    if-eqz v1, :cond_2

    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/deepe/stable/n/h;->d(Ljava/lang/String;)Lcom/deepe/stable/a/c;

    move-result-object p2

    goto :goto_0

    :cond_2
    move-object p2, v0

    :goto_0
    if-eqz p2, :cond_3

    .line 15
    invoke-virtual {p0}, Lcom/deepe/stable/d2/g;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/deepe/stable/a/c;->v(Ljava/lang/String;)V

    .line 16
    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/d2/d;->a(Landroid/view/View;Lcom/deepe/stable/a/c;)Lcom/deepe/stable/a/c;

    move-result-object p1

    return-object p1

    :cond_3
    return-object v0
.end method

.method private j(Landroid/view/View;Lcom/deepe/stable/a/c;)V
    .locals 0

    return-void
.end method

.method private k(Landroid/view/View;Lcom/deepe/stable/a/c;)Ljava/lang/Object;
    .locals 2

    const-string v0, "tagName"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 4
    invoke-static {p1}, Lcom/deepe/stable/u/c;->g(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/deepe/stable/d2/d;->b:Lcom/deepe/stable/n/h;

    invoke-virtual {v1, v0, p2}, Lcom/deepe/stable/n/h;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/deepe/stable/n/g;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 6
    invoke-virtual {p2}, Lcom/deepe/stable/n/g;->d()Lcom/deepe/stable/a/c;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    .line 9
    invoke-virtual {p0, p1, v1}, Lcom/deepe/stable/d2/d;->a(Landroid/view/View;Lcom/deepe/stable/a/c;)Lcom/deepe/stable/a/c;

    move-result-object v0

    .line 11
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/d2/d;->a(Landroid/view/View;Lcom/deepe/stable/n/g;)V

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/view/View;Lcom/deepe/stable/a/c;)Lcom/deepe/stable/a/c;
    .locals 6

    .line 2
    invoke-virtual {p2}, Lcom/deepe/stable/a/c;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const-string v0, "parent"

    .line 5
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 7
    invoke-direct {p0, p1, v0, p2}, Lcom/deepe/stable/d2/d;->b(Landroid/view/View;Ljava/lang/String;Lcom/deepe/stable/a/c;)Ljava/lang/Object;

    return-object v1

    .line 10
    :cond_1
    invoke-virtual {p2}, Lcom/deepe/stable/n3/e;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 11
    invoke-virtual {p2}, Lcom/deepe/stable/a/c;->e()Lcom/deepe/stable/a/c;

    move-result-object v2

    .line 12
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 13
    invoke-direct {p0, p1, v3, p2}, Lcom/deepe/stable/d2/d;->b(Landroid/view/View;Ljava/lang/String;Lcom/deepe/stable/a/c;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 15
    instance-of v5, v4, Lcom/deepe/stable/a/c;

    if-eqz v5, :cond_3

    .line 16
    check-cast v4, Lcom/deepe/stable/a/c;

    invoke-virtual {v2, v4}, Lcom/deepe/stable/a/c;->a(Lcom/deepe/stable/a/c;)V

    goto :goto_0

    .line 18
    :cond_3
    invoke-virtual {v2, v3, v4}, Lcom/deepe/stable/a/c;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 22
    :cond_4
    invoke-virtual {v2}, Lcom/deepe/stable/a/c;->d()Z

    move-result p2

    if-eqz p2, :cond_5

    return-object v1

    .line 25
    :cond_5
    iget-object p2, p0, Lcom/deepe/stable/d2/d;->c:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/d2/g;

    if-eqz v2, :cond_7

    .line 26
    invoke-virtual {v2}, Lcom/deepe/stable/a/c;->d()Z

    move-result v3

    if-nez v3, :cond_7

    .line 27
    invoke-virtual {v0, p1, v2}, Lcom/deepe/stable/d2/g;->a(Landroid/view/View;Lcom/deepe/stable/a/c;)Lcom/deepe/stable/a/c;

    move-result-object v0

    move-object v2, v0

    :cond_7
    if-eqz v2, :cond_6

    .line 29
    invoke-virtual {v2}, Lcom/deepe/stable/a/c;->d()Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v1

    :cond_8
    return-object v2
.end method
