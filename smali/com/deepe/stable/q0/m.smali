.class public Lcom/deepe/stable/q0/m;
.super Lcom/deepe/stable/q0/l;
.source "SourceFile"


# instance fields
.field private l:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;Lcom/deepe/stable/q0/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/q0/l;-><init>(Lcom/deepe/stable/a/d;Lcom/deepe/stable/q0/n;)V

    .line 2
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/deepe/stable/q0/m;->l:Ljava/util/HashMap;

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    .line 17
    iget-object v0, p0, Lcom/deepe/stable/q0/m;->l:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    iget-object v1, p0, Lcom/deepe/stable/q0/m;->l:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_1

    .line 23
    new-instance v0, Lcom/deepe/stable/q0/m$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/deepe/stable/q0/m$a;-><init>(Lcom/deepe/stable/q0/m;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36
    iget-object p1, p0, Lcom/deepe/stable/q0/l;->c:Lcom/deepe/stable/a/d;

    const-wide/16 v1, 0xfa

    invoke-interface {p1, v0, v1, v2}, Lcom/deepe/stable/e/h;->a(Ljava/lang/Runnable;J)V

    const/4 p1, 0x0

    return-object p1

    :cond_1
    const/4 p1, 0x0

    .line 39
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method static synthetic a(Lcom/deepe/stable/q0/m;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/q0/m;->l:Ljava/util/HashMap;

    return-object p0
.end method


# virtual methods
.method protected final a(Lcom/deepe/stable/q0/w;II)V
    .locals 3

    .line 2
    invoke-virtual {p0}, Lcom/deepe/stable/q0/l;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-super {p0, p1, p2, p3}, Lcom/deepe/stable/q0/l;->a(Lcom/deepe/stable/q0/w;II)V

    return-void

    .line 10
    :cond_0
    invoke-virtual {p0, p3}, Lcom/deepe/stable/q0/l;->g(I)Ljava/lang/Object;

    move-result-object v0

    .line 11
    invoke-virtual {p0, p2}, Lcom/deepe/stable/q0/l;->e(I)Ljava/lang/String;

    move-result-object p2

    .line 12
    invoke-virtual {p0}, Lcom/deepe/stable/q0/l;->h()Lcom/deepe/stable/d/k;

    move-result-object v1

    iget-object v2, p1, Lcom/deepe/stable/q0/w;->u:Ljava/lang/String;

    invoke-virtual {v1, v2, p2, v0, p3}, Lcom/deepe/stable/d/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 13
    iget-object p2, p1, Lcom/deepe/stable/h2/j$y;->a:Landroid/view/View;

    check-cast p2, Lcom/deepe/stable/f0/d;

    invoke-virtual {p2, p3}, Lcom/deepe/stable/f0/d;->s(I)V

    .line 14
    invoke-virtual {p0, v0}, Lcom/deepe/stable/q0/l;->a(Ljava/lang/Object;)I

    move-result p2

    if-ltz p2, :cond_1

    .line 16
    iget-object p1, p1, Lcom/deepe/stable/h2/j$y;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    return-void
.end method

.method protected final c(Landroid/view/ViewGroup;I)Lcom/deepe/stable/q0/w;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/q0/l;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-super {p0, p1, p2}, Lcom/deepe/stable/q0/l;->c(Landroid/view/ViewGroup;I)Lcom/deepe/stable/q0/w;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Lcom/deepe/stable/q0/l;->g(I)Ljava/lang/Object;

    move-result-object p1

    .line 8
    invoke-virtual {p0, p2}, Lcom/deepe/stable/q0/l;->e(I)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    .line 10
    invoke-static {}, Lcom/deepe/stable/q0/t;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 11
    invoke-direct {p0, p2, p1}, Lcom/deepe/stable/q0/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_2

    .line 14
    invoke-virtual {p0}, Lcom/deepe/stable/q0/l;->h()Lcom/deepe/stable/d/k;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, p2, p1, v1}, Lcom/deepe/stable/d/k;->a(Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    if-eqz v0, :cond_3

    .line 18
    invoke-virtual {p0, v0}, Lcom/deepe/stable/q0/l;->a(Ljava/lang/String;)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    .line 20
    :cond_3
    new-instance p1, Lcom/deepe/stable/q0/a;

    iget-object p2, p0, Lcom/deepe/stable/q0/l;->c:Lcom/deepe/stable/a/d;

    invoke-direct {p1, p2}, Lcom/deepe/stable/q0/a;-><init>(Lcom/deepe/stable/a/d;)V

    .line 25
    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/deepe/stable/q0/l;->a(Landroid/view/View;Ljava/lang/String;)Lcom/deepe/stable/q0/w;

    move-result-object p1

    return-object p1
.end method
