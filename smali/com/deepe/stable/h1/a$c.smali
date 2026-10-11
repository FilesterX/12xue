.class Lcom/deepe/stable/h1/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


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
    iput-object p1, p0, Lcom/deepe/stable/h1/a$c;->a:Lcom/deepe/stable/h1/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/h1/a$c;->a:Lcom/deepe/stable/h1/a;

    invoke-static {p1}, Lcom/deepe/stable/h1/a;->i(Lcom/deepe/stable/h1/a;)I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_3

    const/4 v2, 0x3

    if-eq p1, v2, :cond_2

    const/4 v2, 0x4

    if-eq p1, v2, :cond_1

    const/4 v2, 0x5

    if-eq p1, v2, :cond_0

    return-void

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/deepe/stable/h1/a$c;->a:Lcom/deepe/stable/h1/a;

    invoke-static {p1}, Lcom/deepe/stable/h1/a;->g(Lcom/deepe/stable/h1/a;)Z

    move-result v2

    xor-int/2addr v0, v2

    invoke-static {p1, v0}, Lcom/deepe/stable/h1/a;->a(Lcom/deepe/stable/h1/a;Z)Z

    .line 26
    iget-object p1, p0, Lcom/deepe/stable/h1/a$c;->a:Lcom/deepe/stable/h1/a;

    invoke-static {p1, v1}, Lcom/deepe/stable/h1/a;->a(Lcom/deepe/stable/h1/a;I)I

    .line 27
    iget-object p1, p0, Lcom/deepe/stable/h1/a$c;->a:Lcom/deepe/stable/h1/a;

    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 28
    iget-object p1, p0, Lcom/deepe/stable/h1/a$c;->a:Lcom/deepe/stable/h1/a;

    invoke-static {p1}, Lcom/deepe/stable/h1/a;->f(Lcom/deepe/stable/h1/a;)V

    return-void

    .line 29
    :cond_1
    iget-object p1, p0, Lcom/deepe/stable/h1/a$c;->a:Lcom/deepe/stable/h1/a;

    invoke-static {p1, v1}, Lcom/deepe/stable/h1/a;->a(Lcom/deepe/stable/h1/a;I)I

    .line 30
    iget-object p1, p0, Lcom/deepe/stable/h1/a$c;->a:Lcom/deepe/stable/h1/a;

    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 31
    iget-object p1, p0, Lcom/deepe/stable/h1/a$c;->a:Lcom/deepe/stable/h1/a;

    invoke-static {p1}, Lcom/deepe/stable/h1/a;->f(Lcom/deepe/stable/h1/a;)V

    return-void

    .line 32
    :cond_2
    iget-object p1, p0, Lcom/deepe/stable/h1/a$c;->a:Lcom/deepe/stable/h1/a;

    invoke-static {p1, v1}, Lcom/deepe/stable/h1/a;->a(Lcom/deepe/stable/h1/a;I)I

    .line 33
    iget-object p1, p0, Lcom/deepe/stable/h1/a$c;->a:Lcom/deepe/stable/h1/a;

    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    return-void

    .line 34
    :cond_3
    iget-object p1, p0, Lcom/deepe/stable/h1/a$c;->a:Lcom/deepe/stable/h1/a;

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lcom/deepe/stable/h1/a;->a(Lcom/deepe/stable/h1/a;I)I

    .line 35
    iget-object p1, p0, Lcom/deepe/stable/h1/a$c;->a:Lcom/deepe/stable/h1/a;

    invoke-static {p1}, Lcom/deepe/stable/h1/a;->j(Lcom/deepe/stable/h1/a;)Lcom/deepe/stable/h1/a$d;

    move-result-object p1

    iput v1, p1, Lcom/deepe/stable/h1/a$d;->c:I

    .line 36
    iget-object p1, p0, Lcom/deepe/stable/h1/a$c;->a:Lcom/deepe/stable/h1/a;

    invoke-static {p1}, Lcom/deepe/stable/h1/a;->j(Lcom/deepe/stable/h1/a;)Lcom/deepe/stable/h1/a$d;

    move-result-object p1

    iget-object v0, p0, Lcom/deepe/stable/h1/a$c;->a:Lcom/deepe/stable/h1/a;

    invoke-static {v0}, Lcom/deepe/stable/h1/a;->d(Lcom/deepe/stable/h1/a;)F

    move-result v0

    iput v0, p1, Lcom/deepe/stable/h1/a$d;->d:F

    .line 38
    iget-object p1, p0, Lcom/deepe/stable/h1/a$c;->a:Lcom/deepe/stable/h1/a;

    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
