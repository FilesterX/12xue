.class public Lcom/deepe/stable/q0/q;
.super Lcom/deepe/stable/u/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepe/stable/u/e<",
        "Lcom/deepe/stable/q0/n;",
        ">;"
    }
.end annotation


# static fields
.field private static f:[Ljava/lang/String;


# instance fields
.field private final e:Lcom/deepe/stable/q0/o;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v0, "load"

    const-string v1, "insert"

    const-string v2, "delete"

    const-string v3, "reveal"

    const-string v4, "update"

    const-string v5, "scrollTo"

    .line 1
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/deepe/stable/q0/q;->f:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/u/e;-><init>(Lcom/deepe/stable/a/d;)V

    .line 2
    new-instance v0, Lcom/deepe/stable/q0/o;

    invoke-direct {v0, p1}, Lcom/deepe/stable/q0/o;-><init>(Lcom/deepe/stable/a/d;)V

    iput-object v0, p0, Lcom/deepe/stable/q0/q;->e:Lcom/deepe/stable/q0/o;

    return-void
.end method

.method private a(Lcom/deepe/stable/q0/n;)Lcom/deepe/stable/c1/c;
    .locals 2

    .line 91
    invoke-virtual {p1}, Lcom/deepe/stable/q0/n;->L()Lcom/deepe/stable/c1/c;

    move-result-object v0

    if-nez v0, :cond_0

    .line 93
    new-instance v0, Lcom/deepe/stable/c1/c;

    invoke-virtual {p0}, Lcom/deepe/stable/u/e;->f()Lcom/deepe/stable/a/d;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/deepe/stable/c1/c;-><init>(Lcom/deepe/stable/a/d;Lcom/deepe/stable/x0/c;)V

    .line 94
    invoke-virtual {p1, v0}, Lcom/deepe/stable/q0/n;->a(Lcom/deepe/stable/c1/c;)V

    :cond_0
    return-object v0
.end method

.method private a(Lcom/deepe/stable/q0/n;Lcom/deepe/stable/a/c;)V
    .locals 2

    .line 77
    const-class v0, Ljava/lang/Integer;

    const-string v1, "indexs"

    invoke-virtual {p2, v1, v0}, Lcom/deepe/stable/a/c;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 79
    invoke-virtual {p1, v0}, Lcom/deepe/stable/q0/n;->b(Ljava/util/List;)V

    return-void

    :cond_0
    const-string v0, "index"

    .line 82
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "count"

    .line 83
    invoke-virtual {p2, v1}, Lcom/deepe/stable/n3/e;->j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    if-nez v0, :cond_1

    return-void

    .line 87
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, v0, p2}, Lcom/deepe/stable/q0/n;->e(II)V

    return-void
.end method

.method private a(Lcom/deepe/stable/q0/n;Ljava/util/List;)V
    .locals 2

    .line 67
    invoke-static {}, Lcom/deepe/stable/c3/b;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 68
    invoke-virtual {p0}, Lcom/deepe/stable/u/e;->f()Lcom/deepe/stable/a/d;

    move-result-object v0

    new-instance v1, Lcom/deepe/stable/q0/q$a;

    invoke-direct {v1, p0, p1, p2}, Lcom/deepe/stable/q0/q$a;-><init>(Lcom/deepe/stable/q0/q;Lcom/deepe/stable/q0/n;Ljava/util/List;)V

    const-wide/16 p1, 0xa

    invoke-interface {v0, v1, p1, p2}, Lcom/deepe/stable/e/h;->a(Ljava/lang/Runnable;J)V

    return-void

    .line 76
    :cond_0
    invoke-virtual {p1, p2}, Lcom/deepe/stable/q0/n;->a(Ljava/util/List;)V

    return-void
.end method

.method private a(Lcom/deepe/stable/q0/n;Z)V
    .locals 1

    if-eqz p2, :cond_0

    .line 88
    new-instance p2, Lcom/deepe/stable/q0/p;

    invoke-virtual {p0}, Lcom/deepe/stable/u/e;->f()Lcom/deepe/stable/a/d;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Lcom/deepe/stable/q0/p;-><init>(Lcom/deepe/stable/a/d;Lcom/deepe/stable/q0/n;)V

    invoke-virtual {p1, p2}, Lcom/deepe/stable/q0/n;->a(Lcom/deepe/stable/q0/u;)V

    return-void

    :cond_0
    const/4 p2, 0x0

    .line 90
    invoke-virtual {p1, p2}, Lcom/deepe/stable/q0/n;->a(Lcom/deepe/stable/q0/u;)V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/q0/q;Lcom/deepe/stable/q0/n;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/q0/q;->a(Lcom/deepe/stable/q0/n;Ljava/util/List;)V

    return-void
.end method

.method private b(Lcom/deepe/stable/q0/n;)Lcom/deepe/stable/q0/r;
    .locals 2

    .line 11
    invoke-virtual {p1}, Lcom/deepe/stable/q0/n;->N()Lcom/deepe/stable/q0/r;

    move-result-object v0

    if-nez v0, :cond_0

    .line 13
    new-instance v0, Lcom/deepe/stable/q0/r;

    invoke-virtual {p0}, Lcom/deepe/stable/u/e;->f()Lcom/deepe/stable/a/d;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/deepe/stable/q0/r;-><init>(Lcom/deepe/stable/a/d;Lcom/deepe/stable/q0/n;)V

    .line 14
    invoke-virtual {p1, v0}, Lcom/deepe/stable/q0/n;->a(Lcom/deepe/stable/q0/r;)V

    :cond_0
    return-object v0
.end method

.method private b(Lcom/deepe/stable/q0/n;Lcom/deepe/stable/a/c;)V
    .locals 3

    const-string v0, "index"

    const/high16 v1, -0x80000000

    .line 5
    invoke-virtual {p2, v0, v1}, Lcom/deepe/stable/n3/e;->a(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "data"

    const/4 v2, 0x0

    .line 6
    invoke-virtual {p2, v1, v2}, Lcom/deepe/stable/a/c;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0, p2}, Lcom/deepe/stable/q0/n;->a(ILjava/util/List;)V

    :cond_0
    return-void
.end method

.method private b(Lcom/deepe/stable/q0/n;Z)V
    .locals 0

    .line 9
    invoke-direct {p0, p1}, Lcom/deepe/stable/q0/q;->a(Lcom/deepe/stable/q0/n;)Lcom/deepe/stable/c1/c;

    move-result-object p1

    .line 10
    invoke-virtual {p1, p2}, Lcom/deepe/stable/c1/c;->a(Z)V

    return-void
.end method

.method private c(Lcom/deepe/stable/q0/n;Lcom/deepe/stable/a/c;)V
    .locals 2

    const-string v0, "data"

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p2, v0, v1}, Lcom/deepe/stable/a/c;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 4
    invoke-static {}, Lcom/deepe/stable/c3/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p1, p2}, Lcom/deepe/stable/q0/n;->a(Ljava/util/List;)V

    return-void

    .line 8
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/q0/q;->a(Lcom/deepe/stable/q0/n;Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method private c(Lcom/deepe/stable/q0/n;Z)V
    .locals 0

    .line 9
    invoke-direct {p0, p1}, Lcom/deepe/stable/q0/q;->a(Lcom/deepe/stable/q0/n;)Lcom/deepe/stable/c1/c;

    move-result-object p1

    .line 10
    invoke-virtual {p1, p2}, Lcom/deepe/stable/c1/c;->b(Z)V

    return-void
.end method

.method private d(Lcom/deepe/stable/q0/n;Lcom/deepe/stable/a/c;)V
    .locals 3

    const-string v0, "index"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v0, 0x0

    const/high16 v1, -0x80000000

    const/4 v2, 0x1

    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/deepe/stable/q0/n;->a(IIIZ)V

    return-void
.end method

.method private d(Lcom/deepe/stable/q0/n;Z)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/deepe/stable/q0/q;->b(Lcom/deepe/stable/q0/n;)Lcom/deepe/stable/q0/r;

    move-result-object p1

    .line 3
    invoke-virtual {p1, p2}, Lcom/deepe/stable/q0/r;->a(Z)V

    return-void
.end method

.method private e(Lcom/deepe/stable/q0/n;Lcom/deepe/stable/a/c;)V
    .locals 4

    const-string v0, "position"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "animated"

    const/4 v2, 0x1

    .line 2
    invoke-virtual {p2, v1, v2}, Lcom/deepe/stable/n3/e;->a(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 3
    invoke-static {v0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "lower"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    const-string p2, "upper"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    .line 9
    :cond_0
    invoke-virtual {p1, v1}, Lcom/deepe/stable/q0/n;->g(Z)V

    return-void

    .line 10
    :cond_1
    invoke-virtual {p1, v1}, Lcom/deepe/stable/q0/n;->h(Z)V

    return-void

    :cond_2
    const-string v0, "index"

    .line 18
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v2, "behavior"

    .line 20
    invoke-virtual {p2, v2}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 21
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p0, p2}, Lcom/deepe/stable/q0/q;->g(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, v0, p2, v1}, Lcom/deepe/stable/q0/n;->a(IIZ)V

    return-void

    :cond_3
    const/4 v0, 0x0

    const-string v2, "x"

    .line 24
    invoke-virtual {p2, v2, v0}, Lcom/deepe/stable/n3/e;->a(Ljava/lang/String;F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v2}, Lcom/deepe/stable/n/h;->a(F)F

    move-result v2

    float-to-int v2, v2

    const-string v3, "y"

    .line 25
    invoke-virtual {p2, v3, v0}, Lcom/deepe/stable/n3/e;->a(Ljava/lang/String;F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-static {p2}, Lcom/deepe/stable/n/h;->a(F)F

    move-result p2

    float-to-int p2, p2

    .line 26
    invoke-virtual {p1, v2, p2, v1}, Lcom/deepe/stable/q0/n;->b(IIZ)V

    return-void
.end method

.method private e(Lcom/deepe/stable/q0/n;Z)V
    .locals 0

    .line 27
    invoke-direct {p0, p1}, Lcom/deepe/stable/q0/q;->b(Lcom/deepe/stable/q0/n;)Lcom/deepe/stable/q0/r;

    move-result-object p1

    .line 28
    invoke-virtual {p1, p2}, Lcom/deepe/stable/q0/r;->b(Z)V

    return-void
.end method

.method private f(Lcom/deepe/stable/q0/n;Lcom/deepe/stable/a/c;)V
    .locals 2

    const-string v0, "index"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "item"

    .line 2
    invoke-virtual {p2, v1}, Lcom/deepe/stable/n3/e;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2, v1}, Lcom/deepe/stable/q0/n;->a(ILjava/lang/Object;)V

    return-void

    :cond_0
    const-string v1, "count"

    .line 7
    invoke-virtual {p2, v1}, Lcom/deepe/stable/n3/e;->j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-nez v0, :cond_1

    return-void

    .line 12
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0, p2}, Lcom/deepe/stable/q0/n;->d(II)V

    return-void
.end method

.method private f(Lcom/deepe/stable/q0/n;Z)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/deepe/stable/q0/q;->b(Lcom/deepe/stable/q0/n;)Lcom/deepe/stable/q0/r;

    move-result-object p1

    .line 14
    invoke-virtual {p1, p2}, Lcom/deepe/stable/q0/r;->c(Z)V

    return-void
.end method

.method private g(Ljava/lang/String;)I
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x527265d5

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v2, v3, :cond_5

    const v3, -0x514d33ab

    if-eq v2, v3, :cond_3

    const v3, 0x1c155

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "top"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move v1, v4

    goto :goto_0

    :cond_3
    const-string v2, "center"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    move v1, v5

    goto :goto_0

    :cond_5
    const-string v2, "bottom"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    move v1, v0

    :goto_0
    if-eqz v1, :cond_9

    if-eq v1, v5, :cond_8

    if-eq v1, v4, :cond_7

    return v0

    :cond_7
    const/16 p1, 0x30

    return p1

    :cond_8
    const/16 p1, 0x11

    return p1

    :cond_9
    const/16 p1, 0x50

    return p1
.end method


# virtual methods
.method public bridge synthetic a(Lcom/deepe/stable/a/c;)Landroid/view/View;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/deepe/stable/q0/q;->b(Lcom/deepe/stable/a/c;)Lcom/deepe/stable/q0/n;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/deepe/stable/q0/n;Ljava/lang/String;Lcom/deepe/stable/a/c;Lcom/deepe/stable/d/e;)Ljava/lang/Object;
    .locals 5

    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p4

    const/4 v0, 0x5

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    sparse-switch p4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string p4, "load"

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    move p2, v0

    goto :goto_1

    :sswitch_1
    const-string p4, "scrollTo"

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    move p2, v1

    goto :goto_1

    :sswitch_2
    const-string p4, "update"

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    move p2, v2

    goto :goto_1

    :sswitch_3
    const-string p4, "reveal"

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    move p2, v3

    goto :goto_1

    :sswitch_4
    const-string p4, "insert"

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_0

    :cond_4
    move p2, v4

    goto :goto_1

    :sswitch_5
    const-string p4, "delete"

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_0

    :cond_5
    const/4 p2, 0x0

    goto :goto_1

    :goto_0
    const/4 p2, -0x1

    :goto_1
    if-eqz p2, :cond_b

    if-eq p2, v4, :cond_a

    if-eq p2, v3, :cond_9

    if-eq p2, v2, :cond_8

    if-eq p2, v1, :cond_7

    if-eq p2, v0, :cond_6

    goto :goto_2

    .line 43
    :cond_6
    invoke-direct {p0, p1, p3}, Lcom/deepe/stable/q0/q;->c(Lcom/deepe/stable/q0/n;Lcom/deepe/stable/a/c;)V

    goto :goto_2

    .line 58
    :cond_7
    invoke-direct {p0, p1, p3}, Lcom/deepe/stable/q0/q;->e(Lcom/deepe/stable/q0/n;Lcom/deepe/stable/a/c;)V

    goto :goto_2

    .line 59
    :cond_8
    invoke-direct {p0, p1, p3}, Lcom/deepe/stable/q0/q;->f(Lcom/deepe/stable/q0/n;Lcom/deepe/stable/a/c;)V

    goto :goto_2

    .line 62
    :cond_9
    invoke-direct {p0, p1, p3}, Lcom/deepe/stable/q0/q;->d(Lcom/deepe/stable/q0/n;Lcom/deepe/stable/a/c;)V

    goto :goto_2

    .line 63
    :cond_a
    invoke-direct {p0, p1, p3}, Lcom/deepe/stable/q0/q;->b(Lcom/deepe/stable/q0/n;Lcom/deepe/stable/a/c;)V

    goto :goto_2

    .line 66
    :cond_b
    invoke-direct {p0, p1, p3}, Lcom/deepe/stable/q0/q;->a(Lcom/deepe/stable/q0/n;Lcom/deepe/stable/a/c;)V

    :goto_2
    const/4 p1, 0x0

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4f997a55 -> :sswitch_5
        -0x468f3d47 -> :sswitch_4
        -0x37b11833 -> :sswitch_3
        -0x31ffc737 -> :sswitch_2
        -0x17f88dd8 -> :sswitch_1
        0x32c4e6 -> :sswitch_0
    .end sparse-switch
.end method

.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "list-view"

    return-object v0
.end method

.method public a(Ljava/lang/String;Lcom/deepe/stable/q0/n;Ljava/lang/String;Z)V
    .locals 6

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "scrolltoupper"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :sswitch_1
    const-string v0, "scrolltolower"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    goto :goto_1

    :sswitch_2
    const-string v0, "refresherrestore"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v3

    goto :goto_1

    :sswitch_3
    const-string v0, "refresherrefresh"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    move v0, v4

    goto :goto_1

    :sswitch_4
    const-string v0, "scroll"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    move v0, v5

    goto :goto_1

    :sswitch_5
    const-string v0, "itemclick"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, -0x1

    :goto_1
    if-eqz v0, :cond_b

    if-eq v0, v5, :cond_a

    if-eq v0, v4, :cond_9

    if-eq v0, v3, :cond_8

    if-eq v0, v2, :cond_7

    if-eq v0, v1, :cond_6

    .line 26
    invoke-super {p0, p1, p2, p3, p4}, Lcom/deepe/stable/u/e;->b(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Z)V

    return-void

    .line 27
    :cond_6
    invoke-direct {p0, p2, p4}, Lcom/deepe/stable/q0/q;->f(Lcom/deepe/stable/q0/n;Z)V

    return-void

    .line 28
    :cond_7
    invoke-direct {p0, p2, p4}, Lcom/deepe/stable/q0/q;->e(Lcom/deepe/stable/q0/n;Z)V

    return-void

    .line 37
    :cond_8
    invoke-direct {p0, p2, p4}, Lcom/deepe/stable/q0/q;->c(Lcom/deepe/stable/q0/n;Z)V

    return-void

    .line 38
    :cond_9
    invoke-direct {p0, p2, p4}, Lcom/deepe/stable/q0/q;->b(Lcom/deepe/stable/q0/n;Z)V

    return-void

    .line 39
    :cond_a
    invoke-direct {p0, p2, p4}, Lcom/deepe/stable/q0/q;->d(Lcom/deepe/stable/q0/n;Z)V

    return-void

    .line 40
    :cond_b
    invoke-direct {p0, p2, p4}, Lcom/deepe/stable/q0/q;->a(Lcom/deepe/stable/q0/n;Z)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7f6ac1ab -> :sswitch_5
        -0x361a1933 -> :sswitch_4
        0x46ddcd13 -> :sswitch_3
        0x47960cc6 -> :sswitch_2
        0x73ff39f9 -> :sswitch_1
        0x747e679a -> :sswitch_0
    .end sparse-switch
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Lcom/deepe/stable/f/g;
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/q0/n;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/q0/q;->c(Lcom/deepe/stable/q0/n;)Lcom/deepe/stable/q0/o;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/deepe/stable/a/c;)Lcom/deepe/stable/q0/n;
    .locals 1

    .line 4
    new-instance p1, Lcom/deepe/stable/q0/n;

    invoke-virtual {p0}, Lcom/deepe/stable/u/e;->f()Lcom/deepe/stable/a/d;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/deepe/stable/q0/n;-><init>(Lcom/deepe/stable/a/d;)V

    return-object p1
.end method

.method public bridge synthetic b(Landroid/view/View;Ljava/lang/String;Lcom/deepe/stable/a/c;Lcom/deepe/stable/d/e;)Ljava/lang/Object;
    .locals 0

    .line 3
    check-cast p1, Lcom/deepe/stable/q0/n;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/deepe/stable/q0/q;->a(Lcom/deepe/stable/q0/n;Ljava/lang/String;Lcom/deepe/stable/a/c;Lcom/deepe/stable/d/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Z)V
    .locals 0

    .line 2
    check-cast p2, Lcom/deepe/stable/q0/n;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/deepe/stable/q0/q;->a(Ljava/lang/String;Lcom/deepe/stable/q0/n;Ljava/lang/String;Z)V

    return-void
.end method

.method public c(Lcom/deepe/stable/q0/n;)Lcom/deepe/stable/q0/o;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/q0/q;->e:Lcom/deepe/stable/q0/o;

    return-object p1
.end method

.method public final g()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/deepe/stable/q0/q;->f:[Ljava/lang/String;

    invoke-static {v0}, Lcom/deepe/stable/u/c;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
