.class Lcom/deepe/stable/t2/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/t2/a;->onShow(Landroid/content/DialogInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/t2/a;


# direct methods
.method constructor <init>(Lcom/deepe/stable/t2/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/t2/a$b;->d:Lcom/deepe/stable/t2/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    new-instance v9, Landroid/view/animation/TranslateAnimation;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x2

    const/4 v8, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 2
    new-instance v0, Lcom/deepe/stable/t2/a$b$a;

    invoke-direct {v0, p0}, Lcom/deepe/stable/t2/a$b$a;-><init>(Lcom/deepe/stable/t2/a$b;)V

    invoke-virtual {v9, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    const-wide/16 v0, 0x15e

    .line 8
    invoke-virtual {v9, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 10
    iget-object v0, p0, Lcom/deepe/stable/t2/a$b;->d:Lcom/deepe/stable/t2/a;

    invoke-static {v0}, Lcom/deepe/stable/t2/a;->b(Lcom/deepe/stable/t2/a;)Lcom/deepe/stable/t2/a$e;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    iget-object v0, p0, Lcom/deepe/stable/t2/a$b;->d:Lcom/deepe/stable/t2/a;

    invoke-static {v0}, Lcom/deepe/stable/t2/a;->b(Lcom/deepe/stable/t2/a;)Lcom/deepe/stable/t2/a$e;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method
