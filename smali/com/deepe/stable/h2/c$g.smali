.class Lcom/deepe/stable/h2/c$g;
.super Lcom/deepe/stable/h2/c$k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/h2/c;->a(Lcom/deepe/stable/h2/c$i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/h2/c$i;

.field final synthetic b:Landroid/view/ViewPropertyAnimator;

.field final synthetic c:Landroid/view/View;

.field final synthetic d:Lcom/deepe/stable/h2/c;


# direct methods
.method constructor <init>(Lcom/deepe/stable/h2/c;Lcom/deepe/stable/h2/c$i;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/h2/c$g;->d:Lcom/deepe/stable/h2/c;

    iput-object p2, p0, Lcom/deepe/stable/h2/c$g;->a:Lcom/deepe/stable/h2/c$i;

    iput-object p3, p0, Lcom/deepe/stable/h2/c$g;->b:Landroid/view/ViewPropertyAnimator;

    iput-object p4, p0, Lcom/deepe/stable/h2/c$g;->c:Landroid/view/View;

    invoke-direct {p0}, Lcom/deepe/stable/h2/c$k;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/h2/c$g;->b:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 2
    iget-object p1, p0, Lcom/deepe/stable/h2/c$g;->c:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 3
    iget-object p1, p0, Lcom/deepe/stable/h2/c$g;->c:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 4
    iget-object p1, p0, Lcom/deepe/stable/h2/c$g;->c:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 5
    iget-object p1, p0, Lcom/deepe/stable/h2/c$g;->d:Lcom/deepe/stable/h2/c;

    iget-object v0, p0, Lcom/deepe/stable/h2/c$g;->a:Lcom/deepe/stable/h2/c$i;

    iget-object v0, v0, Lcom/deepe/stable/h2/c$i;->a:Lcom/deepe/stable/h2/j$y;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/deepe/stable/h2/m;->a(Lcom/deepe/stable/h2/j$y;Z)V

    .line 6
    iget-object p1, p0, Lcom/deepe/stable/h2/c$g;->d:Lcom/deepe/stable/h2/c;

    iget-object p1, p1, Lcom/deepe/stable/h2/c;->r:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/deepe/stable/h2/c$g;->a:Lcom/deepe/stable/h2/c$i;

    iget-object v0, v0, Lcom/deepe/stable/h2/c$i;->a:Lcom/deepe/stable/h2/j$y;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 7
    iget-object p1, p0, Lcom/deepe/stable/h2/c$g;->d:Lcom/deepe/stable/h2/c;

    invoke-virtual {p1}, Lcom/deepe/stable/h2/c;->j()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/h2/c$g;->d:Lcom/deepe/stable/h2/c;

    iget-object v0, p0, Lcom/deepe/stable/h2/c$g;->a:Lcom/deepe/stable/h2/c$i;

    iget-object v0, v0, Lcom/deepe/stable/h2/c$i;->a:Lcom/deepe/stable/h2/j$y;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/deepe/stable/h2/m;->b(Lcom/deepe/stable/h2/j$y;Z)V

    return-void
.end method
