.class public Lcom/deepe/stable/z1/q;
.super Lcom/deepe/stable/z1/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/z1/q$b;
    }
.end annotation


# instance fields
.field private final d:Landroid/view/GestureDetector;

.field private final e:Lcom/deepe/stable/z1/d;

.field private final f:Lcom/deepe/stable/d/k;

.field final g:Landroid/view/View;

.field final h:[I

.field private final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field final k:Landroid/view/View;

.field private final l:Landroid/graphics/Rect;

.field private final m:Lcom/deepe/stable/e/h;

.field private final n:Lcom/deepe/stable/t/b;

.field private o:Z


# direct methods
.method public constructor <init>(Lcom/deepe/stable/e/h;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/z1/m;-><init>()V

    .line 2
    new-instance v0, Lcom/deepe/stable/z1/d;

    invoke-direct {v0}, Lcom/deepe/stable/z1/d;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/z1/q;->e:Lcom/deepe/stable/z1/d;

    .line 6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/z1/q;->i:Ljava/util/Map;

    .line 7
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/z1/q;->j:Ljava/util/List;

    .line 9
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/z1/q;->l:Landroid/graphics/Rect;

    .line 25
    iput-object p2, p0, Lcom/deepe/stable/z1/q;->k:Landroid/view/View;

    .line 26
    iput-object p1, p0, Lcom/deepe/stable/z1/q;->m:Lcom/deepe/stable/e/h;

    .line 27
    invoke-interface {p1}, Lcom/deepe/stable/e/h;->p()Lcom/deepe/stable/f/f;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/deepe/stable/f/f;->b(Ljava/lang/Object;)Lcom/deepe/stable/d/k;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/z1/q;->f:Lcom/deepe/stable/d/k;

    .line 28
    invoke-interface {p1}, Lcom/deepe/stable/e/h;->n()Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/z1/q;->g:Landroid/view/View;

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 29
    iput-object v0, p0, Lcom/deepe/stable/z1/q;->h:[I

    .line 30
    new-instance v0, Landroid/view/GestureDetector;

    invoke-interface {p1}, Lcom/deepe/stable/e/h;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v1, Lcom/deepe/stable/z1/q$b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/deepe/stable/z1/q$b;-><init>(Lcom/deepe/stable/z1/q;Lcom/deepe/stable/z1/q$a;)V

    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lcom/deepe/stable/z1/q;->d:Landroid/view/GestureDetector;

    .line 31
    invoke-static {p2}, Lcom/deepe/stable/u/c;->a(Landroid/view/View;)Lcom/deepe/stable/t/b;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/z1/q;->n:Lcom/deepe/stable/t/b;

    return-void
.end method

.method static a(F)D
    .locals 3

    .line 30
    invoke-static {p0}, Lcom/deepe/stable/n/h;->b(F)F

    move-result p0

    .line 31
    new-instance v0, Ljava/math/BigDecimal;

    float-to-double v1, p0

    invoke-direct {v0, v1, v2}, Ljava/math/BigDecimal;-><init>(D)V

    const/4 p0, 0x2

    const/4 v1, 0x4

    .line 32
    invoke-virtual {v0, p0, v1}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method private a(Landroid/view/MotionEvent;)V
    .locals 3

    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lcom/deepe/stable/z1/q;->o:Z

    .line 27
    iget-object v0, p0, Lcom/deepe/stable/z1/q;->f:Lcom/deepe/stable/d/k;

    const-string v1, "longpress"

    invoke-virtual {v0, v1}, Lcom/deepe/stable/d/k;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 28
    iget-object v0, p0, Lcom/deepe/stable/z1/q;->k:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 29
    invoke-direct {p0, v1, p1}, Lcom/deepe/stable/z1/q;->a(Ljava/lang/String;Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method private a(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/z1/q;->l:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    add-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    add-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    .line 5
    iget-object v1, p0, Lcom/deepe/stable/z1/q;->l:Landroid/graphics/Rect;

    invoke-virtual {v1, v0, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "touchend"

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/z1/q;->a(Ljava/lang/String;Landroid/view/MotionEvent;)V

    return-void

    :cond_0
    const-string p1, "touchcancel"

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/z1/q;->a(Ljava/lang/String;Landroid/view/MotionEvent;)V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/z1/q;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/z1/q;->a(Landroid/view/MotionEvent;)V

    return-void
.end method

.method private a(Ljava/lang/String;Landroid/view/MotionEvent;)V
    .locals 4

    .line 9
    iget-object v0, p0, Lcom/deepe/stable/z1/q;->f:Lcom/deepe/stable/d/k;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/d/k;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 20
    iget-object v0, p0, Lcom/deepe/stable/z1/q;->e:Lcom/deepe/stable/z1/d;

    iget-object v1, p0, Lcom/deepe/stable/z1/q;->n:Lcom/deepe/stable/t/b;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/z1/d;->a(Lcom/deepe/stable/t/b;)Ljava/lang/Object;

    .line 21
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v0}, Lcom/deepe/stable/z1/q;->a(F)D

    move-result-wide v0

    .line 22
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    invoke-static {p2}, Lcom/deepe/stable/z1/q;->a(F)D

    move-result-wide v2

    .line 23
    iget-object p2, p0, Lcom/deepe/stable/z1/q;->e:Lcom/deepe/stable/z1/d;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-string v1, "x"

    invoke-virtual {p2, v1, v0}, Lcom/deepe/stable/z1/d;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    iget-object p2, p0, Lcom/deepe/stable/z1/q;->e:Lcom/deepe/stable/z1/d;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-string v1, "y"

    invoke-virtual {p2, v1, v0}, Lcom/deepe/stable/z1/d;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    iget-object p2, p0, Lcom/deepe/stable/z1/q;->f:Lcom/deepe/stable/d/k;

    iget-object v0, p0, Lcom/deepe/stable/z1/q;->e:Lcom/deepe/stable/z1/d;

    invoke-virtual {p2, p1, v0}, Lcom/deepe/stable/d/k;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private b()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/deepe/stable/z1/q;->o:Z

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z1/q;->d:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_0
    const-string p1, "touchmove"

    .line 12
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/z1/q;->a(Ljava/lang/String;Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 13
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/z1/q;->a(Landroid/view/View;Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 14
    :cond_2
    invoke-direct {p0}, Lcom/deepe/stable/z1/q;->b()V

    const-string p1, "touchstart"

    .line 15
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/z1/q;->a(Ljava/lang/String;Landroid/view/MotionEvent;)V

    .line 26
    :goto_0
    iget-boolean p1, p0, Lcom/deepe/stable/z1/q;->o:Z

    return p1
.end method
