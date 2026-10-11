.class public Lcom/deepe/stable/r0/g;
.super Lcom/deepe/stable/u/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepe/stable/u/e<",
        "Lcom/deepe/stable/r0/e;",
        ">;"
    }
.end annotation


# instance fields
.field private final e:Lcom/deepe/stable/r0/f;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/u/e;-><init>(Lcom/deepe/stable/a/d;)V

    .line 2
    new-instance v0, Lcom/deepe/stable/r0/f;

    invoke-direct {v0, p1}, Lcom/deepe/stable/r0/f;-><init>(Lcom/deepe/stable/a/d;)V

    iput-object v0, p0, Lcom/deepe/stable/r0/g;->e:Lcom/deepe/stable/r0/f;

    return-void
.end method

.method private a(Lcom/deepe/stable/r0/e;)Lcom/deepe/stable/r0/d;
    .locals 2

    .line 30
    invoke-virtual {p1}, Lcom/deepe/stable/r0/e;->F()Lcom/deepe/stable/r0/d;

    move-result-object v0

    if-nez v0, :cond_0

    .line 32
    new-instance v0, Lcom/deepe/stable/r0/d;

    invoke-virtual {p0}, Lcom/deepe/stable/u/e;->f()Lcom/deepe/stable/a/d;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/deepe/stable/r0/d;-><init>(Lcom/deepe/stable/a/d;Lcom/deepe/stable/r0/e;)V

    .line 33
    invoke-virtual {p1, v0}, Lcom/deepe/stable/r0/e;->a(Lcom/deepe/stable/r0/d;)V

    :cond_0
    return-object v0
.end method

.method private a(Lcom/deepe/stable/r0/e;Z)V
    .locals 0

    .line 26
    invoke-direct {p0, p1}, Lcom/deepe/stable/r0/g;->a(Lcom/deepe/stable/r0/e;)Lcom/deepe/stable/r0/d;

    move-result-object p1

    .line 27
    invoke-virtual {p1, p2}, Lcom/deepe/stable/r0/d;->a(Z)V

    return-void
.end method

.method private a(Ljava/lang/String;Lcom/deepe/stable/r0/e;Z)V
    .locals 0

    .line 28
    invoke-direct {p0, p2}, Lcom/deepe/stable/r0/g;->a(Lcom/deepe/stable/r0/e;)Lcom/deepe/stable/r0/d;

    move-result-object p1

    .line 29
    invoke-virtual {p1, p3}, Lcom/deepe/stable/r0/d;->b(Z)V

    return-void
.end method

.method private b(Lcom/deepe/stable/r0/e;Z)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/deepe/stable/r0/g;->a(Lcom/deepe/stable/r0/e;)Lcom/deepe/stable/r0/d;

    move-result-object p1

    .line 6
    invoke-virtual {p1, p2}, Lcom/deepe/stable/r0/d;->c(Z)V

    return-void
.end method

.method private b(Ljava/lang/String;Lcom/deepe/stable/r0/e;Z)V
    .locals 0

    .line 7
    invoke-direct {p0, p2}, Lcom/deepe/stable/r0/g;->a(Lcom/deepe/stable/r0/e;)Lcom/deepe/stable/r0/d;

    move-result-object p1

    .line 8
    invoke-virtual {p1, p3}, Lcom/deepe/stable/r0/d;->d(Z)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/deepe/stable/a/c;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/deepe/stable/r0/g;->b(Lcom/deepe/stable/a/c;)Lcom/deepe/stable/r0/e;

    move-result-object p1

    return-object p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "movable-view"

    return-object v0
.end method

.method public a(Ljava/lang/String;Lcom/deepe/stable/r0/e;Ljava/lang/String;Z)V
    .locals 4

    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "htouchmove"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :sswitch_1
    const-string v0, "scale"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    goto :goto_1

    :sswitch_2
    const-string v0, "vtouchmove"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v3

    goto :goto_1

    :sswitch_3
    const-string v0, "change"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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

    .line 19
    invoke-super {p0, p1, p2, p3, p4}, Lcom/deepe/stable/u/e;->b(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Z)V

    return-void

    .line 20
    :cond_4
    invoke-direct {p0, p1, p2, p4}, Lcom/deepe/stable/r0/g;->a(Ljava/lang/String;Lcom/deepe/stable/r0/e;Z)V

    return-void

    .line 21
    :cond_5
    invoke-direct {p0, p2, p4}, Lcom/deepe/stable/r0/g;->b(Lcom/deepe/stable/r0/e;Z)V

    return-void

    .line 24
    :cond_6
    invoke-direct {p0, p1, p2, p4}, Lcom/deepe/stable/r0/g;->b(Ljava/lang/String;Lcom/deepe/stable/r0/e;Z)V

    return-void

    .line 25
    :cond_7
    invoke-direct {p0, p2, p4}, Lcom/deepe/stable/r0/g;->a(Lcom/deepe/stable/r0/e;Z)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5128ec50 -> :sswitch_3
        -0x506b7826 -> :sswitch_2
        0x683094a -> :sswitch_1
        0x53905828 -> :sswitch_0
    .end sparse-switch
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Lcom/deepe/stable/f/g;
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/r0/e;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/r0/g;->b(Lcom/deepe/stable/r0/e;)Lcom/deepe/stable/r0/f;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/deepe/stable/a/c;)Lcom/deepe/stable/r0/e;
    .locals 1

    .line 4
    new-instance p1, Lcom/deepe/stable/r0/e;

    invoke-virtual {p0}, Lcom/deepe/stable/u/e;->f()Lcom/deepe/stable/a/d;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/deepe/stable/r0/e;-><init>(Lcom/deepe/stable/a/d;)V

    return-object p1
.end method

.method public b(Lcom/deepe/stable/r0/e;)Lcom/deepe/stable/r0/f;
    .locals 0

    .line 3
    iget-object p1, p0, Lcom/deepe/stable/r0/g;->e:Lcom/deepe/stable/r0/f;

    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Z)V
    .locals 0

    .line 2
    check-cast p2, Lcom/deepe/stable/r0/e;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/deepe/stable/r0/g;->a(Ljava/lang/String;Lcom/deepe/stable/r0/e;Ljava/lang/String;Z)V

    return-void
.end method

.method public c()Lcom/deepe/stable/a/c;
    .locals 3

    .line 1
    new-instance v0, Lcom/deepe/stable/a/c;

    invoke-direct {v0}, Lcom/deepe/stable/a/c;-><init>()V

    const-string v1, "10px"

    const-string v2, "width"

    .line 2
    invoke-virtual {v0, v2, v1}, Lcom/deepe/stable/a/c;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "height"

    .line 3
    invoke-virtual {v0, v2, v1}, Lcom/deepe/stable/a/c;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
