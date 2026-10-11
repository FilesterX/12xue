.class public abstract Lcom/deepe/stable/t2/a;
.super Landroid/app/Dialog;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/t2/a$e;
    }
.end annotation


# instance fields
.field private d:Z

.field private e:Z

.field private f:Lcom/deepe/stable/t2/a$e;

.field private g:Lcom/deepe/stable/t2/g;

.field private h:Lcom/deepe/stable/t2/d;

.field private i:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const v0, 0x1030132

    .line 1
    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/deepe/stable/t2/a;->e:Z

    .line 6
    new-instance v1, Lcom/deepe/stable/t2/g;

    invoke-direct {v1}, Lcom/deepe/stable/t2/g;-><init>()V

    iput-object v1, p0, Lcom/deepe/stable/t2/a;->g:Lcom/deepe/stable/t2/g;

    .line 7
    new-instance v1, Lcom/deepe/stable/t2/d;

    invoke-direct {v1}, Lcom/deepe/stable/t2/d;-><init>()V

    iput-object v1, p0, Lcom/deepe/stable/t2/a;->h:Lcom/deepe/stable/t2/d;

    .line 15
    iput-object p1, p0, Lcom/deepe/stable/t2/a;->i:Landroid/content/Context;

    .line 16
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 17
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const v1, 0x106000d

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    const/16 v1, 0x57

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/Window;->setGravity(I)V

    .line 20
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0xe

    if-lt v1, v2, :cond_0

    const v1, 0x3ecccccd    # 0.4f

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/Window;->setDimAmount(F)V

    .line 23
    :cond_0
    invoke-virtual {p0, p0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 25
    new-instance v0, Lcom/deepe/stable/t2/a$e;

    invoke-direct {v0, p0, p1}, Lcom/deepe/stable/t2/a$e;-><init>(Lcom/deepe/stable/t2/a;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/deepe/stable/t2/a;->f:Lcom/deepe/stable/t2/a$e;

    .line 26
    new-instance p1, Lcom/deepe/stable/t2/a$a;

    invoke-direct {p1, p0}, Lcom/deepe/stable/t2/a$a;-><init>(Lcom/deepe/stable/t2/a;)V

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/t2/a;)Lcom/deepe/stable/t2/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/t2/a;->h:Lcom/deepe/stable/t2/d;

    return-object p0
.end method

.method private a(I)V
    .locals 10

    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/deepe/stable/t2/a;->d:Z

    .line 18
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/high16 v9, 0x3f800000    # 1.0f

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 19
    new-instance v1, Lcom/deepe/stable/t2/a$c;

    invoke-direct {v1, p0, p1}, Lcom/deepe/stable/t2/a$c;-><init>(Lcom/deepe/stable/t2/a;I)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    const-wide/16 v1, 0xc8

    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 33
    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v0, p1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 34
    iget-object p1, p0, Lcom/deepe/stable/t2/a;->f:Lcom/deepe/stable/t2/a$e;

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private a(Landroid/widget/LinearLayout;)V
    .locals 13

    .line 35
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    .line 36
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/t2/a;->h:Lcom/deepe/stable/t2/d;

    iget-object v1, v0, Lcom/deepe/stable/t2/d;->d:Ljava/util/List;

    .line 39
    invoke-virtual {v0}, Lcom/deepe/stable/t2/d;->b()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 41
    iget-object v3, p0, Lcom/deepe/stable/t2/a;->h:Lcom/deepe/stable/t2/d;

    iget-object v3, v3, Lcom/deepe/stable/t2/d;->b:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 43
    :cond_1
    iget-object v3, p0, Lcom/deepe/stable/t2/a;->h:Lcom/deepe/stable/t2/d;

    invoke-virtual {v3}, Lcom/deepe/stable/t2/d;->c()Z

    move-result v3

    if-eqz v1, :cond_2

    .line 44
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    goto :goto_0

    :cond_2
    move v4, v2

    :goto_0
    add-int/lit8 v5, v4, -0x1

    move v6, v2

    :goto_1
    if-ge v6, v4, :cond_9

    .line 47
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 48
    invoke-static {v7}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_3

    const-string v7, ""

    :cond_3
    const/4 v8, 0x1

    if-nez v6, :cond_4

    if-nez v3, :cond_4

    move v9, v2

    goto :goto_2

    :cond_4
    if-ne v6, v5, :cond_5

    const/4 v9, 0x2

    goto :goto_2

    :cond_5
    move v9, v8

    :goto_2
    if-nez v6, :cond_7

    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    move v10, v2

    goto :goto_4

    .line 59
    :cond_7
    :goto_3
    sget v10, Lcom/deepe/stable/t2/g;->g:I

    :goto_4
    if-nez v6, :cond_8

    if-eqz v0, :cond_8

    .line 63
    new-instance v11, Lcom/deepe/stable/t2/e;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v11, v12, v9, v8}, Lcom/deepe/stable/t2/e;-><init>(Landroid/content/Context;IZ)V

    goto :goto_5

    .line 65
    :cond_8
    new-instance v11, Lcom/deepe/stable/t2/e;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v11, v8, v9, v2}, Lcom/deepe/stable/t2/e;-><init>(Landroid/content/Context;IZ)V

    .line 67
    :goto_5
    invoke-virtual {v11, v6}, Lcom/deepe/stable/t2/e;->c(I)V

    .line 68
    invoke-virtual {v11, v7}, Lcom/deepe/stable/t2/h;->a(Ljava/lang/String;)V

    .line 69
    iget-object v7, p0, Lcom/deepe/stable/t2/a;->g:Lcom/deepe/stable/t2/g;

    invoke-static {v11, v7}, Lcom/deepe/stable/t2/a;->b(Lcom/deepe/stable/t2/h;Lcom/deepe/stable/t2/g;)V

    const/4 v7, -0x1

    const/4 v8, -0x2

    .line 70
    invoke-static {v7, v8}, Lcom/deepe/stable/e3/e;->c(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    .line 71
    iput v10, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 72
    invoke-virtual {v11, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    invoke-virtual {p1, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 74
    new-instance v7, Lcom/deepe/stable/t2/a$d;

    invoke-direct {v7, p0, v11}, Lcom/deepe/stable/t2/a$d;-><init>(Lcom/deepe/stable/t2/a;Lcom/deepe/stable/t2/e;)V

    invoke-virtual {v11, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_9
    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/t2/a;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/deepe/stable/t2/a;->b(I)V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/t2/a;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/deepe/stable/t2/a;->a(Landroid/widget/LinearLayout;)V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/t2/h;Lcom/deepe/stable/t2/g;)V
    .locals 0

    .line 4
    invoke-static {p0, p1}, Lcom/deepe/stable/t2/a;->b(Lcom/deepe/stable/t2/h;Lcom/deepe/stable/t2/g;)V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/t2/a;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/deepe/stable/t2/a;->d:Z

    return p1
.end method

.method static synthetic b(Lcom/deepe/stable/t2/a;)Lcom/deepe/stable/t2/a$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/t2/a;->f:Lcom/deepe/stable/t2/a$e;

    return-object p0
.end method

.method private b(I)V
    .locals 1

    .line 6
    iget-boolean v0, p0, Lcom/deepe/stable/t2/a;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/deepe/stable/t2/a;->d:Z

    .line 10
    invoke-direct {p0, p1}, Lcom/deepe/stable/t2/a;->a(I)V

    return-void
.end method

.method private static b(Lcom/deepe/stable/t2/h;Lcom/deepe/stable/t2/g;)V
    .locals 2

    .line 11
    iget v0, p1, Lcom/deepe/stable/t2/g;->d:I

    iget v1, p1, Lcom/deepe/stable/t2/g;->e:I

    invoke-virtual {p0, v0, v1}, Lcom/deepe/stable/t2/h;->b(II)V

    .line 12
    iget v0, p1, Lcom/deepe/stable/t2/g;->b:I

    iget p1, p1, Lcom/deepe/stable/t2/g;->c:I

    invoke-virtual {p0, v0, p1}, Lcom/deepe/stable/t2/h;->a(II)V

    return-void
.end method

.method static synthetic c(Lcom/deepe/stable/t2/a;)V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method static synthetic d(Lcom/deepe/stable/t2/a;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/t2/a;->i:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic e(Lcom/deepe/stable/t2/a;)Lcom/deepe/stable/t2/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/t2/a;->g:Lcom/deepe/stable/t2/g;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/deepe/stable/t2/a;->h:Lcom/deepe/stable/t2/d;

    iget-object v0, v0, Lcom/deepe/stable/t2/d;->d:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/t2/a;->f:Lcom/deepe/stable/t2/a$e;

    invoke-virtual {v0}, Lcom/deepe/stable/t2/a$e;->a()V

    return-void
.end method

.method public abstract a(Landroid/content/DialogInterface;I)V
.end method

.method public a(Lcom/deepe/stable/t2/d;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/t2/a;->c()V

    .line 8
    iput-object p1, p0, Lcom/deepe/stable/t2/a;->h:Lcom/deepe/stable/t2/d;

    .line 9
    invoke-virtual {p0}, Lcom/deepe/stable/t2/a;->d()V

    .line 10
    invoke-virtual {p0}, Lcom/deepe/stable/t2/a;->b()V

    .line 11
    invoke-virtual {p0}, Lcom/deepe/stable/t2/a;->a()V

    return-void
.end method

.method public a(Lcom/deepe/stable/t2/g;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/deepe/stable/t2/a;->g:Lcom/deepe/stable/t2/g;

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 16
    iput-boolean p1, p0, Lcom/deepe/stable/t2/a;->e:Z

    return-void
.end method

.method public b()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/t2/a;->h:Lcom/deepe/stable/t2/d;

    iget-object v0, v0, Lcom/deepe/stable/t2/d;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/t2/a;->f:Lcom/deepe/stable/t2/a$e;

    iget-object v1, p0, Lcom/deepe/stable/t2/a;->h:Lcom/deepe/stable/t2/d;

    iget-object v1, v1, Lcom/deepe/stable/t2/d;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/t2/a$e;->a(Ljava/lang/String;)V

    return-void
.end method

.method public c()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/t2/a;->g:Lcom/deepe/stable/t2/g;

    iget v0, v0, Lcom/deepe/stable/t2/g;->a:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Window;->setDimAmount(F)V

    return-void
.end method

.method public d()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/t2/a;->h:Lcom/deepe/stable/t2/d;

    iget-object v0, v0, Lcom/deepe/stable/t2/d;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/t2/a;->f:Lcom/deepe/stable/t2/a$e;

    iget-object v1, p0, Lcom/deepe/stable/t2/a;->h:Lcom/deepe/stable/t2/d;

    iget-object v1, v1, Lcom/deepe/stable/t2/d;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/t2/a$e;->b(Ljava/lang/String;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 3
    iget-object p1, p0, Lcom/deepe/stable/t2/a;->f:Lcom/deepe/stable/t2/a$e;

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

    if-ne p1, v0, :cond_2

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/t2/a;->d:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/deepe/stable/t2/a;->e:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/t2/a;->h:Lcom/deepe/stable/t2/d;

    invoke-virtual {v0}, Lcom/deepe/stable/t2/d;->a()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/deepe/stable/t2/a;->b(I)V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1

    .line 6
    :cond_2
    :goto_1
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onShow(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/t2/a;->i:Landroid/content/Context;

    invoke-static {p1}, Lcom/deepe/stable/d3/a;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    new-instance v0, Lcom/deepe/stable/t2/a$b;

    invoke-direct {v0, p0}, Lcom/deepe/stable/t2/a$b;-><init>(Lcom/deepe/stable/t2/a;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean p1, p0, Lcom/deepe/stable/t2/a;->d:Z

    const/4 v0, 0x1

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/deepe/stable/t2/a;->e:Z

    if-nez p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/deepe/stable/t2/a;->h:Lcom/deepe/stable/t2/d;

    invoke-virtual {p1}, Lcom/deepe/stable/t2/d;->a()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/deepe/stable/t2/a;->b(I)V

    :cond_1
    :goto_0
    return v0
.end method

.method public show()V
    .locals 3

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/deepe/stable/t2/a;->d:Z

    .line 2
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/t2/a;->f:Lcom/deepe/stable/t2/a$e;

    if-nez v0, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x50

    .line 7
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    .line 8
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v1, -0x2

    .line 9
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 10
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 11
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method
