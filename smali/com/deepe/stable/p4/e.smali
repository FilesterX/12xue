.class public Lcom/deepe/stable/p4/e;
.super Lcom/deepe/stable/p4/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/p4/e$b;,
        Lcom/deepe/stable/p4/e$c;
    }
.end annotation


# instance fields
.field private B:Lcom/deepe/stable/e2/a;

.field private C:Lcom/deepe/stable/p4/f;

.field private D:Ljava/lang/String;

.field private E:Lcom/deepe/stable/z4/i;


# direct methods
.method public constructor <init>(ILandroid/content/Context;Lcom/deepe/stable/z4/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/deepe/stable/p4/g;-><init>(ILandroid/content/Context;Lcom/deepe/stable/z4/i;)V

    .line 2
    iput-object p3, p0, Lcom/deepe/stable/p4/e;->E:Lcom/deepe/stable/z4/i;

    .line 3
    invoke-static {p0}, Lcom/deepe/stable/e2/b;->a(Landroid/view/ViewGroup;)Lcom/deepe/stable/e2/a;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/p4/e;->B:Lcom/deepe/stable/e2/a;

    .line 4
    new-instance p1, Lcom/deepe/stable/p4/e$b;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/deepe/stable/p4/e$b;-><init>(Lcom/deepe/stable/p4/e;Lcom/deepe/stable/p4/e$a;)V

    invoke-virtual {p0, p1}, Lcom/deepe/stable/p4/e;->a(Lcom/deepe/stable/f2/a;)V

    .line 5
    new-instance p1, Lcom/deepe/stable/p4/e$c;

    invoke-direct {p1, p0, p2}, Lcom/deepe/stable/p4/e$c;-><init>(Lcom/deepe/stable/p4/e;Lcom/deepe/stable/p4/e$a;)V

    invoke-virtual {p0, p1}, Lcom/deepe/stable/p4/e;->a(Lcom/deepe/stable/f2/c;)V

    .line 6
    new-instance p1, Lcom/deepe/stable/e2/c;

    invoke-direct {p1}, Lcom/deepe/stable/e2/c;-><init>()V

    .line 7
    invoke-interface {p3}, Lcom/deepe/stable/z4/h;->h()Lcom/deepe/stable/w4/d;

    move-result-object p2

    iget-object p2, p2, Lcom/deepe/stable/w4/d;->v:Ljava/lang/Integer;

    invoke-virtual {p1, p2}, Lcom/deepe/stable/e2/c;->a(Ljava/lang/Integer;)V

    .line 8
    invoke-virtual {p0, p1}, Lcom/deepe/stable/p4/e;->a(Lcom/deepe/stable/e2/c;)V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/p4/e;)Lcom/deepe/stable/p4/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/p4/e;->C:Lcom/deepe/stable/p4/f;

    return-object p0
.end method

.method static synthetic b(Lcom/deepe/stable/p4/e;)Lcom/deepe/stable/z4/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/p4/e;->E:Lcom/deepe/stable/z4/i;

    return-object p0
.end method


# virtual methods
.method public E()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/p4/e;->B:Lcom/deepe/stable/e2/a;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/deepe/stable/e2/a;->c()V

    :cond_0
    return-void
.end method

.method public final K()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/p4/e;->B:Lcom/deepe/stable/e2/a;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/deepe/stable/e2/a;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 2
    invoke-super {p0}, Lcom/deepe/stable/p4/g;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final a(Lcom/deepe/stable/e2/c;)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/deepe/stable/p4/e;->B:Lcom/deepe/stable/e2/a;

    if-eqz v0, :cond_0

    .line 8
    invoke-interface {v0, p1}, Lcom/deepe/stable/e2/a;->a(Lcom/deepe/stable/e2/c;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/deepe/stable/f2/a;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/p4/e;->B:Lcom/deepe/stable/e2/a;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0, p1}, Lcom/deepe/stable/e2/a;->a(Lcom/deepe/stable/f2/a;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/deepe/stable/f2/c;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/p4/e;->B:Lcom/deepe/stable/e2/a;

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0, p1}, Lcom/deepe/stable/e2/a;->a(Lcom/deepe/stable/f2/c;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/deepe/stable/u4/n;Ljava/lang/String;)V
    .locals 1

    .line 11
    instance-of v0, p1, Lcom/deepe/stable/p4/f;

    if-eqz v0, :cond_0

    .line 13
    check-cast p1, Lcom/deepe/stable/p4/f;

    iput-object p1, p0, Lcom/deepe/stable/p4/e;->C:Lcom/deepe/stable/p4/f;

    .line 14
    iput-object p2, p0, Lcom/deepe/stable/p4/e;->D:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 0

    .line 15
    iget-object p2, p0, Lcom/deepe/stable/p4/e;->B:Lcom/deepe/stable/e2/a;

    if-eqz p2, :cond_0

    .line 16
    invoke-interface {p2, p1}, Lcom/deepe/stable/e2/a;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Lcom/deepe/stable/r3/u;)V
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/deepe/stable/p4/e;->j(Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public b(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/p4/e;->B:Lcom/deepe/stable/e2/a;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Lcom/deepe/stable/e2/a;->a(I)V

    :cond_0
    return-void
.end method

.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/p4/e;->B:Lcom/deepe/stable/e2/a;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/deepe/stable/e2/a;->destroy()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/deepe/stable/p4/e;->B:Lcom/deepe/stable/e2/a;

    :cond_0
    return-void
.end method

.method public e()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public g(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/p4/e;->C:Lcom/deepe/stable/p4/f;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/deepe/stable/p4/e;->D:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/p4/e;->C:Lcom/deepe/stable/p4/f;

    :cond_0
    return-void
.end method

.method public getContentHeight()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/p4/e;->K()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected final h(Ljava/lang/String;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/p4/e;->B:Lcom/deepe/stable/e2/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/deepe/stable/e2/a;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final j(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/deepe/stable/u4/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/deepe/stable/p4/g;->d(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/p4/e;->B:Lcom/deepe/stable/e2/a;

    invoke-interface {v0, p1}, Lcom/deepe/stable/e2/a;->b(Ljava/lang/String;)V

    return-void
.end method

.method public p()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/p4/e;->B:Lcom/deepe/stable/e2/a;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/deepe/stable/e2/a;->b()V

    :cond_0
    return-void
.end method
