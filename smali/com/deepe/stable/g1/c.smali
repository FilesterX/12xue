.class public abstract Lcom/deepe/stable/g1/c;
.super Lcom/deepe/stable/i3/a;
.source "SourceFile"


# instance fields
.field private final c:Lcom/deepe/stable/g1/e;

.field private d:Z

.field private e:I

.field private f:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/i3/a;-><init>()V

    const/16 v0, 0x32

    .line 2
    iput v0, p0, Lcom/deepe/stable/g1/c;->e:I

    const/4 v0, 0x1

    .line 4
    iput v0, p0, Lcom/deepe/stable/g1/c;->f:I

    .line 8
    new-instance v0, Lcom/deepe/stable/g1/e;

    invoke-direct {v0}, Lcom/deepe/stable/g1/e;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/g1/c;->c:Lcom/deepe/stable/g1/e;

    .line 9
    invoke-virtual {p0}, Lcom/deepe/stable/g1/c;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/deepe/stable/g1/e;->a(I)V

    return-void
.end method

.method private final e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/g1/c;->d:Z

    return v0
.end method


# virtual methods
.method public a(I)F
    .locals 1

    .line 24
    iget p1, p0, Lcom/deepe/stable/g1/c;->f:I

    int-to-float p1, p1

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, p1

    return v0
.end method

.method public final a()I
    .locals 2

    .line 4
    invoke-virtual {p0}, Lcom/deepe/stable/g1/c;->c()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/deepe/stable/g1/c;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 9
    iget v1, p0, Lcom/deepe/stable/g1/c;->e:I

    mul-int/2addr v0, v1

    :cond_1
    :goto_0
    return v0
.end method

.method public abstract a(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;
.end method

.method public final a(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 2

    .line 10
    invoke-virtual {p0, p2}, Lcom/deepe/stable/g1/c;->c(I)I

    move-result p2

    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, p1, v0, p2}, Lcom/deepe/stable/g1/c;->a(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 17
    invoke-virtual {p0, p2}, Lcom/deepe/stable/g1/c;->b(I)Lcom/deepe/stable/f1/d;

    move-result-object p2

    iget-object v0, p2, Lcom/deepe/stable/f1/d;->d:Landroid/view/View;

    .line 21
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method public final a(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    .line 22
    check-cast p3, Landroid/view/View;

    .line 23
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/g1/c;->d:Z

    if-eq v0, p1, :cond_0

    .line 2
    iput-boolean p1, p0, Lcom/deepe/stable/g1/c;->d:Z

    .line 3
    invoke-virtual {p0}, Lcom/deepe/stable/g1/c;->b()V

    :cond_0
    return-void
.end method

.method public final a(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public abstract b(I)Lcom/deepe/stable/f1/d;
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/g1/c;->c:Lcom/deepe/stable/g1/e;

    invoke-virtual {v0}, Lcom/deepe/stable/g1/e;->a()V

    .line 2
    invoke-super {p0}, Lcom/deepe/stable/i3/a;->b()V

    return-void
.end method

.method public abstract c()I
.end method

.method public final c(I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/g1/c;->c()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/deepe/stable/g1/c;->e()Z

    move-result v1

    if-nez v1, :cond_1

    return p1

    .line 8
    :cond_1
    rem-int/2addr p1, v0

    return p1
.end method

.method public d()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final d(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/deepe/stable/g1/c;->f:I

    return-void
.end method
