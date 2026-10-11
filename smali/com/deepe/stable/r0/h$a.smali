.class Lcom/deepe/stable/r0/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/r0/h;->a(FFFF)Lcom/deepe/stable/r0/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/r0/h;


# direct methods
.method constructor <init>(Lcom/deepe/stable/r0/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/r0/h$a;->a:Lcom/deepe/stable/r0/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/r0/h$a;->a:Lcom/deepe/stable/r0/h;

    invoke-static {p1}, Lcom/deepe/stable/r0/h;->a(Lcom/deepe/stable/r0/h;)Ljava/lang/Runnable;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/deepe/stable/r0/h$a;->a:Lcom/deepe/stable/r0/h;

    invoke-static {p1}, Lcom/deepe/stable/r0/h;->a(Lcom/deepe/stable/r0/h;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 3
    iget-object p1, p0, Lcom/deepe/stable/r0/h$a;->a:Lcom/deepe/stable/r0/h;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/deepe/stable/r0/h;->a(Lcom/deepe/stable/r0/h;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/deepe/stable/r0/h$a;->a:Lcom/deepe/stable/r0/h;

    invoke-static {p1}, Lcom/deepe/stable/r0/h;->b(Lcom/deepe/stable/r0/h;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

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
