.class public Lcom/deepe/stable/p0/a;
.super Lcom/deepe/stable/g2/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/p0/a$a;
    }
.end annotation


# instance fields
.field private j:Lcom/deepe/stable/a/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/deepe/stable/g2/a;-><init>(Landroid/content/Context;)V

    .line 4
    invoke-direct {p0}, Lcom/deepe/stable/p0/a;->B()V

    return-void
.end method

.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/deepe/stable/e/h;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/deepe/stable/p0/a;-><init>(Landroid/content/Context;)V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/p0/a;->j:Lcom/deepe/stable/a/d;

    return-void
.end method

.method private B()V
    .locals 2

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, v0}, Lcom/deepe/stable/g2/a;->g(I)V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/deepe/stable/g2/a;->f(I)V

    const/4 v1, 0x5

    .line 3
    invoke-virtual {p0, v1}, Lcom/deepe/stable/g2/a;->p(I)V

    const/4 v1, 0x4

    .line 4
    invoke-virtual {p0, v1}, Lcom/deepe/stable/g2/a;->l(I)V

    .line 5
    invoke-virtual {p0, v0}, Lcom/deepe/stable/g2/a;->n(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    invoke-virtual {p0, v0}, Lcom/deepe/stable/g2/a;->setFlexShrink(F)V

    return-void
.end method

.method public static b(Landroid/view/View;)Lcom/deepe/stable/j2/b;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/deepe/stable/g2/a;

    if-eqz v0, :cond_0

    .line 2
    check-cast p0, Lcom/deepe/stable/j2/b;

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/p0/a$a;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 7
    invoke-static {v0}, Lcom/deepe/stable/p0/a;->c(Z)Lcom/deepe/stable/p0/a$a;

    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-object v0
.end method

.method public static c(Z)Lcom/deepe/stable/p0/a$a;
    .locals 2

    .line 1
    new-instance v0, Lcom/deepe/stable/p0/a$a;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Lcom/deepe/stable/p0/a$a;-><init>(II)V

    if-nez p0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    .line 3
    invoke-virtual {v0, p0}, Lcom/deepe/stable/g2/a$a;->setFlexShrink(F)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public A()Lcom/deepe/stable/a/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/p0/a;->j:Lcom/deepe/stable/a/d;

    return-object v0
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lcom/deepe/stable/p0/a$a;

    return p1
.end method

.method public bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/p0/a;->generateDefaultLayoutParams()Lcom/deepe/stable/p0/a$a;

    move-result-object v0

    return-object v0
.end method

.method public generateDefaultLayoutParams()Lcom/deepe/stable/p0/a$a;
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lcom/deepe/stable/p0/a;->c(Z)Lcom/deepe/stable/p0/a$a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/deepe/stable/p0/a;->generateLayoutParams(Landroid/util/AttributeSet;)Lcom/deepe/stable/p0/a$a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/deepe/stable/p0/a;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Lcom/deepe/stable/p0/a$a;

    move-result-object p1

    return-object p1
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Lcom/deepe/stable/p0/a$a;
    .locals 2

    .line 3
    new-instance v0, Lcom/deepe/stable/p0/a$a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/deepe/stable/p0/a$a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Lcom/deepe/stable/p0/a$a;
    .locals 1

    .line 4
    instance-of v0, p1, Lcom/deepe/stable/p0/a$a;

    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lcom/deepe/stable/p0/a$a;

    check-cast p1, Lcom/deepe/stable/p0/a$a;

    invoke-direct {v0, p1}, Lcom/deepe/stable/p0/a$a;-><init>(Lcom/deepe/stable/p0/a$a;)V

    return-object v0

    .line 6
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    .line 7
    new-instance v0, Lcom/deepe/stable/p0/a$a;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, p1}, Lcom/deepe/stable/p0/a$a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object v0

    .line 9
    :cond_1
    new-instance v0, Lcom/deepe/stable/p0/a$a;

    invoke-direct {v0, p1}, Lcom/deepe/stable/p0/a$a;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
