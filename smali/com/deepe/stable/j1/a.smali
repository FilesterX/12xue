.class public Lcom/deepe/stable/j1/a;
.super Landroid/widget/TextView;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/f0/k;


# instance fields
.field private d:Z

.field private e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/deepe/stable/j1/a;->e:I

    const/16 p1, 0x33

    .line 6
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 7
    invoke-static {p0}, Lcom/deepe/stable/n/i;->e(Landroid/widget/TextView;)V

    return-void
.end method

.method private a()V
    .locals 2

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/p0/a$a;

    if-eqz v0, :cond_2

    .line 4
    invoke-direct {p0, v0}, Lcom/deepe/stable/j1/a;->a(Lcom/deepe/stable/p0/a$a;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    .line 8
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v1

    if-eqz v0, :cond_2

    if-nez v1, :cond_1

    goto :goto_0

    .line 12
    :cond_1
    div-int/2addr v0, v1

    .line 13
    iget v1, p0, Lcom/deepe/stable/j1/a;->e:I

    if-eq v1, v0, :cond_2

    .line 14
    invoke-virtual {p0, v0}, Lcom/deepe/stable/j1/a;->setLines(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/j1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/j1/a;->a()V

    return-void
.end method

.method private a(Lcom/deepe/stable/p0/a$a;)Z
    .locals 0

    .line 15
    invoke-virtual {p1}, Lcom/deepe/stable/g2/a$a;->l()Z

    move-result p1

    return p1
.end method


# virtual methods
.method public isSingleLine()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/j1/a;->d:Z

    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/TextView;->onAttachedToWindow()V

    .line 2
    invoke-virtual {p0}, Lcom/deepe/stable/j1/a;->isSingleLine()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 5
    :cond_0
    new-instance v0, Lcom/deepe/stable/j1/a$a;

    invoke-direct {v0, p0}, Lcom/deepe/stable/j1/a$a;-><init>(Lcom/deepe/stable/j1/a;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public requestLayout()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/h0/b;

    invoke-virtual {v0, p0}, Lcom/deepe/stable/j2/f;->a(Landroid/view/View;)V

    .line 5
    :cond_0
    invoke-super {p0}, Landroid/widget/TextView;->requestLayout()V

    return-void
.end method

.method public setLines(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->setLines(I)V

    .line 2
    iput p1, p0, Lcom/deepe/stable/j1/a;->e:I

    return-void
.end method

.method public setSingleLine(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 2
    iput-boolean p1, p0, Lcom/deepe/stable/j1/a;->d:Z

    if-nez p1, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/deepe/stable/j1/a;->a()V

    return-void

    :cond_0
    const/4 p1, 0x1

    .line 6
    iput p1, p0, Lcom/deepe/stable/j1/a;->e:I

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Lcom/deepe/stable/h0/b;

    invoke-virtual {p1, p0}, Lcom/deepe/stable/j2/f;->a(Landroid/view/View;)V

    .line 6
    :cond_0
    invoke-static {}, Lcom/deepe/stable/c3/b;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    .line 10
    :cond_1
    invoke-super {p0}, Landroid/widget/TextView;->requestLayout()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "[text]"

    return-object v0
.end method
