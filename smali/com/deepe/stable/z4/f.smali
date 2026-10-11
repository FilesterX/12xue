.class public Lcom/deepe/stable/z4/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/z4/f$f;,
        Lcom/deepe/stable/z4/f$g;
    }
.end annotation


# instance fields
.field private final a:Lcom/deepe/stable/z4/e;

.field private b:Landroid/content/Context;

.field private c:I

.field private d:Lcom/deepe/stable/m2/j;

.field private e:Lcom/deepe/stable/m2/g;

.field private f:Lcom/deepe/stable/p2/a;

.field private g:Lcom/deepe/stable/m2/i;

.field private h:Lcom/deepe/stable/m2/e;

.field private i:Lcom/deepe/stable/z4/f$g;

.field private j:Lcom/deepe/stable/u4/k;

.field private k:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/z4/f;->b:Landroid/content/Context;

    .line 3
    new-instance p1, Lcom/deepe/stable/z4/e;

    invoke-direct {p1}, Lcom/deepe/stable/z4/e;-><init>()V

    iput-object p1, p0, Lcom/deepe/stable/z4/f;->a:Lcom/deepe/stable/z4/e;

    return-void
.end method

.method private a(Z)V
    .locals 1

    if-eqz p1, :cond_1

    .line 18
    iget-object p1, p0, Lcom/deepe/stable/z4/f;->e:Lcom/deepe/stable/m2/g;

    if-nez p1, :cond_0

    .line 19
    new-instance p1, Lcom/deepe/stable/z4/f$d;

    invoke-direct {p1, p0}, Lcom/deepe/stable/z4/f$d;-><init>(Lcom/deepe/stable/z4/f;)V

    iput-object p1, p0, Lcom/deepe/stable/z4/f;->e:Lcom/deepe/stable/m2/g;

    .line 33
    :cond_0
    iget-object p1, p0, Lcom/deepe/stable/z4/f;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/deepe/stable/m2/a;->a(Landroid/content/Context;)Lcom/deepe/stable/m2/a;

    move-result-object p1

    iget-object v0, p0, Lcom/deepe/stable/z4/f;->e:Lcom/deepe/stable/m2/g;

    invoke-virtual {p1, v0}, Lcom/deepe/stable/m2/a;->a(Lcom/deepe/stable/m2/g;)V

    return-void

    .line 35
    :cond_1
    iget-object p1, p0, Lcom/deepe/stable/z4/f;->e:Lcom/deepe/stable/m2/g;

    if-eqz p1, :cond_2

    .line 36
    iget-object p1, p0, Lcom/deepe/stable/z4/f;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/deepe/stable/m2/a;->a(Landroid/content/Context;)Lcom/deepe/stable/m2/a;

    move-result-object p1

    iget-object v0, p0, Lcom/deepe/stable/z4/f;->e:Lcom/deepe/stable/m2/g;

    invoke-virtual {p1, v0}, Lcom/deepe/stable/m2/a;->b(Lcom/deepe/stable/m2/g;)V

    const/4 p1, 0x0

    .line 37
    iput-object p1, p0, Lcom/deepe/stable/z4/f;->e:Lcom/deepe/stable/m2/g;

    :cond_2
    return-void
.end method

.method private a(ZI)V
    .locals 1

    if-eqz p1, :cond_0

    if-gtz p2, :cond_0

    return-void

    :cond_0
    mul-int/lit16 p2, p2, 0x3e8

    .line 38
    iget-object v0, p0, Lcom/deepe/stable/z4/f;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/uzmap/pkg/uzcore/b;->b(Landroid/content/Context;)Lcom/uzmap/pkg/uzcore/b;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/uzmap/pkg/uzcore/b;->a(ZI)V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/z4/f;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/z4/f;->g()Z

    move-result p0

    return p0
.end method

.method private b(Lcom/deepe/stable/z4/f$f;)V
    .locals 7

    .line 4
    invoke-interface {p1}, Lcom/deepe/stable/z4/f$f;->a()Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/deepe/stable/z4/f;->a:Lcom/deepe/stable/z4/e;

    invoke-virtual {v1, v0, p1}, Lcom/deepe/stable/z4/e;->a(Ljava/lang/String;Lcom/deepe/stable/z4/f$f;)Lcom/deepe/stable/z4/f$f;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, -0x1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x10

    const/16 v4, 0x8

    const/4 v5, 0x4

    const/4 v6, 0x1

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v2, "appintent"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    const/16 v0, 0x11

    goto/16 :goto_0

    :sswitch_1
    const-string v2, "batterylow"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_1

    :cond_2
    move v1, v3

    goto/16 :goto_1

    :sswitch_2
    const-string v2, "memorylow"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_1

    :cond_3
    const/16 v0, 0xf

    goto/16 :goto_0

    :sswitch_3
    const-string v2, "swipeleft"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_1

    :cond_4
    const/16 v0, 0xe

    goto/16 :goto_0

    :sswitch_4
    const-string v2, "swipedown"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_1

    :cond_5
    const/16 v0, 0xd

    goto/16 :goto_0

    :sswitch_5
    const-string v2, "swiperight"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_1

    :cond_6
    const/16 v0, 0xc

    goto/16 :goto_0

    :sswitch_6
    const-string v2, "keyboardshow"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_1

    :cond_7
    const/16 v0, 0xb

    goto/16 :goto_0

    :sswitch_7
    const-string v2, "keyboardhide"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_1

    :cond_8
    const/16 v0, 0xa

    goto/16 :goto_0

    :sswitch_8
    const-string v2, "shake"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_1

    :cond_9
    const/16 v0, 0x9

    goto/16 :goto_0

    :sswitch_9
    const-string v2, "noticeclicked"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_1

    :cond_a
    move v1, v4

    goto/16 :goto_1

    :sswitch_a
    const-string v2, "tap"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_1

    :cond_b
    const/4 v0, 0x7

    goto :goto_0

    :sswitch_b
    const-string v2, "scrolltobottom"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_1

    :cond_c
    const/4 v0, 0x6

    goto :goto_0

    :sswitch_c
    const-string v2, "batterystatus"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_1

    :cond_d
    const/4 v0, 0x5

    goto :goto_0

    :sswitch_d
    const-string v2, "appidle"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_1

    :cond_e
    move v1, v5

    goto :goto_1

    :sswitch_e
    const-string v2, "online"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_1

    :cond_f
    const/4 v0, 0x3

    goto :goto_0

    :sswitch_f
    const-string v2, "offline"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_1

    :cond_10
    const/4 v0, 0x2

    goto :goto_0

    :sswitch_10
    const-string v2, "takescreenshot"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_1

    :cond_11
    move v1, v6

    goto :goto_1

    :sswitch_11
    const-string v2, "swipeup"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_1

    :cond_12
    const/4 v0, 0x0

    :goto_0
    move v1, v0

    :goto_1
    packed-switch v1, :pswitch_data_0

    goto :goto_2

    .line 39
    :pswitch_0
    invoke-direct {p0}, Lcom/deepe/stable/z4/f;->i()V

    return-void

    .line 58
    :pswitch_1
    invoke-direct {p0, v6}, Lcom/deepe/stable/z4/f;->h(Z)V

    return-void

    .line 59
    :pswitch_2
    invoke-direct {p0, v6, v5}, Lcom/deepe/stable/z4/f;->b(ZI)V

    return-void

    :pswitch_3
    const/16 p1, 0x20

    .line 68
    invoke-direct {p0, v6, p1}, Lcom/deepe/stable/z4/f;->b(ZI)V

    return-void

    .line 69
    :pswitch_4
    invoke-direct {p0, v6, v4}, Lcom/deepe/stable/z4/f;->b(ZI)V

    return-void

    .line 85
    :pswitch_5
    invoke-direct {p0, v6}, Lcom/deepe/stable/z4/f;->e(Z)V

    return-void

    .line 88
    :pswitch_6
    invoke-direct {p0, v6}, Lcom/deepe/stable/z4/f;->d(Z)V

    return-void

    .line 89
    :pswitch_7
    invoke-direct {p0, v6}, Lcom/deepe/stable/z4/f;->g(Z)V

    return-void

    .line 105
    :pswitch_8
    invoke-direct {p0}, Lcom/deepe/stable/z4/f;->j()V

    return-void

    .line 106
    :pswitch_9
    invoke-direct {p0, v6, v6}, Lcom/deepe/stable/z4/f;->b(ZI)V

    return-void

    .line 140
    :pswitch_a
    invoke-direct {p0, v6}, Lcom/deepe/stable/z4/f;->f(Z)V

    return-void

    .line 141
    :pswitch_b
    invoke-direct {p0, v6}, Lcom/deepe/stable/z4/f;->a(Z)V

    return-void

    :pswitch_c
    const-string v0, "timeout"

    .line 159
    invoke-interface {p1, v0}, Lcom/deepe/stable/z4/f$f;->a(Ljava/lang/String;)I

    move-result p1

    invoke-direct {p0, v6, p1}, Lcom/deepe/stable/z4/f;->a(ZI)V

    return-void

    .line 166
    :pswitch_d
    invoke-direct {p0, v6}, Lcom/deepe/stable/z4/f;->c(Z)V

    return-void

    .line 167
    :pswitch_e
    invoke-direct {p0, v6}, Lcom/deepe/stable/z4/f;->b(Z)V

    return-void

    .line 168
    :pswitch_f
    invoke-direct {p0, v6, v3}, Lcom/deepe/stable/z4/f;->b(ZI)V

    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6b8698ab -> :sswitch_11
        -0x6b3302d3 -> :sswitch_10
        -0x5c4df21d -> :sswitch_f
        -0x3c5549ad -> :sswitch_e
        -0x2f493e8b -> :sswitch_d
        -0x11b9ffc1 -> :sswitch_c
        -0x52995cd -> :sswitch_b
        0x1bfa3 -> :sswitch_a
        0x1ac164f -> :sswitch_9
        0x6854f06 -> :sswitch_8
        0xc7d05a9 -> :sswitch_7
        0xc820364 -> :sswitch_6
        0x1bb3f722 -> :sswitch_5
        0x5bb536dc -> :sswitch_4
        0x5bb8b241 -> :sswitch_3
        0x66ea3ab3 -> :sswitch_2
        0x6f3f1e27 -> :sswitch_1
        0x7e9cd3fd -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_b
        :pswitch_0
    .end packed-switch
.end method

.method private b(Z)V
    .locals 1

    if-eqz p1, :cond_1

    .line 169
    iget-object p1, p0, Lcom/deepe/stable/z4/f;->f:Lcom/deepe/stable/p2/a;

    if-nez p1, :cond_0

    .line 170
    new-instance p1, Lcom/deepe/stable/z4/f$b;

    invoke-direct {p1, p0}, Lcom/deepe/stable/z4/f$b;-><init>(Lcom/deepe/stable/z4/f;)V

    iput-object p1, p0, Lcom/deepe/stable/z4/f;->f:Lcom/deepe/stable/p2/a;

    .line 179
    :cond_0
    iget-object p1, p0, Lcom/deepe/stable/z4/f;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/deepe/stable/p2/b;->a(Landroid/content/Context;)Lcom/deepe/stable/p2/b;

    move-result-object p1

    iget-object v0, p0, Lcom/deepe/stable/z4/f;->f:Lcom/deepe/stable/p2/a;

    invoke-virtual {p1, v0}, Lcom/deepe/stable/p2/b;->a(Lcom/deepe/stable/p2/a;)V

    return-void

    .line 181
    :cond_1
    iget-object p1, p0, Lcom/deepe/stable/z4/f;->f:Lcom/deepe/stable/p2/a;

    if-eqz p1, :cond_2

    .line 182
    iget-object p1, p0, Lcom/deepe/stable/z4/f;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/deepe/stable/p2/b;->a(Landroid/content/Context;)Lcom/deepe/stable/p2/b;

    move-result-object p1

    iget-object v0, p0, Lcom/deepe/stable/z4/f;->f:Lcom/deepe/stable/p2/a;

    invoke-virtual {p1, v0}, Lcom/deepe/stable/p2/b;->b(Lcom/deepe/stable/p2/a;)V

    const/4 p1, 0x0

    .line 183
    iput-object p1, p0, Lcom/deepe/stable/z4/f;->f:Lcom/deepe/stable/p2/a;

    :cond_2
    return-void
.end method

.method private b(ZI)V
    .locals 0

    if-eqz p1, :cond_0

    .line 184
    invoke-virtual {p0, p2}, Lcom/deepe/stable/z4/f;->a(I)V

    .line 185
    invoke-direct {p0}, Lcom/deepe/stable/z4/f;->c()V

    return-void

    .line 187
    :cond_0
    invoke-virtual {p0, p2}, Lcom/deepe/stable/z4/f;->c(I)V

    return-void
.end method

.method static synthetic b(Lcom/deepe/stable/z4/f;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/z4/f;->f()Z

    move-result p0

    return p0
.end method

.method private c()V
    .locals 3

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/z4/f;->j:Lcom/deepe/stable/u4/k;

    if-eqz v0, :cond_0

    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/z4/f;->b:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    .line 11
    new-instance v1, Lcom/deepe/stable/z4/f$e;

    sget v2, Lcom/deepe/stable/u4/o;->h:F

    invoke-direct {v1, p0, v0, v2}, Lcom/deepe/stable/z4/f$e;-><init>(Lcom/deepe/stable/z4/f;IF)V

    iput-object v1, p0, Lcom/deepe/stable/z4/f;->j:Lcom/deepe/stable/u4/k;

    return-void
.end method

.method private c(Z)V
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/deepe/stable/z4/f;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/uzmap/pkg/uzcore/b;->b(Landroid/content/Context;)Lcom/uzmap/pkg/uzcore/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/uzmap/pkg/uzcore/b;->a(Z)Z

    return-void
.end method

.method private d()Lcom/deepe/stable/m2/e;
    .locals 2

    .line 137
    iget-object v0, p0, Lcom/deepe/stable/z4/f;->h:Lcom/deepe/stable/m2/e;

    if-nez v0, :cond_0

    .line 138
    new-instance v0, Lcom/deepe/stable/m2/e;

    iget-object v1, p0, Lcom/deepe/stable/z4/f;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/deepe/stable/m2/e;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/deepe/stable/z4/f;->h:Lcom/deepe/stable/m2/e;

    .line 140
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/z4/f;->h:Lcom/deepe/stable/m2/e;

    return-object v0
.end method

.method private d(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z4/f;->a:Lcom/deepe/stable/z4/e;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/z4/e;->c(Ljava/lang/String;)Lcom/deepe/stable/z4/g;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x4

    const/4 v4, 0x1

    const-string v5, "batterylow"

    const-string v6, "batterystatus"

    const/4 v7, 0x0

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v0, 0xd

    goto/16 :goto_0

    :sswitch_1
    const-string v1, "memorylow"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v0, 0xc

    goto/16 :goto_0

    :sswitch_2
    const-string v1, "swipeleft"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v0, 0xb

    goto/16 :goto_0

    :sswitch_3
    const-string v1, "swipedown"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v0, 0xa

    goto/16 :goto_0

    :sswitch_4
    const-string v1, "swiperight"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 v0, 0x9

    goto/16 :goto_0

    :sswitch_5
    const-string v1, "keyboardshow"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_0

    :cond_5
    move v0, v2

    goto/16 :goto_0

    :sswitch_6
    const-string v1, "keyboardhide"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    const/4 v0, 0x7

    goto :goto_0

    :sswitch_7
    const-string v1, "shake"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    const/4 v0, 0x6

    goto :goto_0

    :sswitch_8
    const-string v1, "tap"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    const/4 v0, 0x5

    goto :goto_0

    :sswitch_9
    const-string v1, "scrolltobottom"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_0

    :cond_9
    move v0, v3

    goto :goto_0

    :sswitch_a
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_0

    :cond_a
    const/4 v0, 0x3

    goto :goto_0

    :sswitch_b
    const-string v1, "appidle"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_0

    :cond_b
    const/4 v0, 0x2

    goto :goto_0

    :sswitch_c
    const-string v1, "takescreenshot"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_0

    :cond_c
    move v0, v4

    goto :goto_0

    :sswitch_d
    const-string v1, "swipeup"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto :goto_0

    :cond_d
    move v0, v7

    :goto_0
    packed-switch v0, :pswitch_data_0

    goto :goto_1

    .line 45
    :pswitch_0
    invoke-direct {p0, v7}, Lcom/deepe/stable/z4/f;->h(Z)V

    return-void

    .line 46
    :pswitch_1
    invoke-direct {p0, v7, v3}, Lcom/deepe/stable/z4/f;->b(ZI)V

    return-void

    :pswitch_2
    const/16 p1, 0x20

    .line 55
    invoke-direct {p0, v7, p1}, Lcom/deepe/stable/z4/f;->b(ZI)V

    return-void

    .line 56
    :pswitch_3
    invoke-direct {p0, v7, v2}, Lcom/deepe/stable/z4/f;->b(ZI)V

    return-void

    .line 75
    :pswitch_4
    invoke-direct {p0, v7}, Lcom/deepe/stable/z4/f;->e(Z)V

    return-void

    .line 78
    :pswitch_5
    invoke-direct {p0, v7}, Lcom/deepe/stable/z4/f;->d(Z)V

    return-void

    .line 79
    :pswitch_6
    invoke-direct {p0, v7}, Lcom/deepe/stable/z4/f;->g(Z)V

    return-void

    .line 80
    :pswitch_7
    invoke-direct {p0, v7, v4}, Lcom/deepe/stable/z4/f;->b(ZI)V

    return-void

    .line 111
    :pswitch_8
    invoke-direct {p0, v7}, Lcom/deepe/stable/z4/f;->f(Z)V

    return-void

    .line 112
    :pswitch_9
    invoke-virtual {p0, v5}, Lcom/deepe/stable/z4/f;->b(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_e

    .line 113
    invoke-virtual {p0, v6}, Lcom/deepe/stable/z4/f;->b(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_e

    .line 114
    invoke-direct {p0, v7}, Lcom/deepe/stable/z4/f;->a(Z)V

    return-void

    .line 127
    :pswitch_a
    invoke-direct {p0, v7, v7}, Lcom/deepe/stable/z4/f;->a(ZI)V

    return-void

    .line 130
    :pswitch_b
    invoke-direct {p0, v7}, Lcom/deepe/stable/z4/f;->b(Z)V

    return-void

    :pswitch_c
    const/16 p1, 0x10

    .line 131
    invoke-direct {p0, v7, p1}, Lcom/deepe/stable/z4/f;->b(ZI)V

    :cond_e
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6b8698ab -> :sswitch_d
        -0x6b3302d3 -> :sswitch_c
        -0x2f493e8b -> :sswitch_b
        -0x11b9ffc1 -> :sswitch_a
        -0x52995cd -> :sswitch_9
        0x1bfa3 -> :sswitch_8
        0x6854f06 -> :sswitch_7
        0xc7d05a9 -> :sswitch_6
        0xc820364 -> :sswitch_5
        0x1bb3f722 -> :sswitch_4
        0x5bb536dc -> :sswitch_3
        0x5bb8b241 -> :sswitch_2
        0x66ea3ab3 -> :sswitch_1
        0x6f3f1e27 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
        :pswitch_9
    .end packed-switch
.end method

.method private d(Z)V
    .locals 2

    .line 132
    iget-object v0, p0, Lcom/deepe/stable/z4/f;->i:Lcom/deepe/stable/z4/f$g;

    if-nez v0, :cond_0

    .line 133
    new-instance v0, Lcom/deepe/stable/z4/f$g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/deepe/stable/z4/f$g;-><init>(Lcom/deepe/stable/z4/f;Lcom/deepe/stable/z4/f$a;)V

    iput-object v0, p0, Lcom/deepe/stable/z4/f;->i:Lcom/deepe/stable/z4/f$g;

    .line 134
    invoke-direct {p0}, Lcom/deepe/stable/z4/f;->d()Lcom/deepe/stable/m2/e;

    move-result-object v0

    iget-object v1, p0, Lcom/deepe/stable/z4/f;->i:Lcom/deepe/stable/z4/f$g;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/m2/e;->a(Lcom/deepe/stable/m2/h;)V

    .line 136
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/z4/f;->i:Lcom/deepe/stable/z4/f$g;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/z4/f$g;->a(Z)V

    return-void
.end method

.method private e(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z4/f;->i:Lcom/deepe/stable/z4/f$g;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/deepe/stable/z4/f$g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/deepe/stable/z4/f$g;-><init>(Lcom/deepe/stable/z4/f;Lcom/deepe/stable/z4/f$a;)V

    iput-object v0, p0, Lcom/deepe/stable/z4/f;->i:Lcom/deepe/stable/z4/f$g;

    .line 3
    invoke-direct {p0}, Lcom/deepe/stable/z4/f;->d()Lcom/deepe/stable/m2/e;

    move-result-object v0

    iget-object v1, p0, Lcom/deepe/stable/z4/f;->i:Lcom/deepe/stable/z4/f$g;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/m2/e;->a(Lcom/deepe/stable/m2/h;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/z4/f;->i:Lcom/deepe/stable/z4/f$g;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/z4/f$g;->b(Z)V

    return-void
.end method

.method private f(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/deepe/stable/z4/f;->k:Z

    return-void
.end method

.method private f()Z
    .locals 1

    const/16 v0, 0x3c

    .line 1
    invoke-virtual {p0, v0}, Lcom/deepe/stable/z4/f;->b(I)Z

    move-result v0

    return v0
.end method

.method private g(Z)V
    .locals 1

    if-eqz p1, :cond_1

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/z4/f;->d:Lcom/deepe/stable/m2/j;

    if-nez p1, :cond_0

    .line 2
    new-instance p1, Lcom/deepe/stable/z4/f$a;

    invoke-direct {p1, p0}, Lcom/deepe/stable/z4/f$a;-><init>(Lcom/deepe/stable/z4/f;)V

    iput-object p1, p0, Lcom/deepe/stable/z4/f;->d:Lcom/deepe/stable/m2/j;

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/deepe/stable/z4/f;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/deepe/stable/m2/k;->a(Landroid/content/Context;)Lcom/deepe/stable/m2/k;

    move-result-object p1

    iget-object v0, p0, Lcom/deepe/stable/z4/f;->d:Lcom/deepe/stable/m2/j;

    invoke-virtual {p1, v0}, Lcom/deepe/stable/m2/k;->a(Lcom/deepe/stable/m2/j;)V

    return-void

    .line 11
    :cond_1
    iget-object p1, p0, Lcom/deepe/stable/z4/f;->d:Lcom/deepe/stable/m2/j;

    if-eqz p1, :cond_2

    .line 12
    iget-object p1, p0, Lcom/deepe/stable/z4/f;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/deepe/stable/m2/k;->a(Landroid/content/Context;)Lcom/deepe/stable/m2/k;

    move-result-object p1

    iget-object v0, p0, Lcom/deepe/stable/z4/f;->d:Lcom/deepe/stable/m2/j;

    invoke-virtual {p1, v0}, Lcom/deepe/stable/m2/k;->b(Lcom/deepe/stable/m2/j;)V

    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lcom/deepe/stable/z4/f;->d:Lcom/deepe/stable/m2/j;

    :cond_2
    return-void
.end method

.method private g()Z
    .locals 1

    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0, v0}, Lcom/deepe/stable/z4/f;->b(I)Z

    move-result v0

    return v0
.end method

.method private h(Z)V
    .locals 1

    if-eqz p1, :cond_1

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/z4/f;->g:Lcom/deepe/stable/m2/i;

    if-nez p1, :cond_0

    .line 2
    new-instance p1, Lcom/deepe/stable/z4/f$c;

    invoke-direct {p1, p0}, Lcom/deepe/stable/z4/f$c;-><init>(Lcom/deepe/stable/z4/f;)V

    iput-object p1, p0, Lcom/deepe/stable/z4/f;->g:Lcom/deepe/stable/m2/i;

    .line 11
    :cond_0
    invoke-static {}, Lcom/deepe/stable/d3/b;->a()Lcom/deepe/stable/d3/b;

    move-result-object p1

    iget-object v0, p0, Lcom/deepe/stable/z4/f;->g:Lcom/deepe/stable/m2/i;

    invoke-virtual {p1, v0}, Lcom/deepe/stable/d3/b;->a(Lcom/deepe/stable/d3/b$d;)V

    return-void

    .line 13
    :cond_1
    iget-object p1, p0, Lcom/deepe/stable/z4/f;->g:Lcom/deepe/stable/m2/i;

    if-eqz p1, :cond_2

    .line 14
    invoke-static {}, Lcom/deepe/stable/d3/b;->a()Lcom/deepe/stable/d3/b;

    move-result-object p1

    iget-object v0, p0, Lcom/deepe/stable/z4/f;->g:Lcom/deepe/stable/m2/i;

    invoke-virtual {p1, v0}, Lcom/deepe/stable/d3/b;->b(Lcom/deepe/stable/d3/b$d;)V

    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lcom/deepe/stable/z4/f;->g:Lcom/deepe/stable/m2/i;

    :cond_2
    return-void
.end method

.method private i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z4/f;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/uzmap/pkg/uzcore/b;->b(Landroid/content/Context;)Lcom/uzmap/pkg/uzcore/b;

    move-result-object v0

    const-string v1, "appintent"

    invoke-virtual {v0, v1}, Lcom/uzmap/pkg/uzcore/b;->f(Ljava/lang/String;)Z

    return-void
.end method

.method private j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z4/f;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/uzmap/pkg/uzcore/b;->b(Landroid/content/Context;)Lcom/uzmap/pkg/uzcore/b;

    move-result-object v0

    const-string v1, "noticeclicked"

    invoke-virtual {v0, v1}, Lcom/uzmap/pkg/uzcore/b;->f(Ljava/lang/String;)Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/deepe/stable/z4/g;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/deepe/stable/z4/f;->a:Lcom/deepe/stable/z4/e;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/z4/e;->a(Ljava/lang/String;)Lcom/deepe/stable/z4/g;

    move-result-object p1

    return-object p1
.end method

.method public final a()V
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/deepe/stable/z4/f;->a:Lcom/deepe/stable/z4/e;

    invoke-virtual {v0}, Lcom/deepe/stable/z4/e;->a()V

    return-void
.end method

.method public a(I)V
    .locals 2

    .line 3
    iget v0, p0, Lcom/deepe/stable/z4/f;->c:I

    not-int v1, p1

    and-int/2addr v0, v1

    or-int/2addr p1, v0

    iput p1, p0, Lcom/deepe/stable/z4/f;->c:I

    return-void
.end method

.method public final a(Lcom/deepe/stable/z4/f$f;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/deepe/stable/z4/f;->b(Lcom/deepe/stable/z4/f$f;)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/deepe/stable/r3/i;)V
    .locals 0

    if-eqz p2, :cond_0

    .line 10
    invoke-virtual {p2}, Lcom/deepe/stable/r3/i;->a()Lorg/json/JSONObject;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/z4/f;->a(Ljava/lang/String;Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/deepe/stable/z4/f;->j:Lcom/deepe/stable/u4/k;

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0, p1}, Lcom/deepe/stable/u4/k;->b(Landroid/view/MotionEvent;)Z

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final a(Lcom/uzmap/pkg/uzcore/i$a;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 4
    :cond_0
    iget-object v1, p1, Lcom/uzmap/pkg/uzcore/i$a;->d:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/deepe/stable/z4/f;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    sget-object v2, Lcom/uzmap/pkg/uzcore/i$a;->k:Lcom/uzmap/pkg/uzcore/i$a;

    if-ne p1, v2, :cond_1

    .line 6
    iget-object p1, p1, Lcom/uzmap/pkg/uzcore/i$a;->d:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Lcom/deepe/stable/z4/f;->a(Ljava/lang/String;Ljava/lang/Object;)Z

    return v0

    :cond_1
    return v1
.end method

.method public a(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 1

    .line 11
    invoke-virtual {p0, p1}, Lcom/deepe/stable/z4/f;->a(Ljava/lang/String;)Lcom/deepe/stable/z4/g;

    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 15
    :cond_0
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/z4/f$f;

    .line 16
    invoke-interface {v0, p2}, Lcom/deepe/stable/z4/f$f;->a(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    .line 188
    invoke-direct {p0, v0}, Lcom/deepe/stable/z4/f;->g(Z)V

    .line 189
    invoke-direct {p0, v0}, Lcom/deepe/stable/z4/f;->a(Z)V

    .line 190
    invoke-direct {p0, v0}, Lcom/deepe/stable/z4/f;->b(Z)V

    .line 191
    iget-object v0, p0, Lcom/deepe/stable/z4/f;->h:Lcom/deepe/stable/m2/e;

    if-eqz v0, :cond_0

    .line 192
    invoke-virtual {v0}, Lcom/deepe/stable/m2/e;->a()V

    .line 194
    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/z4/f;->a()V

    return-void
.end method

.method public b(I)Z
    .locals 1

    .line 3
    iget v0, p0, Lcom/deepe/stable/z4/f;->c:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/z4/f;->a:Lcom/deepe/stable/z4/e;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/z4/e;->a(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public c(I)V
    .locals 1

    .line 5
    iget v0, p0, Lcom/deepe/stable/z4/f;->c:I

    not-int p1, p1

    and-int/2addr p1, v0

    iput p1, p0, Lcom/deepe/stable/z4/f;->c:I

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/deepe/stable/z4/f;->d(Ljava/lang/String;)V

    return-void
.end method

.method public e()Z
    .locals 1

    .line 6
    iget-boolean v0, p0, Lcom/deepe/stable/z4/f;->k:Z

    return v0
.end method

.method public h()Z
    .locals 1

    .line 16
    invoke-direct {p0}, Lcom/deepe/stable/z4/f;->g()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/deepe/stable/z4/f;->f()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
