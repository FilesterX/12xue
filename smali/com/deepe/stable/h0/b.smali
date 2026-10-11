.class public Lcom/deepe/stable/h0/b;
.super Lcom/deepe/stable/p0/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/h0/b$b;
    }
.end annotation


# instance fields
.field private k:Lcom/deepe/stable/h0/a;

.field private l:Lcom/deepe/stable/h0/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/deepe/stable/p0/a;-><init>(Landroid/content/Context;)V

    .line 4
    invoke-direct {p0}, Lcom/deepe/stable/h0/b;->C()V

    return-void
.end method

.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/p0/a;-><init>(Lcom/deepe/stable/a/d;)V

    .line 2
    invoke-direct {p0}, Lcom/deepe/stable/h0/b;->C()V

    return-void
.end method

.method private C()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    .line 4
    new-instance v0, Lcom/deepe/stable/h0/a;

    invoke-direct {v0, p0}, Lcom/deepe/stable/h0/a;-><init>(Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lcom/deepe/stable/h0/b;->k:Lcom/deepe/stable/h0/a;

    .line 5
    new-instance v0, Lcom/deepe/stable/h0/b$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/deepe/stable/h0/b$b;-><init>(Lcom/deepe/stable/h0/b;Lcom/deepe/stable/h0/b$a;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/h0/b;)Lcom/deepe/stable/h0/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/h0/b;->k:Lcom/deepe/stable/h0/a;

    return-object p0
.end method


# virtual methods
.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 2
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    .line 4
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/deepe/stable/j2/f;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    return-void
.end method

.method protected getChildDrawingOrder(II)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h0/b;->k:Lcom/deepe/stable/h0/a;

    invoke-virtual {v0, p1, p2}, Lcom/deepe/stable/h0/a;->a(II)I

    move-result p1

    return p1
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lcom/deepe/stable/j2/f;->onLayout(ZIIII)V

    .line 2
    iget-object p1, p0, Lcom/deepe/stable/h0/b;->k:Lcom/deepe/stable/h0/a;

    invoke-virtual {p1}, Lcom/deepe/stable/h0/a;->a()V

    return-void
.end method

.method public requestLayout()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/deepe/stable/r/l;->a(Landroid/view/View;)V

    .line 2
    invoke-super {p0}, Landroid/view/ViewGroup;->requestLayout()V

    return-void
.end method

.method public setTouchDelegate(Landroid/view/TouchDelegate;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h0/b;->l:Lcom/deepe/stable/h0/f;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/deepe/stable/h0/f;

    invoke-direct {v0, p0}, Lcom/deepe/stable/h0/f;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/deepe/stable/h0/b;->l:Lcom/deepe/stable/h0/f;

    .line 3
    invoke-super {p0, v0}, Landroid/view/ViewGroup;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/h0/b;->l:Lcom/deepe/stable/h0/f;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/h0/f;->a(Landroid/view/TouchDelegate;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "[container]"

    return-object v0
.end method
