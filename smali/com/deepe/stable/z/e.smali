.class public Lcom/deepe/stable/z/e;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/z/e$c;,
        Lcom/deepe/stable/z/e$d;,
        Lcom/deepe/stable/z/e$b;
    }
.end annotation


# instance fields
.field d:Lcom/deepe/stable/z/f;

.field private final e:Lcom/deepe/stable/z/e$c;

.field private f:Z

.field private final g:Lcom/deepe/stable/z/i;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/z/e;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/deepe/stable/z/e;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isInEditMode()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/deepe/stable/z/e;->e:Lcom/deepe/stable/z/e$c;

    .line 6
    iput-object p1, p0, Lcom/deepe/stable/z/e;->g:Lcom/deepe/stable/z/i;

    return-void

    .line 10
    :cond_0
    invoke-direct {p0, p1}, Lcom/deepe/stable/z/e;->a(Landroid/content/Context;)Lcom/deepe/stable/z/j;

    move-result-object p2

    .line 11
    new-instance p3, Lcom/deepe/stable/z/e$c;

    invoke-direct {p3, p0}, Lcom/deepe/stable/z/e$c;-><init>(Lcom/deepe/stable/z/e;)V

    iput-object p3, p0, Lcom/deepe/stable/z/e;->e:Lcom/deepe/stable/z/e$c;

    .line 12
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_1

    .line 13
    new-instance v0, Lcom/deepe/stable/z/b;

    invoke-direct {v0, p3, p2}, Lcom/deepe/stable/z/b;-><init>(Lcom/deepe/stable/z/f$a;Lcom/deepe/stable/z/j;)V

    iput-object v0, p0, Lcom/deepe/stable/z/e;->d:Lcom/deepe/stable/z/f;

    goto :goto_0

    :cond_1
    const/16 v1, 0x17

    if-ge v0, v1, :cond_2

    .line 15
    new-instance v0, Lcom/deepe/stable/z/c;

    invoke-direct {v0, p3, p2, p1}, Lcom/deepe/stable/z/c;-><init>(Lcom/deepe/stable/z/f$a;Lcom/deepe/stable/z/j;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/deepe/stable/z/e;->d:Lcom/deepe/stable/z/f;

    goto :goto_0

    .line 17
    :cond_2
    new-instance v0, Lcom/deepe/stable/z/d;

    invoke-direct {v0, p3, p2, p1}, Lcom/deepe/stable/z/d;-><init>(Lcom/deepe/stable/z/f$a;Lcom/deepe/stable/z/j;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/deepe/stable/z/e;->d:Lcom/deepe/stable/z/f;

    :goto_0
    const/4 p2, 0x0

    .line 20
    iput-boolean p2, p0, Lcom/deepe/stable/z/e;->f:Z

    .line 21
    invoke-virtual {p0, p2}, Lcom/deepe/stable/z/e;->a(I)V

    .line 22
    sget-object p2, Lcom/deepe/stable/z/g;->a:Lcom/deepe/stable/z/a;

    invoke-virtual {p0, p2}, Lcom/deepe/stable/z/e;->a(Lcom/deepe/stable/z/a;)V

    const/4 p2, 0x1

    .line 23
    invoke-virtual {p0, p2}, Lcom/deepe/stable/z/e;->b(Z)V

    const/4 p2, 0x3

    .line 24
    invoke-virtual {p0, p2}, Lcom/deepe/stable/z/e;->b(I)V

    .line 26
    new-instance p2, Lcom/deepe/stable/z/e$a;

    invoke-direct {p2, p0, p1}, Lcom/deepe/stable/z/e$a;-><init>(Lcom/deepe/stable/z/e;Landroid/content/Context;)V

    iput-object p2, p0, Lcom/deepe/stable/z/e;->g:Lcom/deepe/stable/z/i;

    return-void
.end method

.method private a(Landroid/content/Context;)Lcom/deepe/stable/z/j;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    .line 2
    new-instance v0, Lcom/deepe/stable/z/m;

    invoke-direct {v0, p1, p0}, Lcom/deepe/stable/z/m;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    return-object v0

    .line 4
    :cond_0
    new-instance v0, Lcom/deepe/stable/z/n;

    invoke-direct {v0, p1, p0}, Lcom/deepe/stable/z/n;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    return-object v0
.end method


# virtual methods
.method public a()Lcom/deepe/stable/z/a;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/deepe/stable/z/e;->d:Lcom/deepe/stable/z/f;

    invoke-virtual {v0}, Lcom/deepe/stable/z/f;->a()Lcom/deepe/stable/z/a;

    move-result-object v0

    return-object v0
.end method

.method public a(I)V
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/deepe/stable/z/e;->d:Lcom/deepe/stable/z/f;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/z/f;->b(I)V

    return-void
.end method

.method public a(Lcom/deepe/stable/y/a;)V
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/deepe/stable/z/e;->d:Lcom/deepe/stable/z/f;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/z/f;->a(Lcom/deepe/stable/y/a;)V

    return-void
.end method

.method public a(Lcom/deepe/stable/z/a;)V
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/deepe/stable/z/e;->d:Lcom/deepe/stable/z/f;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/z/f;->a(Lcom/deepe/stable/z/a;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public a(Lcom/deepe/stable/z/e$b;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/z/e;->e:Lcom/deepe/stable/z/e$c;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/z/e$c;->a(Lcom/deepe/stable/z/e$b;)V

    return-void
.end method

.method public a(Ljava/io/File;Lcom/deepe/stable/y/a;)V
    .locals 1

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/o3/c;->d(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 16
    iget-object p1, p0, Lcom/deepe/stable/z/e;->e:Lcom/deepe/stable/z/e$c;

    if-eqz p1, :cond_0

    .line 17
    sget-object p2, Lcom/deepe/stable/y/f;->f:Lcom/deepe/stable/y/f;

    invoke-virtual {p1, p2}, Lcom/deepe/stable/z/e$c;->a(Lcom/deepe/stable/y/f;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_2

    .line 22
    invoke-virtual {p0, p2}, Lcom/deepe/stable/z/e;->a(Lcom/deepe/stable/y/a;)V

    .line 24
    :cond_2
    iget-object p2, p0, Lcom/deepe/stable/z/e;->d:Lcom/deepe/stable/z/f;

    invoke-virtual {p2, p1}, Lcom/deepe/stable/z/f;->a(Ljava/io/File;)V

    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 6
    iget-boolean v0, p0, Lcom/deepe/stable/z/e;->f:Z

    if-eq v0, p1, :cond_0

    .line 7
    iput-boolean p1, p0, Lcom/deepe/stable/z/e;->f:Z

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public b(I)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/z/e;->d:Lcom/deepe/stable/z/f;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/z/f;->c(I)V

    return-void
.end method

.method public b(Lcom/deepe/stable/y/a;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p0, p1}, Lcom/deepe/stable/z/e;->a(Lcom/deepe/stable/y/a;)V

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/deepe/stable/z/e;->d:Lcom/deepe/stable/z/f;

    invoke-virtual {p1}, Lcom/deepe/stable/z/f;->k()V

    return-void
.end method

.method public b(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z/e;->d:Lcom/deepe/stable/z/f;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/z/f;->a(Z)V

    return-void
.end method

.method public b()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/z/e;->d:Lcom/deepe/stable/z/f;

    invoke-virtual {v0}, Lcom/deepe/stable/z/f;->b()Z

    move-result v0

    return v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z/e;->d:Lcom/deepe/stable/z/f;

    invoke-virtual {v0}, Lcom/deepe/stable/z/f;->c()I

    move-result v0

    return v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z/e;->d:Lcom/deepe/stable/z/f;

    invoke-virtual {v0}, Lcom/deepe/stable/z/f;->d()I

    move-result v0

    return v0
.end method

.method public e()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/deepe/stable/z/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z/e;->d:Lcom/deepe/stable/z/f;

    invoke-virtual {v0}, Lcom/deepe/stable/z/f;->e()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z/e;->d:Lcom/deepe/stable/z/f;

    invoke-virtual {v0}, Lcom/deepe/stable/z/f;->g()Z

    move-result v0

    return v0
.end method

.method public g()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/o3/c;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/z/e;->e:Lcom/deepe/stable/z/e$c;

    if-eqz v0, :cond_1

    .line 3
    sget-object v1, Lcom/deepe/stable/y/f;->e:Lcom/deepe/stable/y/f;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/z/e$c;->a(Lcom/deepe/stable/y/f;)V

    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/z/e;->d:Lcom/deepe/stable/z/f;

    invoke-virtual {v0}, Lcom/deepe/stable/z/f;->h()Z

    move-result v0

    if-nez v0, :cond_1

    .line 9
    invoke-virtual {p0}, Lcom/deepe/stable/z/e;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    .line 11
    new-instance v1, Lcom/deepe/stable/z/b;

    iget-object v2, p0, Lcom/deepe/stable/z/e;->e:Lcom/deepe/stable/z/e$c;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/deepe/stable/z/e;->a(Landroid/content/Context;)Lcom/deepe/stable/z/j;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/deepe/stable/z/b;-><init>(Lcom/deepe/stable/z/f$a;Lcom/deepe/stable/z/j;)V

    iput-object v1, p0, Lcom/deepe/stable/z/e;->d:Lcom/deepe/stable/z/f;

    .line 12
    invoke-virtual {p0, v0}, Lcom/deepe/stable/z/e;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 13
    iget-object v0, p0, Lcom/deepe/stable/z/e;->d:Lcom/deepe/stable/z/f;

    invoke-virtual {v0}, Lcom/deepe/stable/z/f;->h()Z

    :cond_1
    return-void
.end method

.method public h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z/e;->d:Lcom/deepe/stable/z/f;

    invoke-virtual {v0}, Lcom/deepe/stable/z/f;->i()V

    return-void
.end method

.method public i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z/e;->d:Lcom/deepe/stable/z/f;

    invoke-virtual {v0}, Lcom/deepe/stable/z/f;->j()V

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/z/e;->g:Lcom/deepe/stable/z/i;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/deepe/stable/z/i;->a(Landroid/view/Display;)V

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/z/e;->g:Lcom/deepe/stable/z/i;

    invoke-virtual {v0}, Lcom/deepe/stable/z/i;->a()V

    .line 4
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/deepe/stable/z/e;->f:Z

    const/high16 v1, 0x40000000    # 2.0f

    if-eqz v0, :cond_6

    .line 7
    invoke-virtual {p0}, Lcom/deepe/stable/z/e;->f()Z

    move-result v0

    if-nez v0, :cond_1

    .line 8
    iget-object v0, p0, Lcom/deepe/stable/z/e;->e:Lcom/deepe/stable/z/e$c;

    invoke-virtual {v0}, Lcom/deepe/stable/z/e$c;->c()V

    .line 9
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void

    .line 12
    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 13
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    const/high16 v3, -0x80000000

    if-ne v0, v1, :cond_3

    if-eq v2, v1, :cond_3

    .line 15
    invoke-virtual {p0}, Lcom/deepe/stable/z/e;->a()Lcom/deepe/stable/z/a;

    move-result-object v0

    .line 16
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0}, Lcom/deepe/stable/z/a;->a()F

    move-result v0

    mul-float/2addr v4, v0

    float-to-int v0, v4

    if-ne v2, v3, :cond_2

    .line 18
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 20
    :cond_2
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    goto :goto_0

    :cond_3
    if-eq v0, v1, :cond_5

    if-ne v2, v1, :cond_5

    .line 22
    invoke-virtual {p0}, Lcom/deepe/stable/z/e;->a()Lcom/deepe/stable/z/a;

    move-result-object v2

    .line 23
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2}, Lcom/deepe/stable/z/a;->a()F

    move-result v2

    mul-float/2addr v4, v2

    float-to-int v2, v4

    if-ne v0, v3, :cond_4

    .line 25
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 27
    :cond_4
    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    goto :goto_0

    .line 29
    :cond_5
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    goto :goto_0

    .line 32
    :cond_6
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 35
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    .line 38
    iget-object v0, p0, Lcom/deepe/stable/z/e;->d:Lcom/deepe/stable/z/f;

    invoke-virtual {v0}, Lcom/deepe/stable/z/f;->f()Landroid/view/View;

    move-result-object v0

    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method protected onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/deepe/stable/z/e$d;

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    .line 5
    :cond_0
    check-cast p1, Lcom/deepe/stable/z/e$d;

    .line 6
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/FrameLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 7
    iget v0, p1, Lcom/deepe/stable/z/e$d;->d:I

    invoke-virtual {p0, v0}, Lcom/deepe/stable/z/e;->a(I)V

    .line 8
    iget-object v0, p1, Lcom/deepe/stable/z/e$d;->e:Lcom/deepe/stable/z/a;

    invoke-virtual {p0, v0}, Lcom/deepe/stable/z/e;->a(Lcom/deepe/stable/z/a;)V

    .line 9
    iget-boolean v0, p1, Lcom/deepe/stable/z/e$d;->f:Z

    invoke-virtual {p0, v0}, Lcom/deepe/stable/z/e;->b(Z)V

    .line 10
    iget p1, p1, Lcom/deepe/stable/z/e$d;->g:I

    invoke-virtual {p0, p1}, Lcom/deepe/stable/z/e;->b(I)V

    return-void
.end method

.method protected onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 1
    new-instance v0, Lcom/deepe/stable/z/e$d;

    invoke-super {p0}, Landroid/widget/FrameLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/deepe/stable/z/e$d;-><init>(Landroid/os/Parcelable;)V

    .line 2
    invoke-virtual {p0}, Lcom/deepe/stable/z/e;->c()I

    move-result v1

    iput v1, v0, Lcom/deepe/stable/z/e$d;->d:I

    .line 3
    invoke-virtual {p0}, Lcom/deepe/stable/z/e;->a()Lcom/deepe/stable/z/a;

    move-result-object v1

    iput-object v1, v0, Lcom/deepe/stable/z/e$d;->e:Lcom/deepe/stable/z/a;

    .line 4
    invoke-virtual {p0}, Lcom/deepe/stable/z/e;->b()Z

    move-result v1

    iput-boolean v1, v0, Lcom/deepe/stable/z/e$d;->f:Z

    .line 5
    invoke-virtual {p0}, Lcom/deepe/stable/z/e;->d()I

    move-result v1

    iput v1, v0, Lcom/deepe/stable/z/e$d;->g:I

    return-object v0
.end method
