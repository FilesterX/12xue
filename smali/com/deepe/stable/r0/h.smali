.class Lcom/deepe/stable/r0/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Landroid/view/animation/ScaleAnimation;

.field private final b:Landroid/view/View;

.field private c:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/r0/h;->b:Landroid/view/View;

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/r0/h;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/r0/h;->c:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic a(Lcom/deepe/stable/r0/h;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/r0/h;->c:Ljava/lang/Runnable;

    return-object p1
.end method

.method static synthetic b(Lcom/deepe/stable/r0/h;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/r0/h;->b:Landroid/view/View;

    return-object p0
.end method


# virtual methods
.method final a(FFFF)Lcom/deepe/stable/r0/h;
    .locals 8

    .line 3
    new-instance v7, Landroid/view/animation/ScaleAnimation;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, v7

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v6}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFFF)V

    iput-object v7, p0, Lcom/deepe/stable/r0/h;->a:Landroid/view/animation/ScaleAnimation;

    const-wide/16 p1, 0x15e

    .line 4
    invoke-virtual {v7, p1, p2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 5
    iget-object p1, p0, Lcom/deepe/stable/r0/h;->a:Landroid/view/animation/ScaleAnimation;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/animation/ScaleAnimation;->setFillEnabled(Z)V

    .line 6
    iget-object p1, p0, Lcom/deepe/stable/r0/h;->a:Landroid/view/animation/ScaleAnimation;

    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 7
    iget-object p1, p0, Lcom/deepe/stable/r0/h;->a:Landroid/view/animation/ScaleAnimation;

    new-instance p2, Lcom/deepe/stable/r0/h$a;

    invoke-direct {p2, p0}, Lcom/deepe/stable/r0/h$a;-><init>(Lcom/deepe/stable/r0/h;)V

    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    return-object p0
.end method

.method final a(Ljava/lang/Runnable;)Lcom/deepe/stable/r0/h;
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/deepe/stable/r0/h;->c:Ljava/lang/Runnable;

    return-object p0
.end method

.method final a()V
    .locals 2

    .line 9
    iget-object v0, p0, Lcom/deepe/stable/r0/h;->a:Landroid/view/animation/ScaleAnimation;

    if-eqz v0, :cond_0

    .line 10
    iget-object v1, p0, Lcom/deepe/stable/r0/h;->b:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    return-void
.end method
