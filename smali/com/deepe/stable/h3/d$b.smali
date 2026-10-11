.class Lcom/deepe/stable/h3/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/h3/d;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/h3/d$d;

.field final synthetic b:Lcom/deepe/stable/h3/d;


# direct methods
.method constructor <init>(Lcom/deepe/stable/h3/d;Lcom/deepe/stable/h3/d$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/h3/d$b;->b:Lcom/deepe/stable/h3/d;

    iput-object p2, p0, Lcom/deepe/stable/h3/d$b;->a:Lcom/deepe/stable/h3/d$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h3/d$b;->a:Lcom/deepe/stable/h3/d$d;

    invoke-virtual {v0}, Lcom/deepe/stable/h3/d$d;->o()V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/h3/d$b;->a:Lcom/deepe/stable/h3/d$d;

    invoke-virtual {v0}, Lcom/deepe/stable/h3/d$d;->l()V

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/h3/d$b;->a:Lcom/deepe/stable/h3/d$d;

    invoke-virtual {v0}, Lcom/deepe/stable/h3/d$d;->c()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/deepe/stable/h3/d$d;->d(F)V

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/h3/d$b;->b:Lcom/deepe/stable/h3/d;

    iget-boolean v1, v0, Lcom/deepe/stable/h3/d;->m:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Lcom/deepe/stable/h3/d;->m:Z

    const-wide/16 v2, 0x534

    .line 8
    invoke-virtual {p1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 9
    iget-object p1, p0, Lcom/deepe/stable/h3/d$b;->a:Lcom/deepe/stable/h3/d$d;

    invoke-virtual {p1, v1}, Lcom/deepe/stable/h3/d$d;->a(Z)V

    return-void

    .line 11
    :cond_0
    iget p1, v0, Lcom/deepe/stable/h3/d;->j:F

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr p1, v1

    const/high16 v1, 0x40a00000    # 5.0f

    rem-float/2addr p1, v1

    iput p1, v0, Lcom/deepe/stable/h3/d;->j:F

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/h3/d$b;->b:Lcom/deepe/stable/h3/d;

    const/4 v0, 0x0

    iput v0, p1, Lcom/deepe/stable/h3/d;->j:F

    return-void
.end method
