.class Lcom/deepe/stable/h3/d$a;
.super Landroid/view/animation/Animation;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/h3/d;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/h3/d$d;

.field final synthetic e:Lcom/deepe/stable/h3/d;


# direct methods
.method constructor <init>(Lcom/deepe/stable/h3/d;Lcom/deepe/stable/h3/d$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/h3/d$a;->e:Lcom/deepe/stable/h3/d;

    iput-object p2, p0, Lcom/deepe/stable/h3/d$a;->d:Lcom/deepe/stable/h3/d$d;

    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    return-void
.end method


# virtual methods
.method public applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 8

    .line 1
    iget-object p2, p0, Lcom/deepe/stable/h3/d$a;->e:Lcom/deepe/stable/h3/d;

    iget-boolean v0, p2, Lcom/deepe/stable/h3/d;->m:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/h3/d$a;->d:Lcom/deepe/stable/h3/d$d;

    invoke-virtual {p2, p1, v0}, Lcom/deepe/stable/h3/d;->a(FLcom/deepe/stable/h3/d$d;)V

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/h3/d$a;->d:Lcom/deepe/stable/h3/d$d;

    invoke-virtual {p2, v0}, Lcom/deepe/stable/h3/d;->a(Lcom/deepe/stable/h3/d$d;)F

    move-result p2

    .line 7
    iget-object v0, p0, Lcom/deepe/stable/h3/d$a;->d:Lcom/deepe/stable/h3/d$d;

    invoke-virtual {v0}, Lcom/deepe/stable/h3/d$d;->h()F

    move-result v0

    .line 8
    iget-object v1, p0, Lcom/deepe/stable/h3/d$a;->d:Lcom/deepe/stable/h3/d$d;

    invoke-virtual {v1}, Lcom/deepe/stable/h3/d$d;->j()F

    move-result v1

    .line 9
    iget-object v2, p0, Lcom/deepe/stable/h3/d$a;->d:Lcom/deepe/stable/h3/d$d;

    invoke-virtual {v2}, Lcom/deepe/stable/h3/d$d;->i()F

    move-result v2

    .line 11
    iget-object v3, p0, Lcom/deepe/stable/h3/d$a;->e:Lcom/deepe/stable/h3/d;

    iget-object v4, p0, Lcom/deepe/stable/h3/d$a;->d:Lcom/deepe/stable/h3/d$d;

    invoke-virtual {v3, p1, v4}, Lcom/deepe/stable/h3/d;->b(FLcom/deepe/stable/h3/d$d;)V

    const/high16 v3, 0x3f000000    # 0.5f

    cmpg-float v4, p1, v3

    const v5, 0x3f4ccccd    # 0.8f

    if-gtz v4, :cond_1

    div-float v4, p1, v3

    sub-float v6, v5, p2

    .line 21
    sget-object v7, Lcom/deepe/stable/h3/d;->p:Landroid/view/animation/Interpolator;

    .line 23
    invoke-interface {v7, v4}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v4

    mul-float/2addr v6, v4

    add-float/2addr v1, v6

    .line 24
    iget-object v4, p0, Lcom/deepe/stable/h3/d$a;->d:Lcom/deepe/stable/h3/d$d;

    invoke-virtual {v4, v1}, Lcom/deepe/stable/h3/d$d;->d(F)V

    :cond_1
    cmpl-float v1, p1, v3

    if-lez v1, :cond_2

    sub-float/2addr v5, p2

    sub-float p2, p1, v3

    div-float/2addr p2, v3

    .line 36
    sget-object v1, Lcom/deepe/stable/h3/d;->p:Landroid/view/animation/Interpolator;

    .line 37
    invoke-interface {v1, p2}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result p2

    mul-float/2addr v5, p2

    add-float/2addr v0, v5

    .line 38
    iget-object p2, p0, Lcom/deepe/stable/h3/d$a;->d:Lcom/deepe/stable/h3/d$d;

    invoke-virtual {p2, v0}, Lcom/deepe/stable/h3/d$d;->b(F)V

    :cond_2
    const/high16 p2, 0x3e800000    # 0.25f

    mul-float/2addr p2, p1

    add-float/2addr v2, p2

    .line 42
    iget-object p2, p0, Lcom/deepe/stable/h3/d$a;->d:Lcom/deepe/stable/h3/d$d;

    invoke-virtual {p2, v2}, Lcom/deepe/stable/h3/d$d;->c(F)V

    const/high16 p2, 0x43580000    # 216.0f

    mul-float/2addr p1, p2

    .line 44
    iget-object p2, p0, Lcom/deepe/stable/h3/d$a;->e:Lcom/deepe/stable/h3/d;

    iget v0, p2, Lcom/deepe/stable/h3/d;->j:F

    const/high16 v1, 0x40a00000    # 5.0f

    div-float/2addr v0, v1

    const/high16 v1, 0x44870000    # 1080.0f

    mul-float/2addr v0, v1

    add-float/2addr p1, v0

    .line 46
    invoke-virtual {p2, p1}, Lcom/deepe/stable/h3/d;->c(F)V

    return-void
.end method
