.class public Lcom/deepe/stable/r/l;
.super Landroid/transition/TransitionSet;
.source "SourceFile"


# instance fields
.field private d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/transition/Transition;",
            ">;"
        }
    .end annotation
.end field

.field private e:Z

.field private f:J

.field private g:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/transition/TransitionSet;-><init>()V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Lcom/deepe/stable/r/l;->f:J

    .line 7
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/r/l;->d:Ljava/util/HashMap;

    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Landroid/transition/TransitionSet;->setOrdering(I)Landroid/transition/TransitionSet;

    return-void
.end method

.method public static a(Landroid/view/View;Z)Lcom/deepe/stable/r/l;
    .locals 2

    const v0, 0x7f040016

    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/r/l;

    if-nez v1, :cond_0

    if-eqz p1, :cond_0

    .line 18
    new-instance p1, Lcom/deepe/stable/r/l;

    invoke-direct {p1}, Lcom/deepe/stable/r/l;-><init>()V

    .line 19
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-object p1

    :cond_0
    return-object v1
.end method

.method public static a(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lcom/deepe/stable/r/l;->a(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0}, Lcom/deepe/stable/r/l;->a(Landroid/view/View;Z)Lcom/deepe/stable/r/l;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {v0, p1}, Lcom/deepe/stable/r/l;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 8
    instance-of p1, p0, Landroid/view/ViewGroup;

    if-nez p1, :cond_1

    .line 9
    invoke-virtual {v0, p0}, Landroid/transition/TransitionSet;->removeTarget(Landroid/view/View;)Landroid/transition/TransitionSet;

    .line 10
    invoke-virtual {v0, p0}, Landroid/transition/TransitionSet;->addTarget(Landroid/view/View;)Landroid/transition/TransitionSet;

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    goto :goto_0

    .line 13
    :cond_1
    check-cast p0, Landroid/view/ViewGroup;

    .line 15
    :goto_0
    invoke-virtual {v0, p0}, Lcom/deepe/stable/r/l;->a(Landroid/view/ViewGroup;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private a(Ljava/lang/String;Landroid/transition/Transition;)V
    .locals 4

    .line 27
    iget-object v0, p0, Lcom/deepe/stable/r/l;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 28
    iget-object v0, p0, Lcom/deepe/stable/r/l;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    iget-wide v0, p0, Lcom/deepe/stable/r/l;->f:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-ltz p1, :cond_0

    invoke-virtual {p2}, Landroid/transition/Transition;->getDuration()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/deepe/stable/r/l;->f:J

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    .line 30
    invoke-virtual {p2, v2, v3}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    .line 32
    :cond_0
    invoke-virtual {p0, p2}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    :cond_1
    return-void
.end method

.method public static b(Ljava/lang/String;)Landroid/view/animation/Interpolator;
    .locals 5

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "ease"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move p0, v1

    goto :goto_1

    :sswitch_1
    const-string v0, "ease-in-out"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move p0, v2

    goto :goto_1

    :sswitch_2
    const-string v0, "ease-out"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move p0, v3

    goto :goto_1

    :sswitch_3
    const-string v0, "linear"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    move p0, v4

    goto :goto_1

    :sswitch_4
    const-string v0, "ease-in"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    goto :goto_1

    :goto_0
    const/4 p0, -0x1

    :goto_1
    if-eqz p0, :cond_9

    if-eq p0, v4, :cond_8

    if-eq p0, v3, :cond_7

    if-eq p0, v2, :cond_6

    if-eq p0, v1, :cond_5

    const/4 p0, 0x0

    return-object p0

    .line 10
    :cond_5
    new-instance p0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    return-object p0

    .line 16
    :cond_6
    new-instance p0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    return-object p0

    .line 17
    :cond_7
    new-instance p0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    return-object p0

    .line 21
    :cond_8
    new-instance p0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    return-object p0

    .line 22
    :cond_9
    new-instance p0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {p0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x75215c9c -> :sswitch_4
        -0x41b970db -> :sswitch_3
        -0x2f0a1f11 -> :sswitch_2
        -0x15938a9b -> :sswitch_1
        0x2f63ee -> :sswitch_0
    .end sparse-switch
.end method

.method private c()V
    .locals 1

    .line 118
    invoke-direct {p0}, Lcom/deepe/stable/r/l;->j()V

    .line 119
    invoke-direct {p0}, Lcom/deepe/stable/r/l;->e()V

    .line 120
    invoke-direct {p0}, Lcom/deepe/stable/r/l;->f()V

    .line 121
    invoke-direct {p0}, Lcom/deepe/stable/r/l;->i()V

    .line 122
    invoke-direct {p0}, Lcom/deepe/stable/r/l;->d()V

    .line 123
    invoke-direct {p0}, Lcom/deepe/stable/r/l;->k()V

    .line 124
    invoke-direct {p0}, Lcom/deepe/stable/r/l;->l()V

    .line 125
    invoke-direct {p0}, Lcom/deepe/stable/r/l;->h()V

    const/4 v0, 0x1

    .line 126
    iput-boolean v0, p0, Lcom/deepe/stable/r/l;->e:Z

    return-void
.end method

.method private d()V
    .locals 2

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_0

    .line 3
    new-instance v0, Lcom/deepe/stable/r/a;

    invoke-direct {v0}, Lcom/deepe/stable/r/a;-><init>()V

    .line 4
    invoke-virtual {v0}, Lcom/deepe/stable/r/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Lcom/deepe/stable/r/l;->a(Ljava/lang/String;Landroid/transition/Transition;)V

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/deepe/stable/r/l;->h()V

    return-void
.end method

.method private e()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_0

    .line 2
    new-instance v0, Lcom/deepe/stable/r/b;

    invoke-direct {v0}, Lcom/deepe/stable/r/b;-><init>()V

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Landroid/transition/ChangeBounds;->setReparent(Z)V

    .line 4
    invoke-virtual {v0}, Lcom/deepe/stable/r/b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Lcom/deepe/stable/r/l;->a(Ljava/lang/String;Landroid/transition/Transition;)V

    :cond_0
    return-void
.end method

.method private f()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_0

    .line 2
    new-instance v0, Lcom/deepe/stable/r/c;

    invoke-direct {v0}, Lcom/deepe/stable/r/c;-><init>()V

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Landroid/transition/ChangeBounds;->setReparent(Z)V

    .line 4
    invoke-virtual {v0}, Lcom/deepe/stable/r/c;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Lcom/deepe/stable/r/l;->a(Ljava/lang/String;Landroid/transition/Transition;)V

    :cond_0
    return-void
.end method

.method private g()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/r/l;->b()V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/r/l;->d:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/transition/Transition;

    .line 4
    invoke-virtual {p0, v1}, Landroid/transition/TransitionSet;->removeTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/r/l;->d:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method private h()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_0

    .line 2
    new-instance v0, Lcom/deepe/stable/r/d;

    invoke-direct {v0}, Lcom/deepe/stable/r/d;-><init>()V

    .line 3
    invoke-virtual {v0}, Lcom/deepe/stable/r/d;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Lcom/deepe/stable/r/l;->a(Ljava/lang/String;Landroid/transition/Transition;)V

    :cond_0
    return-void
.end method

.method private i()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_0

    .line 2
    new-instance v0, Lcom/deepe/stable/r/e;

    invoke-direct {v0}, Lcom/deepe/stable/r/e;-><init>()V

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Landroid/transition/ChangeBounds;->setReparent(Z)V

    .line 4
    invoke-virtual {v0}, Lcom/deepe/stable/r/e;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Lcom/deepe/stable/r/l;->a(Ljava/lang/String;Landroid/transition/Transition;)V

    :cond_0
    return-void
.end method

.method private j()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_0

    .line 2
    new-instance v0, Lcom/deepe/stable/r/f;

    invoke-direct {v0}, Lcom/deepe/stable/r/f;-><init>()V

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Landroid/transition/ChangeBounds;->setReparent(Z)V

    .line 4
    invoke-virtual {v0}, Lcom/deepe/stable/r/f;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Lcom/deepe/stable/r/l;->a(Ljava/lang/String;Landroid/transition/Transition;)V

    :cond_0
    return-void
.end method

.method private k()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    .line 5
    new-instance v0, Lcom/deepe/stable/r/g;

    invoke-direct {v0}, Lcom/deepe/stable/r/g;-><init>()V

    .line 7
    invoke-virtual {v0}, Lcom/deepe/stable/r/g;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Lcom/deepe/stable/r/l;->a(Ljava/lang/String;Landroid/transition/Transition;)V

    :cond_0
    return-void
.end method

.method private l()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    .line 2
    new-instance v0, Lcom/deepe/stable/r/h;

    invoke-direct {v0}, Lcom/deepe/stable/r/h;-><init>()V

    .line 3
    invoke-virtual {v0}, Lcom/deepe/stable/r/h;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Lcom/deepe/stable/r/l;->a(Ljava/lang/String;Landroid/transition/Transition;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 0

    .line 22
    invoke-virtual {p0, p1, p2}, Landroid/transition/TransitionSet;->setStartDelay(J)Landroid/transition/TransitionSet;

    return-void
.end method

.method public a(Landroid/view/ViewGroup;)V
    .locals 0

    .line 20
    iput-object p1, p0, Lcom/deepe/stable/r/l;->g:Landroid/view/ViewGroup;

    .line 21
    invoke-static {p1, p0}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    return-void
.end method

.method public a()Z
    .locals 4

    .line 23
    invoke-virtual {p0}, Landroid/transition/TransitionSet;->getDuration()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/transition/TransitionSet;->getTransitionCount()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public a(Ljava/lang/String;)Z
    .locals 1

    if-nez p1, :cond_0

    .line 24
    invoke-virtual {p0}, Lcom/deepe/stable/r/l;->a()Z

    move-result p1

    return p1

    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/r/l;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/deepe/stable/r/l;->e:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/deepe/stable/r/l;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public b()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/r/l;->g:Landroid/view/ViewGroup;

    invoke-static {v0}, Landroid/transition/TransitionManager;->endTransitions(Landroid/view/ViewGroup;)V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/deepe/stable/r/l;->g:Landroid/view/ViewGroup;

    return-void
.end method

.method public b(J)V
    .locals 0

    .line 6
    iput-wide p1, p0, Lcom/deepe/stable/r/l;->f:J

    .line 7
    invoke-virtual {p0, p1, p2}, Landroid/transition/TransitionSet;->setDuration(J)Landroid/transition/TransitionSet;

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "margin-bottom"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 p1, 0x1f

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "min-height"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 p1, 0x1e

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "margin-top"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 p1, 0x1d

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "visibility"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 p1, 0x1c

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "transform-origin"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 p1, 0x1b

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "background-size"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_0

    :cond_5
    const/16 p1, 0x1a

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "transform"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_0

    :cond_6
    const/16 p1, 0x19

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "margin-left"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto/16 :goto_0

    :cond_7
    const/16 p1, 0x18

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "position"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto/16 :goto_0

    :cond_8
    const/16 p1, 0x17

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "padding-left"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto/16 :goto_0

    :cond_9
    const/16 p1, 0x16

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "background-image"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto/16 :goto_0

    :cond_a
    const/16 p1, 0x15

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "background-color"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto/16 :goto_0

    :cond_b
    const/16 p1, 0x14

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "padding-bottom"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto/16 :goto_0

    :cond_c
    const/16 p1, 0x13

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "width"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto/16 :goto_0

    :cond_d
    const/16 p1, 0x12

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "right"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto/16 :goto_0

    :cond_e
    const/16 p1, 0x11

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "none"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    goto/16 :goto_0

    :cond_f
    const/16 p1, 0x10

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "left"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    goto/16 :goto_0

    :cond_10
    const/16 p1, 0xf

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "top"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    goto/16 :goto_0

    :cond_11
    const/16 p1, 0xe

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "all"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    goto/16 :goto_0

    :cond_12
    const/16 p1, 0xd

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "background-position"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    goto/16 :goto_0

    :cond_13
    const/16 p1, 0xc

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "padding-right"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    goto/16 :goto_0

    :cond_14
    const/16 p1, 0xb

    goto/16 :goto_1

    :sswitch_15
    const-string v0, "max-height"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    goto/16 :goto_0

    :cond_15
    const/16 p1, 0xa

    goto/16 :goto_1

    :sswitch_16
    const-string v0, "padding"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    goto/16 :goto_0

    :cond_16
    const/16 p1, 0x9

    goto/16 :goto_1

    :sswitch_17
    const-string v0, "margin-right"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    goto/16 :goto_0

    :cond_17
    const/16 p1, 0x8

    goto/16 :goto_1

    :sswitch_18
    const-string v0, "min-width"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_18

    goto :goto_0

    :cond_18
    const/4 p1, 0x7

    goto :goto_1

    :sswitch_19
    const-string v0, "margin"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_19

    goto :goto_0

    :cond_19
    const/4 p1, 0x6

    goto :goto_1

    :sswitch_1a
    const-string v0, "height"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1a

    goto :goto_0

    :cond_1a
    const/4 p1, 0x5

    goto :goto_1

    :sswitch_1b
    const-string v0, "opacity"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1b

    goto :goto_0

    :cond_1b
    const/4 p1, 0x4

    goto :goto_1

    :sswitch_1c
    const-string v0, "background"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1c

    goto :goto_0

    :cond_1c
    const/4 p1, 0x3

    goto :goto_1

    :sswitch_1d
    const-string v0, "bottom"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1d

    goto :goto_0

    :cond_1d
    const/4 p1, 0x2

    goto :goto_1

    :sswitch_1e
    const-string v0, "padding-top"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1e

    goto :goto_0

    :cond_1e
    const/4 p1, 0x1

    goto :goto_1

    :sswitch_1f
    const-string v0, "max-width"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1f

    goto :goto_0

    :cond_1f
    const/4 p1, 0x0

    goto :goto_1

    :goto_0
    const/4 p1, -0x1

    :goto_1
    packed-switch p1, :pswitch_data_0

    return-void

    .line 49
    :pswitch_0
    invoke-direct {p0}, Lcom/deepe/stable/r/l;->l()V

    return-void

    .line 50
    :pswitch_1
    invoke-direct {p0}, Lcom/deepe/stable/r/l;->k()V

    return-void

    .line 51
    :pswitch_2
    invoke-direct {p0}, Lcom/deepe/stable/r/l;->g()V

    return-void

    .line 54
    :pswitch_3
    invoke-direct {p0}, Lcom/deepe/stable/r/l;->c()V

    return-void

    .line 76
    :pswitch_4
    invoke-direct {p0}, Lcom/deepe/stable/r/l;->f()V

    return-void

    .line 100
    :pswitch_5
    invoke-direct {p0}, Lcom/deepe/stable/r/l;->h()V

    return-void

    .line 101
    :pswitch_6
    invoke-direct {p0}, Lcom/deepe/stable/r/l;->d()V

    return-void

    .line 102
    :pswitch_7
    invoke-direct {p0}, Lcom/deepe/stable/r/l;->j()V

    return-void

    .line 116
    :pswitch_8
    invoke-direct {p0}, Lcom/deepe/stable/r/l;->i()V

    return-void

    .line 117
    :pswitch_9
    invoke-direct {p0}, Lcom/deepe/stable/r/l;->e()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6316b3e3 -> :sswitch_1f
        -0x5987fe67 -> :sswitch_1e
        -0x527265d5 -> :sswitch_1d
        -0x4f67aad2 -> :sswitch_1c
        -0x4b8807f5 -> :sswitch_1b
        -0x48c76ed9 -> :sswitch_1a
        -0x40737a52 -> :sswitch_19
        -0x350b9d75 -> :sswitch_18
        -0x34ed1ec3 -> :sswitch_17
        -0x300fc3ef -> :sswitch_16
        -0x198ec250 -> :sswitch_15
        -0x17a0fea0 -> :sswitch_14
        -0x13c4518 -> :sswitch_13
        0x179a1 -> :sswitch_12
        0x1c155 -> :sswitch_11
        0x32a007 -> :sswitch_10
        0x33af38 -> :sswitch_f
        0x677c21c -> :sswitch_e
        0x6be2dc6 -> :sswitch_d
        0x88e4367 -> :sswitch_c
        0x24147e04 -> :sswitch_b
        0x2467f7fc -> :sswitch_a
        0x28846843 -> :sswitch_9
        0x2c929929 -> :sswitch_8
        0x381698c6 -> :sswitch_7
        0x3ebe6b6c -> :sswitch_6
        0x4b83b940 -> :sswitch_5
        0x509c3ca7 -> :sswitch_4
        0x73b66312 -> :sswitch_3
        0x756c34b6 -> :sswitch_2
        0x79c8f502 -> :sswitch_1
        0x7c565f2a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_9
        :pswitch_4
        :pswitch_9
        :pswitch_4
        :pswitch_8
        :pswitch_9
        :pswitch_8
        :pswitch_6
        :pswitch_3
        :pswitch_7
        :pswitch_7
        :pswitch_2
        :pswitch_7
        :pswitch_9
        :pswitch_8
        :pswitch_6
        :pswitch_6
        :pswitch_8
        :pswitch_7
        :pswitch_4
        :pswitch_1
        :pswitch_6
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_9
        :pswitch_4
    .end packed-switch
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/deepe/stable/r/l;->b(Ljava/lang/String;)Landroid/view/animation/Interpolator;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/transition/TransitionSet;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/TransitionSet;

    return-void
.end method
