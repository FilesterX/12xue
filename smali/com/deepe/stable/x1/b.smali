.class public Lcom/deepe/stable/x1/b;
.super Lcom/deepe/stable/n0/a;
.source "SourceFile"


# instance fields
.field private l:Z


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/n0/a;-><init>(Lcom/deepe/stable/a/d;)V

    return-void
.end method


# virtual methods
.method protected a(Lcom/deepe/stable/a/d;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/deepe/stable/n0/a;->a(Lcom/deepe/stable/a/d;)V

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/16 v0, 0x33

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/deepe/stable/n0/a;->a(I)V

    const v0, 0x20001

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setInputType(I)V

    .line 6
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    return-void
.end method

.method public f(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/x1/b;->l:Z

    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/x1/b;->l:Z

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->onMeasure(II)V

    return-void

    .line 5
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->onMeasure(II)V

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
    invoke-super {p0}, Landroid/widget/EditText;->requestLayout()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "[textarea]"

    return-object v0
.end method
