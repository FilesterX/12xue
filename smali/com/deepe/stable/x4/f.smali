.class public Lcom/deepe/stable/x4/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/x4/f$f;,
        Lcom/deepe/stable/x4/f$g;,
        Lcom/deepe/stable/x4/f$h;
    }
.end annotation


# static fields
.field static j:I

.field static k:I

.field static l:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/Integer;",
            "Lcom/deepe/stable/x4/f;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Landroid/view/animation/Animation;

.field private b:Landroid/view/animation/Animation;

.field protected c:Lcom/deepe/stable/x4/f$f;

.field private d:Z

.field private e:Z

.field private f:Landroid/view/View;

.field private g:Landroid/widget/Toast;

.field private h:Ljava/lang/Integer;

.field private i:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x50

    .line 1
    invoke-static {v0}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->dipToPix(I)I

    move-result v0

    sput v0, Lcom/deepe/stable/x4/f;->j:I

    const/16 v0, 0x12

    .line 2
    invoke-static {v0}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->dipToPix(I)I

    move-result v0

    sput v0, Lcom/deepe/stable/x4/f;->k:I

    .line 4
    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    sput-object v0, Lcom/deepe/stable/x4/f;->l:Ljava/util/Hashtable;

    return-void
.end method

.method private constructor <init>(Landroid/widget/Toast;Landroid/view/View;Lcom/deepe/stable/x4/f$f;Ljava/lang/Integer;)V
    .locals 1

    .line 191
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 374
    new-instance v0, Lcom/deepe/stable/x4/f$e;

    invoke-direct {v0, p0}, Lcom/deepe/stable/x4/f$e;-><init>(Lcom/deepe/stable/x4/f;)V

    iput-object v0, p0, Lcom/deepe/stable/x4/f;->i:Ljava/lang/Runnable;

    .line 375
    iput-object p1, p0, Lcom/deepe/stable/x4/f;->g:Landroid/widget/Toast;

    .line 376
    iput-object p3, p0, Lcom/deepe/stable/x4/f;->c:Lcom/deepe/stable/x4/f$f;

    .line 377
    iput-object p2, p0, Lcom/deepe/stable/x4/f;->f:Landroid/view/View;

    .line 378
    iput-object p4, p0, Lcom/deepe/stable/x4/f;->h:Ljava/lang/Integer;

    .line 379
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/deepe/stable/x4/f;->a(Landroid/content/Context;)V

    return-void
.end method

.method private constructor <init>(Lcom/deepe/stable/x4/f$f;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 189
    new-instance v0, Lcom/deepe/stable/x4/f$e;

    invoke-direct {v0, p0}, Lcom/deepe/stable/x4/f$e;-><init>(Lcom/deepe/stable/x4/f;)V

    iput-object v0, p0, Lcom/deepe/stable/x4/f;->i:Ljava/lang/Runnable;

    .line 190
    iput-object p1, p0, Lcom/deepe/stable/x4/f;->c:Lcom/deepe/stable/x4/f$f;

    return-void
.end method

.method synthetic constructor <init>(Lcom/deepe/stable/x4/f$f;Lcom/deepe/stable/x4/f$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/x4/f;-><init>(Lcom/deepe/stable/x4/f$f;)V

    return-void
.end method

.method public static a(Landroid/widget/RelativeLayout;Lcom/deepe/stable/x4/f$f;)Lcom/deepe/stable/x4/f;
    .locals 4

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 4
    sget-object v2, Lcom/deepe/stable/x4/f;->l:Ljava/util/Hashtable;

    invoke-virtual {v2, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/deepe/stable/x4/f;

    .line 5
    iget-boolean v3, p1, Lcom/deepe/stable/x4/f$f;->d:Z

    if-eqz v3, :cond_1

    if-eqz v2, :cond_0

    .line 7
    invoke-virtual {v2}, Lcom/deepe/stable/x4/f;->b()V

    .line 9
    :cond_0
    new-instance p0, Lcom/deepe/stable/x4/f$g;

    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/x4/f$g;-><init>(Landroid/content/Context;Lcom/deepe/stable/x4/f$f;)V

    return-object p0

    .line 11
    :cond_1
    invoke-static {}, Lcom/deepe/stable/x4/f$g;->f()V

    if-eqz v2, :cond_2

    .line 13
    iget p0, p1, Lcom/deepe/stable/x4/f$f;->c:I

    invoke-virtual {v2, p0}, Lcom/deepe/stable/x4/f;->a(I)V

    .line 14
    iget p0, p1, Lcom/deepe/stable/x4/f$f;->b:I

    invoke-virtual {v2, p0}, Lcom/deepe/stable/x4/f;->b(I)V

    .line 15
    iget-object p0, p1, Lcom/deepe/stable/x4/f$f;->a:Ljava/lang/String;

    invoke-virtual {v2, p0}, Lcom/deepe/stable/x4/f;->a(Ljava/lang/String;)V

    return-object v2

    .line 18
    :cond_2
    iget-object v2, p1, Lcom/deepe/stable/x4/f$f;->a:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v2

    .line 19
    iget-object v3, p1, Lcom/deepe/stable/x4/f$f;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/Toast;->setText(Ljava/lang/CharSequence;)V

    .line 20
    invoke-virtual {v2}, Landroid/widget/Toast;->getView()Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_3

    .line 22
    iget-object v3, p1, Lcom/deepe/stable/x4/f$f;->a:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/deepe/stable/x4/f$h;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/deepe/stable/x4/f$h;

    move-result-object v3

    :cond_3
    if-eqz v3, :cond_4

    .line 25
    iget v0, p1, Lcom/deepe/stable/x4/f$f;->b:I

    invoke-static {v3, v0}, Lcom/deepe/stable/x4/f;->a(Landroid/view/View;I)V

    .line 26
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 28
    :cond_4
    new-instance p0, Lcom/deepe/stable/x4/f;

    invoke-direct {p0, v2, v3, p1, v1}, Lcom/deepe/stable/x4/f;-><init>(Landroid/widget/Toast;Landroid/view/View;Lcom/deepe/stable/x4/f$f;Ljava/lang/Integer;)V

    .line 29
    sget-object p1, Lcom/deepe/stable/x4/f;->l:Ljava/util/Hashtable;

    invoke-virtual {p1, v1, p0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method private a()V
    .locals 1

    .line 34
    iget-boolean v0, p0, Lcom/deepe/stable/x4/f;->d:Z

    if-eqz v0, :cond_0

    .line 35
    invoke-virtual {p0}, Lcom/deepe/stable/x4/f;->b()V

    :cond_0
    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 5

    .line 36
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    iput-object v0, p0, Lcom/deepe/stable/x4/f;->b:Landroid/view/animation/Animation;

    const-wide/16 v3, 0x96

    .line 37
    invoke-virtual {v0, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 39
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    const v3, 0x3e99999a    # 0.3f

    invoke-direct {v0, v3, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 40
    new-instance v1, Landroid/view/animation/TranslateAnimation;

    const/high16 v3, 0x42f00000    # 120.0f

    invoke-direct {v1, v2, v2, v3, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 42
    new-instance v2, Landroid/view/animation/AnimationSet;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 43
    invoke-virtual {v2, v0}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 44
    invoke-virtual {v2, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    const v0, 0x10a0008

    .line 45
    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p1

    .line 46
    invoke-virtual {v2, p1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 48
    iput-object v2, p0, Lcom/deepe/stable/x4/f;->a:Landroid/view/animation/Animation;

    const-wide/16 v0, 0x12c

    .line 49
    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    return-void
.end method

.method private static final a(Landroid/view/View;I)V
    .locals 3

    .line 50
    invoke-static {}, Lcom/deepe/stable/e3/e;->d()Lcom/deepe/stable/d5/z$b;

    move-result-object v0

    const/4 v1, -0x1

    const/16 v2, 0xe

    .line 51
    invoke-virtual {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/4 v2, 0x2

    if-ne p1, v2, :cond_0

    const/16 p1, 0xa

    .line 53
    invoke-virtual {v0, p1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 54
    sget p1, Lcom/deepe/stable/x4/f;->j:I

    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    if-ne p1, v2, :cond_1

    const/16 p1, 0xd

    .line 56
    invoke-virtual {v0, p1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    goto :goto_0

    :cond_1
    const/16 p1, 0xc

    .line 58
    invoke-virtual {v0, p1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 59
    sget p1, Lcom/deepe/stable/x4/f;->j:I

    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 61
    :goto_0
    sget p1, Lcom/deepe/stable/x4/f;->k:I

    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 62
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 63
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/x4/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/x4/f;->a()V

    return-void
.end method

.method private a(Z)V
    .locals 0

    .line 33
    iput-boolean p1, p0, Lcom/deepe/stable/x4/f;->e:Z

    return-void
.end method

.method static synthetic b(Lcom/deepe/stable/x4/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/x4/f;->d()V

    return-void
.end method

.method public static final b(Ljava/lang/String;)V
    .locals 1

    .line 2
    new-instance v0, Lcom/deepe/stable/x4/f$a;

    invoke-direct {v0, p0}, Lcom/deepe/stable/x4/f$a;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/deepe/stable/c3/c;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method private d()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/x4/f;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/deepe/stable/x4/f;->d:Z

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/x4/f;->f:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    new-instance v0, Lcom/deepe/stable/x4/f$c;

    invoke-direct {v0, p0}, Lcom/deepe/stable/x4/f$c;-><init>(Lcom/deepe/stable/x4/f;)V

    invoke-static {v0}, Lcom/deepe/stable/c3/c;->a(Ljava/lang/Runnable;)Z

    return-void

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/x4/f;->b:Landroid/view/animation/Animation;

    new-instance v1, Lcom/deepe/stable/x4/f$d;

    invoke-direct {v1, p0}, Lcom/deepe/stable/x4/f$d;-><init>(Lcom/deepe/stable/x4/f;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 25
    iget-object v0, p0, Lcom/deepe/stable/x4/f;->f:Landroid/view/View;

    iget-object v1, p0, Lcom/deepe/stable/x4/f;->b:Landroid/view/animation/Animation;

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/deepe/stable/x4/f;->c:Lcom/deepe/stable/x4/f$f;

    iput p1, v0, Lcom/deepe/stable/x4/f$f;->c:I

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/deepe/stable/x4/f;->g:Landroid/widget/Toast;

    if-eqz v0, :cond_0

    .line 31
    invoke-virtual {v0, p1}, Landroid/widget/Toast;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 3

    .line 8
    invoke-virtual {p0}, Lcom/deepe/stable/x4/f;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/x4/f;->f:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    iget-object v0, p0, Lcom/deepe/stable/x4/f;->f:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 14
    iget-object v2, p0, Lcom/deepe/stable/x4/f;->f:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 15
    iput-object v1, p0, Lcom/deepe/stable/x4/f;->f:Landroid/view/View;

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/x4/f;->g:Landroid/widget/Toast;

    if-eqz v0, :cond_2

    .line 18
    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    .line 19
    iput-object v1, p0, Lcom/deepe/stable/x4/f;->g:Landroid/widget/Toast;

    .line 21
    :cond_2
    sget-object v0, Lcom/deepe/stable/x4/f;->l:Ljava/util/Hashtable;

    iget-object v1, p0, Lcom/deepe/stable/x4/f;->h:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 22
    invoke-direct {p0, v0}, Lcom/deepe/stable/x4/f;->a(Z)V

    return-void
.end method

.method public final b(I)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/x4/f;->c:Lcom/deepe/stable/x4/f$f;

    iget v1, v0, Lcom/deepe/stable/x4/f$f;->b:I

    if-ne v1, p1, :cond_0

    return-void

    .line 6
    :cond_0
    iput p1, v0, Lcom/deepe/stable/x4/f$f;->b:I

    .line 7
    iget-object v0, p0, Lcom/deepe/stable/x4/f;->f:Landroid/view/View;

    invoke-static {v0, p1}, Lcom/deepe/stable/x4/f;->a(Landroid/view/View;I)V

    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/x4/f;->e:Z

    return v0
.end method

.method public e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/x4/f;->c:Lcom/deepe/stable/x4/f$f;

    iget v1, v0, Lcom/deepe/stable/x4/f$f;->c:I

    if-gtz v1, :cond_0

    const/16 v1, 0x7d0

    .line 2
    iput v1, v0, Lcom/deepe/stable/x4/f$f;->c:I

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/x4/f;->a:Landroid/view/animation/Animation;

    new-instance v1, Lcom/deepe/stable/x4/f$b;

    invoke-direct {v1, p0}, Lcom/deepe/stable/x4/f$b;-><init>(Lcom/deepe/stable/x4/f;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 15
    iget-object v0, p0, Lcom/deepe/stable/x4/f;->i:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/deepe/stable/c3/c;->b(Ljava/lang/Runnable;)V

    .line 16
    iget-object v0, p0, Lcom/deepe/stable/x4/f;->i:Ljava/lang/Runnable;

    iget-object v1, p0, Lcom/deepe/stable/x4/f;->c:Lcom/deepe/stable/x4/f$f;

    iget v1, v1, Lcom/deepe/stable/x4/f$f;->c:I

    int-to-long v1, v1

    invoke-static {v0, v1, v2}, Lcom/deepe/stable/c3/c;->a(Ljava/lang/Runnable;J)Z

    .line 17
    iget-object v0, p0, Lcom/deepe/stable/x4/f;->f:Landroid/view/View;

    iget-object v1, p0, Lcom/deepe/stable/x4/f;->a:Landroid/view/animation/Animation;

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method
