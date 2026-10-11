.class public Lcom/deepe/stable/w/d;
.super Lcom/deepe/stable/u/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepe/stable/u/e<",
        "Lcom/deepe/stable/w/b;",
        ">;"
    }
.end annotation


# static fields
.field private static f:[Ljava/lang/String;


# instance fields
.field private final e:Lcom/deepe/stable/w/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "play"

    const-string v1, "pause"

    .line 1
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/deepe/stable/w/d;->f:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/u/e;-><init>(Lcom/deepe/stable/a/d;)V

    .line 2
    new-instance v0, Lcom/deepe/stable/w/c;

    invoke-direct {v0, p1}, Lcom/deepe/stable/w/c;-><init>(Lcom/deepe/stable/a/d;)V

    iput-object v0, p0, Lcom/deepe/stable/w/d;->e:Lcom/deepe/stable/w/c;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/deepe/stable/a/c;)Landroid/view/View;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/deepe/stable/w/d;->b(Lcom/deepe/stable/a/c;)Lcom/deepe/stable/w/b;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/deepe/stable/w/b;Ljava/lang/String;Lcom/deepe/stable/a/c;Lcom/deepe/stable/d/e;)Ljava/lang/Object;
    .locals 0

    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "play"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1

    const-string p3, "pause"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/deepe/stable/w/b;->g()V

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {p1}, Lcom/deepe/stable/w/b;->i()V

    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "audio"

    return-object v0
.end method

.method public bridge synthetic a(Landroid/view/View;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/w/b;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/w/d;->a(Lcom/deepe/stable/w/b;)V

    return-void
.end method

.method public a(Lcom/deepe/stable/w/b;)V
    .locals 0

    .line 75
    invoke-virtual {p1}, Lcom/deepe/stable/w/b;->c()V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/deepe/stable/w/b;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/w/d;->a(Lcom/deepe/stable/w/b;)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/deepe/stable/w/b;Ljava/lang/String;Z)V
    .locals 1

    .line 12
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "timeupdate"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    goto :goto_1

    :sswitch_1
    const-string v0, "waiting"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x5

    goto :goto_1

    :sswitch_2
    const-string v0, "pause"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    goto :goto_1

    :sswitch_3
    const-string v0, "error"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x3

    goto :goto_1

    :sswitch_4
    const-string v0, "ended"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x2

    goto :goto_1

    :sswitch_5
    const-string v0, "play"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x1

    goto :goto_1

    :sswitch_6
    const-string v0, "progress"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, -0x1

    :goto_1
    packed-switch v0, :pswitch_data_0

    .line 37
    invoke-super {p0, p1, p2, p3, p4}, Lcom/deepe/stable/u/e;->b(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Z)V

    return-void

    .line 38
    :pswitch_0
    invoke-virtual {p2, p4}, Lcom/deepe/stable/w/b;->j(Z)V

    return-void

    .line 41
    :pswitch_1
    invoke-virtual {p2, p4}, Lcom/deepe/stable/w/b;->k(Z)V

    return-void

    .line 42
    :pswitch_2
    invoke-virtual {p2, p4}, Lcom/deepe/stable/w/b;->g(Z)V

    return-void

    .line 54
    :pswitch_3
    invoke-virtual {p2, p4}, Lcom/deepe/stable/w/b;->f(Z)V

    return-void

    .line 55
    :pswitch_4
    invoke-virtual {p2, p4}, Lcom/deepe/stable/w/b;->e(Z)V

    return-void

    .line 56
    :pswitch_5
    invoke-virtual {p2, p4}, Lcom/deepe/stable/w/b;->h(Z)V

    return-void

    .line 74
    :pswitch_6
    invoke-virtual {p2, p4}, Lcom/deepe/stable/w/b;->i(Z)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x3bab3dd3 -> :sswitch_6
        0x348b34 -> :sswitch_5
        0x5c2caba -> :sswitch_4
        0x5c4d208 -> :sswitch_3
        0x65825f6 -> :sswitch_2
        0x4289964d -> :sswitch_1
        0x690e7dd6 -> :sswitch_0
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

.method public b(Lcom/deepe/stable/w/b;)Lcom/deepe/stable/f/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/deepe/stable/w/b;",
            ")",
            "Lcom/deepe/stable/f/g<",
            "Lcom/deepe/stable/w/b;",
            ">;"
        }
    .end annotation

    .line 4
    iget-object p1, p0, Lcom/deepe/stable/w/d;->e:Lcom/deepe/stable/w/c;

    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Lcom/deepe/stable/f/g;
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/w/b;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/w/d;->b(Lcom/deepe/stable/w/b;)Lcom/deepe/stable/f/g;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/deepe/stable/a/c;)Lcom/deepe/stable/w/b;
    .locals 1

    .line 5
    new-instance p1, Lcom/deepe/stable/w/b;

    invoke-virtual {p0}, Lcom/deepe/stable/u/e;->f()Lcom/deepe/stable/a/d;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/deepe/stable/w/b;-><init>(Lcom/deepe/stable/a/d;)V

    return-object p1
.end method

.method public bridge synthetic b(Landroid/view/View;Ljava/lang/String;Lcom/deepe/stable/a/c;Lcom/deepe/stable/d/e;)Ljava/lang/Object;
    .locals 0

    .line 3
    check-cast p1, Lcom/deepe/stable/w/b;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/deepe/stable/w/d;->a(Lcom/deepe/stable/w/b;Ljava/lang/String;Lcom/deepe/stable/a/c;Lcom/deepe/stable/d/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Z)V
    .locals 0

    .line 2
    check-cast p2, Lcom/deepe/stable/w/b;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/deepe/stable/w/d;->a(Ljava/lang/String;Lcom/deepe/stable/w/b;Ljava/lang/String;Z)V

    return-void
.end method

.method public c()Lcom/deepe/stable/a/c;
    .locals 3

    .line 1
    new-instance v0, Lcom/deepe/stable/a/c;

    invoke-direct {v0}, Lcom/deepe/stable/a/c;-><init>()V

    const-string v1, "width"

    const-string v2, "300px"

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/deepe/stable/a/c;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "height"

    const-string v2, "44px"

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/deepe/stable/a/c;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "display"

    const-string v2, "none"

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/deepe/stable/a/c;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final g()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/deepe/stable/w/d;->f:[Ljava/lang/String;

    invoke-static {v0}, Lcom/deepe/stable/u/c;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
