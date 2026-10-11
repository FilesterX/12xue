.class public Lcom/deepe/stable/r4/i;
.super Landroid/app/Dialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/r4/i$c;
    }
.end annotation


# static fields
.field private static h:Z = false


# instance fields
.field private d:Lcom/deepe/stable/r4/i$c;

.field private e:Z

.field private f:I

.field private g:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const v0, 0x1030132

    .line 1
    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const p1, -0xe0e0f

    .line 2
    iput p1, p0, Lcom/deepe/stable/r4/i;->f:I

    const p1, -0x19191a

    .line 3
    iput p1, p0, Lcom/deepe/stable/r4/i;->g:I

    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 13
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const v0, 0x106000d

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    const/16 v0, 0x37

    .line 15
    invoke-virtual {p1, v0}, Landroid/view/Window;->setGravity(I)V

    .line 16
    sget v0, Lcom/deepe/stable/q4/b;->a:I

    const/16 v1, 0xe

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/Window;->setDimAmount(F)V

    :cond_0
    const/4 v0, 0x2

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/r4/i;)V
    .locals 0

    .line 2
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method static synthetic a()Z
    .locals 1

    .line 3
    sget-boolean v0, Lcom/deepe/stable/r4/i;->h:Z

    return v0
.end method

.method static synthetic a(Lcom/deepe/stable/r4/i;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/r4/i;->e:Z

    return p1
.end method

.method static synthetic a(Z)Z
    .locals 0

    .line 4
    sput-boolean p0, Lcom/deepe/stable/r4/i;->h:Z

    return p0
.end method

.method static synthetic b(Lcom/deepe/stable/r4/i;)Lcom/deepe/stable/r4/i$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/r4/i;->d:Lcom/deepe/stable/r4/i$c;

    return-object p0
.end method

.method public static final b()Z
    .locals 1

    .line 2
    sget-boolean v0, Lcom/deepe/stable/r4/i;->h:Z

    return v0
.end method

.method static synthetic c(Lcom/deepe/stable/r4/i;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/deepe/stable/r4/i;->f:I

    return p0
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 5
    new-instance v0, Lcom/deepe/stable/r4/i$c;

    invoke-direct {v0, p0, p1}, Lcom/deepe/stable/r4/i$c;-><init>(Lcom/deepe/stable/r4/i;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/deepe/stable/r4/i;->d:Lcom/deepe/stable/r4/i$c;

    .line 6
    invoke-virtual {v0, p2}, Lcom/deepe/stable/r4/i$c;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 7
    invoke-static {p1}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/r4/i;->d:Lcom/deepe/stable/r4/i$c;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/r4/i$c;->a(Ljava/lang/String;)V

    return-void
.end method

.method public c()V
    .locals 10

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/deepe/stable/r4/i;->e:Z

    .line 3
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/high16 v9, -0x40800000    # -1.0f

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 4
    new-instance v1, Lcom/deepe/stable/r4/i$b;

    invoke-direct {v1, p0}, Lcom/deepe/stable/r4/i$b;-><init>(Lcom/deepe/stable/r4/i;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    const-wide/16 v1, 0x96

    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 16
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 17
    iget-object v1, p0, Lcom/deepe/stable/r4/i;->d:Lcom/deepe/stable/r4/i$c;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method protected d()Landroid/graphics/drawable/StateListDrawable;
    .locals 7

    .line 1
    iget v0, p0, Lcom/deepe/stable/r4/i;->f:I

    const/4 v1, 0x4

    new-array v2, v1, [I

    const/4 v3, 0x0

    aput v0, v2, v3

    const/4 v4, 0x1

    aput v0, v2, v4

    const/4 v5, 0x2

    aput v0, v2, v5

    const/4 v6, 0x3

    aput v0, v2, v6

    .line 2
    iget v0, p0, Lcom/deepe/stable/r4/i;->g:I

    new-array v1, v1, [I

    aput v0, v1, v3

    aput v0, v1, v4

    aput v0, v1, v5

    aput v0, v1, v6

    .line 3
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    sget-object v5, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-direct {v0, v5, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 4
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2, v5, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 5
    new-instance v1, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    new-array v4, v4, [I

    const v5, 0x10100a7

    aput v5, v4, v3

    .line 6
    invoke-virtual {v1, v4, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v2, v3, [I

    .line 7
    invoke-virtual {v1, v2, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    return-object v1
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    iget-object p1, p0, Lcom/deepe/stable/r4/i;->d:Lcom/deepe/stable/r4/i$c;

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lcom/deepe/stable/x4/h;->a(Landroid/view/View;I)V

    .line 3
    iget-object p1, p0, Lcom/deepe/stable/r4/i;->d:Lcom/deepe/stable/r4/i$c;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-static {v0, v1}, Lcom/deepe/stable/e3/e;->b(II)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 1
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/r4/i;->e:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/r4/i;->c()V

    .line 6
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public show()V
    .locals 10

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/r4/i;->d:Lcom/deepe/stable/r4/i$c;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/deepe/stable/r4/i;->e:Z

    .line 6
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/high16 v7, -0x40800000    # -1.0f

    const/4 v8, 0x2

    const/4 v9, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 7
    new-instance v1, Lcom/deepe/stable/r4/i$a;

    invoke-direct {v1, p0}, Lcom/deepe/stable/r4/i$a;-><init>(Lcom/deepe/stable/r4/i;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    const-wide/16 v1, 0x15e

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 15
    iget-object v1, p0, Lcom/deepe/stable/r4/i;->d:Lcom/deepe/stable/r4/i$c;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method
