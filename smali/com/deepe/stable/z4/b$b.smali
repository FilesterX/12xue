.class Lcom/deepe/stable/z4/b$b;
.super Lcom/deepe/stable/i3/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/z4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field final synthetic c:Lcom/deepe/stable/z4/b;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/z4/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/z4/b$b;->c:Lcom/deepe/stable/z4/b;

    invoke-direct {p0}, Lcom/deepe/stable/i3/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z4/b$b;->c:Lcom/deepe/stable/z4/b;

    invoke-static {v0}, Lcom/deepe/stable/z4/b;->a(Lcom/deepe/stable/z4/b;)Lcom/deepe/stable/r3/w;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    return v0
.end method

.method public a(Ljava/lang/Object;)I
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/z4/b$b;->c:Lcom/deepe/stable/z4/b;

    invoke-static {v0}, Lcom/deepe/stable/z4/b;->a(Lcom/deepe/stable/z4/b;)Lcom/deepe/stable/r3/w;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p1, -0x2

    :cond_0
    return p1
.end method

.method public a(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/z4/b$b;->c:Lcom/deepe/stable/z4/b;

    invoke-static {v0}, Lcom/deepe/stable/z4/b;->a(Lcom/deepe/stable/z4/b;)Lcom/deepe/stable/r3/w;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/z4/a;

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/4 p2, 0x4

    if-ne p2, p1, :cond_1

    const/4 p1, 0x0

    .line 7
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-object v0

    .line 11
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 12
    iget-object p1, p0, Lcom/deepe/stable/z4/b$b;->c:Lcom/deepe/stable/z4/b;

    invoke-static {p1}, Lcom/deepe/stable/z4/b;->b(Lcom/deepe/stable/z4/b;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 13
    iget-object p1, p0, Lcom/deepe/stable/z4/b$b;->c:Lcom/deepe/stable/z4/b;

    invoke-virtual {p1, p2}, Lcom/deepe/stable/z4/b;->n(I)Lcom/deepe/stable/g5/g;

    move-result-object p1

    .line 14
    iget-object p2, p1, Lcom/deepe/stable/g5/v;->g:Ljava/lang/String;

    iget-object p1, p1, Lcom/deepe/stable/g5/v;->z:Lcom/deepe/stable/r3/u;

    invoke-virtual {v0, p2, p1}, Lcom/deepe/stable/z4/a;->a(Ljava/lang/String;Lcom/deepe/stable/r3/u;)V

    :cond_1
    return-object v0
.end method

.method public a(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/deepe/stable/z4/b$b;->c:Lcom/deepe/stable/z4/b;

    invoke-virtual {v0}, Lcom/deepe/stable/z4/b;->B()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 16
    check-cast p3, Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/deepe/stable/z4/b$b;->c:Lcom/deepe/stable/z4/b;

    invoke-static {p1}, Lcom/deepe/stable/z4/b;->a(Lcom/deepe/stable/z4/b;)Lcom/deepe/stable/r3/w;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/deepe/stable/z4/a;

    if-eqz p1, :cond_1

    const/4 p2, 0x4

    .line 22
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public a(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
