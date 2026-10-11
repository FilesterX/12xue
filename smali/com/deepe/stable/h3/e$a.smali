.class Lcom/deepe/stable/h3/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/h3/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/h3/e;


# direct methods
.method constructor <init>(Lcom/deepe/stable/h3/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/h3/e$a;->a:Lcom/deepe/stable/h3/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/h3/e$a;->a:Lcom/deepe/stable/h3/e;

    iget-boolean v0, p1, Lcom/deepe/stable/h3/e;->f:Z

    if-eqz v0, :cond_1

    .line 3
    iget-object p1, p1, Lcom/deepe/stable/h3/e;->D:Lcom/deepe/stable/h3/d;

    const/16 v0, 0xff

    invoke-virtual {p1, v0}, Lcom/deepe/stable/h3/d;->setAlpha(I)V

    .line 4
    iget-object p1, p0, Lcom/deepe/stable/h3/e$a;->a:Lcom/deepe/stable/h3/e;

    iget-object p1, p1, Lcom/deepe/stable/h3/e;->D:Lcom/deepe/stable/h3/d;

    invoke-virtual {p1}, Lcom/deepe/stable/h3/d;->start()V

    .line 5
    iget-object p1, p0, Lcom/deepe/stable/h3/e$a;->a:Lcom/deepe/stable/h3/e;

    iget-boolean v0, p1, Lcom/deepe/stable/h3/e;->J:Z

    if-eqz v0, :cond_0

    .line 6
    iget-object p1, p1, Lcom/deepe/stable/h3/e;->e:Lcom/deepe/stable/h3/e$i;

    if-eqz p1, :cond_0

    .line 7
    invoke-interface {p1}, Lcom/deepe/stable/h3/e$i;->a()V

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/deepe/stable/h3/e$a;->a:Lcom/deepe/stable/h3/e;

    iget-object v0, p1, Lcom/deepe/stable/h3/e;->x:Lcom/deepe/stable/h3/a;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, p1, Lcom/deepe/stable/h3/e;->p:I

    return-void

    .line 12
    :cond_1
    invoke-virtual {p1}, Lcom/deepe/stable/h3/e;->e()V

    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
