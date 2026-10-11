.class public Lcom/deepe/stable/u4/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/view/animation/Animation;

.field public b:Landroid/view/animation/Animation;

.field private c:Z


# direct methods
.method public constructor <init>(Landroid/view/animation/Animation;Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/u4/b;->a:Landroid/view/animation/Animation;

    .line 3
    iput-object p2, p0, Lcom/deepe/stable/u4/b;->b:Landroid/view/animation/Animation;

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/u4/b;->a:Landroid/view/animation/Animation;

    invoke-virtual {v0, p1, p2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/u4/b;->b:Landroid/view/animation/Animation;

    invoke-virtual {v0, p1, p2}, Landroid/view/animation/Animation;->setDuration(J)V

    return-void
.end method

.method public a()Z
    .locals 1

    .line 3
    iget-boolean v0, p0, Lcom/deepe/stable/u4/b;->c:Z

    return v0
.end method

.method public b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/u4/b;->a:Landroid/view/animation/Animation;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/u4/b;->a:Landroid/view/animation/Animation;

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 4
    sget v0, Lcom/deepe/stable/q4/b;->a:I

    const/16 v2, 0xe

    if-lt v0, v2, :cond_0

    .line 5
    iget-object v3, p0, Lcom/deepe/stable/u4/b;->a:Landroid/view/animation/Animation;

    sget v4, Lcom/deepe/stable/e3/c;->a:I

    invoke-virtual {v3, v4}, Landroid/view/animation/Animation;->setBackgroundColor(I)V

    .line 7
    :cond_0
    iget-object v3, p0, Lcom/deepe/stable/u4/b;->a:Landroid/view/animation/Animation;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/animation/Animation;->setDetachWallpaper(Z)V

    .line 8
    iget-object v3, p0, Lcom/deepe/stable/u4/b;->a:Landroid/view/animation/Animation;

    new-instance v5, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v5}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v3, v5}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    if-lt v0, v2, :cond_1

    .line 12
    iget-object v0, p0, Lcom/deepe/stable/u4/b;->b:Landroid/view/animation/Animation;

    sget v2, Lcom/deepe/stable/e3/c;->a:I

    invoke-virtual {v0, v2}, Landroid/view/animation/Animation;->setBackgroundColor(I)V

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/u4/b;->b:Landroid/view/animation/Animation;

    invoke-virtual {v0, v4}, Landroid/view/animation/Animation;->setDetachWallpaper(Z)V

    .line 15
    iget-object v0, p0, Lcom/deepe/stable/u4/b;->b:Landroid/view/animation/Animation;

    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 17
    iget-boolean v0, p0, Lcom/deepe/stable/u4/b;->c:Z

    if-nez v0, :cond_2

    .line 18
    iget-object v0, p0, Lcom/deepe/stable/u4/b;->a:Landroid/view/animation/Animation;

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setZAdjustment(I)V

    .line 19
    iget-object v0, p0, Lcom/deepe/stable/u4/b;->b:Landroid/view/animation/Animation;

    invoke-virtual {v0, v4}, Landroid/view/animation/Animation;->setZAdjustment(I)V

    :cond_2
    return-void
.end method

.method public c()V
    .locals 3

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/deepe/stable/u4/b;->c:Z

    .line 2
    iget-object v1, p0, Lcom/deepe/stable/u4/b;->a:Landroid/view/animation/Animation;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setZAdjustment(I)V

    .line 3
    iget-object v1, p0, Lcom/deepe/stable/u4/b;->b:Landroid/view/animation/Animation;

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setZAdjustment(I)V

    return-void
.end method
