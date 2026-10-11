.class public Lcom/deepe/stable/v/a;
.super Lcom/deepe/stable/f/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepe/stable/f/i<",
        "Lcom/deepe/stable/v/b;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/deepe/stable/a/d;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/f/i;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/v/a;->a:Lcom/deepe/stable/a/d;

    return-void
.end method

.method private a(F)F
    .locals 0

    .line 14
    invoke-static {p1}, Lcom/deepe/stable/n/h;->a(F)F

    move-result p1

    return p1
.end method

.method private a(Lcom/deepe/stable/v/b;Lcom/deepe/stable/a/c;)V
    .locals 4

    .line 6
    invoke-virtual {p2}, Lcom/deepe/stable/n3/e;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "opacity"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v2, "transform"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p2, v2}, Lcom/deepe/stable/a/c;->q(Ljava/lang/String;)Lcom/deepe/stable/a/c;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lcom/deepe/stable/v/a;->c(Lcom/deepe/stable/v/b;Lcom/deepe/stable/a/c;)V

    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {p2, v2}, Lcom/deepe/stable/n3/e;->i(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {p1, v1}, Lcom/deepe/stable/v/b;->a(F)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private b(F)F
    .locals 4

    const/high16 v0, 0x43340000    # 180.0f

    mul-float/2addr p1, v0

    float-to-double v0, p1

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v0, v2

    double-to-float p1, v0

    return p1
.end method

.method private b(Lcom/deepe/stable/v/b;Lcom/deepe/stable/a/c;)V
    .locals 11

    .line 3
    invoke-virtual {p2}, Lcom/deepe/stable/n3/e;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, -0x1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const-string v4, "reverse"

    const-string v5, "delay"

    const-string v6, "target"

    const-string v7, "properties"

    const-string v8, "repeat"

    const-string v9, "easing"

    const-string v10, "duration"

    sparse-switch v3, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x6

    goto :goto_1

    :sswitch_1
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x5

    goto :goto_1

    :sswitch_2
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x4

    goto :goto_1

    :sswitch_3
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x3

    goto :goto_1

    :sswitch_4
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x2

    goto :goto_1

    :sswitch_5
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v2, 0x1

    goto :goto_1

    :sswitch_6
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    :goto_1
    packed-switch v2, :pswitch_data_0

    goto :goto_0

    .line 21
    :pswitch_0
    invoke-virtual {p2, v4}, Lcom/deepe/stable/n3/e;->g(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/deepe/stable/v/b;->a(Z)V

    goto :goto_0

    .line 22
    :pswitch_1
    invoke-virtual {p2, v5}, Lcom/deepe/stable/n3/e;->k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/deepe/stable/v/b;->a(J)V

    goto :goto_0

    .line 23
    :pswitch_2
    invoke-virtual {p2, v6}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/deepe/stable/v/b;->c(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 41
    :pswitch_3
    invoke-virtual {p2, v7}, Lcom/deepe/stable/a/c;->q(Ljava/lang/String;)Lcom/deepe/stable/a/c;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lcom/deepe/stable/v/a;->a(Lcom/deepe/stable/v/b;Lcom/deepe/stable/a/c;)V

    goto/16 :goto_0

    .line 42
    :pswitch_4
    invoke-virtual {p2, v8}, Lcom/deepe/stable/n3/e;->j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/deepe/stable/v/b;->a(Ljava/lang/Integer;)V

    goto/16 :goto_0

    .line 43
    :pswitch_5
    invoke-virtual {p2, v9}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/deepe/stable/v/b;->b(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 44
    :pswitch_6
    invoke-virtual {p2, v10}, Lcom/deepe/stable/n3/e;->k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/deepe/stable/v/b;->b(J)V

    goto/16 :goto_0

    :cond_7
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x76bbb26c -> :sswitch_6
        -0x4e19c2d5 -> :sswitch_5
        -0x37b3d265 -> :sswitch_4
        -0x373272cd -> :sswitch_3
        -0x34818e6f -> :sswitch_2
        0x5b0b983 -> :sswitch_1
        0x418e52e2 -> :sswitch_0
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

.method private c(Lcom/deepe/stable/v/b;Lcom/deepe/stable/a/c;)V
    .locals 12

    .line 1
    invoke-virtual {p2}, Lcom/deepe/stable/n3/e;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, -0x1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const-string v4, "rotateY"

    const-string v5, "rotateX"

    const-string v6, "scaleY"

    const-string v7, "scaleX"

    const-string v8, "rotate"

    const-string v9, "translateZ"

    const-string v10, "translateY"

    const-string v11, "translateX"

    sparse-switch v3, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x7

    goto :goto_1

    :sswitch_1
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x6

    goto :goto_1

    :sswitch_2
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x5

    goto :goto_1

    :sswitch_3
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x4

    goto :goto_1

    :sswitch_4
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x3

    goto :goto_1

    :sswitch_5
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v2, 0x2

    goto :goto_1

    :sswitch_6
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    const/4 v2, 0x1

    goto :goto_1

    :sswitch_7
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    :goto_1
    packed-switch v2, :pswitch_data_0

    goto :goto_0

    .line 25
    :pswitch_0
    invoke-virtual {p2, v4}, Lcom/deepe/stable/n3/e;->i(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-direct {p0, v1}, Lcom/deepe/stable/v/a;->b(F)F

    move-result v1

    invoke-virtual {p1, v1}, Lcom/deepe/stable/v/b;->d(F)V

    goto/16 :goto_0

    .line 26
    :pswitch_1
    invoke-virtual {p2, v5}, Lcom/deepe/stable/n3/e;->i(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-direct {p0, v1}, Lcom/deepe/stable/v/a;->b(F)F

    move-result v1

    invoke-virtual {p1, v1}, Lcom/deepe/stable/v/b;->c(F)V

    goto/16 :goto_0

    .line 27
    :pswitch_2
    invoke-virtual {p2, v6}, Lcom/deepe/stable/n3/e;->i(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {p1, v1}, Lcom/deepe/stable/v/b;->f(F)V

    goto/16 :goto_0

    .line 28
    :pswitch_3
    invoke-virtual {p2, v7}, Lcom/deepe/stable/n3/e;->i(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {p1, v1}, Lcom/deepe/stable/v/b;->e(F)V

    goto/16 :goto_0

    .line 34
    :pswitch_4
    invoke-virtual {p2, v8}, Lcom/deepe/stable/n3/e;->i(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-direct {p0, v1}, Lcom/deepe/stable/v/a;->b(F)F

    move-result v1

    invoke-virtual {p1, v1}, Lcom/deepe/stable/v/b;->b(F)V

    goto/16 :goto_0

    .line 35
    :pswitch_5
    invoke-virtual {p2, v9}, Lcom/deepe/stable/n3/e;->i(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-direct {p0, v1}, Lcom/deepe/stable/v/a;->a(F)F

    move-result v1

    invoke-virtual {p1, v1}, Lcom/deepe/stable/v/b;->i(F)V

    goto/16 :goto_0

    .line 36
    :pswitch_6
    invoke-virtual {p2, v10}, Lcom/deepe/stable/n3/e;->i(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-direct {p0, v1}, Lcom/deepe/stable/v/a;->a(F)F

    move-result v1

    invoke-virtual {p1, v1}, Lcom/deepe/stable/v/b;->h(F)V

    goto/16 :goto_0

    .line 37
    :pswitch_7
    invoke-virtual {p2, v11}, Lcom/deepe/stable/n3/e;->i(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-direct {p0, v1}, Lcom/deepe/stable/v/a;->a(F)F

    move-result v1

    invoke-virtual {p1, v1}, Lcom/deepe/stable/v/b;->g(F)V

    goto/16 :goto_0

    :cond_8
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x66a2c736 -> :sswitch_7
        -0x66a2c735 -> :sswitch_6
        -0x66a2c734 -> :sswitch_5
        -0x372522a5 -> :sswitch_4
        -0x3621dfb2 -> :sswitch_3
        -0x3621dfb1 -> :sswitch_2
        0x5280ce5d -> :sswitch_1
        0x5280ce5e -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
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


# virtual methods
.method public a(Lcom/deepe/stable/v/b;Ljava/lang/String;Lcom/deepe/stable/a/c;Lcom/deepe/stable/d/e;)Ljava/lang/Object;
    .locals 0

    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "cancel"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1

    const-string p3, "start"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/deepe/stable/v/b;->b()V

    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p1}, Lcom/deepe/stable/v/b;->a()V

    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/String;Lcom/deepe/stable/a/c;Lcom/deepe/stable/d/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/v/b;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/deepe/stable/v/a;->a(Lcom/deepe/stable/v/b;Ljava/lang/String;Lcom/deepe/stable/a/c;Lcom/deepe/stable/d/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Ljava/lang/String;Lcom/deepe/stable/a/c;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/v/a;->b(Ljava/lang/String;Lcom/deepe/stable/a/c;)Lcom/deepe/stable/v/b;

    move-result-object p1

    return-object p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "animation"

    return-object v0
.end method

.method public a(Ljava/lang/String;Lcom/deepe/stable/v/b;Lcom/deepe/stable/a/c;)V
    .locals 0

    .line 5
    invoke-direct {p0, p2, p3}, Lcom/deepe/stable/v/a;->b(Lcom/deepe/stable/v/b;Lcom/deepe/stable/a/c;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/String;Ljava/lang/Object;Lcom/deepe/stable/a/c;)V
    .locals 0

    .line 3
    check-cast p2, Lcom/deepe/stable/v/b;

    invoke-virtual {p0, p1, p2, p3}, Lcom/deepe/stable/v/a;->a(Ljava/lang/String;Lcom/deepe/stable/v/b;Lcom/deepe/stable/a/c;)V

    return-void
.end method

.method public b(Ljava/lang/String;Lcom/deepe/stable/a/c;)Lcom/deepe/stable/v/b;
    .locals 1

    .line 1
    new-instance p1, Lcom/deepe/stable/v/b;

    iget-object v0, p0, Lcom/deepe/stable/v/a;->a:Lcom/deepe/stable/a/d;

    invoke-direct {p1, v0}, Lcom/deepe/stable/v/b;-><init>(Lcom/deepe/stable/a/d;)V

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/v/a;->b(Lcom/deepe/stable/v/b;Lcom/deepe/stable/a/c;)V

    return-object p1
.end method
