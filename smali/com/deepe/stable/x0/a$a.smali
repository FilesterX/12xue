.class Lcom/deepe/stable/x0/a$a;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/x0/a;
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

.field final synthetic r:Lcom/deepe/stable/x0/a;


# direct methods
.method constructor <init>(Lcom/deepe/stable/x0/a;Landroid/content/Context;)V
    .locals 13

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/x0/a$a;->r:Lcom/deepe/stable/x0/a;

    .line 2
    invoke-direct {p0, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x111

    .line 3
    iput p1, p0, Lcom/deepe/stable/x0/a$a;->d:I

    const v0, -0x927f67

    .line 12
    iput v0, p0, Lcom/deepe/stable/x0/a$a;->l:I

    .line 13
    sget v0, Lcom/deepe/stable/n/b;->d:I

    iput v0, p0, Lcom/deepe/stable/x0/a$a;->m:I

    .line 14
    sget-object v0, Lcom/deepe/stable/k2/b;->T:Ljava/lang/String;

    iput-object v0, p0, Lcom/deepe/stable/x0/a$a;->n:Ljava/lang/String;

    .line 15
    sget-object v0, Lcom/deepe/stable/k2/b;->U:Ljava/lang/String;

    iput-object v0, p0, Lcom/deepe/stable/x0/a$a;->o:Ljava/lang/String;

    .line 16
    sget-object v0, Lcom/deepe/stable/k2/b;->V:Ljava/lang/String;

    iput-object v0, p0, Lcom/deepe/stable/x0/a$a;->p:Ljava/lang/String;

    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 22
    iget v1, p0, Lcom/deepe/stable/x0/a$a;->m:I

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 23
    new-instance v1, Landroid/widget/RelativeLayout;

    invoke-direct {v1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 24
    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    const/4 v2, 0x5

    .line 25
    invoke-static {v2}, Lcom/deepe/stable/n/h;->a(I)I

    move-result v2

    .line 26
    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 27
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0xc

    .line 28
    invoke-virtual {v2, v5, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 29
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 32
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x1

    .line 33
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 34
    invoke-virtual {v2, p1}, Landroid/view/View;->setId(I)V

    const/16 v6, 0x11

    .line 35
    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 36
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v6, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v7, 0xd

    .line 37
    invoke-virtual {v6, v7, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 38
    invoke-virtual {v2, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 41
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v6, p0, Lcom/deepe/stable/x0/a$a;->e:Landroid/widget/TextView;

    .line 42
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 43
    iget-object v8, p0, Lcom/deepe/stable/x0/a$a;->e:Landroid/widget/TextView;

    invoke-virtual {v8, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    iget-object v6, p0, Lcom/deepe/stable/x0/a$a;->e:Landroid/widget/TextView;

    iget v8, p0, Lcom/deepe/stable/x0/a$a;->l:I

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 45
    iget-object v6, p0, Lcom/deepe/stable/x0/a$a;->e:Landroid/widget/TextView;

    iget-object v8, p0, Lcom/deepe/stable/x0/a$a;->n:Ljava/lang/String;

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    iget-object v6, p0, Lcom/deepe/stable/x0/a$a;->e:Landroid/widget/TextView;

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static {v6, v8, v0}, Lcom/deepe/stable/n/i;->a(Landroid/widget/TextView;FZ)V

    .line 47
    iget-object v6, p0, Lcom/deepe/stable/x0/a$a;->e:Landroid/widget/TextView;

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 49
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v6, p0, Lcom/deepe/stable/x0/a$a;->f:Landroid/widget/TextView;

    .line 50
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 51
    iget-object v8, p0, Lcom/deepe/stable/x0/a$a;->f:Landroid/widget/TextView;

    invoke-virtual {v8, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    iget-object v6, p0, Lcom/deepe/stable/x0/a$a;->f:Landroid/widget/TextView;

    iget v8, p0, Lcom/deepe/stable/x0/a$a;->l:I

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 53
    iget-object v6, p0, Lcom/deepe/stable/x0/a$a;->e:Landroid/widget/TextView;

    const v8, 0x414ccccd    # 12.8f

    invoke-static {v6, v8, v0}, Lcom/deepe/stable/n/i;->a(Landroid/widget/TextView;FZ)V

    .line 54
    iget-object v6, p0, Lcom/deepe/stable/x0/a$a;->f:Landroid/widget/TextView;

    const/16 v8, 0x8

    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    .line 55
    invoke-direct {p0, v5}, Lcom/deepe/stable/x0/a$a;->a(Z)V

    .line 56
    iget-object v6, p0, Lcom/deepe/stable/x0/a$a;->f:Landroid/widget/TextView;

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 58
    new-instance v2, Landroid/widget/RelativeLayout;

    invoke-direct {v2, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/16 v6, 0x23

    .line 59
    invoke-static {v6}, Lcom/deepe/stable/n/h;->a(I)I

    move-result v6

    .line 60
    new-instance v9, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v9, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v6, 0xa

    .line 61
    invoke-static {v6}, Lcom/deepe/stable/n/h;->a(I)I

    move-result v6

    iput v6, v9, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    const/16 v6, 0xf

    .line 62
    invoke-virtual {v9, v6, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 63
    invoke-virtual {v9, v0, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 64
    invoke-virtual {v2, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 67
    new-instance p1, Landroid/widget/ProgressBar;

    invoke-direct {p1, p2}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/deepe/stable/x0/a$a;->g:Landroid/widget/ProgressBar;

    .line 68
    invoke-virtual {p1, v5}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    const/16 p1, 0x19

    .line 69
    invoke-static {p1}, Lcom/deepe/stable/n/h;->a(I)I

    move-result p1

    .line 70
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, p1, p1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 71
    invoke-virtual {v0, v7, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 72
    iget-object p1, p0, Lcom/deepe/stable/x0/a$a;->g:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    iget-object p1, p0, Lcom/deepe/stable/x0/a$a;->g:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 74
    iget-object p1, p0, Lcom/deepe/stable/x0/a$a;->g:Landroid/widget/ProgressBar;

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 76
    new-instance p1, Landroid/widget/ImageView;

    invoke-direct {p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/deepe/stable/x0/a$a;->h:Landroid/widget/ImageView;

    .line 77
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p1, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 78
    invoke-virtual {p1, v7, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 79
    iget-object p2, p0, Lcom/deepe/stable/x0/a$a;->h:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x0

    .line 80
    invoke-direct {p0, p1}, Lcom/deepe/stable/x0/a$a;->a(Landroid/graphics/drawable/Drawable;)V

    .line 81
    iget-object p1, p0, Lcom/deepe/stable/x0/a$a;->h:Landroid/widget/ImageView;

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 83
    new-instance p1, Landroid/view/animation/RotateAnimation;

    const/4 v7, 0x0

    const/high16 v8, -0x3ccc0000    # -180.0f

    const/4 v9, 0x1

    const/high16 v10, 0x3f000000    # 0.5f

    const/4 v11, 0x1

    const/high16 v12, 0x3f000000    # 0.5f

    move-object v6, p1

    invoke-direct/range {v6 .. v12}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    iput-object p1, p0, Lcom/deepe/stable/x0/a$a;->j:Landroid/view/animation/RotateAnimation;

    .line 86
    new-instance p2, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {p2}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 87
    iget-object p1, p0, Lcom/deepe/stable/x0/a$a;->j:Landroid/view/animation/RotateAnimation;

    const-wide/16 v0, 0xfa

    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 88
    iget-object p1, p0, Lcom/deepe/stable/x0/a$a;->j:Landroid/view/animation/RotateAnimation;

    invoke-virtual {p1, v5}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 90
    new-instance p1, Landroid/view/animation/RotateAnimation;

    const/high16 v7, -0x3ccc0000    # -180.0f

    const/4 v8, 0x0

    move-object v6, p1

    invoke-direct/range {v6 .. v12}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    iput-object p1, p0, Lcom/deepe/stable/x0/a$a;->i:Landroid/view/animation/RotateAnimation;

    .line 93
    new-instance p2, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {p2}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 94
    iget-object p1, p0, Lcom/deepe/stable/x0/a$a;->i:Landroid/view/animation/RotateAnimation;

    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 95
    iget-object p1, p0, Lcom/deepe/stable/x0/a$a;->i:Landroid/view/animation/RotateAnimation;

    invoke-virtual {p1, v5}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    return-void
.end method

.method private a(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    if-nez p1, :cond_0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/deepe/stable/c/c;->b(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :cond_0
    if-eqz p1, :cond_1

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/x0/a$a;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method private a(Z)V
    .locals 2

    .line 6
    iget-boolean v0, p0, Lcom/deepe/stable/x0/a$a;->k:Z

    if-eq v0, p1, :cond_2

    .line 7
    iput-boolean p1, p0, Lcom/deepe/stable/x0/a$a;->k:Z

    if-eqz p1, :cond_1

    .line 9
    iget-object p1, p0, Lcom/deepe/stable/x0/a$a;->q:Ljava/lang/String;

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

    invoke-static {v0, v1}, Lcom/deepe/stable/x0/a;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 10
    :goto_0
    iget-object v0, p0, Lcom/deepe/stable/x0/a$a;->f:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object p1, p0, Lcom/deepe/stable/x0/a$a;->f:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 13
    :cond_1
    iget-object p1, p0, Lcom/deepe/stable/x0/a$a;->f:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method private c(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/x0/a$a;->h:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    return-void

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/deepe/stable/x0/a$a;->h:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/deepe/stable/x0/a$a;->j:Landroid/view/animation/RotateAnimation;

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/deepe/stable/x0/a$a;->h:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/deepe/stable/x0/a$a;->i:Landroid/view/animation/RotateAnimation;

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private d()V
    .locals 3

    .line 4
    iget-boolean v0, p0, Lcom/deepe/stable/x0/a$a;->k:Z

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/x0/a$a;->q:Ljava/lang/String;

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

    invoke-static {v1, v2}, Lcom/deepe/stable/x0/a;->a(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6
    :goto_0
    iget-object v1, p0, Lcom/deepe/stable/x0/a$a;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method private d(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/x0/a$a;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/deepe/stable/x0/a$a;->h:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    :cond_0
    return-void
.end method

.method private e()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/x0/a$a;->e:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/deepe/stable/x0/a$a;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/x0/a$a;->e:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private e(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/x0/a$a;->g:Landroid/widget/ProgressBar;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private f()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/x0/a$a;->e:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/x0/a$a;->e:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/deepe/stable/x0/a$a;->p:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private f(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/x0/a$a;->e:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/x0/a$a;->e:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/deepe/stable/x0/a$a;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/x0/a$a;->e:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x1

    .line 14
    invoke-direct {p0, v0}, Lcom/deepe/stable/x0/a$a;->a(Z)V

    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    .line 16
    invoke-direct {p0, v0}, Lcom/deepe/stable/x0/a$a;->a(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public a(I)V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 1

    const/16 v0, 0x8

    .line 10
    invoke-direct {p0, v0}, Lcom/deepe/stable/x0/a$a;->d(I)V

    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, v0}, Lcom/deepe/stable/x0/a$a;->e(I)V

    .line 12
    invoke-direct {p0, v0}, Lcom/deepe/stable/x0/a$a;->f(I)V

    .line 13
    invoke-direct {p0}, Lcom/deepe/stable/x0/a$a;->f()V

    return-void
.end method

.method public b(I)V
    .locals 3

    const/16 v0, 0x8

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v1, :cond_0

    .line 1
    invoke-direct {p0, v2}, Lcom/deepe/stable/x0/a$a;->d(I)V

    .line 2
    invoke-direct {p0, v0}, Lcom/deepe/stable/x0/a$a;->e(I)V

    .line 3
    invoke-direct {p0}, Lcom/deepe/stable/x0/a$a;->g()V

    .line 4
    invoke-direct {p0, v1}, Lcom/deepe/stable/x0/a$a;->c(I)V

    return-void

    .line 6
    :cond_0
    invoke-direct {p0, v2}, Lcom/deepe/stable/x0/a$a;->d(I)V

    .line 7
    invoke-direct {p0, v0}, Lcom/deepe/stable/x0/a$a;->e(I)V

    .line 8
    invoke-direct {p0}, Lcom/deepe/stable/x0/a$a;->e()V

    .line 9
    invoke-direct {p0, v2}, Lcom/deepe/stable/x0/a$a;->c(I)V

    return-void
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, v0}, Lcom/deepe/stable/x0/a$a;->d(I)V

    const/16 v0, 0x8

    .line 10
    invoke-direct {p0, v0}, Lcom/deepe/stable/x0/a$a;->e(I)V

    .line 11
    invoke-direct {p0}, Lcom/deepe/stable/x0/a$a;->d()V

    .line 12
    invoke-direct {p0}, Lcom/deepe/stable/x0/a$a;->e()V

    return-void
.end method
