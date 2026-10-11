.class public Lcom/deepe/stable/i3/b;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/i3/b$e;,
        Lcom/deepe/stable/i3/b$i;,
        Lcom/deepe/stable/i3/b$j;,
        Lcom/deepe/stable/i3/b$g;,
        Lcom/deepe/stable/i3/b$f;,
        Lcom/deepe/stable/i3/b$h;,
        Lcom/deepe/stable/i3/b$l;,
        Lcom/deepe/stable/i3/b$d;,
        Lcom/deepe/stable/i3/b$k;
    }
.end annotation


# static fields
.field static final j0:[I

.field private static final k0:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/deepe/stable/i3/b$e;",
            ">;"
        }
    .end annotation
.end field

.field private static final l0:Landroid/view/animation/Interpolator;

.field private static final m0:Lcom/deepe/stable/i3/b$l;


# instance fields
.field private A:Z

.field private B:I

.field private C:I

.field private D:I

.field private E:Z

.field private F:F

.field private G:F

.field private H:F

.field private I:F

.field private J:I

.field private K:Landroid/view/VelocityTracker;

.field private L:I

.field private M:I

.field private N:I

.field private O:I

.field private P:Z

.field private Q:J

.field public R:Landroid/widget/EdgeEffect;

.field public S:Landroid/widget/EdgeEffect;

.field private T:Z

.field private U:Z

.field private V:I

.field private W:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/deepe/stable/i3/b$h;",
            ">;"
        }
    .end annotation
.end field

.field private a0:Lcom/deepe/stable/i3/b$h;

.field private b0:Lcom/deepe/stable/i3/b$h;

.field private c0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/deepe/stable/i3/b$g;",
            ">;"
        }
    .end annotation
.end field

.field private d:I

.field private d0:Lcom/deepe/stable/i3/b$i;

.field private final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/deepe/stable/i3/b$e;",
            ">;"
        }
    .end annotation
.end field

.field private e0:I

.field private final f:Lcom/deepe/stable/i3/b$e;

.field private f0:I

.field private final g:Landroid/graphics/Rect;

.field private g0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field h:Lcom/deepe/stable/i3/a;

.field private final h0:Ljava/lang/Runnable;

.field i:I

.field private i0:I

.field private j:I

.field private k:Landroid/os/Parcelable;

.field private l:Ljava/lang/ClassLoader;

.field private m:Landroid/widget/Scroller;

.field private n:Z

.field private o:Lcom/deepe/stable/i3/b$j;

.field private p:I

.field private q:Landroid/graphics/drawable/Drawable;

.field private r:I

.field private s:I

.field private t:F

.field private u:F

.field private v:Z

.field private w:Z

.field private x:Z

.field private y:I

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const v2, 0x10100b3

    aput v2, v0, v1

    .line 1
    sput-object v0, Lcom/deepe/stable/i3/b;->j0:[I

    .line 19
    new-instance v0, Lcom/deepe/stable/i3/b$a;

    invoke-direct {v0}, Lcom/deepe/stable/i3/b$a;-><init>()V

    sput-object v0, Lcom/deepe/stable/i3/b;->k0:Ljava/util/Comparator;

    .line 26
    new-instance v0, Lcom/deepe/stable/i3/b$b;

    invoke-direct {v0}, Lcom/deepe/stable/i3/b$b;-><init>()V

    sput-object v0, Lcom/deepe/stable/i3/b;->l0:Landroid/view/animation/Interpolator;

    .line 131
    new-instance v0, Lcom/deepe/stable/i3/b$l;

    invoke-direct {v0}, Lcom/deepe/stable/i3/b$l;-><init>()V

    sput-object v0, Lcom/deepe/stable/i3/b;->m0:Lcom/deepe/stable/i3/b$l;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/i3/b;->e:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Lcom/deepe/stable/i3/b$e;

    invoke-direct {v0}, Lcom/deepe/stable/i3/b$e;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/i3/b;->f:Lcom/deepe/stable/i3/b$e;

    .line 5
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/i3/b;->g:Landroid/graphics/Rect;

    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lcom/deepe/stable/i3/b;->j:I

    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lcom/deepe/stable/i3/b;->k:Landroid/os/Parcelable;

    .line 11
    iput-object v1, p0, Lcom/deepe/stable/i3/b;->l:Ljava/lang/ClassLoader;

    const v1, -0x800001

    .line 26
    iput v1, p0, Lcom/deepe/stable/i3/b;->t:F

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 27
    iput v1, p0, Lcom/deepe/stable/i3/b;->u:F

    const/4 v1, 0x1

    .line 34
    iput v1, p0, Lcom/deepe/stable/i3/b;->y:I

    .line 42
    iput-boolean v1, p0, Lcom/deepe/stable/i3/b;->E:Z

    .line 55
    iput v0, p0, Lcom/deepe/stable/i3/b;->J:I

    .line 83
    iput-boolean v1, p0, Lcom/deepe/stable/i3/b;->T:Z

    .line 117
    new-instance v0, Lcom/deepe/stable/i3/b$c;

    invoke-direct {v0, p0}, Lcom/deepe/stable/i3/b$c;-><init>(Lcom/deepe/stable/i3/b;)V

    iput-object v0, p0, Lcom/deepe/stable/i3/b;->h0:Ljava/lang/Runnable;

    const/4 v0, 0x0

    .line 125
    iput v0, p0, Lcom/deepe/stable/i3/b;->i0:I

    .line 244
    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/i3/b;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private a(IFII)I
    .locals 1

    .line 321
    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result p4

    iget v0, p0, Lcom/deepe/stable/i3/b;->N:I

    if-le p4, v0, :cond_1

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p4

    iget v0, p0, Lcom/deepe/stable/i3/b;->L:I

    if-le p4, v0, :cond_1

    iget-object p4, p0, Lcom/deepe/stable/i3/b;->R:Landroid/widget/EdgeEffect;

    .line 322
    invoke-static {p4}, Lcom/deepe/stable/e3/d;->a(Landroid/widget/EdgeEffect;)F

    move-result p4

    const/4 v0, 0x0

    cmpl-float p4, p4, v0

    if-nez p4, :cond_1

    iget-object p4, p0, Lcom/deepe/stable/i3/b;->S:Landroid/widget/EdgeEffect;

    .line 323
    invoke-static {p4}, Lcom/deepe/stable/e3/d;->a(Landroid/widget/EdgeEffect;)F

    move-result p4

    cmpl-float p4, p4, v0

    if-nez p4, :cond_1

    if-lez p3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 326
    :cond_1
    iget p3, p0, Lcom/deepe/stable/i3/b;->i:I

    if-lt p1, p3, :cond_2

    const p3, 0x3ecccccd    # 0.4f

    goto :goto_0

    :cond_2
    const p3, 0x3f19999a    # 0.6f

    :goto_0
    add-float/2addr p2, p3

    float-to-int p2, p2

    add-int/2addr p1, p2

    .line 330
    :goto_1
    iget-object p2, p0, Lcom/deepe/stable/i3/b;->e:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_3

    .line 331
    iget-object p2, p0, Lcom/deepe/stable/i3/b;->e:Ljava/util/ArrayList;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/deepe/stable/i3/b$e;

    .line 332
    iget-object p3, p0, Lcom/deepe/stable/i3/b;->e:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p4

    add-int/lit8 p4, p4, -0x1

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/deepe/stable/i3/b$e;

    .line 335
    iget p2, p2, Lcom/deepe/stable/i3/b$e;->b:I

    iget p3, p3, Lcom/deepe/stable/i3/b$e;->b:I

    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    :cond_3
    return p1
.end method

.method private a(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;
    .locals 2

    if-nez p1, :cond_0

    .line 440
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    :cond_0
    if-nez p2, :cond_1

    const/4 p2, 0x0

    .line 443
    invoke-virtual {p1, p2, p2, p2, p2}, Landroid/graphics/Rect;->set(IIII)V

    return-object p1

    .line 446
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 447
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 448
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 449
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 451
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    .line 452
    :goto_0
    instance-of v0, p2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    if-eq p2, p0, :cond_2

    .line 453
    check-cast p2, Landroid/view/ViewGroup;

    .line 454
    iget v0, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 455
    iget v0, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 456
    iget v0, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 457
    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 459
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method private a(IFI)V
    .locals 3

    .line 304
    iget-object v0, p0, Lcom/deepe/stable/i3/b;->a0:Lcom/deepe/stable/i3/b$h;

    if-eqz v0, :cond_0

    .line 305
    invoke-interface {v0, p1, p2, p3}, Lcom/deepe/stable/i3/b$h;->a(IFI)V

    .line 307
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/i3/b;->W:Ljava/util/List;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    .line 308
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 309
    iget-object v2, p0, Lcom/deepe/stable/i3/b;->W:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/deepe/stable/i3/b$h;

    if-eqz v2, :cond_1

    .line 311
    invoke-interface {v2, p1, p2, p3}, Lcom/deepe/stable/i3/b$h;->a(IFI)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 315
    :cond_2
    iget-object v0, p0, Lcom/deepe/stable/i3/b;->b0:Lcom/deepe/stable/i3/b$h;

    if-eqz v0, :cond_3

    .line 316
    invoke-interface {v0, p1, p2, p3}, Lcom/deepe/stable/i3/b$h;->a(IFI)V

    :cond_3
    return-void
.end method

.method private a(IIII)V
    .locals 1

    if-lez p2, :cond_1

    .line 283
    iget-object v0, p0, Lcom/deepe/stable/i3/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 284
    iget-object v0, p0, Lcom/deepe/stable/i3/b;->m:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    .line 285
    iget-object p1, p0, Lcom/deepe/stable/i3/b;->m:Landroid/widget/Scroller;

    invoke-virtual {p0}, Lcom/deepe/stable/i3/b;->j()I

    move-result p2

    invoke-direct {p0}, Lcom/deepe/stable/i3/b;->i()I

    move-result p3

    mul-int/2addr p2, p3

    invoke-virtual {p1, p2}, Landroid/widget/Scroller;->setFinalX(I)V

    return-void

    .line 287
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr p1, v0

    add-int/2addr p1, p3

    .line 288
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    sub-int/2addr p2, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p3

    sub-int/2addr p2, p3

    add-int/2addr p2, p4

    .line 290
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p3

    int-to-float p3, p3

    int-to-float p2, p2

    div-float/2addr p3, p2

    int-to-float p1, p1

    mul-float/2addr p3, p1

    float-to-int p1, p3

    .line 294
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    return-void

    .line 297
    :cond_1
    iget p2, p0, Lcom/deepe/stable/i3/b;->i:I

    invoke-virtual {p0, p2}, Lcom/deepe/stable/i3/b;->g(I)Lcom/deepe/stable/i3/b$e;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 298
    iget p2, p2, Lcom/deepe/stable/i3/b$e;->e:F

    iget p3, p0, Lcom/deepe/stable/i3/b;->u:F

    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    move-result p2

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    .line 300
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    sub-int/2addr p1, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p3

    sub-int/2addr p1, p3

    int-to-float p1, p1

    mul-float/2addr p2, p1

    float-to-int p1, p2

    .line 301
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p2

    if-eq p1, p2, :cond_3

    const/4 p2, 0x0

    .line 302
    invoke-direct {p0, p2}, Lcom/deepe/stable/i3/b;->c(Z)V

    .line 303
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    :cond_3
    return-void
.end method

.method private a(IZIZ)V
    .locals 5

    .line 107
    invoke-virtual {p0, p1}, Lcom/deepe/stable/i3/b;->g(I)Lcom/deepe/stable/i3/b$e;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 110
    invoke-direct {p0}, Lcom/deepe/stable/i3/b;->i()I

    move-result v2

    int-to-float v2, v2

    .line 111
    iget v3, p0, Lcom/deepe/stable/i3/b;->t:F

    iget v0, v0, Lcom/deepe/stable/i3/b$e;->e:F

    iget v4, p0, Lcom/deepe/stable/i3/b;->u:F

    .line 112
    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 113
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float/2addr v2, v0

    float-to-int v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz p2, :cond_2

    .line 117
    invoke-virtual {p0, v0, v1, p3}, Lcom/deepe/stable/i3/b;->a(III)V

    if-eqz p4, :cond_1

    .line 119
    invoke-direct {p0, p1}, Lcom/deepe/stable/i3/b;->e(I)V

    :cond_1
    return-void

    :cond_2
    if-eqz p4, :cond_3

    .line 123
    invoke-direct {p0, p1}, Lcom/deepe/stable/i3/b;->e(I)V

    .line 125
    :cond_3
    invoke-direct {p0, v1}, Lcom/deepe/stable/i3/b;->c(Z)V

    .line 126
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->scrollTo(II)V

    .line 127
    invoke-direct {p0, v0}, Lcom/deepe/stable/i3/b;->h(I)Z

    return-void
.end method

.method private a(Landroid/view/MotionEvent;)V
    .locals 3

    .line 379
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    .line 380
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    .line 381
    iget v2, p0, Lcom/deepe/stable/i3/b;->J:I

    if-ne v1, v2, :cond_1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 385
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    iput v1, p0, Lcom/deepe/stable/i3/b;->F:F

    .line 386
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/deepe/stable/i3/b;->J:I

    .line 387
    iget-object p1, p0, Lcom/deepe/stable/i3/b;->K:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_1

    .line 388
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    :cond_1
    return-void
.end method

.method private a(Lcom/deepe/stable/i3/b$e;ILcom/deepe/stable/i3/b$e;)V
    .locals 9

    .line 203
    iget-object v0, p0, Lcom/deepe/stable/i3/b;->h:Lcom/deepe/stable/i3/a;

    invoke-virtual {v0}, Lcom/deepe/stable/i3/a;->a()I

    move-result v0

    .line 204
    invoke-direct {p0}, Lcom/deepe/stable/i3/b;->i()I

    move-result v1

    if-lez v1, :cond_0

    .line 205
    iget v2, p0, Lcom/deepe/stable/i3/b;->p:I

    int-to-float v2, v2

    int-to-float v1, v1

    div-float/2addr v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz p3, :cond_6

    .line 208
    iget v1, p3, Lcom/deepe/stable/i3/b$e;->b:I

    .line 210
    iget v3, p1, Lcom/deepe/stable/i3/b$e;->b:I

    if-ge v1, v3, :cond_3

    const/4 v3, 0x0

    .line 213
    iget v4, p3, Lcom/deepe/stable/i3/b$e;->e:F

    iget p3, p3, Lcom/deepe/stable/i3/b$e;->d:F

    add-float/2addr v4, p3

    add-float/2addr v4, v2

    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 215
    iget p3, p1, Lcom/deepe/stable/i3/b$e;->b:I

    if-gt v1, p3, :cond_6

    iget-object p3, p0, Lcom/deepe/stable/i3/b;->e:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-ge v3, p3, :cond_6

    .line 216
    iget-object p3, p0, Lcom/deepe/stable/i3/b;->e:Ljava/util/ArrayList;

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/deepe/stable/i3/b$e;

    .line 217
    :goto_2
    iget v5, p3, Lcom/deepe/stable/i3/b$e;->b:I

    if-le v1, v5, :cond_1

    iget-object v5, p0, Lcom/deepe/stable/i3/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-ge v3, v5, :cond_1

    add-int/lit8 v3, v3, 0x1

    .line 219
    iget-object p3, p0, Lcom/deepe/stable/i3/b;->e:Ljava/util/ArrayList;

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/deepe/stable/i3/b$e;

    goto :goto_2

    .line 221
    :cond_1
    :goto_3
    iget v5, p3, Lcom/deepe/stable/i3/b$e;->b:I

    if-ge v1, v5, :cond_2

    .line 224
    iget-object v5, p0, Lcom/deepe/stable/i3/b;->h:Lcom/deepe/stable/i3/a;

    invoke-virtual {v5, v1}, Lcom/deepe/stable/i3/a;->a(I)F

    move-result v5

    add-float/2addr v5, v2

    add-float/2addr v4, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 227
    :cond_2
    iput v4, p3, Lcom/deepe/stable/i3/b$e;->e:F

    .line 228
    iget p3, p3, Lcom/deepe/stable/i3/b$e;->d:F

    add-float/2addr p3, v2

    add-float/2addr v4, p3

    goto :goto_1

    :cond_3
    if-le v1, v3, :cond_6

    .line 231
    iget-object v3, p0, Lcom/deepe/stable/i3/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    .line 233
    iget p3, p3, Lcom/deepe/stable/i3/b$e;->e:F

    add-int/lit8 v1, v1, -0x1

    .line 235
    :goto_4
    iget v4, p1, Lcom/deepe/stable/i3/b$e;->b:I

    if-lt v1, v4, :cond_6

    if-ltz v3, :cond_6

    .line 236
    iget-object v4, p0, Lcom/deepe/stable/i3/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/deepe/stable/i3/b$e;

    .line 237
    :goto_5
    iget v5, v4, Lcom/deepe/stable/i3/b$e;->b:I

    if-ge v1, v5, :cond_4

    if-lez v3, :cond_4

    add-int/lit8 v3, v3, -0x1

    .line 239
    iget-object v4, p0, Lcom/deepe/stable/i3/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/deepe/stable/i3/b$e;

    goto :goto_5

    .line 241
    :cond_4
    :goto_6
    iget v5, v4, Lcom/deepe/stable/i3/b$e;->b:I

    if-le v1, v5, :cond_5

    .line 244
    iget-object v5, p0, Lcom/deepe/stable/i3/b;->h:Lcom/deepe/stable/i3/a;

    invoke-virtual {v5, v1}, Lcom/deepe/stable/i3/a;->a(I)F

    move-result v5

    add-float/2addr v5, v2

    sub-float/2addr p3, v5

    add-int/lit8 v1, v1, -0x1

    goto :goto_6

    .line 247
    :cond_5
    iget v5, v4, Lcom/deepe/stable/i3/b$e;->d:F

    add-float/2addr v5, v2

    sub-float/2addr p3, v5

    .line 248
    iput p3, v4, Lcom/deepe/stable/i3/b$e;->e:F

    add-int/lit8 v1, v1, -0x1

    goto :goto_4

    .line 254
    :cond_6
    iget-object p3, p0, Lcom/deepe/stable/i3/b;->e:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    .line 255
    iget v1, p1, Lcom/deepe/stable/i3/b$e;->e:F

    .line 256
    iget v3, p1, Lcom/deepe/stable/i3/b$e;->b:I

    add-int/lit8 v4, v3, -0x1

    if-nez v3, :cond_7

    move v5, v1

    goto :goto_7

    :cond_7
    const v5, -0x800001

    .line 257
    :goto_7
    iput v5, p0, Lcom/deepe/stable/i3/b;->t:F

    add-int/lit8 v0, v0, -0x1

    const/high16 v5, 0x3f800000    # 1.0f

    if-ne v3, v0, :cond_8

    .line 259
    iget v3, p1, Lcom/deepe/stable/i3/b$e;->d:F

    add-float/2addr v3, v1

    sub-float/2addr v3, v5

    goto :goto_8

    :cond_8
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    :goto_8
    iput v3, p0, Lcom/deepe/stable/i3/b;->u:F

    add-int/lit8 v3, p2, -0x1

    :goto_9
    if-ltz v3, :cond_b

    .line 262
    iget-object v6, p0, Lcom/deepe/stable/i3/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/deepe/stable/i3/b$e;

    .line 263
    :goto_a
    iget v7, v6, Lcom/deepe/stable/i3/b$e;->b:I

    if-le v4, v7, :cond_9

    .line 264
    iget-object v7, p0, Lcom/deepe/stable/i3/b;->h:Lcom/deepe/stable/i3/a;

    add-int/lit8 v8, v4, -0x1

    invoke-virtual {v7, v4}, Lcom/deepe/stable/i3/a;->a(I)F

    move-result v4

    add-float/2addr v4, v2

    sub-float/2addr v1, v4

    move v4, v8

    goto :goto_a

    .line 266
    :cond_9
    iget v8, v6, Lcom/deepe/stable/i3/b$e;->d:F

    add-float/2addr v8, v2

    sub-float/2addr v1, v8

    .line 267
    iput v1, v6, Lcom/deepe/stable/i3/b$e;->e:F

    if-nez v7, :cond_a

    .line 268
    iput v1, p0, Lcom/deepe/stable/i3/b;->t:F

    :cond_a
    add-int/lit8 v3, v3, -0x1

    add-int/lit8 v4, v4, -0x1

    goto :goto_9

    .line 270
    :cond_b
    iget v1, p1, Lcom/deepe/stable/i3/b$e;->e:F

    iget v3, p1, Lcom/deepe/stable/i3/b$e;->d:F

    add-float/2addr v1, v3

    add-float/2addr v1, v2

    .line 271
    iget p1, p1, Lcom/deepe/stable/i3/b$e;->b:I

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 p2, p2, 0x1

    :goto_b
    if-ge p2, p3, :cond_e

    .line 274
    iget-object v3, p0, Lcom/deepe/stable/i3/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/deepe/stable/i3/b$e;

    .line 275
    :goto_c
    iget v4, v3, Lcom/deepe/stable/i3/b$e;->b:I

    if-ge p1, v4, :cond_c

    .line 276
    iget-object v4, p0, Lcom/deepe/stable/i3/b;->h:Lcom/deepe/stable/i3/a;

    add-int/lit8 v6, p1, 0x1

    invoke-virtual {v4, p1}, Lcom/deepe/stable/i3/a;->a(I)F

    move-result p1

    add-float/2addr p1, v2

    add-float/2addr v1, p1

    move p1, v6

    goto :goto_c

    :cond_c
    if-ne v4, v0, :cond_d

    .line 279
    iget v4, v3, Lcom/deepe/stable/i3/b$e;->d:F

    add-float/2addr v4, v1

    sub-float/2addr v4, v5

    iput v4, p0, Lcom/deepe/stable/i3/b;->u:F

    .line 281
    :cond_d
    iput v1, v3, Lcom/deepe/stable/i3/b$e;->e:F

    .line 282
    iget v3, v3, Lcom/deepe/stable/i3/b$e;->d:F

    add-float/2addr v3, v2

    add-float/2addr v1, v3

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 p1, p1, 0x1

    goto :goto_b

    :cond_e
    return-void
.end method

.method private a(FF)Z
    .locals 4

    .line 317
    iget-boolean v0, p0, Lcom/deepe/stable/i3/b;->E:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 320
    :cond_0
    iget v0, p0, Lcom/deepe/stable/i3/b;->C:I

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    const/4 v2, 0x0

    if-gez v0, :cond_1

    cmpl-float v0, p2, v2

    if-gtz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v3, p0, Lcom/deepe/stable/i3/b;->C:I

    sub-int/2addr v0, v3

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_3

    cmpg-float p1, p2, v2

    if-gez p1, :cond_3

    :cond_2
    const/4 p1, 0x1

    return p1

    :cond_3
    return v1
.end method

.method private b(FF)Z
    .locals 10

    .line 79
    iget v0, p0, Lcom/deepe/stable/i3/b;->F:F

    sub-float/2addr v0, p1

    .line 80
    iput p1, p0, Lcom/deepe/stable/i3/b;->F:F

    .line 81
    invoke-direct {p0, v0, p2}, Lcom/deepe/stable/i3/b;->c(FF)F

    move-result p1

    sub-float/2addr v0, p1

    const/4 v1, 0x0

    cmpl-float p1, p1, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    .line 86
    :goto_0
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v4, 0x38d1b717    # 1.0E-4f

    cmpg-float v3, v3, v4

    if-gez v3, :cond_1

    return p1

    .line 90
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, v0

    .line 92
    invoke-direct {p0}, Lcom/deepe/stable/i3/b;->i()I

    move-result v0

    int-to-float v0, v0

    .line 94
    iget v4, p0, Lcom/deepe/stable/i3/b;->t:F

    mul-float/2addr v4, v0

    .line 95
    iget v5, p0, Lcom/deepe/stable/i3/b;->u:F

    mul-float/2addr v5, v0

    .line 99
    iget-object v6, p0, Lcom/deepe/stable/i3/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/deepe/stable/i3/b$e;

    .line 100
    iget-object v7, p0, Lcom/deepe/stable/i3/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    sub-int/2addr v8, v2

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/deepe/stable/i3/b$e;

    .line 101
    iget v8, v6, Lcom/deepe/stable/i3/b$e;->b:I

    if-eqz v8, :cond_2

    .line 103
    iget v4, v6, Lcom/deepe/stable/i3/b$e;->e:F

    mul-float/2addr v4, v0

    move v6, v1

    goto :goto_1

    :cond_2
    move v6, v2

    .line 105
    :goto_1
    iget v8, v7, Lcom/deepe/stable/i3/b$e;->b:I

    iget-object v9, p0, Lcom/deepe/stable/i3/b;->h:Lcom/deepe/stable/i3/a;

    invoke-virtual {v9}, Lcom/deepe/stable/i3/a;->a()I

    move-result v9

    sub-int/2addr v9, v2

    if-eq v8, v9, :cond_3

    .line 107
    iget v5, v7, Lcom/deepe/stable/i3/b$e;->e:F

    mul-float/2addr v5, v0

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    cmpg-float v7, v3, v4

    if-gez v7, :cond_5

    if-eqz v6, :cond_4

    sub-float p1, v4, v3

    .line 113
    iget-object v1, p0, Lcom/deepe/stable/i3/b;->R:Landroid/widget/EdgeEffect;

    div-float/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p2

    invoke-static {v1, p1, v0}, Lcom/deepe/stable/e3/d;->b(Landroid/widget/EdgeEffect;FF)F

    goto :goto_3

    :cond_4
    move v2, p1

    :goto_3
    move p1, v2

    move v3, v4

    goto :goto_5

    :cond_5
    cmpl-float v4, v3, v5

    if-lez v4, :cond_7

    if-eqz v1, :cond_6

    sub-float/2addr v3, v5

    .line 120
    iget-object p1, p0, Lcom/deepe/stable/i3/b;->S:Landroid/widget/EdgeEffect;

    div-float/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p2, v0

    invoke-static {p1, v3, p2}, Lcom/deepe/stable/e3/d;->b(Landroid/widget/EdgeEffect;FF)F

    goto :goto_4

    :cond_6
    move v2, p1

    :goto_4
    move p1, v2

    move v3, v5

    .line 126
    :cond_7
    :goto_5
    iget p2, p0, Lcom/deepe/stable/i3/b;->F:F

    float-to-int v0, v3

    int-to-float v1, v0

    sub-float/2addr v3, v1

    add-float/2addr p2, v3

    iput p2, p0, Lcom/deepe/stable/i3/b;->F:F

    .line 127
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p2

    invoke-virtual {p0, v0, p2}, Landroid/view/View;->scrollTo(II)V

    .line 128
    invoke-direct {p0, v0}, Lcom/deepe/stable/i3/b;->h(I)Z

    return p1
.end method

.method private c(FF)F
    .locals 2

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p2, v0

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    .line 38
    iget-object v0, p0, Lcom/deepe/stable/i3/b;->R:Landroid/widget/EdgeEffect;

    invoke-static {v0}, Lcom/deepe/stable/e3/d;->a(Landroid/widget/EdgeEffect;)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    .line 39
    iget-object v0, p0, Lcom/deepe/stable/i3/b;->R:Landroid/widget/EdgeEffect;

    neg-float p1, p1

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p2

    invoke-static {v0, p1, v1}, Lcom/deepe/stable/e3/d;->b(Landroid/widget/EdgeEffect;FF)F

    move-result p1

    neg-float v1, p1

    goto :goto_0

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/i3/b;->S:Landroid/widget/EdgeEffect;

    invoke-static {v0}, Lcom/deepe/stable/e3/d;->a(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    .line 41
    iget-object v0, p0, Lcom/deepe/stable/i3/b;->S:Landroid/widget/EdgeEffect;

    invoke-static {v0, p1, p2}, Lcom/deepe/stable/e3/d;->b(Landroid/widget/EdgeEffect;FF)F

    move-result v1

    .line 43
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr v1, p1

    return v1
.end method

.method private c(Z)V
    .locals 7

    .line 4
    iget v0, p0, Lcom/deepe/stable/i3/b;->i0:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_2

    .line 7
    invoke-direct {p0, v2}, Lcom/deepe/stable/i3/b;->f(Z)V

    .line 8
    iget-object v3, p0, Lcom/deepe/stable/i3/b;->m:Landroid/widget/Scroller;

    invoke-virtual {v3}, Landroid/widget/Scroller;->isFinished()Z

    move-result v3

    if-nez v3, :cond_2

    .line 10
    iget-object v3, p0, Lcom/deepe/stable/i3/b;->m:Landroid/widget/Scroller;

    invoke-virtual {v3}, Landroid/widget/Scroller;->abortAnimation()V

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v3

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v4

    .line 13
    iget-object v5, p0, Lcom/deepe/stable/i3/b;->m:Landroid/widget/Scroller;

    invoke-virtual {v5}, Landroid/widget/Scroller;->getCurrX()I

    move-result v5

    .line 14
    iget-object v6, p0, Lcom/deepe/stable/i3/b;->m:Landroid/widget/Scroller;

    invoke-virtual {v6}, Landroid/widget/Scroller;->getCurrY()I

    move-result v6

    if-ne v3, v5, :cond_1

    if-eq v4, v6, :cond_2

    .line 16
    :cond_1
    invoke-virtual {p0, v5, v6}, Landroid/view/View;->scrollTo(II)V

    if-eq v5, v3, :cond_2

    .line 18
    invoke-direct {p0, v5}, Lcom/deepe/stable/i3/b;->h(I)Z

    .line 23
    :cond_2
    iput-boolean v2, p0, Lcom/deepe/stable/i3/b;->x:Z

    move v3, v2

    .line 24
    :goto_1
    iget-object v4, p0, Lcom/deepe/stable/i3/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_4

    .line 25
    iget-object v4, p0, Lcom/deepe/stable/i3/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/deepe/stable/i3/b$e;

    .line 26
    iget-boolean v5, v4, Lcom/deepe/stable/i3/b$e;->c:Z

    if-eqz v5, :cond_3

    .line 28
    iput-boolean v2, v4, Lcom/deepe/stable/i3/b$e;->c:Z

    move v0, v1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_6

    if-eqz p1, :cond_5

    .line 33
    iget-object p1, p0, Lcom/deepe/stable/i3/b;->h0:Ljava/lang/Runnable;

    invoke-static {p0, p1}, Lcom/deepe/stable/e3/m;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    .line 35
    :cond_5
    iget-object p1, p0, Lcom/deepe/stable/i3/b;->h0:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_6
    return-void
.end method

.method private d(Z)V
    .locals 6

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    if-eqz p1, :cond_0

    .line 6
    iget v3, p0, Lcom/deepe/stable/i3/b;->e0:I

    goto :goto_1

    :cond_0
    move v3, v1

    .line 7
    :goto_1
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v3, v5}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static d(Landroid/view/View;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    .line 2
    const-class v0, Lcom/deepe/stable/i3/b$d;

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private e(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/i3/b;->a0:Lcom/deepe/stable/i3/b$h;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lcom/deepe/stable/i3/b$h;->b(I)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/i3/b;->W:Ljava/util/List;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 6
    iget-object v2, p0, Lcom/deepe/stable/i3/b;->W:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/deepe/stable/i3/b$h;

    if-eqz v2, :cond_1

    .line 8
    invoke-interface {v2, p1}, Lcom/deepe/stable/i3/b$h;->b(I)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 12
    :cond_2
    iget-object v0, p0, Lcom/deepe/stable/i3/b;->b0:Lcom/deepe/stable/i3/b$h;

    if-eqz v0, :cond_3

    .line 13
    invoke-interface {v0, p1}, Lcom/deepe/stable/i3/b$h;->b(I)V

    :cond_3
    return-void
.end method

.method private e(Z)V
    .locals 1

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 16
    invoke-interface {v0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method private f(I)V
    .locals 3

    .line 66
    iget-object v0, p0, Lcom/deepe/stable/i3/b;->a0:Lcom/deepe/stable/i3/b$h;

    if-eqz v0, :cond_0

    .line 67
    invoke-interface {v0, p1}, Lcom/deepe/stable/i3/b$h;->a(I)V

    .line 69
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/i3/b;->W:Ljava/util/List;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    .line 70
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 71
    iget-object v2, p0, Lcom/deepe/stable/i3/b;->W:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/deepe/stable/i3/b$h;

    if-eqz v2, :cond_1

    .line 73
    invoke-interface {v2, p1}, Lcom/deepe/stable/i3/b$h;->a(I)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 77
    :cond_2
    iget-object v0, p0, Lcom/deepe/stable/i3/b;->b0:Lcom/deepe/stable/i3/b$h;

    if-eqz v0, :cond_3

    .line 78
    invoke-interface {v0, p1}, Lcom/deepe/stable/i3/b$h;->a(I)V

    :cond_3
    return-void
.end method

.method private f(Z)V
    .locals 1

    .line 79
    iget-boolean v0, p0, Lcom/deepe/stable/i3/b;->w:Z

    if-eq v0, p1, :cond_0

    .line 80
    iput-boolean p1, p0, Lcom/deepe/stable/i3/b;->w:Z

    :cond_0
    return-void
.end method

.method private g()V
    .locals 1

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/deepe/stable/i3/b;->z:Z

    .line 5
    iput-boolean v0, p0, Lcom/deepe/stable/i3/b;->A:Z

    .line 7
    iget-object v0, p0, Lcom/deepe/stable/i3/b;->K:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/deepe/stable/i3/b;->K:Landroid/view/VelocityTracker;

    :cond_0
    return-void
.end method

.method private h(I)Z
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/i3/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-string v1, "onPageScrolled did not call superclass implementation"

    const/4 v2, 0x0

    if-nez v0, :cond_2

    .line 3
    iget-boolean p1, p0, Lcom/deepe/stable/i3/b;->T:Z

    if-eqz p1, :cond_0

    return v2

    .line 8
    :cond_0
    iput-boolean v2, p0, Lcom/deepe/stable/i3/b;->U:Z

    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, v2, p1, v2}, Lcom/deepe/stable/i3/b;->b(IFI)V

    .line 10
    iget-boolean p1, p0, Lcom/deepe/stable/i3/b;->U:Z

    if-eqz p1, :cond_1

    return v2

    .line 11
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 16
    :cond_2
    invoke-direct {p0}, Lcom/deepe/stable/i3/b;->l()Lcom/deepe/stable/i3/b$e;

    move-result-object v0

    .line 17
    invoke-direct {p0}, Lcom/deepe/stable/i3/b;->i()I

    move-result v3

    .line 18
    iget v4, p0, Lcom/deepe/stable/i3/b;->p:I

    add-int v5, v3, v4

    int-to-float v4, v4

    int-to-float v3, v3

    div-float/2addr v4, v3

    .line 20
    iget v6, v0, Lcom/deepe/stable/i3/b$e;->b:I

    int-to-float p1, p1

    div-float/2addr p1, v3

    .line 21
    iget v3, v0, Lcom/deepe/stable/i3/b$e;->e:F

    sub-float/2addr p1, v3

    iget v0, v0, Lcom/deepe/stable/i3/b$e;->d:F

    add-float/2addr v0, v4

    div-float/2addr p1, v0

    int-to-float v0, v5

    mul-float/2addr v0, p1

    float-to-int v0, v0

    .line 25
    iput-boolean v2, p0, Lcom/deepe/stable/i3/b;->U:Z

    .line 26
    invoke-virtual {p0, v6, p1, v0}, Lcom/deepe/stable/i3/b;->b(IFI)V

    .line 27
    iget-boolean p1, p0, Lcom/deepe/stable/i3/b;->U:Z

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    return p1

    .line 28
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private i()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method private l()Lcom/deepe/stable/i3/b$e;
    .locals 12

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/i3/b;->i()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v2

    int-to-float v2, v2

    int-to-float v3, v0

    div-float/2addr v2, v3

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-lez v0, :cond_1

    .line 3
    iget v3, p0, Lcom/deepe/stable/i3/b;->p:I

    int-to-float v3, v3

    int-to-float v0, v0

    div-float/2addr v3, v0

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v6, 0x1

    move v8, v4

    move v7, v5

    move v9, v6

    move v5, v1

    .line 10
    :goto_2
    iget-object v10, p0, Lcom/deepe/stable/i3/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v8, v10, :cond_6

    .line 11
    iget-object v10, p0, Lcom/deepe/stable/i3/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/deepe/stable/i3/b$e;

    if-nez v9, :cond_2

    .line 13
    iget v11, v10, Lcom/deepe/stable/i3/b$e;->b:I

    add-int/2addr v7, v6

    if-eq v11, v7, :cond_2

    .line 15
    iget-object v10, p0, Lcom/deepe/stable/i3/b;->f:Lcom/deepe/stable/i3/b$e;

    add-float/2addr v1, v5

    add-float/2addr v1, v3

    .line 16
    iput v1, v10, Lcom/deepe/stable/i3/b$e;->e:F

    .line 17
    iput v7, v10, Lcom/deepe/stable/i3/b$e;->b:I

    .line 18
    iget-object v1, p0, Lcom/deepe/stable/i3/b;->h:Lcom/deepe/stable/i3/a;

    invoke-virtual {v1, v7}, Lcom/deepe/stable/i3/a;->a(I)F

    move-result v1

    iput v1, v10, Lcom/deepe/stable/i3/b$e;->d:F

    add-int/lit8 v8, v8, -0x1

    .line 21
    :cond_2
    iget v1, v10, Lcom/deepe/stable/i3/b$e;->e:F

    .line 24
    iget v5, v10, Lcom/deepe/stable/i3/b$e;->d:F

    add-float/2addr v5, v1

    add-float/2addr v5, v3

    if-nez v9, :cond_3

    cmpl-float v7, v2, v1

    if-ltz v7, :cond_6

    :cond_3
    cmpg-float v0, v2, v5

    if-ltz v0, :cond_5

    .line 26
    iget-object v0, p0, Lcom/deepe/stable/i3/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v6

    if-ne v8, v0, :cond_4

    goto :goto_3

    .line 33
    :cond_4
    iget v7, v10, Lcom/deepe/stable/i3/b$e;->b:I

    .line 35
    iget v5, v10, Lcom/deepe/stable/i3/b$e;->d:F

    add-int/lit8 v8, v8, 0x1

    move v9, v4

    move-object v0, v10

    goto :goto_2

    :cond_5
    :goto_3
    return-object v10

    :cond_6
    return-object v0
.end method

.method private p()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/i3/b$f;

    .line 4
    iget-boolean v1, v1, Lcom/deepe/stable/i3/b$f;->a:Z

    if-nez v1, :cond_0

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeViewAt(I)V

    add-int/lit8 v0, v0, -0x1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private q()Z
    .locals 1

    const/4 v0, -0x1

    .line 1
    iput v0, p0, Lcom/deepe/stable/i3/b;->J:I

    .line 2
    invoke-direct {p0}, Lcom/deepe/stable/i3/b;->g()V

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/i3/b;->R:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/i3/b;->S:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/i3/b;->R:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/deepe/stable/i3/b;->S:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private r()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/deepe/stable/i3/b;->f0:I

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/i3/b;->g0:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/i3/b;->g0:Ljava/util/ArrayList;

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_1

    .line 9
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 10
    iget-object v3, p0, Lcom/deepe/stable/i3/b;->g0:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/i3/b;->g0:Ljava/util/ArrayList;

    sget-object v1, Lcom/deepe/stable/i3/b;->m0:Lcom/deepe/stable/i3/b$l;

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_2
    return-void
.end method


# virtual methods
.method a(II)Lcom/deepe/stable/i3/b$e;
    .locals 2

    .line 194
    new-instance v0, Lcom/deepe/stable/i3/b$e;

    invoke-direct {v0}, Lcom/deepe/stable/i3/b$e;-><init>()V

    .line 195
    iput p1, v0, Lcom/deepe/stable/i3/b$e;->b:I

    .line 196
    iget-object v1, p0, Lcom/deepe/stable/i3/b;->h:Lcom/deepe/stable/i3/a;

    invoke-virtual {v1, p0, p1}, Lcom/deepe/stable/i3/a;->a(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/deepe/stable/i3/b$e;->a:Ljava/lang/Object;

    .line 197
    iget-object v1, p0, Lcom/deepe/stable/i3/b;->h:Lcom/deepe/stable/i3/a;

    invoke-virtual {v1, p1}, Lcom/deepe/stable/i3/a;->a(I)F

    move-result p1

    iput p1, v0, Lcom/deepe/stable/i3/b$e;->d:F

    if-ltz p2, :cond_1

    .line 198
    iget-object p1, p0, Lcom/deepe/stable/i3/b;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lt p2, p1, :cond_0

    goto :goto_0

    .line 201
    :cond_0
    iget-object p1, p0, Lcom/deepe/stable/i3/b;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, p2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-object v0

    .line 202
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/deepe/stable/i3/b;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public a(F)V
    .locals 10

    .line 336
    iget-boolean v0, p0, Lcom/deepe/stable/i3/b;->P:Z

    if-eqz v0, :cond_5

    .line 340
    iget-object v0, p0, Lcom/deepe/stable/i3/b;->h:Lcom/deepe/stable/i3/a;

    if-nez v0, :cond_0

    return-void

    .line 344
    :cond_0
    iget v0, p0, Lcom/deepe/stable/i3/b;->F:F

    add-float/2addr v0, p1

    iput v0, p0, Lcom/deepe/stable/i3/b;->F:F

    .line 346
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, p1

    .line 348
    invoke-direct {p0}, Lcom/deepe/stable/i3/b;->i()I

    move-result p1

    int-to-float p1, p1

    .line 350
    iget v1, p0, Lcom/deepe/stable/i3/b;->t:F

    mul-float/2addr v1, p1

    .line 351
    iget v2, p0, Lcom/deepe/stable/i3/b;->u:F

    mul-float/2addr v2, p1

    .line 353
    iget-object v3, p0, Lcom/deepe/stable/i3/b;->e:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/deepe/stable/i3/b$e;

    .line 354
    iget-object v4, p0, Lcom/deepe/stable/i3/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/deepe/stable/i3/b$e;

    .line 355
    iget v5, v3, Lcom/deepe/stable/i3/b$e;->b:I

    if-eqz v5, :cond_1

    .line 356
    iget v1, v3, Lcom/deepe/stable/i3/b$e;->e:F

    mul-float/2addr v1, p1

    .line 358
    :cond_1
    iget v3, v4, Lcom/deepe/stable/i3/b$e;->b:I

    iget-object v5, p0, Lcom/deepe/stable/i3/b;->h:Lcom/deepe/stable/i3/a;

    invoke-virtual {v5}, Lcom/deepe/stable/i3/a;->a()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-eq v3, v5, :cond_2

    .line 359
    iget v2, v4, Lcom/deepe/stable/i3/b$e;->e:F

    mul-float/2addr v2, p1

    :cond_2
    cmpg-float p1, v0, v1

    if-gez p1, :cond_3

    move v0, v1

    goto :goto_0

    :cond_3
    cmpl-float p1, v0, v2

    if-lez p1, :cond_4

    move v0, v2

    .line 368
    :cond_4
    :goto_0
    iget p1, p0, Lcom/deepe/stable/i3/b;->F:F

    float-to-int v1, v0

    int-to-float v2, v1

    sub-float/2addr v0, v2

    add-float/2addr p1, v0

    iput p1, p0, Lcom/deepe/stable/i3/b;->F:F

    .line 369
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p1

    invoke-virtual {p0, v1, p1}, Landroid/view/View;->scrollTo(II)V

    .line 370
    invoke-direct {p0, v1}, Lcom/deepe/stable/i3/b;->h(I)Z

    .line 373
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    .line 374
    iget-wide v2, p0, Lcom/deepe/stable/i3/b;->Q:J

    iget v7, p0, Lcom/deepe/stable/i3/b;->F:F

    const/4 v6, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p1

    .line 376
    iget-object v0, p0, Lcom/deepe/stable/i3/b;->K:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 377
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    return-void

    .line 378
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "No fake drag in progress. Call beginFakeDrag first."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method a(III)V
    .locals 8

    .line 139
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 141
    invoke-direct {p0, v1}, Lcom/deepe/stable/i3/b;->f(Z)V

    return-void

    .line 146
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/i3/b;->m:Landroid/widget/Scroller;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_2

    .line 152
    iget-boolean v0, p0, Lcom/deepe/stable/i3/b;->n:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/deepe/stable/i3/b;->m:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/i3/b;->m:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getStartX()I

    move-result v0

    .line 154
    :goto_0
    iget-object v2, p0, Lcom/deepe/stable/i3/b;->m:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->abortAnimation()V

    .line 155
    invoke-direct {p0, v1}, Lcom/deepe/stable/i3/b;->f(Z)V

    goto :goto_1

    .line 157
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    :goto_1
    move v3, v0

    .line 159
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v4

    sub-int v5, p1, v3

    sub-int v6, p2, v4

    if-nez v5, :cond_3

    if-nez v6, :cond_3

    .line 163
    invoke-direct {p0, v1}, Lcom/deepe/stable/i3/b;->c(Z)V

    .line 164
    invoke-virtual {p0}, Lcom/deepe/stable/i3/b;->o()V

    .line 165
    invoke-virtual {p0, v1}, Lcom/deepe/stable/i3/b;->k(I)V

    return-void

    :cond_3
    const/4 p1, 0x1

    .line 169
    invoke-direct {p0, p1}, Lcom/deepe/stable/i3/b;->f(Z)V

    const/4 p1, 0x2

    .line 170
    invoke-virtual {p0, p1}, Lcom/deepe/stable/i3/b;->k(I)V

    .line 172
    invoke-direct {p0}, Lcom/deepe/stable/i3/b;->i()I

    move-result p1

    .line 173
    div-int/lit8 p2, p1, 0x2

    .line 174
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v0, v2

    int-to-float p1, p1

    div-float/2addr v0, p1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    int-to-float p2, p2

    .line 176
    invoke-virtual {p0, v0}, Lcom/deepe/stable/i3/b;->b(F)F

    move-result v0

    mul-float/2addr v0, p2

    add-float/2addr p2, v0

    .line 179
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    if-lez p3, :cond_4

    int-to-float p1, p3

    div-float/2addr p2, p1

    .line 181
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 p2, 0x447a0000    # 1000.0f

    mul-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    mul-int/lit8 p1, p1, 0x4

    goto :goto_2

    .line 183
    :cond_4
    iget-object p2, p0, Lcom/deepe/stable/i3/b;->h:Lcom/deepe/stable/i3/a;

    iget p3, p0, Lcom/deepe/stable/i3/b;->i:I

    invoke-virtual {p2, p3}, Lcom/deepe/stable/i3/a;->a(I)F

    move-result p2

    mul-float/2addr p1, p2

    .line 184
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result p2

    int-to-float p2, p2

    iget p3, p0, Lcom/deepe/stable/i3/b;->p:I

    int-to-float p3, p3

    add-float/2addr p1, p3

    div-float/2addr p2, p1

    add-float/2addr p2, v2

    const/high16 p1, 0x42c80000    # 100.0f

    mul-float/2addr p2, p1

    float-to-int p1, p2

    :goto_2
    const/16 p2, 0x258

    .line 187
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v7

    .line 191
    iput-boolean v1, p0, Lcom/deepe/stable/i3/b;->n:Z

    .line 192
    iget-object v2, p0, Lcom/deepe/stable/i3/b;->m:Landroid/widget/Scroller;

    invoke-virtual/range {v2 .. v7}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 193
    invoke-static {p0}, Lcom/deepe/stable/e3/m;->g(Landroid/view/View;)V

    return-void
.end method

.method public a(IZ)V
    .locals 1

    const/4 v0, 0x0

    .line 67
    iput-boolean v0, p0, Lcom/deepe/stable/i3/b;->x:Z

    .line 68
    invoke-virtual {p0, p1, p2, v0}, Lcom/deepe/stable/i3/b;->a(IZZ)V

    return-void
.end method

.method a(IZZ)V
    .locals 1

    const/4 v0, 0x0

    .line 69
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/deepe/stable/i3/b;->a(IZZI)V

    return-void
.end method

.method a(IZZI)V
    .locals 4

    .line 70
    iget-object v0, p0, Lcom/deepe/stable/i3/b;->h:Lcom/deepe/stable/i3/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/deepe/stable/i3/a;->a()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_2

    :cond_0
    if-nez p3, :cond_1

    .line 74
    iget p3, p0, Lcom/deepe/stable/i3/b;->i:I

    if-ne p3, p1, :cond_1

    iget-object p3, p0, Lcom/deepe/stable/i3/b;->e:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-eqz p3, :cond_1

    .line 75
    invoke-direct {p0, v1}, Lcom/deepe/stable/i3/b;->f(Z)V

    return-void

    :cond_1
    const/4 p3, 0x1

    if-gez p1, :cond_2

    move p1, v1

    goto :goto_0

    .line 81
    :cond_2
    iget-object v0, p0, Lcom/deepe/stable/i3/b;->h:Lcom/deepe/stable/i3/a;

    invoke-virtual {v0}, Lcom/deepe/stable/i3/a;->a()I

    move-result v0

    if-lt p1, v0, :cond_3

    .line 82
    iget-object p1, p0, Lcom/deepe/stable/i3/b;->h:Lcom/deepe/stable/i3/a;

    invoke-virtual {p1}, Lcom/deepe/stable/i3/a;->a()I

    move-result p1

    sub-int/2addr p1, p3

    .line 84
    :cond_3
    :goto_0
    iget v0, p0, Lcom/deepe/stable/i3/b;->y:I

    .line 85
    iget v2, p0, Lcom/deepe/stable/i3/b;->i:I

    add-int v3, v2, v0

    if-gt p1, v3, :cond_4

    sub-int/2addr v2, v0

    if-ge p1, v2, :cond_5

    :cond_4
    move v0, v1

    .line 89
    :goto_1
    iget-object v2, p0, Lcom/deepe/stable/i3/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_5

    .line 90
    iget-object v2, p0, Lcom/deepe/stable/i3/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/deepe/stable/i3/b$e;

    iput-boolean p3, v2, Lcom/deepe/stable/i3/b$e;->c:Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 93
    :cond_5
    iget v0, p0, Lcom/deepe/stable/i3/b;->i:I

    if-eq v0, p1, :cond_6

    move v1, p3

    .line 95
    :cond_6
    iget-boolean p3, p0, Lcom/deepe/stable/i3/b;->T:Z

    if-eqz p3, :cond_8

    .line 98
    iput p1, p0, Lcom/deepe/stable/i3/b;->i:I

    if-eqz v1, :cond_7

    .line 100
    invoke-direct {p0, p1}, Lcom/deepe/stable/i3/b;->e(I)V

    .line 102
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    .line 104
    :cond_8
    invoke-virtual {p0, p1}, Lcom/deepe/stable/i3/b;->i(I)V

    .line 105
    invoke-direct {p0, p1, p2, p4, v1}, Lcom/deepe/stable/i3/b;->a(IZIZ)V

    return-void

    .line 106
    :cond_9
    :goto_2
    invoke-direct {p0, v1}, Lcom/deepe/stable/i3/b;->f(Z)V

    return-void
.end method

.method a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 p2, 0x0

    .line 1
    invoke-virtual {p0, p2}, Landroid/view/View;->setWillNotDraw(Z)V

    const/high16 p2, 0x40000

    .line 2
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    const/4 p2, 0x1

    .line 3
    invoke-virtual {p0, p2}, Landroid/view/View;->setFocusable(Z)V

    .line 4
    new-instance v0, Landroid/widget/Scroller;

    sget-object v1, Lcom/deepe/stable/i3/b;->l0:Landroid/view/animation/Interpolator;

    invoke-direct {v0, p1, v1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v0, p0, Lcom/deepe/stable/i3/b;->m:Landroid/widget/Scroller;

    .line 5
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 8
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v2

    iput v2, p0, Lcom/deepe/stable/i3/b;->D:I

    const/high16 v2, 0x43c80000    # 400.0f

    mul-float/2addr v2, v1

    float-to-int v2, v2

    .line 9
    iput v2, p0, Lcom/deepe/stable/i3/b;->L:I

    .line 10
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v0

    iput v0, p0, Lcom/deepe/stable/i3/b;->M:I

    .line 11
    new-instance v0, Landroid/widget/EdgeEffect;

    invoke-direct {v0, p1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/deepe/stable/i3/b;->R:Landroid/widget/EdgeEffect;

    .line 12
    new-instance v0, Landroid/widget/EdgeEffect;

    invoke-direct {v0, p1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/deepe/stable/i3/b;->S:Landroid/widget/EdgeEffect;

    const/high16 p1, 0x41c80000    # 25.0f

    mul-float/2addr p1, v1

    float-to-int p1, p1

    .line 14
    iput p1, p0, Lcom/deepe/stable/i3/b;->N:I

    const/high16 p1, 0x40000000    # 2.0f

    mul-float/2addr p1, v1

    float-to-int p1, p1

    .line 15
    iput p1, p0, Lcom/deepe/stable/i3/b;->O:I

    const/high16 p1, 0x41800000    # 16.0f

    mul-float/2addr v1, p1

    float-to-int p1, v1

    .line 16
    iput p1, p0, Lcom/deepe/stable/i3/b;->B:I

    .line 18
    invoke-static {p0}, Lcom/deepe/stable/e3/m;->c(Landroid/view/View;)I

    move-result p1

    if-nez p1, :cond_0

    .line 19
    invoke-static {p0, p2}, Lcom/deepe/stable/e3/m;->e(Landroid/view/View;I)V

    .line 22
    :cond_0
    invoke-static {p0}, Lcom/deepe/stable/e3/m;->a(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public a(Lcom/deepe/stable/i3/a;)V
    .locals 7

    .line 23
    iget-object v0, p0, Lcom/deepe/stable/i3/b;->h:Lcom/deepe/stable/i3/a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 24
    invoke-virtual {v0, v1}, Lcom/deepe/stable/i3/a;->b(Landroid/database/DataSetObserver;)V

    .line 25
    iget-object v0, p0, Lcom/deepe/stable/i3/b;->h:Lcom/deepe/stable/i3/a;

    invoke-virtual {v0, p0}, Lcom/deepe/stable/i3/a;->b(Landroid/view/ViewGroup;)V

    move v0, v2

    .line 26
    :goto_0
    iget-object v3, p0, Lcom/deepe/stable/i3/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_0

    .line 27
    iget-object v3, p0, Lcom/deepe/stable/i3/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/deepe/stable/i3/b$e;

    .line 28
    iget-object v4, p0, Lcom/deepe/stable/i3/b;->h:Lcom/deepe/stable/i3/a;

    iget v5, v3, Lcom/deepe/stable/i3/b$e;->b:I

    iget-object v3, v3, Lcom/deepe/stable/i3/b$e;->a:Ljava/lang/Object;

    invoke-virtual {v4, p0, v5, v3}, Lcom/deepe/stable/i3/a;->a(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/i3/b;->h:Lcom/deepe/stable/i3/a;

    invoke-virtual {v0, p0}, Lcom/deepe/stable/i3/a;->a(Landroid/view/ViewGroup;)V

    .line 31
    iget-object v0, p0, Lcom/deepe/stable/i3/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 32
    invoke-direct {p0}, Lcom/deepe/stable/i3/b;->p()V

    .line 33
    iput v2, p0, Lcom/deepe/stable/i3/b;->i:I

    .line 34
    invoke-virtual {p0, v2, v2}, Landroid/view/View;->scrollTo(II)V

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/i3/b;->h:Lcom/deepe/stable/i3/a;

    .line 38
    iput-object p1, p0, Lcom/deepe/stable/i3/b;->h:Lcom/deepe/stable/i3/a;

    .line 39
    iput v2, p0, Lcom/deepe/stable/i3/b;->d:I

    if-eqz p1, :cond_5

    .line 42
    iget-object v3, p0, Lcom/deepe/stable/i3/b;->o:Lcom/deepe/stable/i3/b$j;

    if-nez v3, :cond_2

    .line 43
    new-instance v3, Lcom/deepe/stable/i3/b$j;

    invoke-direct {v3, p0}, Lcom/deepe/stable/i3/b$j;-><init>(Lcom/deepe/stable/i3/b;)V

    iput-object v3, p0, Lcom/deepe/stable/i3/b;->o:Lcom/deepe/stable/i3/b$j;

    .line 45
    :cond_2
    iget-object v3, p0, Lcom/deepe/stable/i3/b;->h:Lcom/deepe/stable/i3/a;

    iget-object v4, p0, Lcom/deepe/stable/i3/b;->o:Lcom/deepe/stable/i3/b$j;

    invoke-virtual {v3, v4}, Lcom/deepe/stable/i3/a;->b(Landroid/database/DataSetObserver;)V

    .line 46
    iput-boolean v2, p0, Lcom/deepe/stable/i3/b;->x:Z

    .line 47
    iget-boolean v3, p0, Lcom/deepe/stable/i3/b;->T:Z

    const/4 v4, 0x1

    .line 48
    iput-boolean v4, p0, Lcom/deepe/stable/i3/b;->T:Z

    .line 49
    iget-object v5, p0, Lcom/deepe/stable/i3/b;->h:Lcom/deepe/stable/i3/a;

    invoke-virtual {v5}, Lcom/deepe/stable/i3/a;->a()I

    move-result v5

    iput v5, p0, Lcom/deepe/stable/i3/b;->d:I

    .line 50
    iget v5, p0, Lcom/deepe/stable/i3/b;->j:I

    if-ltz v5, :cond_3

    .line 51
    iget-object v3, p0, Lcom/deepe/stable/i3/b;->h:Lcom/deepe/stable/i3/a;

    iget-object v5, p0, Lcom/deepe/stable/i3/b;->k:Landroid/os/Parcelable;

    iget-object v6, p0, Lcom/deepe/stable/i3/b;->l:Ljava/lang/ClassLoader;

    invoke-virtual {v3, v5, v6}, Lcom/deepe/stable/i3/a;->a(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V

    .line 52
    iget v3, p0, Lcom/deepe/stable/i3/b;->j:I

    invoke-virtual {p0, v3, v2, v4}, Lcom/deepe/stable/i3/b;->a(IZZ)V

    const/4 v3, -0x1

    .line 53
    iput v3, p0, Lcom/deepe/stable/i3/b;->j:I

    .line 54
    iput-object v1, p0, Lcom/deepe/stable/i3/b;->k:Landroid/os/Parcelable;

    .line 55
    iput-object v1, p0, Lcom/deepe/stable/i3/b;->l:Ljava/lang/ClassLoader;

    goto :goto_1

    :cond_3
    if-nez v3, :cond_4

    .line 57
    invoke-virtual {p0}, Lcom/deepe/stable/i3/b;->o()V

    goto :goto_1

    .line 59
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 64
    :cond_5
    :goto_1
    iget-object v1, p0, Lcom/deepe/stable/i3/b;->c0:Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    .line 65
    iget-object v1, p0, Lcom/deepe/stable/i3/b;->c0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_2
    if-ge v2, v1, :cond_6

    .line 66
    iget-object v3, p0, Lcom/deepe/stable/i3/b;->c0:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/deepe/stable/i3/b$g;

    invoke-interface {v3, p0, v0, p1}, Lcom/deepe/stable/i3/b$g;->a(Lcom/deepe/stable/i3/b;Lcom/deepe/stable/i3/a;Lcom/deepe/stable/i3/a;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method public a(ZLcom/deepe/stable/i3/b$i;)V
    .locals 1

    const/4 v0, 0x2

    .line 128
    invoke-virtual {p0, p1, p2, v0}, Lcom/deepe/stable/i3/b;->a(ZLcom/deepe/stable/i3/b$i;I)V

    return-void
.end method

.method public a(ZLcom/deepe/stable/i3/b$i;I)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    .line 129
    :goto_0
    iget-object v3, p0, Lcom/deepe/stable/i3/b;->d0:Lcom/deepe/stable/i3/b$i;

    if-eqz v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    if-eq v2, v3, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    move v3, v1

    .line 130
    :goto_2
    iput-object p2, p0, Lcom/deepe/stable/i3/b;->d0:Lcom/deepe/stable/i3/b$i;

    .line 131
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    if-eqz v2, :cond_4

    if-eqz p1, :cond_3

    const/4 v0, 0x2

    .line 133
    :cond_3
    iput v0, p0, Lcom/deepe/stable/i3/b;->f0:I

    .line 134
    iput p3, p0, Lcom/deepe/stable/i3/b;->e0:I

    goto :goto_3

    .line 136
    :cond_4
    iput v1, p0, Lcom/deepe/stable/i3/b;->f0:I

    :goto_3
    if-eqz v3, :cond_5

    .line 138
    invoke-virtual {p0}, Lcom/deepe/stable/i3/b;->o()V

    :cond_5
    return-void
.end method

.method public a(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 411
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 412
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x15

    const/4 v2, 0x2

    if-eq v0, v1, :cond_4

    const/16 v1, 0x16

    if-eq v0, v1, :cond_2

    const/16 v1, 0x3d

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 428
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 429
    invoke-virtual {p0, v2}, Lcom/deepe/stable/i3/b;->d(I)Z

    move-result p1

    return p1

    :cond_1
    const/4 v0, 0x1

    .line 430
    invoke-virtual {p1, v0}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 431
    invoke-virtual {p0, v0}, Lcom/deepe/stable/i3/b;->d(I)Z

    move-result p1

    return p1

    .line 432
    :cond_2
    invoke-virtual {p1, v2}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 433
    invoke-virtual {p0}, Lcom/deepe/stable/i3/b;->n()Z

    move-result p1

    return p1

    :cond_3
    const/16 p1, 0x42

    .line 435
    invoke-virtual {p0, p1}, Lcom/deepe/stable/i3/b;->d(I)Z

    move-result p1

    return p1

    .line 436
    :cond_4
    invoke-virtual {p1, v2}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 437
    invoke-virtual {p0}, Lcom/deepe/stable/i3/b;->m()Z

    move-result p1

    return p1

    :cond_5
    const/16 p1, 0x11

    .line 439
    invoke-virtual {p0, p1}, Lcom/deepe/stable/i3/b;->d(I)Z

    move-result p1

    return p1

    :cond_6
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method protected a(Landroid/view/View;ZIII)Z
    .locals 12

    move-object v0, p1

    .line 389
    instance-of v1, v0, Landroid/view/ViewGroup;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 390
    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup;

    .line 391
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v3

    .line 392
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v4

    .line 393
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    sub-int/2addr v5, v2

    :goto_0
    if-ltz v5, :cond_1

    .line 398
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    add-int v6, p4, v3

    .line 399
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v8

    if-lt v6, v8, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    move-result v8

    if-ge v6, v8, :cond_0

    add-int v8, p5, v4

    .line 400
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v9

    if-lt v8, v9, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    move-result v9

    if-ge v8, v9, :cond_0

    .line 401
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v9

    sub-int v10, v6, v9

    .line 402
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v6

    sub-int v11, v8, v6

    const/4 v8, 0x1

    move-object v6, p0

    move v9, p3

    .line 403
    invoke-virtual/range {v6 .. v11}, Lcom/deepe/stable/i3/b;->a(Landroid/view/View;ZIII)Z

    move-result v6

    if-eqz v6, :cond_0

    return v2

    :cond_0
    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    move v1, p3

    neg-int v1, v1

    .line 410
    invoke-virtual {p1, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public addFocusables(Ljava/util/ArrayList;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;II)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    move-result v1

    const/high16 v2, 0x60000

    if-eq v1, v2, :cond_1

    const/4 v2, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 7
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 8
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_0

    .line 9
    invoke-virtual {p0, v3}, Lcom/deepe/stable/i3/b;->c(Landroid/view/View;)Lcom/deepe/stable/i3/b$e;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 10
    iget v4, v4, Lcom/deepe/stable/i3/b$e;->b:I

    iget v5, p0, Lcom/deepe/stable/i3/b;->i:I

    if-ne v4, v5, :cond_0

    .line 11
    invoke-virtual {v3, p1, p2, p3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/high16 p2, 0x40000

    if-ne v1, p2, :cond_2

    .line 22
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ne v0, p2, :cond_4

    .line 25
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->isFocusable()Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    const/4 p2, 0x1

    and-int/2addr p3, p2

    if-ne p3, p2, :cond_5

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->isFocusableInTouchMode()Z

    move-result p2

    if-nez p2, :cond_5

    :cond_4
    :goto_1
    return-void

    .line 33
    :cond_5
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addTouchables(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_0

    .line 4
    invoke-virtual {p0, v1}, Lcom/deepe/stable/i3/b;->c(Landroid/view/View;)Lcom/deepe/stable/i3/b$e;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 5
    iget v2, v2, Lcom/deepe/stable/i3/b$e;->b:I

    iget v3, p0, Lcom/deepe/stable/i3/b;->i:I

    if-ne v2, v3, :cond_0

    .line 6
    invoke-virtual {v1, p1}, Landroid/view/View;->addTouchables(Ljava/util/ArrayList;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p3}, Lcom/deepe/stable/i3/b;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0, p3}, Lcom/deepe/stable/i3/b;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    .line 4
    :cond_0
    move-object v0, p3

    check-cast v0, Lcom/deepe/stable/i3/b$f;

    .line 6
    iget-boolean v1, v0, Lcom/deepe/stable/i3/b$f;->a:Z

    invoke-static {p1}, Lcom/deepe/stable/i3/b;->d(Landroid/view/View;)Z

    move-result v2

    or-int/2addr v1, v2

    iput-boolean v1, v0, Lcom/deepe/stable/i3/b$f;->a:Z

    .line 7
    iget-boolean v2, p0, Lcom/deepe/stable/i3/b;->v:Z

    if-eqz v2, :cond_2

    if-nez v1, :cond_1

    const/4 v1, 0x1

    .line 11
    iput-boolean v1, v0, Lcom/deepe/stable/i3/b$f;->d:Z

    .line 12
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    return-void

    .line 13
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot add pager decor view during layout"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 18
    :cond_2
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method b(F)F
    .locals 2

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr p1, v0

    const v0, 0x3ef1463b

    mul-float/2addr p1, v0

    float-to-double v0, p1

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float p1, v0

    return p1
.end method

.method b(Landroid/view/View;)Lcom/deepe/stable/i3/b$e;
    .locals 1

    .line 8
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, p0, :cond_1

    .line 9
    instance-of p1, v0, Landroid/view/View;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 12
    :cond_0
    move-object p1, v0

    check-cast p1, Landroid/view/View;

    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {p0, p1}, Lcom/deepe/stable/i3/b;->c(Landroid/view/View;)Lcom/deepe/stable/i3/b$e;

    move-result-object p1

    return-object p1
.end method

.method public b()V
    .locals 6

    .line 129
    iget-boolean v0, p0, Lcom/deepe/stable/i3/b;->P:Z

    if-eqz v0, :cond_1

    .line 133
    iget-object v0, p0, Lcom/deepe/stable/i3/b;->h:Lcom/deepe/stable/i3/a;

    if-eqz v0, :cond_0

    .line 134
    iget-object v0, p0, Lcom/deepe/stable/i3/b;->K:Landroid/view/VelocityTracker;

    .line 135
    iget v1, p0, Lcom/deepe/stable/i3/b;->M:I

    int-to-float v1, v1

    const/16 v2, 0x3e8

    invoke-virtual {v0, v2, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 136
    iget v1, p0, Lcom/deepe/stable/i3/b;->J:I

    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v0

    float-to-int v0, v0

    const/4 v1, 0x1

    .line 137
    iput-boolean v1, p0, Lcom/deepe/stable/i3/b;->x:Z

    .line 138
    invoke-direct {p0}, Lcom/deepe/stable/i3/b;->i()I

    move-result v2

    .line 139
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v3

    .line 140
    invoke-direct {p0}, Lcom/deepe/stable/i3/b;->l()Lcom/deepe/stable/i3/b$e;

    move-result-object v4

    .line 141
    iget v5, v4, Lcom/deepe/stable/i3/b$e;->b:I

    int-to-float v3, v3

    int-to-float v2, v2

    div-float/2addr v3, v2

    .line 142
    iget v2, v4, Lcom/deepe/stable/i3/b$e;->e:F

    sub-float/2addr v3, v2

    iget v2, v4, Lcom/deepe/stable/i3/b$e;->d:F

    div-float/2addr v3, v2

    .line 143
    iget v2, p0, Lcom/deepe/stable/i3/b;->F:F

    iget v4, p0, Lcom/deepe/stable/i3/b;->H:F

    sub-float/2addr v2, v4

    float-to-int v2, v2

    .line 144
    invoke-direct {p0, v5, v3, v0, v2}, Lcom/deepe/stable/i3/b;->a(IFII)I

    move-result v2

    .line 146
    invoke-virtual {p0, v2, v1, v1, v0}, Lcom/deepe/stable/i3/b;->a(IZZI)V

    .line 148
    :cond_0
    invoke-direct {p0}, Lcom/deepe/stable/i3/b;->g()V

    const/4 v0, 0x0

    .line 150
    iput-boolean v0, p0, Lcom/deepe/stable/i3/b;->P:Z

    return-void

    .line 151
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No fake drag in progress. Call beginFakeDrag first."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b(I)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/deepe/stable/i3/b;->x:Z

    .line 2
    iget-boolean v1, p0, Lcom/deepe/stable/i3/b;->T:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, p1, v1, v0}, Lcom/deepe/stable/i3/b;->a(IZZ)V

    return-void
.end method

.method protected b(IFI)V
    .locals 12

    .line 15
    iget v0, p0, Lcom/deepe/stable/i3/b;->V:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_5

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    .line 20
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    move v7, v1

    :goto_0
    if-ge v7, v6, :cond_5

    .line 22
    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    .line 23
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Lcom/deepe/stable/i3/b$f;

    .line 24
    iget-boolean v10, v9, Lcom/deepe/stable/i3/b$f;->a:Z

    if-nez v10, :cond_0

    goto :goto_3

    .line 26
    :cond_0
    iget v9, v9, Lcom/deepe/stable/i3/b$f;->b:I

    and-int/lit8 v9, v9, 0x7

    if-eq v9, v2, :cond_3

    const/4 v10, 0x3

    if-eq v9, v10, :cond_2

    const/4 v10, 0x5

    if-eq v9, v10, :cond_1

    move v9, v3

    goto :goto_2

    :cond_1
    sub-int v9, v5, v4

    .line 41
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    sub-int/2addr v9, v10

    .line 42
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    add-int/2addr v4, v10

    goto :goto_1

    .line 43
    :cond_2
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v9

    add-int/2addr v9, v3

    goto :goto_2

    .line 46
    :cond_3
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    sub-int v9, v5, v9

    div-int/lit8 v9, v9, 0x2

    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    move-result v9

    :goto_1
    move v11, v9

    move v9, v3

    move v3, v11

    :goto_2
    add-int/2addr v3, v0

    .line 56
    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v10

    sub-int/2addr v3, v10

    if-eqz v3, :cond_4

    .line 58
    invoke-virtual {v8, v3}, Landroid/view/View;->offsetLeftAndRight(I)V

    :cond_4
    move v3, v9

    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 63
    :cond_5
    invoke-direct {p0, p1, p2, p3}, Lcom/deepe/stable/i3/b;->a(IFI)V

    .line 65
    iget-object p1, p0, Lcom/deepe/stable/i3/b;->d0:Lcom/deepe/stable/i3/b$i;

    if-eqz p1, :cond_7

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p1

    .line 67
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    :goto_4
    if-ge v1, p2, :cond_7

    .line 69
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    .line 70
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/i3/b$f;

    .line 72
    iget-boolean v0, v0, Lcom/deepe/stable/i3/b$f;->a:Z

    if-eqz v0, :cond_6

    goto :goto_5

    .line 73
    :cond_6
    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v0, p1

    int-to-float v0, v0

    invoke-direct {p0}, Lcom/deepe/stable/i3/b;->i()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v0, v3

    .line 74
    iget-object v3, p0, Lcom/deepe/stable/i3/b;->d0:Lcom/deepe/stable/i3/b$i;

    invoke-interface {v3, p3, v0}, Lcom/deepe/stable/i3/b$i;->a(Landroid/view/View;F)V

    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 78
    :cond_7
    iput-boolean v2, p0, Lcom/deepe/stable/i3/b;->U:Z

    return-void
.end method

.method public b(Lcom/deepe/stable/i3/b$h;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/i3/b;->W:Ljava/util/List;

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/i3/b;->W:Ljava/util/List;

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/i3/b;->W:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method c(Landroid/view/View;)Lcom/deepe/stable/i3/b$e;
    .locals 4

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lcom/deepe/stable/i3/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/deepe/stable/i3/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/i3/b$e;

    .line 3
    iget-object v2, p0, Lcom/deepe/stable/i3/b;->h:Lcom/deepe/stable/i3/a;

    iget-object v3, v1, Lcom/deepe/stable/i3/b$e;->a:Ljava/lang/Object;

    invoke-virtual {v2, p1, v3}, Lcom/deepe/stable/i3/a;->a(Landroid/view/View;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public c()Z
    .locals 1

    .line 44
    iget-boolean v0, p0, Lcom/deepe/stable/i3/b;->P:Z

    return v0
.end method

.method public canScrollHorizontally(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/i3/b;->h:Lcom/deepe/stable/i3/a;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/deepe/stable/i3/b;->i()I

    move-result v0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v2

    const/4 v3, 0x1

    if-gez p1, :cond_2

    int-to-float p1, v0

    .line 8
    iget v0, p0, Lcom/deepe/stable/i3/b;->t:F

    mul-float/2addr p1, v0

    float-to-int p1, p1

    if-le v2, p1, :cond_1

    return v3

    :cond_1
    return v1

    :cond_2
    if-lez p1, :cond_3

    int-to-float p1, v0

    .line 10
    iget v0, p0, Lcom/deepe/stable/i3/b;->u:F

    mul-float/2addr p1, v0

    float-to-int p1, p1

    if-ge v2, p1, :cond_3

    return v3

    :cond_3
    return v1
.end method

.method protected checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/deepe/stable/i3/b$f;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public computeScroll()V
    .locals 4

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/deepe/stable/i3/b;->n:Z

    .line 2
    iget-object v1, p0, Lcom/deepe/stable/i3/b;->m:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->isFinished()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/deepe/stable/i3/b;->m:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    .line 5
    iget-object v2, p0, Lcom/deepe/stable/i3/b;->m:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->getCurrX()I

    move-result v2

    .line 6
    iget-object v3, p0, Lcom/deepe/stable/i3/b;->m:Landroid/widget/Scroller;

    invoke-virtual {v3}, Landroid/widget/Scroller;->getCurrY()I

    move-result v3

    if-ne v0, v2, :cond_0

    if-eq v1, v3, :cond_1

    .line 9
    :cond_0
    invoke-virtual {p0, v2, v3}, Landroid/view/View;->scrollTo(II)V

    .line 10
    invoke-direct {p0, v2}, Lcom/deepe/stable/i3/b;->h(I)Z

    move-result v0

    if-nez v0, :cond_1

    .line 11
    iget-object v0, p0, Lcom/deepe/stable/i3/b;->m:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0, v3}, Landroid/view/View;->scrollTo(II)V

    .line 17
    :cond_1
    invoke-static {p0}, Lcom/deepe/stable/e3/m;->g(Landroid/view/View;)V

    return-void

    .line 22
    :cond_2
    invoke-direct {p0, v0}, Lcom/deepe/stable/i3/b;->c(Z)V

    return-void
.end method

.method public d()Z
    .locals 12

    .line 8
    iget-boolean v0, p0, Lcom/deepe/stable/i3/b;->z:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/deepe/stable/i3/b;->P:Z

    .line 12
    invoke-virtual {p0, v0}, Lcom/deepe/stable/i3/b;->k(I)V

    const/4 v1, 0x0

    .line 13
    iput v1, p0, Lcom/deepe/stable/i3/b;->F:F

    iput v1, p0, Lcom/deepe/stable/i3/b;->H:F

    .line 14
    iget-object v1, p0, Lcom/deepe/stable/i3/b;->K:Landroid/view/VelocityTracker;

    if-nez v1, :cond_1

    .line 15
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v1

    iput-object v1, p0, Lcom/deepe/stable/i3/b;->K:Landroid/view/VelocityTracker;

    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->clear()V

    .line 19
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-wide v2, v10

    move-wide v4, v10

    .line 20
    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/deepe/stable/i3/b;->K:Landroid/view/VelocityTracker;

    invoke-virtual {v2, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 22
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 23
    iput-wide v10, p0, Lcom/deepe/stable/i3/b;->Q:J

    return v0
.end method

.method public d(I)Z
    .locals 5

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-ne v0, p0, :cond_0

    :goto_0
    move-object v0, v1

    goto :goto_3

    :cond_0
    if-eqz v0, :cond_4

    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_1
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    if-ne v2, p0, :cond_1

    goto :goto_3

    .line 30
    :cond_1
    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_1

    .line 38
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_2
    instance-of v3, v0, Landroid/view/ViewGroup;

    if-eqz v3, :cond_3

    const-string v3, " => "

    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_2

    .line 46
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "arrowScroll tried to find focus based on non-child current focused view "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ViewPager"

    .line 48
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_4
    :goto_3
    const/4 v1, 0x0

    .line 56
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v2

    invoke-virtual {v2, p0, v0, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    const/16 v3, 0x42

    const/16 v4, 0x11

    if-eqz v2, :cond_8

    if-eq v2, v0, :cond_8

    if-ne p1, v4, :cond_6

    .line 62
    iget-object v1, p0, Lcom/deepe/stable/i3/b;->g:Landroid/graphics/Rect;

    invoke-direct {p0, v1, v2}, Lcom/deepe/stable/i3/b;->a(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 63
    iget-object v3, p0, Lcom/deepe/stable/i3/b;->g:Landroid/graphics/Rect;

    invoke-direct {p0, v3, v0}, Lcom/deepe/stable/i3/b;->a(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->left:I

    if-eqz v0, :cond_5

    if-lt v1, v3, :cond_5

    .line 65
    invoke-virtual {p0}, Lcom/deepe/stable/i3/b;->m()Z

    move-result v1

    goto :goto_5

    .line 67
    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    move-result v1

    goto :goto_5

    :cond_6
    if-ne p1, v3, :cond_c

    .line 72
    iget-object v1, p0, Lcom/deepe/stable/i3/b;->g:Landroid/graphics/Rect;

    invoke-direct {p0, v1, v2}, Lcom/deepe/stable/i3/b;->a(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 73
    iget-object v3, p0, Lcom/deepe/stable/i3/b;->g:Landroid/graphics/Rect;

    invoke-direct {p0, v3, v0}, Lcom/deepe/stable/i3/b;->a(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->left:I

    if-eqz v0, :cond_7

    if-gt v1, v3, :cond_7

    .line 75
    invoke-virtual {p0}, Lcom/deepe/stable/i3/b;->n()Z

    move-result v1

    goto :goto_5

    .line 77
    :cond_7
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    move-result v1

    goto :goto_5

    :cond_8
    if-eq p1, v4, :cond_b

    const/4 v0, 0x1

    if-ne p1, v0, :cond_9

    goto :goto_4

    :cond_9
    if-eq p1, v3, :cond_a

    const/4 v0, 0x2

    if-ne p1, v0, :cond_c

    .line 85
    :cond_a
    invoke-virtual {p0}, Lcom/deepe/stable/i3/b;->n()Z

    move-result v1

    goto :goto_5

    .line 86
    :cond_b
    :goto_4
    invoke-virtual {p0}, Lcom/deepe/stable/i3/b;->m()Z

    move-result v1

    :cond_c
    :goto_5
    if-eqz v1, :cond_d

    .line 92
    invoke-static {p1}, Landroid/view/SoundEffectConstants;->getContantForFocusDirection(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->playSoundEffect(I)V

    :cond_d
    return v1
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/deepe/stable/i3/b;->a(Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const/16 v1, 0x1000

    if-ne v0, v1, :cond_0

    .line 2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    .line 8
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 9
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_1

    .line 10
    invoke-virtual {p0, v3}, Lcom/deepe/stable/i3/b;->c(Landroid/view/View;)Lcom/deepe/stable/i3/b$e;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 11
    iget v4, v4, Lcom/deepe/stable/i3/b$e;->b:I

    iget v5, p0, Lcom/deepe/stable/i3/b;->i:I

    if-ne v4, v5, :cond_1

    .line 12
    invoke-virtual {v3, p1}, Landroid/view/View;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->draw(Landroid/graphics/Canvas;)V

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getOverScrollMode()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/i3/b;->h:Lcom/deepe/stable/i3/a;

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lcom/deepe/stable/i3/a;->a()I

    move-result v0

    if-le v0, v2, :cond_0

    goto :goto_0

    .line 31
    :cond_0
    iget-object p1, p0, Lcom/deepe/stable/i3/b;->R:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->finish()V

    .line 32
    iget-object p1, p0, Lcom/deepe/stable/i3/b;->S:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->finish()V

    goto/16 :goto_1

    .line 33
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/deepe/stable/i3/b;->R:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_2

    .line 34
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    const/high16 v3, 0x43870000    # 270.0f

    .line 38
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->rotate(F)V

    neg-int v3, v1

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    add-int/2addr v3, v4

    int-to-float v3, v3

    iget v4, p0, Lcom/deepe/stable/i3/b;->t:F

    int-to-float v5, v2

    mul-float/2addr v4, v5

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 40
    iget-object v3, p0, Lcom/deepe/stable/i3/b;->R:Landroid/widget/EdgeEffect;

    invoke-virtual {v3, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 41
    iget-object v1, p0, Lcom/deepe/stable/i3/b;->R:Landroid/widget/EdgeEffect;

    invoke-virtual {v1, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v1

    .line 42
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 44
    :cond_2
    iget-object v0, p0, Lcom/deepe/stable/i3/b;->S:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_3

    .line 45
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    const/high16 v4, 0x42b40000    # 90.0f

    .line 49
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->rotate(F)V

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    neg-int v4, v4

    int-to-float v4, v4

    iget v5, p0, Lcom/deepe/stable/i3/b;->u:F

    const/high16 v6, 0x3f800000    # 1.0f

    add-float/2addr v5, v6

    neg-float v5, v5

    int-to-float v6, v2

    mul-float/2addr v5, v6

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 51
    iget-object v4, p0, Lcom/deepe/stable/i3/b;->S:Landroid/widget/EdgeEffect;

    invoke-virtual {v4, v3, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 52
    iget-object v2, p0, Lcom/deepe/stable/i3/b;->S:Landroid/widget/EdgeEffect;

    invoke-virtual {v2, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v2

    or-int/2addr v1, v2

    .line 53
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    .line 62
    invoke-static {p0}, Lcom/deepe/stable/e3/m;->g(Landroid/view/View;)V

    :cond_4
    return-void
.end method

.method protected drawableStateChanged()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->drawableStateChanged()V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/i3/b;->q:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_0
    return-void
.end method

.method f()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/i3/b;->h:Lcom/deepe/stable/i3/a;

    invoke-virtual {v0}, Lcom/deepe/stable/i3/a;->a()I

    move-result v0

    .line 2
    iput v0, p0, Lcom/deepe/stable/i3/b;->d:I

    .line 3
    iget-object v1, p0, Lcom/deepe/stable/i3/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v2, p0, Lcom/deepe/stable/i3/b;->y:I

    mul-int/lit8 v2, v2, 0x2

    const/4 v3, 0x1

    add-int/2addr v2, v3

    const/4 v4, 0x0

    if-ge v1, v2, :cond_0

    iget-object v1, p0, Lcom/deepe/stable/i3/b;->e:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v1, v0, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    .line 5
    :goto_0
    iget v2, p0, Lcom/deepe/stable/i3/b;->i:I

    move v5, v4

    move v6, v5

    .line 8
    :goto_1
    iget-object v7, p0, Lcom/deepe/stable/i3/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v5, v7, :cond_7

    .line 9
    iget-object v7, p0, Lcom/deepe/stable/i3/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/deepe/stable/i3/b$e;

    .line 10
    iget-object v8, p0, Lcom/deepe/stable/i3/b;->h:Lcom/deepe/stable/i3/a;

    iget-object v9, v7, Lcom/deepe/stable/i3/b$e;->a:Ljava/lang/Object;

    invoke-virtual {v8, v9}, Lcom/deepe/stable/i3/a;->a(Ljava/lang/Object;)I

    move-result v8

    const/4 v9, -0x1

    if-ne v8, v9, :cond_1

    goto :goto_3

    :cond_1
    const/4 v9, -0x2

    if-ne v8, v9, :cond_4

    .line 17
    iget-object v1, p0, Lcom/deepe/stable/i3/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v5, v5, -0x1

    if-nez v6, :cond_2

    .line 21
    iget-object v1, p0, Lcom/deepe/stable/i3/b;->h:Lcom/deepe/stable/i3/a;

    invoke-virtual {v1, p0}, Lcom/deepe/stable/i3/a;->b(Landroid/view/ViewGroup;)V

    move v6, v3

    .line 25
    :cond_2
    iget-object v1, p0, Lcom/deepe/stable/i3/b;->h:Lcom/deepe/stable/i3/a;

    iget v8, v7, Lcom/deepe/stable/i3/b$e;->b:I

    iget-object v9, v7, Lcom/deepe/stable/i3/b$e;->a:Ljava/lang/Object;

    invoke-virtual {v1, p0, v8, v9}, Lcom/deepe/stable/i3/a;->a(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    .line 28
    iget v1, p0, Lcom/deepe/stable/i3/b;->i:I

    iget v7, v7, Lcom/deepe/stable/i3/b$e;->b:I

    if-ne v1, v7, :cond_3

    add-int/lit8 v2, v0, -0x1

    .line 30
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    move v2, v1

    :cond_3
    :goto_2
    move v1, v3

    goto :goto_3

    .line 36
    :cond_4
    iget v9, v7, Lcom/deepe/stable/i3/b$e;->b:I

    if-eq v9, v8, :cond_6

    .line 37
    iget v1, p0, Lcom/deepe/stable/i3/b;->i:I

    if-ne v9, v1, :cond_5

    move v2, v8

    .line 42
    :cond_5
    iput v8, v7, Lcom/deepe/stable/i3/b$e;->b:I

    goto :goto_2

    :cond_6
    :goto_3
    add-int/2addr v5, v3

    goto :goto_1

    :cond_7
    if-eqz v6, :cond_8

    .line 48
    iget-object v0, p0, Lcom/deepe/stable/i3/b;->h:Lcom/deepe/stable/i3/a;

    invoke-virtual {v0, p0}, Lcom/deepe/stable/i3/a;->a(Landroid/view/ViewGroup;)V

    .line 51
    :cond_8
    iget-object v0, p0, Lcom/deepe/stable/i3/b;->e:Ljava/util/ArrayList;

    sget-object v5, Lcom/deepe/stable/i3/b;->k0:Ljava/util/Comparator;

    invoke-static {v0, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    if-eqz v1, :cond_b

    .line 55
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    move v1, v4

    :goto_4
    if-ge v1, v0, :cond_a

    .line 57
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 58
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lcom/deepe/stable/i3/b$f;

    .line 59
    iget-boolean v6, v5, Lcom/deepe/stable/i3/b$f;->a:Z

    if-nez v6, :cond_9

    const/4 v6, 0x0

    .line 60
    iput v6, v5, Lcom/deepe/stable/i3/b$f;->c:F

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 64
    :cond_a
    invoke-virtual {p0, v2, v4, v3}, Lcom/deepe/stable/i3/b;->a(IZZ)V

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_b
    return-void
.end method

.method g(I)Lcom/deepe/stable/i3/b$e;
    .locals 3

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lcom/deepe/stable/i3/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/deepe/stable/i3/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/i3/b$e;

    .line 3
    iget v2, v1, Lcom/deepe/stable/i3/b$e;->b:I

    if-ne v2, p1, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method protected generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    new-instance v0, Lcom/deepe/stable/i3/b$f;

    invoke-direct {v0}, Lcom/deepe/stable/i3/b$f;-><init>()V

    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 2
    new-instance v0, Lcom/deepe/stable/i3/b$f;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/deepe/stable/i3/b$f;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method protected generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/i3/b;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    return-object p1
.end method

.method protected getChildDrawingOrder(II)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/deepe/stable/i3/b;->f0:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    add-int/lit8 p1, p1, -0x1

    sub-int p2, p1, p2

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/deepe/stable/i3/b;->g0:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lcom/deepe/stable/i3/b$f;

    iget p1, p1, Lcom/deepe/stable/i3/b$f;->f:I

    return p1
.end method

.method public h()Lcom/deepe/stable/i3/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/i3/b;->h:Lcom/deepe/stable/i3/a;

    return-object v0
.end method

.method i(I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 2
    iget v2, v0, Lcom/deepe/stable/i3/b;->i:I

    if-eq v2, v1, :cond_0

    .line 3
    invoke-virtual {v0, v2}, Lcom/deepe/stable/i3/b;->g(I)Lcom/deepe/stable/i3/b$e;

    move-result-object v2

    .line 4
    iput v1, v0, Lcom/deepe/stable/i3/b;->i:I

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 7
    :goto_0
    iget-object v1, v0, Lcom/deepe/stable/i3/b;->h:Lcom/deepe/stable/i3/a;

    if-nez v1, :cond_1

    .line 8
    invoke-direct/range {p0 .. p0}, Lcom/deepe/stable/i3/b;->r()V

    return-void

    .line 16
    :cond_1
    iget-boolean v1, v0, Lcom/deepe/stable/i3/b;->x:Z

    if-eqz v1, :cond_2

    .line 18
    invoke-direct/range {p0 .. p0}, Lcom/deepe/stable/i3/b;->r()V

    return-void

    .line 25
    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_3

    goto/16 :goto_11

    .line 29
    :cond_3
    iget-object v1, v0, Lcom/deepe/stable/i3/b;->h:Lcom/deepe/stable/i3/a;

    invoke-virtual {v1, v0}, Lcom/deepe/stable/i3/a;->b(Landroid/view/ViewGroup;)V

    .line 31
    iget v1, v0, Lcom/deepe/stable/i3/b;->y:I

    .line 32
    iget v4, v0, Lcom/deepe/stable/i3/b;->i:I

    sub-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 33
    iget-object v6, v0, Lcom/deepe/stable/i3/b;->h:Lcom/deepe/stable/i3/a;

    invoke-virtual {v6}, Lcom/deepe/stable/i3/a;->a()I

    move-result v6

    add-int/lit8 v7, v6, -0x1

    .line 34
    iget v8, v0, Lcom/deepe/stable/i3/b;->i:I

    add-int/2addr v8, v1

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 36
    iget v7, v0, Lcom/deepe/stable/i3/b;->d:I

    if-ne v6, v7, :cond_1e

    move v7, v5

    .line 54
    :goto_1
    iget-object v8, v0, Lcom/deepe/stable/i3/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v7, v8, :cond_5

    .line 55
    iget-object v8, v0, Lcom/deepe/stable/i3/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/deepe/stable/i3/b$e;

    .line 56
    iget v9, v8, Lcom/deepe/stable/i3/b$e;->b:I

    iget v10, v0, Lcom/deepe/stable/i3/b;->i:I

    if-lt v9, v10, :cond_4

    if-ne v9, v10, :cond_5

    goto :goto_2

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    const/4 v8, 0x0

    :goto_2
    if-nez v8, :cond_6

    if-lez v6, :cond_6

    .line 63
    iget v8, v0, Lcom/deepe/stable/i3/b;->i:I

    invoke-virtual {v0, v8, v7}, Lcom/deepe/stable/i3/b;->a(II)Lcom/deepe/stable/i3/b$e;

    move-result-object v8

    :cond_6
    const/4 v9, 0x0

    if-eqz v8, :cond_17

    add-int/lit8 v10, v7, -0x1

    if-ltz v10, :cond_7

    .line 72
    iget-object v11, v0, Lcom/deepe/stable/i3/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/deepe/stable/i3/b$e;

    goto :goto_3

    :cond_7
    const/4 v11, 0x0

    .line 73
    :goto_3
    invoke-direct/range {p0 .. p0}, Lcom/deepe/stable/i3/b;->i()I

    move-result v12

    const/high16 v13, 0x40000000    # 2.0f

    if-gtz v12, :cond_8

    move v14, v9

    goto :goto_4

    .line 75
    :cond_8
    iget v14, v8, Lcom/deepe/stable/i3/b$e;->d:F

    sub-float v14, v13, v14

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v15

    int-to-float v15, v15

    int-to-float v3, v12

    div-float/2addr v15, v3

    add-float/2addr v14, v15

    .line 76
    :goto_4
    iget v3, v0, Lcom/deepe/stable/i3/b;->i:I

    add-int/lit8 v3, v3, -0x1

    move v15, v9

    :goto_5
    if-ltz v3, :cond_e

    cmpl-float v16, v15, v14

    if-ltz v16, :cond_a

    if-ge v3, v4, :cond_a

    if-nez v11, :cond_9

    goto :goto_8

    .line 81
    :cond_9
    iget v5, v11, Lcom/deepe/stable/i3/b$e;->b:I

    if-ne v3, v5, :cond_d

    iget-boolean v5, v11, Lcom/deepe/stable/i3/b$e;->c:Z

    if-nez v5, :cond_d

    .line 82
    iget-object v5, v0, Lcom/deepe/stable/i3/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 83
    iget-object v5, v0, Lcom/deepe/stable/i3/b;->h:Lcom/deepe/stable/i3/a;

    iget-object v11, v11, Lcom/deepe/stable/i3/b$e;->a:Ljava/lang/Object;

    invoke-virtual {v5, v0, v3, v11}, Lcom/deepe/stable/i3/a;->a(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    add-int/lit8 v10, v10, -0x1

    add-int/lit8 v7, v7, -0x1

    if-ltz v10, :cond_c

    .line 90
    iget-object v5, v0, Lcom/deepe/stable/i3/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/deepe/stable/i3/b$e;

    goto :goto_6

    :cond_a
    if-eqz v11, :cond_b

    .line 92
    iget v5, v11, Lcom/deepe/stable/i3/b$e;->b:I

    if-ne v3, v5, :cond_b

    .line 93
    iget v5, v11, Lcom/deepe/stable/i3/b$e;->d:F

    add-float/2addr v15, v5

    add-int/lit8 v10, v10, -0x1

    if-ltz v10, :cond_c

    .line 95
    iget-object v5, v0, Lcom/deepe/stable/i3/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/deepe/stable/i3/b$e;

    goto :goto_6

    :cond_b
    add-int/lit8 v5, v10, 0x1

    .line 97
    invoke-virtual {v0, v3, v5}, Lcom/deepe/stable/i3/b;->a(II)Lcom/deepe/stable/i3/b$e;

    move-result-object v5

    .line 98
    iget v5, v5, Lcom/deepe/stable/i3/b$e;->d:F

    add-float/2addr v15, v5

    add-int/lit8 v7, v7, 0x1

    if-ltz v10, :cond_c

    .line 100
    iget-object v5, v0, Lcom/deepe/stable/i3/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/deepe/stable/i3/b$e;

    :goto_6
    move-object v11, v5

    goto :goto_7

    :cond_c
    const/4 v11, 0x0

    :cond_d
    :goto_7
    add-int/lit8 v3, v3, -0x1

    const/4 v5, 0x0

    goto :goto_5

    .line 104
    :cond_e
    :goto_8
    iget v3, v8, Lcom/deepe/stable/i3/b$e;->d:F

    add-int/lit8 v4, v7, 0x1

    cmpg-float v5, v3, v13

    if-gez v5, :cond_16

    .line 107
    iget-object v5, v0, Lcom/deepe/stable/i3/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_f

    iget-object v5, v0, Lcom/deepe/stable/i3/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/deepe/stable/i3/b$e;

    goto :goto_9

    :cond_f
    const/4 v5, 0x0

    :goto_9
    if-gtz v12, :cond_10

    move v10, v9

    goto :goto_a

    .line 109
    :cond_10
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v10

    int-to-float v10, v10

    int-to-float v11, v12

    div-float/2addr v10, v11

    add-float/2addr v10, v13

    .line 110
    :goto_a
    iget v11, v0, Lcom/deepe/stable/i3/b;->i:I

    :goto_b
    add-int/lit8 v11, v11, 0x1

    if-ge v11, v6, :cond_16

    cmpl-float v12, v3, v10

    if-ltz v12, :cond_12

    if-le v11, v1, :cond_12

    if-nez v5, :cond_11

    goto :goto_d

    .line 115
    :cond_11
    iget v12, v5, Lcom/deepe/stable/i3/b$e;->b:I

    if-ne v11, v12, :cond_15

    iget-boolean v12, v5, Lcom/deepe/stable/i3/b$e;->c:Z

    if-nez v12, :cond_15

    .line 116
    iget-object v12, v0, Lcom/deepe/stable/i3/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 117
    iget-object v12, v0, Lcom/deepe/stable/i3/b;->h:Lcom/deepe/stable/i3/a;

    iget-object v5, v5, Lcom/deepe/stable/i3/b$e;->a:Ljava/lang/Object;

    invoke-virtual {v12, v0, v11, v5}, Lcom/deepe/stable/i3/a;->a(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    .line 122
    iget-object v5, v0, Lcom/deepe/stable/i3/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_14

    iget-object v5, v0, Lcom/deepe/stable/i3/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/deepe/stable/i3/b$e;

    goto :goto_c

    :cond_12
    if-eqz v5, :cond_13

    .line 124
    iget v12, v5, Lcom/deepe/stable/i3/b$e;->b:I

    if-ne v11, v12, :cond_13

    .line 125
    iget v5, v5, Lcom/deepe/stable/i3/b$e;->d:F

    add-float/2addr v3, v5

    add-int/lit8 v4, v4, 0x1

    .line 127
    iget-object v5, v0, Lcom/deepe/stable/i3/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_14

    iget-object v5, v0, Lcom/deepe/stable/i3/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/deepe/stable/i3/b$e;

    goto :goto_c

    .line 129
    :cond_13
    invoke-virtual {v0, v11, v4}, Lcom/deepe/stable/i3/b;->a(II)Lcom/deepe/stable/i3/b$e;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    .line 131
    iget v5, v5, Lcom/deepe/stable/i3/b$e;->d:F

    add-float/2addr v3, v5

    .line 132
    iget-object v5, v0, Lcom/deepe/stable/i3/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_14

    iget-object v5, v0, Lcom/deepe/stable/i3/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/deepe/stable/i3/b$e;

    goto :goto_c

    :cond_14
    const/4 v5, 0x0

    :cond_15
    :goto_c
    goto :goto_b

    .line 137
    :cond_16
    :goto_d
    invoke-direct {v0, v8, v7, v2}, Lcom/deepe/stable/i3/b;->a(Lcom/deepe/stable/i3/b$e;ILcom/deepe/stable/i3/b$e;)V

    .line 139
    iget-object v1, v0, Lcom/deepe/stable/i3/b;->h:Lcom/deepe/stable/i3/a;

    iget v2, v0, Lcom/deepe/stable/i3/b;->i:I

    iget-object v3, v8, Lcom/deepe/stable/i3/b$e;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0, v2, v3}, Lcom/deepe/stable/i3/a;->b(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    .line 149
    :cond_17
    iget-object v1, v0, Lcom/deepe/stable/i3/b;->h:Lcom/deepe/stable/i3/a;

    invoke-virtual {v1, v0}, Lcom/deepe/stable/i3/a;->a(Landroid/view/ViewGroup;)V

    .line 153
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v1, :cond_19

    .line 155
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 156
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lcom/deepe/stable/i3/b$f;

    .line 157
    iput v2, v4, Lcom/deepe/stable/i3/b$f;->f:I

    .line 158
    iget-boolean v5, v4, Lcom/deepe/stable/i3/b$f;->a:Z

    if-nez v5, :cond_18

    iget v5, v4, Lcom/deepe/stable/i3/b$f;->c:F

    cmpl-float v5, v5, v9

    if-nez v5, :cond_18

    .line 160
    invoke-virtual {v0, v3}, Lcom/deepe/stable/i3/b;->c(Landroid/view/View;)Lcom/deepe/stable/i3/b$e;

    move-result-object v3

    if-eqz v3, :cond_18

    .line 162
    iget v5, v3, Lcom/deepe/stable/i3/b$e;->d:F

    iput v5, v4, Lcom/deepe/stable/i3/b$f;->c:F

    .line 163
    iget v3, v3, Lcom/deepe/stable/i3/b$e;->b:I

    iput v3, v4, Lcom/deepe/stable/i3/b$f;->e:I

    :cond_18
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    .line 167
    :cond_19
    invoke-direct/range {p0 .. p0}, Lcom/deepe/stable/i3/b;->r()V

    .line 169
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->hasFocus()Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 170
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1a

    .line 171
    invoke-virtual {v0, v1}, Lcom/deepe/stable/i3/b;->b(Landroid/view/View;)Lcom/deepe/stable/i3/b$e;

    move-result-object v3

    goto :goto_f

    :cond_1a
    const/4 v3, 0x0

    :goto_f
    if-eqz v3, :cond_1b

    .line 172
    iget v1, v3, Lcom/deepe/stable/i3/b$e;->b:I

    iget v2, v0, Lcom/deepe/stable/i3/b;->i:I

    if-eq v1, v2, :cond_1d

    :cond_1b
    const/4 v5, 0x0

    .line 173
    :goto_10
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v5, v1, :cond_1d

    .line 174
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 175
    invoke-virtual {v0, v1}, Lcom/deepe/stable/i3/b;->c(Landroid/view/View;)Lcom/deepe/stable/i3/b$e;

    move-result-object v2

    if-eqz v2, :cond_1c

    .line 176
    iget v2, v2, Lcom/deepe/stable/i3/b$e;->b:I

    iget v3, v0, Lcom/deepe/stable/i3/b;->i:I

    if-ne v2, v3, :cond_1c

    const/4 v2, 0x2

    .line 177
    invoke-virtual {v1, v2}, Landroid/view/View;->requestFocus(I)Z

    move-result v1

    if-eqz v1, :cond_1c

    goto :goto_11

    :cond_1c
    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    :cond_1d
    :goto_11
    return-void

    .line 178
    :cond_1e
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_12

    .line 180
    :catch_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    .line 182
    :goto_12
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "The application\'s PagerAdapter changed the adapter\'s contents without calling PagerAdapter#notifyDataSetChanged! Expected adapter item count: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Lcom/deepe/stable/i3/b;->d:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", found: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " Pager id: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " Pager class: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " Problematic adapter: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/deepe/stable/i3/b;->h:Lcom/deepe/stable/i3/a;

    .line 187
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public j()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/i3/b;->i:I

    return v0
.end method

.method public j(I)V
    .locals 3

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Requested offscreen page limit "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " too small; defaulting to "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "ViewPager"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move p1, v0

    .line 6
    :cond_0
    iget v0, p0, Lcom/deepe/stable/i3/b;->y:I

    if-eq p1, v0, :cond_1

    .line 7
    iput p1, p0, Lcom/deepe/stable/i3/b;->y:I

    .line 8
    invoke-virtual {p0}, Lcom/deepe/stable/i3/b;->o()V

    :cond_1
    return-void
.end method

.method public k()I
    .locals 1

    .line 11
    iget v0, p0, Lcom/deepe/stable/i3/b;->y:I

    return v0
.end method

.method k(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/i3/b;->i0:I

    if-ne v0, p1, :cond_0

    return-void

    .line 5
    :cond_0
    iput p1, p0, Lcom/deepe/stable/i3/b;->i0:I

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/i3/b;->d0:Lcom/deepe/stable/i3/b$i;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-direct {p0, v0}, Lcom/deepe/stable/i3/b;->d(Z)V

    .line 10
    :cond_2
    invoke-direct {p0, p1}, Lcom/deepe/stable/i3/b;->f(I)V

    return-void
.end method

.method m()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/deepe/stable/i3/b;->i:I

    if-lez v0, :cond_0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    .line 2
    invoke-virtual {p0, v0, v1}, Lcom/deepe/stable/i3/b;->a(IZ)V

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method n()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/i3/b;->h:Lcom/deepe/stable/i3/a;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/deepe/stable/i3/b;->i:I

    invoke-virtual {v0}, Lcom/deepe/stable/i3/a;->a()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    if-ge v1, v0, :cond_0

    .line 2
    iget v0, p0, Lcom/deepe/stable/i3/b;->i:I

    add-int/2addr v0, v2

    invoke-virtual {p0, v0, v2}, Lcom/deepe/stable/i3/b;->a(IZ)V

    return v2

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method o()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/i3/b;->i:I

    invoke-virtual {p0, v0}, Lcom/deepe/stable/i3/b;->i(I)V

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/deepe/stable/i3/b;->T:Z

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/i3/b;->h0:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/i3/b;->m:Landroid/widget/Scroller;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/i3/b;->m:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 6
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v0, p0

    .line 1
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    iget v1, v0, Lcom/deepe/stable/i3/b;->p:I

    if-lez v1, :cond_4

    iget-object v1, v0, Lcom/deepe/stable/i3/b;->q:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/deepe/stable/i3/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_4

    iget-object v1, v0, Lcom/deepe/stable/i3/b;->h:Lcom/deepe/stable/i3/a;

    if-eqz v1, :cond_4

    .line 5
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    .line 6
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v2

    .line 8
    iget v3, v0, Lcom/deepe/stable/i3/b;->p:I

    int-to-float v3, v3

    int-to-float v4, v2

    div-float/2addr v3, v4

    .line 10
    iget-object v5, v0, Lcom/deepe/stable/i3/b;->e:Ljava/util/ArrayList;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/deepe/stable/i3/b$e;

    .line 11
    iget v7, v5, Lcom/deepe/stable/i3/b$e;->e:F

    .line 12
    iget-object v8, v0, Lcom/deepe/stable/i3/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    .line 13
    iget v9, v5, Lcom/deepe/stable/i3/b$e;->b:I

    .line 14
    iget-object v10, v0, Lcom/deepe/stable/i3/b;->e:Ljava/util/ArrayList;

    add-int/lit8 v11, v8, -0x1

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/deepe/stable/i3/b$e;

    iget v10, v10, Lcom/deepe/stable/i3/b$e;->b:I

    :goto_0
    if-ge v9, v10, :cond_4

    .line 16
    :goto_1
    iget v11, v5, Lcom/deepe/stable/i3/b$e;->b:I

    if-le v9, v11, :cond_0

    if-ge v6, v8, :cond_0

    .line 17
    iget-object v5, v0, Lcom/deepe/stable/i3/b;->e:Ljava/util/ArrayList;

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/deepe/stable/i3/b$e;

    goto :goto_1

    :cond_0
    if-ne v9, v11, :cond_1

    .line 22
    iget v7, v5, Lcom/deepe/stable/i3/b$e;->e:F

    iget v11, v5, Lcom/deepe/stable/i3/b$e;->d:F

    add-float/2addr v7, v11

    mul-float v11, v7, v4

    add-float/2addr v7, v3

    goto :goto_2

    .line 25
    :cond_1
    iget-object v11, v0, Lcom/deepe/stable/i3/b;->h:Lcom/deepe/stable/i3/a;

    invoke-virtual {v11, v9}, Lcom/deepe/stable/i3/a;->a(I)F

    move-result v11

    add-float v12, v7, v11

    mul-float/2addr v12, v4

    add-float/2addr v11, v3

    add-float/2addr v7, v11

    move v11, v12

    .line 30
    :goto_2
    iget v12, v0, Lcom/deepe/stable/i3/b;->p:I

    int-to-float v12, v12

    add-float/2addr v12, v11

    int-to-float v13, v1

    cmpl-float v12, v12, v13

    if-lez v12, :cond_2

    .line 31
    iget-object v12, v0, Lcom/deepe/stable/i3/b;->q:Landroid/graphics/drawable/Drawable;

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v13

    iget v14, v0, Lcom/deepe/stable/i3/b;->r:I

    iget v15, v0, Lcom/deepe/stable/i3/b;->p:I

    int-to-float v15, v15

    add-float/2addr v15, v11

    .line 32
    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    move-result v15

    move/from16 v16, v3

    iget v3, v0, Lcom/deepe/stable/i3/b;->s:I

    .line 33
    invoke-virtual {v12, v13, v14, v15, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 35
    iget-object v3, v0, Lcom/deepe/stable/i3/b;->q:Landroid/graphics/drawable/Drawable;

    move-object/from16 v12, p1

    invoke-virtual {v3, v12}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_3

    :cond_2
    move-object/from16 v12, p1

    move/from16 v16, v3

    :goto_3
    add-int v3, v1, v2

    int-to-float v3, v3

    cmpl-float v3, v11, v3

    if-lez v3, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v9, v9, 0x1

    move/from16 v3, v16

    goto :goto_0

    :cond_4
    :goto_4
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 15

    move-object v6, p0

    move-object/from16 v7, p1

    .line 1
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v8, 0x0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_11

    const/4 v9, 0x1

    if-ne v0, v9, :cond_0

    goto/16 :goto_4

    :cond_0
    if-eqz v0, :cond_2

    .line 14
    iget-boolean v1, v6, Lcom/deepe/stable/i3/b;->z:Z

    if-eqz v1, :cond_1

    return v9

    .line 18
    :cond_1
    iget-boolean v1, v6, Lcom/deepe/stable/i3/b;->A:Z

    if-eqz v1, :cond_2

    return v8

    :cond_2
    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    if-eq v0, v1, :cond_4

    const/4 v1, 0x6

    if-eq v0, v1, :cond_3

    goto/16 :goto_3

    .line 128
    :cond_3
    invoke-direct/range {p0 .. p1}, Lcom/deepe/stable/i3/b;->a(Landroid/view/MotionEvent;)V

    goto/16 :goto_3

    .line 129
    :cond_4
    iget v0, v6, Lcom/deepe/stable/i3/b;->J:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_5

    goto/16 :goto_3

    .line 135
    :cond_5
    invoke-virtual {v7, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    .line 136
    invoke-virtual {v7, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v10

    .line 137
    iget v1, v6, Lcom/deepe/stable/i3/b;->F:F

    sub-float v1, v10, v1

    .line 138
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v11

    .line 139
    invoke-virtual {v7, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v12

    .line 140
    iget v0, v6, Lcom/deepe/stable/i3/b;->I:F

    sub-float v0, v12, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v13

    cmpl-float v14, v1, v2

    if-eqz v14, :cond_6

    .line 143
    iget v0, v6, Lcom/deepe/stable/i3/b;->F:F

    invoke-direct {p0, v0, v1}, Lcom/deepe/stable/i3/b;->a(FF)Z

    move-result v0

    if-nez v0, :cond_6

    float-to-int v3, v1

    float-to-int v4, v10

    float-to-int v5, v12

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p0

    .line 144
    invoke-virtual/range {v0 .. v5}, Lcom/deepe/stable/i3/b;->a(Landroid/view/View;ZIII)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 146
    iput v10, v6, Lcom/deepe/stable/i3/b;->F:F

    .line 147
    iput v12, v6, Lcom/deepe/stable/i3/b;->G:F

    .line 148
    iput-boolean v9, v6, Lcom/deepe/stable/i3/b;->A:Z

    return v8

    .line 151
    :cond_6
    iget v0, v6, Lcom/deepe/stable/i3/b;->D:I

    int-to-float v0, v0

    cmpl-float v1, v11, v0

    if-lez v1, :cond_8

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v11, v1

    cmpl-float v1, v11, v13

    if-lez v1, :cond_8

    .line 153
    iput-boolean v9, v6, Lcom/deepe/stable/i3/b;->z:Z

    .line 154
    invoke-direct {p0, v9}, Lcom/deepe/stable/i3/b;->e(Z)V

    .line 155
    invoke-virtual {p0, v9}, Lcom/deepe/stable/i3/b;->k(I)V

    if-lez v14, :cond_7

    .line 157
    iget v0, v6, Lcom/deepe/stable/i3/b;->H:F

    iget v1, v6, Lcom/deepe/stable/i3/b;->D:I

    int-to-float v1, v1

    add-float/2addr v0, v1

    goto :goto_0

    :cond_7
    iget v0, v6, Lcom/deepe/stable/i3/b;->H:F

    iget v1, v6, Lcom/deepe/stable/i3/b;->D:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    :goto_0
    iput v0, v6, Lcom/deepe/stable/i3/b;->F:F

    .line 158
    iput v12, v6, Lcom/deepe/stable/i3/b;->G:F

    .line 159
    invoke-direct {p0, v9}, Lcom/deepe/stable/i3/b;->f(Z)V

    goto :goto_1

    :cond_8
    cmpl-float v0, v13, v0

    if-lez v0, :cond_9

    .line 166
    iput-boolean v9, v6, Lcom/deepe/stable/i3/b;->A:Z

    .line 168
    :cond_9
    :goto_1
    iget-boolean v0, v6, Lcom/deepe/stable/i3/b;->z:Z

    if-eqz v0, :cond_f

    .line 170
    invoke-direct {p0, v10, v12}, Lcom/deepe/stable/i3/b;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 171
    invoke-static {p0}, Lcom/deepe/stable/e3/m;->g(Landroid/view/View;)V

    goto/16 :goto_3

    .line 182
    :cond_a
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v6, Lcom/deepe/stable/i3/b;->H:F

    iput v0, v6, Lcom/deepe/stable/i3/b;->F:F

    .line 183
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v6, Lcom/deepe/stable/i3/b;->I:F

    iput v0, v6, Lcom/deepe/stable/i3/b;->G:F

    .line 184
    invoke-virtual {v7, v8}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, v6, Lcom/deepe/stable/i3/b;->J:I

    .line 185
    iput-boolean v8, v6, Lcom/deepe/stable/i3/b;->A:Z

    .line 187
    iput-boolean v9, v6, Lcom/deepe/stable/i3/b;->n:Z

    .line 188
    iget-object v0, v6, Lcom/deepe/stable/i3/b;->m:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 189
    iget v0, v6, Lcom/deepe/stable/i3/b;->i0:I

    if-ne v0, v1, :cond_b

    iget-object v0, v6, Lcom/deepe/stable/i3/b;->m:Landroid/widget/Scroller;

    .line 190
    invoke-virtual {v0}, Landroid/widget/Scroller;->getFinalX()I

    move-result v0

    iget-object v1, v6, Lcom/deepe/stable/i3/b;->m:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrX()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v1, v6, Lcom/deepe/stable/i3/b;->O:I

    if-le v0, v1, :cond_b

    .line 192
    iget-object v0, v6, Lcom/deepe/stable/i3/b;->m:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 193
    iput-boolean v8, v6, Lcom/deepe/stable/i3/b;->x:Z

    .line 194
    invoke-virtual {p0}, Lcom/deepe/stable/i3/b;->o()V

    .line 195
    iput-boolean v9, v6, Lcom/deepe/stable/i3/b;->z:Z

    .line 196
    invoke-direct {p0, v9}, Lcom/deepe/stable/i3/b;->e(Z)V

    .line 197
    invoke-virtual {p0, v9}, Lcom/deepe/stable/i3/b;->k(I)V

    goto :goto_3

    .line 198
    :cond_b
    iget-object v0, v6, Lcom/deepe/stable/i3/b;->R:Landroid/widget/EdgeEffect;

    invoke-static {v0}, Lcom/deepe/stable/e3/d;->a(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v2

    if-nez v0, :cond_d

    iget-object v0, v6, Lcom/deepe/stable/i3/b;->S:Landroid/widget/EdgeEffect;

    invoke-static {v0}, Lcom/deepe/stable/e3/d;->a(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_c

    goto :goto_2

    .line 209
    :cond_c
    invoke-direct {p0, v8}, Lcom/deepe/stable/i3/b;->c(Z)V

    .line 210
    iput-boolean v8, v6, Lcom/deepe/stable/i3/b;->z:Z

    goto :goto_3

    .line 211
    :cond_d
    :goto_2
    iput-boolean v9, v6, Lcom/deepe/stable/i3/b;->z:Z

    .line 212
    invoke-virtual {p0, v9}, Lcom/deepe/stable/i3/b;->k(I)V

    .line 213
    iget-object v0, v6, Lcom/deepe/stable/i3/b;->R:Landroid/widget/EdgeEffect;

    invoke-static {v0}, Lcom/deepe/stable/e3/d;->a(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_e

    .line 214
    iget-object v0, v6, Lcom/deepe/stable/i3/b;->R:Landroid/widget/EdgeEffect;

    iget v1, v6, Lcom/deepe/stable/i3/b;->G:F

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v1, v3

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, v1

    invoke-static {v0, v2, v3}, Lcom/deepe/stable/e3/d;->b(Landroid/widget/EdgeEffect;FF)F

    .line 216
    :cond_e
    iget-object v0, v6, Lcom/deepe/stable/i3/b;->S:Landroid/widget/EdgeEffect;

    invoke-static {v0}, Lcom/deepe/stable/e3/d;->a(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_f

    .line 217
    iget-object v0, v6, Lcom/deepe/stable/i3/b;->S:Landroid/widget/EdgeEffect;

    iget v1, v6, Lcom/deepe/stable/i3/b;->G:F

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v1, v3

    invoke-static {v0, v2, v1}, Lcom/deepe/stable/e3/d;->b(Landroid/widget/EdgeEffect;FF)F

    .line 237
    :cond_f
    :goto_3
    iget-object v0, v6, Lcom/deepe/stable/i3/b;->K:Landroid/view/VelocityTracker;

    if-nez v0, :cond_10

    .line 238
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, v6, Lcom/deepe/stable/i3/b;->K:Landroid/view/VelocityTracker;

    .line 240
    :cond_10
    iget-object v0, v6, Lcom/deepe/stable/i3/b;->K:Landroid/view/VelocityTracker;

    invoke-virtual {v0, v7}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 246
    iget-boolean v0, v6, Lcom/deepe/stable/i3/b;->z:Z

    return v0

    .line 247
    :cond_11
    :goto_4
    invoke-direct {p0}, Lcom/deepe/stable/i3/b;->q()Z

    return v8
.end method

.method protected onLayout(ZIIII)V
    .locals 18

    move-object/from16 v0, p0

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    sub-int v2, p4, p2

    sub-int v3, p5, p3

    .line 4
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    .line 5
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    .line 6
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    .line 7
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    .line 8
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollX()I

    move-result v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_0
    const/16 v12, 0x8

    if-ge v10, v1, :cond_7

    .line 15
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    .line 16
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v14

    if-eq v14, v12, :cond_6

    .line 17
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, Lcom/deepe/stable/i3/b$f;

    .line 20
    iget-boolean v14, v12, Lcom/deepe/stable/i3/b$f;->a:Z

    if-eqz v14, :cond_6

    .line 21
    iget v12, v12, Lcom/deepe/stable/i3/b$f;->b:I

    and-int/lit8 v14, v12, 0x7

    and-int/lit8 v12, v12, 0x70

    const/4 v15, 0x1

    if-eq v14, v15, :cond_2

    const/4 v15, 0x3

    if-eq v14, v15, :cond_1

    const/4 v15, 0x5

    if-eq v14, v15, :cond_0

    move v14, v4

    goto :goto_2

    :cond_0
    sub-int v14, v2, v6

    .line 36
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    sub-int/2addr v14, v15

    .line 37
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    add-int/2addr v6, v15

    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    add-int/2addr v14, v4

    goto :goto_2

    .line 41
    :cond_2
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    sub-int v14, v2, v14

    div-int/lit8 v14, v14, 0x2

    invoke-static {v14, v4}, Ljava/lang/Math;->max(II)I

    move-result v14

    :goto_1
    move/from16 v17, v14

    move v14, v4

    move/from16 v4, v17

    :goto_2
    const/16 v15, 0x10

    if-eq v12, v15, :cond_5

    const/16 v15, 0x30

    if-eq v12, v15, :cond_4

    const/16 v15, 0x50

    if-eq v12, v15, :cond_3

    move v12, v5

    goto :goto_4

    :cond_3
    sub-int v12, v3, v7

    .line 62
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    sub-int/2addr v12, v15

    .line 63
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    add-int/2addr v7, v15

    goto :goto_3

    .line 64
    :cond_4
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    add-int/2addr v12, v5

    goto :goto_4

    .line 67
    :cond_5
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    sub-int v12, v3, v12

    div-int/lit8 v12, v12, 0x2

    invoke-static {v12, v5}, Ljava/lang/Math;->max(II)I

    move-result v12

    :goto_3
    move/from16 v17, v12

    move v12, v5

    move/from16 v5, v17

    :goto_4
    add-int/2addr v4, v8

    .line 77
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    add-int/2addr v15, v4

    .line 78
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v16

    add-int v9, v5, v16

    .line 79
    invoke-virtual {v13, v4, v5, v15, v9}, Landroid/view/View;->layout(IIII)V

    add-int/lit8 v11, v11, 0x1

    move v5, v12

    move v4, v14

    :cond_6
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :cond_7
    sub-int/2addr v2, v4

    sub-int/2addr v2, v6

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v1, :cond_a

    .line 90
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    .line 91
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v9

    if-eq v9, v12, :cond_9

    .line 92
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Lcom/deepe/stable/i3/b$f;

    .line 94
    iget-boolean v10, v9, Lcom/deepe/stable/i3/b$f;->a:Z

    if-nez v10, :cond_9

    invoke-virtual {v0, v8}, Lcom/deepe/stable/i3/b;->c(Landroid/view/View;)Lcom/deepe/stable/i3/b$e;

    move-result-object v10

    if-eqz v10, :cond_9

    int-to-float v13, v2

    .line 95
    iget v10, v10, Lcom/deepe/stable/i3/b$e;->e:F

    mul-float/2addr v10, v13

    float-to-int v10, v10

    add-int/2addr v10, v4

    .line 98
    iget-boolean v14, v9, Lcom/deepe/stable/i3/b$f;->d:Z

    if-eqz v14, :cond_8

    const/4 v14, 0x0

    .line 101
    iput-boolean v14, v9, Lcom/deepe/stable/i3/b$f;->d:Z

    .line 102
    iget v9, v9, Lcom/deepe/stable/i3/b$f;->c:F

    mul-float/2addr v13, v9

    float-to-int v9, v13

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v9, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    sub-int v14, v3, v5

    sub-int/2addr v14, v7

    .line 105
    invoke-static {v14, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    .line 108
    invoke-virtual {v8, v9, v13}, Landroid/view/View;->measure(II)V

    .line 116
    :cond_8
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    add-int/2addr v9, v10

    .line 117
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    add-int/2addr v13, v5

    .line 118
    invoke-virtual {v8, v10, v5, v9, v13}, Landroid/view/View;->layout(IIII)V

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    .line 124
    :cond_a
    iput v5, v0, Lcom/deepe/stable/i3/b;->r:I

    sub-int/2addr v3, v7

    .line 125
    iput v3, v0, Lcom/deepe/stable/i3/b;->s:I

    .line 126
    iput v11, v0, Lcom/deepe/stable/i3/b;->V:I

    .line 128
    iget-boolean v1, v0, Lcom/deepe/stable/i3/b;->T:Z

    if-eqz v1, :cond_b

    .line 129
    iget v1, v0, Lcom/deepe/stable/i3/b;->i:I

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2, v2}, Lcom/deepe/stable/i3/b;->a(IZIZ)V

    goto :goto_6

    :cond_b
    const/4 v2, 0x0

    .line 131
    :goto_6
    iput-boolean v2, v0, Lcom/deepe/stable/i3/b;->T:Z

    return-void
.end method

.method protected onMeasure(II)V
    .locals 13

    const/4 v0, 0x0

    .line 1
    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    move-result p1

    .line 2
    invoke-static {v0, p2}, Landroid/view/View;->getDefaultSize(II)I

    move-result p2

    .line 3
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    .line 7
    div-int/lit8 p2, p1, 0xa

    .line 8
    iget v1, p0, Lcom/deepe/stable/i3/b;->B:I

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, p0, Lcom/deepe/stable/i3/b;->C:I

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    sub-int/2addr p1, p2

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr p2, v1

    .line 19
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    move v2, v0

    :goto_0
    const/16 v3, 0x8

    const/4 v4, 0x1

    const/high16 v5, 0x40000000    # 2.0f

    if-ge v2, v1, :cond_b

    .line 21
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    .line 22
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-eq v7, v3, :cond_a

    .line 23
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lcom/deepe/stable/i3/b$f;

    if-eqz v3, :cond_a

    .line 24
    iget-boolean v7, v3, Lcom/deepe/stable/i3/b$f;->a:Z

    if-eqz v7, :cond_a

    .line 25
    iget v7, v3, Lcom/deepe/stable/i3/b$f;->b:I

    and-int/lit8 v8, v7, 0x7

    and-int/lit8 v7, v7, 0x70

    const/16 v9, 0x30

    if-eq v7, v9, :cond_1

    const/16 v9, 0x50

    if-ne v7, v9, :cond_0

    goto :goto_1

    :cond_0
    move v7, v0

    goto :goto_2

    :cond_1
    :goto_1
    move v7, v4

    :goto_2
    const/4 v9, 0x3

    if-eq v8, v9, :cond_3

    const/4 v9, 0x5

    if-ne v8, v9, :cond_2

    goto :goto_3

    :cond_2
    move v4, v0

    :cond_3
    :goto_3
    const/high16 v8, -0x80000000

    if-eqz v7, :cond_4

    move v9, v8

    move v8, v5

    goto :goto_4

    :cond_4
    if-eqz v4, :cond_5

    move v9, v5

    goto :goto_4

    :cond_5
    move v9, v8

    .line 40
    :goto_4
    iget v10, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v11, -0x1

    const/4 v12, -0x2

    if-eq v10, v12, :cond_6

    move v8, v5

    if-eq v10, v11, :cond_6

    goto :goto_5

    :cond_6
    move v10, p1

    .line 46
    :goto_5
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v3, v12, :cond_7

    if-eq v3, v11, :cond_8

    goto :goto_6

    :cond_7
    move v5, v9

    :cond_8
    move v3, p2

    .line 52
    :goto_6
    invoke-static {v10, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    .line 53
    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    .line 54
    invoke-virtual {v6, v8, v3}, Landroid/view/View;->measure(II)V

    if-eqz v7, :cond_9

    .line 57
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    sub-int/2addr p2, v3

    goto :goto_7

    :cond_9
    if-eqz v4, :cond_a

    .line 59
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    sub-int/2addr p1, v3

    :cond_a
    :goto_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 65
    :cond_b
    invoke-static {p1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 67
    invoke-static {p2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 71
    iput-boolean v4, p0, Lcom/deepe/stable/i3/b;->v:Z

    .line 72
    invoke-virtual {p0}, Lcom/deepe/stable/i3/b;->o()V

    .line 73
    iput-boolean v0, p0, Lcom/deepe/stable/i3/b;->v:Z

    .line 76
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_8
    if-ge v0, v1, :cond_e

    .line 78
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 79
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eq v4, v3, :cond_d

    .line 84
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lcom/deepe/stable/i3/b$f;

    if-eqz v4, :cond_c

    .line 85
    iget-boolean v6, v4, Lcom/deepe/stable/i3/b$f;->a:Z

    if-nez v6, :cond_d

    :cond_c
    int-to-float v6, p1

    .line 86
    iget v4, v4, Lcom/deepe/stable/i3/b$f;->c:F

    mul-float/2addr v6, v4

    float-to-int v4, v6

    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 88
    invoke-virtual {v2, v4, p2}, Landroid/view/View;->measure(II)V

    :cond_d
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_e
    return-void
.end method

.method protected onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    and-int/lit8 v1, p1, 0x2

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    move v3, v0

    move v0, v2

    move v1, v4

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    move v1, v3

    :goto_0
    if-eq v0, v3, :cond_2

    .line 12
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 13
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_1

    .line 14
    invoke-virtual {p0, v5}, Lcom/deepe/stable/i3/b;->c(Landroid/view/View;)Lcom/deepe/stable/i3/b$e;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 15
    iget v6, v6, Lcom/deepe/stable/i3/b$e;->b:I

    iget v7, p0, Lcom/deepe/stable/i3/b;->i:I

    if-ne v6, v7, :cond_1

    .line 16
    invoke-virtual {v5, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result v5

    if-eqz v5, :cond_1

    return v4

    :cond_1
    add-int/2addr v0, v1

    goto :goto_0

    :cond_2
    return v2
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onSizeChanged(IIII)V

    if-eq p1, p3, :cond_0

    .line 5
    iget p2, p0, Lcom/deepe/stable/i3/b;->p:I

    invoke-direct {p0, p1, p3, p2, p2}, Lcom/deepe/stable/i3/b;->a(IIII)V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/i3/b;->P:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v0

    if-eqz v0, :cond_1

    return v2

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/i3/b;->h:Lcom/deepe/stable/i3/a;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/deepe/stable/i3/a;->a()I

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_2

    .line 19
    :cond_2
    iget-object v0, p0, Lcom/deepe/stable/i3/b;->K:Landroid/view/VelocityTracker;

    if-nez v0, :cond_3

    .line 20
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/i3/b;->K:Landroid/view/VelocityTracker;

    .line 22
    :cond_3
    iget-object v0, p0, Lcom/deepe/stable/i3/b;->K:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 24
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    if-eqz v0, :cond_d

    const/4 v3, 0x0

    if-eq v0, v1, :cond_b

    const/4 v4, 0x2

    if-eq v0, v4, :cond_7

    const/4 v3, 0x3

    if-eq v0, v3, :cond_6

    const/4 v3, 0x5

    if-eq v0, v3, :cond_5

    const/4 v3, 0x6

    if-eq v0, v3, :cond_4

    goto/16 :goto_1

    .line 124
    :cond_4
    invoke-direct {p0, p1}, Lcom/deepe/stable/i3/b;->a(Landroid/view/MotionEvent;)V

    .line 125
    iget v0, p0, Lcom/deepe/stable/i3/b;->J:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    iput p1, p0, Lcom/deepe/stable/i3/b;->F:F

    goto/16 :goto_1

    .line 126
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    .line 127
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    .line 128
    iput v3, p0, Lcom/deepe/stable/i3/b;->F:F

    .line 129
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/deepe/stable/i3/b;->J:I

    goto/16 :goto_1

    .line 130
    :cond_6
    iget-boolean p1, p0, Lcom/deepe/stable/i3/b;->z:Z

    if-eqz p1, :cond_e

    .line 131
    iget p1, p0, Lcom/deepe/stable/i3/b;->i:I

    invoke-direct {p0, p1, v1, v2, v2}, Lcom/deepe/stable/i3/b;->a(IZIZ)V

    .line 132
    invoke-direct {p0}, Lcom/deepe/stable/i3/b;->q()Z

    move-result v2

    goto/16 :goto_1

    .line 133
    :cond_7
    iget-boolean v0, p0, Lcom/deepe/stable/i3/b;->z:Z

    if-nez v0, :cond_a

    .line 134
    iget v0, p0, Lcom/deepe/stable/i3/b;->J:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    const/4 v4, -0x1

    if-ne v0, v4, :cond_8

    .line 138
    invoke-direct {p0}, Lcom/deepe/stable/i3/b;->q()Z

    move-result v2

    goto/16 :goto_1

    .line 141
    :cond_8
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    .line 142
    iget v5, p0, Lcom/deepe/stable/i3/b;->F:F

    sub-float v5, v4, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    .line 143
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    .line 144
    iget v6, p0, Lcom/deepe/stable/i3/b;->G:F

    sub-float v6, v0, v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    .line 148
    iget v7, p0, Lcom/deepe/stable/i3/b;->D:I

    int-to-float v7, v7

    cmpl-float v7, v5, v7

    if-lez v7, :cond_a

    cmpl-float v5, v5, v6

    if-lez v5, :cond_a

    .line 150
    iput-boolean v1, p0, Lcom/deepe/stable/i3/b;->z:Z

    .line 151
    invoke-direct {p0, v1}, Lcom/deepe/stable/i3/b;->e(Z)V

    .line 152
    iget v5, p0, Lcom/deepe/stable/i3/b;->H:F

    sub-float/2addr v4, v5

    cmpl-float v3, v4, v3

    if-lez v3, :cond_9

    iget v3, p0, Lcom/deepe/stable/i3/b;->D:I

    int-to-float v3, v3

    add-float/2addr v5, v3

    goto :goto_0

    .line 153
    :cond_9
    iget v3, p0, Lcom/deepe/stable/i3/b;->D:I

    int-to-float v3, v3

    sub-float/2addr v5, v3

    :goto_0
    iput v5, p0, Lcom/deepe/stable/i3/b;->F:F

    .line 154
    iput v0, p0, Lcom/deepe/stable/i3/b;->G:F

    .line 155
    invoke-virtual {p0, v1}, Lcom/deepe/stable/i3/b;->k(I)V

    .line 156
    invoke-direct {p0, v1}, Lcom/deepe/stable/i3/b;->f(Z)V

    .line 159
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 161
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 166
    :cond_a
    iget-boolean v0, p0, Lcom/deepe/stable/i3/b;->z:Z

    if-eqz v0, :cond_e

    .line 168
    iget v0, p0, Lcom/deepe/stable/i3/b;->J:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    .line 169
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    .line 170
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    invoke-direct {p0, v2, p1}, Lcom/deepe/stable/i3/b;->b(FF)Z

    move-result v2

    goto/16 :goto_1

    .line 174
    :cond_b
    iget-boolean v0, p0, Lcom/deepe/stable/i3/b;->z:Z

    if-eqz v0, :cond_e

    .line 175
    iget-object v0, p0, Lcom/deepe/stable/i3/b;->K:Landroid/view/VelocityTracker;

    .line 176
    iget v2, p0, Lcom/deepe/stable/i3/b;->M:I

    int-to-float v2, v2

    const/16 v4, 0x3e8

    invoke-virtual {v0, v4, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 177
    iget v2, p0, Lcom/deepe/stable/i3/b;->J:I

    invoke-virtual {v0, v2}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v0

    float-to-int v0, v0

    .line 178
    iput-boolean v1, p0, Lcom/deepe/stable/i3/b;->x:Z

    .line 179
    invoke-direct {p0}, Lcom/deepe/stable/i3/b;->i()I

    move-result v2

    .line 180
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v4

    .line 181
    invoke-direct {p0}, Lcom/deepe/stable/i3/b;->l()Lcom/deepe/stable/i3/b$e;

    move-result-object v5

    .line 182
    iget v6, p0, Lcom/deepe/stable/i3/b;->p:I

    int-to-float v6, v6

    int-to-float v2, v2

    div-float/2addr v6, v2

    .line 183
    iget v7, v5, Lcom/deepe/stable/i3/b$e;->b:I

    int-to-float v4, v4

    div-float/2addr v4, v2

    .line 184
    iget v2, v5, Lcom/deepe/stable/i3/b$e;->e:F

    sub-float/2addr v4, v2

    iget v2, v5, Lcom/deepe/stable/i3/b$e;->d:F

    add-float/2addr v2, v6

    div-float/2addr v4, v2

    .line 186
    iget v2, p0, Lcom/deepe/stable/i3/b;->J:I

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v2

    .line 187
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    .line 188
    iget v2, p0, Lcom/deepe/stable/i3/b;->H:F

    sub-float/2addr p1, v2

    float-to-int p1, p1

    .line 189
    invoke-direct {p0, v7, v4, v0, p1}, Lcom/deepe/stable/i3/b;->a(IFII)I

    move-result p1

    .line 191
    invoke-virtual {p0, p1, v1, v1, v0}, Lcom/deepe/stable/i3/b;->a(IZZI)V

    .line 193
    invoke-direct {p0}, Lcom/deepe/stable/i3/b;->q()Z

    move-result v2

    if-ne p1, v7, :cond_e

    if-eqz v2, :cond_e

    .line 195
    iget-object p1, p0, Lcom/deepe/stable/i3/b;->S:Landroid/widget/EdgeEffect;

    invoke-static {p1}, Lcom/deepe/stable/e3/d;->a(Landroid/widget/EdgeEffect;)F

    move-result p1

    cmpl-float p1, p1, v3

    if-eqz p1, :cond_c

    .line 196
    iget-object p1, p0, Lcom/deepe/stable/i3/b;->S:Landroid/widget/EdgeEffect;

    neg-int v0, v0

    invoke-virtual {p1, v0}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_1

    .line 197
    :cond_c
    iget-object p1, p0, Lcom/deepe/stable/i3/b;->R:Landroid/widget/EdgeEffect;

    invoke-static {p1}, Lcom/deepe/stable/e3/d;->a(Landroid/widget/EdgeEffect;)F

    move-result p1

    cmpl-float p1, p1, v3

    if-eqz p1, :cond_e

    .line 198
    iget-object p1, p0, Lcom/deepe/stable/i3/b;->R:Landroid/widget/EdgeEffect;

    invoke-virtual {p1, v0}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_1

    .line 199
    :cond_d
    iget-object v0, p0, Lcom/deepe/stable/i3/b;->m:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 200
    iput-boolean v2, p0, Lcom/deepe/stable/i3/b;->x:Z

    .line 201
    invoke-virtual {p0}, Lcom/deepe/stable/i3/b;->o()V

    .line 204
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/deepe/stable/i3/b;->H:F

    iput v0, p0, Lcom/deepe/stable/i3/b;->F:F

    .line 205
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/deepe/stable/i3/b;->I:F

    iput v0, p0, Lcom/deepe/stable/i3/b;->G:F

    .line 206
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/deepe/stable/i3/b;->J:I

    :cond_e
    :goto_1
    if-eqz v2, :cond_f

    .line 299
    invoke-static {p0}, Lcom/deepe/stable/e3/m;->g(Landroid/view/View;)V

    :cond_f
    return v1

    :cond_10
    :goto_2
    return v2
.end method

.method public removeView(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/i3/b;->v:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    return-void

    .line 4
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method protected verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/deepe/stable/i3/b;->q:Landroid/graphics/drawable/Drawable;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method
