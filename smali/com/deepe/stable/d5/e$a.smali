.class Lcom/deepe/stable/d5/e$a;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/d5/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final d:I

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/ProgressBar;

.field private h:Landroid/widget/ImageView;

.field private i:Landroid/view/animation/RotateAnimation;

.field private j:Landroid/view/animation/RotateAnimation;

.field private k:Z

.field private l:I

.field private m:I

.field private n:Ljava/lang/String;

.field private o:Ljava/lang/String;

.field private p:Ljava/lang/String;

.field private q:Ljava/lang/String;

.field final synthetic r:Lcom/deepe/stable/d5/e;


# direct methods
.method constructor <init>(Lcom/deepe/stable/d5/e;Landroid/content/Context;)V
    .locals 13

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/d5/e$a;->r:Lcom/deepe/stable/d5/e;

    .line 2
    invoke-direct {p0, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x111

    .line 3
    iput p1, p0, Lcom/deepe/stable/d5/e$a;->d:I

    const v0, -0x927f67

    .line 12
    iput v0, p0, Lcom/deepe/stable/d5/e$a;->l:I

    const v0, -0x441367

    .line 13
    iput v0, p0, Lcom/deepe/stable/d5/e$a;->m:I

    .line 14
    sget-object v0, Lcom/deepe/stable/k2/b;->T:Ljava/lang/String;

    iput-object v0, p0, Lcom/deepe/stable/d5/e$a;->n:Ljava/lang/String;

    .line 15
    sget-object v0, Lcom/deepe/stable/k2/b;->U:Ljava/lang/String;

    iput-object v0, p0, Lcom/deepe/stable/d5/e$a;->o:Ljava/lang/String;

    .line 16
    sget-object v0, Lcom/deepe/stable/k2/b;->V:Ljava/lang/String;

    iput-object v0, p0, Lcom/deepe/stable/d5/e$a;->p:Ljava/lang/String;

    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 22
    iget v1, p0, Lcom/deepe/stable/d5/e$a;->m:I

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 23
    new-instance v1, Landroid/widget/RelativeLayout;

    invoke-direct {v1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 24
    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    const/4 v2, 0x5

    .line 25
    invoke-static {v2}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->dipToPix(I)I

    move-result v2

    .line 26
    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    const/4 v2, -0x1

    const/4 v3, -0x2

    .line 27
    invoke-static {v2, v3}, Lcom/deepe/stable/e3/e;->d(II)Lcom/deepe/stable/d5/z$b;

    move-result-object v4

    const/16 v5, 0xc

    .line 28
    invoke-virtual {v4, v5, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 29
    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 32
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x1

    .line 33
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 34
    invoke-virtual {v4, p1}, Landroid/view/View;->setId(I)V

    const/16 v6, 0x11

    .line 35
    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 36
    invoke-static {v3, v3}, Lcom/deepe/stable/e3/e;->d(II)Lcom/deepe/stable/d5/z$b;

    move-result-object v6

    const/16 v7, 0xd

    .line 37
    invoke-virtual {v6, v7, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 38
    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 41
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v6, p0, Lcom/deepe/stable/d5/e$a;->e:Landroid/widget/TextView;

    .line 42
    invoke-static {v3, v3}, Lcom/deepe/stable/e3/e;->c(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v6

    .line 43
    iget-object v8, p0, Lcom/deepe/stable/d5/e$a;->e:Landroid/widget/TextView;

    invoke-virtual {v8, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    iget-object v6, p0, Lcom/deepe/stable/d5/e$a;->e:Landroid/widget/TextView;

    iget v8, p0, Lcom/deepe/stable/d5/e$a;->l:I

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 45
    iget-object v6, p0, Lcom/deepe/stable/d5/e$a;->e:Landroid/widget/TextView;

    iget-object v8, p0, Lcom/deepe/stable/d5/e$a;->n:Ljava/lang/String;

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    iget-object v6, p0, Lcom/deepe/stable/d5/e$a;->e:Landroid/widget/TextView;

    const/high16 v8, 0x41700000    # 15.0f

    invoke-static {v6, v8, v0}, Lcom/deepe/stable/z3/e;->a(Landroid/widget/TextView;FZ)V

    .line 47
    iget-object v6, p0, Lcom/deepe/stable/d5/e$a;->e:Landroid/widget/TextView;

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 49
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v6, p0, Lcom/deepe/stable/d5/e$a;->f:Landroid/widget/TextView;

    .line 50
    invoke-static {v3, v3}, Lcom/deepe/stable/e3/e;->c(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    .line 51
    iget-object v6, p0, Lcom/deepe/stable/d5/e$a;->f:Landroid/widget/TextView;

    invoke-virtual {v6, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    iget-object v3, p0, Lcom/deepe/stable/d5/e$a;->f:Landroid/widget/TextView;

    iget v6, p0, Lcom/deepe/stable/d5/e$a;->l:I

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 53
    iget-object v3, p0, Lcom/deepe/stable/d5/e$a;->f:Landroid/widget/TextView;

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v3, v6, v0}, Lcom/deepe/stable/z3/e;->a(Landroid/widget/TextView;FZ)V

    .line 54
    iget-object v3, p0, Lcom/deepe/stable/d5/e$a;->f:Landroid/widget/TextView;

    const/16 v6, 0x8

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 55
    iget-object v3, p0, Lcom/deepe/stable/d5/e$a;->f:Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 57
    new-instance v3, Landroid/widget/RelativeLayout;

    invoke-direct {v3, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/16 v4, 0x23

    .line 58
    invoke-static {v4}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->dipToPix(I)I

    move-result v4

    .line 59
    invoke-static {v4, v4}, Lcom/deepe/stable/e3/e;->d(II)Lcom/deepe/stable/d5/z$b;

    move-result-object v4

    const/16 v8, 0xa

    .line 60
    invoke-static {v8}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->dipToPix(I)I

    move-result v8

    iput v8, v4, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    const/16 v8, 0xf

    .line 61
    invoke-virtual {v4, v8, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 62
    invoke-virtual {v4, v0, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 63
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 66
    new-instance p1, Landroid/widget/ProgressBar;

    invoke-direct {p1, p2}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/deepe/stable/d5/e$a;->g:Landroid/widget/ProgressBar;

    .line 67
    invoke-virtual {p1, v5}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    const/16 p1, 0x19

    .line 68
    invoke-static {p1}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->dipToPix(I)I

    move-result p1

    .line 69
    invoke-static {p1, p1}, Lcom/deepe/stable/e3/e;->d(II)Lcom/deepe/stable/d5/z$b;

    move-result-object p1

    .line 70
    invoke-virtual {p1, v7, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 71
    iget-object v0, p0, Lcom/deepe/stable/d5/e$a;->g:Landroid/widget/ProgressBar;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    iget-object p1, p0, Lcom/deepe/stable/d5/e$a;->g:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 73
    iget-object p1, p0, Lcom/deepe/stable/d5/e$a;->g:Landroid/widget/ProgressBar;

    invoke-virtual {v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 75
    new-instance p1, Landroid/widget/ImageView;

    invoke-direct {p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/deepe/stable/d5/e$a;->h:Landroid/widget/ImageView;

    .line 76
    invoke-static {}, Lcom/deepe/stable/e3/e;->d()Lcom/deepe/stable/d5/z$b;

    move-result-object p1

    .line 77
    invoke-virtual {p1, v7, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 78
    iget-object p2, p0, Lcom/deepe/stable/d5/e$a;->h:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    iget-object p1, p0, Lcom/deepe/stable/d5/e$a;->h:Landroid/widget/ImageView;

    invoke-virtual {v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 81
    new-instance p1, Landroid/view/animation/RotateAnimation;

    const/4 v7, 0x0

    const/high16 v8, -0x3ccc0000    # -180.0f

    const/4 v9, 0x1

    const/high16 v10, 0x3f000000    # 0.5f

    const/4 v11, 0x1

    const/high16 v12, 0x3f000000    # 0.5f

    move-object v6, p1

    invoke-direct/range {v6 .. v12}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    iput-object p1, p0, Lcom/deepe/stable/d5/e$a;->j:Landroid/view/animation/RotateAnimation;

    .line 84
    new-instance p2, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {p2}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 85
    iget-object p1, p0, Lcom/deepe/stable/d5/e$a;->j:Landroid/view/animation/RotateAnimation;

    const-wide/16 v0, 0xfa

    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 86
    iget-object p1, p0, Lcom/deepe/stable/d5/e$a;->j:Landroid/view/animation/RotateAnimation;

    invoke-virtual {p1, v5}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 88
    new-instance p1, Landroid/view/animation/RotateAnimation;

    const/high16 v7, -0x3ccc0000    # -180.0f

    const/4 v8, 0x0

    move-object v6, p1

    invoke-direct/range {v6 .. v12}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    iput-object p1, p0, Lcom/deepe/stable/d5/e$a;->i:Landroid/view/animation/RotateAnimation;

    .line 91
    new-instance p2, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {p2}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 92
    iget-object p1, p0, Lcom/deepe/stable/d5/e$a;->i:Landroid/view/animation/RotateAnimation;

    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 93
    iget-object p1, p0, Lcom/deepe/stable/d5/e$a;->i:Landroid/view/animation/RotateAnimation;

    invoke-virtual {p1, v5}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    return-void
.end method

.method private a(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    if-nez p1, :cond_0

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/deepe/stable/s4/g;->a(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :cond_0
    if-eqz p1, :cond_1

    .line 11
    iget-object v0, p0, Lcom/deepe/stable/d5/e$a;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/deepe/stable/s4/e;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    new-instance v0, Lcom/deepe/stable/j3/e0;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/deepe/stable/j3/e0;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-direct {p0, v0}, Lcom/deepe/stable/d5/e$a;->a(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private a(Z)V
    .locals 2

    .line 12
    iget-boolean v0, p0, Lcom/deepe/stable/d5/e$a;->k:Z

    if-eq v0, p1, :cond_2

    .line 13
    iput-boolean p1, p0, Lcom/deepe/stable/d5/e$a;->k:Z

    if-eqz p1, :cond_1

    .line 15
    iget-object p1, p0, Lcom/deepe/stable/d5/e$a;->q:Ljava/lang/String;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/deepe/stable/k2/b;->W:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->formatDate(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 16
    :goto_0
    iget-object v0, p0, Lcom/deepe/stable/d5/e$a;->f:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    iget-object p1, p0, Lcom/deepe/stable/d5/e$a;->f:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 19
    :cond_1
    iget-object p1, p0, Lcom/deepe/stable/d5/e$a;->f:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method private b(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/d5/e$a;->n:Ljava/lang/String;

    .line 2
    invoke-direct {p0}, Lcom/deepe/stable/d5/e$a;->e()V

    return-void
.end method

.method private c(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/d5/e$a;->h:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    return-void

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/deepe/stable/d5/e$a;->h:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/deepe/stable/d5/e$a;->j:Landroid/view/animation/RotateAnimation;

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/deepe/stable/d5/e$a;->h:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/deepe/stable/d5/e$a;->i:Landroid/view/animation/RotateAnimation;

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private c(Ljava/lang/String;)V
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/deepe/stable/d5/e$a;->p:Ljava/lang/String;

    .line 10
    invoke-direct {p0}, Lcom/deepe/stable/d5/e$a;->f()V

    return-void
.end method

.method private d()V
    .locals 3

    .line 4
    iget-boolean v0, p0, Lcom/deepe/stable/d5/e$a;->k:Z

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/d5/e$a;->q:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/deepe/stable/k2/b;->W:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->formatDate(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6
    :goto_0
    iget-object v1, p0, Lcom/deepe/stable/d5/e$a;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method private d(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/d5/e$a;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/deepe/stable/d5/e$a;->h:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    :cond_0
    return-void
.end method

.method private d(Ljava/lang/String;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/deepe/stable/d5/e$a;->q:Ljava/lang/String;

    return-void
.end method

.method private e()V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/d5/e$a;->e:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/deepe/stable/d5/e$a;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/d5/e$a;->e:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private e(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/d5/e$a;->g:Landroid/widget/ProgressBar;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private e(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/d5/e$a;->o:Ljava/lang/String;

    .line 3
    invoke-direct {p0}, Lcom/deepe/stable/d5/e$a;->g()V

    return-void
.end method

.method private f()V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/d5/e$a;->e:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/d5/e$a;->e:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/deepe/stable/d5/e$a;->p:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private f(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/d5/e$a;->e:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/d5/e$a;->f:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method private g()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/d5/e$a;->e:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/deepe/stable/d5/e$a;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/d5/e$a;->e:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private g(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/d5/e$a;->e:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x1

    .line 20
    invoke-direct {p0, v0}, Lcom/deepe/stable/d5/e$a;->a(Z)V

    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    .line 22
    invoke-direct {p0, v0}, Lcom/deepe/stable/d5/e$a;->a(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public a(I)V
    .locals 0

    return-void
.end method

.method public a(Lcom/deepe/stable/g5/p;)V
    .locals 1

    .line 23
    iget v0, p1, Lcom/deepe/stable/g5/p;->g:I

    invoke-direct {p0, v0}, Lcom/deepe/stable/d5/e$a;->f(I)V

    .line 24
    iget v0, p1, Lcom/deepe/stable/g5/p;->h:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 25
    iget-object v0, p1, Lcom/deepe/stable/g5/p;->j:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/deepe/stable/d5/e$a;->e(Ljava/lang/String;)V

    .line 26
    iget-object v0, p1, Lcom/deepe/stable/g5/p;->k:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/deepe/stable/d5/e$a;->c(Ljava/lang/String;)V

    .line 27
    iget-object v0, p1, Lcom/deepe/stable/g5/p;->l:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/deepe/stable/d5/e$a;->d(Ljava/lang/String;)V

    .line 28
    iget-boolean v0, p1, Lcom/deepe/stable/g5/p;->m:Z

    invoke-direct {p0, v0}, Lcom/deepe/stable/d5/e$a;->a(Z)V

    .line 29
    iget-object v0, p1, Lcom/deepe/stable/g5/p;->i:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/deepe/stable/d5/e$a;->b(Ljava/lang/String;)V

    .line 30
    iget-object p1, p1, Lcom/deepe/stable/g5/p;->f:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/deepe/stable/d5/e$a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public b()V
    .locals 1

    const/16 v0, 0x8

    .line 12
    invoke-direct {p0, v0}, Lcom/deepe/stable/d5/e$a;->d(I)V

    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, v0}, Lcom/deepe/stable/d5/e$a;->e(I)V

    .line 14
    invoke-direct {p0, v0}, Lcom/deepe/stable/d5/e$a;->g(I)V

    .line 15
    invoke-direct {p0}, Lcom/deepe/stable/d5/e$a;->f()V

    return-void
.end method

.method public b(I)V
    .locals 3

    const/16 v0, 0x8

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v1, :cond_0

    .line 3
    invoke-direct {p0, v2}, Lcom/deepe/stable/d5/e$a;->d(I)V

    .line 4
    invoke-direct {p0, v0}, Lcom/deepe/stable/d5/e$a;->e(I)V

    .line 5
    invoke-direct {p0}, Lcom/deepe/stable/d5/e$a;->g()V

    .line 6
    invoke-direct {p0, v1}, Lcom/deepe/stable/d5/e$a;->c(I)V

    return-void

    .line 8
    :cond_0
    invoke-direct {p0, v2}, Lcom/deepe/stable/d5/e$a;->d(I)V

    .line 9
    invoke-direct {p0, v0}, Lcom/deepe/stable/d5/e$a;->e(I)V

    .line 10
    invoke-direct {p0}, Lcom/deepe/stable/d5/e$a;->e()V

    .line 11
    invoke-direct {p0, v2}, Lcom/deepe/stable/d5/e$a;->c(I)V

    return-void
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, v0}, Lcom/deepe/stable/d5/e$a;->d(I)V

    const/16 v0, 0x8

    .line 12
    invoke-direct {p0, v0}, Lcom/deepe/stable/d5/e$a;->e(I)V

    .line 13
    invoke-direct {p0}, Lcom/deepe/stable/d5/e$a;->d()V

    .line 14
    invoke-direct {p0}, Lcom/deepe/stable/d5/e$a;->e()V

    return-void
.end method
