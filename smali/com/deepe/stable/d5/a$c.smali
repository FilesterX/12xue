.class Lcom/deepe/stable/d5/a$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/d5/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field private final a:Landroid/graphics/PathMeasure;

.field private final b:Landroid/graphics/PathMeasure;

.field private final c:F

.field private final d:F


# direct methods
.method private constructor <init>(Landroid/graphics/Path;Landroid/graphics/Path;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Landroid/graphics/PathMeasure;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    iput-object v0, p0, Lcom/deepe/stable/d5/a$c;->a:Landroid/graphics/PathMeasure;

    .line 4
    new-instance p1, Landroid/graphics/PathMeasure;

    invoke-direct {p1, p2, v1}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    iput-object p1, p0, Lcom/deepe/stable/d5/a$c;->b:Landroid/graphics/PathMeasure;

    .line 5
    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result p2

    iput p2, p0, Lcom/deepe/stable/d5/a$c;->c:F

    .line 6
    invoke-virtual {p1}, Landroid/graphics/PathMeasure;->getLength()F

    move-result p1

    iput p1, p0, Lcom/deepe/stable/d5/a$c;->d:F

    return-void
.end method

.method synthetic constructor <init>(Landroid/graphics/Path;Landroid/graphics/Path;Lcom/deepe/stable/d5/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/d5/a$c;-><init>(Landroid/graphics/Path;Landroid/graphics/Path;)V

    return-void
.end method

.method private a(F[F)V
    .locals 4

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v1, p1, v0

    const/4 v2, 0x0

    const/high16 v3, 0x40000000    # 2.0f

    if-gtz v1, :cond_0

    mul-float/2addr p1, v3

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/d5/a$c;->a:Landroid/graphics/PathMeasure;

    iget v1, p0, Lcom/deepe/stable/d5/a$c;->c:F

    mul-float/2addr v1, p1

    invoke-virtual {v0, v1, p2, v2}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    return-void

    :cond_0
    sub-float/2addr p1, v0

    mul-float/2addr p1, v3

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/d5/a$c;->b:Landroid/graphics/PathMeasure;

    iget v1, p0, Lcom/deepe/stable/d5/a$c;->d:F

    mul-float/2addr v1, p1

    invoke-virtual {v0, v1, p2, v2}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/d5/a$c;F[F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/d5/a$c;->a(F[F)V

    return-void
.end method
