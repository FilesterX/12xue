.class public Lcom/deepe/stable/x0/d;
.super Lcom/deepe/stable/h0/b;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/x0/g;


# instance fields
.field private m:I

.field private n:I

.field private o:I

.field private p:Lcom/deepe/stable/x0/i;

.field private q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/deepe/stable/x0/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/x0/d;-><init>(Lcom/deepe/stable/a/d;I)V

    return-void
.end method

.method public constructor <init>(Lcom/deepe/stable/a/d;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/deepe/stable/h0/b;-><init>(Lcom/deepe/stable/a/d;)V

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/deepe/stable/x0/d;->m:I

    .line 15
    invoke-virtual {p0, p2}, Lcom/deepe/stable/x0/d;->u(I)V

    .line 16
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/deepe/stable/x0/d;->q:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public D()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/x0/d;->n:I

    return v0
.end method

.method public E()Lcom/deepe/stable/x0/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/x0/d;->p:Lcom/deepe/stable/x0/i;

    return-object v0
.end method

.method public F()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/x0/d;->m:I

    return v0
.end method

.method public a(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/x0/d;->p:Lcom/deepe/stable/x0/i;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Lcom/deepe/stable/x0/i;->a(I)V

    :cond_0
    return-void
.end method

.method public a(Lcom/deepe/stable/x0/h;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/x0/d;->q:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public a(Lcom/deepe/stable/x0/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/x0/d;->p:Lcom/deepe/stable/x0/i;

    return-void
.end method

.method public h(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/x0/d;->p:Lcom/deepe/stable/x0/i;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lcom/deepe/stable/x0/i;->h(I)V

    :cond_0
    return-void
.end method

.method public k()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-gtz v0, :cond_1

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    if-lez v0, :cond_2

    return v0

    .line 6
    :cond_2
    iget v0, p0, Lcom/deepe/stable/x0/d;->m:I

    if-nez v0, :cond_3

    sget v0, Lcom/deepe/stable/x0/g;->a:I

    return v0

    :cond_3
    sget v0, Lcom/deepe/stable/x0/g;->b:I

    return v0
.end method

.method public onForceRefresh()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/x0/d;->p:Lcom/deepe/stable/x0/i;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/deepe/stable/x0/i;->onForceRefresh()V

    :cond_0
    return-void
.end method

.method public onRefreshing()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/x0/d;->p:Lcom/deepe/stable/x0/i;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/deepe/stable/x0/i;->onRefreshing()V

    :cond_0
    return-void
.end method

.method public onRelease()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/x0/d;->p:Lcom/deepe/stable/x0/i;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/deepe/stable/x0/i;->onRelease()V

    :cond_0
    return-void
.end method

.method public s(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/deepe/stable/x0/d;->n:I

    return-void
.end method

.method public t(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/deepe/stable/x0/d;->o:I

    if-eq v0, p1, :cond_0

    .line 2
    iput p1, p0, Lcom/deepe/stable/x0/d;->o:I

    .line 3
    iget-object p1, p0, Lcom/deepe/stable/x0/d;->q:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/x0/h;

    .line 4
    iget v1, p0, Lcom/deepe/stable/x0/d;->o:I

    invoke-interface {v0, v1}, Lcom/deepe/stable/x0/h;->a(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "[refresh]"

    return-object v0
.end method

.method public u()I
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/deepe/stable/x0/d;->D()I

    move-result v0

    return v0
.end method

.method public u(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/deepe/stable/x0/d;->m:I

    return-void
.end method
