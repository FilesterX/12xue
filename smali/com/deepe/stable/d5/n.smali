.class public Lcom/deepe/stable/d5/n;
.super Lcom/deepe/stable/s4/a;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/d5/n$f;,
        Lcom/deepe/stable/d5/n$e;
    }
.end annotation


# static fields
.field private static B:Lcom/deepe/stable/d5/n;


# instance fields
.field private A:Lcom/deepe/stable/r4/e;

.field private e:I

.field private f:F

.field private g:F

.field private h:F

.field private i:F

.field private j:I

.field private k:J

.field private l:Z

.field private m:I

.field private n:I

.field private o:Landroid/view/WindowManager$LayoutParams;

.field private p:Landroid/view/WindowManager;

.field private q:Z

.field private r:Lcom/deepe/stable/d5/n$f;

.field private s:Z

.field private t:Ljava/lang/String;

.field private u:Z

.field private v:Lcom/deepe/stable/r4/f;

.field private w:Lcom/deepe/stable/r4/j;

.field private x:Z

.field private y:Landroid/app/Activity;

.field private z:Lcom/deepe/stable/r4/f$a;


# direct methods
.method private constructor <init>(Landroid/app/Activity;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/s4/a;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x1388

    .line 2
    iput v0, p0, Lcom/deepe/stable/d5/n;->e:I

    .line 352
    new-instance v0, Lcom/deepe/stable/d5/n$c;

    invoke-direct {v0, p0}, Lcom/deepe/stable/d5/n$c;-><init>(Lcom/deepe/stable/d5/n;)V

    iput-object v0, p0, Lcom/deepe/stable/d5/n;->z:Lcom/deepe/stable/r4/f$a;

    .line 370
    new-instance v0, Lcom/deepe/stable/d5/n$d;

    invoke-direct {v0, p0}, Lcom/deepe/stable/d5/n$d;-><init>(Lcom/deepe/stable/d5/n;)V

    iput-object v0, p0, Lcom/deepe/stable/d5/n;->A:Lcom/deepe/stable/r4/e;

    .line 371
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 372
    iput-object p1, p0, Lcom/deepe/stable/d5/n;->y:Landroid/app/Activity;

    .line 373
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/high16 v1, 0x1050000

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/deepe/stable/d5/n;->m:I

    .line 374
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/d5/n;->p:Landroid/view/WindowManager;

    .line 375
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 376
    iget-object v1, p0, Lcom/deepe/stable/d5/n;->p:Landroid/view/WindowManager;

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 377
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v1

    div-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    mul-int/2addr v1, v2

    iput v1, p0, Lcom/deepe/stable/d5/n;->j:I

    .line 378
    invoke-static {p1}, Lcom/deepe/stable/q4/c;->a(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/deepe/stable/d5/n;->n:I

    .line 379
    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iput-object p1, p0, Lcom/deepe/stable/d5/n;->o:Landroid/view/WindowManager$LayoutParams;

    .line 380
    iput v2, p1, Landroid/view/WindowManager$LayoutParams;->type:I

    const/16 v1, 0x28

    .line 381
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 382
    iget v1, p0, Lcom/deepe/stable/d5/n;->m:I

    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 383
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    const/high16 v3, 0x3f800000    # 1.0f

    .line 384
    iput v3, p1, Landroid/view/WindowManager$LayoutParams;->alpha:F

    const/4 v3, -0x2

    .line 385
    iput v3, p1, Landroid/view/WindowManager$LayoutParams;->format:I

    const/16 v3, 0x33

    .line 386
    iput v3, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 387
    iget v3, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    sub-int/2addr v3, v1

    iput v3, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 388
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    div-int/2addr v0, v2

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    const v0, 0x10a0001

    .line 389
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    const/4 p1, 0x0

    .line 390
    invoke-virtual {p0, p1}, Lcom/deepe/stable/d5/n;->a(Z)V

    return-void
.end method

.method public static a(Landroid/app/Activity;)Lcom/deepe/stable/d5/n;
    .locals 1

    .line 6
    sget-object v0, Lcom/deepe/stable/d5/n;->B:Lcom/deepe/stable/d5/n;

    if-nez v0, :cond_0

    .line 7
    new-instance v0, Lcom/deepe/stable/d5/n;

    invoke-direct {v0, p0}, Lcom/deepe/stable/d5/n;-><init>(Landroid/app/Activity;)V

    sput-object v0, Lcom/deepe/stable/d5/n;->B:Lcom/deepe/stable/d5/n;

    .line 9
    :cond_0
    sget-object p0, Lcom/deepe/stable/d5/n;->B:Lcom/deepe/stable/d5/n;

    return-object p0
.end method

.method private a(I)V
    .locals 3

    .line 32
    invoke-direct {p0}, Lcom/deepe/stable/d5/n;->c()V

    .line 33
    iget-object v0, p0, Lcom/deepe/stable/d5/n;->w:Lcom/deepe/stable/r4/j;

    if-nez v0, :cond_0

    .line 34
    new-instance v0, Lcom/deepe/stable/r4/j;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/deepe/stable/r4/j;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/deepe/stable/d5/n;->w:Lcom/deepe/stable/r4/j;

    .line 35
    invoke-virtual {v0}, Lcom/deepe/stable/r4/j;->a()V

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/d5/n;->w:Lcom/deepe/stable/r4/j;

    const/4 v1, 0x0

    const-string v2, ""

    invoke-virtual {v0, v2, v1, p1}, Lcom/deepe/stable/r4/j;->a(Ljava/lang/String;II)V

    .line 38
    iget-object p1, p0, Lcom/deepe/stable/d5/n;->w:Lcom/deepe/stable/r4/j;

    invoke-virtual {p1}, Lcom/deepe/stable/r4/j;->show()V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/d5/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/d5/n;->k()V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/d5/n;I)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/deepe/stable/d5/n;->a(I)V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/d5/n;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/deepe/stable/d5/n;->c(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/d5/n;Ljava/lang/String;II)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/deepe/stable/d5/n;->a(Ljava/lang/String;II)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 1

    .line 30
    invoke-direct {p0}, Lcom/deepe/stable/d5/n;->c()V

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/d3/a;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/uzmap/pkg/uzcore/b;->b(Landroid/content/Context;)Lcom/uzmap/pkg/uzcore/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/uzmap/pkg/uzcore/b;->e(Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;II)V
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/deepe/stable/d5/n;->w:Lcom/deepe/stable/r4/j;

    if-nez v0, :cond_0

    return-void

    .line 42
    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Lcom/deepe/stable/r4/j;->a(Ljava/lang/String;II)V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/d5/n;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/deepe/stable/d5/n;->x:Z

    return p1
.end method

.method static synthetic b(Lcom/deepe/stable/d5/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/d5/n;->j()V

    return-void
.end method

.method static synthetic b(Lcom/deepe/stable/d5/n;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/deepe/stable/d5/n;->a(Ljava/lang/String;)V

    return-void
.end method

.method private b(Ljava/lang/String;)V
    .locals 4

    .line 9
    iget-object v0, p0, Lcom/deepe/stable/d5/n;->w:Lcom/deepe/stable/r4/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Lcom/deepe/stable/d5/n;->w:Lcom/deepe/stable/r4/j;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/d3/a;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/uzmap/pkg/uzcore/b;->b(Landroid/content/Context;)Lcom/uzmap/pkg/uzcore/b;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 16
    :cond_1
    invoke-virtual {v0}, Lcom/uzmap/pkg/uzcore/b;->m()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/deepe/stable/c5/f;->a()Lcom/deepe/stable/c5/f;

    move-result-object v2

    iget-object v3, p0, Lcom/deepe/stable/d5/n;->t:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/deepe/stable/c5/f;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "startInfo.txt"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 18
    invoke-static {v1, p1, v2}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->writeString(Ljava/lang/String;Ljava/lang/String;Z)Z

    :cond_2
    const-string p1, ""

    .line 20
    invoke-virtual {v0, p1}, Lcom/uzmap/pkg/uzcore/b;->g(Ljava/lang/String;)Z

    return-void
.end method

.method private c()V
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/d5/n;->y:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result v0

    if-nez v0, :cond_0

    .line 7
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/uzmap/pkg/EntranceActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x30000000

    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method static synthetic c(Lcom/deepe/stable/d5/n;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/deepe/stable/d5/n;->b(Ljava/lang/String;)V

    return-void
.end method

.method private c(Ljava/lang/String;)V
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/deepe/stable/d5/n;->v:Lcom/deepe/stable/r4/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lcom/deepe/stable/d5/n;->v:Lcom/deepe/stable/r4/f;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/r4/f;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method static synthetic c(Lcom/deepe/stable/d5/n;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/deepe/stable/d5/n;->x:Z

    return p0
.end method

.method private d()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/deepe/stable/d5/n;->r()V

    .line 3
    invoke-virtual {p0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic d(Lcom/deepe/stable/d5/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/d5/n;->f()V

    return-void
.end method

.method private e()V
    .locals 1

    .line 2
    new-instance v0, Lcom/deepe/stable/d5/n$b;

    invoke-direct {v0, p0}, Lcom/deepe/stable/d5/n$b;-><init>(Lcom/deepe/stable/d5/n;)V

    invoke-static {v0}, Lcom/deepe/stable/c3/c;->a(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic e(Lcom/deepe/stable/d5/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/d5/n;->e()V

    return-void
.end method

.method private f()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/deepe/stable/d5/n;->x:Z

    .line 2
    new-instance v0, Lcom/deepe/stable/d5/n$a;

    invoke-direct {v0, p0}, Lcom/deepe/stable/d5/n$a;-><init>(Lcom/deepe/stable/d5/n;)V

    invoke-static {v0}, Lcom/deepe/stable/c3/c;->a(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/d5/n;->r:Lcom/deepe/stable/d5/n$f;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/deepe/stable/d5/n$f;->a()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/deepe/stable/d5/n;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-direct {p0}, Lcom/deepe/stable/d5/n;->p()V

    :cond_1
    return-void
.end method

.method private h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/d5/n;->o:Landroid/view/WindowManager$LayoutParams;

    const v1, 0x3ecccccd    # 0.4f

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 2
    iget-object v1, p0, Lcom/deepe/stable/d5/n;->p:Landroid/view/WindowManager;

    invoke-interface {v1, p0, v0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/d5/n;->v:Lcom/deepe/stable/r4/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/d5/n;->v:Lcom/deepe/stable/r4/f;

    invoke-virtual {v0}, Lcom/deepe/stable/r4/f;->b()V

    :cond_0
    return-void
.end method

.method private k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/d5/n;->v:Lcom/deepe/stable/r4/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/d5/n;->v:Lcom/deepe/stable/r4/f;

    invoke-virtual {v0}, Lcom/deepe/stable/r4/f;->a()V

    :cond_0
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/deepe/stable/d5/n;->x:Z

    return-void
.end method

.method private p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/d5/n;->v:Lcom/deepe/stable/r4/f;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/r4/f;->a(Landroid/content/Context;)Lcom/deepe/stable/r4/f;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/d5/n;->v:Lcom/deepe/stable/r4/f;

    .line 3
    invoke-virtual {v0}, Lcom/deepe/stable/r4/f;->c()V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/d5/n;->v:Lcom/deepe/stable/r4/f;

    iget-object v1, p0, Lcom/deepe/stable/d5/n;->z:Lcom/deepe/stable/r4/f$a;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/r4/f;->a(Lcom/deepe/stable/r4/f$a;)V

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/d5/n;->v:Lcom/deepe/stable/r4/f;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/deepe/stable/d5/n;->v:Lcom/deepe/stable/r4/f;

    invoke-virtual {v0}, Lcom/deepe/stable/r4/f;->show()V

    :cond_1
    return-void
.end method

.method private q()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/deepe/stable/d5/n;->e:I

    int-to-long v0, v0

    invoke-virtual {p0, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/d5/n;->o:Landroid/view/WindowManager$LayoutParams;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 2
    iget-object v1, p0, Lcom/deepe/stable/d5/n;->p:Landroid/view/WindowManager;

    invoke-interface {v1, p0, v0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private s()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/deepe/stable/d5/n;->f:F

    iget v1, p0, Lcom/deepe/stable/d5/n;->m:I

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    sub-float/2addr v0, v1

    float-to-int v0, v0

    .line 2
    iget v2, p0, Lcom/deepe/stable/d5/n;->g:F

    sub-float/2addr v2, v1

    float-to-int v1, v2

    .line 3
    iget-object v2, p0, Lcom/deepe/stable/d5/n;->o:Landroid/view/WindowManager$LayoutParams;

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 4
    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/d5/n;->p:Landroid/view/WindowManager;

    invoke-interface {v0, p0, v2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public a(ILandroid/graphics/drawable/Drawable;)V
    .locals 1

    const/16 v0, 0x7d0

    if-gt p1, v0, :cond_0

    const/16 p1, 0x1388

    .line 19
    :cond_0
    iput p1, p0, Lcom/deepe/stable/d5/n;->e:I

    if-eqz p2, :cond_1

    .line 21
    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public a(ILjava/lang/String;)V
    .locals 1

    if-eqz p2, :cond_0

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/deepe/stable/s4/e;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 18
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/d5/n;->a(ILandroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 22
    invoke-virtual {p0}, Lcom/deepe/stable/d5/n;->l()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 25
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/r4/d;->a(Landroid/content/Context;)Lcom/deepe/stable/r4/d;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/deepe/stable/r4/d;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/deepe/stable/d5/n$f;)V
    .locals 0

    .line 10
    iput-object p1, p0, Lcom/deepe/stable/d5/n;->r:Lcom/deepe/stable/d5/n$f;

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 26
    invoke-virtual {p0}, Lcom/deepe/stable/d5/n;->l()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 29
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/r4/d;->a(Landroid/content/Context;)Lcom/deepe/stable/r4/d;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/deepe/stable/r4/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public a(ZLjava/lang/String;)V
    .locals 0

    .line 11
    iput-object p2, p0, Lcom/deepe/stable/d5/n;->t:Ljava/lang/String;

    .line 12
    iput-boolean p1, p0, Lcom/deepe/stable/d5/n;->u:Z

    return-void
.end method

.method public b(Z)V
    .locals 3

    .line 3
    iput-boolean p1, p0, Lcom/deepe/stable/d5/n;->s:Z

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/deepe/stable/r4/d;->a(Landroid/content/Context;)Lcom/deepe/stable/r4/d;

    move-result-object p1

    .line 6
    iget-boolean v0, p0, Lcom/deepe/stable/d5/n;->u:Z

    iget-object v1, p0, Lcom/deepe/stable/d5/n;->t:Ljava/lang/String;

    invoke-static {}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->getUzVersion()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/deepe/stable/r4/d;->a(ZLjava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/deepe/stable/d5/n;->A:Lcom/deepe/stable/r4/e;

    invoke-virtual {p1, v0}, Lcom/deepe/stable/r4/d;->a(Lcom/deepe/stable/r4/e;)V

    .line 8
    invoke-virtual {p1}, Lcom/deepe/stable/r4/d;->i()V

    :cond_0
    return-void
.end method

.method public i()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/d5/n;->q:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/d5/n;->p:Landroid/view/WindowManager;

    invoke-interface {v0, p0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/deepe/stable/d5/n;->q:Z

    :cond_0
    return-void
.end method

.method public isShown()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/d5/n;->q:Z

    return v0
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/d5/n;->s:Z

    return v0
.end method

.method public m()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/d5/n;->l()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/r4/d;->a(Landroid/content/Context;)Lcom/deepe/stable/r4/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/r4/d;->b()V

    return-void
.end method

.method public n()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/d5/n;->l()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/r4/d;->a(Landroid/content/Context;)Lcom/deepe/stable/r4/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/r4/d;->i()V

    return-void
.end method

.method public o()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/d5/n;->q:Z

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/d5/n;->p:Landroid/view/WindowManager;

    iget-object v1, p0, Lcom/deepe/stable/d5/n;->o:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, p0, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/deepe/stable/d5/n;->q:Z

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    .line 2
    invoke-direct {p0}, Lcom/deepe/stable/d5/n;->q()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    .line 2
    invoke-direct {p0}, Lcom/deepe/stable/d5/n;->d()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iput v1, p0, Lcom/deepe/stable/d5/n;->f:F

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v2, p0, Lcom/deepe/stable/d5/n;->n:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iput v1, p0, Lcom/deepe/stable/d5/n;->g:F

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    .line 14
    iget v3, p0, Lcom/deepe/stable/d5/n;->h:F

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v3, p0, Lcom/deepe/stable/d5/n;->j:I

    int-to-float v3, v3

    cmpl-float v0, v0, v3

    if-gtz v0, :cond_1

    iget v0, p0, Lcom/deepe/stable/d5/n;->i:F

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v2, p0, Lcom/deepe/stable/d5/n;->j:I

    int-to-float v2, v2

    cmpl-float v0, v0, v2

    if-lez v0, :cond_5

    .line 15
    :cond_1
    invoke-direct {p0}, Lcom/deepe/stable/d5/n;->s()V

    .line 16
    iput-boolean v1, p0, Lcom/deepe/stable/d5/n;->l:Z

    goto :goto_0

    .line 21
    :cond_2
    invoke-direct {p0}, Lcom/deepe/stable/d5/n;->q()V

    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lcom/deepe/stable/d5/n;->i:F

    iput v0, p0, Lcom/deepe/stable/d5/n;->h:F

    .line 23
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 24
    iget-wide v2, p0, Lcom/deepe/stable/d5/n;->k:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x190

    cmp-long v0, v0, v2

    if-gtz v0, :cond_3

    iget-boolean v0, p0, Lcom/deepe/stable/d5/n;->l:Z

    if-nez v0, :cond_3

    .line 25
    invoke-direct {p0}, Lcom/deepe/stable/d5/n;->g()V

    :cond_3
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/deepe/stable/d5/n;->l:Z

    goto :goto_0

    .line 28
    :cond_4
    invoke-direct {p0}, Lcom/deepe/stable/d5/n;->d()V

    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/deepe/stable/d5/n;->h:F

    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/deepe/stable/d5/n;->i:F

    .line 31
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/deepe/stable/d5/n;->k:J

    .line 52
    :cond_5
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public run()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/d5/n;->h()V

    return-void
.end method
