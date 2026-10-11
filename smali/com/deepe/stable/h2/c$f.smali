.class Lcom/deepe/stable/h2/c$f;
.super Lcom/deepe/stable/h2/c$k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/h2/c;->b(Lcom/deepe/stable/h2/j$y;IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/h2/j$y;

.field final synthetic b:I

.field final synthetic c:Landroid/view/View;

.field final synthetic d:I

.field final synthetic e:Landroid/view/ViewPropertyAnimator;

.field final synthetic f:Lcom/deepe/stable/h2/c;


# direct methods
.method constructor <init>(Lcom/deepe/stable/h2/c;Lcom/deepe/stable/h2/j$y;ILandroid/view/View;ILandroid/view/ViewPropertyAnimator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/h2/c$f;->f:Lcom/deepe/stable/h2/c;

    iput-object p2, p0, Lcom/deepe/stable/h2/c$f;->a:Lcom/deepe/stable/h2/j$y;

    iput p3, p0, Lcom/deepe/stable/h2/c$f;->b:I

    iput-object p4, p0, Lcom/deepe/stable/h2/c$f;->c:Landroid/view/View;

    iput p5, p0, Lcom/deepe/stable/h2/c$f;->d:I

    iput-object p6, p0, Lcom/deepe/stable/h2/c$f;->e:Landroid/view/ViewPropertyAnimator;

    invoke-direct {p0}, Lcom/deepe/stable/h2/c$k;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/deepe/stable/h2/c$f;->b:I

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/deepe/stable/h2/c$f;->c:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 4
    :cond_0
    iget p1, p0, Lcom/deepe/stable/h2/c$f;->d:I

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/deepe/stable/h2/c$f;->c:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/h2/c$f;->e:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 2
    iget-object p1, p0, Lcom/deepe/stable/h2/c$f;->f:Lcom/deepe/stable/h2/c;

    iget-object v0, p0, Lcom/deepe/stable/h2/c$f;->a:Lcom/deepe/stable/h2/j$y;

    invoke-virtual {p1, v0}, Lcom/deepe/stable/h2/m;->j(Lcom/deepe/stable/h2/j$y;)V

    .line 3
    iget-object p1, p0, Lcom/deepe/stable/h2/c$f;->f:Lcom/deepe/stable/h2/c;

    iget-object p1, p1, Lcom/deepe/stable/h2/c;->p:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/deepe/stable/h2/c$f;->a:Lcom/deepe/stable/h2/j$y;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    iget-object p1, p0, Lcom/deepe/stable/h2/c$f;->f:Lcom/deepe/stable/h2/c;

    invoke-virtual {p1}, Lcom/deepe/stable/h2/c;->j()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/h2/c$f;->f:Lcom/deepe/stable/h2/c;

    iget-object v0, p0, Lcom/deepe/stable/h2/c$f;->a:Lcom/deepe/stable/h2/j$y;

    invoke-virtual {p1, v0}, Lcom/deepe/stable/h2/m;->k(Lcom/deepe/stable/h2/j$y;)V

    return-void
.end method
