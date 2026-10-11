.class Lcom/deepe/stable/r4/f$c$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/r4/f$c;->d()V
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
    iput-object p1, p0, Lcom/deepe/stable/r4/f$c$d;->a:Lcom/deepe/stable/r4/f$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/r4/f$c$d;->a:Lcom/deepe/stable/r4/f$c;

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
