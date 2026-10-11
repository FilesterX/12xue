.class public Lcom/deepe/stable/d1/a;
.super Landroid/widget/SeekBar;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/f0/c;


# static fields
.field private static final k:I

.field private static final l:I


# instance fields
.field private d:D

.field private e:D

.field private f:D

.field private g:D

.field private h:D

.field private i:Landroid/graphics/drawable/GradientDrawable;

.field private j:Lcom/deepe/stable/d1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x40600000    # 3.5f

    .line 1
    invoke-static {v0}, Lcom/deepe/stable/n/h;->a(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    sput v0, Lcom/deepe/stable/d1/a;->k:I

    const/16 v0, 0x1c

    .line 2
    invoke-static {v0}, Lcom/deepe/stable/n/h;->a(I)I

    move-result v0

    sput v0, Lcom/deepe/stable/d1/a;->l:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const v1, 0x101007b

    .line 1
    invoke-direct {p0, p1, v0, v1}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/deepe/stable/d1/a;->d:D

    .line 3
    iput-wide v0, p0, Lcom/deepe/stable/d1/a;->e:D

    .line 4
    iput-wide v0, p0, Lcom/deepe/stable/d1/a;->f:D

    .line 5
    iput-wide v0, p0, Lcom/deepe/stable/d1/a;->g:D

    .line 6
    iput-wide v0, p0, Lcom/deepe/stable/d1/a;->h:D

    .line 12
    invoke-direct {p0, p1}, Lcom/deepe/stable/d1/a;->a(Landroid/content/Context;)V

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 4

    const-wide/16 v0, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/deepe/stable/d1/a;->b(D)V

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 9
    invoke-virtual {p0, v2, v3}, Lcom/deepe/stable/d1/a;->a(D)V

    .line 10
    invoke-virtual {p0, v0, v1}, Lcom/deepe/stable/d1/a;->d(D)V

    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    const/4 v0, 0x0

    .line 12
    invoke-super {p0, v0}, Landroid/widget/SeekBar;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 13
    invoke-static {}, Lcom/deepe/stable/v0/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 14
    invoke-super {p0, p1}, Landroid/widget/SeekBar;->setSplitTrack(Z)V

    .line 16
    :cond_0
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/d1/a;->i:Landroid/graphics/drawable/GradientDrawable;

    .line 17
    sget v1, Lcom/deepe/stable/d1/a;->l:I

    invoke-virtual {v0, v1, v1}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    .line 18
    iget-object v0, p0, Lcom/deepe/stable/d1/a;->i:Landroid/graphics/drawable/GradientDrawable;

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 19
    iget-object v0, p0, Lcom/deepe/stable/d1/a;->i:Landroid/graphics/drawable/GradientDrawable;

    invoke-super {p0, v0}, Landroid/widget/SeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    .line 20
    invoke-super {p0, p1}, Landroid/widget/SeekBar;->setThumbOffset(I)V

    .line 22
    invoke-static {}, Lcom/deepe/stable/v0/a;->a()Z

    move-result v0

    const v1, -0x141415

    const v2, -0xff9401

    if-eqz v0, :cond_1

    .line 23
    invoke-static {v1, v2, p1}, Lcom/deepe/stable/v0/a;->a(III)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 24
    invoke-super {p0, p1}, Landroid/widget/SeekBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p0, v2}, Lcom/deepe/stable/d1/a;->g(I)V

    .line 27
    invoke-virtual {p0, v1}, Lcom/deepe/stable/d1/a;->d(I)V

    :goto_0
    const/4 p1, -0x1

    .line 29
    invoke-virtual {p0, p1}, Lcom/deepe/stable/d1/a;->e(I)V

    .line 30
    sget p1, Lcom/deepe/stable/d1/a;->k:I

    invoke-static {p0, p1}, Lcom/deepe/stable/v0/a;->a(Landroid/widget/ProgressBar;I)V

    .line 31
    invoke-virtual {p0}, Lcom/deepe/stable/d1/a;->a()V

    return-void
.end method

.method private d()D
    .locals 4

    .line 4
    iget-wide v0, p0, Lcom/deepe/stable/d1/a;->g:D

    const-wide/16 v2, 0x0

    cmpl-double v2, v0, v2

    if-lez v2, :cond_0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/deepe/stable/d1/a;->h:D

    return-wide v0
.end method

.method private e()I
    .locals 4

    .line 2
    iget-wide v0, p0, Lcom/deepe/stable/d1/a;->e:D

    iget-wide v2, p0, Lcom/deepe/stable/d1/a;->d:D

    sub-double/2addr v0, v2

    invoke-direct {p0}, Lcom/deepe/stable/d1/a;->d()D

    move-result-wide v2

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    return v0
.end method

.method private f()V
    .locals 7

    .line 2
    invoke-direct {p0}, Lcom/deepe/stable/d1/a;->e()I

    move-result v0

    .line 3
    iget-wide v1, p0, Lcom/deepe/stable/d1/a;->f:D

    iget-wide v3, p0, Lcom/deepe/stable/d1/a;->d:D

    sub-double/2addr v1, v3

    .line 4
    iget-wide v5, p0, Lcom/deepe/stable/d1/a;->e:D

    sub-double/2addr v5, v3

    div-double/2addr v1, v5

    int-to-double v3, v0

    mul-double/2addr v1, v3

    .line 5
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v0, v0

    .line 6
    invoke-super {p0, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    return-void
.end method

.method private g()V
    .locals 4

    .line 2
    iget-wide v0, p0, Lcom/deepe/stable/d1/a;->g:D

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-nez v0, :cond_0

    .line 3
    iget-wide v0, p0, Lcom/deepe/stable/d1/a;->e:D

    iget-wide v2, p0, Lcom/deepe/stable/d1/a;->d:D

    sub-double/2addr v0, v2

    const-wide/high16 v2, 0x4060000000000000L    # 128.0

    div-double/2addr v0, v2

    .line 4
    iput-wide v0, p0, Lcom/deepe/stable/d1/a;->h:D

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/deepe/stable/d1/a;->e()I

    move-result v0

    .line 7
    invoke-super {p0, v0}, Landroid/widget/SeekBar;->setMax(I)V

    .line 8
    invoke-direct {p0}, Lcom/deepe/stable/d1/a;->f()V

    return-void
.end method

.method private h(I)D
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/widget/SeekBar;->getMax()I

    move-result v0

    if-ne p1, v0, :cond_0

    .line 2
    iget-wide v0, p0, Lcom/deepe/stable/d1/a;->e:D

    return-wide v0

    :cond_0
    int-to-double v0, p1

    .line 4
    invoke-direct {p0}, Lcom/deepe/stable/d1/a;->d()D

    move-result-wide v2

    mul-double/2addr v0, v2

    iget-wide v2, p0, Lcom/deepe/stable/d1/a;->d:D

    add-double/2addr v0, v2

    return-wide v0
.end method


# virtual methods
.method a()V
    .locals 2

    .line 32
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    const/16 v1, 0x1a

    if-ge v0, v1, :cond_0

    const/4 v0, 0x0

    .line 34
    invoke-super {p0, v0}, Landroid/widget/SeekBar;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    :cond_0
    return-void
.end method

.method public final a(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/deepe/stable/d1/a;->e:D

    .line 2
    invoke-direct {p0}, Lcom/deepe/stable/d1/a;->g()V

    return-void
.end method

.method public final a(I)V
    .locals 1

    .line 3
    invoke-super {p0}, Landroid/widget/SeekBar;->getProgress()I

    move-result v0

    sub-int/2addr v0, p1

    .line 5
    invoke-super {p0, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    return-void
.end method

.method public final a(Lcom/deepe/stable/d1/c;)V
    .locals 0

    .line 6
    invoke-super {p0, p1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 7
    iput-object p1, p0, Lcom/deepe/stable/d1/a;->j:Lcom/deepe/stable/d1/c;

    return-void
.end method

.method public final b()Lcom/deepe/stable/d1/c;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/d1/a;->j:Lcom/deepe/stable/d1/c;

    return-object v0
.end method

.method public final b(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/deepe/stable/d1/a;->d:D

    .line 2
    invoke-direct {p0}, Lcom/deepe/stable/d1/a;->g()V

    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 3
    invoke-super {p0}, Landroid/widget/SeekBar;->getProgress()I

    move-result v0

    add-int/2addr v0, p1

    .line 5
    invoke-super {p0, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    return-void
.end method

.method public final c()D
    .locals 2

    .line 4
    invoke-super {p0}, Landroid/widget/SeekBar;->getProgress()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/deepe/stable/d1/a;->h(I)D

    move-result-wide v0

    double-to-int v0, v0

    int-to-double v0, v0

    return-wide v0
.end method

.method public final c(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/deepe/stable/d1/a;->g:D

    .line 2
    invoke-direct {p0}, Lcom/deepe/stable/d1/a;->g()V

    return-void
.end method

.method public final c(I)V
    .locals 1

    const v0, 0x102000f

    .line 3
    invoke-static {p0, p1, v0}, Lcom/deepe/stable/v0/a;->b(Landroid/widget/ProgressBar;II)V

    return-void
.end method

.method public final d(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/deepe/stable/d1/a;->f:D

    .line 2
    invoke-direct {p0}, Lcom/deepe/stable/d1/a;->f()V

    return-void
.end method

.method public final d(I)V
    .locals 1

    const/high16 v0, 0x1020000

    .line 3
    invoke-static {p0, p1, v0}, Lcom/deepe/stable/v0/a;->b(Landroid/widget/ProgressBar;II)V

    return-void
.end method

.method public e(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/d1/a;->i:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-void
.end method

.method public f(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/d1/a;->i:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p1, p1}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    return-void
.end method

.method public final g(I)V
    .locals 1

    const v0, 0x102000d

    .line 1
    invoke-static {p0, p1, v0}, Lcom/deepe/stable/v0/a;->b(Landroid/widget/ProgressBar;II)V

    return-void
.end method

.method public i()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, v1}, Lcom/deepe/stable/d1/a;->d(D)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/deepe/stable/v0/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_0

    .line 4
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 5
    sget v1, Lcom/deepe/stable/d1/a;->k:I

    invoke-static {p0, v0, v1}, Lcom/deepe/stable/v0/a;->a(Landroid/widget/ProgressBar;II)V

    .line 8
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/SeekBar;->onMeasure(II)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "[slider]"

    return-object v0
.end method

.method public v()I
    .locals 1

    const/4 v0, 0x7

    return v0
.end method

.method public values()Lcom/deepe/stable/z1/l;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/deepe/stable/u/c;->f(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 5
    :cond_0
    new-instance v1, Lcom/deepe/stable/z1/l;

    invoke-virtual {p0}, Lcom/deepe/stable/d1/a;->c()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/deepe/stable/z1/l;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1
.end method
