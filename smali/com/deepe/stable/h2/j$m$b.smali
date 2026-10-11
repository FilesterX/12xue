.class Lcom/deepe/stable/h2/j$m$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/h2/o$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/h2/j$m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/h2/j$m;


# direct methods
.method constructor <init>(Lcom/deepe/stable/h2/j$m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/h2/j$m$b;->a:Lcom/deepe/stable/h2/j$m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/h2/j$m$b;->a:Lcom/deepe/stable/h2/j$m;

    invoke-virtual {v0}, Lcom/deepe/stable/h2/j$m;->h()I

    move-result v0

    iget-object v1, p0, Lcom/deepe/stable/h2/j$m$b;->a:Lcom/deepe/stable/h2/j$m;

    .line 3
    invoke-virtual {v1}, Lcom/deepe/stable/h2/j$m;->n()I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method public a(Landroid/view/View;)I
    .locals 2

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/h2/j$n;

    .line 5
    iget-object v1, p0, Lcom/deepe/stable/h2/j$m$b;->a:Lcom/deepe/stable/h2/j$m;

    invoke-virtual {v1, p1}, Lcom/deepe/stable/h2/j$m;->e(Landroid/view/View;)I

    move-result p1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p1, v0

    return p1
.end method

.method public a(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h2/j$m$b;->a:Lcom/deepe/stable/h2/j$m;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/h2/j$m;->d(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h2/j$m$b;->a:Lcom/deepe/stable/h2/j$m;

    invoke-virtual {v0}, Lcom/deepe/stable/h2/j$m;->q()I

    move-result v0

    return v0
.end method

.method public b(Landroid/view/View;)I
    .locals 2

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/h2/j$n;

    .line 3
    iget-object v1, p0, Lcom/deepe/stable/h2/j$m$b;->a:Lcom/deepe/stable/h2/j$m;

    invoke-virtual {v1, p1}, Lcom/deepe/stable/h2/j$m;->j(Landroid/view/View;)I

    move-result p1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr p1, v0

    return p1
.end method
