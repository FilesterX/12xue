.class Lcom/deepe/stable/d2/a;
.super Lcom/deepe/stable/d2/g;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/d2/g;-><init>(Lcom/deepe/stable/a/d;)V

    return-void
.end method

.method private a(Landroid/view/View;Lcom/deepe/stable/n/l;Lcom/deepe/stable/n/l;)V
    .locals 0

    .line 10
    invoke-static {p1}, Lcom/deepe/stable/d2/a;->c(Landroid/view/View;)Lcom/deepe/stable/c2/a;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Lcom/deepe/stable/c2/a;->a(Lcom/deepe/stable/n/l;Lcom/deepe/stable/n/l;)Lcom/deepe/stable/c2/a;

    return-void
.end method

.method private a(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    if-eqz p2, :cond_0

    .line 2
    :try_start_0
    invoke-static {p2}, Lcom/deepe/stable/n/b;->a(Ljava/lang/String;)I

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 4
    :goto_0
    invoke-static {p1}, Lcom/deepe/stable/d2/a;->c(Landroid/view/View;)Lcom/deepe/stable/c2/a;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/deepe/stable/c2/e;->b(I)V

    .line 5
    invoke-virtual {p0}, Lcom/deepe/stable/d2/g;->c()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Lcom/deepe/stable/n/n; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return-void
.end method

.method static synthetic b(Landroid/view/View;)Lcom/deepe/stable/c2/a;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/deepe/stable/d2/a;->c(Landroid/view/View;)Lcom/deepe/stable/c2/a;

    move-result-object p0

    return-object p0
.end method

.method private b(Landroid/view/View;Lcom/deepe/stable/a/c;)V
    .locals 5

    const-string v0, "background"

    .line 2
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lcom/deepe/stable/n/m;->a(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    invoke-static {v0}, Lcom/deepe/stable/n/m;->l(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 7
    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2

    .line 8
    aget-object v1, v0, v2

    .line 9
    invoke-direct {p0, v1}, Lcom/deepe/stable/d2/a;->c(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 10
    invoke-direct {p0, p1, v1}, Lcom/deepe/stable/d2/a;->a(Landroid/view/View;Ljava/lang/String;)V

    return-void

    .line 13
    :cond_1
    invoke-static {v1}, Lcom/deepe/stable/s/a;->a(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 14
    invoke-direct {p0, p1, v1}, Lcom/deepe/stable/d2/a;->d(Landroid/view/View;Ljava/lang/String;)V

    return-void

    .line 22
    :cond_2
    invoke-static {v0}, Lcom/deepe/stable/s/a;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 24
    invoke-direct {p0, p1, v1}, Lcom/deepe/stable/d2/a;->a(Landroid/view/View;Ljava/lang/String;)V

    goto :goto_0

    .line 27
    :cond_3
    invoke-direct {p0, p1, v1}, Lcom/deepe/stable/d2/a;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 29
    :goto_0
    invoke-static {v0}, Lcom/deepe/stable/s/a;->b([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 30
    invoke-virtual {p2}, Lcom/deepe/stable/a/c;->f()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_4

    if-eqz v1, :cond_4

    .line 32
    invoke-virtual {p0}, Lcom/deepe/stable/d2/g;->b()Lcom/deepe/stable/a/d;

    move-result-object v4

    invoke-interface {v4}, Lcom/deepe/stable/e/h;->d()Lcom/deepe/stable/d/t;

    move-result-object v4

    invoke-interface {v4, p2, v1}, Lcom/deepe/stable/d/t;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 34
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/d2/a;->b(Landroid/view/View;Ljava/lang/String;)V

    .line 37
    :cond_4
    invoke-static {v0}, Lcom/deepe/stable/s/a;->d([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_5

    .line 39
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/d2/a;->c(Landroid/view/View;Ljava/lang/String;)V

    .line 41
    :cond_5
    invoke-static {v0}, Lcom/deepe/stable/s/a;->c([Ljava/lang/String;)[Lcom/deepe/stable/n/l;

    move-result-object p2

    if-eqz p2, :cond_6

    .line 43
    aget-object v0, p2, v2

    aget-object p2, p2, v3

    invoke-direct {p0, p1, v0, p2}, Lcom/deepe/stable/d2/a;->a(Landroid/view/View;Lcom/deepe/stable/n/l;Lcom/deepe/stable/n/l;)V

    :cond_6
    :goto_1
    return-void
.end method

.method private b(Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    .line 44
    invoke-static {p2}, Lcom/deepe/stable/j3/s;->a(Ljava/lang/String;)Lcom/deepe/stable/j3/s;

    move-result-object p2

    const/4 v0, 0x0

    .line 45
    iput-boolean v0, p2, Lcom/deepe/stable/j3/s;->g:Z

    .line 46
    invoke-virtual {p0}, Lcom/deepe/stable/d2/g;->b()Lcom/deepe/stable/a/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/deepe/stable/e/h;->b()Lcom/deepe/stable/e/g;

    move-result-object v0

    new-instance v1, Lcom/deepe/stable/d2/a$a;

    invoke-direct {v1, p0, p1}, Lcom/deepe/stable/d2/a$a;-><init>(Lcom/deepe/stable/d2/a;Landroid/view/View;)V

    invoke-virtual {v0, p2, v1}, Lcom/deepe/stable/e/g;->a(Lcom/deepe/stable/j3/s;Lcom/deepe/stable/e/g$b;)V

    return-void
.end method

.method private static c(Landroid/view/View;)Lcom/deepe/stable/c2/a;
    .locals 1

    const/4 v0, 0x1

    .line 29
    invoke-static {p0, v0}, Lcom/deepe/stable/s/a;->a(Landroid/view/View;Z)Lcom/deepe/stable/c2/g;

    move-result-object p0

    return-object p0
.end method

.method private c(Landroid/view/View;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "backgroundColor"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/d2/a;->a(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method private c(Landroid/view/View;Ljava/lang/String;)V
    .locals 4

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "repeat-y"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    move p2, v1

    goto :goto_1

    :sswitch_1
    const-string v0, "repeat-x"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    move p2, v2

    goto :goto_1

    :sswitch_2
    const-string v0, "repeat"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    goto :goto_1

    :goto_0
    const/4 p2, -0x1

    :goto_1
    const/4 v0, 0x0

    if-eqz p2, :cond_5

    if-eq p2, v2, :cond_4

    if-eq p2, v1, :cond_3

    return-void

    .line 12
    :cond_3
    sget-object p2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    goto :goto_2

    .line 13
    :cond_4
    sget-object p2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    move-object v3, v0

    move-object v0, p2

    move-object p2, v3

    goto :goto_2

    .line 14
    :cond_5
    sget-object v0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    move-object p2, v0

    .line 28
    :goto_2
    invoke-static {p1}, Lcom/deepe/stable/d2/a;->c(Landroid/view/View;)Lcom/deepe/stable/c2/a;

    move-result-object p1

    invoke-virtual {p1, v0, p2}, Lcom/deepe/stable/c2/a;->a(Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)Lcom/deepe/stable/c2/a;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x37b3d265 -> :sswitch_2
        -0x1a08c73a -> :sswitch_1
        -0x1a08c739 -> :sswitch_0
    .end sparse-switch
.end method

.method private c(Ljava/lang/String;)Z
    .locals 0

    .line 30
    invoke-static {p1}, Lcom/deepe/stable/n/b;->f(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method private d(Landroid/view/View;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "backgroundImage"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 2
    invoke-static {p2}, Lcom/deepe/stable/s/a;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/d2/a;->d(Landroid/view/View;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    invoke-static {p2}, Lcom/deepe/stable/s/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/d2/a;->b(Landroid/view/View;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private d(Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    .line 9
    invoke-static {p2}, Lcom/deepe/stable/n/b;->b(Ljava/lang/String;)Lcom/deepe/stable/o/g;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 11
    new-instance v0, Lcom/deepe/stable/c2/d;

    iget-object v1, p2, Lcom/deepe/stable/o/g;->b:Landroid/graphics/drawable/GradientDrawable$Orientation;

    iget-object p2, p2, Lcom/deepe/stable/o/g;->a:[I

    invoke-direct {v0, v1, p2}, Lcom/deepe/stable/c2/d;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 12
    invoke-static {p1}, Lcom/deepe/stable/d2/a;->c(Landroid/view/View;)Lcom/deepe/stable/c2/a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/deepe/stable/c2/a;->a(Landroid/graphics/drawable/Drawable;)Lcom/deepe/stable/c2/a;

    :cond_0
    return-void
.end method

.method private e(Landroid/view/View;Lcom/deepe/stable/a/c;)V
    .locals 4

    const-string v0, "backgroundPosition"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {p2}, Lcom/deepe/stable/n/m;->g(Ljava/lang/String;)Lcom/deepe/stable/n/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/n/l;->a()[Lcom/deepe/stable/n/l;

    move-result-object v0

    if-eqz p2, :cond_2

    const/4 p2, 0x0

    .line 7
    aget-object p2, v0, p2

    const/4 v1, 0x0

    .line 9
    array-length v2, v0

    const/4 v3, 0x1

    if-le v2, v3, :cond_1

    .line 10
    aget-object v1, v0, v3

    .line 12
    :cond_1
    invoke-direct {p0, p1, p2, v1}, Lcom/deepe/stable/d2/a;->a(Landroid/view/View;Lcom/deepe/stable/n/l;Lcom/deepe/stable/n/l;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private f(Landroid/view/View;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "backgroundRepeat"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/d2/a;->c(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method private g(Landroid/view/View;Lcom/deepe/stable/a/c;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/deepe/stable/d2/a;->c(Landroid/view/View;)Lcom/deepe/stable/c2/a;

    move-result-object p1

    const-string v0, "backgroundSize"

    .line 2
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 4
    invoke-static {p2}, Lcom/deepe/stable/n/m;->g(Ljava/lang/String;)Lcom/deepe/stable/n/l;

    move-result-object p2

    invoke-virtual {p2}, Lcom/deepe/stable/n/l;->a()[Lcom/deepe/stable/n/l;

    move-result-object p2

    .line 5
    array-length v0, p2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_0

    .line 6
    aget-object p2, p2, v1

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lcom/deepe/stable/c2/a;->b(Lcom/deepe/stable/n/l;Lcom/deepe/stable/n/l;)Lcom/deepe/stable/c2/a;

    return-void

    .line 8
    :cond_0
    aget-object v0, p2, v1

    aget-object p2, p2, v2

    invoke-virtual {p1, v0, p2}, Lcom/deepe/stable/c2/a;->b(Lcom/deepe/stable/n/l;Lcom/deepe/stable/n/l;)Lcom/deepe/stable/c2/a;

    :cond_1
    return-void
.end method

.method private h(Landroid/view/View;Lcom/deepe/stable/a/c;)Lcom/deepe/stable/a/c;
    .locals 10

    .line 1
    invoke-virtual {p2}, Lcom/deepe/stable/a/c;->e()Lcom/deepe/stable/a/c;

    move-result-object v0

    .line 2
    invoke-virtual {p2}, Lcom/deepe/stable/n3/e;->keySet()Ljava/util/Set;

    move-result-object v1

    .line 3
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, -0x1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    sparse-switch v4, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v4, "backgroundRepeat"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    move v3, v5

    goto :goto_1

    :sswitch_1
    const-string v4, "backgroundSize"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    move v3, v6

    goto :goto_1

    :sswitch_2
    const-string v4, "backgroundImage"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    move v3, v7

    goto :goto_1

    :sswitch_3
    const-string v4, "backgroundColor"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    move v3, v8

    goto :goto_1

    :sswitch_4
    const-string v4, "backgroundPosition"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    move v3, v9

    goto :goto_1

    :sswitch_5
    const-string v4, "background"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_b

    if-eq v3, v9, :cond_a

    if-eq v3, v8, :cond_9

    if-eq v3, v7, :cond_8

    if-eq v3, v6, :cond_7

    if-eq v3, v5, :cond_6

    .line 24
    invoke-virtual {p2, v2}, Lcom/deepe/stable/n3/e;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/deepe/stable/a/c;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 25
    :cond_6
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/d2/a;->f(Landroid/view/View;Lcom/deepe/stable/a/c;)V

    goto :goto_0

    .line 31
    :cond_7
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/d2/a;->g(Landroid/view/View;Lcom/deepe/stable/a/c;)V

    goto :goto_0

    .line 32
    :cond_8
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/d2/a;->d(Landroid/view/View;Lcom/deepe/stable/a/c;)V

    goto :goto_0

    .line 33
    :cond_9
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/d2/a;->c(Landroid/view/View;Lcom/deepe/stable/a/c;)V

    goto/16 :goto_0

    .line 42
    :cond_a
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/d2/a;->e(Landroid/view/View;Lcom/deepe/stable/a/c;)V

    goto/16 :goto_0

    .line 43
    :cond_b
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/d2/a;->b(Landroid/view/View;Lcom/deepe/stable/a/c;)V

    goto/16 :goto_0

    :cond_c
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x4f67aad2 -> :sswitch_5
        0x262c4477 -> :sswitch_4
        0x4cb7f6d5 -> :sswitch_3
        0x4d0b70cd -> :sswitch_2
        0x5515624f -> :sswitch_1
        0x63545469 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public a(Landroid/view/View;Lcom/deepe/stable/a/c;)Lcom/deepe/stable/a/c;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/d2/a;->h(Landroid/view/View;Lcom/deepe/stable/a/c;)Lcom/deepe/stable/a/c;

    move-result-object p1

    return-object p1
.end method
