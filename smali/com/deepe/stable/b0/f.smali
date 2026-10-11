.class public Lcom/deepe/stable/b0/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Landroid/graphics/Typeface;

.field private static h:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/String;",
            "Lcom/deepe/stable/b0/f;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/Float;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/Integer;

.field private e:Ljava/lang/String;

.field private f:Landroid/graphics/Typeface;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    sput-object v0, Lcom/deepe/stable/b0/f;->g:Landroid/graphics/Typeface;

    .line 28
    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    sput-object v0, Lcom/deepe/stable/b0/f;->h:Ljava/util/Hashtable;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x41280000    # 10.5f

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/b0/f;->b:Ljava/lang/Float;

    const/16 v0, 0x190

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/b0/f;->d:Ljava/lang/Integer;

    const-string v0, "sans-serif"

    .line 4
    iput-object v0, p0, Lcom/deepe/stable/b0/f;->a:Ljava/lang/String;

    return-void
.end method

.method private static a(ZZ)I
    .locals 0

    if-eqz p1, :cond_0

    or-int/lit8 p0, p0, 0x2

    :cond_0
    return p0
.end method

.method private static a(Ljava/lang/String;ZZI)Landroid/graphics/Typeface;
    .locals 1

    .line 5
    invoke-static {p2, p1}, Lcom/deepe/stable/b0/f;->a(ZZ)I

    move-result p2

    .line 6
    invoke-static {p0}, Lcom/deepe/stable/n/c;->a(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 8
    invoke-static {v0, p2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p0

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    .line 11
    :cond_1
    invoke-static {p0, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p0

    .line 13
    :goto_0
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt p2, v0, :cond_2

    .line 14
    invoke-static {p0, p3, p1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method public static a(Lcom/deepe/stable/a/d;Ljava/lang/String;)Lcom/deepe/stable/b0/f;
    .locals 17

    move-object/from16 v0, p1

    .line 16
    sget-object v1, Lcom/deepe/stable/b0/f;->h:Ljava/util/Hashtable;

    invoke-virtual {v1, v0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/b0/f;

    if-eqz v1, :cond_0

    return-object v1

    .line 20
    :cond_0
    new-instance v1, Lcom/deepe/stable/b0/f;

    invoke-direct {v1}, Lcom/deepe/stable/b0/f;-><init>()V

    .line 21
    invoke-static/range {p1 .. p1}, Lcom/deepe/stable/n/m;->l(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 22
    array-length v3, v2

    const/4 v4, 0x2

    if-ge v3, v4, :cond_1

    goto/16 :goto_8

    :cond_1
    const/16 v3, 0x190

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v12, v5

    move v11, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    .line 32
    :goto_0
    array-length v13, v2

    const-string v14, "normal"

    const/4 v15, 0x1

    if-ge v11, v13, :cond_12

    .line 33
    aget-object v13, v2, v11

    .line 34
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v16

    sparse-switch v16, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v14, "small-caps"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_2

    goto/16 :goto_1

    :cond_2
    const/16 v14, 0xe

    goto/16 :goto_2

    :sswitch_1
    const-string v14, "lighter"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3

    goto/16 :goto_1

    :cond_3
    const/16 v14, 0xd

    goto/16 :goto_2

    :sswitch_2
    const-string v14, "bold"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_4

    goto/16 :goto_1

    :cond_4
    const/16 v14, 0xc

    goto/16 :goto_2

    :sswitch_3
    const-string v14, "900"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_5

    goto/16 :goto_1

    :cond_5
    const/16 v14, 0xb

    goto/16 :goto_2

    :sswitch_4
    const-string v14, "800"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_6

    goto/16 :goto_1

    :cond_6
    const/16 v14, 0xa

    goto/16 :goto_2

    :sswitch_5
    const-string v14, "700"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_7

    goto/16 :goto_1

    :cond_7
    const/16 v14, 0x9

    goto/16 :goto_2

    :sswitch_6
    const-string v14, "600"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_8

    goto/16 :goto_1

    :cond_8
    const/16 v14, 0x8

    goto/16 :goto_2

    :sswitch_7
    const-string v14, "500"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_9

    goto :goto_1

    :cond_9
    const/4 v14, 0x7

    goto :goto_2

    :sswitch_8
    const-string v14, "300"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_a

    goto :goto_1

    :cond_a
    const/4 v14, 0x6

    goto :goto_2

    :sswitch_9
    const-string v14, "200"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_b

    goto :goto_1

    :cond_b
    const/4 v14, 0x5

    goto :goto_2

    :sswitch_a
    const-string v14, "100"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_c

    goto :goto_1

    :cond_c
    const/4 v14, 0x4

    goto :goto_2

    :sswitch_b
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_d

    goto :goto_1

    :cond_d
    const/4 v14, 0x3

    goto :goto_2

    :sswitch_c
    const-string v14, "italic"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_e

    goto :goto_1

    :cond_e
    move v14, v4

    goto :goto_2

    :sswitch_d
    const-string v14, "bolder"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_f

    goto :goto_1

    :cond_f
    move v14, v15

    goto :goto_2

    :sswitch_e
    const-string v14, "oblique"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_10

    goto :goto_1

    :cond_10
    move v14, v6

    goto :goto_2

    :goto_1
    move v14, v5

    :goto_2
    packed-switch v14, :pswitch_data_0

    .line 74
    invoke-virtual {v13, v6}, Ljava/lang/String;->charAt(I)C

    move-result v14

    .line 75
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v16

    add-int/lit8 v15, v16, -0x1

    invoke-virtual {v13, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    .line 76
    invoke-static {v14}, Lcom/deepe/stable/r3/e;->a(C)Z

    move-result v14

    if-eqz v14, :cond_11

    invoke-static {v15}, Lcom/deepe/stable/r3/e;->b(C)Z

    move-result v14

    if-eqz v14, :cond_11

    move v12, v11

    move-object v9, v13

    goto :goto_3

    :pswitch_0
    move-object v8, v13

    goto :goto_3

    :pswitch_1
    const/16 v3, 0x384

    goto :goto_3

    :pswitch_2
    const/16 v3, 0x320

    goto :goto_3

    :pswitch_3
    const/16 v3, 0x258

    goto :goto_3

    :pswitch_4
    const/16 v3, 0x1f4

    goto :goto_3

    :pswitch_5
    const/16 v3, 0x12c

    goto :goto_3

    :pswitch_6
    const/16 v3, 0xc8

    goto :goto_3

    :pswitch_7
    const/16 v3, 0x64

    goto :goto_3

    :pswitch_8
    const/16 v3, 0x2bc

    goto :goto_3

    :pswitch_9
    move-object v7, v13

    goto :goto_3

    :cond_11
    move-object v10, v13

    :goto_3
    :pswitch_a
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_0

    :cond_12
    if-ltz v12, :cond_18

    .line 86
    array-length v2, v2

    sub-int/2addr v2, v15

    if-ne v12, v2, :cond_13

    goto :goto_8

    :cond_13
    if-eqz v7, :cond_14

    goto :goto_4

    :cond_14
    move-object v7, v14

    :goto_4
    if-eqz v8, :cond_15

    goto :goto_5

    :cond_15
    move-object v8, v14

    :goto_5
    if-eqz v9, :cond_16

    goto :goto_6

    :cond_16
    const-string v9, "10.5px"

    :goto_6
    if-eqz v10, :cond_17

    goto :goto_7

    :cond_17
    const-string v10, "sans-serif"

    .line 94
    :goto_7
    invoke-virtual {v1, v7}, Lcom/deepe/stable/b0/f;->b(Ljava/lang/String;)V

    .line 95
    invoke-virtual {v1, v8}, Lcom/deepe/stable/b0/f;->c(Ljava/lang/String;)V

    .line 96
    invoke-virtual {v1, v3}, Lcom/deepe/stable/b0/f;->a(I)V

    .line 97
    invoke-virtual {v1, v10}, Lcom/deepe/stable/b0/f;->a(Ljava/lang/String;)V

    .line 98
    invoke-static {v9}, Lcom/deepe/stable/n/m;->i(Ljava/lang/String;)Lcom/deepe/stable/n/l;

    move-result-object v2

    .line 99
    invoke-interface/range {p0 .. p0}, Lcom/deepe/stable/e/h;->f()Lcom/deepe/stable/n/h;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/deepe/stable/n/h;->a(Lcom/deepe/stable/n/l;)Lcom/deepe/stable/n/l;

    move-result-object v2

    .line 100
    invoke-virtual {v2}, Lcom/deepe/stable/n/l;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/deepe/stable/b0/f;->a(Ljava/lang/Float;)V

    .line 101
    sget-object v2, Lcom/deepe/stable/b0/f;->h:Ljava/util/Hashtable;

    invoke-virtual {v2, v0, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    :goto_8
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x62ce05cf -> :sswitch_e
        -0x5276460e -> :sswitch_d
        -0x4642c5d0 -> :sswitch_c
        -0x3df94319 -> :sswitch_b
        0xbdf1 -> :sswitch_a
        0xc1b2 -> :sswitch_9
        0xc573 -> :sswitch_8
        0xccf5 -> :sswitch_7
        0xd0b6 -> :sswitch_6
        0xd477 -> :sswitch_5
        0xd838 -> :sswitch_4
        0xdbf9 -> :sswitch_3
        0x2e3a85 -> :sswitch_2
        0xa2a5443 -> :sswitch_1
        0x468813e7 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_8
        :pswitch_2
        :pswitch_1
        :pswitch_8
        :pswitch_7
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/b0/f;->a:Ljava/lang/String;

    return-object v0
.end method

.method public a(I)V
    .locals 0

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/b0/f;->d:Ljava/lang/Integer;

    return-void
.end method

.method public a(Ljava/lang/Float;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/deepe/stable/b0/f;->b:Ljava/lang/Float;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/b0/f;->a:Ljava/lang/String;

    return-void
.end method

.method public b()Ljava/lang/Float;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/b0/f;->b:Ljava/lang/Float;

    return-object v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/b0/f;->c:Ljava/lang/String;

    return-void
.end method

.method public c()Landroid/graphics/Typeface;
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/b0/f;->f:Landroid/graphics/Typeface;

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/deepe/stable/b0/f;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/deepe/stable/b0/f;->f()Z

    move-result v1

    invoke-virtual {p0}, Lcom/deepe/stable/b0/f;->e()Z

    move-result v2

    invoke-virtual {p0}, Lcom/deepe/stable/b0/f;->d()I

    move-result v3

    invoke-static {v0, v1, v2, v3}, Lcom/deepe/stable/b0/f;->a(Ljava/lang/String;ZZI)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/b0/f;->f:Landroid/graphics/Typeface;

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/b0/f;->f:Landroid/graphics/Typeface;

    return-object v0
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/b0/f;->e:Ljava/lang/String;

    return-void
.end method

.method public d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/b0/f;->d:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public e()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/b0/f;->d:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x2bc

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_3

    .line 4
    :cond_1
    check-cast p1, Lcom/deepe/stable/b0/f;

    .line 5
    iget-object v2, p0, Lcom/deepe/stable/b0/f;->a:Ljava/lang/String;

    if-nez v2, :cond_2

    iget-object v2, p1, Lcom/deepe/stable/b0/f;->a:Ljava/lang/String;

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_2
    iget-object v3, p1, Lcom/deepe/stable/b0/f;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :goto_0
    return v1

    .line 8
    :cond_3
    iget-object v2, p0, Lcom/deepe/stable/b0/f;->b:Ljava/lang/Float;

    if-nez v2, :cond_4

    iget-object v2, p1, Lcom/deepe/stable/b0/f;->b:Ljava/lang/Float;

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_4
    iget-object v3, p1, Lcom/deepe/stable/b0/f;->b:Ljava/lang/Float;

    invoke-virtual {v2, v3}, Ljava/lang/Float;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    :goto_1
    return v1

    .line 11
    :cond_5
    iget-object v2, p0, Lcom/deepe/stable/b0/f;->c:Ljava/lang/String;

    if-nez v2, :cond_6

    iget-object v2, p1, Lcom/deepe/stable/b0/f;->c:Ljava/lang/String;

    if-eqz v2, :cond_7

    goto :goto_2

    :cond_6
    iget-object v3, p1, Lcom/deepe/stable/b0/f;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    :goto_2
    return v1

    .line 14
    :cond_7
    iget-object v2, p0, Lcom/deepe/stable/b0/f;->d:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/deepe/stable/b0/f;->d:Ljava/lang/Integer;

    if-ne v2, p1, :cond_8

    return v0

    :cond_8
    :goto_3
    return v1
.end method

.method public f()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/b0/f;->c:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v1, "italic"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/deepe/stable/b0/f;->c:Ljava/lang/String;

    const-string v1, "oblique"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public g()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/b0/f;->e:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "small-caps"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/b0/f;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 7
    iget-object v2, p0, Lcom/deepe/stable/b0/f;->b:Ljava/lang/Float;

    if-eqz v2, :cond_1

    .line 8
    invoke-virtual {v2}, Ljava/lang/Float;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 13
    iget-object v2, p0, Lcom/deepe/stable/b0/f;->d:Ljava/lang/Integer;

    if-eqz v2, :cond_2

    .line 14
    invoke-virtual {v2}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 19
    iget-object v2, p0, Lcom/deepe/stable/b0/f;->c:Ljava/lang/String;

    if-eqz v2, :cond_3

    .line 20
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :cond_3
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Font{family="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/deepe/stable/b0/f;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/deepe/stable/b0/f;->b:Ljava/lang/Float;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", weight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/deepe/stable/b0/f;->d:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", style="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/deepe/stable/b0/f;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", variant="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/deepe/stable/b0/f;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
