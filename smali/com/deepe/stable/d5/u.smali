.class public Lcom/deepe/stable/d5/u;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/d5/u$b;
    }
.end annotation


# instance fields
.field private d:I

.field private e:I

.field private f:Lcom/deepe/stable/u4/u;

.field private g:Lcom/deepe/stable/d5/u$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/deepe/stable/d5/u;->d:I

    .line 3
    iput p1, p0, Lcom/deepe/stable/d5/u;->e:I

    .line 9
    new-instance p1, Lcom/deepe/stable/u4/u;

    sget v0, Lcom/deepe/stable/u4/o;->h:F

    invoke-direct {p1, v0}, Lcom/deepe/stable/u4/u;-><init>(F)V

    iput-object p1, p0, Lcom/deepe/stable/d5/u;->f:Lcom/deepe/stable/u4/u;

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/d5/u;)Lcom/deepe/stable/d5/u$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/d5/u;->g:Lcom/deepe/stable/d5/u$b;

    return-object p0
.end method


# virtual methods
.method public a(Z)I
    .locals 2

    .line 3
    iget v0, p0, Lcom/deepe/stable/d5/u;->d:I

    if-lez v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v1

    sub-int/2addr v0, v1

    .line 7
    iput v0, p0, Lcom/deepe/stable/d5/u;->d:I

    :goto_0
    if-eqz p1, :cond_1

    .line 9
    invoke-static {v0}, Lcom/deepe/stable/u4/o;->b(I)I

    move-result p1

    return p1

    :cond_1
    return v0
.end method

.method public a()V
    .locals 0

    .line 10
    invoke-virtual {p0}, Lcom/deepe/stable/d5/u;->b()V

    return-void
.end method

.method public a(Lcom/deepe/stable/d5/u$b;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/d5/u;->g:Lcom/deepe/stable/d5/u$b;

    return-void
.end method

.method public b(Z)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/deepe/stable/d5/u;->e:I

    if-lez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    sub-int/2addr v0, v1

    .line 5
    iput v0, p0, Lcom/deepe/stable/d5/u;->e:I

    :goto_0
    if-eqz p1, :cond_1

    .line 7
    invoke-static {v0}, Lcom/deepe/stable/u4/o;->b(I)I

    move-result p1

    return p1

    :cond_1
    return v0
.end method

.method public b()V
    .locals 1

    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/deepe/stable/d5/u;->d:I

    .line 9
    iput v0, p0, Lcom/deepe/stable/d5/u;->e:I

    .line 10
    iget-object v0, p0, Lcom/deepe/stable/d5/u;->f:Lcom/deepe/stable/u4/u;

    invoke-virtual {v0}, Lcom/deepe/stable/u4/u;->b()V

    return-void
.end method

.method public c(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/d5/u;->b()V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/d5/u;->b()V

    .line 2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/d5/u;->g:Lcom/deepe/stable/d5/u$b;

    if-eqz v0, :cond_0

    .line 7
    new-instance v0, Lcom/deepe/stable/d5/u$a;

    move-object v1, v0

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/deepe/stable/d5/u$a;-><init>(Lcom/deepe/stable/d5/u;IIII)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
