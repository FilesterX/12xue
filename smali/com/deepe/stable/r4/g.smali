.class public Lcom/deepe/stable/r4/g;
.super Lcom/deepe/stable/s4/a;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/r4/g$f;
    }
.end annotation


# static fields
.field private static I:Lcom/deepe/stable/r4/g;


# instance fields
.field private A:Z

.field private B:Z

.field private C:Lorg/json/JSONArray;

.field private D:Ljava/lang/String;

.field private E:Lcom/deepe/stable/g5/m;

.field private F:I

.field private G:Lcom/deepe/stable/r4/f$a;

.field private H:Lcom/deepe/stable/r4/e;

.field private e:Landroid/view/WindowManager$LayoutParams;

.field private f:Landroid/view/WindowManager;

.field private g:I

.field private h:Z

.field private i:F

.field private j:F

.field private k:F

.field private l:F

.field private m:I

.field private n:J

.field private o:I

.field private p:Z

.field private q:Landroid/util/DisplayMetrics;

.field private r:I

.field private s:I

.field private t:I

.field private u:Ljava/lang/String;

.field private v:Landroid/app/Activity;

.field private w:Lcom/deepe/stable/r4/j;

.field private x:Lcom/deepe/stable/r4/g$f;

.field private y:Ljava/lang/String;

.field private z:Ljava/lang/String;


# direct methods
.method private constructor <init>(Landroid/app/Activity;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/s4/a;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x1388

    .line 2
    iput v0, p0, Lcom/deepe/stable/r4/g;->g:I

    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/deepe/stable/r4/g;->r:I

    .line 16
    iput v0, p0, Lcom/deepe/stable/r4/g;->s:I

    .line 17
    iput v0, p0, Lcom/deepe/stable/r4/g;->t:I

    const/4 v1, 0x1

    .line 24
    iput-boolean v1, p0, Lcom/deepe/stable/r4/g;->A:Z

    .line 25
    iput-boolean v0, p0, Lcom/deepe/stable/r4/g;->B:Z

    const/4 v1, 0x3

    .line 30
    iput v1, p0, Lcom/deepe/stable/r4/g;->F:I

    .line 429
    new-instance v2, Lcom/deepe/stable/r4/g$b;

    invoke-direct {v2, p0}, Lcom/deepe/stable/r4/g$b;-><init>(Lcom/deepe/stable/r4/g;)V

    iput-object v2, p0, Lcom/deepe/stable/r4/g;->G:Lcom/deepe/stable/r4/f$a;

    .line 446
    new-instance v2, Lcom/deepe/stable/r4/g$c;

    invoke-direct {v2, p0}, Lcom/deepe/stable/r4/g$c;-><init>(Lcom/deepe/stable/r4/g;)V

    iput-object v2, p0, Lcom/deepe/stable/r4/g;->H:Lcom/deepe/stable/r4/e;

    .line 447
    iput-object p1, p0, Lcom/deepe/stable/r4/g;->v:Landroid/app/Activity;

    .line 448
    invoke-static {p1}, Lcom/deepe/stable/q4/c;->a(Landroid/content/Context;)I

    move-result v2

    iput v2, p0, Lcom/deepe/stable/r4/g;->m:I

    .line 449
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v2

    div-int/2addr v2, v1

    const/4 v1, 0x2

    mul-int/2addr v2, v1

    iput v2, p0, Lcom/deepe/stable/r4/g;->o:I

    .line 450
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/high16 v3, 0x1050000

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 451
    iput v2, p0, Lcom/deepe/stable/r4/g;->r:I

    .line 452
    iput v2, p0, Lcom/deepe/stable/r4/g;->s:I

    .line 453
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/r4/g;->f:Landroid/view/WindowManager;

    .line 454
    new-instance p1, Landroid/util/DisplayMetrics;

    invoke-direct {p1}, Landroid/util/DisplayMetrics;-><init>()V

    iput-object p1, p0, Lcom/deepe/stable/r4/g;->q:Landroid/util/DisplayMetrics;

    .line 455
    iget-object p1, p0, Lcom/deepe/stable/r4/g;->f:Landroid/view/WindowManager;

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    iget-object v3, p0, Lcom/deepe/stable/r4/g;->q:Landroid/util/DisplayMetrics;

    invoke-virtual {p1, v3}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 456
    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iput-object p1, p0, Lcom/deepe/stable/r4/g;->e:Landroid/view/WindowManager$LayoutParams;

    .line 457
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->type:I

    const v3, 0x40228

    .line 459
    iput v3, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 460
    iput v2, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 461
    iput v2, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    const/high16 v3, 0x3f800000    # 1.0f

    .line 462
    iput v3, p1, Landroid/view/WindowManager$LayoutParams;->alpha:F

    const/4 v3, -0x2

    .line 463
    iput v3, p1, Landroid/view/WindowManager$LayoutParams;->format:I

    const/16 v3, 0x33

    .line 464
    iput v3, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 465
    iget-object v3, p0, Lcom/deepe/stable/r4/g;->q:Landroid/util/DisplayMetrics;

    iget v4, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    sub-int/2addr v4, v2

    iput v4, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 466
    iget v2, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    div-int/2addr v2, v1

    iput v2, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    const v1, 0x10a0001

    .line 467
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 468
    invoke-virtual {p0, v0}, Lcom/deepe/stable/r4/g;->a(Z)V

    .line 470
    invoke-direct {p0}, Lcom/deepe/stable/r4/g;->g()V

    return-void
.end method

.method public static a(Landroid/app/Activity;)Lcom/deepe/stable/r4/g;
    .locals 1

    .line 6
    sget-object v0, Lcom/deepe/stable/r4/g;->I:Lcom/deepe/stable/r4/g;

    if-nez v0, :cond_0

    .line 7
    new-instance v0, Lcom/deepe/stable/r4/g;

    invoke-direct {v0, p0}, Lcom/deepe/stable/r4/g;-><init>(Landroid/app/Activity;)V

    sput-object v0, Lcom/deepe/stable/r4/g;->I:Lcom/deepe/stable/r4/g;

    .line 9
    :cond_0
    sget-object p0, Lcom/deepe/stable/r4/g;->I:Lcom/deepe/stable/r4/g;

    return-object p0
.end method

.method static synthetic a(Lcom/deepe/stable/r4/g;)Lorg/json/JSONArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/r4/g;->C:Lorg/json/JSONArray;

    return-object p0
.end method

.method private a(I)V
    .locals 3

    .line 125
    invoke-direct {p0}, Lcom/deepe/stable/r4/g;->c()V

    .line 126
    iget-object v0, p0, Lcom/deepe/stable/r4/g;->w:Lcom/deepe/stable/r4/j;

    if-nez v0, :cond_0

    .line 127
    new-instance v0, Lcom/deepe/stable/r4/j;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/deepe/stable/r4/j;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/deepe/stable/r4/g;->w:Lcom/deepe/stable/r4/j;

    .line 128
    invoke-virtual {v0}, Lcom/deepe/stable/r4/j;->a()V

    .line 130
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/r4/g;->w:Lcom/deepe/stable/r4/j;

    const/4 v1, 0x0

    const-string v2, ""

    invoke-virtual {v0, v2, v1, p1}, Lcom/deepe/stable/r4/j;->a(Ljava/lang/String;II)V

    .line 131
    iget-object p1, p0, Lcom/deepe/stable/r4/g;->w:Lcom/deepe/stable/r4/j;

    invoke-virtual {p1}, Lcom/deepe/stable/r4/j;->show()V

    return-void
.end method

.method private a(Landroid/view/MotionEvent;Z)V
    .locals 5

    .line 33
    iget-object v0, p0, Lcom/deepe/stable/r4/g;->q:Landroid/util/DisplayMetrics;

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 34
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    const/4 v1, 0x2

    new-array v2, v1, [I

    .line 36
    invoke-virtual {p0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v3, 0x0

    .line 37
    aget v2, v2, v3

    .line 38
    iget v4, p0, Lcom/deepe/stable/r4/g;->r:I

    sub-int v4, v0, v4

    if-eqz p2, :cond_1

    .line 40
    iget-boolean p1, p0, Lcom/deepe/stable/r4/g;->A:Z

    if-eqz p1, :cond_0

    .line 41
    iget-object p1, p0, Lcom/deepe/stable/r4/g;->e:Landroid/view/WindowManager$LayoutParams;

    iput v4, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    goto :goto_0

    .line 43
    :cond_0
    iget-object p1, p0, Lcom/deepe/stable/r4/g;->e:Landroid/view/WindowManager$LayoutParams;

    iput v3, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    goto :goto_0

    .line 46
    :cond_1
    div-int/2addr v0, v1

    int-to-float p2, v0

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_3

    if-ge v2, v4, :cond_2

    .line 48
    iget-object p1, p0, Lcom/deepe/stable/r4/g;->e:Landroid/view/WindowManager$LayoutParams;

    iput v4, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    :cond_2
    const/4 p1, 0x1

    .line 50
    iput-boolean p1, p0, Lcom/deepe/stable/r4/g;->A:Z

    goto :goto_0

    :cond_3
    if-lez v2, :cond_4

    .line 53
    iget-object p1, p0, Lcom/deepe/stable/r4/g;->e:Landroid/view/WindowManager$LayoutParams;

    iput v3, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 55
    :cond_4
    iput-boolean v3, p0, Lcom/deepe/stable/r4/g;->A:Z

    .line 58
    :goto_0
    iget-object p1, p0, Lcom/deepe/stable/r4/g;->f:Landroid/view/WindowManager;

    iget-object p2, p0, Lcom/deepe/stable/r4/g;->e:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {p1, p0, p2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/r4/g;I)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/deepe/stable/r4/g;->a(I)V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/r4/g;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/deepe/stable/r4/g;->b(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/r4/g;Ljava/lang/String;II)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/deepe/stable/r4/g;->a(Ljava/lang/String;II)V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/r4/g;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/r4/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;II)V
    .locals 1

    .line 132
    iget-object v0, p0, Lcom/deepe/stable/r4/g;->w:Lcom/deepe/stable/r4/j;

    if-nez v0, :cond_0

    return-void

    .line 135
    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Lcom/deepe/stable/r4/j;->a(Ljava/lang/String;II)V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 136
    new-instance v0, Lcom/deepe/stable/r4/g$e;

    invoke-direct {v0, p0, p1, p2}, Lcom/deepe/stable/r4/g$e;-><init>(Lcom/deepe/stable/r4/g;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/deepe/stable/c3/c;->a(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic b(Lcom/deepe/stable/r4/g;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/r4/g;->D:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Lcom/deepe/stable/r4/g;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/deepe/stable/r4/g;->c(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic b(Lcom/deepe/stable/r4/g;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/r4/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private b(Ljava/lang/String;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Lcom/deepe/stable/r4/g;->c()V

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/d3/a;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/uzmap/pkg/uzcore/b;->b(Landroid/content/Context;)Lcom/uzmap/pkg/uzcore/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/uzmap/pkg/uzcore/b;->e(Ljava/lang/String;)V

    return-void
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 7
    new-instance v0, Lcom/deepe/stable/r4/g$d;

    invoke-direct {v0, p0, p1, p2}, Lcom/deepe/stable/r4/g$d;-><init>(Lcom/deepe/stable/r4/g;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/deepe/stable/c3/c;->a(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic c(Lcom/deepe/stable/r4/g;)Lcom/deepe/stable/g5/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/r4/g;->E:Lcom/deepe/stable/g5/m;

    return-object p0
.end method

.method private c()V
    .locals 3

    .line 9
    iget-object v0, p0, Lcom/deepe/stable/r4/g;->v:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result v0

    if-nez v0, :cond_0

    .line 13
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/uzmap/pkg/EntranceActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x30000000

    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method private c(Ljava/lang/String;)V
    .locals 4

    .line 16
    iget-object v0, p0, Lcom/deepe/stable/r4/g;->w:Lcom/deepe/stable/r4/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 17
    iget-object v0, p0, Lcom/deepe/stable/r4/g;->w:Lcom/deepe/stable/r4/j;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/uzmap/pkg/uzcore/b;->b(Landroid/content/Context;)Lcom/uzmap/pkg/uzcore/b;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 23
    :cond_1
    iget-object v1, p0, Lcom/deepe/stable/r4/g;->u:Ljava/lang/String;

    invoke-static {v1}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/uzmap/pkg/uzcore/b;->b(Landroid/content/Context;)Lcom/uzmap/pkg/uzcore/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/uzmap/pkg/uzcore/b;->h()Lcom/deepe/stable/w4/d;

    move-result-object v1

    iget-object v1, v1, Lcom/deepe/stable/w4/d;->d:Ljava/lang/String;

    iput-object v1, p0, Lcom/deepe/stable/r4/g;->u:Ljava/lang/String;

    .line 26
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/deepe/stable/c5/f;->a()Lcom/deepe/stable/c5/f;

    move-result-object v2

    iget-object v3, p0, Lcom/deepe/stable/r4/g;->u:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/deepe/stable/c5/f;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "startInfo.txt"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 27
    invoke-static {v1, p1, v2}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->writeString(Ljava/lang/String;Ljava/lang/String;Z)Z

    const-string p1, ""

    .line 28
    invoke-virtual {v0, p1}, Lcom/uzmap/pkg/uzcore/b;->g(Ljava/lang/String;)Z

    return-void
.end method

.method static synthetic d(Lcom/deepe/stable/r4/g;)Lcom/deepe/stable/r4/g$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/r4/g;->x:Lcom/deepe/stable/r4/g$f;

    return-object p0
.end method

.method private d()V
    .locals 0

    .line 2
    invoke-virtual {p0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private e()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/uzmap/pkg/uzcore/b;->b(Landroid/content/Context;)Lcom/uzmap/pkg/uzcore/b;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/uzmap/pkg/uzcore/b;->a()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/uzmap/pkg/uzcore/b;->a(Lcom/deepe/stable/g5/u;Z)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/r4/g;->m()V

    return-void
.end method

.method private g()V
    .locals 1

    .line 1
    new-instance v0, Lcom/deepe/stable/r4/g$a;

    invoke-direct {v0, p0}, Lcom/deepe/stable/r4/g$a;-><init>(Lcom/deepe/stable/r4/g;)V

    invoke-virtual {p0, v0}, Lcom/deepe/stable/r4/g;->a(Lcom/deepe/stable/r4/g$f;)V

    return-void
.end method

.method private n()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/deepe/stable/r4/g;->g:I

    int-to-long v0, v0

    invoke-virtual {p0, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private p()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/deepe/stable/r4/g;->i:F

    iget v1, p0, Lcom/deepe/stable/r4/g;->r:I

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    sub-float/2addr v0, v1

    float-to-int v0, v0

    .line 2
    iget v1, p0, Lcom/deepe/stable/r4/g;->j:F

    iget v2, p0, Lcom/deepe/stable/r4/g;->s:I

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    float-to-int v1, v1

    .line 3
    iget-object v2, p0, Lcom/deepe/stable/r4/g;->e:Landroid/view/WindowManager$LayoutParams;

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 4
    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/r4/g;->f:Landroid/view/WindowManager;

    invoke-interface {v0, p0, v2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public a(ILandroid/graphics/drawable/Drawable;)V
    .locals 2

    const/16 v0, 0x7d0

    if-gt p1, v0, :cond_0

    const/16 p1, 0x1388

    .line 14
    :cond_0
    iput p1, p0, Lcom/deepe/stable/r4/g;->g:I

    if-eqz p2, :cond_1

    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    .line 18
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    .line 19
    iget v1, p0, Lcom/deepe/stable/r4/g;->F:I

    int-to-float v1, v1

    invoke-static {v1, p1, v0}, Lcom/deepe/stable/d5/s;->a(FII)Lcom/deepe/stable/j3/d0;

    move-result-object p1

    .line 20
    iget-object v0, p0, Lcom/deepe/stable/r4/g;->e:Landroid/view/WindowManager$LayoutParams;

    iget v1, p1, Lcom/deepe/stable/j3/d0;->b:F

    float-to-int v1, v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 21
    iget p1, p1, Lcom/deepe/stable/j3/d0;->a:F

    float-to-int p1, p1

    iput p1, p0, Lcom/deepe/stable/r4/g;->r:I

    .line 22
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 23
    iget-object v1, p0, Lcom/deepe/stable/r4/g;->q:Landroid/util/DisplayMetrics;

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    sub-int/2addr v1, p1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 24
    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public a(ILjava/lang/String;)V
    .locals 1

    if-eqz p2, :cond_0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/deepe/stable/s4/e;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 13
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/r4/g;->a(ILandroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 123
    invoke-virtual {p0}, Lcom/deepe/stable/r4/g;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 124
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/r4/d;->a(Landroid/content/Context;)Lcom/deepe/stable/r4/d;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/deepe/stable/r4/d;->a(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/deepe/stable/g5/m;Ljava/lang/String;)V
    .locals 13

    const-string v0, "port"

    .line 59
    invoke-virtual {p1, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ips"

    .line 60
    invoke-virtual {p1, v2}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    .line 61
    iput-object v2, p0, Lcom/deepe/stable/r4/g;->C:Lorg/json/JSONArray;

    .line 62
    iput-object v1, p0, Lcom/deepe/stable/r4/g;->D:Ljava/lang/String;

    .line 63
    iput-object p1, p0, Lcom/deepe/stable/r4/g;->E:Lcom/deepe/stable/g5/m;

    .line 64
    invoke-virtual {p0, p2}, Lcom/deepe/stable/r4/g;->d(Ljava/lang/String;)V

    .line 65
    invoke-virtual {p1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/deepe/stable/r4/d;->a(Landroid/content/Context;)Lcom/deepe/stable/r4/d;

    move-result-object p2

    .line 66
    iget-object v3, p0, Lcom/deepe/stable/r4/g;->H:Lcom/deepe/stable/r4/e;

    invoke-virtual {p2, v3}, Lcom/deepe/stable/r4/d;->a(Lcom/deepe/stable/r4/e;)V

    .line 67
    invoke-virtual {p1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/deepe/stable/r4/h;->a(Landroid/content/Context;)Lcom/deepe/stable/r4/h;

    move-result-object p2

    invoke-virtual {p2}, Lcom/deepe/stable/r4/h;->a()Ljava/lang/String;

    move-result-object p2

    .line 68
    invoke-static {p2}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v4, "connected"

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    if-nez v2, :cond_0

    .line 70
    new-instance p2, Lcom/deepe/stable/r3/i;

    invoke-direct {p2}, Lcom/deepe/stable/r3/i;-><init>()V

    .line 71
    invoke-virtual {p2, v4, v5}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Z)V

    .line 72
    invoke-virtual {p2}, Lcom/deepe/stable/r3/i;->a()Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p1, p2, v5}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->success(Lorg/json/JSONObject;Z)V

    return-void

    .line 76
    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/r4/g;->h()Z

    move-result v3

    const-string v6, ":"

    const-string v7, "ws://"

    if-eqz v3, :cond_5

    .line 77
    invoke-static {p2}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v3

    .line 78
    invoke-virtual {v3}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v8

    .line 79
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/net/URI;->getPort()I

    move-result v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x1

    if-eqz v2, :cond_1

    .line 81
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v10

    if-lez v10, :cond_1

    invoke-static {v1}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_1

    move v10, v5

    move v11, v10

    .line 82
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v12

    if-ge v10, v12, :cond_2

    .line 83
    invoke-virtual {v2, v10}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v11

    .line 84
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 85
    invoke-static {v11, p2}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v11

    xor-int/2addr v11, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_1
    move v11, v5

    :cond_2
    if-eqz v11, :cond_4

    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/deepe/stable/r4/d;->a(Landroid/content/Context;)Lcom/deepe/stable/r4/d;

    move-result-object p2

    invoke-virtual {p2}, Lcom/deepe/stable/r4/d;->b()V

    .line 94
    invoke-virtual {p1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/deepe/stable/r4/h;->a(Landroid/content/Context;)Lcom/deepe/stable/r4/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/deepe/stable/r4/h;->a()Ljava/lang/String;

    move-result-object p1

    if-eqz v2, :cond_3

    .line 95
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result p2

    if-lez p2, :cond_3

    invoke-static {v1}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 96
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 98
    :cond_3
    invoke-virtual {p0, p1}, Lcom/deepe/stable/r4/g;->e(Ljava/lang/String;)V

    .line 99
    invoke-virtual {p0}, Lcom/deepe/stable/r4/g;->k()V

    return-void

    .line 101
    :cond_4
    new-instance p2, Lcom/deepe/stable/r3/i;

    invoke-direct {p2}, Lcom/deepe/stable/r3/i;-><init>()V

    const-string v1, "ip"

    .line 102
    invoke-virtual {p2, v1, v8}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 103
    invoke-virtual {p2, v0, v3}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 104
    invoke-virtual {p2, v4, v9}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Z)V

    .line 105
    invoke-virtual {p2}, Lcom/deepe/stable/r3/i;->a()Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p1, p2, v5}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->success(Lorg/json/JSONObject;Z)V

    return-void

    .line 108
    :cond_5
    invoke-virtual {p1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/deepe/stable/r4/h;->a(Landroid/content/Context;)Lcom/deepe/stable/r4/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/deepe/stable/r4/h;->a()Ljava/lang/String;

    move-result-object p1

    if-eqz v2, :cond_6

    .line 109
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result p2

    if-lez p2, :cond_6

    invoke-static {v1}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_6

    .line 110
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 112
    :cond_6
    invoke-static {p1}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_7

    .line 113
    invoke-virtual {p0, p1}, Lcom/deepe/stable/r4/g;->e(Ljava/lang/String;)V

    .line 114
    invoke-virtual {p0}, Lcom/deepe/stable/r4/g;->k()V

    :cond_7
    return-void
.end method

.method public a(Lcom/deepe/stable/r4/g$f;)V
    .locals 0

    .line 10
    iput-object p1, p0, Lcom/deepe/stable/r4/g;->x:Lcom/deepe/stable/r4/g$f;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    .line 115
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/r4/h;->a(Landroid/content/Context;)Lcom/deepe/stable/r4/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/r4/h;->a()Ljava/lang/String;

    move-result-object v0

    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/deepe/stable/r4/d;->a(Landroid/content/Context;)Lcom/deepe/stable/r4/d;

    move-result-object v1

    .line 117
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/deepe/stable/r4/d;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "WiFi\u8c03\u8bd5\u5df2\u8fde\u63a5"

    .line 118
    invoke-static {p1}, Lcom/deepe/stable/x4/f;->b(Ljava/lang/String;)V

    return-void

    .line 121
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/r4/h;->a(Landroid/content/Context;)Lcom/deepe/stable/r4/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/deepe/stable/r4/h;->b(Ljava/lang/String;)V

    .line 122
    invoke-virtual {v1}, Lcom/deepe/stable/r4/d;->c()V

    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/deepe/stable/r4/g;->y:Ljava/lang/String;

    invoke-static {v0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/deepe/stable/r4/g;->z:Ljava/lang/String;

    invoke-static {v0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x1388

    if-eqz p1, :cond_0

    .line 27
    iget-object p1, p0, Lcom/deepe/stable/r4/g;->y:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/deepe/stable/r4/g;->a(ILjava/lang/String;)V

    return-void

    .line 29
    :cond_0
    iget-object p1, p0, Lcom/deepe/stable/r4/g;->z:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/deepe/stable/r4/g;->a(ILjava/lang/String;)V

    return-void

    .line 32
    :cond_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public b(I)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/deepe/stable/r4/g;->t:I

    return-void
.end method

.method public c(I)V
    .locals 0

    .line 8
    iput p1, p0, Lcom/deepe/stable/r4/g;->F:I

    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/r4/d;->a(Landroid/content/Context;)Lcom/deepe/stable/r4/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/r4/d;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    const/16 v1, 0x1388

    .line 5
    invoke-virtual {p0, v1, v0}, Lcom/deepe/stable/r4/g;->a(ILjava/lang/String;)V

    .line 6
    iput-object p1, p0, Lcom/deepe/stable/r4/g;->y:Ljava/lang/String;

    .line 7
    iput-object p2, p0, Lcom/deepe/stable/r4/g;->z:Ljava/lang/String;

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/deepe/stable/r4/g;->u:Ljava/lang/String;

    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 1

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/r4/h;->a(Landroid/content/Context;)Lcom/deepe/stable/r4/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/deepe/stable/r4/h;->b(Ljava/lang/String;)V

    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/r4/g;->h:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/r4/g;->f:Landroid/view/WindowManager;

    invoke-interface {v0, p0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/deepe/stable/r4/g;->h:Z

    :cond_0
    return-void
.end method

.method public h()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/r4/d;->a(Landroid/content/Context;)Lcom/deepe/stable/r4/d;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/deepe/stable/r4/d;->e()Z

    move-result v0

    return v0
.end method

.method public i()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/r4/g;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/r4/d;->a(Landroid/content/Context;)Lcom/deepe/stable/r4/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/r4/d;->b()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/deepe/stable/r4/g;->B:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/deepe/stable/r4/g;->B:Z

    return-void
.end method

.method public isShown()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/r4/g;->h:Z

    return v0
.end method

.method public j()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/r4/g;->B:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/r4/d;->a(Landroid/content/Context;)Lcom/deepe/stable/r4/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/r4/d;->i()V

    :cond_0
    return-void
.end method

.method public k()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/r4/d;->a(Landroid/content/Context;)Lcom/deepe/stable/r4/d;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/deepe/stable/r4/g;->u:Ljava/lang/String;

    invoke-static {}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->getUzVersion()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v2}, Lcom/deepe/stable/r4/d;->a(ZLjava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Lcom/deepe/stable/r4/d;->i()V

    return-void
.end method

.method public l()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/r4/g;->h:Z

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/r4/g;->f:Landroid/view/WindowManager;

    iget-object v1, p0, Lcom/deepe/stable/r4/g;->e:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, p0, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/deepe/stable/r4/g;->h:Z

    return-void
.end method

.method public m()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/r4/f;->a(Landroid/content/Context;)Lcom/deepe/stable/r4/f;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/deepe/stable/r4/f;->c()V

    .line 3
    iget-object v1, p0, Lcom/deepe/stable/r4/g;->G:Lcom/deepe/stable/r4/f$a;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/r4/f;->a(Lcom/deepe/stable/r4/f$a;)V

    .line 4
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-nez v1, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/deepe/stable/r4/f;->show()V

    :cond_0
    return-void
.end method

.method public o()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/r4/d;->a(Landroid/content/Context;)Lcom/deepe/stable/r4/d;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/deepe/stable/r4/d;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/deepe/stable/r4/d;->b()V

    :cond_0
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    .line 2
    invoke-direct {p0}, Lcom/deepe/stable/r4/g;->n()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    .line 2
    invoke-direct {p0}, Lcom/deepe/stable/r4/g;->d()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iput v1, p0, Lcom/deepe/stable/r4/g;->i:F

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v2, p0, Lcom/deepe/stable/r4/g;->m:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iput v1, p0, Lcom/deepe/stable/r4/g;->j:F

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    .line 14
    iget v3, p0, Lcom/deepe/stable/r4/g;->k:F

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v3, p0, Lcom/deepe/stable/r4/g;->o:I

    int-to-float v3, v3

    cmpl-float v0, v0, v3

    if-gtz v0, :cond_1

    iget v0, p0, Lcom/deepe/stable/r4/g;->l:F

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v2, p0, Lcom/deepe/stable/r4/g;->o:I

    int-to-float v2, v2

    cmpl-float v0, v0, v2

    if-lez v0, :cond_5

    .line 15
    :cond_1
    invoke-direct {p0}, Lcom/deepe/stable/r4/g;->p()V

    .line 16
    iput-boolean v1, p0, Lcom/deepe/stable/r4/g;->p:Z

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lcom/deepe/stable/r4/g;->l:F

    iput v0, p0, Lcom/deepe/stable/r4/g;->k:F

    .line 22
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    .line 23
    iget-wide v4, p0, Lcom/deepe/stable/r4/g;->n:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x190

    cmp-long v0, v2, v4

    const/4 v2, 0x0

    if-gtz v0, :cond_3

    iget-boolean v0, p0, Lcom/deepe/stable/r4/g;->p:Z

    if-nez v0, :cond_3

    .line 24
    invoke-direct {p0}, Lcom/deepe/stable/r4/g;->e()V

    .line 25
    invoke-direct {p0, p1, v1}, Lcom/deepe/stable/r4/g;->a(Landroid/view/MotionEvent;Z)V

    goto :goto_0

    .line 27
    :cond_3
    invoke-direct {p0, p1, v2}, Lcom/deepe/stable/r4/g;->a(Landroid/view/MotionEvent;Z)V

    .line 29
    :goto_0
    invoke-direct {p0}, Lcom/deepe/stable/r4/g;->n()V

    .line 30
    iput-boolean v2, p0, Lcom/deepe/stable/r4/g;->p:Z

    goto :goto_1

    .line 31
    :cond_4
    invoke-direct {p0}, Lcom/deepe/stable/r4/g;->d()V

    .line 32
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/deepe/stable/r4/g;->k:F

    .line 33
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/deepe/stable/r4/g;->l:F

    .line 34
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/deepe/stable/r4/g;->n:J

    .line 58
    :cond_5
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/r4/g;->y:Ljava/lang/String;

    invoke-static {v0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/deepe/stable/r4/g;->z:Ljava/lang/String;

    invoke-static {v0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/r4/g;->e:Landroid/view/WindowManager$LayoutParams;

    const v1, 0x3ecccccd    # 0.4f

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    goto :goto_0

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/deepe/stable/r4/g;->A:Z

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/r4/g;->e:Landroid/view/WindowManager$LayoutParams;

    iget-object v1, p0, Lcom/deepe/stable/r4/g;->q:Landroid/util/DisplayMetrics;

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v2, p0, Lcom/deepe/stable/r4/g;->r:I

    sub-int/2addr v1, v2

    iget v2, p0, Lcom/deepe/stable/r4/g;->t:I

    invoke-static {v2}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->dipToPix(I)I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/r4/g;->e:Landroid/view/WindowManager$LayoutParams;

    iget v1, p0, Lcom/deepe/stable/r4/g;->t:I

    invoke-static {v1}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->dipToPix(I)I

    move-result v1

    neg-int v1, v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 10
    :goto_0
    iget-object v0, p0, Lcom/deepe/stable/r4/g;->f:Landroid/view/WindowManager;

    iget-object v1, p0, Lcom/deepe/stable/r4/g;->e:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, p0, v1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
