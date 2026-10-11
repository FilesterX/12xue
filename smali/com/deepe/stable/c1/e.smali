.class Lcom/deepe/stable/c1/e;
.super Lcom/deepe/stable/h0/b;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/h0/b;-><init>(Lcom/deepe/stable/a/d;)V

    return-void
.end method


# virtual methods
.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lt p2, v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    .line 4
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/deepe/stable/h0/b;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 5
    invoke-static {p1}, Lcom/deepe/stable/p0/a;->b(Landroid/view/View;)Lcom/deepe/stable/j2/b;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/deepe/stable/j2/b;->setFlexShrink(F)V

    return-void
.end method
