.class public Lcom/deepe/stable/m1/d;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/m1/d$f;
    }
.end annotation


# instance fields
.field private d:Lcom/deepe/stable/m1/d$f;

.field private e:Landroid/view/View;

.field private f:Landroid/widget/ProgressBar;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/TextView;

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:Ljava/lang/StringBuilder;

.field private n:Ljava/util/Formatter;

.field private o:Lcom/deepe/stable/m1/h;

.field private p:Lcom/deepe/stable/m1/h;

.field private q:Lcom/deepe/stable/m1/b;

.field private r:Landroid/os/Handler;

.field s:Landroid/view/View$OnTouchListener;

.field private t:Landroid/view/View$OnClickListener;

.field private u:Landroid/view/View$OnClickListener;

.field private v:Landroid/widget/SeekBar$OnSeekBarChangeListener;

.field private w:Landroid/view/animation/AlphaAnimation;

.field private x:Landroid/view/animation/AlphaAnimation;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 103
    new-instance p1, Lcom/deepe/stable/m1/d$a;

    invoke-direct {p1, p0}, Lcom/deepe/stable/m1/d$a;-><init>(Lcom/deepe/stable/m1/d;)V

    iput-object p1, p0, Lcom/deepe/stable/m1/d;->r:Landroid/os/Handler;

    .line 234
    new-instance p1, Lcom/deepe/stable/m1/d$b;

    invoke-direct {p1, p0}, Lcom/deepe/stable/m1/d$b;-><init>(Lcom/deepe/stable/m1/d;)V

    iput-object p1, p0, Lcom/deepe/stable/m1/d;->s:Landroid/view/View$OnTouchListener;

    .line 246
    new-instance p1, Lcom/deepe/stable/m1/d$c;

    invoke-direct {p1, p0}, Lcom/deepe/stable/m1/d$c;-><init>(Lcom/deepe/stable/m1/d;)V

    iput-object p1, p0, Lcom/deepe/stable/m1/d;->t:Landroid/view/View$OnClickListener;

    .line 254
    new-instance p1, Lcom/deepe/stable/m1/d$d;

    invoke-direct {p1, p0}, Lcom/deepe/stable/m1/d$d;-><init>(Lcom/deepe/stable/m1/d;)V

    iput-object p1, p0, Lcom/deepe/stable/m1/d;->u:Landroid/view/View$OnClickListener;

    .line 339
    new-instance p1, Lcom/deepe/stable/m1/d$e;

    invoke-direct {p1, p0}, Lcom/deepe/stable/m1/d$e;-><init>(Lcom/deepe/stable/m1/d;)V

    iput-object p1, p0, Lcom/deepe/stable/m1/d;->v:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    const p1, 0x66323232

    .line 340
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 341
    invoke-direct {p0}, Lcom/deepe/stable/m1/d;->h()V

    .line 342
    iput-object p0, p0, Lcom/deepe/stable/m1/d;->e:Landroid/view/View;

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/m1/d;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/m1/d;->n()I

    move-result p0

    return p0
.end method

.method static synthetic a(Lcom/deepe/stable/m1/d;I)Ljava/lang/String;
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/deepe/stable/m1/d;->b(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private a()V
    .locals 2

    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/deepe/stable/m1/d;->o:Lcom/deepe/stable/m1/h;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/deepe/stable/m1/d;->d:Lcom/deepe/stable/m1/d$f;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/deepe/stable/m1/d$f;->canPause()Z

    move-result v0

    if-nez v0, :cond_0

    .line 8
    iget-object v0, p0, Lcom/deepe/stable/m1/d;->o:Lcom/deepe/stable/m1/h;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V
    :try_end_0
    .catch Ljava/lang/IncompatibleClassChangeError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method private a(Lcom/deepe/stable/m1/a;)V
    .locals 2

    .line 27
    invoke-virtual {p1}, Lcom/deepe/stable/m1/a;->c()Lcom/deepe/stable/m1/h;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/m1/d;->o:Lcom/deepe/stable/m1/h;

    if-eqz v0, :cond_0

    .line 29
    iget-object v1, p0, Lcom/deepe/stable/m1/d;->t:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    :cond_0
    invoke-virtual {p1}, Lcom/deepe/stable/m1/a;->e()Lcom/deepe/stable/m1/h;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/m1/d;->p:Lcom/deepe/stable/m1/h;

    if-eqz v0, :cond_1

    .line 34
    iget-object v1, p0, Lcom/deepe/stable/m1/d;->u:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    :cond_1
    invoke-virtual {p1}, Lcom/deepe/stable/m1/a;->d()Landroid/widget/ProgressBar;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/m1/d;->f:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_3

    .line 39
    instance-of v1, v0, Landroid/widget/SeekBar;

    if-eqz v1, :cond_2

    .line 40
    check-cast v0, Landroid/widget/SeekBar;

    .line 41
    iget-object v1, p0, Lcom/deepe/stable/m1/d;->v:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 43
    :cond_2
    iget-object v0, p0, Lcom/deepe/stable/m1/d;->f:Landroid/widget/ProgressBar;

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 46
    :cond_3
    invoke-virtual {p1}, Lcom/deepe/stable/m1/a;->b()Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/m1/d;->g:Landroid/widget/TextView;

    .line 47
    invoke-virtual {p1}, Lcom/deepe/stable/m1/a;->a()Landroid/widget/TextView;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/m1/d;->h:Landroid/widget/TextView;

    .line 48
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, Lcom/deepe/stable/m1/d;->m:Ljava/lang/StringBuilder;

    .line 49
    new-instance p1, Ljava/util/Formatter;

    iget-object v0, p0, Lcom/deepe/stable/m1/d;->m:Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    iput-object p1, p0, Lcom/deepe/stable/m1/d;->n:Ljava/util/Formatter;

    .line 50
    iget-object p1, p0, Lcom/deepe/stable/m1/d;->g:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/deepe/stable/m1/d;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    iget-object p1, p0, Lcom/deepe/stable/m1/d;->h:Landroid/widget/TextView;

    invoke-direct {p0, v0}, Lcom/deepe/stable/m1/d;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private a(Z)V
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/deepe/stable/m1/d;->q:Lcom/deepe/stable/m1/b;

    if-eqz v0, :cond_0

    .line 26
    invoke-interface {v0, p1}, Lcom/deepe/stable/m1/b;->a(Z)V

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/m1/d;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/deepe/stable/m1/d;->j:Z

    return p1
.end method

.method private b(I)Ljava/lang/String;
    .locals 7

    .line 2
    div-int/lit16 p1, p1, 0x3e8

    .line 4
    rem-int/lit8 v0, p1, 0x3c

    .line 5
    div-int/lit8 v1, p1, 0x3c

    rem-int/lit8 v1, v1, 0x3c

    .line 6
    div-int/lit16 p1, p1, 0xe10

    .line 8
    iget-object v2, p0, Lcom/deepe/stable/m1/d;->m:Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    const/4 v2, 0x1

    const/4 v4, 0x2

    if-lez p1, :cond_0

    .line 10
    iget-object v5, p0, Lcom/deepe/stable/m1/d;->n:Ljava/util/Formatter;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    aput-object p1, v6, v3

    aput-object v1, v6, v2

    aput-object v0, v6, v4

    const-string p1, "%d:%02d:%02d"

    invoke-virtual {v5, p1, v6}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/deepe/stable/m1/d;->n:Ljava/util/Formatter;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v1, v4, v3

    aput-object v0, v4, v2

    const-string v0, "%02d:%02d"

    invoke-virtual {p1, v0, v4}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private b()V
    .locals 1

    .line 13
    iget-boolean v0, p0, Lcom/deepe/stable/m1/d;->k:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/deepe/stable/m1/d;->k:Z

    .line 15
    invoke-direct {p0, v0}, Lcom/deepe/stable/m1/d;->a(Z)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/deepe/stable/m1/d;->k:Z

    .line 18
    invoke-direct {p0, v0}, Lcom/deepe/stable/m1/d;->a(Z)V

    .line 20
    :goto_0
    invoke-direct {p0}, Lcom/deepe/stable/m1/d;->r()V

    return-void
.end method

.method static synthetic b(Lcom/deepe/stable/m1/d;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/deepe/stable/m1/d;->j:Z

    return p0
.end method

.method private c()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/m1/d;->d:Lcom/deepe/stable/m1/d$f;

    if-nez v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/deepe/stable/m1/d;->l()V

    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/deepe/stable/m1/d;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/deepe/stable/m1/d;->d:Lcom/deepe/stable/m1/d$f;

    invoke-interface {v0}, Lcom/deepe/stable/m1/d$f;->pause()V

    .line 8
    invoke-direct {p0}, Lcom/deepe/stable/m1/d;->i()V

    goto :goto_0

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/m1/d;->d:Lcom/deepe/stable/m1/d$f;

    invoke-interface {v0}, Lcom/deepe/stable/m1/d$f;->start()V

    .line 11
    invoke-direct {p0}, Lcom/deepe/stable/m1/d;->j()V

    .line 13
    :goto_0
    invoke-direct {p0}, Lcom/deepe/stable/m1/d;->q()V

    return-void
.end method

.method static synthetic c(Lcom/deepe/stable/m1/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/m1/d;->q()V

    return-void
.end method

.method static synthetic d(Lcom/deepe/stable/m1/d;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/deepe/stable/m1/d;->i:Z

    return p0
.end method

.method private e()V
    .locals 6

    .line 2
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 3
    new-instance v1, Landroid/view/animation/AlphaAnimation;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    iput-object v1, p0, Lcom/deepe/stable/m1/d;->w:Landroid/view/animation/AlphaAnimation;

    const-wide/16 v4, 0xc8

    .line 4
    invoke-virtual {v1, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 5
    iget-object v1, p0, Lcom/deepe/stable/m1/d;->w:Landroid/view/animation/AlphaAnimation;

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 6
    new-instance v1, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v1, v2, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    iput-object v1, p0, Lcom/deepe/stable/m1/d;->x:Landroid/view/animation/AlphaAnimation;

    .line 7
    invoke-virtual {v1, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 8
    iget-object v1, p0, Lcom/deepe/stable/m1/d;->x:Landroid/view/animation/AlphaAnimation;

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    return-void
.end method

.method static synthetic e(Lcom/deepe/stable/m1/d;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/m1/d;->f()Z

    move-result p0

    return p0
.end method

.method static synthetic f(Lcom/deepe/stable/m1/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/m1/d;->c()V

    return-void
.end method

.method private f()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/m1/d;->d:Lcom/deepe/stable/m1/d$f;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/deepe/stable/m1/d$f;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method static synthetic g(Lcom/deepe/stable/m1/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/m1/d;->b()V

    return-void
.end method

.method static synthetic h(Lcom/deepe/stable/m1/d;)Lcom/deepe/stable/m1/d$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/m1/d;->d:Lcom/deepe/stable/m1/d$f;

    return-object p0
.end method

.method private h()V
    .locals 3

    .line 2
    new-instance v0, Lcom/deepe/stable/m1/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/deepe/stable/m1/a;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 5
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    invoke-direct {p0, v0}, Lcom/deepe/stable/m1/d;->a(Lcom/deepe/stable/m1/a;)V

    .line 7
    invoke-direct {p0}, Lcom/deepe/stable/m1/d;->e()V

    return-void
.end method

.method static synthetic i(Lcom/deepe/stable/m1/d;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/m1/d;->r:Landroid/os/Handler;

    return-object p0
.end method

.method private i()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/m1/d;->q:Lcom/deepe/stable/m1/b;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/deepe/stable/m1/b;->h()V

    :cond_0
    return-void
.end method

.method static synthetic j(Lcom/deepe/stable/m1/d;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/m1/d;->h:Landroid/widget/TextView;

    return-object p0
.end method

.method private j()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/m1/d;->q:Lcom/deepe/stable/m1/b;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/deepe/stable/m1/b;->b()V

    :cond_0
    return-void
.end method

.method private l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/m1/d;->q:Lcom/deepe/stable/m1/b;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/deepe/stable/m1/b;->x()V

    :cond_0
    return-void
.end method

.method private n()I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/m1/d;->d:Lcom/deepe/stable/m1/d$f;

    if-eqz v0, :cond_5

    iget-boolean v1, p0, Lcom/deepe/stable/m1/d;->j:Z

    if-eqz v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {v0}, Lcom/deepe/stable/m1/d$f;->getCurrentPosition()I

    move-result v0

    .line 5
    iget-object v1, p0, Lcom/deepe/stable/m1/d;->d:Lcom/deepe/stable/m1/d$f;

    invoke-interface {v1}, Lcom/deepe/stable/m1/d$f;->getDuration()I

    move-result v1

    .line 6
    iget-object v2, p0, Lcom/deepe/stable/m1/d;->f:Landroid/widget/ProgressBar;

    if-eqz v2, :cond_2

    if-lez v1, :cond_1

    int-to-long v3, v0

    const-wide/16 v5, 0x3e8

    mul-long/2addr v3, v5

    int-to-long v5, v1

    .line 9
    div-long/2addr v3, v5

    long-to-int v3, v3

    .line 10
    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 12
    :cond_1
    iget-object v2, p0, Lcom/deepe/stable/m1/d;->d:Lcom/deepe/stable/m1/d$f;

    invoke-interface {v2}, Lcom/deepe/stable/m1/d$f;->getBufferPercentage()I

    move-result v2

    .line 13
    iget-object v3, p0, Lcom/deepe/stable/m1/d;->f:Landroid/widget/ProgressBar;

    mul-int/lit8 v2, v2, 0xa

    invoke-virtual {v3, v2}, Landroid/widget/ProgressBar;->setSecondaryProgress(I)V

    .line 16
    :cond_2
    iget-object v2, p0, Lcom/deepe/stable/m1/d;->g:Landroid/widget/TextView;

    if-eqz v2, :cond_3

    .line 17
    invoke-direct {p0, v1}, Lcom/deepe/stable/m1/d;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    :cond_3
    iget-object v1, p0, Lcom/deepe/stable/m1/d;->h:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    .line 19
    invoke-direct {p0, v0}, Lcom/deepe/stable/m1/d;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return v0

    :cond_5
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method private q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/m1/d;->d:Lcom/deepe/stable/m1/d$f;

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/m1/d;->o:Lcom/deepe/stable/m1/h;

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 7
    :cond_1
    invoke-direct {p0}, Lcom/deepe/stable/m1/d;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    iget-object v0, p0, Lcom/deepe/stable/m1/d;->o:Lcom/deepe/stable/m1/h;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/deepe/stable/m1/h;->b(Z)V

    return-void

    .line 10
    :cond_2
    iget-object v0, p0, Lcom/deepe/stable/m1/d;->o:Lcom/deepe/stable/m1/h;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/deepe/stable/m1/h;->b(Z)V

    return-void
.end method

.method private r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/m1/d;->p:Lcom/deepe/stable/m1/h;

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-boolean v1, p0, Lcom/deepe/stable/m1/d;->k:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    .line 5
    invoke-virtual {v0, v1}, Lcom/deepe/stable/m1/h;->b(Z)V

    return-void

    :cond_1
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/deepe/stable/m1/h;->b(Z)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 4

    .line 9
    iget-boolean v0, p0, Lcom/deepe/stable/m1/d;->i:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 10
    invoke-direct {p0}, Lcom/deepe/stable/m1/d;->n()I

    .line 11
    invoke-direct {p0}, Lcom/deepe/stable/m1/d;->a()V

    .line 12
    iget-object v0, p0, Lcom/deepe/stable/m1/d;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, Lcom/deepe/stable/m1/d;->e:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 14
    iget-object v0, p0, Lcom/deepe/stable/m1/d;->e:Landroid/view/View;

    iget-object v2, p0, Lcom/deepe/stable/m1/d;->w:Landroid/view/animation/AlphaAnimation;

    invoke-virtual {v0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 16
    :cond_0
    iput-boolean v1, p0, Lcom/deepe/stable/m1/d;->i:Z

    .line 18
    :cond_1
    invoke-direct {p0}, Lcom/deepe/stable/m1/d;->q()V

    .line 19
    iget-object v0, p0, Lcom/deepe/stable/m1/d;->r:Landroid/os/Handler;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 21
    iget-object v0, p0, Lcom/deepe/stable/m1/d;->r:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    if-eqz p1, :cond_2

    .line 22
    iget-boolean v2, p0, Lcom/deepe/stable/m1/d;->l:Z

    if-nez v2, :cond_2

    .line 23
    iget-object v2, p0, Lcom/deepe/stable/m1/d;->r:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 24
    iget-object v1, p0, Lcom/deepe/stable/m1/d;->r:Landroid/os/Handler;

    int-to-long v2, p1

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_2
    return-void
.end method

.method public a(Lcom/deepe/stable/m1/b;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/deepe/stable/m1/d;->q:Lcom/deepe/stable/m1/b;

    return-void
.end method

.method public a(Lcom/deepe/stable/m1/d$f;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/deepe/stable/m1/d;->d:Lcom/deepe/stable/m1/d$f;

    .line 5
    invoke-direct {p0}, Lcom/deepe/stable/m1/d;->q()V

    return-void
.end method

.method public d()V
    .locals 2

    .line 2
    iget-boolean v0, p0, Lcom/deepe/stable/m1/d;->i:Z

    if-eqz v0, :cond_1

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/deepe/stable/m1/d;->r:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/m1/d;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x4

    if-eq v1, v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/m1/d;->e:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object v0, p0, Lcom/deepe/stable/m1/d;->e:Landroid/view/View;

    iget-object v1, p0, Lcom/deepe/stable/m1/d;->x:Landroid/view/animation/AlphaAnimation;

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "MediaController"

    const-string v1, "already removed"

    .line 10
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/deepe/stable/m1/d;->i:Z

    :cond_1
    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    .line 2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/16 v3, 0x4f

    const/16 v4, 0xbb8

    if-eq v0, v3, :cond_c

    const/16 v3, 0x55

    if-eq v0, v3, :cond_c

    const/16 v3, 0x3e

    if-ne v0, v3, :cond_1

    goto :goto_4

    :cond_1
    const/16 v3, 0x7e

    if-ne v0, v3, :cond_3

    if-eqz v1, :cond_2

    .line 13
    invoke-direct {p0}, Lcom/deepe/stable/m1/d;->f()Z

    move-result p1

    if-nez p1, :cond_2

    .line 14
    iget-object p1, p0, Lcom/deepe/stable/m1/d;->d:Lcom/deepe/stable/m1/d$f;

    invoke-interface {p1}, Lcom/deepe/stable/m1/d$f;->start()V

    .line 15
    invoke-direct {p0}, Lcom/deepe/stable/m1/d;->q()V

    .line 16
    invoke-virtual {p0, v4}, Lcom/deepe/stable/m1/d;->a(I)V

    :cond_2
    return v2

    :cond_3
    const/16 v3, 0x56

    if-eq v0, v3, :cond_a

    const/16 v3, 0x7f

    if-ne v0, v3, :cond_4

    goto :goto_3

    :cond_4
    const/16 v3, 0x19

    if-eq v0, v3, :cond_9

    const/16 v3, 0x18

    if-eq v0, v3, :cond_9

    const/16 v3, 0xa4

    if-eq v0, v3, :cond_9

    const/16 v3, 0x1b

    if-ne v0, v3, :cond_5

    goto :goto_2

    :cond_5
    const/4 v3, 0x4

    if-eq v0, v3, :cond_7

    const/16 v3, 0x52

    if-ne v0, v3, :cond_6

    goto :goto_1

    .line 39
    :cond_6
    invoke-virtual {p0, v4}, Lcom/deepe/stable/m1/d;->a(I)V

    .line 40
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_7
    :goto_1
    if-eqz v1, :cond_8

    .line 41
    invoke-virtual {p0}, Lcom/deepe/stable/m1/d;->d()V

    :cond_8
    return v2

    .line 42
    :cond_9
    :goto_2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_a
    :goto_3
    if-eqz v1, :cond_b

    .line 43
    invoke-direct {p0}, Lcom/deepe/stable/m1/d;->f()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 44
    iget-object p1, p0, Lcom/deepe/stable/m1/d;->d:Lcom/deepe/stable/m1/d$f;

    invoke-interface {p1}, Lcom/deepe/stable/m1/d$f;->pause()V

    .line 45
    invoke-direct {p0}, Lcom/deepe/stable/m1/d;->q()V

    .line 46
    invoke-virtual {p0, v4}, Lcom/deepe/stable/m1/d;->a(I)V

    :cond_b
    return v2

    :cond_c
    :goto_4
    if-eqz v1, :cond_d

    .line 47
    invoke-direct {p0}, Lcom/deepe/stable/m1/d;->c()V

    .line 48
    invoke-virtual {p0, v4}, Lcom/deepe/stable/m1/d;->a(I)V

    :cond_d
    return v2
.end method

.method public g()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/deepe/stable/m1/d;->i:Z

    return v0
.end method

.method public k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/m1/d;->p:Lcom/deepe/stable/m1/h;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    return-void
.end method

.method public m()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/deepe/stable/m1/d;->l:Z

    return-void
.end method

.method public o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/m1/d;->p:Lcom/deepe/stable/m1/h;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public onTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/16 p1, 0xbb8

    .line 1
    invoke-virtual {p0, p1}, Lcom/deepe/stable/m1/d;->a(I)V

    const/4 p1, 0x0

    return p1
.end method

.method public p()V
    .locals 1

    const/16 v0, 0xbb8

    .line 1
    invoke-virtual {p0, v0}, Lcom/deepe/stable/m1/d;->a(I)V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/m1/d;->o:Lcom/deepe/stable/m1/h;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/m1/d;->p:Lcom/deepe/stable/m1/h;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/m1/d;->f:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 10
    :cond_2
    invoke-direct {p0}, Lcom/deepe/stable/m1/d;->a()V

    .line 11
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    return-void
.end method
