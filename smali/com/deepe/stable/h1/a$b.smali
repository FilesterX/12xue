.class Lcom/deepe/stable/h1/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/h1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/h1/a;


# direct methods
.method constructor <init>(Lcom/deepe/stable/h1/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/h1/a$b;->a:Lcom/deepe/stable/h1/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/h1/a$b;->a:Lcom/deepe/stable/h1/a;

    invoke-static {v0}, Lcom/deepe/stable/h1/a;->i(Lcom/deepe/stable/h1/a;)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    goto/16 :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/h1/a$b;->a:Lcom/deepe/stable/h1/a;

    invoke-static {v0}, Lcom/deepe/stable/h1/a;->j(Lcom/deepe/stable/h1/a;)Lcom/deepe/stable/h1/a$d;

    move-result-object v0

    iget-object v1, p0, Lcom/deepe/stable/h1/a$b;->a:Lcom/deepe/stable/h1/a;

    invoke-static {v1}, Lcom/deepe/stable/h1/a;->k(Lcom/deepe/stable/h1/a;)Lcom/deepe/stable/h1/a$d;

    move-result-object v1

    iget v1, v1, Lcom/deepe/stable/h1/a$d;->a:F

    iget-object v2, p0, Lcom/deepe/stable/h1/a$b;->a:Lcom/deepe/stable/h1/a;

    .line 29
    invoke-static {v2}, Lcom/deepe/stable/h1/a;->l(Lcom/deepe/stable/h1/a;)Lcom/deepe/stable/h1/a$d;

    move-result-object v2

    iget v2, v2, Lcom/deepe/stable/h1/a$d;->a:F

    iget-object v3, p0, Lcom/deepe/stable/h1/a$b;->a:Lcom/deepe/stable/h1/a;

    invoke-static {v3}, Lcom/deepe/stable/h1/a;->k(Lcom/deepe/stable/h1/a;)Lcom/deepe/stable/h1/a$d;

    move-result-object v3

    iget v3, v3, Lcom/deepe/stable/h1/a$d;->a:F

    sub-float/2addr v2, v3

    mul-float/2addr v2, p1

    add-float/2addr v1, v2

    iput v1, v0, Lcom/deepe/stable/h1/a$d;->a:F

    .line 31
    iget-object p1, p0, Lcom/deepe/stable/h1/a$b;->a:Lcom/deepe/stable/h1/a;

    invoke-static {p1}, Lcom/deepe/stable/h1/a;->j(Lcom/deepe/stable/h1/a;)Lcom/deepe/stable/h1/a$d;

    move-result-object p1

    iget p1, p1, Lcom/deepe/stable/h1/a$d;->a:F

    iget-object v0, p0, Lcom/deepe/stable/h1/a$b;->a:Lcom/deepe/stable/h1/a;

    invoke-static {v0}, Lcom/deepe/stable/h1/a;->n(Lcom/deepe/stable/h1/a;)F

    move-result v0

    sub-float/2addr p1, v0

    iget-object v0, p0, Lcom/deepe/stable/h1/a$b;->a:Lcom/deepe/stable/h1/a;

    .line 32
    invoke-static {v0}, Lcom/deepe/stable/h1/a;->o(Lcom/deepe/stable/h1/a;)F

    move-result v0

    iget-object v1, p0, Lcom/deepe/stable/h1/a$b;->a:Lcom/deepe/stable/h1/a;

    invoke-static {v1}, Lcom/deepe/stable/h1/a;->n(Lcom/deepe/stable/h1/a;)F

    move-result v1

    sub-float/2addr v0, v1

    div-float/2addr p1, v0

    .line 34
    iget-object v0, p0, Lcom/deepe/stable/h1/a$b;->a:Lcom/deepe/stable/h1/a;

    invoke-static {v0}, Lcom/deepe/stable/h1/a;->j(Lcom/deepe/stable/h1/a;)Lcom/deepe/stable/h1/a$d;

    move-result-object v0

    iget-object v1, p0, Lcom/deepe/stable/h1/a$b;->a:Lcom/deepe/stable/h1/a;

    invoke-static {v1}, Lcom/deepe/stable/h1/a;->m(Lcom/deepe/stable/h1/a;)Landroid/animation/ArgbEvaluator;

    move-result-object v1

    iget-object v2, p0, Lcom/deepe/stable/h1/a$b;->a:Lcom/deepe/stable/h1/a;

    .line 35
    invoke-static {v2}, Lcom/deepe/stable/h1/a;->b(Lcom/deepe/stable/h1/a;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/deepe/stable/h1/a$b;->a:Lcom/deepe/stable/h1/a;

    invoke-static {v3}, Lcom/deepe/stable/h1/a;->c(Lcom/deepe/stable/h1/a;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 36
    invoke-virtual {v1, p1, v2, v3}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/deepe/stable/h1/a$d;->b:I

    .line 39
    iget-object v0, p0, Lcom/deepe/stable/h1/a$b;->a:Lcom/deepe/stable/h1/a;

    invoke-static {v0}, Lcom/deepe/stable/h1/a;->j(Lcom/deepe/stable/h1/a;)Lcom/deepe/stable/h1/a$d;

    move-result-object v0

    iget-object v1, p0, Lcom/deepe/stable/h1/a$b;->a:Lcom/deepe/stable/h1/a;

    invoke-static {v1}, Lcom/deepe/stable/h1/a;->d(Lcom/deepe/stable/h1/a;)F

    move-result v1

    mul-float/2addr v1, p1

    iput v1, v0, Lcom/deepe/stable/h1/a$d;->d:F

    .line 40
    iget-object v0, p0, Lcom/deepe/stable/h1/a$b;->a:Lcom/deepe/stable/h1/a;

    invoke-static {v0}, Lcom/deepe/stable/h1/a;->j(Lcom/deepe/stable/h1/a;)Lcom/deepe/stable/h1/a$d;

    move-result-object v0

    iget-object v1, p0, Lcom/deepe/stable/h1/a$b;->a:Lcom/deepe/stable/h1/a;

    invoke-static {v1}, Lcom/deepe/stable/h1/a;->m(Lcom/deepe/stable/h1/a;)Landroid/animation/ArgbEvaluator;

    move-result-object v1

    const/4 v2, 0x0

    .line 41
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/deepe/stable/h1/a$b;->a:Lcom/deepe/stable/h1/a;

    invoke-static {v3}, Lcom/deepe/stable/h1/a;->e(Lcom/deepe/stable/h1/a;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 42
    invoke-virtual {v1, p1, v2, v3}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, Lcom/deepe/stable/h1/a$d;->c:I

    goto/16 :goto_0

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/h1/a$b;->a:Lcom/deepe/stable/h1/a;

    invoke-static {v0}, Lcom/deepe/stable/h1/a;->j(Lcom/deepe/stable/h1/a;)Lcom/deepe/stable/h1/a$d;

    move-result-object v0

    iget-object v2, p0, Lcom/deepe/stable/h1/a$b;->a:Lcom/deepe/stable/h1/a;

    invoke-static {v2}, Lcom/deepe/stable/h1/a;->m(Lcom/deepe/stable/h1/a;)Landroid/animation/ArgbEvaluator;

    move-result-object v2

    iget-object v3, p0, Lcom/deepe/stable/h1/a$b;->a:Lcom/deepe/stable/h1/a;

    .line 44
    invoke-static {v3}, Lcom/deepe/stable/h1/a;->k(Lcom/deepe/stable/h1/a;)Lcom/deepe/stable/h1/a$d;

    move-result-object v3

    iget v3, v3, Lcom/deepe/stable/h1/a$d;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lcom/deepe/stable/h1/a$b;->a:Lcom/deepe/stable/h1/a;

    .line 45
    invoke-static {v4}, Lcom/deepe/stable/h1/a;->l(Lcom/deepe/stable/h1/a;)Lcom/deepe/stable/h1/a$d;

    move-result-object v4

    iget v4, v4, Lcom/deepe/stable/h1/a$d;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 46
    invoke-virtual {v2, p1, v3, v4}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v0, Lcom/deepe/stable/h1/a$d;->c:I

    .line 50
    iget-object v0, p0, Lcom/deepe/stable/h1/a$b;->a:Lcom/deepe/stable/h1/a;

    invoke-static {v0}, Lcom/deepe/stable/h1/a;->j(Lcom/deepe/stable/h1/a;)Lcom/deepe/stable/h1/a$d;

    move-result-object v0

    iget-object v2, p0, Lcom/deepe/stable/h1/a$b;->a:Lcom/deepe/stable/h1/a;

    invoke-static {v2}, Lcom/deepe/stable/h1/a;->k(Lcom/deepe/stable/h1/a;)Lcom/deepe/stable/h1/a$d;

    move-result-object v2

    iget v2, v2, Lcom/deepe/stable/h1/a$d;->d:F

    iget-object v3, p0, Lcom/deepe/stable/h1/a$b;->a:Lcom/deepe/stable/h1/a;

    .line 51
    invoke-static {v3}, Lcom/deepe/stable/h1/a;->l(Lcom/deepe/stable/h1/a;)Lcom/deepe/stable/h1/a$d;

    move-result-object v3

    iget v3, v3, Lcom/deepe/stable/h1/a$d;->d:F

    iget-object v4, p0, Lcom/deepe/stable/h1/a$b;->a:Lcom/deepe/stable/h1/a;

    invoke-static {v4}, Lcom/deepe/stable/h1/a;->k(Lcom/deepe/stable/h1/a;)Lcom/deepe/stable/h1/a$d;

    move-result-object v4

    iget v4, v4, Lcom/deepe/stable/h1/a$d;->d:F

    sub-float/2addr v3, v4

    mul-float/2addr v3, p1

    add-float/2addr v2, v3

    iput v2, v0, Lcom/deepe/stable/h1/a$d;->d:F

    .line 53
    iget-object v0, p0, Lcom/deepe/stable/h1/a$b;->a:Lcom/deepe/stable/h1/a;

    invoke-static {v0}, Lcom/deepe/stable/h1/a;->i(Lcom/deepe/stable/h1/a;)I

    move-result v0

    if-eq v0, v1, :cond_2

    .line 54
    iget-object v0, p0, Lcom/deepe/stable/h1/a$b;->a:Lcom/deepe/stable/h1/a;

    invoke-static {v0}, Lcom/deepe/stable/h1/a;->j(Lcom/deepe/stable/h1/a;)Lcom/deepe/stable/h1/a$d;

    move-result-object v0

    iget-object v1, p0, Lcom/deepe/stable/h1/a$b;->a:Lcom/deepe/stable/h1/a;

    invoke-static {v1}, Lcom/deepe/stable/h1/a;->k(Lcom/deepe/stable/h1/a;)Lcom/deepe/stable/h1/a$d;

    move-result-object v1

    iget v1, v1, Lcom/deepe/stable/h1/a$d;->a:F

    iget-object v2, p0, Lcom/deepe/stable/h1/a$b;->a:Lcom/deepe/stable/h1/a;

    .line 55
    invoke-static {v2}, Lcom/deepe/stable/h1/a;->l(Lcom/deepe/stable/h1/a;)Lcom/deepe/stable/h1/a$d;

    move-result-object v2

    iget v2, v2, Lcom/deepe/stable/h1/a$d;->a:F

    iget-object v3, p0, Lcom/deepe/stable/h1/a$b;->a:Lcom/deepe/stable/h1/a;

    invoke-static {v3}, Lcom/deepe/stable/h1/a;->k(Lcom/deepe/stable/h1/a;)Lcom/deepe/stable/h1/a$d;

    move-result-object v3

    iget v3, v3, Lcom/deepe/stable/h1/a$d;->a:F

    sub-float/2addr v2, v3

    mul-float/2addr v2, p1

    add-float/2addr v1, v2

    iput v1, v0, Lcom/deepe/stable/h1/a$d;->a:F

    .line 59
    :cond_2
    iget-object v0, p0, Lcom/deepe/stable/h1/a$b;->a:Lcom/deepe/stable/h1/a;

    invoke-static {v0}, Lcom/deepe/stable/h1/a;->j(Lcom/deepe/stable/h1/a;)Lcom/deepe/stable/h1/a$d;

    move-result-object v0

    iget-object v1, p0, Lcom/deepe/stable/h1/a$b;->a:Lcom/deepe/stable/h1/a;

    invoke-static {v1}, Lcom/deepe/stable/h1/a;->m(Lcom/deepe/stable/h1/a;)Landroid/animation/ArgbEvaluator;

    move-result-object v1

    iget-object v2, p0, Lcom/deepe/stable/h1/a$b;->a:Lcom/deepe/stable/h1/a;

    .line 60
    invoke-static {v2}, Lcom/deepe/stable/h1/a;->k(Lcom/deepe/stable/h1/a;)Lcom/deepe/stable/h1/a$d;

    move-result-object v2

    iget v2, v2, Lcom/deepe/stable/h1/a$d;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/deepe/stable/h1/a$b;->a:Lcom/deepe/stable/h1/a;

    .line 61
    invoke-static {v3}, Lcom/deepe/stable/h1/a;->l(Lcom/deepe/stable/h1/a;)Lcom/deepe/stable/h1/a$d;

    move-result-object v3

    iget v3, v3, Lcom/deepe/stable/h1/a$d;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 62
    invoke-virtual {v1, p1, v2, v3}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    .line 63
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, Lcom/deepe/stable/h1/a$d;->b:I

    .line 91
    :goto_0
    iget-object p1, p0, Lcom/deepe/stable/h1/a$b;->a:Lcom/deepe/stable/h1/a;

    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    return-void
.end method
