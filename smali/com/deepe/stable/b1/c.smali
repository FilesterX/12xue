.class public Lcom/deepe/stable/b1/c;
.super Lcom/deepe/stable/h0/b;
.source "SourceFile"


# instance fields
.field private m:Z

.field private n:[I

.field o:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/h0/b;-><init>(Lcom/deepe/stable/a/d;)V

    const/4 p1, 0x2

    new-array p1, p1, [I

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/b1/c;->n:[I

    .line 44
    new-instance p1, Lcom/deepe/stable/b1/c$a;

    invoke-direct {p1, p0}, Lcom/deepe/stable/b1/c$a;-><init>(Lcom/deepe/stable/b1/c;)V

    iput-object p1, p0, Lcom/deepe/stable/b1/c;->o:Ljava/lang/Runnable;

    return-void
.end method

.method private D()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private E()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/b1/c;->m:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/deepe/stable/b1/c;->m:Z

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/b1/a;->a(Landroid/content/Context;)I

    move-result v0

    .line 6
    invoke-static {p0}, Lcom/deepe/stable/s/e;->a(Landroid/view/View;)Lcom/deepe/stable/j2/b;

    move-result-object v1

    const/4 v2, 0x0

    .line 7
    invoke-interface {v1, v2}, Lcom/deepe/stable/j2/b;->setFlexShrink(F)V

    .line 8
    invoke-direct {p0}, Lcom/deepe/stable/b1/c;->D()Z

    move-result v2

    if-nez v2, :cond_1

    int-to-float v2, v0

    .line 9
    invoke-interface {v1, v2}, Lcom/deepe/stable/j2/b;->setHeight(F)V

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    :cond_1
    int-to-float v0, v0

    .line 13
    invoke-interface {v1, v0}, Lcom/deepe/stable/j2/b;->d(F)V

    .line 15
    :goto_0
    invoke-virtual {p0}, Lcom/deepe/stable/h0/b;->requestLayout()V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/b1/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/b1/c;->E()V

    return-void
.end method


# virtual methods
.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lcom/deepe/stable/h0/b;->onLayout(ZIIII)V

    .line 2
    iget-boolean p1, p0, Lcom/deepe/stable/b1/c;->m:Z

    if-eqz p1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/deepe/stable/b1/c;->n:[I

    invoke-virtual {p0, p1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 6
    iget-object p1, p0, Lcom/deepe/stable/b1/c;->n:[I

    const/4 p2, 0x1

    aget p1, p1, p2

    const/4 p2, 0x5

    if-gt p1, p2, :cond_1

    .line 8
    iget-object p1, p0, Lcom/deepe/stable/b1/c;->o:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "[safe-area]"

    return-object v0
.end method
