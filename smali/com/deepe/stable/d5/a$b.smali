.class Lcom/deepe/stable/d5/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/d5/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private final a:Lcom/deepe/stable/d5/a$c;

.field private final b:Lcom/deepe/stable/d5/a$c;

.field final synthetic c:Lcom/deepe/stable/d5/a;


# direct methods
.method private constructor <init>(Lcom/deepe/stable/d5/a;Lcom/deepe/stable/d5/a$c;Lcom/deepe/stable/d5/a$c;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/d5/a$b;->c:Lcom/deepe/stable/d5/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/deepe/stable/d5/a$b;->a:Lcom/deepe/stable/d5/a$c;

    .line 4
    iput-object p3, p0, Lcom/deepe/stable/d5/a$b;->b:Lcom/deepe/stable/d5/a$c;

    return-void
.end method

.method synthetic constructor <init>(Lcom/deepe/stable/d5/a;Lcom/deepe/stable/d5/a$c;Lcom/deepe/stable/d5/a$c;Lcom/deepe/stable/d5/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/deepe/stable/d5/a$b;-><init>(Lcom/deepe/stable/d5/a;Lcom/deepe/stable/d5/a$c;Lcom/deepe/stable/d5/a$c;)V

    return-void
.end method

.method private a()V
    .locals 6

    .line 8
    iget-object v0, p0, Lcom/deepe/stable/d5/a$b;->c:Lcom/deepe/stable/d5/a;

    invoke-static {v0}, Lcom/deepe/stable/d5/a;->e(Lcom/deepe/stable/d5/a;)[F

    move-result-object v1

    const/4 v2, 0x0

    aget v1, v1, v2

    iget-object v3, p0, Lcom/deepe/stable/d5/a$b;->c:Lcom/deepe/stable/d5/a;

    invoke-static {v3}, Lcom/deepe/stable/d5/a;->b(Lcom/deepe/stable/d5/a;)[F

    move-result-object v3

    aget v3, v3, v2

    sub-float/2addr v1, v3

    invoke-static {v0, v1}, Lcom/deepe/stable/d5/a;->b(Lcom/deepe/stable/d5/a;F)F

    .line 9
    iget-object v0, p0, Lcom/deepe/stable/d5/a$b;->c:Lcom/deepe/stable/d5/a;

    invoke-static {v0}, Lcom/deepe/stable/d5/a;->e(Lcom/deepe/stable/d5/a;)[F

    move-result-object v1

    const/4 v3, 0x1

    aget v1, v1, v3

    iget-object v4, p0, Lcom/deepe/stable/d5/a$b;->c:Lcom/deepe/stable/d5/a;

    invoke-static {v4}, Lcom/deepe/stable/d5/a;->b(Lcom/deepe/stable/d5/a;)[F

    move-result-object v4

    aget v4, v4, v3

    sub-float/2addr v1, v4

    invoke-static {v0, v1}, Lcom/deepe/stable/d5/a;->c(Lcom/deepe/stable/d5/a;F)F

    .line 11
    iget-object v0, p0, Lcom/deepe/stable/d5/a$b;->c:Lcom/deepe/stable/d5/a;

    invoke-static {v0}, Lcom/deepe/stable/d5/a;->h(Lcom/deepe/stable/d5/a;)F

    move-result v1

    iget-object v4, p0, Lcom/deepe/stable/d5/a$b;->c:Lcom/deepe/stable/d5/a;

    invoke-static {v4}, Lcom/deepe/stable/d5/a;->h(Lcom/deepe/stable/d5/a;)F

    move-result v4

    mul-float/2addr v1, v4

    iget-object v4, p0, Lcom/deepe/stable/d5/a$b;->c:Lcom/deepe/stable/d5/a;

    invoke-static {v4}, Lcom/deepe/stable/d5/a;->i(Lcom/deepe/stable/d5/a;)F

    move-result v4

    iget-object v5, p0, Lcom/deepe/stable/d5/a$b;->c:Lcom/deepe/stable/d5/a;

    invoke-static {v5}, Lcom/deepe/stable/d5/a;->i(Lcom/deepe/stable/d5/a;)F

    move-result v5

    mul-float/2addr v4, v5

    add-float/2addr v1, v4

    float-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v1, v4

    invoke-static {v0, v1}, Lcom/deepe/stable/d5/a;->d(Lcom/deepe/stable/d5/a;F)F

    .line 12
    iget-object v0, p0, Lcom/deepe/stable/d5/a$b;->c:Lcom/deepe/stable/d5/a;

    invoke-static {v0}, Lcom/deepe/stable/d5/a;->j(Lcom/deepe/stable/d5/a;)F

    move-result v1

    iget-object v4, p0, Lcom/deepe/stable/d5/a$b;->c:Lcom/deepe/stable/d5/a;

    invoke-static {v4}, Lcom/deepe/stable/d5/a;->c(Lcom/deepe/stable/d5/a;)F

    move-result v4

    sub-float/2addr v1, v4

    iget-object v4, p0, Lcom/deepe/stable/d5/a$b;->c:Lcom/deepe/stable/d5/a;

    invoke-static {v4}, Lcom/deepe/stable/d5/a;->j(Lcom/deepe/stable/d5/a;)F

    move-result v4

    div-float/2addr v1, v4

    invoke-static {v0, v1}, Lcom/deepe/stable/d5/a;->e(Lcom/deepe/stable/d5/a;F)F

    .line 13
    iget-object v0, p0, Lcom/deepe/stable/d5/a$b;->c:Lcom/deepe/stable/d5/a;

    invoke-static {v0}, Lcom/deepe/stable/d5/a;->c(Lcom/deepe/stable/d5/a;)F

    move-result v1

    iget-object v4, p0, Lcom/deepe/stable/d5/a$b;->c:Lcom/deepe/stable/d5/a;

    invoke-static {v4}, Lcom/deepe/stable/d5/a;->j(Lcom/deepe/stable/d5/a;)F

    move-result v4

    div-float/2addr v1, v4

    invoke-static {v0, v1}, Lcom/deepe/stable/d5/a;->a(Lcom/deepe/stable/d5/a;F)F

    .line 15
    iget-object v0, p0, Lcom/deepe/stable/d5/a$b;->c:Lcom/deepe/stable/d5/a;

    invoke-static {v0}, Lcom/deepe/stable/d5/a;->b(Lcom/deepe/stable/d5/a;)[F

    move-result-object v0

    iget-object v1, p0, Lcom/deepe/stable/d5/a$b;->c:Lcom/deepe/stable/d5/a;

    invoke-static {v1}, Lcom/deepe/stable/d5/a;->e(Lcom/deepe/stable/d5/a;)[F

    move-result-object v1

    aget v1, v1, v2

    iget-object v4, p0, Lcom/deepe/stable/d5/a$b;->c:Lcom/deepe/stable/d5/a;

    invoke-static {v4}, Lcom/deepe/stable/d5/a;->h(Lcom/deepe/stable/d5/a;)F

    move-result v4

    iget-object v5, p0, Lcom/deepe/stable/d5/a$b;->c:Lcom/deepe/stable/d5/a;

    invoke-static {v5}, Lcom/deepe/stable/d5/a;->k(Lcom/deepe/stable/d5/a;)F

    move-result v5

    mul-float/2addr v4, v5

    sub-float/2addr v1, v4

    aput v1, v0, v2

    .line 16
    iget-object v0, p0, Lcom/deepe/stable/d5/a$b;->c:Lcom/deepe/stable/d5/a;

    invoke-static {v0}, Lcom/deepe/stable/d5/a;->b(Lcom/deepe/stable/d5/a;)[F

    move-result-object v0

    iget-object v1, p0, Lcom/deepe/stable/d5/a$b;->c:Lcom/deepe/stable/d5/a;

    invoke-static {v1}, Lcom/deepe/stable/d5/a;->e(Lcom/deepe/stable/d5/a;)[F

    move-result-object v1

    aget v1, v1, v3

    iget-object v4, p0, Lcom/deepe/stable/d5/a$b;->c:Lcom/deepe/stable/d5/a;

    invoke-static {v4}, Lcom/deepe/stable/d5/a;->i(Lcom/deepe/stable/d5/a;)F

    move-result v4

    iget-object v5, p0, Lcom/deepe/stable/d5/a$b;->c:Lcom/deepe/stable/d5/a;

    invoke-static {v5}, Lcom/deepe/stable/d5/a;->k(Lcom/deepe/stable/d5/a;)F

    move-result v5

    mul-float/2addr v4, v5

    sub-float/2addr v1, v4

    aput v1, v0, v3

    .line 17
    iget-object v0, p0, Lcom/deepe/stable/d5/a$b;->c:Lcom/deepe/stable/d5/a;

    invoke-static {v0}, Lcom/deepe/stable/d5/a;->e(Lcom/deepe/stable/d5/a;)[F

    move-result-object v0

    iget-object v1, p0, Lcom/deepe/stable/d5/a$b;->c:Lcom/deepe/stable/d5/a;

    invoke-static {v1}, Lcom/deepe/stable/d5/a;->e(Lcom/deepe/stable/d5/a;)[F

    move-result-object v1

    aget v1, v1, v2

    iget-object v4, p0, Lcom/deepe/stable/d5/a$b;->c:Lcom/deepe/stable/d5/a;

    invoke-static {v4}, Lcom/deepe/stable/d5/a;->h(Lcom/deepe/stable/d5/a;)F

    move-result v4

    iget-object v5, p0, Lcom/deepe/stable/d5/a$b;->c:Lcom/deepe/stable/d5/a;

    invoke-static {v5}, Lcom/deepe/stable/d5/a;->d(Lcom/deepe/stable/d5/a;)F

    move-result v5

    mul-float/2addr v4, v5

    sub-float/2addr v1, v4

    aput v1, v0, v2

    .line 18
    iget-object v0, p0, Lcom/deepe/stable/d5/a$b;->c:Lcom/deepe/stable/d5/a;

    invoke-static {v0}, Lcom/deepe/stable/d5/a;->e(Lcom/deepe/stable/d5/a;)[F

    move-result-object v0

    iget-object v1, p0, Lcom/deepe/stable/d5/a$b;->c:Lcom/deepe/stable/d5/a;

    invoke-static {v1}, Lcom/deepe/stable/d5/a;->e(Lcom/deepe/stable/d5/a;)[F

    move-result-object v1

    aget v1, v1, v3

    iget-object v2, p0, Lcom/deepe/stable/d5/a$b;->c:Lcom/deepe/stable/d5/a;

    invoke-static {v2}, Lcom/deepe/stable/d5/a;->i(Lcom/deepe/stable/d5/a;)F

    move-result v2

    iget-object v4, p0, Lcom/deepe/stable/d5/a$b;->c:Lcom/deepe/stable/d5/a;

    invoke-static {v4}, Lcom/deepe/stable/d5/a;->d(Lcom/deepe/stable/d5/a;)F

    move-result v4

    mul-float/2addr v2, v4

    sub-float/2addr v1, v2

    aput v1, v0, v3

    return-void
.end method

.method private a(Landroid/graphics/Canvas;)V
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/d5/a$b;->a:Lcom/deepe/stable/d5/a$c;

    iget-object v1, p0, Lcom/deepe/stable/d5/a$b;->c:Lcom/deepe/stable/d5/a;

    invoke-static {v1}, Lcom/deepe/stable/d5/a;->a(Lcom/deepe/stable/d5/a;)F

    move-result v1

    iget-object v2, p0, Lcom/deepe/stable/d5/a$b;->c:Lcom/deepe/stable/d5/a;

    invoke-static {v2}, Lcom/deepe/stable/d5/a;->b(Lcom/deepe/stable/d5/a;)[F

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/deepe/stable/d5/a$c;->a(Lcom/deepe/stable/d5/a$c;F[F)V

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/d5/a$b;->b:Lcom/deepe/stable/d5/a$c;

    iget-object v1, p0, Lcom/deepe/stable/d5/a$b;->c:Lcom/deepe/stable/d5/a;

    invoke-static {v1}, Lcom/deepe/stable/d5/a;->a(Lcom/deepe/stable/d5/a;)F

    move-result v1

    iget-object v2, p0, Lcom/deepe/stable/d5/a$b;->c:Lcom/deepe/stable/d5/a;

    invoke-static {v2}, Lcom/deepe/stable/d5/a;->e(Lcom/deepe/stable/d5/a;)[F

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/deepe/stable/d5/a$c;->a(Lcom/deepe/stable/d5/a$c;F[F)V

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/d5/a$b;->c:Lcom/deepe/stable/d5/a;

    invoke-static {v0}, Lcom/deepe/stable/d5/a;->f(Lcom/deepe/stable/d5/a;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-direct {p0}, Lcom/deepe/stable/d5/a$b;->a()V

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/d5/a$b;->c:Lcom/deepe/stable/d5/a;

    invoke-static {v0}, Lcom/deepe/stable/d5/a;->b(Lcom/deepe/stable/d5/a;)[F

    move-result-object v0

    const/4 v1, 0x0

    aget v3, v0, v1

    iget-object v0, p0, Lcom/deepe/stable/d5/a$b;->c:Lcom/deepe/stable/d5/a;

    invoke-static {v0}, Lcom/deepe/stable/d5/a;->b(Lcom/deepe/stable/d5/a;)[F

    move-result-object v0

    const/4 v2, 0x1

    aget v4, v0, v2

    iget-object v0, p0, Lcom/deepe/stable/d5/a$b;->c:Lcom/deepe/stable/d5/a;

    invoke-static {v0}, Lcom/deepe/stable/d5/a;->e(Lcom/deepe/stable/d5/a;)[F

    move-result-object v0

    aget v5, v0, v1

    iget-object v0, p0, Lcom/deepe/stable/d5/a$b;->c:Lcom/deepe/stable/d5/a;

    invoke-static {v0}, Lcom/deepe/stable/d5/a;->e(Lcom/deepe/stable/d5/a;)[F

    move-result-object v0

    aget v6, v0, v2

    iget-object v0, p0, Lcom/deepe/stable/d5/a$b;->c:Lcom/deepe/stable/d5/a;

    invoke-static {v0}, Lcom/deepe/stable/d5/a;->g(Lcom/deepe/stable/d5/a;)Landroid/graphics/Paint;

    move-result-object v7

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/d5/a$b;Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/d5/a$b;->a(Landroid/graphics/Canvas;)V

    return-void
.end method
