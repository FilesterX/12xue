.class Lcom/deepe/stable/h2/j$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/h2/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/h2/j;->y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/h2/j;


# direct methods
.method constructor <init>(Lcom/deepe/stable/h2/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/h2/j$e;->a:Lcom/deepe/stable/h2/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)Landroid/view/View;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/h2/j$e;->a:Lcom/deepe/stable/h2/j;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public a()V
    .locals 4

    .line 7
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$e;->b()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    iget-object v2, p0, Lcom/deepe/stable/h2/j$e;->a:Lcom/deepe/stable/h2/j;

    invoke-virtual {p0, v1}, Lcom/deepe/stable/h2/j$e;->a(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/deepe/stable/h2/j;->b(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/h2/j$e;->a:Lcom/deepe/stable/h2/j;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public a(Landroid/view/View;)V
    .locals 1

    .line 24
    invoke-static {p1}, Lcom/deepe/stable/h2/j;->h(Landroid/view/View;)Lcom/deepe/stable/h2/j$y;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 26
    iget-object v0, p0, Lcom/deepe/stable/h2/j$e;->a:Lcom/deepe/stable/h2/j;

    invoke-static {p1, v0}, Lcom/deepe/stable/h2/j$y;->a(Lcom/deepe/stable/h2/j$y;Lcom/deepe/stable/h2/j;)V

    :cond_0
    return-void
.end method

.method public a(Landroid/view/View;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h2/j$e;->a:Lcom/deepe/stable/h2/j;

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 5
    iget-object p2, p0, Lcom/deepe/stable/h2/j$e;->a:Lcom/deepe/stable/h2/j;

    invoke-virtual {p2, p1}, Lcom/deepe/stable/h2/j;->a(Landroid/view/View;)V

    return-void
.end method

.method public a(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 12
    invoke-static {p1}, Lcom/deepe/stable/h2/j;->h(Landroid/view/View;)Lcom/deepe/stable/h2/j$y;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 14
    invoke-virtual {v0}, Lcom/deepe/stable/h2/j$y;->s()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/deepe/stable/h2/j$y;->y()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Called attach on a child which is not detached: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 21
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/deepe/stable/h2/j$y;->d()V

    .line 23
    :cond_2
    iget-object v0, p0, Lcom/deepe/stable/h2/j$e;->a:Lcom/deepe/stable/h2/j;

    invoke-static {v0, p1, p2, p3}, Lcom/deepe/stable/h2/j;->a(Lcom/deepe/stable/h2/j;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h2/j$e;->a:Lcom/deepe/stable/h2/j;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    return v0
.end method

.method public b(Landroid/view/View;)Lcom/deepe/stable/h2/j$y;
    .locals 0

    .line 10
    invoke-static {p1}, Lcom/deepe/stable/h2/j;->h(Landroid/view/View;)Lcom/deepe/stable/h2/j$y;

    move-result-object p1

    return-object p1
.end method

.method public b(I)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/h2/j$e;->a:Lcom/deepe/stable/h2/j;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, Lcom/deepe/stable/h2/j$e;->a:Lcom/deepe/stable/h2/j;

    invoke-virtual {v1, v0}, Lcom/deepe/stable/h2/j;->b(Landroid/view/View;)V

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/h2/j$e;->a:Lcom/deepe/stable/h2/j;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    return-void
.end method

.method public c(I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/deepe/stable/h2/j$e;->a(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 3
    invoke-static {v0}, Lcom/deepe/stable/h2/j;->h(Landroid/view/View;)Lcom/deepe/stable/h2/j$y;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v0}, Lcom/deepe/stable/h2/j$y;->s()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/deepe/stable/h2/j$y;->y()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "called detach on an already detached child "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    const/16 v1, 0x100

    .line 12
    invoke-virtual {v0, v1}, Lcom/deepe/stable/h2/j$y;->a(I)V

    .line 15
    :cond_2
    iget-object v0, p0, Lcom/deepe/stable/h2/j$e;->a:Lcom/deepe/stable/h2/j;

    invoke-static {v0, p1}, Lcom/deepe/stable/h2/j;->a(Lcom/deepe/stable/h2/j;I)V

    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 1

    .line 16
    invoke-static {p1}, Lcom/deepe/stable/h2/j;->h(Landroid/view/View;)Lcom/deepe/stable/h2/j$y;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 18
    iget-object v0, p0, Lcom/deepe/stable/h2/j$e;->a:Lcom/deepe/stable/h2/j;

    invoke-static {p1, v0}, Lcom/deepe/stable/h2/j$y;->b(Lcom/deepe/stable/h2/j$y;Lcom/deepe/stable/h2/j;)V

    :cond_0
    return-void
.end method

.method public d(Landroid/view/View;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h2/j$e;->a:Lcom/deepe/stable/h2/j;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    return p1
.end method
