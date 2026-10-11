.class Lcom/deepe/stable/r/g$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/r/g;->createAnimator(Landroid/view/ViewGroup;Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/r/g$b;

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Lcom/deepe/stable/r/g;


# direct methods
.method constructor <init>(Lcom/deepe/stable/r/g;Lcom/deepe/stable/r/g$b;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/r/g$a;->c:Lcom/deepe/stable/r/g;

    iput-object p2, p0, Lcom/deepe/stable/r/g$a;->a:Lcom/deepe/stable/r/g$b;

    iput-object p3, p0, Lcom/deepe/stable/r/g$a;->b:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/r/g$a;->a:Lcom/deepe/stable/r/g$b;

    iget-object v0, p0, Lcom/deepe/stable/r/g$a;->b:Landroid/view/View;

    invoke-virtual {p1, v0}, Lcom/deepe/stable/r/g$b;->a(Landroid/view/View;)V

    return-void
.end method

.method public onAnimationResume(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/r/g$a;->b:Landroid/view/View;

    invoke-static {p1}, Lcom/deepe/stable/r/g;->a(Landroid/view/View;)V

    return-void
.end method
