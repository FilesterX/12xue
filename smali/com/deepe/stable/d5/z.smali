.class public Lcom/deepe/stable/d5/z;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/d5/z$b;
    }
.end annotation


# instance fields
.field private d:Lcom/deepe/stable/x4/g;

.field private e:Z

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lcom/deepe/stable/d5/z$a;

    invoke-direct {p1, p0}, Lcom/deepe/stable/d5/z$a;-><init>(Lcom/deepe/stable/d5/z;)V

    iput-object p1, p0, Lcom/deepe/stable/d5/z;->h:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/d5/z;->d:Lcom/deepe/stable/x4/g;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/deepe/stable/x4/g;->a()V

    :cond_0
    return-void
.end method

.method protected final B()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/d5/z;->e:Z

    return v0
.end method

.method public final C()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/d5/z;->f:Ljava/lang/String;

    return-object v0
.end method

.method protected D()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final a(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/d5/z;->d:Lcom/deepe/stable/x4/g;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/deepe/stable/x4/g;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/deepe/stable/x4/g;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/deepe/stable/d5/z;->d:Lcom/deepe/stable/x4/g;

    .line 3
    invoke-virtual {v0}, Lcom/deepe/stable/x4/g;->d()V

    .line 4
    invoke-static {}, Lcom/deepe/stable/e3/e;->c()Lcom/deepe/stable/d5/z$b;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/deepe/stable/d5/z;->d:Lcom/deepe/stable/x4/g;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/d5/z;->d:Lcom/deepe/stable/x4/g;

    invoke-virtual {v0, p4}, Lcom/deepe/stable/x4/g;->a(Z)V

    .line 8
    iget-object p4, p0, Lcom/deepe/stable/d5/z;->d:Lcom/deepe/stable/x4/g;

    invoke-virtual {p4, p3, p2}, Lcom/deepe/stable/x4/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object p2, p0, Lcom/deepe/stable/d5/z;->d:Lcom/deepe/stable/x4/g;

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 10
    iget-object p1, p0, Lcom/deepe/stable/d5/z;->d:Lcom/deepe/stable/x4/g;

    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    return-void

    :cond_1
    if-lez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x2

    .line 14
    :goto_0
    iget-object p2, p0, Lcom/deepe/stable/d5/z;->d:Lcom/deepe/stable/x4/g;

    invoke-virtual {p2, p1}, Lcom/deepe/stable/x4/g;->a(I)V

    .line 15
    iget-object p1, p0, Lcom/deepe/stable/d5/z;->d:Lcom/deepe/stable/x4/g;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 16
    iget-object p1, p0, Lcom/deepe/stable/d5/z;->d:Lcom/deepe/stable/x4/g;

    invoke-virtual {p1}, Lcom/deepe/stable/x4/g;->c()V

    return-void
.end method

.method public final a(Lcom/deepe/stable/x4/f$f;)V
    .locals 0

    .line 17
    invoke-static {p0, p1}, Lcom/deepe/stable/x4/f;->a(Landroid/widget/RelativeLayout;Lcom/deepe/stable/x4/f$f;)Lcom/deepe/stable/x4/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/deepe/stable/x4/f;->e()V

    return-void
.end method

.method protected b(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/d3/i;->a(Landroid/content/Context;)Lcom/deepe/stable/d3/i;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/deepe/stable/d3/i;->a(Landroid/view/View;)V

    return-void
.end method

.method protected c(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/d3/i;->a(Landroid/content/Context;)Lcom/deepe/stable/d3/i;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/deepe/stable/d3/i;->b(Landroid/view/View;)V

    return-void
.end method

.method protected checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Landroid/widget/RelativeLayout$LayoutParams;

    return p1
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/d5/z;->f:Ljava/lang/String;

    const-string v1, "root"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 7
    :cond_1
    iput-object p1, p0, Lcom/deepe/stable/d5/z;->f:Ljava/lang/String;

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/d5/z;->g:Ljava/lang/String;

    return-void
.end method

.method protected final e(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/d5/z;->e:Z

    return-void
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/deepe/stable/d5/z;->generateLayoutParams(Landroid/util/AttributeSet;)Lcom/deepe/stable/d5/z$b;

    move-result-object p1

    return-object p1
.end method

.method protected generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 4
    instance-of v0, p1, Lcom/deepe/stable/d5/z$b;

    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lcom/deepe/stable/d5/z$b;

    check-cast p1, Lcom/deepe/stable/d5/z$b;

    invoke-direct {v0, p1}, Lcom/deepe/stable/d5/z$b;-><init>(Lcom/deepe/stable/d5/z$b;)V

    return-object v0

    .line 6
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    .line 7
    new-instance v0, Lcom/deepe/stable/d5/z$b;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, p1}, Lcom/deepe/stable/d5/z$b;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object v0

    .line 9
    :cond_1
    new-instance v0, Lcom/deepe/stable/d5/z$b;

    invoke-direct {v0, p1}, Lcom/deepe/stable/d5/z$b;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/RelativeLayout$LayoutParams;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/deepe/stable/d5/z;->generateLayoutParams(Landroid/util/AttributeSet;)Lcom/deepe/stable/d5/z$b;

    move-result-object p1

    return-object p1
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Lcom/deepe/stable/d5/z$b;
    .locals 2

    .line 3
    new-instance v0, Lcom/deepe/stable/d5/z$b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/deepe/stable/d5/z$b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method protected final onAnimationEnd()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/deepe/stable/d5/z;->e(Z)V

    .line 2
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAnimationEnd()V

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/d5/z;->h:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/deepe/stable/d5/z;->D()V

    :cond_0
    return-void
.end method

.method protected final onAnimationStart()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lcom/deepe/stable/d5/z;->e(Z)V

    .line 2
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAnimationStart()V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 0

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method protected final onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onVisibilityChanged(Landroid/view/View;I)V

    if-ne p1, p0, :cond_0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lcom/deepe/stable/d5/z;->b(Landroid/view/View;)V

    :cond_0
    return-void
.end method
