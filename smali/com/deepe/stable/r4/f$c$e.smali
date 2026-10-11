.class Lcom/deepe/stable/r4/f$c$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/r4/f$c;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/r4/f$c;


# direct methods
.method constructor <init>(Lcom/deepe/stable/r4/f$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/r4/f$c$e;->a:Lcom/deepe/stable/r4/f$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/r4/f$c$e;->a:Lcom/deepe/stable/r4/f$c;

    iget-object p1, p1, Lcom/deepe/stable/r4/f$c;->g:Lcom/deepe/stable/r4/f;

    invoke-virtual {p1}, Lcom/deepe/stable/r4/f;->b()V

    .line 2
    iget-object p1, p0, Lcom/deepe/stable/r4/f$c$e;->a:Lcom/deepe/stable/r4/f$c;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/deepe/stable/r4/f$c$e;->a:Lcom/deepe/stable/r4/f$c;

    invoke-static {p1, v0}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->hideSoftKeyboard(Landroid/content/Context;Landroid/view/View;)V

    .line 3
    iget-object p1, p0, Lcom/deepe/stable/r4/f$c$e;->a:Lcom/deepe/stable/r4/f$c;

    iget-object p1, p1, Lcom/deepe/stable/r4/f$c;->g:Lcom/deepe/stable/r4/f;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 4
    iget-object p1, p0, Lcom/deepe/stable/r4/f$c$e;->a:Lcom/deepe/stable/r4/f$c;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/deepe/stable/r4/f$c;->f:Z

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
