.class public Lcom/deepe/stable/g3/a;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/g3/a$c;,
        Lcom/deepe/stable/g3/a$e;,
        Lcom/deepe/stable/g3/a$b;,
        Lcom/deepe/stable/g3/a$d;,
        Lcom/deepe/stable/g3/a$f;,
        Lcom/deepe/stable/g3/a$i;,
        Lcom/deepe/stable/g3/a$h;,
        Lcom/deepe/stable/g3/a$g;
    }
.end annotation


# static fields
.field static final y:Lcom/deepe/stable/g3/a$f;


# instance fields
.field private d:I

.field private e:I

.field private f:Landroid/graphics/drawable/Drawable;

.field private g:I

.field private h:Z

.field private i:Landroid/view/View;

.field private j:F

.field private k:F

.field private l:I

.field private m:Z

.field private n:I

.field private o:F

.field private p:F

.field private q:Lcom/deepe/stable/g3/a$e;

.field private final r:Lcom/deepe/stable/e3/n;

.field private s:Z

.field private t:Z

.field private u:Z

.field private final v:Landroid/graphics/Rect;

.field private w:I

.field private final x:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/deepe/stable/g3/a$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-lt v0, v1, :cond_0

    .line 3
    new-instance v0, Lcom/deepe/stable/g3/a$i;

    invoke-direct {v0}, Lcom/deepe/stable/g3/a$i;-><init>()V

    sput-object v0, Lcom/deepe/stable/g3/a;->y:Lcom/deepe/stable/g3/a$f;

    return-void

    :cond_0
    const/16 v1, 0x10

    if-lt v0, v1, :cond_1

    .line 6
    new-instance v0, Lcom/deepe/stable/g3/a$h;

    invoke-direct {v0}, Lcom/deepe/stable/g3/a$h;-><init>()V

    sput-object v0, Lcom/deepe/stable/g3/a;->y:Lcom/deepe/stable/g3/a$f;

    return-void

    .line 9
    :cond_1
    new-instance v0, Lcom/deepe/stable/g3/a$g;

    invoke-direct {v0}, Lcom/deepe/stable/g3/a$g;-><init>()V

    sput-object v0, Lcom/deepe/stable/g3/a;->y:Lcom/deepe/stable/g3/a$f;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p2, -0x33333334

    .line 2
    iput p2, p0, Lcom/deepe/stable/g3/a;->d:I

    const/4 p2, 0x1

    .line 77
    iput-boolean p2, p0, Lcom/deepe/stable/g3/a;->t:Z

    .line 81
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lcom/deepe/stable/g3/a;->v:Landroid/graphics/Rect;

    .line 85
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/deepe/stable/g3/a;->x:Ljava/util/ArrayList;

    .line 138
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x42700000    # 60.0f

    mul-float/2addr v0, p3

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    float-to-int v0, v0

    .line 139
    iput v0, p0, Lcom/deepe/stable/g3/a;->g:I

    const/high16 v0, 0x40a00000    # 5.0f

    mul-float/2addr v0, p3

    add-float/2addr v0, v1

    float-to-int v0, v0

    .line 140
    iput v0, p0, Lcom/deepe/stable/g3/a;->w:I

    .line 141
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    const/4 p1, 0x0

    .line 142
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 143
    new-instance p1, Lcom/deepe/stable/g3/a$c;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/deepe/stable/g3/a$c;-><init>(Lcom/deepe/stable/g3/a;Lcom/deepe/stable/g3/a$a;)V

    invoke-static {p0, v1, p1}, Lcom/deepe/stable/e3/n;->a(Landroid/view/ViewGroup;FLcom/deepe/stable/e3/n$c;)Lcom/deepe/stable/e3/n;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/g3/a;->r:Lcom/deepe/stable/e3/n;

    .line 144
    invoke-virtual {p1, p2}, Lcom/deepe/stable/e3/n;->g(I)V

    const/high16 p2, 0x43c80000    # 400.0f

    mul-float/2addr p3, p2

    .line 145
    invoke-virtual {p1, p3}, Lcom/deepe/stable/e3/n;->b(F)V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/g3/a;)Ljava/util/ArrayList;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/deepe/stable/g3/a;->x:Ljava/util/ArrayList;

    return-object p0
.end method

.method private a(F)V
    .locals 8

    .line 45
    iget-object v0, p0, Lcom/deepe/stable/g3/a;->i:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/g3/a$d;

    .line 46
    iget-boolean v1, v0, Lcom/deepe/stable/g3/a$d;->c:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 47
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_1
    if-ge v2, v1, :cond_3

    .line 49
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 50
    iget-object v4, p0, Lcom/deepe/stable/g3/a;->i:Landroid/view/View;

    if-ne v3, v4, :cond_1

    goto :goto_2

    .line 52
    :cond_1
    iget v4, p0, Lcom/deepe/stable/g3/a;->k:F

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float v4, v5, v4

    iget v6, p0, Lcom/deepe/stable/g3/a;->n:I

    int-to-float v6, v6

    mul-float/2addr v4, v6

    float-to-int v4, v4

    .line 53
    iput p1, p0, Lcom/deepe/stable/g3/a;->k:F

    sub-float v7, v5, p1

    mul-float/2addr v7, v6

    float-to-int v6, v7

    sub-int/2addr v4, v6

    .line 57
    invoke-virtual {v3, v4}, Landroid/view/View;->offsetLeftAndRight(I)V

    if-eqz v0, :cond_2

    .line 60
    iget v4, p0, Lcom/deepe/stable/g3/a;->k:F

    sub-float/2addr v5, v4

    iget v4, p0, Lcom/deepe/stable/g3/a;->e:I

    invoke-direct {p0, v3, v5, v4}, Lcom/deepe/stable/g3/a;->a(Landroid/view/View;FI)V

    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method private a(Landroid/view/View;FI)V
    .locals 2

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/g3/a$d;

    const/4 v1, 0x0

    cmpl-float v1, p2, v1

    if-lez v1, :cond_1

    if-eqz p3, :cond_1

    const/high16 v1, -0x1000000

    and-int/2addr v1, p3

    ushr-int/lit8 v1, v1, 0x18

    int-to-float v1, v1

    mul-float/2addr v1, p2

    float-to-int p2, v1

    shl-int/lit8 p2, p2, 0x18

    const v1, 0xffffff

    and-int/2addr p3, v1

    or-int/2addr p2, p3

    .line 16
    iget-object p3, v0, Lcom/deepe/stable/g3/a$d;->d:Landroid/graphics/Paint;

    if-nez p3, :cond_0

    .line 17
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, v0, Lcom/deepe/stable/g3/a$d;->d:Landroid/graphics/Paint;

    .line 19
    :cond_0
    iget-object p3, v0, Lcom/deepe/stable/g3/a$d;->d:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, p2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getLayerType()I

    .line 23
    invoke-direct {p0, p1}, Lcom/deepe/stable/g3/a;->d(Landroid/view/View;)V

    return-void

    .line 24
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayerType()I

    move-result p2

    if-eqz p2, :cond_3

    .line 25
    iget-object p2, v0, Lcom/deepe/stable/g3/a$d;->d:Landroid/graphics/Paint;

    if-eqz p2, :cond_2

    const/4 p3, 0x0

    .line 26
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 28
    :cond_2
    new-instance p2, Lcom/deepe/stable/g3/a$b;

    invoke-direct {p2, p0, p1}, Lcom/deepe/stable/g3/a$b;-><init>(Lcom/deepe/stable/g3/a;Landroid/view/View;)V

    .line 29
    iget-object p1, p0, Lcom/deepe/stable/g3/a;->x:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    invoke-static {p0, p2}, Lcom/deepe/stable/e3/m;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/g3/a;I)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/deepe/stable/g3/a;->e(I)V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/g3/a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/g3/a;->d(Landroid/view/View;)V

    return-void
.end method

.method private a(Landroid/view/View;I)Z
    .locals 1

    .line 8
    iget-boolean p1, p0, Lcom/deepe/stable/g3/a;->t:Z

    const/4 v0, 0x0

    if-nez p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/g3/a;->a(FI)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return v0

    .line 9
    :cond_1
    :goto_0
    iput-boolean v0, p0, Lcom/deepe/stable/g3/a;->s:Z

    const/4 p1, 0x1

    return p1
.end method

.method static synthetic a(Lcom/deepe/stable/g3/a;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/deepe/stable/g3/a;->s:Z

    return p1
.end method

.method private b(Landroid/view/View;I)Z
    .locals 0

    .line 4
    iget-boolean p1, p0, Lcom/deepe/stable/g3/a;->t:Z

    if-nez p1, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/g3/a;->a(FI)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/deepe/stable/g3/a;->s:Z

    return p1
.end method

.method static synthetic b(Lcom/deepe/stable/g3/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/deepe/stable/g3/a;->m:Z

    return p0
.end method

.method static synthetic c(Lcom/deepe/stable/g3/a;)Lcom/deepe/stable/e3/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/g3/a;->r:Lcom/deepe/stable/e3/n;

    return-object p0
.end method

.method static synthetic d(Lcom/deepe/stable/g3/a;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/deepe/stable/g3/a;->j:F

    return p0
.end method

.method private d(Landroid/view/View;)V
    .locals 1

    .line 2
    sget-object v0, Lcom/deepe/stable/g3/a;->y:Lcom/deepe/stable/g3/a$f;

    invoke-interface {v0, p0, p1}, Lcom/deepe/stable/g3/a$f;->a(Lcom/deepe/stable/g3/a;Landroid/view/View;)V

    return-void
.end method

.method static synthetic e(Lcom/deepe/stable/g3/a;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/g3/a;->i:Landroid/view/View;

    return-object p0
.end method

.method private e(I)V
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/g3/a;->i:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/g3/a$d;

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v1, v2

    sub-int/2addr p1, v1

    int-to-float p1, p1

    .line 6
    iget v1, p0, Lcom/deepe/stable/g3/a;->l:I

    int-to-float v1, v1

    div-float/2addr p1, v1

    iput p1, p0, Lcom/deepe/stable/g3/a;->j:F

    .line 7
    iget v1, p0, Lcom/deepe/stable/g3/a;->n:I

    if-eqz v1, :cond_0

    .line 8
    invoke-direct {p0, p1}, Lcom/deepe/stable/g3/a;->a(F)V

    .line 11
    :cond_0
    iget-boolean p1, v0, Lcom/deepe/stable/g3/a$d;->c:Z

    if-eqz p1, :cond_1

    .line 12
    iget-object p1, p0, Lcom/deepe/stable/g3/a;->i:Landroid/view/View;

    iget v0, p0, Lcom/deepe/stable/g3/a;->j:F

    iget v1, p0, Lcom/deepe/stable/g3/a;->d:I

    invoke-direct {p0, p1, v0, v1}, Lcom/deepe/stable/g3/a;->a(Landroid/view/View;FI)V

    .line 14
    :cond_1
    iget-object p1, p0, Lcom/deepe/stable/g3/a;->i:Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/g3/a;->c(Landroid/view/View;)V

    return-void
.end method

.method static synthetic f(Lcom/deepe/stable/g3/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/deepe/stable/g3/a;->l:I

    return p0
.end method

.method private static g(Landroid/view/View;)Z
    .locals 4

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->isOpaque()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 7
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x12

    const/4 v3, 0x0

    if-lt v0, v2, :cond_1

    return v3

    .line 9
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 11
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_2

    return v1

    :cond_2
    return v3
.end method


# virtual methods
.method A()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 2
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 3
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/4 v5, 0x4

    if-ne v4, v5, :cond_0

    .line 4
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public a(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 44
    iput-object p1, p0, Lcom/deepe/stable/g3/a;->f:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method a(Landroid/view/View;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/g3/a;->q:Lcom/deepe/stable/g3/a$e;

    if-eqz v0, :cond_0

    .line 7
    invoke-interface {v0, p1}, Lcom/deepe/stable/g3/a$e;->b(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/deepe/stable/g3/a$e;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/deepe/stable/g3/a;->q:Lcom/deepe/stable/g3/a$e;

    return-void
.end method

.method a(FI)Z
    .locals 3

    .line 31
    iget-boolean p2, p0, Lcom/deepe/stable/g3/a;->h:Z

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    .line 36
    :cond_0
    iget-object p2, p0, Lcom/deepe/stable/g3/a;->i:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Lcom/deepe/stable/g3/a$d;

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget p2, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v1, p2

    int-to-float p2, v1

    .line 39
    iget v1, p0, Lcom/deepe/stable/g3/a;->l:I

    int-to-float v1, v1

    mul-float/2addr p1, v1

    add-float/2addr p2, p1

    float-to-int p1, p2

    .line 41
    iget-object p2, p0, Lcom/deepe/stable/g3/a;->r:Lcom/deepe/stable/e3/n;

    iget-object v1, p0, Lcom/deepe/stable/g3/a;->i:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {p2, v1, p1, v2}, Lcom/deepe/stable/e3/n;->b(Landroid/view/View;II)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 42
    invoke-virtual {p0}, Lcom/deepe/stable/g3/a;->A()V

    .line 43
    invoke-static {p0}, Lcom/deepe/stable/e3/m;->g(Landroid/view/View;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    return v0
.end method

.method b(Landroid/view/View;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/g3/a;->q:Lcom/deepe/stable/g3/a$e;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Lcom/deepe/stable/g3/a$e;->a(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method c(Landroid/view/View;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/g3/a;->q:Lcom/deepe/stable/g3/a$e;

    if-eqz v0, :cond_0

    .line 3
    iget v1, p0, Lcom/deepe/stable/g3/a;->j:F

    invoke-interface {v0, p1, v1}, Lcom/deepe/stable/g3/a$e;->a(Landroid/view/View;F)V

    :cond_0
    return-void
.end method

.method protected checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/deepe/stable/g3/a$d;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/g3/a;->r:Lcom/deepe/stable/e3/n;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/deepe/stable/e3/n;->a(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-boolean v0, p0, Lcom/deepe/stable/g3/a;->h:Z

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/g3/a;->r:Lcom/deepe/stable/e3/n;

    invoke-virtual {v0}, Lcom/deepe/stable/e3/n;->a()V

    return-void

    .line 7
    :cond_0
    invoke-static {p0}, Lcom/deepe/stable/e3/m;->g(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->draw(Landroid/graphics/Canvas;)V

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 4
    iget-object v1, p0, Lcom/deepe/stable/g3/a;->f:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_1

    goto :goto_1

    .line 10
    :cond_1
    iget v1, p0, Lcom/deepe/stable/g3/a;->w:I

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v2

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v3

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    sub-int v1, v2, v1

    .line 15
    iget-object v4, p0, Lcom/deepe/stable/g3/a;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v1, v3, v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 16
    iget-object v0, p0, Lcom/deepe/stable/g3/a;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    :goto_1
    return-void
.end method

.method protected drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 5

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/g3/a$d;

    .line 4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    .line 6
    iget-boolean v2, p0, Lcom/deepe/stable/g3/a;->h:Z

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lcom/deepe/stable/g3/a$d;->b:Z

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/deepe/stable/g3/a;->i:Landroid/view/View;

    if-eqz v2, :cond_0

    .line 8
    iget-object v2, p0, Lcom/deepe/stable/g3/a;->v:Landroid/graphics/Rect;

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    .line 9
    iget-object v2, p0, Lcom/deepe/stable/g3/a;->v:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->right:I

    iget-object v4, p0, Lcom/deepe/stable/g3/a;->i:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, v2, Landroid/graphics/Rect;->right:I

    .line 10
    iget-object v2, p0, Lcom/deepe/stable/g3/a;->v:Landroid/graphics/Rect;

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 12
    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0xb

    const/4 v4, 0x0

    if-lt v2, v3, :cond_1

    .line 14
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v4

    goto :goto_0

    .line 16
    :cond_1
    iget-boolean v2, v0, Lcom/deepe/stable/g3/a$d;->c:Z

    if-eqz v2, :cond_4

    iget v2, p0, Lcom/deepe/stable/g3/a;->j:F

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_4

    .line 18
    invoke-virtual {p2}, Landroid/view/View;->isDrawingCacheEnabled()Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x1

    .line 19
    invoke-virtual {p2, v2}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 21
    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 23
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p2

    int-to-float p2, p2

    iget-object p4, v0, Lcom/deepe/stable/g3/a$d;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, p3, p2, p4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_0

    .line 26
    :cond_3
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v4

    goto :goto_0

    .line 29
    :cond_4
    invoke-virtual {p2}, Landroid/view/View;->isDrawingCacheEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 30
    invoke-virtual {p2, v4}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 32
    :cond_5
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v4

    .line 36
    :goto_0
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return v4
.end method

.method public e(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/deepe/stable/g3/a;->u:Z

    return-void
.end method

.method e(Landroid/view/View;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lcom/deepe/stable/g3/a$d;

    .line 16
    iget-boolean v1, p0, Lcom/deepe/stable/g3/a;->h:Z

    if-eqz v1, :cond_1

    iget-boolean p1, p1, Lcom/deepe/stable/g3/a$d;->c:Z

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/deepe/stable/g3/a;->j:F

    const/4 v1, 0x0

    cmpl-float p1, p1, v1

    if-lez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v0
.end method

.method public f(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/deepe/stable/g3/a;->g:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method f(Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p1

    .line 4
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    .line 5
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    .line 6
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    .line 7
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    sub-int/2addr v4, v5

    if-eqz v0, :cond_0

    .line 12
    invoke-static/range {p1 .. p1}, Lcom/deepe/stable/g3/a;->g(Landroid/view/View;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 13
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getLeft()I

    move-result v6

    .line 14
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getRight()I

    move-result v7

    .line 15
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTop()I

    move-result v8

    .line 16
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getBottom()I

    move-result v9

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 21
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v10

    const/4 v11, 0x0

    :goto_1
    move-object/from16 v12, p0

    if-ge v11, v10, :cond_3

    .line 22
    invoke-virtual {v12, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    if-ne v13, v0, :cond_1

    goto :goto_3

    .line 29
    :cond_1
    invoke-virtual {v13}, Landroid/view/View;->getLeft()I

    move-result v14

    invoke-static {v1, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    .line 30
    invoke-virtual {v13}, Landroid/view/View;->getTop()I

    move-result v15

    invoke-static {v3, v15}, Ljava/lang/Math;->max(II)I

    move-result v15

    .line 31
    invoke-virtual {v13}, Landroid/view/View;->getRight()I

    move-result v5

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    .line 32
    invoke-virtual {v13}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-lt v14, v6, :cond_2

    if-lt v15, v8, :cond_2

    if-gt v5, v7, :cond_2

    if-gt v0, v9, :cond_2

    const/4 v0, 0x4

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    .line 40
    :goto_2
    invoke-virtual {v13, v0}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, p1

    goto :goto_1

    :cond_3
    :goto_3
    return-void
.end method

.method public g(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/deepe/stable/g3/a;->d:I

    return-void
.end method

.method protected generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    new-instance v0, Lcom/deepe/stable/g3/a$d;

    invoke-direct {v0}, Lcom/deepe/stable/g3/a$d;-><init>()V

    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 4
    new-instance v0, Lcom/deepe/stable/g3/a$d;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/deepe/stable/g3/a$d;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method protected generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/deepe/stable/g3/a$d;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, p1}, Lcom/deepe/stable/g3/a$d;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Lcom/deepe/stable/g3/a$d;

    invoke-direct {v0, p1}, Lcom/deepe/stable/g3/a$d;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/deepe/stable/g3/a;->t:Z

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/deepe/stable/g3/a;->t:Z

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/g3/a;->x:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 5
    iget-object v2, p0, Lcom/deepe/stable/g3/a;->x:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/deepe/stable/g3/a$b;

    .line 6
    invoke-virtual {v2}, Lcom/deepe/stable/g3/a$b;->run()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/g3/a;->x:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/g3/a;->u:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/deepe/stable/g3/a;->u()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    .line 6
    iget-boolean v2, p0, Lcom/deepe/stable/g3/a;->h:Z

    const/4 v3, 0x1

    if-nez v2, :cond_1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-le v2, v3, :cond_1

    .line 8
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 10
    iget-object v4, p0, Lcom/deepe/stable/g3/a;->r:Lcom/deepe/stable/e3/n;

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    float-to-int v6, v6

    .line 12
    invoke-virtual {v4, v2, v5, v6}, Lcom/deepe/stable/e3/n;->a(Landroid/view/View;II)Z

    move-result v2

    xor-int/2addr v2, v3

    iput-boolean v2, p0, Lcom/deepe/stable/g3/a;->s:Z

    .line 17
    :cond_1
    iget-boolean v2, p0, Lcom/deepe/stable/g3/a;->h:Z

    if-eqz v2, :cond_a

    iget-boolean v2, p0, Lcom/deepe/stable/g3/a;->m:Z

    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    goto/16 :goto_4

    :cond_2
    const/4 v2, 0x3

    if-eq v0, v2, :cond_9

    if-ne v0, v3, :cond_3

    goto :goto_3

    :cond_3
    if-eqz v0, :cond_5

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    goto :goto_0

    .line 44
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 45
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    .line 46
    iget v4, p0, Lcom/deepe/stable/g3/a;->o:F

    sub-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    .line 47
    iget v4, p0, Lcom/deepe/stable/g3/a;->p:F

    sub-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    .line 48
    iget-object v4, p0, Lcom/deepe/stable/g3/a;->r:Lcom/deepe/stable/e3/n;

    invoke-virtual {v4}, Lcom/deepe/stable/e3/n;->f()I

    move-result v4

    int-to-float v4, v4

    cmpl-float v4, v0, v4

    if-lez v4, :cond_6

    cmpl-float v0, v2, v0

    if-lez v0, :cond_6

    .line 50
    iget-object p1, p0, Lcom/deepe/stable/g3/a;->r:Lcom/deepe/stable/e3/n;

    invoke-virtual {p1}, Lcom/deepe/stable/e3/n;->b()V

    .line 51
    iput-boolean v3, p0, Lcom/deepe/stable/g3/a;->m:Z

    return v1

    .line 52
    :cond_5
    iput-boolean v1, p0, Lcom/deepe/stable/g3/a;->m:Z

    .line 53
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 54
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    .line 55
    iput v0, p0, Lcom/deepe/stable/g3/a;->o:F

    .line 56
    iput v2, p0, Lcom/deepe/stable/g3/a;->p:F

    .line 57
    iget-object v4, p0, Lcom/deepe/stable/g3/a;->r:Lcom/deepe/stable/e3/n;

    iget-object v5, p0, Lcom/deepe/stable/g3/a;->i:Landroid/view/View;

    float-to-int v0, v0

    float-to-int v2, v2

    invoke-virtual {v4, v5, v0, v2}, Lcom/deepe/stable/e3/n;->a(Landroid/view/View;II)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 58
    iget-object v0, p0, Lcom/deepe/stable/g3/a;->i:Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/deepe/stable/g3/a;->e(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_6

    move v0, v3

    goto :goto_1

    :cond_6
    :goto_0
    move v0, v1

    .line 78
    :goto_1
    iget-object v2, p0, Lcom/deepe/stable/g3/a;->r:Lcom/deepe/stable/e3/n;

    invoke-virtual {v2, p1}, Lcom/deepe/stable/e3/n;->c(Landroid/view/MotionEvent;)Z

    move-result p1

    if-nez p1, :cond_8

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    return v1

    :cond_8
    :goto_2
    return v3

    .line 79
    :cond_9
    :goto_3
    iget-object p1, p0, Lcom/deepe/stable/g3/a;->r:Lcom/deepe/stable/e3/n;

    invoke-virtual {p1}, Lcom/deepe/stable/e3/n;->b()V

    return v1

    .line 80
    :cond_a
    :goto_4
    iget-object v0, p0, Lcom/deepe/stable/g3/a;->r:Lcom/deepe/stable/e3/n;

    invoke-virtual {v0}, Lcom/deepe/stable/e3/n;->b()V

    .line 81
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method protected onLayout(ZIIII)V
    .locals 16

    move-object/from16 v0, p0

    sub-int v1, p4, p2

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    .line 5
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    .line 9
    iget-boolean v6, v0, Lcom/deepe/stable/g3/a;->t:Z

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    if-eqz v6, :cond_1

    .line 10
    iget-boolean v6, v0, Lcom/deepe/stable/g3/a;->h:Z

    if-eqz v6, :cond_0

    iget-boolean v6, v0, Lcom/deepe/stable/g3/a;->s:Z

    if-eqz v6, :cond_0

    move v6, v7

    goto :goto_0

    :cond_0
    move v6, v8

    :goto_0
    iput v6, v0, Lcom/deepe/stable/g3/a;->j:F

    :cond_1
    move v9, v2

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v5, :cond_6

    .line 14
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    .line 16
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v12

    const/16 v13, 0x8

    if-ne v12, v13, :cond_2

    goto :goto_5

    .line 20
    :cond_2
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, Lcom/deepe/stable/g3/a$d;

    .line 22
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    .line 25
    iget-boolean v14, v12, Lcom/deepe/stable/g3/a$d;->b:Z

    if-eqz v14, :cond_4

    .line 26
    iget v14, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v15, v12, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v14, v15

    sub-int v15, v1, v3

    .line 27
    iget v6, v0, Lcom/deepe/stable/g3/a;->g:I

    sub-int/2addr v15, v6

    invoke-static {v9, v15}, Ljava/lang/Math;->min(II)I

    move-result v6

    sub-int/2addr v6, v2

    sub-int/2addr v6, v14

    .line 29
    iput v6, v0, Lcom/deepe/stable/g3/a;->l:I

    .line 35
    iget v14, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int v15, v2, v14

    add-int/2addr v15, v6

    if-lez v15, :cond_3

    const/4 v15, 0x1

    goto :goto_2

    :cond_3
    const/4 v15, 0x0

    :goto_2
    iput-boolean v15, v12, Lcom/deepe/stable/g3/a$d;->c:Z

    int-to-float v6, v6

    .line 36
    iget v12, v0, Lcom/deepe/stable/g3/a;->j:F

    mul-float/2addr v6, v12

    float-to-int v6, v6

    add-int/2addr v6, v14

    add-int/2addr v2, v6

    goto :goto_3

    .line 37
    :cond_4
    iget-boolean v2, v0, Lcom/deepe/stable/g3/a;->h:Z

    if-eqz v2, :cond_5

    iget v2, v0, Lcom/deepe/stable/g3/a;->n:I

    if-eqz v2, :cond_5

    .line 38
    iget v6, v0, Lcom/deepe/stable/g3/a;->j:F

    sub-float v6, v7, v6

    int-to-float v2, v2

    mul-float/2addr v6, v2

    float-to-int v2, v6

    move v6, v2

    move v2, v9

    goto :goto_4

    :cond_5
    move v2, v9

    :goto_3
    const/4 v6, 0x0

    :goto_4
    sub-int v6, v2, v6

    add-int/2addr v13, v6

    .line 47
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    add-int/2addr v12, v4

    .line 48
    invoke-virtual {v11, v6, v4, v13, v12}, Landroid/view/View;->layout(IIII)V

    .line 50
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v6

    add-int/2addr v9, v6

    :goto_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    .line 53
    :cond_6
    iget-boolean v1, v0, Lcom/deepe/stable/g3/a;->t:Z

    if-eqz v1, :cond_a

    .line 54
    iget-boolean v1, v0, Lcom/deepe/stable/g3/a;->h:Z

    if-eqz v1, :cond_8

    .line 55
    iget v1, v0, Lcom/deepe/stable/g3/a;->n:I

    if-eqz v1, :cond_7

    .line 56
    iget v1, v0, Lcom/deepe/stable/g3/a;->j:F

    invoke-direct {v0, v1}, Lcom/deepe/stable/g3/a;->a(F)V

    .line 58
    :cond_7
    iget-object v1, v0, Lcom/deepe/stable/g3/a;->i:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/g3/a$d;

    iget-boolean v1, v1, Lcom/deepe/stable/g3/a$d;->c:Z

    if-eqz v1, :cond_9

    .line 59
    iget-object v1, v0, Lcom/deepe/stable/g3/a;->i:Landroid/view/View;

    iget v2, v0, Lcom/deepe/stable/g3/a;->j:F

    iget v3, v0, Lcom/deepe/stable/g3/a;->d:I

    invoke-direct {v0, v1, v2, v3}, Lcom/deepe/stable/g3/a;->a(Landroid/view/View;FI)V

    goto :goto_7

    :cond_8
    const/4 v1, 0x0

    :goto_6
    if-ge v1, v5, :cond_9

    .line 64
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget v3, v0, Lcom/deepe/stable/g3/a;->d:I

    invoke-direct {v0, v2, v8, v3}, Lcom/deepe/stable/g3/a;->a(Landroid/view/View;FI)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    .line 67
    :cond_9
    :goto_7
    iget-object v1, v0, Lcom/deepe/stable/g3/a;->i:Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/g3/a;->f(Landroid/view/View;)V

    :cond_a
    const/4 v1, 0x0

    .line 70
    iput-boolean v1, v0, Lcom/deepe/stable/g3/a;->t:Z

    return-void
.end method

.method protected onMeasure(II)V
    .locals 18

    move-object/from16 v0, p0

    .line 1
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    .line 2
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    .line 3
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    .line 4
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    const/16 v5, 0x12c

    const/high16 v6, -0x80000000

    const/high16 v7, 0x40000000    # 2.0f

    if-eq v1, v7, :cond_2

    .line 7
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->isInEditMode()Z

    move-result v8

    if-eqz v8, :cond_1

    if-ne v1, v6, :cond_0

    goto :goto_0

    :cond_0
    if-nez v1, :cond_4

    move v2, v5

    goto :goto_0

    .line 18
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Width must have an exact value or MATCH_PARENT"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    if-nez v3, :cond_4

    .line 21
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->isInEditMode()Z

    move-result v1

    if-eqz v1, :cond_3

    if-nez v3, :cond_4

    move v4, v5

    move v3, v6

    goto :goto_0

    .line 29
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Height must not be UNSPECIFIED"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    :goto_0
    const/4 v5, 0x0

    if-eq v3, v6, :cond_6

    if-eq v3, v7, :cond_5

    move v4, v5

    const/4 v8, -0x1

    goto :goto_1

    .line 37
    :cond_5
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    sub-int/2addr v4, v8

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    sub-int/2addr v4, v8

    move v8, v4

    goto :goto_1

    .line 40
    :cond_6
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    sub-int/2addr v4, v8

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    sub-int/2addr v4, v8

    move v8, v4

    move v4, v5

    .line 46
    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    sub-int v9, v2, v9

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v10

    sub-int/2addr v9, v10

    .line 47
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v10

    const/4 v11, 0x0

    .line 54
    iput-object v11, v0, Lcom/deepe/stable/g3/a;->i:Landroid/view/View;

    const/4 v11, 0x0

    move v12, v5

    move v13, v12

    move v14, v11

    :goto_2
    const/16 v15, 0x8

    const/16 v16, 0x1

    if-ge v12, v10, :cond_10

    .line 59
    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 60
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v17

    move-object/from16 v6, v17

    check-cast v6, Lcom/deepe/stable/g3/a$d;

    .line 62
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-ne v7, v15, :cond_7

    .line 63
    iput-boolean v5, v6, Lcom/deepe/stable/g3/a$d;->c:Z

    goto/16 :goto_6

    .line 67
    :cond_7
    iget v7, v6, Lcom/deepe/stable/g3/a$d;->a:F

    cmpl-float v15, v7, v11

    if-lez v15, :cond_8

    add-float/2addr v14, v7

    .line 72
    iget v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-nez v7, :cond_8

    goto :goto_6

    .line 76
    :cond_8
    iget v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v15, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v7, v15

    .line 77
    iget v15, v6, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v5, -0x2

    if-ne v15, v5, :cond_9

    sub-int v7, v2, v7

    const/high16 v15, -0x80000000

    .line 78
    invoke-static {v7, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    move v15, v7

    const/4 v11, -0x1

    goto :goto_3

    :cond_9
    const/4 v11, -0x1

    if-ne v15, v11, :cond_a

    sub-int v7, v2, v7

    const/high16 v15, 0x40000000    # 2.0f

    .line 81
    invoke-static {v7, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    move v15, v7

    goto :goto_3

    :cond_a
    const/high16 v7, 0x40000000    # 2.0f

    .line 84
    invoke-static {v15, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v15

    .line 88
    :goto_3
    iget v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v7, v5, :cond_b

    const/high16 v5, -0x80000000

    .line 89
    invoke-static {v8, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    goto :goto_4

    :cond_b
    const/high16 v5, -0x80000000

    if-ne v7, v11, :cond_c

    const/high16 v11, 0x40000000    # 2.0f

    .line 91
    invoke-static {v8, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    goto :goto_4

    :cond_c
    const/high16 v11, 0x40000000    # 2.0f

    .line 93
    invoke-static {v7, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    .line 96
    :goto_4
    invoke-virtual {v1, v15, v7}, Landroid/view/View;->measure(II)V

    .line 97
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    .line 98
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    if-ne v3, v5, :cond_d

    if-le v11, v4, :cond_d

    .line 101
    invoke-static {v11, v8}, Ljava/lang/Math;->min(II)I

    move-result v4

    :cond_d
    sub-int/2addr v9, v7

    if-gez v9, :cond_e

    move/from16 v5, v16

    goto :goto_5

    :cond_e
    const/4 v5, 0x0

    .line 105
    :goto_5
    iput-boolean v5, v6, Lcom/deepe/stable/g3/a$d;->b:Z

    or-int/2addr v13, v5

    if-eqz v5, :cond_f

    .line 107
    iput-object v1, v0, Lcom/deepe/stable/g3/a;->i:Landroid/view/View;

    :cond_f
    :goto_6
    add-int/lit8 v12, v12, 0x1

    const/4 v5, 0x0

    const/high16 v6, -0x80000000

    const/high16 v7, 0x40000000    # 2.0f

    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_10
    if-nez v13, :cond_11

    const/4 v1, 0x0

    cmpl-float v3, v14, v1

    if-lez v3, :cond_20

    :cond_11
    const/4 v1, 0x0

    :goto_7
    if-ge v1, v10, :cond_20

    .line 121
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 123
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-ne v5, v15, :cond_13

    :cond_12
    :goto_8
    const/high16 v5, 0x40000000    # 2.0f

    const/4 v11, 0x0

    goto/16 :goto_d

    .line 127
    :cond_13
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lcom/deepe/stable/g3/a$d;

    .line 129
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-ne v6, v15, :cond_14

    goto :goto_8

    .line 133
    :cond_14
    iget v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-nez v6, :cond_15

    iget v6, v5, Lcom/deepe/stable/g3/a$d;->a:F

    const/4 v7, 0x0

    cmpl-float v6, v6, v7

    if-lez v6, :cond_15

    move/from16 v6, v16

    goto :goto_9

    :cond_15
    const/4 v6, 0x0

    :goto_9
    if-eqz v6, :cond_16

    const/4 v7, 0x0

    goto :goto_a

    .line 134
    :cond_16
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    :goto_a
    if-eqz v13, :cond_1b

    .line 135
    iget-object v11, v0, Lcom/deepe/stable/g3/a;->i:Landroid/view/View;

    if-eq v3, v11, :cond_1b

    .line 136
    iget v11, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-gez v11, :cond_12

    if-gt v7, v2, :cond_17

    iget v7, v5, Lcom/deepe/stable/g3/a$d;->a:F

    const/4 v11, 0x0

    cmpl-float v7, v7, v11

    if-lez v7, :cond_12

    :cond_17
    if-eqz v6, :cond_1a

    .line 143
    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v6, -0x2

    if-ne v5, v6, :cond_18

    const/high16 v6, -0x80000000

    .line 144
    invoke-static {v8, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    const/high16 v6, 0x40000000    # 2.0f

    goto :goto_b

    :cond_18
    const/4 v6, -0x1

    if-ne v5, v6, :cond_19

    const/high16 v6, 0x40000000    # 2.0f

    .line 147
    invoke-static {v8, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    goto :goto_b

    :cond_19
    const/high16 v6, 0x40000000    # 2.0f

    .line 150
    invoke-static {v5, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    goto :goto_b

    :cond_1a
    const/high16 v6, 0x40000000    # 2.0f

    .line 155
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    .line 156
    invoke-static {v5, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    .line 159
    :goto_b
    invoke-static {v2, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    .line 161
    invoke-virtual {v3, v7, v5}, Landroid/view/View;->measure(II)V

    goto :goto_8

    .line 163
    :cond_1b
    iget v6, v5, Lcom/deepe/stable/g3/a$d;->a:F

    const/4 v11, 0x0

    cmpl-float v6, v6, v11

    if-lez v6, :cond_12

    .line 165
    iget v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-nez v6, :cond_1e

    .line 167
    iget v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v12, -0x2

    if-ne v6, v12, :cond_1c

    const/high16 v11, -0x80000000

    .line 168
    invoke-static {v8, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    const/high16 v11, 0x40000000    # 2.0f

    goto :goto_c

    :cond_1c
    const/4 v11, -0x1

    if-ne v6, v11, :cond_1d

    const/high16 v11, 0x40000000    # 2.0f

    .line 171
    invoke-static {v8, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    goto :goto_c

    :cond_1d
    const/high16 v11, 0x40000000    # 2.0f

    .line 174
    invoke-static {v6, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    goto :goto_c

    :cond_1e
    const/high16 v11, 0x40000000    # 2.0f

    const/4 v12, -0x2

    .line 179
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    .line 180
    invoke-static {v6, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    :goto_c
    if-eqz v13, :cond_1f

    .line 186
    iget v12, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v12, v5

    sub-int v5, v2, v12

    .line 188
    invoke-static {v5, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    if-eq v7, v5, :cond_12

    .line 191
    invoke-virtual {v3, v12, v6}, Landroid/view/View;->measure(II)V

    goto/16 :goto_8

    :cond_1f
    const/4 v11, 0x0

    .line 195
    invoke-static {v11, v9}, Ljava/lang/Math;->max(II)I

    move-result v12

    .line 196
    iget v5, v5, Lcom/deepe/stable/g3/a$d;->a:F

    int-to-float v12, v12

    mul-float/2addr v5, v12

    div-float/2addr v5, v14

    float-to-int v5, v5

    add-int/2addr v7, v5

    const/high16 v5, 0x40000000    # 2.0f

    .line 197
    invoke-static {v7, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    .line 199
    invoke-virtual {v3, v7, v6}, Landroid/view/View;->measure(II)V

    :goto_d
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_7

    .line 205
    :cond_20
    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 206
    iput-boolean v13, v0, Lcom/deepe/stable/g3/a;->h:Z

    .line 207
    iget-object v1, v0, Lcom/deepe/stable/g3/a;->r:Lcom/deepe/stable/e3/n;

    invoke-virtual {v1}, Lcom/deepe/stable/e3/n;->g()I

    move-result v1

    if-eqz v1, :cond_21

    if-nez v13, :cond_21

    .line 209
    iget-object v1, v0, Lcom/deepe/stable/g3/a;->r:Lcom/deepe/stable/e3/n;

    invoke-virtual {v1}, Lcom/deepe/stable/e3/n;->a()V

    :cond_21
    return-void
.end method

.method protected onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 0

    return-void
.end method

.method protected onSaveInstanceState()Landroid/os/Parcelable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onSizeChanged(IIII)V

    if-eq p1, p3, :cond_0

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/deepe/stable/g3/a;->t:Z

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/g3/a;->h:Z

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/deepe/stable/g3/a;->u:Z

    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/g3/a;->r:Lcom/deepe/stable/e3/n;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/e3/n;->a(Landroid/view/MotionEvent;)V

    .line 8
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_2

    goto :goto_0

    .line 20
    :cond_2
    iget-object v0, p0, Lcom/deepe/stable/g3/a;->i:Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/deepe/stable/g3/a;->e(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    .line 23
    iget v2, p0, Lcom/deepe/stable/g3/a;->o:F

    sub-float v2, v0, v2

    .line 24
    iget v3, p0, Lcom/deepe/stable/g3/a;->p:F

    sub-float v3, p1, v3

    .line 25
    iget-object v4, p0, Lcom/deepe/stable/g3/a;->r:Lcom/deepe/stable/e3/n;

    invoke-virtual {v4}, Lcom/deepe/stable/e3/n;->f()I

    move-result v4

    mul-float/2addr v2, v2

    mul-float/2addr v3, v3

    add-float/2addr v2, v3

    mul-int/2addr v4, v4

    int-to-float v3, v4

    cmpg-float v2, v2, v3

    if-gez v2, :cond_3

    .line 26
    iget-object v2, p0, Lcom/deepe/stable/g3/a;->r:Lcom/deepe/stable/e3/n;

    iget-object v3, p0, Lcom/deepe/stable/g3/a;->i:Landroid/view/View;

    float-to-int v0, v0

    float-to-int p1, p1

    .line 27
    invoke-virtual {v2, v3, v0, p1}, Lcom/deepe/stable/e3/n;->a(Landroid/view/View;II)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 29
    iget-object p1, p0, Lcom/deepe/stable/g3/a;->i:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/g3/a;->a(Landroid/view/View;I)Z

    :cond_3
    :goto_0
    return v1

    .line 30
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 31
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    .line 32
    iput v0, p0, Lcom/deepe/stable/g3/a;->o:F

    .line 33
    iput p1, p0, Lcom/deepe/stable/g3/a;->p:F

    return v1
.end method

.method public p()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/g3/a;->i:Landroid/view/View;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/deepe/stable/g3/a;->a(Landroid/view/View;I)Z

    move-result v0

    return v0
.end method

.method public requestChildFocus(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result p2

    if-nez p2, :cond_1

    iget-boolean p2, p0, Lcom/deepe/stable/g3/a;->h:Z

    if-nez p2, :cond_1

    .line 3
    iget-object p2, p0, Lcom/deepe/stable/g3/a;->i:Landroid/view/View;

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/deepe/stable/g3/a;->s:Z

    :cond_1
    return-void
.end method

.method public u()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/g3/a;->h:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/deepe/stable/g3/a;->j:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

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

.method public x()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/g3/a;->i:Landroid/view/View;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/deepe/stable/g3/a;->b(Landroid/view/View;I)Z

    move-result v0

    return v0
.end method
