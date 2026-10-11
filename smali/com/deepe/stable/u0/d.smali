.class public Lcom/deepe/stable/u0/d;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/u0/d$a;
    }
.end annotation


# instance fields
.field private A:I

.field private B:I

.field private C:I

.field private D:I

.field private E:F

.field private F:J

.field private G:Landroid/graphics/Rect;

.field private d:F

.field e:Landroid/os/Handler;

.field private f:Landroid/view/GestureDetector;

.field g:Lcom/deepe/stable/u0/g;

.field private h:Ljava/util/concurrent/ScheduledExecutorService;

.field private i:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field private j:Landroid/graphics/Paint;

.field private k:Landroid/graphics/Paint;

.field private l:Landroid/graphics/Paint;

.field m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field n:I

.field private o:I

.field p:F

.field q:Z

.field private r:I

.field private s:I

.field t:I

.field u:I

.field private v:Ljava/lang/String;

.field private w:I

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, 0x3f866666    # 1.05f

    .line 2
    iput v0, p0, Lcom/deepe/stable/u0/d;->d:F

    .line 6
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/u0/d;->h:Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v0, 0x7

    .line 25
    iput v0, p0, Lcom/deepe/stable/u0/d;->y:I

    const/4 v0, 0x0

    .line 33
    iput v0, p0, Lcom/deepe/stable/u0/d;->D:I

    const-wide/16 v0, 0x0

    .line 35
    iput-wide v0, p0, Lcom/deepe/stable/u0/d;->F:J

    .line 36
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/u0/d;->G:Landroid/graphics/Rect;

    .line 40
    invoke-direct {p0, p1}, Lcom/deepe/stable/u0/d;->a(Landroid/content/Context;)V

    return-void
.end method

.method private a(Landroid/graphics/Paint;)F
    .locals 4

    .line 68
    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v2, p0, Lcom/deepe/stable/u0/d;->n:I

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 69
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 70
    invoke-virtual {p1}, Landroid/graphics/Paint;->descent()F

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Paint;->ascent()F

    move-result v3

    sub-float/2addr v2, v3

    iput v2, v1, Landroid/graphics/RectF;->bottom:F

    .line 71
    iget v2, v1, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    iget v3, v1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    add-float/2addr v2, v0

    iput v2, v1, Landroid/graphics/RectF;->top:F

    .line 72
    invoke-virtual {p1}, Landroid/graphics/Paint;->ascent()F

    move-result p1

    sub-float/2addr v2, p1

    return v2
.end method

.method private a(Ljava/lang/String;Landroid/graphics/Paint;)F
    .locals 3

    .line 64
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, Lcom/deepe/stable/u0/d;->G:Landroid/graphics/Rect;

    const/4 v2, 0x0

    invoke-virtual {p2, p1, v2, v0, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    iget-object p2, p0, Lcom/deepe/stable/u0/d;->G:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    int-to-float p2, p2

    iget v0, p0, Lcom/deepe/stable/u0/d;->d:F

    mul-float/2addr p2, v0

    sub-float/2addr p1, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_0

    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    iget-object v0, p0, Lcom/deepe/stable/u0/d;->G:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/deepe/stable/u0/d;->d:F

    mul-float/2addr v0, v1

    sub-float/2addr p1, v0

    div-float/2addr p1, p2

    return p1

    :cond_0
    return v0
.end method

.method private a(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/deepe/stable/u0/f;

    invoke-direct {v0, p0}, Lcom/deepe/stable/u0/f;-><init>(Lcom/deepe/stable/u0/d;)V

    iput-object v0, p0, Lcom/deepe/stable/u0/d;->e:Landroid/os/Handler;

    .line 2
    new-instance v0, Landroid/view/GestureDetector;

    new-instance v1, Lcom/deepe/stable/u0/e;

    invoke-direct {v1, p0}, Lcom/deepe/stable/u0/e;-><init>(Lcom/deepe/stable/u0/d;)V

    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lcom/deepe/stable/u0/d;->f:Landroid/view/GestureDetector;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    const/high16 v0, 0x40000000    # 2.0f

    .line 5
    iput v0, p0, Lcom/deepe/stable/u0/d;->p:F

    .line 6
    iput-boolean v1, p0, Lcom/deepe/stable/u0/d;->q:Z

    const/16 v0, 0x9

    .line 7
    iput v0, p0, Lcom/deepe/stable/u0/d;->z:I

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lcom/deepe/stable/u0/d;->o:I

    .line 10
    iput v1, p0, Lcom/deepe/stable/u0/d;->t:I

    const/4 p1, -0x1

    .line 11
    iput p1, p0, Lcom/deepe/stable/u0/d;->u:I

    .line 13
    invoke-direct {p0}, Lcom/deepe/stable/u0/d;->e()V

    return-void
.end method

.method private e()V
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/u0/d;->j:Landroid/graphics/Paint;

    const v1, -0x505051

    .line 2
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/u0/d;->j:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/u0/d;->j:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/u0/d;->j:Landroid/graphics/Paint;

    iget v3, p0, Lcom/deepe/stable/u0/d;->o:I

    int-to-float v3, v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 7
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/u0/d;->k:Landroid/graphics/Paint;

    const/high16 v3, -0x1000000

    .line 8
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    iget-object v0, p0, Lcom/deepe/stable/u0/d;->k:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 10
    iget-object v0, p0, Lcom/deepe/stable/u0/d;->k:Landroid/graphics/Paint;

    iget v3, p0, Lcom/deepe/stable/u0/d;->d:F

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextScaleX(F)V

    .line 11
    iget-object v0, p0, Lcom/deepe/stable/u0/d;->k:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 12
    iget-object v0, p0, Lcom/deepe/stable/u0/d;->k:Landroid/graphics/Paint;

    iget v2, p0, Lcom/deepe/stable/u0/d;->o:I

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 14
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/u0/d;->l:Landroid/graphics/Paint;

    const v2, -0x47443e

    .line 15
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    iget-object v0, p0, Lcom/deepe/stable/u0/d;->l:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 18
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    return-void
.end method

.method private g()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/u0/d;->m:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget v1, p0, Lcom/deepe/stable/u0/d;->o:I

    iput v1, p0, Lcom/deepe/stable/u0/d;->n:I

    int-to-float v1, v1

    .line 6
    iget v2, p0, Lcom/deepe/stable/u0/d;->p:F

    mul-float/2addr v1, v2

    iget v2, p0, Lcom/deepe/stable/u0/d;->z:I

    add-int/lit8 v2, v2, -0x1

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iput v2, p0, Lcom/deepe/stable/u0/d;->B:I

    mul-int/lit8 v3, v2, 0x2

    int-to-double v3, v3

    const-wide v5, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v3, v5

    double-to-int v3, v3

    .line 7
    iput v3, p0, Lcom/deepe/stable/u0/d;->A:I

    int-to-double v7, v2

    div-double/2addr v7, v5

    double-to-int v2, v7

    .line 8
    iput v2, p0, Lcom/deepe/stable/u0/d;->C:I

    int-to-float v2, v3

    sub-float v3, v2, v1

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    float-to-int v3, v3

    .line 9
    iput v3, p0, Lcom/deepe/stable/u0/d;->r:I

    add-float/2addr v2, v1

    div-float/2addr v2, v4

    float-to-int v1, v2

    .line 10
    iput v1, p0, Lcom/deepe/stable/u0/d;->s:I

    .line 11
    iget v1, p0, Lcom/deepe/stable/u0/d;->u:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2

    .line 12
    iget-boolean v1, p0, Lcom/deepe/stable/u0/d;->q:Z

    if-eqz v1, :cond_1

    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/deepe/stable/u0/d;->u:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/deepe/stable/u0/d;->u:I

    .line 19
    :cond_2
    :goto_0
    iget v0, p0, Lcom/deepe/stable/u0/d;->u:I

    iput v0, p0, Lcom/deepe/stable/u0/d;->x:I

    return-void
.end method


# virtual methods
.method public a(I)Ljava/lang/String;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/deepe/stable/u0/d;->m:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public a()V
    .locals 2

    .line 29
    iget-object v0, p0, Lcom/deepe/stable/u0/d;->i:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 30
    iget-object v0, p0, Lcom/deepe/stable/u0/d;->i:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lcom/deepe/stable/u0/d;->i:Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    return-void
.end method

.method protected final a(F)V
    .locals 7

    .line 25
    invoke-virtual {p0}, Lcom/deepe/stable/u0/d;->a()V

    .line 28
    iget-object v0, p0, Lcom/deepe/stable/u0/d;->h:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lcom/deepe/stable/u0/c;

    invoke-direct {v1, p0, p1}, Lcom/deepe/stable/u0/c;-><init>(Lcom/deepe/stable/u0/d;F)V

    const/16 p1, 0xa

    int-to-long v4, p1

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x0

    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/u0/d;->i:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method protected final a(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;)V
    .locals 6

    .line 40
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 41
    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    .line 43
    :goto_0
    array-length v4, v1

    if-ge v2, v4, :cond_3

    .line 44
    iget v4, p0, Lcom/deepe/stable/u0/d;->y:I

    mul-int/lit8 v4, v4, 0x2

    if-lt v3, v4, :cond_0

    goto :goto_3

    .line 47
    :cond_0
    aget-char v4, v1, v2

    const/16 v5, 0x7f

    if-gt v4, v5, :cond_2

    const/16 v5, 0x5e

    if-ne v4, v5, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x2

    .line 54
    :goto_2
    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 57
    :cond_3
    :goto_3
    array-length v1, v1

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    array-length v2, v2

    if-eq v1, v2, :cond_4

    .line 58
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "..."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 63
    :cond_4
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method a(Lcom/deepe/stable/u0/d$a;)V
    .locals 7

    .line 14
    invoke-virtual {p0}, Lcom/deepe/stable/u0/d;->a()V

    .line 15
    sget-object v0, Lcom/deepe/stable/u0/d$a;->e:Lcom/deepe/stable/u0/d$a;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/deepe/stable/u0/d$a;->f:Lcom/deepe/stable/u0/d$a;

    if-ne p1, v0, :cond_2

    .line 16
    :cond_0
    iget p1, p0, Lcom/deepe/stable/u0/d;->p:F

    iget v0, p0, Lcom/deepe/stable/u0/d;->n:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    .line 17
    iget v0, p0, Lcom/deepe/stable/u0/d;->t:I

    int-to-float v0, v0

    rem-float/2addr v0, p1

    add-float/2addr v0, p1

    rem-float/2addr v0, p1

    float-to-int v0, v0

    iput v0, p0, Lcom/deepe/stable/u0/d;->D:I

    int-to-float v1, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float v2, p1, v2

    cmpl-float v2, v1, v2

    if-lez v2, :cond_1

    sub-float/2addr p1, v1

    float-to-int p1, p1

    .line 19
    iput p1, p0, Lcom/deepe/stable/u0/d;->D:I

    goto :goto_0

    :cond_1
    neg-int p1, v0

    .line 21
    iput p1, p0, Lcom/deepe/stable/u0/d;->D:I

    .line 24
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/deepe/stable/u0/d;->h:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lcom/deepe/stable/u0/n;

    iget p1, p0, Lcom/deepe/stable/u0/d;->D:I

    invoke-direct {v1, p0, p1}, Lcom/deepe/stable/u0/n;-><init>(Lcom/deepe/stable/u0/d;I)V

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0xa

    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/u0/d;->i:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public final a(Lcom/deepe/stable/u0/g;)V
    .locals 0

    .line 35
    iput-object p1, p0, Lcom/deepe/stable/u0/d;->g:Lcom/deepe/stable/u0/g;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 32
    iput-object p1, p0, Lcom/deepe/stable/u0/d;->v:Ljava/lang/String;

    .line 33
    iget-object v0, p0, Lcom/deepe/stable/u0/d;->m:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    .line 34
    invoke-virtual {p0, p1}, Lcom/deepe/stable/u0/d;->b(I)V

    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 36
    iput-object p1, p0, Lcom/deepe/stable/u0/d;->m:Ljava/util/List;

    .line 37
    invoke-direct {p0}, Lcom/deepe/stable/u0/d;->g()V

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/deepe/stable/u0/d;->v:Ljava/lang/String;

    return-object v0
.end method

.method public final b(F)V
    .locals 1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, p1

    float-to-int p1, v0

    iput p1, p0, Lcom/deepe/stable/u0/d;->o:I

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/u0/d;->j:Landroid/graphics/Paint;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 3
    iget-object p1, p0, Lcom/deepe/stable/u0/d;->k:Landroid/graphics/Paint;

    iget v0, p0, Lcom/deepe/stable/u0/d;->o:I

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 4
    invoke-direct {p0}, Lcom/deepe/stable/u0/d;->g()V

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final b(I)V
    .locals 2

    const/4 v0, 0x0

    if-gez p1, :cond_0

    .line 6
    iput v0, p0, Lcom/deepe/stable/u0/d;->u:I

    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/deepe/stable/u0/d;->m:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, p1, :cond_1

    .line 9
    iput p1, p0, Lcom/deepe/stable/u0/d;->u:I

    .line 12
    :cond_1
    :goto_0
    iput p1, p0, Lcom/deepe/stable/u0/d;->w:I

    .line 13
    iput v0, p0, Lcom/deepe/stable/u0/d;->t:I

    .line 14
    invoke-virtual {p0}, Lcom/deepe/stable/u0/d;->a()V

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final c()I
    .locals 1

    .line 3
    iget v0, p0, Lcom/deepe/stable/u0/d;->w:I

    return v0
.end method

.method public c(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/u0/d;->k:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public d()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/deepe/stable/u0/d;->A:I

    return v0
.end method

.method public final d(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/deepe/stable/u0/d;->y:I

    return-void
.end method

.method protected final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/u0/d;->g:Lcom/deepe/stable/u0/g;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/deepe/stable/u0/h;

    invoke-direct {v0, p0}, Lcom/deepe/stable/u0/h;-><init>(Lcom/deepe/stable/u0/d;)V

    const-wide/16 v1, 0xc8

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/deepe/stable/u0/d;->q:Z

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/u0/d;->m:Ljava/util/List;

    if-nez v0, :cond_0

    goto/16 :goto_9

    .line 5
    :cond_0
    iget v1, p0, Lcom/deepe/stable/u0/d;->z:I

    new-array v1, v1, [Ljava/lang/String;

    .line 6
    iget v2, p0, Lcom/deepe/stable/u0/d;->t:I

    int-to-float v2, v2

    iget v3, p0, Lcom/deepe/stable/u0/d;->p:F

    iget v4, p0, Lcom/deepe/stable/u0/d;->n:I

    int-to-float v4, v4

    mul-float/2addr v3, v4

    div-float/2addr v2, v3

    float-to-int v2, v2

    .line 7
    iget v3, p0, Lcom/deepe/stable/u0/d;->u:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v2, v0

    add-int/2addr v3, v2

    iput v3, p0, Lcom/deepe/stable/u0/d;->x:I

    .line 9
    iget-boolean v0, p0, Lcom/deepe/stable/u0/d;->q:Z

    const/4 v2, 0x0

    if-nez v0, :cond_2

    if-gez v3, :cond_1

    .line 11
    iput v2, p0, Lcom/deepe/stable/u0/d;->x:I

    .line 13
    :cond_1
    iget v0, p0, Lcom/deepe/stable/u0/d;->x:I

    iget-object v3, p0, Lcom/deepe/stable/u0/d;->m:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-le v0, v3, :cond_4

    .line 14
    iget-object v0, p0, Lcom/deepe/stable/u0/d;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/deepe/stable/u0/d;->x:I

    goto :goto_0

    :cond_2
    if-gez v3, :cond_3

    .line 18
    iget-object v0, p0, Lcom/deepe/stable/u0/d;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v3, p0, Lcom/deepe/stable/u0/d;->x:I

    add-int/2addr v0, v3

    iput v0, p0, Lcom/deepe/stable/u0/d;->x:I

    .line 20
    :cond_3
    iget v0, p0, Lcom/deepe/stable/u0/d;->x:I

    iget-object v3, p0, Lcom/deepe/stable/u0/d;->m:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-le v0, v3, :cond_4

    .line 21
    iget v0, p0, Lcom/deepe/stable/u0/d;->x:I

    iget-object v3, p0, Lcom/deepe/stable/u0/d;->m:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v0, v3

    iput v0, p0, Lcom/deepe/stable/u0/d;->x:I

    .line 25
    :cond_4
    :goto_0
    iget v0, p0, Lcom/deepe/stable/u0/d;->t:I

    int-to-float v0, v0

    iget v3, p0, Lcom/deepe/stable/u0/d;->p:F

    iget v4, p0, Lcom/deepe/stable/u0/d;->n:I

    int-to-float v4, v4

    mul-float/2addr v3, v4

    rem-float/2addr v0, v3

    float-to-int v0, v0

    move v3, v2

    .line 28
    :goto_1
    iget v4, p0, Lcom/deepe/stable/u0/d;->z:I

    if-ge v3, v4, :cond_a

    .line 29
    iget v5, p0, Lcom/deepe/stable/u0/d;->x:I

    div-int/lit8 v4, v4, 0x2

    sub-int/2addr v4, v3

    sub-int/2addr v5, v4

    .line 30
    iget-boolean v4, p0, Lcom/deepe/stable/u0/d;->q:Z

    if-eqz v4, :cond_7

    :goto_2
    if-gez v5, :cond_5

    .line 32
    iget-object v4, p0, Lcom/deepe/stable/u0/d;->m:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v5, v4

    goto :goto_2

    .line 34
    :cond_5
    :goto_3
    iget-object v4, p0, Lcom/deepe/stable/u0/d;->m:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-le v5, v4, :cond_6

    .line 35
    iget-object v4, p0, Lcom/deepe/stable/u0/d;->m:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v5, v4

    goto :goto_3

    .line 37
    :cond_6
    iget-object v4, p0, Lcom/deepe/stable/u0/d;->m:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, v1, v3

    goto :goto_4

    :cond_7
    const-string v4, ""

    if-gez v5, :cond_8

    .line 39
    aput-object v4, v1, v3

    goto :goto_4

    .line 40
    :cond_8
    iget-object v6, p0, Lcom/deepe/stable/u0/d;->m:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    if-le v5, v6, :cond_9

    .line 41
    aput-object v4, v1, v3

    goto :goto_4

    .line 43
    :cond_9
    iget-object v4, p0, Lcom/deepe/stable/u0/d;->m:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, v1, v3

    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 47
    :cond_a
    iget v3, p0, Lcom/deepe/stable/u0/d;->r:I

    int-to-float v6, v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v7, v3

    iget v3, p0, Lcom/deepe/stable/u0/d;->r:I

    int-to-float v8, v3

    iget-object v9, p0, Lcom/deepe/stable/u0/d;->l:Landroid/graphics/Paint;

    const/4 v5, 0x0

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 48
    iget v3, p0, Lcom/deepe/stable/u0/d;->s:I

    int-to-float v6, v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v7, v3

    iget v3, p0, Lcom/deepe/stable/u0/d;->s:I

    int-to-float v8, v3

    iget-object v9, p0, Lcom/deepe/stable/u0/d;->l:Landroid/graphics/Paint;

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v3, v2

    .line 51
    :goto_5
    iget v4, p0, Lcom/deepe/stable/u0/d;->z:I

    if-ge v3, v4, :cond_10

    .line 52
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 55
    iget v4, p0, Lcom/deepe/stable/u0/d;->n:I

    int-to-float v4, v4

    iget v5, p0, Lcom/deepe/stable/u0/d;->p:F

    mul-float/2addr v4, v5

    int-to-float v5, v3

    mul-float/2addr v5, v4

    int-to-float v6, v0

    sub-float/2addr v5, v6

    float-to-double v5, v5

    const-wide v7, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v5, v7

    .line 56
    iget v9, p0, Lcom/deepe/stable/u0/d;->B:I

    int-to-double v9, v9

    div-double/2addr v5, v9

    div-double v7, v5, v7

    const-wide v9, 0x4066800000000000L    # 180.0

    mul-double/2addr v7, v9

    const-wide v9, 0x4056800000000000L    # 90.0

    sub-double/2addr v9, v7

    double-to-float v7, v9

    const/high16 v8, 0x42b40000    # 90.0f

    cmpl-float v8, v7, v8

    if-gez v8, :cond_f

    const/high16 v8, -0x3d4c0000    # -90.0f

    cmpg-float v7, v7, v8

    if-gtz v7, :cond_b

    goto/16 :goto_7

    .line 62
    :cond_b
    iget v7, p0, Lcom/deepe/stable/u0/d;->C:I

    int-to-double v7, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    iget v11, p0, Lcom/deepe/stable/u0/d;->C:I

    int-to-double v11, v11

    mul-double/2addr v9, v11

    sub-double/2addr v7, v9

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    iget v11, p0, Lcom/deepe/stable/u0/d;->n:I

    int-to-double v11, v11

    mul-double/2addr v9, v11

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    div-double/2addr v9, v11

    sub-double/2addr v7, v9

    double-to-int v7, v7

    int-to-float v8, v7

    const/4 v9, 0x0

    .line 63
    invoke-virtual {p1, v9, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 64
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {p1, v6, v5}, Landroid/graphics/Canvas;->scale(FF)V

    .line 65
    aget-object v5, v1, v3

    .line 66
    iget v6, p0, Lcom/deepe/stable/u0/d;->r:I

    if-gt v7, v6, :cond_c

    iget v8, p0, Lcom/deepe/stable/u0/d;->n:I

    add-int/2addr v8, v7

    if-lt v8, v6, :cond_c

    .line 68
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v6

    iget v8, p0, Lcom/deepe/stable/u0/d;->r:I

    sub-int/2addr v8, v7

    invoke-virtual {p1, v2, v2, v6, v8}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 70
    iget-object v6, p0, Lcom/deepe/stable/u0/d;->j:Landroid/graphics/Paint;

    invoke-direct {p0, v5, v6}, Lcom/deepe/stable/u0/d;->a(Ljava/lang/String;Landroid/graphics/Paint;)F

    move-result v11

    iget-object v6, p0, Lcom/deepe/stable/u0/d;->j:Landroid/graphics/Paint;

    invoke-direct {p0, v6}, Lcom/deepe/stable/u0/d;->a(Landroid/graphics/Paint;)F

    move-result v12

    iget-object v13, p0, Lcom/deepe/stable/u0/d;->j:Landroid/graphics/Paint;

    move-object v8, p0

    move-object v9, p1

    move-object v10, v5

    invoke-virtual/range {v8 .. v13}, Lcom/deepe/stable/u0/d;->a(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 71
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 72
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 73
    iget v6, p0, Lcom/deepe/stable/u0/d;->r:I

    sub-int/2addr v6, v7

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v7

    float-to-int v4, v4

    invoke-virtual {p1, v2, v6, v7, v4}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 74
    iget-object v4, p0, Lcom/deepe/stable/u0/d;->k:Landroid/graphics/Paint;

    invoke-direct {p0, v5, v4}, Lcom/deepe/stable/u0/d;->a(Ljava/lang/String;Landroid/graphics/Paint;)F

    move-result v11

    iget-object v4, p0, Lcom/deepe/stable/u0/d;->k:Landroid/graphics/Paint;

    invoke-direct {p0, v4}, Lcom/deepe/stable/u0/d;->a(Landroid/graphics/Paint;)F

    move-result v12

    iget-object v13, p0, Lcom/deepe/stable/u0/d;->k:Landroid/graphics/Paint;

    invoke-virtual/range {v8 .. v13}, Lcom/deepe/stable/u0/d;->a(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 75
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_6

    .line 76
    :cond_c
    iget v8, p0, Lcom/deepe/stable/u0/d;->s:I

    if-gt v7, v8, :cond_d

    iget v9, p0, Lcom/deepe/stable/u0/d;->n:I

    add-int/2addr v9, v7

    if-lt v9, v8, :cond_d

    .line 78
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v6

    iget v8, p0, Lcom/deepe/stable/u0/d;->s:I

    sub-int/2addr v8, v7

    invoke-virtual {p1, v2, v2, v6, v8}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 80
    iget-object v6, p0, Lcom/deepe/stable/u0/d;->k:Landroid/graphics/Paint;

    invoke-direct {p0, v5, v6}, Lcom/deepe/stable/u0/d;->a(Ljava/lang/String;Landroid/graphics/Paint;)F

    move-result v11

    iget-object v6, p0, Lcom/deepe/stable/u0/d;->k:Landroid/graphics/Paint;

    invoke-direct {p0, v6}, Lcom/deepe/stable/u0/d;->a(Landroid/graphics/Paint;)F

    move-result v12

    iget-object v13, p0, Lcom/deepe/stable/u0/d;->k:Landroid/graphics/Paint;

    move-object v8, p0

    move-object v9, p1

    move-object v10, v5

    invoke-virtual/range {v8 .. v13}, Lcom/deepe/stable/u0/d;->a(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 81
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 82
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 83
    iget v6, p0, Lcom/deepe/stable/u0/d;->s:I

    sub-int/2addr v6, v7

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v7

    float-to-int v4, v4

    invoke-virtual {p1, v2, v6, v7, v4}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 84
    iget-object v4, p0, Lcom/deepe/stable/u0/d;->j:Landroid/graphics/Paint;

    invoke-direct {p0, v5, v4}, Lcom/deepe/stable/u0/d;->a(Ljava/lang/String;Landroid/graphics/Paint;)F

    move-result v11

    iget-object v4, p0, Lcom/deepe/stable/u0/d;->j:Landroid/graphics/Paint;

    invoke-direct {p0, v4}, Lcom/deepe/stable/u0/d;->a(Landroid/graphics/Paint;)F

    move-result v12

    iget-object v13, p0, Lcom/deepe/stable/u0/d;->j:Landroid/graphics/Paint;

    invoke-virtual/range {v8 .. v13}, Lcom/deepe/stable/u0/d;->a(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 85
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_6

    :cond_d
    if-lt v7, v6, :cond_e

    .line 86
    iget v6, p0, Lcom/deepe/stable/u0/d;->n:I

    add-int/2addr v6, v7

    if-gt v6, v8, :cond_e

    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v6

    float-to-int v4, v4

    invoke-virtual {p1, v2, v2, v6, v4}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 89
    iget-object v4, p0, Lcom/deepe/stable/u0/d;->k:Landroid/graphics/Paint;

    invoke-direct {p0, v5, v4}, Lcom/deepe/stable/u0/d;->a(Ljava/lang/String;Landroid/graphics/Paint;)F

    move-result v11

    iget-object v4, p0, Lcom/deepe/stable/u0/d;->k:Landroid/graphics/Paint;

    invoke-direct {p0, v4}, Lcom/deepe/stable/u0/d;->a(Landroid/graphics/Paint;)F

    move-result v12

    iget-object v13, p0, Lcom/deepe/stable/u0/d;->k:Landroid/graphics/Paint;

    move-object v8, p0

    move-object v9, p1

    move-object v10, v5

    invoke-virtual/range {v8 .. v13}, Lcom/deepe/stable/u0/d;->a(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 90
    iput-object v5, p0, Lcom/deepe/stable/u0/d;->v:Ljava/lang/String;

    .line 91
    iget-object v4, p0, Lcom/deepe/stable/u0/d;->m:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    iput v4, p0, Lcom/deepe/stable/u0/d;->w:I

    goto :goto_6

    .line 94
    :cond_e
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v6

    float-to-int v4, v4

    invoke-virtual {p1, v2, v2, v6, v4}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 95
    iget-object v4, p0, Lcom/deepe/stable/u0/d;->j:Landroid/graphics/Paint;

    invoke-direct {p0, v5, v4}, Lcom/deepe/stable/u0/d;->a(Ljava/lang/String;Landroid/graphics/Paint;)F

    move-result v11

    iget-object v4, p0, Lcom/deepe/stable/u0/d;->j:Landroid/graphics/Paint;

    invoke-direct {p0, v4}, Lcom/deepe/stable/u0/d;->a(Landroid/graphics/Paint;)F

    move-result v12

    iget-object v13, p0, Lcom/deepe/stable/u0/d;->j:Landroid/graphics/Paint;

    move-object v8, p0

    move-object v9, p1

    move-object v10, v5

    invoke-virtual/range {v8 .. v13}, Lcom/deepe/stable/u0/d;->a(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 97
    :goto_6
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_8

    .line 98
    :cond_f
    :goto_7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :goto_8
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_5

    :cond_10
    :goto_9
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/u0/d;->g()V

    .line 2
    iget p2, p0, Lcom/deepe/stable/u0/d;->A:I

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/u0/d;->f:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    .line 2
    iget v1, p0, Lcom/deepe/stable/u0/d;->p:F

    iget v2, p0, Lcom/deepe/stable/u0/d;->n:I

    int-to-float v2, v2

    mul-float/2addr v1, v2

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    const/4 v4, 0x2

    if-eq v2, v4, :cond_1

    if-nez v0, :cond_4

    .line 33
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    .line 34
    iget v0, p0, Lcom/deepe/stable/u0/d;->C:I

    int-to-float v0, v0

    sub-float p1, v0, p1

    div-float/2addr p1, v0

    float-to-double v5, p1

    invoke-static {v5, v6}, Ljava/lang/Math;->acos(D)D

    move-result-wide v5

    iget p1, p0, Lcom/deepe/stable/u0/d;->C:I

    int-to-double v7, p1

    mul-double/2addr v5, v7

    const/high16 p1, 0x40000000    # 2.0f

    div-float p1, v1, p1

    float-to-double v7, p1

    add-double/2addr v5, v7

    float-to-double v7, v1

    div-double/2addr v5, v7

    double-to-int p1, v5

    .line 37
    iget v0, p0, Lcom/deepe/stable/u0/d;->t:I

    int-to-float v0, v0

    rem-float/2addr v0, v1

    add-float/2addr v0, v1

    rem-float/2addr v0, v1

    .line 38
    iget v2, p0, Lcom/deepe/stable/u0/d;->z:I

    div-int/2addr v2, v4

    sub-int/2addr p1, v2

    int-to-float p1, p1

    mul-float/2addr p1, v1

    sub-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lcom/deepe/stable/u0/d;->D:I

    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, p0, Lcom/deepe/stable/u0/d;->F:J

    sub-long/2addr v0, v4

    const-wide/16 v4, 0x78

    cmp-long p1, v0, v4

    if-lez p1, :cond_0

    .line 42
    sget-object p1, Lcom/deepe/stable/u0/d$a;->f:Lcom/deepe/stable/u0/d$a;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/u0/d;->a(Lcom/deepe/stable/u0/d$a;)V

    goto :goto_0

    .line 45
    :cond_0
    sget-object p1, Lcom/deepe/stable/u0/d$a;->d:Lcom/deepe/stable/u0/d$a;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/u0/d;->a(Lcom/deepe/stable/u0/d$a;)V

    goto :goto_0

    .line 46
    :cond_1
    iget v0, p0, Lcom/deepe/stable/u0/d;->E:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    sub-float/2addr v0, v2

    .line 47
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lcom/deepe/stable/u0/d;->E:F

    .line 49
    iget p1, p0, Lcom/deepe/stable/u0/d;->t:I

    int-to-float p1, p1

    add-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lcom/deepe/stable/u0/d;->t:I

    .line 52
    iget-boolean p1, p0, Lcom/deepe/stable/u0/d;->q:Z

    if-nez p1, :cond_4

    .line 53
    iget p1, p0, Lcom/deepe/stable/u0/d;->u:I

    neg-int p1, p1

    int-to-float p1, p1

    mul-float/2addr p1, v1

    .line 54
    iget-object v0, p0, Lcom/deepe/stable/u0/d;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v3

    iget v2, p0, Lcom/deepe/stable/u0/d;->u:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v1

    .line 56
    iget v1, p0, Lcom/deepe/stable/u0/d;->t:I

    int-to-float v1, v1

    cmpg-float v2, v1, p1

    if-gez v2, :cond_2

    float-to-int p1, p1

    .line 57
    iput p1, p0, Lcom/deepe/stable/u0/d;->t:I

    goto :goto_0

    :cond_2
    cmpl-float p1, v1, v0

    if-lez p1, :cond_4

    float-to-int p1, v0

    .line 59
    iput p1, p0, Lcom/deepe/stable/u0/d;->t:I

    goto :goto_0

    .line 60
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/deepe/stable/u0/d;->F:J

    .line 61
    invoke-virtual {p0}, Lcom/deepe/stable/u0/d;->a()V

    .line 62
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lcom/deepe/stable/u0/d;->E:F

    .line 104
    :cond_4
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v3
.end method
