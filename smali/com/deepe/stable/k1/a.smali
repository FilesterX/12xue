.class public Lcom/deepe/stable/k1/a;
.super Lcom/deepe/stable/h0/b;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/f0/i;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/h0/b;-><init>(Lcom/deepe/stable/a/d;)V

    return-void
.end method


# virtual methods
.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, -0x1

    .line 5
    iput v0, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 6
    iput v0, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 8
    :try_start_0
    invoke-static {p1}, Lcom/deepe/stable/p0/a;->b(Landroid/view/View;)Lcom/deepe/stable/j2/b;

    move-result-object v0

    .line 9
    instance-of v1, p1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/deepe/stable/j2/b;->l()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "100%"

    .line 10
    invoke-interface {v0, v1}, Lcom/deepe/stable/j2/b;->f(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    :catch_0
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/deepe/stable/h0/b;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 16
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Body view only one child allowed."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "[body]"

    return-object v0
.end method
