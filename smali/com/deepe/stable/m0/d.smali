.class public Lcom/deepe/stable/m0/d;
.super Lcom/deepe/stable/u/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepe/stable/u/d<",
        "Lcom/deepe/stable/m0/b;",
        ">;"
    }
.end annotation


# static fields
.field private static final b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Landroid/widget/ImageView$ScaleType;->values()[Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/deepe/stable/m0/d;->b:[I

    .line 4
    :try_start_0
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :catch_0
    :try_start_1
    sget-object v0, Lcom/deepe/stable/m0/d;->b:[I

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 12
    :catch_1
    :try_start_2
    sget-object v0, Lcom/deepe/stable/m0/d;->b:[I

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 16
    :catch_2
    :try_start_3
    sget-object v0, Lcom/deepe/stable/m0/d;->b:[I

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 20
    :catch_3
    :try_start_4
    sget-object v0, Lcom/deepe/stable/m0/d;->b:[I

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    return-void
.end method

.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/u/d;-><init>(Lcom/deepe/stable/a/d;)V

    return-void
.end method

.method private a(Lcom/deepe/stable/m0/b;)Ljava/lang/Object;
    .locals 0

    .line 68
    invoke-virtual {p1}, Lcom/deepe/stable/m0/b;->b()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private a(Lcom/deepe/stable/m0/b;Lcom/deepe/stable/m0/a;)V
    .locals 0

    .line 41
    invoke-virtual {p1, p2}, Lcom/deepe/stable/m0/b;->a(Lcom/deepe/stable/m0/a;)V

    .line 42
    invoke-virtual {p2}, Lcom/deepe/stable/m0/a;->b()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/deepe/stable/m0/b;->a(I)V

    return-void
.end method

.method private b(Lcom/deepe/stable/m0/b;)Ljava/lang/Object;
    .locals 1

    .line 6
    sget-object v0, Lcom/deepe/stable/m0/d;->b:[I

    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const-string p1, "aspectFit"

    return-object p1

    :cond_1
    const-string p1, "aspectFill"

    return-object p1

    :cond_2
    const-string p1, "scaleToFill"

    return-object p1

    :cond_3
    const-string p1, "none"

    return-object p1
.end method

.method private b(Lcom/deepe/stable/m0/b;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "src"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 2
    invoke-static {p2}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Lcom/deepe/stable/u/c;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1, p2}, Lcom/deepe/stable/m0/b;->c(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private c(Lcom/deepe/stable/m0/b;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "placeholder"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 2
    invoke-static {p2}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Lcom/deepe/stable/u/c;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1, p2}, Lcom/deepe/stable/m0/b;->d(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private d(Lcom/deepe/stable/m0/b;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "policy"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p2}, Lcom/deepe/stable/m0/b;->e(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private e(Lcom/deepe/stable/m0/b;Lcom/deepe/stable/a/c;)V
    .locals 2

    const-string v0, "mode"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    .line 4
    sget-object p2, Lcom/deepe/stable/m0/a;->g:Lcom/deepe/stable/m0/a;

    invoke-virtual {p1, p2}, Lcom/deepe/stable/m0/b;->a(Lcom/deepe/stable/m0/a;)V

    return-void

    :cond_0
    const/4 v0, -0x1

    .line 7
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "bottom right"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v0, 0xe

    goto/16 :goto_0

    :sswitch_1
    const-string v1, "aspectFill"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v0, 0xd

    goto/16 :goto_0

    :sswitch_2
    const-string v1, "right"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v0, 0xc

    goto/16 :goto_0

    :sswitch_3
    const-string v1, "none"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 v0, 0xb

    goto/16 :goto_0

    :sswitch_4
    const-string v1, "left"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    goto/16 :goto_0

    :cond_5
    const/16 v0, 0xa

    goto/16 :goto_0

    :sswitch_5
    const-string v1, "top"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    goto/16 :goto_0

    :cond_6
    const/16 v0, 0x9

    goto/16 :goto_0

    :sswitch_6
    const-string v1, "bottom left"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    goto/16 :goto_0

    :cond_7
    const/16 v0, 0x8

    goto/16 :goto_0

    :sswitch_7
    const-string v1, "scaleToFill"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    goto :goto_0

    :cond_8
    const/4 v0, 0x7

    goto :goto_0

    :sswitch_8
    const-string v1, "top left"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    goto :goto_0

    :cond_9
    const/4 v0, 0x6

    goto :goto_0

    :sswitch_9
    const-string v1, "aspectFit"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_a

    goto :goto_0

    :cond_a
    const/4 v0, 0x5

    goto :goto_0

    :sswitch_a
    const-string v1, "center"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_b

    goto :goto_0

    :cond_b
    const/4 v0, 0x4

    goto :goto_0

    :sswitch_b
    const-string v1, "bottom"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_c

    goto :goto_0

    :cond_c
    const/4 v0, 0x3

    goto :goto_0

    :sswitch_c
    const-string v1, "widthFix"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_d

    goto :goto_0

    :cond_d
    const/4 v0, 0x2

    goto :goto_0

    :sswitch_d
    const-string v1, "heightFix"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_e

    goto :goto_0

    :cond_e
    const/4 v0, 0x1

    goto :goto_0

    :sswitch_e
    const-string v1, "top right"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_f

    goto :goto_0

    :cond_f
    const/4 v0, 0x0

    :goto_0
    packed-switch v0, :pswitch_data_0

    return-void

    .line 51
    :pswitch_0
    sget-object p2, Lcom/deepe/stable/m0/a;->t:Lcom/deepe/stable/m0/a;

    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/m0/d;->a(Lcom/deepe/stable/m0/b;Lcom/deepe/stable/m0/a;)V

    return-void

    .line 52
    :pswitch_1
    sget-object p2, Lcom/deepe/stable/m0/a;->i:Lcom/deepe/stable/m0/a;

    invoke-virtual {p1, p2}, Lcom/deepe/stable/m0/b;->a(Lcom/deepe/stable/m0/a;)V

    return-void

    .line 73
    :pswitch_2
    sget-object p2, Lcom/deepe/stable/m0/a;->p:Lcom/deepe/stable/m0/a;

    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/m0/d;->a(Lcom/deepe/stable/m0/b;Lcom/deepe/stable/m0/a;)V

    return-void

    .line 74
    :pswitch_3
    sget-object p2, Lcom/deepe/stable/m0/a;->u:Lcom/deepe/stable/m0/a;

    invoke-virtual {p1, p2}, Lcom/deepe/stable/m0/b;->a(Lcom/deepe/stable/m0/a;)V

    return-void

    .line 101
    :pswitch_4
    sget-object p2, Lcom/deepe/stable/m0/a;->o:Lcom/deepe/stable/m0/a;

    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/m0/d;->a(Lcom/deepe/stable/m0/b;Lcom/deepe/stable/m0/a;)V

    return-void

    .line 102
    :pswitch_5
    sget-object p2, Lcom/deepe/stable/m0/a;->l:Lcom/deepe/stable/m0/a;

    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/m0/d;->a(Lcom/deepe/stable/m0/b;Lcom/deepe/stable/m0/a;)V

    return-void

    .line 123
    :pswitch_6
    sget-object p2, Lcom/deepe/stable/m0/a;->s:Lcom/deepe/stable/m0/a;

    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/m0/d;->a(Lcom/deepe/stable/m0/b;Lcom/deepe/stable/m0/a;)V

    return-void

    .line 124
    :pswitch_7
    sget-object p2, Lcom/deepe/stable/m0/a;->g:Lcom/deepe/stable/m0/a;

    invoke-virtual {p1, p2}, Lcom/deepe/stable/m0/b;->a(Lcom/deepe/stable/m0/a;)V

    return-void

    .line 154
    :pswitch_8
    sget-object p2, Lcom/deepe/stable/m0/a;->q:Lcom/deepe/stable/m0/a;

    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/m0/d;->a(Lcom/deepe/stable/m0/b;Lcom/deepe/stable/m0/a;)V

    return-void

    .line 155
    :pswitch_9
    sget-object p2, Lcom/deepe/stable/m0/a;->h:Lcom/deepe/stable/m0/a;

    invoke-virtual {p1, p2}, Lcom/deepe/stable/m0/b;->a(Lcom/deepe/stable/m0/a;)V

    return-void

    .line 173
    :pswitch_a
    sget-object p2, Lcom/deepe/stable/m0/a;->n:Lcom/deepe/stable/m0/a;

    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/m0/d;->a(Lcom/deepe/stable/m0/b;Lcom/deepe/stable/m0/a;)V

    return-void

    .line 174
    :pswitch_b
    sget-object p2, Lcom/deepe/stable/m0/a;->m:Lcom/deepe/stable/m0/a;

    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/m0/d;->a(Lcom/deepe/stable/m0/b;Lcom/deepe/stable/m0/a;)V

    return-void

    .line 175
    :pswitch_c
    sget-object p2, Lcom/deepe/stable/m0/a;->j:Lcom/deepe/stable/m0/a;

    invoke-virtual {p1, p2}, Lcom/deepe/stable/m0/b;->a(Lcom/deepe/stable/m0/a;)V

    return-void

    .line 178
    :pswitch_d
    sget-object p2, Lcom/deepe/stable/m0/a;->k:Lcom/deepe/stable/m0/a;

    invoke-virtual {p1, p2}, Lcom/deepe/stable/m0/b;->a(Lcom/deepe/stable/m0/a;)V

    return-void

    .line 199
    :pswitch_e
    sget-object p2, Lcom/deepe/stable/m0/a;->r:Lcom/deepe/stable/m0/a;

    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/m0/d;->a(Lcom/deepe/stable/m0/b;Lcom/deepe/stable/m0/a;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x648e7c6f -> :sswitch_e
        -0x603b6292 -> :sswitch_d
        -0x52ae3791 -> :sswitch_c
        -0x527265d5 -> :sswitch_b
        -0x514d33ab -> :sswitch_a
        -0x512e7f67 -> :sswitch_9
        -0x3d0fa40e -> :sswitch_8
        -0x2f85e778 -> :sswitch_7
        -0x27c76724 -> :sswitch_6
        0x1c155 -> :sswitch_5
        0x32a007 -> :sswitch_4
        0x33af38 -> :sswitch_3
        0x677c21c -> :sswitch_2
        0x2b5e91fb -> :sswitch_1
        0x2f30e3e7 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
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
        :pswitch_0
    .end packed-switch
.end method

.method private f(Lcom/deepe/stable/m0/b;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "thumbnail"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/deepe/stable/n3/b;->a(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/deepe/stable/m0/b;->b(Z)V

    :cond_0
    return-void
.end method

.method private g(Lcom/deepe/stable/m0/b;Lcom/deepe/stable/a/c;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_1

    const-string v0, "tintColor"

    .line 2
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 3
    invoke-static {p2}, Lcom/deepe/stable/c/c;->a(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    return-void

    :cond_0
    const/4 p2, 0x0

    .line 7
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Landroid/view/View;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/m0/b;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/m0/d;->a(Lcom/deepe/stable/m0/b;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/deepe/stable/m0/b;Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "width"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :sswitch_1
    const-string v0, "mode"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    goto :goto_1

    :sswitch_2
    const-string v0, "src"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v3

    goto :goto_1

    :sswitch_3
    const-string v0, "height"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, -0x1

    :goto_1
    if-eqz v0, :cond_7

    if-eq v0, v3, :cond_6

    if-eq v0, v2, :cond_5

    if-eq v0, v1, :cond_4

    .line 55
    invoke-super {p0, p1, p2}, Lcom/deepe/stable/u/d;->a(Landroid/view/View;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 56
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    .line 57
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 58
    :cond_5
    invoke-direct {p0, p1}, Lcom/deepe/stable/m0/d;->b(Lcom/deepe/stable/m0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 59
    :cond_6
    invoke-direct {p0, p1}, Lcom/deepe/stable/m0/d;->a(Lcom/deepe/stable/m0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 66
    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    .line 67
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x48c76ed9 -> :sswitch_3
        0x1bde4 -> :sswitch_2
        0x3339a3 -> :sswitch_1
        0x6be2dc6 -> :sswitch_0
    .end sparse-switch
.end method

.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/deepe/stable/m0/b;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/m0/d;->a(Lcom/deepe/stable/m0/b;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/deepe/stable/m0/b;Lcom/deepe/stable/a/c;)V
    .locals 9

    .line 4
    invoke-super {p0, p1, p2}, Lcom/deepe/stable/u/d;->a(Landroid/view/View;Lcom/deepe/stable/a/c;)V

    .line 5
    invoke-virtual {p2}, Lcom/deepe/stable/n3/e;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, -0x1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    sparse-switch v3, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v3, "thumbnail"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    move v2, v4

    goto :goto_1

    :sswitch_1
    const-string v3, "tintColor"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v5

    goto :goto_1

    :sswitch_2
    const-string v3, "placeholder"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    move v2, v6

    goto :goto_1

    :sswitch_3
    const-string v3, "mode"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    move v2, v7

    goto :goto_1

    :sswitch_4
    const-string v3, "src"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    move v2, v8

    goto :goto_1

    :sswitch_5
    const-string v3, "policy"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_b

    if-eq v2, v8, :cond_a

    if-eq v2, v7, :cond_9

    if-eq v2, v6, :cond_8

    if-eq v2, v5, :cond_7

    if-eq v2, v4, :cond_6

    goto :goto_0

    .line 17
    :cond_6
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/m0/d;->f(Lcom/deepe/stable/m0/b;Lcom/deepe/stable/a/c;)V

    goto :goto_0

    .line 23
    :cond_7
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/m0/d;->g(Lcom/deepe/stable/m0/b;Lcom/deepe/stable/a/c;)V

    goto :goto_0

    .line 24
    :cond_8
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/m0/d;->c(Lcom/deepe/stable/m0/b;Lcom/deepe/stable/a/c;)V

    goto :goto_0

    .line 27
    :cond_9
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/m0/d;->e(Lcom/deepe/stable/m0/b;Lcom/deepe/stable/a/c;)V

    goto :goto_0

    .line 28
    :cond_a
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/m0/d;->b(Lcom/deepe/stable/m0/b;Lcom/deepe/stable/a/c;)V

    goto :goto_0

    .line 40
    :cond_b
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/m0/d;->d(Lcom/deepe/stable/m0/b;Lcom/deepe/stable/a/c;)V

    goto/16 :goto_0

    :cond_c
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x3a925ace -> :sswitch_5
        0x1bde4 -> :sswitch_4
        0x3339a3 -> :sswitch_3
        0x23a88573 -> :sswitch_2
        0x4f219128 -> :sswitch_1
        0x4f4e50ec -> :sswitch_0
    .end sparse-switch
.end method

.method public bridge synthetic a(Ljava/lang/Object;Lcom/deepe/stable/a/c;)V
    .locals 0

    .line 3
    check-cast p1, Lcom/deepe/stable/m0/b;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/m0/d;->a(Lcom/deepe/stable/m0/b;Lcom/deepe/stable/a/c;)V

    return-void
.end method
