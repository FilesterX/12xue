.class Lcom/deepe/stable/g3/a$c;
.super Lcom/deepe/stable/e3/n$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/g3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/g3/a;


# direct methods
.method private constructor <init>(Lcom/deepe/stable/g3/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/g3/a$c;->a:Lcom/deepe/stable/g3/a;

    invoke-direct {p0}, Lcom/deepe/stable/e3/n$c;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/deepe/stable/g3/a;Lcom/deepe/stable/g3/a$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/deepe/stable/g3/a$c;-><init>(Lcom/deepe/stable/g3/a;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)I
    .locals 0

    .line 11
    iget-object p1, p0, Lcom/deepe/stable/g3/a$c;->a:Lcom/deepe/stable/g3/a;

    invoke-static {p1}, Lcom/deepe/stable/g3/a;->f(Lcom/deepe/stable/g3/a;)I

    move-result p1

    return p1
.end method

.method public a(Landroid/view/View;II)I
    .locals 0

    .line 12
    iget-object p1, p0, Lcom/deepe/stable/g3/a$c;->a:Lcom/deepe/stable/g3/a;

    invoke-static {p1}, Lcom/deepe/stable/g3/a;->e(Lcom/deepe/stable/g3/a;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lcom/deepe/stable/g3/a$d;

    .line 13
    iget-object p3, p0, Lcom/deepe/stable/g3/a$c;->a:Lcom/deepe/stable/g3/a;

    invoke-virtual {p3}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr p3, p1

    .line 14
    iget-object p1, p0, Lcom/deepe/stable/g3/a$c;->a:Lcom/deepe/stable/g3/a;

    invoke-static {p1}, Lcom/deepe/stable/g3/a;->f(Lcom/deepe/stable/g3/a;)I

    move-result p1

    add-int/2addr p1, p3

    .line 16
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1
.end method

.method public a(II)V
    .locals 1

    .line 17
    iget-object p1, p0, Lcom/deepe/stable/g3/a$c;->a:Lcom/deepe/stable/g3/a;

    invoke-static {p1}, Lcom/deepe/stable/g3/a;->c(Lcom/deepe/stable/g3/a;)Lcom/deepe/stable/e3/n;

    move-result-object p1

    iget-object v0, p0, Lcom/deepe/stable/g3/a$c;->a:Lcom/deepe/stable/g3/a;

    invoke-static {v0}, Lcom/deepe/stable/g3/a;->e(Lcom/deepe/stable/g3/a;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Lcom/deepe/stable/e3/n;->a(Landroid/view/View;I)V

    return-void
.end method

.method public a(Landroid/view/View;FF)V
    .locals 1

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Lcom/deepe/stable/g3/a$d;

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/g3/a$c;->a:Lcom/deepe/stable/g3/a;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    iget p3, p3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v0, p3

    const/4 p3, 0x0

    cmpl-float p2, p2, p3

    if-gtz p2, :cond_0

    if-nez p2, :cond_1

    .line 6
    iget-object p2, p0, Lcom/deepe/stable/g3/a$c;->a:Lcom/deepe/stable/g3/a;

    invoke-static {p2}, Lcom/deepe/stable/g3/a;->d(Lcom/deepe/stable/g3/a;)F

    move-result p2

    const/high16 p3, 0x3f000000    # 0.5f

    cmpl-float p2, p2, p3

    if-lez p2, :cond_1

    .line 7
    :cond_0
    iget-object p2, p0, Lcom/deepe/stable/g3/a$c;->a:Lcom/deepe/stable/g3/a;

    invoke-static {p2}, Lcom/deepe/stable/g3/a;->f(Lcom/deepe/stable/g3/a;)I

    move-result p2

    add-int/2addr v0, p2

    .line 9
    :cond_1
    iget-object p2, p0, Lcom/deepe/stable/g3/a$c;->a:Lcom/deepe/stable/g3/a;

    invoke-static {p2}, Lcom/deepe/stable/g3/a;->c(Lcom/deepe/stable/g3/a;)Lcom/deepe/stable/e3/n;

    move-result-object p2

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    invoke-virtual {p2, v0, p1}, Lcom/deepe/stable/e3/n;->e(II)Z

    .line 10
    iget-object p1, p0, Lcom/deepe/stable/g3/a$c;->a:Lcom/deepe/stable/g3/a;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public a(Landroid/view/View;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/g3/a$c;->a:Lcom/deepe/stable/g3/a;

    invoke-virtual {p1}, Lcom/deepe/stable/g3/a;->A()V

    return-void
.end method

.method public a(Landroid/view/View;IIII)V
    .locals 0

    .line 2
    iget-object p1, p0, Lcom/deepe/stable/g3/a$c;->a:Lcom/deepe/stable/g3/a;

    invoke-static {p1, p2}, Lcom/deepe/stable/g3/a;->a(Lcom/deepe/stable/g3/a;I)V

    .line 3
    iget-object p1, p0, Lcom/deepe/stable/g3/a$c;->a:Lcom/deepe/stable/g3/a;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public b(Landroid/view/View;I)Z
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/deepe/stable/g3/a$c;->a:Lcom/deepe/stable/g3/a;

    invoke-static {p2}, Lcom/deepe/stable/g3/a;->b(Lcom/deepe/stable/g3/a;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    return p1

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lcom/deepe/stable/g3/a$d;

    iget-boolean p1, p1, Lcom/deepe/stable/g3/a$d;->b:Z

    return p1
.end method

.method public c(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/g3/a$c;->a:Lcom/deepe/stable/g3/a;

    invoke-static {p1}, Lcom/deepe/stable/g3/a;->c(Lcom/deepe/stable/g3/a;)Lcom/deepe/stable/e3/n;

    move-result-object p1

    invoke-virtual {p1}, Lcom/deepe/stable/e3/n;->g()I

    move-result p1

    if-nez p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/deepe/stable/g3/a$c;->a:Lcom/deepe/stable/g3/a;

    invoke-static {p1}, Lcom/deepe/stable/g3/a;->d(Lcom/deepe/stable/g3/a;)F

    move-result p1

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/deepe/stable/g3/a$c;->a:Lcom/deepe/stable/g3/a;

    invoke-static {p1}, Lcom/deepe/stable/g3/a;->e(Lcom/deepe/stable/g3/a;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/deepe/stable/g3/a;->f(Landroid/view/View;)V

    .line 4
    iget-object p1, p0, Lcom/deepe/stable/g3/a$c;->a:Lcom/deepe/stable/g3/a;

    invoke-static {p1}, Lcom/deepe/stable/g3/a;->e(Lcom/deepe/stable/g3/a;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/deepe/stable/g3/a;->a(Landroid/view/View;)V

    .line 5
    iget-object p1, p0, Lcom/deepe/stable/g3/a$c;->a:Lcom/deepe/stable/g3/a;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/deepe/stable/g3/a;->a(Lcom/deepe/stable/g3/a;Z)Z

    return-void

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/deepe/stable/g3/a$c;->a:Lcom/deepe/stable/g3/a;

    invoke-static {p1}, Lcom/deepe/stable/g3/a;->e(Lcom/deepe/stable/g3/a;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/deepe/stable/g3/a;->b(Landroid/view/View;)V

    .line 8
    iget-object p1, p0, Lcom/deepe/stable/g3/a$c;->a:Lcom/deepe/stable/g3/a;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/deepe/stable/g3/a;->a(Lcom/deepe/stable/g3/a;Z)Z

    :cond_1
    return-void
.end method
