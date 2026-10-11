.class public Lcom/deepe/stable/x/a;
.super Landroid/widget/Button;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/f0/c;
.implements Lcom/deepe/stable/f0/k;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Landroid/widget/Button;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    invoke-direct {p0, p1}, Lcom/deepe/stable/x/a;->a(Landroid/content/Context;)V

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/deepe/stable/n/i;->d(Landroid/widget/TextView;)V

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    const/16 p1, 0x11

    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Landroid/widget/Button;->setAllCaps(Z)V

    return-void
.end method


# virtual methods
.method public i()V
    .locals 0

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/Button;->onAttachedToWindow()V

    .line 2
    invoke-static {p0}, Lcom/deepe/stable/a2/a;->a(Landroid/view/View;)V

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
    invoke-super {p0}, Landroid/widget/Button;->requestLayout()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "[button]"

    return-object v0
.end method

.method public v()I
    .locals 1

    const/16 v0, 0x9

    return v0
.end method

.method public values()Lcom/deepe/stable/z1/l;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
