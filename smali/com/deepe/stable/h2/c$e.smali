.class Lcom/deepe/stable/h2/c$e;
.super Lcom/deepe/stable/h2/c$k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/h2/c;->t(Lcom/deepe/stable/h2/j$y;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/h2/j$y;

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Landroid/view/ViewPropertyAnimator;

.field final synthetic d:Lcom/deepe/stable/h2/c;


# direct methods
.method constructor <init>(Lcom/deepe/stable/h2/c;Lcom/deepe/stable/h2/j$y;Landroid/view/View;Landroid/view/ViewPropertyAnimator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/h2/c$e;->d:Lcom/deepe/stable/h2/c;

    iput-object p2, p0, Lcom/deepe/stable/h2/c$e;->a:Lcom/deepe/stable/h2/j$y;

    iput-object p3, p0, Lcom/deepe/stable/h2/c$e;->b:Landroid/view/View;

    iput-object p4, p0, Lcom/deepe/stable/h2/c$e;->c:Landroid/view/ViewPropertyAnimator;

    invoke-direct {p0}, Lcom/deepe/stable/h2/c$k;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/h2/c$e;->b:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/h2/c$e;->c:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 2
    iget-object p1, p0, Lcom/deepe/stable/h2/c$e;->d:Lcom/deepe/stable/h2/c;

    iget-object v0, p0, Lcom/deepe/stable/h2/c$e;->a:Lcom/deepe/stable/h2/j$y;

    invoke-virtual {p1, v0}, Lcom/deepe/stable/h2/m;->h(Lcom/deepe/stable/h2/j$y;)V

    .line 3
    iget-object p1, p0, Lcom/deepe/stable/h2/c$e;->d:Lcom/deepe/stable/h2/c;

    iget-object p1, p1, Lcom/deepe/stable/h2/c;->o:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/deepe/stable/h2/c$e;->a:Lcom/deepe/stable/h2/j$y;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    iget-object p1, p0, Lcom/deepe/stable/h2/c$e;->d:Lcom/deepe/stable/h2/c;

    invoke-virtual {p1}, Lcom/deepe/stable/h2/c;->j()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/h2/c$e;->d:Lcom/deepe/stable/h2/c;

    iget-object v0, p0, Lcom/deepe/stable/h2/c$e;->a:Lcom/deepe/stable/h2/j$y;

    invoke-virtual {p1, v0}, Lcom/deepe/stable/h2/m;->i(Lcom/deepe/stable/h2/j$y;)V

    return-void
.end method
