.class public Lcom/deepe/stable/h1/a;
.super Landroid/widget/CompoundButton;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/f0/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/h1/a$d;
    }
.end annotation


# static fields
.field private static final l0:I

.field private static final m0:I


# instance fields
.field private A:I

.field private B:I

.field private C:F

.field private D:I

.field private E:I

.field private F:F

.field private G:F

.field private H:F

.field private I:F

.field private J:I

.field private K:I

.field private L:F

.field private M:F

.field private N:Landroid/graphics/Paint;

.field private O:Landroid/graphics/Paint;

.field private P:Lcom/deepe/stable/h1/a$d;

.field private Q:Lcom/deepe/stable/h1/a$d;

.field private R:Lcom/deepe/stable/h1/a$d;

.field private S:Landroid/graphics/RectF;

.field private T:I

.field private U:Landroid/animation/ValueAnimator;

.field private final V:Landroid/animation/ArgbEvaluator;

.field private W:Z

.field private a0:Z

.field private b0:Z

.field private c0:Z

.field private final d:I

.field private d0:Z

.field private final e:I

.field private e0:Z

.field private final f:I

.field private f0:Z

.field private final g:I

.field private g0:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field private final h:I

.field private h0:J

.field private final i:I

.field private i0:Ljava/lang/Runnable;

.field private j:I

.field private j0:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field private k:I

.field private k0:Landroid/animation/Animator$AnimatorListener;

.field private l:I

.field private m:F

.field private n:F

.field private o:F

.field p:F

.field private q:F

.field private r:F

.field private s:F

.field private t:F

.field u:F

.field private v:F

.field private w:I

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x424c0000    # 51.0f

    .line 1
    invoke-static {v0}, Lcom/deepe/stable/h1/a;->b(F)I

    move-result v0

    sput v0, Lcom/deepe/stable/h1/a;->l0:I

    const/high16 v0, 0x41f80000    # 31.0f

    .line 2
    invoke-static {v0}, Lcom/deepe/stable/h1/a;->b(F)I

    move-result v0

    sput v0, Lcom/deepe/stable/h1/a;->m0:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/CompoundButton;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/deepe/stable/h1/a;->d:I

    const/4 v1, 0x1

    .line 3
    iput v1, p0, Lcom/deepe/stable/h1/a;->e:I

    const/4 v1, 0x2

    .line 4
    iput v1, p0, Lcom/deepe/stable/h1/a;->f:I

    const/4 v1, 0x3

    .line 5
    iput v1, p0, Lcom/deepe/stable/h1/a;->g:I

    const/4 v1, 0x4

    .line 6
    iput v1, p0, Lcom/deepe/stable/h1/a;->h:I

    const/4 v1, 0x5

    .line 7
    iput v1, p0, Lcom/deepe/stable/h1/a;->i:I

    .line 145
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/deepe/stable/h1/a;->S:Landroid/graphics/RectF;

    .line 149
    iput v0, p0, Lcom/deepe/stable/h1/a;->T:I

    .line 156
    new-instance v1, Landroid/animation/ArgbEvaluator;

    invoke-direct {v1}, Landroid/animation/ArgbEvaluator;-><init>()V

    iput-object v1, p0, Lcom/deepe/stable/h1/a;->V:Landroid/animation/ArgbEvaluator;

    .line 177
    iput-boolean v0, p0, Lcom/deepe/stable/h1/a;->d0:Z

    .line 181
    iput-boolean v0, p0, Lcom/deepe/stable/h1/a;->e0:Z

    .line 185
    iput-boolean v0, p0, Lcom/deepe/stable/h1/a;->f0:Z

    .line 823
    new-instance v0, Lcom/deepe/stable/h1/a$a;

    invoke-direct {v0, p0}, Lcom/deepe/stable/h1/a$a;-><init>(Lcom/deepe/stable/h1/a;)V

    iput-object v0, p0, Lcom/deepe/stable/h1/a;->i0:Ljava/lang/Runnable;

    .line 832
    new-instance v0, Lcom/deepe/stable/h1/a$b;

    invoke-direct {v0, p0}, Lcom/deepe/stable/h1/a$b;-><init>(Lcom/deepe/stable/h1/a;)V

    iput-object v0, p0, Lcom/deepe/stable/h1/a;->j0:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 887
    new-instance v0, Lcom/deepe/stable/h1/a$c;

    invoke-direct {v0, p0}, Lcom/deepe/stable/h1/a$c;-><init>(Lcom/deepe/stable/h1/a;)V

    iput-object v0, p0, Lcom/deepe/stable/h1/a;->k0:Landroid/animation/Animator$AnimatorListener;

    const/4 v0, 0x0

    .line 888
    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/h1/a;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private static a(F)F
    .locals 2

    .line 141
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    .line 143
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    .line 144
    invoke-static {v1, p0, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    return p0
.end method

.method static synthetic a(Lcom/deepe/stable/h1/a;I)I
    .locals 0

    .line 3
    iput p1, p0, Lcom/deepe/stable/h1/a;->T:I

    return p1
.end method

.method private a()V
    .locals 2

    .line 134
    iget-object v0, p0, Lcom/deepe/stable/h1/a;->g0:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 135
    iput-boolean v1, p0, Lcom/deepe/stable/h1/a;->f0:Z

    .line 136
    invoke-virtual {p0}, Lcom/deepe/stable/h1/a;->isChecked()Z

    move-result v1

    invoke-interface {v0, p0, v1}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    :cond_0
    const/4 v0, 0x0

    .line 138
    iput-boolean v0, p0, Lcom/deepe/stable/h1/a;->f0:Z

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/deepe/stable/h1/a;->b0:Z

    const p2, -0x555556

    .line 5
    iput p2, p0, Lcom/deepe/stable/h1/a;->D:I

    const/high16 p2, 0x3fc00000    # 1.5f

    .line 6
    invoke-static {p2}, Lcom/deepe/stable/h1/a;->b(F)I

    move-result p2

    iput p2, p0, Lcom/deepe/stable/h1/a;->E:I

    const/high16 p2, 0x41200000    # 10.0f

    .line 7
    invoke-static {p2}, Lcom/deepe/stable/h1/a;->a(F)F

    move-result p2

    iput p2, p0, Lcom/deepe/stable/h1/a;->F:F

    const/high16 p2, 0x40800000    # 4.0f

    .line 8
    invoke-static {p2}, Lcom/deepe/stable/h1/a;->a(F)F

    move-result v0

    iput v0, p0, Lcom/deepe/stable/h1/a;->G:F

    .line 9
    invoke-static {p2}, Lcom/deepe/stable/h1/a;->a(F)F

    move-result v0

    iput v0, p0, Lcom/deepe/stable/h1/a;->H:F

    .line 10
    invoke-static {p2}, Lcom/deepe/stable/h1/a;->a(F)F

    move-result p2

    iput p2, p0, Lcom/deepe/stable/h1/a;->I:F

    const/high16 p2, 0x33000000

    .line 13
    iput p2, p0, Lcom/deepe/stable/h1/a;->l:I

    const p2, -0x202021

    .line 14
    iput p2, p0, Lcom/deepe/stable/h1/a;->x:I

    const v0, -0xfb41fe

    .line 15
    iput v0, p0, Lcom/deepe/stable/h1/a;->y:I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 16
    invoke-static {v0}, Lcom/deepe/stable/h1/a;->b(F)I

    move-result v1

    iput v1, p0, Lcom/deepe/stable/h1/a;->z:I

    .line 17
    sget v1, Lcom/deepe/stable/n/b;->b:I

    iput v1, p0, Lcom/deepe/stable/h1/a;->A:I

    .line 18
    invoke-static {v0}, Lcom/deepe/stable/h1/a;->b(F)I

    move-result v0

    iput v0, p0, Lcom/deepe/stable/h1/a;->B:I

    const/high16 v0, 0x40c00000    # 6.0f

    .line 19
    invoke-static {v0}, Lcom/deepe/stable/h1/a;->a(F)F

    move-result v0

    iput v0, p0, Lcom/deepe/stable/h1/a;->C:F

    .line 21
    iput v1, p0, Lcom/deepe/stable/h1/a;->J:I

    .line 22
    iput v1, p0, Lcom/deepe/stable/h1/a;->K:I

    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/deepe/stable/h1/a;->W:Z

    .line 25
    iput-boolean p1, p0, Lcom/deepe/stable/h1/a;->c0:Z

    .line 26
    iput p2, p0, Lcom/deepe/stable/h1/a;->w:I

    .line 27
    iput-boolean p1, p0, Lcom/deepe/stable/h1/a;->a0:Z

    .line 29
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, p1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/deepe/stable/h1/a;->O:Landroid/graphics/Paint;

    .line 30
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, p1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/deepe/stable/h1/a;->N:Landroid/graphics/Paint;

    .line 31
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 33
    iget-boolean p2, p0, Lcom/deepe/stable/h1/a;->b0:Z

    if-eqz p2, :cond_0

    .line 34
    iget-object p2, p0, Lcom/deepe/stable/h1/a;->N:Landroid/graphics/Paint;

    iget v1, p0, Lcom/deepe/stable/h1/a;->j:I

    int-to-float v1, v1

    iget v2, p0, Lcom/deepe/stable/h1/a;->k:I

    int-to-float v2, v2

    iget v3, p0, Lcom/deepe/stable/h1/a;->l:I

    const/4 v4, 0x0

    invoke-virtual {p2, v1, v4, v2, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 37
    :cond_0
    new-instance p2, Lcom/deepe/stable/h1/a$d;

    invoke-direct {p2}, Lcom/deepe/stable/h1/a$d;-><init>()V

    iput-object p2, p0, Lcom/deepe/stable/h1/a;->P:Lcom/deepe/stable/h1/a$d;

    .line 38
    new-instance p2, Lcom/deepe/stable/h1/a$d;

    invoke-direct {p2}, Lcom/deepe/stable/h1/a$d;-><init>()V

    iput-object p2, p0, Lcom/deepe/stable/h1/a;->Q:Lcom/deepe/stable/h1/a$d;

    .line 39
    new-instance p2, Lcom/deepe/stable/h1/a$d;

    invoke-direct {p2}, Lcom/deepe/stable/h1/a$d;-><init>()V

    iput-object p2, p0, Lcom/deepe/stable/h1/a;->R:Lcom/deepe/stable/h1/a$d;

    const/4 p2, 0x2

    new-array p2, p2, [F

    .line 41
    fill-array-data p2, :array_0

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    iput-object p2, p0, Lcom/deepe/stable/h1/a;->U:Landroid/animation/ValueAnimator;

    const/16 v1, 0x12c

    int-to-long v1, v1

    .line 42
    invoke-virtual {p2, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 43
    iget-object p2, p0, Lcom/deepe/stable/h1/a;->U:Landroid/animation/ValueAnimator;

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 45
    iget-object p2, p0, Lcom/deepe/stable/h1/a;->U:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/deepe/stable/h1/a;->j0:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {p2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 46
    iget-object p2, p0, Lcom/deepe/stable/h1/a;->U:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/deepe/stable/h1/a;->k0:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {p2, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 48
    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->setClickable(Z)V

    .line 49
    invoke-virtual {p0, v0, v0, v0, v0}, Lcom/deepe/stable/h1/a;->setPadding(IIII)V

    .line 50
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private a(Landroid/graphics/Canvas;FF)V
    .locals 2

    .line 75
    iget v0, p0, Lcom/deepe/stable/h1/a;->n:F

    iget-object v1, p0, Lcom/deepe/stable/h1/a;->N:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 76
    iget-object v0, p0, Lcom/deepe/stable/h1/a;->O:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 77
    iget-object v0, p0, Lcom/deepe/stable/h1/a;->O:Landroid/graphics/Paint;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 78
    iget-object v0, p0, Lcom/deepe/stable/h1/a;->O:Landroid/graphics/Paint;

    const v1, -0x222223

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 79
    iget v0, p0, Lcom/deepe/stable/h1/a;->n:F

    iget-object v1, p0, Lcom/deepe/stable/h1/a;->O:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private a(Landroid/graphics/Canvas;FFFFFFLandroid/graphics/Paint;)V
    .locals 12

    move-object v0, p0

    .line 65
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-lt v1, v2, :cond_0

    const/4 v10, 0x1

    move-object v3, p1

    move v4, p2

    move v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move-object/from16 v11, p8

    .line 66
    invoke-virtual/range {v3 .. v11}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    return-void

    .line 68
    :cond_0
    iget-object v1, v0, Lcom/deepe/stable/h1/a;->S:Landroid/graphics/RectF;

    move v2, p2

    move v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-virtual {v1, p2, p3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 69
    iget-object v3, v0, Lcom/deepe/stable/h1/a;->S:Landroid/graphics/RectF;

    const/4 v6, 0x1

    move-object v2, p1

    move/from16 v4, p6

    move/from16 v5, p7

    move-object/from16 v7, p8

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void
.end method

.method private a(Landroid/graphics/Canvas;FFFFFLandroid/graphics/Paint;)V
    .locals 8

    .line 70
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    move-object v0, p1

    move v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    move v6, p6

    move-object v7, p7

    .line 71
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    return-void

    .line 73
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/h1/a;->S:Landroid/graphics/RectF;

    invoke-virtual {v0, p2, p3, p4, p5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 74
    iget-object p2, p0, Lcom/deepe/stable/h1/a;->S:Landroid/graphics/RectF;

    invoke-virtual {p1, p2, p6, p6, p7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private a(Lcom/deepe/stable/h1/a$d;)V
    .locals 1

    .line 51
    iget v0, p0, Lcom/deepe/stable/h1/a;->m:F

    iput v0, p1, Lcom/deepe/stable/h1/a$d;->d:F

    .line 52
    iget v0, p0, Lcom/deepe/stable/h1/a;->y:I

    iput v0, p1, Lcom/deepe/stable/h1/a$d;->b:I

    .line 53
    iget v0, p0, Lcom/deepe/stable/h1/a;->A:I

    iput v0, p1, Lcom/deepe/stable/h1/a$d;->c:I

    .line 54
    iget v0, p0, Lcom/deepe/stable/h1/a;->M:F

    iput v0, p1, Lcom/deepe/stable/h1/a$d;->a:F

    .line 55
    iget-object p1, p0, Lcom/deepe/stable/h1/a;->N:Landroid/graphics/Paint;

    iget v0, p0, Lcom/deepe/stable/h1/a;->K:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method private a(ZZ)V
    .locals 1

    .line 80
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    .line 84
    :cond_0
    iget-boolean v0, p0, Lcom/deepe/stable/h1/a;->f0:Z

    if-nez v0, :cond_8

    .line 88
    iget-boolean v0, p0, Lcom/deepe/stable/h1/a;->e0:Z

    if-nez v0, :cond_1

    .line 89
    iget-boolean p1, p0, Lcom/deepe/stable/h1/a;->W:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/deepe/stable/h1/a;->W:Z

    if-eqz p2, :cond_7

    .line 91
    invoke-direct {p0}, Lcom/deepe/stable/h1/a;->a()V

    return-void

    .line 96
    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/h1/a;->U:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 97
    iget-object v0, p0, Lcom/deepe/stable/h1/a;->U:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 100
    :cond_2
    iget-boolean v0, p0, Lcom/deepe/stable/h1/a;->a0:Z

    if-eqz v0, :cond_5

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 p1, 0x5

    .line 114
    iput p1, p0, Lcom/deepe/stable/h1/a;->T:I

    .line 115
    iget-object p1, p0, Lcom/deepe/stable/h1/a;->Q:Lcom/deepe/stable/h1/a$d;

    iget-object p2, p0, Lcom/deepe/stable/h1/a;->P:Lcom/deepe/stable/h1/a$d;

    invoke-static {p1, p2}, Lcom/deepe/stable/h1/a$d;->a(Lcom/deepe/stable/h1/a$d;Lcom/deepe/stable/h1/a$d;)V

    .line 117
    invoke-virtual {p0}, Lcom/deepe/stable/h1/a;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 119
    iget-object p1, p0, Lcom/deepe/stable/h1/a;->R:Lcom/deepe/stable/h1/a$d;

    invoke-direct {p0, p1}, Lcom/deepe/stable/h1/a;->b(Lcom/deepe/stable/h1/a$d;)V

    goto :goto_0

    .line 121
    :cond_4
    iget-object p1, p0, Lcom/deepe/stable/h1/a;->R:Lcom/deepe/stable/h1/a$d;

    invoke-direct {p0, p1}, Lcom/deepe/stable/h1/a;->a(Lcom/deepe/stable/h1/a$d;)V

    .line 123
    :goto_0
    iget-object p1, p0, Lcom/deepe/stable/h1/a;->U:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    .line 124
    :cond_5
    :goto_1
    iget-boolean p1, p0, Lcom/deepe/stable/h1/a;->W:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/deepe/stable/h1/a;->W:Z

    .line 125
    invoke-virtual {p0}, Lcom/deepe/stable/h1/a;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 126
    iget-object p1, p0, Lcom/deepe/stable/h1/a;->P:Lcom/deepe/stable/h1/a$d;

    invoke-direct {p0, p1}, Lcom/deepe/stable/h1/a;->a(Lcom/deepe/stable/h1/a$d;)V

    goto :goto_2

    .line 128
    :cond_6
    iget-object p1, p0, Lcom/deepe/stable/h1/a;->P:Lcom/deepe/stable/h1/a$d;

    invoke-direct {p0, p1}, Lcom/deepe/stable/h1/a;->b(Lcom/deepe/stable/h1/a$d;)V

    .line 130
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    if-eqz p2, :cond_7

    .line 132
    invoke-direct {p0}, Lcom/deepe/stable/h1/a;->a()V

    :cond_7
    :goto_3
    return-void

    .line 133
    :cond_8
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "should NOT switch the state in method: [onCheckedChanged]!"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static synthetic a(Lcom/deepe/stable/h1/a;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/h1/a;->c()Z

    move-result p0

    return p0
.end method

.method static synthetic a(Lcom/deepe/stable/h1/a;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/deepe/stable/h1/a;->W:Z

    return p1
.end method

.method private static b(F)I
    .locals 0

    .line 11
    invoke-static {p0}, Lcom/deepe/stable/h1/a;->a(F)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method static synthetic b(Lcom/deepe/stable/h1/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/deepe/stable/h1/a;->x:I

    return p0
.end method

.method private b(Landroid/graphics/Canvas;)V
    .locals 8

    .line 7
    iget v2, p0, Lcom/deepe/stable/h1/a;->D:I

    iget v0, p0, Lcom/deepe/stable/h1/a;->E:I

    int-to-float v3, v0

    iget v0, p0, Lcom/deepe/stable/h1/a;->s:F

    iget v1, p0, Lcom/deepe/stable/h1/a;->F:F

    sub-float v4, v0, v1

    iget v5, p0, Lcom/deepe/stable/h1/a;->v:F

    iget v6, p0, Lcom/deepe/stable/h1/a;->G:F

    iget-object v7, p0, Lcom/deepe/stable/h1/a;->O:Landroid/graphics/Paint;

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, Lcom/deepe/stable/h1/a;->a(Landroid/graphics/Canvas;IFFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private b(Lcom/deepe/stable/h1/a$d;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    iput v0, p1, Lcom/deepe/stable/h1/a$d;->d:F

    .line 3
    iget v0, p0, Lcom/deepe/stable/h1/a;->x:I

    iput v0, p1, Lcom/deepe/stable/h1/a$d;->b:I

    const/4 v0, 0x0

    .line 4
    iput v0, p1, Lcom/deepe/stable/h1/a$d;->c:I

    .line 5
    iget v0, p0, Lcom/deepe/stable/h1/a;->L:F

    iput v0, p1, Lcom/deepe/stable/h1/a$d;->a:F

    .line 6
    iget-object p1, p0, Lcom/deepe/stable/h1/a;->N:Landroid/graphics/Paint;

    iget v0, p0, Lcom/deepe/stable/h1/a;->J:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method private b()Z
    .locals 2

    .line 9
    iget v0, p0, Lcom/deepe/stable/h1/a;->T:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method static synthetic c(Lcom/deepe/stable/h1/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/deepe/stable/h1/a;->y:I

    return p0
.end method

.method private c()Z
    .locals 1

    .line 2
    iget v0, p0, Lcom/deepe/stable/h1/a;->T:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method static synthetic d(Lcom/deepe/stable/h1/a;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/deepe/stable/h1/a;->m:F

    return p0
.end method

.method private d()Z
    .locals 3

    .line 2
    iget v0, p0, Lcom/deepe/stable/h1/a;->T:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    return v1
.end method

.method static synthetic e(Lcom/deepe/stable/h1/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/deepe/stable/h1/a;->A:I

    return p0
.end method

.method private e()V
    .locals 2

    .line 2
    invoke-direct {p0}, Lcom/deepe/stable/h1/a;->b()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/deepe/stable/h1/a;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 3
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/deepe/stable/h1/a;->U:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/h1/a;->U:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    const/4 v0, 0x3

    .line 7
    iput v0, p0, Lcom/deepe/stable/h1/a;->T:I

    .line 8
    iget-object v0, p0, Lcom/deepe/stable/h1/a;->Q:Lcom/deepe/stable/h1/a$d;

    iget-object v1, p0, Lcom/deepe/stable/h1/a;->P:Lcom/deepe/stable/h1/a$d;

    invoke-static {v0, v1}, Lcom/deepe/stable/h1/a$d;->a(Lcom/deepe/stable/h1/a$d;Lcom/deepe/stable/h1/a$d;)V

    .line 10
    invoke-virtual {p0}, Lcom/deepe/stable/h1/a;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 11
    iget-object v0, p0, Lcom/deepe/stable/h1/a;->R:Lcom/deepe/stable/h1/a$d;

    invoke-direct {p0, v0}, Lcom/deepe/stable/h1/a;->a(Lcom/deepe/stable/h1/a$d;)V

    goto :goto_1

    .line 13
    :cond_3
    iget-object v0, p0, Lcom/deepe/stable/h1/a;->R:Lcom/deepe/stable/h1/a$d;

    invoke-direct {p0, v0}, Lcom/deepe/stable/h1/a;->b(Lcom/deepe/stable/h1/a$d;)V

    .line 15
    :goto_1
    iget-object v0, p0, Lcom/deepe/stable/h1/a;->U:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private f()V
    .locals 3

    .line 2
    invoke-direct {p0}, Lcom/deepe/stable/h1/a;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-boolean v0, p0, Lcom/deepe/stable/h1/a;->d0:Z

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/h1/a;->U:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 10
    iget-object v0, p0, Lcom/deepe/stable/h1/a;->U:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    const/4 v0, 0x1

    .line 13
    iput v0, p0, Lcom/deepe/stable/h1/a;->T:I

    .line 15
    iget-object v0, p0, Lcom/deepe/stable/h1/a;->Q:Lcom/deepe/stable/h1/a$d;

    iget-object v1, p0, Lcom/deepe/stable/h1/a;->P:Lcom/deepe/stable/h1/a$d;

    invoke-static {v0, v1}, Lcom/deepe/stable/h1/a$d;->a(Lcom/deepe/stable/h1/a$d;Lcom/deepe/stable/h1/a$d;)V

    .line 16
    iget-object v0, p0, Lcom/deepe/stable/h1/a;->R:Lcom/deepe/stable/h1/a$d;

    iget-object v1, p0, Lcom/deepe/stable/h1/a;->P:Lcom/deepe/stable/h1/a$d;

    invoke-static {v0, v1}, Lcom/deepe/stable/h1/a$d;->a(Lcom/deepe/stable/h1/a$d;Lcom/deepe/stable/h1/a$d;)V

    .line 18
    invoke-virtual {p0}, Lcom/deepe/stable/h1/a;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 19
    iget-object v0, p0, Lcom/deepe/stable/h1/a;->R:Lcom/deepe/stable/h1/a$d;

    iget v1, p0, Lcom/deepe/stable/h1/a;->y:I

    iput v1, v0, Lcom/deepe/stable/h1/a$d;->b:I

    .line 20
    iget v2, p0, Lcom/deepe/stable/h1/a;->M:F

    iput v2, v0, Lcom/deepe/stable/h1/a$d;->a:F

    .line 21
    iput v1, v0, Lcom/deepe/stable/h1/a$d;->c:I

    goto :goto_1

    .line 23
    :cond_3
    iget-object v0, p0, Lcom/deepe/stable/h1/a;->R:Lcom/deepe/stable/h1/a$d;

    iget v1, p0, Lcom/deepe/stable/h1/a;->x:I

    iput v1, v0, Lcom/deepe/stable/h1/a$d;->b:I

    .line 24
    iget v1, p0, Lcom/deepe/stable/h1/a;->L:F

    iput v1, v0, Lcom/deepe/stable/h1/a$d;->a:F

    .line 25
    iget v1, p0, Lcom/deepe/stable/h1/a;->m:F

    iput v1, v0, Lcom/deepe/stable/h1/a$d;->d:F

    .line 28
    :goto_1
    iget-object v0, p0, Lcom/deepe/stable/h1/a;->U:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method static synthetic f(Lcom/deepe/stable/h1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/h1/a;->a()V

    return-void
.end method

.method private g()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/h1/a;->U:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/h1/a;->U:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x4

    .line 6
    iput v0, p0, Lcom/deepe/stable/h1/a;->T:I

    .line 7
    iget-object v0, p0, Lcom/deepe/stable/h1/a;->Q:Lcom/deepe/stable/h1/a$d;

    iget-object v1, p0, Lcom/deepe/stable/h1/a;->P:Lcom/deepe/stable/h1/a$d;

    invoke-static {v0, v1}, Lcom/deepe/stable/h1/a$d;->a(Lcom/deepe/stable/h1/a$d;Lcom/deepe/stable/h1/a$d;)V

    .line 9
    invoke-virtual {p0}, Lcom/deepe/stable/h1/a;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 10
    iget-object v0, p0, Lcom/deepe/stable/h1/a;->R:Lcom/deepe/stable/h1/a$d;

    invoke-direct {p0, v0}, Lcom/deepe/stable/h1/a;->a(Lcom/deepe/stable/h1/a$d;)V

    goto :goto_0

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/h1/a;->R:Lcom/deepe/stable/h1/a$d;

    invoke-direct {p0, v0}, Lcom/deepe/stable/h1/a;->b(Lcom/deepe/stable/h1/a$d;)V

    .line 14
    :goto_0
    iget-object v0, p0, Lcom/deepe/stable/h1/a;->U:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method static synthetic g(Lcom/deepe/stable/h1/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/deepe/stable/h1/a;->W:Z

    return p0
.end method

.method static synthetic h(Lcom/deepe/stable/h1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/h1/a;->f()V

    return-void
.end method

.method static synthetic i(Lcom/deepe/stable/h1/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/deepe/stable/h1/a;->T:I

    return p0
.end method

.method static synthetic j(Lcom/deepe/stable/h1/a;)Lcom/deepe/stable/h1/a$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/h1/a;->P:Lcom/deepe/stable/h1/a$d;

    return-object p0
.end method

.method static synthetic k(Lcom/deepe/stable/h1/a;)Lcom/deepe/stable/h1/a$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/h1/a;->Q:Lcom/deepe/stable/h1/a$d;

    return-object p0
.end method

.method static synthetic l(Lcom/deepe/stable/h1/a;)Lcom/deepe/stable/h1/a$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/h1/a;->R:Lcom/deepe/stable/h1/a$d;

    return-object p0
.end method

.method static synthetic m(Lcom/deepe/stable/h1/a;)Landroid/animation/ArgbEvaluator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/h1/a;->V:Landroid/animation/ArgbEvaluator;

    return-object p0
.end method

.method static synthetic n(Lcom/deepe/stable/h1/a;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/deepe/stable/h1/a;->L:F

    return p0
.end method

.method static synthetic o(Lcom/deepe/stable/h1/a;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/deepe/stable/h1/a;->M:F

    return p0
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 140
    iput p1, p0, Lcom/deepe/stable/h1/a;->J:I

    return-void
.end method

.method protected a(Landroid/graphics/Canvas;)V
    .locals 10

    .line 56
    iget-object v0, p0, Lcom/deepe/stable/h1/a;->P:Lcom/deepe/stable/h1/a$d;

    iget v3, v0, Lcom/deepe/stable/h1/a$d;->c:I

    iget v0, p0, Lcom/deepe/stable/h1/a;->B:I

    int-to-float v4, v0

    iget v0, p0, Lcom/deepe/stable/h1/a;->q:F

    iget v1, p0, Lcom/deepe/stable/h1/a;->m:F

    add-float/2addr v0, v1

    iget v1, p0, Lcom/deepe/stable/h1/a;->H:F

    sub-float v5, v0, v1

    iget v1, p0, Lcom/deepe/stable/h1/a;->v:F

    iget v2, p0, Lcom/deepe/stable/h1/a;->C:F

    sub-float v6, v1, v2

    iget v7, p0, Lcom/deepe/stable/h1/a;->I:F

    sub-float v7, v0, v7

    add-float v8, v1, v2

    iget-object v9, p0, Lcom/deepe/stable/h1/a;->O:Landroid/graphics/Paint;

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v9}, Lcom/deepe/stable/h1/a;->a(Landroid/graphics/Canvas;IFFFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method protected a(Landroid/graphics/Canvas;IFFFFFLandroid/graphics/Paint;)V
    .locals 6

    .line 57
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p8, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 58
    invoke-virtual {p8, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 59
    invoke-virtual {p8, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    move-object v0, p1

    move v1, p4

    move v2, p5

    move v3, p6

    move v4, p7

    move-object v5, p8

    .line 60
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method protected a(Landroid/graphics/Canvas;IFFFFLandroid/graphics/Paint;)V
    .locals 1

    .line 61
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p7, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 62
    invoke-virtual {p7, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 63
    invoke-virtual {p7, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 64
    invoke-virtual {p1, p4, p5, p6, p7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 139
    iput-boolean p1, p0, Lcom/deepe/stable/h1/a;->c0:Z

    return-void
.end method

.method public b(I)V
    .locals 0

    .line 10
    iput p1, p0, Lcom/deepe/stable/h1/a;->K:I

    return-void
.end method

.method public b(Z)V
    .locals 1

    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/h1/a;->a(ZZ)V

    return-void
.end method

.method public c(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/deepe/stable/h1/a;->x:I

    return-void
.end method

.method public d(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/deepe/stable/h1/a;->y:I

    return-void
.end method

.method public i()V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/deepe/stable/h1/a;->setChecked(Z)V

    return-void
.end method

.method public isChecked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/h1/a;->W:Z

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/h1/a;->O:Landroid/graphics/Paint;

    iget v1, p0, Lcom/deepe/stable/h1/a;->z:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/h1/a;->O:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/h1/a;->O:Landroid/graphics/Paint;

    iget v2, p0, Lcom/deepe/stable/h1/a;->w:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    iget v5, p0, Lcom/deepe/stable/h1/a;->q:F

    iget v6, p0, Lcom/deepe/stable/h1/a;->r:F

    iget v7, p0, Lcom/deepe/stable/h1/a;->s:F

    iget v8, p0, Lcom/deepe/stable/h1/a;->t:F

    iget v9, p0, Lcom/deepe/stable/h1/a;->m:F

    iget-object v10, p0, Lcom/deepe/stable/h1/a;->O:Landroid/graphics/Paint;

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v3 .. v10}, Lcom/deepe/stable/h1/a;->a(Landroid/graphics/Canvas;FFFFFLandroid/graphics/Paint;)V

    .line 8
    iget-object v0, p0, Lcom/deepe/stable/h1/a;->O:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 9
    iget-object v0, p0, Lcom/deepe/stable/h1/a;->O:Landroid/graphics/Paint;

    iget v3, p0, Lcom/deepe/stable/h1/a;->x:I

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    iget v6, p0, Lcom/deepe/stable/h1/a;->q:F

    iget v7, p0, Lcom/deepe/stable/h1/a;->r:F

    iget v8, p0, Lcom/deepe/stable/h1/a;->s:F

    iget v9, p0, Lcom/deepe/stable/h1/a;->t:F

    iget v10, p0, Lcom/deepe/stable/h1/a;->m:F

    iget-object v11, p0, Lcom/deepe/stable/h1/a;->O:Landroid/graphics/Paint;

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v4 .. v11}, Lcom/deepe/stable/h1/a;->a(Landroid/graphics/Canvas;FFFFFLandroid/graphics/Paint;)V

    .line 13
    iget-boolean v0, p0, Lcom/deepe/stable/h1/a;->c0:Z

    if-eqz v0, :cond_0

    .line 14
    invoke-direct {p0, p1}, Lcom/deepe/stable/h1/a;->b(Landroid/graphics/Canvas;)V

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/h1/a;->P:Lcom/deepe/stable/h1/a$d;

    iget v0, v0, Lcom/deepe/stable/h1/a$d;->d:F

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v0, v3

    .line 19
    iget-object v3, p0, Lcom/deepe/stable/h1/a;->O:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 20
    iget-object v2, p0, Lcom/deepe/stable/h1/a;->O:Landroid/graphics/Paint;

    iget-object v3, p0, Lcom/deepe/stable/h1/a;->P:Lcom/deepe/stable/h1/a$d;

    iget v3, v3, Lcom/deepe/stable/h1/a$d;->b:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    iget-object v2, p0, Lcom/deepe/stable/h1/a;->O:Landroid/graphics/Paint;

    iget v3, p0, Lcom/deepe/stable/h1/a;->z:I

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    mul-float v5, v0, v4

    add-float/2addr v3, v5

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 22
    iget v2, p0, Lcom/deepe/stable/h1/a;->q:F

    add-float v7, v2, v0

    iget v2, p0, Lcom/deepe/stable/h1/a;->r:F

    add-float v8, v2, v0

    iget v2, p0, Lcom/deepe/stable/h1/a;->s:F

    sub-float v9, v2, v0

    iget v2, p0, Lcom/deepe/stable/h1/a;->t:F

    sub-float v10, v2, v0

    iget v11, p0, Lcom/deepe/stable/h1/a;->m:F

    iget-object v12, p0, Lcom/deepe/stable/h1/a;->O:Landroid/graphics/Paint;

    move-object v5, p0

    move-object v6, p1

    invoke-direct/range {v5 .. v12}, Lcom/deepe/stable/h1/a;->a(Landroid/graphics/Canvas;FFFFFLandroid/graphics/Paint;)V

    .line 25
    iget-object v0, p0, Lcom/deepe/stable/h1/a;->O:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 26
    iget-object v0, p0, Lcom/deepe/stable/h1/a;->O:Landroid/graphics/Paint;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 27
    iget v7, p0, Lcom/deepe/stable/h1/a;->q:F

    iget v8, p0, Lcom/deepe/stable/h1/a;->r:F

    iget v0, p0, Lcom/deepe/stable/h1/a;->m:F

    mul-float/2addr v0, v4

    add-float v9, v7, v0

    add-float v10, v8, v0

    iget-object v13, p0, Lcom/deepe/stable/h1/a;->O:Landroid/graphics/Paint;

    const/high16 v11, 0x42b40000    # 90.0f

    const/high16 v12, 0x43340000    # 180.0f

    invoke-direct/range {v5 .. v13}, Lcom/deepe/stable/h1/a;->a(Landroid/graphics/Canvas;FFFFFFLandroid/graphics/Paint;)V

    .line 28
    iget v0, p0, Lcom/deepe/stable/h1/a;->q:F

    iget v1, p0, Lcom/deepe/stable/h1/a;->m:F

    add-float v6, v0, v1

    iget v7, p0, Lcom/deepe/stable/h1/a;->r:F

    iget-object v0, p0, Lcom/deepe/stable/h1/a;->P:Lcom/deepe/stable/h1/a$d;

    iget v8, v0, Lcom/deepe/stable/h1/a$d;->a:F

    mul-float/2addr v1, v4

    add-float v9, v7, v1

    iget-object v10, p0, Lcom/deepe/stable/h1/a;->O:Landroid/graphics/Paint;

    move-object v5, p1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 31
    iget-boolean v0, p0, Lcom/deepe/stable/h1/a;->c0:Z

    if-eqz v0, :cond_1

    .line 32
    invoke-virtual {p0, p1}, Lcom/deepe/stable/h1/a;->a(Landroid/graphics/Canvas;)V

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/h1/a;->P:Lcom/deepe/stable/h1/a$d;

    iget v0, v0, Lcom/deepe/stable/h1/a$d;->a:F

    iget v1, p0, Lcom/deepe/stable/h1/a;->v:F

    invoke-direct {p0, p1, v0, v1}, Lcom/deepe/stable/h1/a;->a(Landroid/graphics/Canvas;FF)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 2
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/high16 v2, -0x80000000

    const/high16 v3, 0x40000000    # 2.0f

    if-eqz v0, :cond_0

    if-ne v0, v2, :cond_1

    .line 4
    :cond_0
    sget p1, Lcom/deepe/stable/h1/a;->l0:I

    invoke-static {p1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    :cond_1
    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_3

    .line 7
    :cond_2
    sget p2, Lcom/deepe/stable/h1/a;->m0:I

    invoke-static {p2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 9
    :cond_3
    invoke-super {p0, p1, p2}, Landroid/widget/CompoundButton;->onMeasure(II)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/CompoundButton;->onSizeChanged(IIII)V

    .line 2
    iget p3, p0, Lcom/deepe/stable/h1/a;->j:I

    iget p4, p0, Lcom/deepe/stable/h1/a;->k:I

    add-int/2addr p3, p4

    iget p4, p0, Lcom/deepe/stable/h1/a;->z:I

    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    move-result p3

    int-to-float p3, p3

    int-to-float p2, p2

    sub-float/2addr p2, p3

    sub-float p4, p2, p3

    .line 3
    iput p4, p0, Lcom/deepe/stable/h1/a;->o:F

    int-to-float p1, p1

    sub-float/2addr p1, p3

    sub-float v0, p1, p3

    .line 4
    iput v0, p0, Lcom/deepe/stable/h1/a;->p:F

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr p4, v0

    .line 5
    iput p4, p0, Lcom/deepe/stable/h1/a;->m:F

    .line 6
    iget v1, p0, Lcom/deepe/stable/h1/a;->z:I

    int-to-float v1, v1

    sub-float v1, p4, v1

    iput v1, p0, Lcom/deepe/stable/h1/a;->n:F

    .line 7
    iput p3, p0, Lcom/deepe/stable/h1/a;->q:F

    .line 8
    iput p3, p0, Lcom/deepe/stable/h1/a;->r:F

    .line 9
    iput p1, p0, Lcom/deepe/stable/h1/a;->s:F

    .line 10
    iput p2, p0, Lcom/deepe/stable/h1/a;->t:F

    add-float v1, p3, p1

    mul-float/2addr v1, v0

    .line 11
    iput v1, p0, Lcom/deepe/stable/h1/a;->u:F

    add-float/2addr p2, p3

    mul-float/2addr p2, v0

    .line 12
    iput p2, p0, Lcom/deepe/stable/h1/a;->v:F

    add-float/2addr p3, p4

    .line 13
    iput p3, p0, Lcom/deepe/stable/h1/a;->L:F

    sub-float/2addr p1, p4

    .line 14
    iput p1, p0, Lcom/deepe/stable/h1/a;->M:F

    .line 15
    invoke-virtual {p0}, Lcom/deepe/stable/h1/a;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 16
    iget-object p1, p0, Lcom/deepe/stable/h1/a;->P:Lcom/deepe/stable/h1/a$d;

    invoke-direct {p0, p1}, Lcom/deepe/stable/h1/a;->a(Lcom/deepe/stable/h1/a$d;)V

    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/deepe/stable/h1/a;->P:Lcom/deepe/stable/h1/a$d;

    invoke-direct {p0, p1}, Lcom/deepe/stable/h1/a;->b(Lcom/deepe/stable/h1/a$d;)V

    :goto_0
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lcom/deepe/stable/h1/a;->e0:Z

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_a

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    if-eq v0, v2, :cond_5

    const/4 v5, 0x2

    if-eq v0, v5, :cond_3

    const/4 p1, 0x3

    if-eq v0, p1, :cond_1

    goto/16 :goto_0

    .line 59
    :cond_1
    iput-boolean v1, p0, Lcom/deepe/stable/h1/a;->d0:Z

    .line 60
    iget-object p1, p0, Lcom/deepe/stable/h1/a;->i0:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 61
    invoke-direct {p0}, Lcom/deepe/stable/h1/a;->d()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-direct {p0}, Lcom/deepe/stable/h1/a;->b()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 63
    :cond_2
    invoke-direct {p0}, Lcom/deepe/stable/h1/a;->e()V

    goto/16 :goto_0

    .line 64
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    .line 65
    invoke-direct {p0}, Lcom/deepe/stable/h1/a;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    .line 68
    invoke-static {v4, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v3, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 69
    iget-object v0, p0, Lcom/deepe/stable/h1/a;->P:Lcom/deepe/stable/h1/a$d;

    iget v1, p0, Lcom/deepe/stable/h1/a;->L:F

    iget v3, p0, Lcom/deepe/stable/h1/a;->M:F

    sub-float/2addr v3, v1

    mul-float/2addr v3, p1

    add-float/2addr v1, v3

    iput v1, v0, Lcom/deepe/stable/h1/a$d;->a:F

    goto/16 :goto_0

    .line 71
    :cond_4
    invoke-direct {p0}, Lcom/deepe/stable/h1/a;->b()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    .line 74
    invoke-static {v4, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v3, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 75
    iget-object v0, p0, Lcom/deepe/stable/h1/a;->P:Lcom/deepe/stable/h1/a$d;

    iget v1, p0, Lcom/deepe/stable/h1/a;->L:F

    iget v3, p0, Lcom/deepe/stable/h1/a;->M:F

    sub-float/2addr v3, v1

    mul-float/2addr v3, p1

    add-float/2addr v1, v3

    iput v1, v0, Lcom/deepe/stable/h1/a$d;->a:F

    .line 76
    iget-object v1, p0, Lcom/deepe/stable/h1/a;->V:Landroid/animation/ArgbEvaluator;

    iget v3, p0, Lcom/deepe/stable/h1/a;->x:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p0, Lcom/deepe/stable/h1/a;->y:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, p1, v3, v4}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, Lcom/deepe/stable/h1/a$d;->b:I

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    goto :goto_0

    .line 82
    :cond_5
    iput-boolean v1, p0, Lcom/deepe/stable/h1/a;->d0:Z

    .line 84
    iget-object v0, p0, Lcom/deepe/stable/h1/a;->i0:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 85
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/deepe/stable/h1/a;->h0:J

    sub-long/2addr v5, v7

    const-wide/16 v7, 0x12c

    cmp-long v0, v5, v7

    if-gtz v0, :cond_6

    .line 87
    invoke-virtual {p0}, Lcom/deepe/stable/h1/a;->toggle()V

    goto :goto_0

    .line 88
    :cond_6
    invoke-direct {p0}, Lcom/deepe/stable/h1/a;->b()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 90
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    .line 92
    invoke-static {v4, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v3, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float p1, p1, v0

    if-lez p1, :cond_7

    move v1, v2

    .line 94
    :cond_7
    invoke-virtual {p0}, Lcom/deepe/stable/h1/a;->isChecked()Z

    move-result p1

    if-ne v1, p1, :cond_8

    .line 95
    invoke-direct {p0}, Lcom/deepe/stable/h1/a;->e()V

    goto :goto_0

    .line 97
    :cond_8
    iput-boolean v1, p0, Lcom/deepe/stable/h1/a;->W:Z

    .line 98
    invoke-direct {p0}, Lcom/deepe/stable/h1/a;->g()V

    goto :goto_0

    .line 100
    :cond_9
    invoke-direct {p0}, Lcom/deepe/stable/h1/a;->d()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 102
    invoke-direct {p0}, Lcom/deepe/stable/h1/a;->e()V

    goto :goto_0

    .line 103
    :cond_a
    iput-boolean v2, p0, Lcom/deepe/stable/h1/a;->d0:Z

    .line 104
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/deepe/stable/h1/a;->h0:J

    .line 106
    iget-object p1, p0, Lcom/deepe/stable/h1/a;->i0:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 108
    iget-object p1, p0, Lcom/deepe/stable/h1/a;->i0:Ljava/lang/Runnable;

    const-wide/16 v0, 0x64

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_b
    :goto_0
    return v2
.end method

.method public setChecked(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/h1/a;->isChecked()Z

    move-result v0

    if-ne p1, v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void

    .line 5
    :cond_0
    iget-boolean p1, p0, Lcom/deepe/stable/h1/a;->a0:Z

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/h1/a;->a(ZZ)V

    return-void
.end method

.method public setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/h1/a;->g0:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    return-void
.end method

.method public final setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    return-void
.end method

.method public final setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 0

    return-void
.end method

.method public final setPadding(IIII)V
    .locals 0

    const/4 p1, 0x0

    .line 1
    invoke-super {p0, p1, p1, p1, p1}, Landroid/widget/CompoundButton;->setPadding(IIII)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "[switch]"

    return-object v0
.end method

.method public toggle()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lcom/deepe/stable/h1/a;->b(Z)V

    return-void
.end method

.method public v()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method

.method public values()Lcom/deepe/stable/z1/l;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/deepe/stable/u/c;->f(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const v2, 0x7f040005

    .line 5
    invoke-virtual {p0, v2}, Landroid/widget/CompoundButton;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/deepe/stable/h1/a;->isChecked()Z

    move-result v3

    if-nez v3, :cond_1

    return-object v1

    :cond_1
    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    const-string v2, "on"

    .line 11
    :goto_0
    new-instance v1, Lcom/deepe/stable/z1/l;

    invoke-direct {v1, v0, v2}, Lcom/deepe/stable/z1/l;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1
.end method
