.class public Lcom/deepe/stable/b5/b;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/b5/b$f;,
        Lcom/deepe/stable/b5/b$g;
    }
.end annotation


# instance fields
.field private d:Z

.field private e:Lcom/deepe/stable/b5/b$g;

.field private f:J

.field private g:Z

.field private h:Ljava/lang/Object;

.field private i:Lcom/deepe/stable/b5/a;

.field private j:Lcom/deepe/stable/b5/b$f;

.field private k:Z

.field private l:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Lcom/deepe/stable/b5/b;->f:J

    .line 218
    new-instance v0, Lcom/deepe/stable/b5/b$e;

    invoke-direct {v0, p0}, Lcom/deepe/stable/b5/b$e;-><init>(Lcom/deepe/stable/b5/b;)V

    iput-object v0, p0, Lcom/deepe/stable/b5/b;->l:Ljava/lang/Runnable;

    .line 219
    invoke-direct {p0, p1}, Lcom/deepe/stable/b5/b;->a(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/b5/b;)Lcom/deepe/stable/b5/b$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/b5/b;->j:Lcom/deepe/stable/b5/b$f;

    return-object p0
.end method

.method private a(I)V
    .locals 3

    .line 56
    new-instance v0, Lcom/deepe/stable/b5/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/deepe/stable/b5/a;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/deepe/stable/b5/b;->i:Lcom/deepe/stable/b5/a;

    const/4 p1, -0x1

    .line 57
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 p1, 0xe

    .line 58
    invoke-static {p1}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->dipToPix(I)I

    move-result p1

    const/4 v0, 0x3

    .line 59
    invoke-static {v0}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->dipToPix(I)I

    move-result v0

    .line 60
    iget-object v1, p0, Lcom/deepe/stable/b5/b;->i:Lcom/deepe/stable/b5/a;

    invoke-virtual {v1, p1, v0, p1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 61
    iget-object v0, p0, Lcom/deepe/stable/b5/b;->i:Lcom/deepe/stable/b5/a;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1}, Lcom/deepe/stable/z3/e;->a(Landroid/widget/TextView;F)V

    const/4 v0, -0x2

    .line 62
    invoke-static {v0, v0}, Lcom/deepe/stable/e3/e;->a(II)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    const/4 v1, 0x5

    .line 63
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 v1, 0x1e

    .line 64
    invoke-static {v1}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->dipToPix(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/deepe/stable/q4/c;->a(Landroid/content/Context;)I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 65
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 66
    iget-object p1, p0, Lcom/deepe/stable/b5/b;->i:Lcom/deepe/stable/b5/a;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    iget-object p1, p0, Lcom/deepe/stable/b5/b;->i:Lcom/deepe/stable/b5/a;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 68
    iget-object p1, p0, Lcom/deepe/stable/b5/b;->i:Lcom/deepe/stable/b5/a;

    new-instance v0, Lcom/deepe/stable/b5/b$b;

    invoke-direct {v0, p0}, Lcom/deepe/stable/b5/b$b;-><init>(Lcom/deepe/stable/b5/b;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    iget-object p1, p0, Lcom/deepe/stable/b5/b;->i:Lcom/deepe/stable/b5/a;

    invoke-virtual {p1}, Lcom/deepe/stable/b5/a;->b()V

    .line 75
    iget-object p1, p0, Lcom/deepe/stable/b5/b;->l:Ljava/lang/Runnable;

    const-wide/16 v0, 0x3e8

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 6

    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 14
    invoke-static {}, Lcom/deepe/stable/c3/a;->c()Lcom/deepe/stable/c3/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/c3/a;->a()Z

    move-result v0

    iput-boolean v0, p0, Lcom/deepe/stable/b5/b;->k:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 16
    invoke-static {}, Lcom/deepe/stable/c3/a;->c()Lcom/deepe/stable/c3/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/c3/a;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/w2/b;->a(Ljava/lang/String;)Lcom/deepe/stable/w2/b;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 18
    iget-object v2, v0, Lcom/deepe/stable/w2/b;->e:Ljava/lang/String;

    .line 20
    :try_start_0
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-direct {v3, v4, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    :try_start_1
    iget v2, v0, Lcom/deepe/stable/w2/b;->a:I

    mul-int/lit16 v2, v2, 0x3e8

    int-to-long v4, v2

    iput-wide v4, p0, Lcom/deepe/stable/b5/b;->f:J

    .line 22
    iget-object v2, v0, Lcom/deepe/stable/w2/b;->b:Ljava/lang/Object;

    iput-object v2, p0, Lcom/deepe/stable/b5/b;->h:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move-object v3, v1

    :catch_1
    move-object v0, v1

    :goto_0
    move-object v1, v3

    goto :goto_1

    :cond_0
    move-object v0, v1

    :cond_1
    :goto_1
    if-nez v1, :cond_2

    .line 29
    invoke-static {p1}, Lcom/deepe/stable/s4/g;->b(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_2
    const/4 v2, -0x1

    if-eqz v1, :cond_5

    .line 32
    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 33
    invoke-static {p1}, Lcom/deepe/stable/m2/d;->c(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 34
    invoke-static {p1}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->isTablet(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 35
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_2

    .line 37
    :cond_3
    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_2

    .line 40
    :cond_4
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 42
    :goto_2
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 43
    invoke-static {v2, v2}, Lcom/deepe/stable/e3/e;->a(II)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    .line 44
    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 47
    :cond_5
    invoke-static {}, Lcom/deepe/stable/u4/c;->g()Lcom/deepe/stable/u4/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/deepe/stable/u4/c;->y()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 49
    new-instance v1, Lcom/deepe/stable/b5/b$g;

    invoke-direct {v1, p0, p1}, Lcom/deepe/stable/b5/b$g;-><init>(Lcom/deepe/stable/b5/b;Landroid/content/Context;)V

    iput-object v1, p0, Lcom/deepe/stable/b5/b;->e:Lcom/deepe/stable/b5/b$g;

    .line 50
    invoke-static {v2, v2}, Lcom/deepe/stable/e3/e;->a(II)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p1

    .line 51
    iget-object v1, p0, Lcom/deepe/stable/b5/b;->e:Lcom/deepe/stable/b5/b$g;

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    iget-object p1, p0, Lcom/deepe/stable/b5/b;->e:Lcom/deepe/stable/b5/b$g;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_6
    if-eqz v0, :cond_7

    .line 55
    iget p1, v0, Lcom/deepe/stable/w2/b;->a:I

    invoke-direct {p0, p1}, Lcom/deepe/stable/b5/b;->a(I)V

    :cond_7
    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/b5/b;Lcom/deepe/stable/u4/b;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/deepe/stable/b5/b;->b(Lcom/deepe/stable/u4/b;)V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/b5/b;Z)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/deepe/stable/b5/b;->a(Z)V

    return-void
.end method

.method private a(Z)V
    .locals 1

    .line 76
    invoke-virtual {p0}, Lcom/deepe/stable/b5/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 79
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/b5/b;->j:Lcom/deepe/stable/b5/b$f;

    if-eqz v0, :cond_1

    .line 80
    invoke-interface {v0, p1}, Lcom/deepe/stable/b5/b$f;->a(Z)V

    if-eqz p1, :cond_1

    .line 82
    iget-object p1, p0, Lcom/deepe/stable/b5/b;->l:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic b(Lcom/deepe/stable/b5/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/b5/b;->f()V

    return-void
.end method

.method private b(Lcom/deepe/stable/u4/b;)V
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/b5/b;->e:Lcom/deepe/stable/b5/b$g;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/deepe/stable/b5/b;->e:Lcom/deepe/stable/b5/b$g;

    .line 5
    new-instance v0, Lcom/deepe/stable/b5/b$d;

    invoke-direct {v0, p0, p1}, Lcom/deepe/stable/b5/b$d;-><init>(Lcom/deepe/stable/b5/b;Lcom/deepe/stable/u4/b;)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method static synthetic c(Lcom/deepe/stable/b5/b;)Lcom/deepe/stable/b5/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/b5/b;->i:Lcom/deepe/stable/b5/a;

    return-object p0
.end method

.method static synthetic d(Lcom/deepe/stable/b5/b;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/b5/b;->l:Ljava/lang/Runnable;

    return-object p0
.end method

.method private f()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/a5/b;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    new-instance v0, Lcom/deepe/stable/a5/e;

    invoke-direct {v0}, Lcom/deepe/stable/a5/e;-><init>()V

    const-wide/16 v1, 0x1f4

    .line 7
    invoke-static {v0, v1, v2}, Lcom/deepe/stable/c3/c;->a(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public a(Lcom/deepe/stable/b5/b$f;)V
    .locals 1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 8
    :cond_0
    iput-object p1, p0, Lcom/deepe/stable/b5/b;->j:Lcom/deepe/stable/b5/b$f;

    .line 9
    new-instance p1, Lcom/deepe/stable/b5/b$a;

    invoke-direct {p1, p0}, Lcom/deepe/stable/b5/b$a;-><init>(Lcom/deepe/stable/b5/b;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public a(Lcom/deepe/stable/u4/b;)V
    .locals 3

    .line 83
    iget-object v0, p0, Lcom/deepe/stable/b5/b;->e:Lcom/deepe/stable/b5/b$g;

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/deepe/stable/u4/o;->k:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    .line 89
    new-instance p1, Landroid/view/animation/AlphaAnimation;

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v0, 0x12c

    .line 90
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    goto :goto_0

    .line 92
    :cond_1
    iget-object p1, p1, Lcom/deepe/stable/u4/b;->b:Landroid/view/animation/Animation;

    :goto_0
    const/4 v0, 0x0

    .line 95
    invoke-virtual {p0, v0}, Lcom/deepe/stable/b5/b;->c(Z)V

    .line 96
    invoke-virtual {p0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    const/4 p1, 0x0

    .line 100
    iput-object p1, p0, Lcom/deepe/stable/b5/b;->i:Lcom/deepe/stable/b5/a;

    .line 101
    invoke-static {}, Lcom/deepe/stable/t4/a;->e()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 102
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Lcom/uzmap/pkg/uzcore/b;->b(Landroid/content/Context;)Lcom/uzmap/pkg/uzcore/b;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v0, "\u5f3a\u5236\u5173\u95ed"

    const-string v1, "\u60a8\u7684Loader\u5df2\u957f\u8fbe\u4e00\u4e2a\u6708\u672a\u66f4\u65b0\n\u91cd\u65b0\u4e3a\u672c\u5e94\u7528\u7f16\u8bd1\u81ea\u5b9a\u4e49Loader\u5427"

    const-string v2, "\u9000\u51fa"

    .line 107
    invoke-virtual {p1, v0, v1, v2}, Lcom/uzmap/pkg/uzcore/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_2
    :goto_1
    return-void
.end method

.method public a()Z
    .locals 1

    .line 4
    iget-boolean v0, p0, Lcom/deepe/stable/b5/b;->k:Z

    return v0
.end method

.method public b(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/deepe/stable/b5/b;->g:Z

    return-void
.end method

.method public b()Z
    .locals 1

    .line 6
    iget-boolean v0, p0, Lcom/deepe/stable/b5/b;->d:Z

    return v0
.end method

.method public c()J
    .locals 2

    .line 2
    iget-wide v0, p0, Lcom/deepe/stable/b5/b;->f:J

    return-wide v0
.end method

.method public c(Z)V
    .locals 1

    .line 3
    iget-boolean v0, p0, Lcom/deepe/stable/b5/b;->d:Z

    if-eq v0, p1, :cond_0

    .line 4
    iput-boolean p1, p0, Lcom/deepe/stable/b5/b;->d:Z

    :cond_0
    return-void
.end method

.method public d()Ljava/lang/Object;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/b5/b;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/b5/b;->g:Z

    return v0
.end method

.method protected onAnimationEnd()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAnimationEnd()V

    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    new-instance v0, Lcom/deepe/stable/b5/b$c;

    invoke-direct {v0, p0}, Lcom/deepe/stable/b5/b$c;-><init>(Lcom/deepe/stable/b5/b;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method protected onAnimationStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAnimationStart()V

    return-void
.end method
