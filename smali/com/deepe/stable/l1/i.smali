.class public Lcom/deepe/stable/l1/i;
.super Lcom/deepe/stable/u/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepe/stable/u/e<",
        "Lcom/deepe/stable/l1/f;",
        ">;"
    }
.end annotation


# static fields
.field private static f:[Ljava/lang/String;


# instance fields
.field private final e:Lcom/deepe/stable/l1/h;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v0, "play"

    const-string v1, "pause"

    const-string v2, "stop"

    const-string v3, "seek"

    const-string v4, "requestFullScreen"

    const-string v5, "exitFullScreen"

    .line 1
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/deepe/stable/l1/i;->f:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/u/e;-><init>(Lcom/deepe/stable/a/d;)V

    .line 2
    new-instance v0, Lcom/deepe/stable/l1/h;

    invoke-direct {v0, p1}, Lcom/deepe/stable/l1/h;-><init>(Lcom/deepe/stable/a/d;)V

    iput-object v0, p0, Lcom/deepe/stable/l1/i;->e:Lcom/deepe/stable/l1/h;

    return-void
.end method

.method private b(Lcom/deepe/stable/a/c;)I
    .locals 2

    const-string v0, "direction"

    .line 5
    invoke-virtual {p1, v0}, Lcom/deepe/stable/n3/e;->j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x2

    return p1

    .line 10
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    const/4 p1, 0x1

    return p1

    .line 12
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x5a

    if-ne v1, v0, :cond_2

    const/4 p1, 0x0

    return p1

    .line 14
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, -0x5a

    if-ne v0, p1, :cond_3

    const/16 p1, 0x8

    return p1

    .line 17
    :cond_3
    sget p1, Lcom/deepe/stable/l1/g;->A:I

    return p1
.end method


# virtual methods
.method public bridge synthetic a(Lcom/deepe/stable/a/c;)Landroid/view/View;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/deepe/stable/l1/i;->c(Lcom/deepe/stable/a/c;)Lcom/deepe/stable/l1/f;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/deepe/stable/l1/f;Ljava/lang/String;Lcom/deepe/stable/a/c;Lcom/deepe/stable/d/e;)Ljava/lang/Object;
    .locals 5

    .line 5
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
    const-string p4, "requestFullScreen"

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    move p2, v0

    goto :goto_1

    :sswitch_1
    const-string p4, "pause"

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    move p2, v1

    goto :goto_1

    :sswitch_2
    const-string p4, "stop"

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    move p2, v2

    goto :goto_1

    :sswitch_3
    const-string p4, "seek"

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    move p2, v3

    goto :goto_1

    :sswitch_4
    const-string p4, "play"

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_0

    :cond_4
    move p2, v4

    goto :goto_1

    :sswitch_5
    const-string p4, "exitFullScreen"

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

    .line 19
    :cond_6
    invoke-direct {p0, p3}, Lcom/deepe/stable/l1/i;->b(Lcom/deepe/stable/a/c;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/deepe/stable/l1/f;->d(I)V

    goto :goto_2

    .line 20
    :cond_7
    invoke-virtual {p1, v4}, Lcom/deepe/stable/l1/f;->b(Z)V

    goto :goto_2

    .line 23
    :cond_8
    invoke-virtual {p1}, Lcom/deepe/stable/l1/f;->n()V

    goto :goto_2

    :cond_9
    const-string p2, "position"

    .line 26
    invoke-virtual {p3, p2}, Lcom/deepe/stable/n3/e;->j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/deepe/stable/l1/f;->a(I)V

    goto :goto_2

    .line 27
    :cond_a
    invoke-virtual {p1}, Lcom/deepe/stable/l1/f;->m()V

    goto :goto_2

    .line 42
    :cond_b
    invoke-virtual {p1}, Lcom/deepe/stable/l1/f;->d()V

    :goto_2
    const/4 p1, 0x0

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2fd05067 -> :sswitch_5
        0x348b34 -> :sswitch_4
        0x35ce78 -> :sswitch_3
        0x360802 -> :sswitch_2
        0x65825f6 -> :sswitch_1
        0x1b4e8fca -> :sswitch_0
    .end sparse-switch
.end method

.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "video"

    return-object v0
.end method

.method public bridge synthetic a(Landroid/view/View;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/l1/f;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/l1/i;->a(Lcom/deepe/stable/l1/f;)V

    return-void
.end method

.method public a(Lcom/deepe/stable/l1/f;)V
    .locals 1

    .line 113
    invoke-virtual {p0}, Lcom/deepe/stable/u/e;->f()Lcom/deepe/stable/a/d;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/deepe/stable/e/a;->b(Lcom/deepe/stable/e/b;)V

    .line 114
    invoke-virtual {p1}, Lcom/deepe/stable/l1/f;->c()V

    .line 115
    invoke-super {p0, p1}, Lcom/deepe/stable/u/e;->a(Landroid/view/View;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/deepe/stable/l1/f;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/l1/i;->a(Lcom/deepe/stable/l1/f;)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/deepe/stable/l1/f;Ljava/lang/String;Z)V
    .locals 1

    .line 43
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "timeupdate"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x7

    goto :goto_1

    :sswitch_1
    const-string v0, "waiting"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x6

    goto :goto_1

    :sswitch_2
    const-string v0, "pause"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x5

    goto :goto_1

    :sswitch_3
    const-string v0, "error"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x4

    goto :goto_1

    :sswitch_4
    const-string v0, "ended"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x3

    goto :goto_1

    :sswitch_5
    const-string v0, "play"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x2

    goto :goto_1

    :sswitch_6
    const-string v0, "loadedmetadata"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v0, 0x1

    goto :goto_1

    :sswitch_7
    const-string v0, "progress"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, -0x1

    :goto_1
    packed-switch v0, :pswitch_data_0

    .line 71
    invoke-super {p0, p1, p2, p3, p4}, Lcom/deepe/stable/u/e;->b(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Z)V

    return-void

    .line 72
    :pswitch_0
    invoke-virtual {p2, p4}, Lcom/deepe/stable/l1/f;->l(Z)V

    return-void

    .line 75
    :pswitch_1
    invoke-virtual {p2, p4}, Lcom/deepe/stable/l1/f;->m(Z)V

    return-void

    .line 76
    :pswitch_2
    invoke-virtual {p2, p4}, Lcom/deepe/stable/l1/f;->i(Z)V

    return-void

    .line 88
    :pswitch_3
    invoke-virtual {p2, p4}, Lcom/deepe/stable/l1/f;->g(Z)V

    return-void

    .line 89
    :pswitch_4
    invoke-virtual {p2, p4}, Lcom/deepe/stable/l1/f;->f(Z)V

    return-void

    .line 90
    :pswitch_5
    invoke-virtual {p2, p4}, Lcom/deepe/stable/l1/f;->j(Z)V

    return-void

    .line 111
    :pswitch_6
    invoke-virtual {p2, p4}, Lcom/deepe/stable/l1/f;->h(Z)V

    return-void

    .line 112
    :pswitch_7
    invoke-virtual {p2, p4}, Lcom/deepe/stable/l1/f;->k(Z)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x3bab3dd3 -> :sswitch_7
        -0x71729cc -> :sswitch_6
        0x348b34 -> :sswitch_5
        0x5c2caba -> :sswitch_4
        0x5c4d208 -> :sswitch_3
        0x65825f6 -> :sswitch_2
        0x4289964d -> :sswitch_1
        0x690e7dd6 -> :sswitch_0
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

.method public bridge synthetic b(Ljava/lang/Object;)Lcom/deepe/stable/f/g;
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/l1/f;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/l1/i;->b(Lcom/deepe/stable/l1/f;)Lcom/deepe/stable/l1/h;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/deepe/stable/l1/f;)Lcom/deepe/stable/l1/h;
    .locals 0

    .line 4
    iget-object p1, p0, Lcom/deepe/stable/l1/i;->e:Lcom/deepe/stable/l1/h;

    return-object p1
.end method

.method public bridge synthetic b(Landroid/view/View;Ljava/lang/String;Lcom/deepe/stable/a/c;Lcom/deepe/stable/d/e;)Ljava/lang/Object;
    .locals 0

    .line 3
    check-cast p1, Lcom/deepe/stable/l1/f;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/deepe/stable/l1/i;->a(Lcom/deepe/stable/l1/f;Ljava/lang/String;Lcom/deepe/stable/a/c;Lcom/deepe/stable/d/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Z)V
    .locals 0

    .line 2
    check-cast p2, Lcom/deepe/stable/l1/f;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/deepe/stable/l1/i;->a(Ljava/lang/String;Lcom/deepe/stable/l1/f;Ljava/lang/String;Z)V

    return-void
.end method

.method public c(Lcom/deepe/stable/a/c;)Lcom/deepe/stable/l1/f;
    .locals 1

    .line 1
    new-instance p1, Lcom/deepe/stable/l1/f;

    invoke-virtual {p0}, Lcom/deepe/stable/u/e;->f()Lcom/deepe/stable/a/d;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/deepe/stable/l1/f;-><init>(Lcom/deepe/stable/a/d;)V

    .line 2
    invoke-virtual {p0}, Lcom/deepe/stable/u/e;->f()Lcom/deepe/stable/a/d;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/deepe/stable/e/a;->a(Lcom/deepe/stable/e/b;)V

    return-object p1
.end method

.method public final g()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/deepe/stable/l1/i;->f:[Ljava/lang/String;

    invoke-static {v0}, Lcom/deepe/stable/u/c;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
