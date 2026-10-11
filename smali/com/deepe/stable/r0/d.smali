.class Lcom/deepe/stable/r0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final k:[Ljava/lang/String;


# instance fields
.field private final a:Lcom/deepe/stable/z1/d;

.field private b:Lcom/deepe/stable/a/d;

.field private c:Z

.field private d:Z

.field e:Z

.field f:Z

.field private g:Lcom/deepe/stable/d/k;

.field private h:Lcom/deepe/stable/z1/d;

.field private final i:Lcom/deepe/stable/t/b;

.field private j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "touch"

    const-string v1, "touch-out-of-bounds"

    const-string v2, "out-of-bounds"

    const-string v3, "friction"

    const-string v4, ""

    .line 1
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/deepe/stable/r0/d;->k:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/deepe/stable/a/d;Lcom/deepe/stable/r0/e;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/deepe/stable/z1/d;

    invoke-direct {v0}, Lcom/deepe/stable/z1/d;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/r0/d;->a:Lcom/deepe/stable/z1/d;

    const-string v0, "touchmove"

    .line 11
    iput-object v0, p0, Lcom/deepe/stable/r0/d;->j:Ljava/lang/String;

    .line 14
    iput-object p1, p0, Lcom/deepe/stable/r0/d;->b:Lcom/deepe/stable/a/d;

    .line 15
    invoke-interface {p1}, Lcom/deepe/stable/e/h;->p()Lcom/deepe/stable/f/f;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/deepe/stable/f/f;->b(Ljava/lang/Object;)Lcom/deepe/stable/d/k;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/r0/d;->g:Lcom/deepe/stable/d/k;

    .line 16
    invoke-static {p2}, Lcom/deepe/stable/u/c;->a(Landroid/view/View;)Lcom/deepe/stable/t/b;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/r0/d;->i:Lcom/deepe/stable/t/b;

    return-void
.end method

.method static a(F)D
    .locals 3

    .line 22
    invoke-static {p0}, Lcom/deepe/stable/n/h;->b(F)F

    move-result p0

    .line 23
    new-instance v0, Ljava/math/BigDecimal;

    float-to-double v1, p0

    invoke-direct {v0, v1, v2}, Ljava/math/BigDecimal;-><init>(D)V

    const/4 p0, 0x2

    const/4 v1, 0x4

    .line 24
    invoke-virtual {v0, p0, v1}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method private a(Ljava/lang/String;Landroid/view/MotionEvent;)V
    .locals 5

    .line 11
    iget-object v0, p0, Lcom/deepe/stable/r0/d;->g:Lcom/deepe/stable/d/k;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/d/k;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 12
    iget-object v0, p0, Lcom/deepe/stable/r0/d;->h:Lcom/deepe/stable/z1/d;

    iget-object v1, p0, Lcom/deepe/stable/r0/d;->i:Lcom/deepe/stable/t/b;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/z1/d;->a(Lcom/deepe/stable/t/b;)Ljava/lang/Object;

    .line 13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v0}, Lcom/deepe/stable/r0/d;->a(F)D

    move-result-wide v0

    .line 14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    invoke-static {v2}, Lcom/deepe/stable/r0/d;->a(F)D

    move-result-wide v2

    .line 15
    iget-object v4, p0, Lcom/deepe/stable/r0/d;->h:Lcom/deepe/stable/z1/d;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-string v1, "clientX"

    invoke-virtual {v4, v1, v0}, Lcom/deepe/stable/z1/d;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    iget-object v0, p0, Lcom/deepe/stable/r0/d;->h:Lcom/deepe/stable/z1/d;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v2, "clientY"

    invoke-virtual {v0, v2, v1}, Lcom/deepe/stable/z1/d;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Lcom/deepe/stable/r0/d;->a(F)D

    move-result-wide v0

    .line 18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-static {p2}, Lcom/deepe/stable/r0/d;->a(F)D

    move-result-wide v2

    .line 19
    iget-object p2, p0, Lcom/deepe/stable/r0/d;->h:Lcom/deepe/stable/z1/d;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-string v1, "pageX"

    invoke-virtual {p2, v1, v0}, Lcom/deepe/stable/z1/d;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    iget-object p2, p0, Lcom/deepe/stable/r0/d;->h:Lcom/deepe/stable/z1/d;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-string v1, "pageY"

    invoke-virtual {p2, v1, v0}, Lcom/deepe/stable/z1/d;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    iget-object p2, p0, Lcom/deepe/stable/r0/d;->g:Lcom/deepe/stable/d/k;

    iget-object v0, p0, Lcom/deepe/stable/r0/d;->h:Lcom/deepe/stable/z1/d;

    invoke-virtual {p2, p1, v0}, Lcom/deepe/stable/d/k;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const-string p1, "htouchmove"

    goto :goto_0

    :cond_0
    const-string p1, "vtouchmove"

    .line 2
    :goto_0
    iput-object p1, p0, Lcom/deepe/stable/r0/d;->j:Ljava/lang/String;

    return-void
.end method

.method public final a(IIIII)V
    .locals 0

    .line 4
    iget-boolean p4, p0, Lcom/deepe/stable/r0/d;->c:Z

    if-eqz p4, :cond_0

    iget-object p4, p0, Lcom/deepe/stable/r0/d;->g:Lcom/deepe/stable/d/k;

    if-eqz p4, :cond_0

    .line 5
    invoke-static {p2}, Lcom/deepe/stable/n/h;->d(I)I

    move-result p2

    .line 6
    invoke-static {p3}, Lcom/deepe/stable/n/h;->d(I)I

    move-result p3

    .line 7
    iget-object p4, p0, Lcom/deepe/stable/r0/d;->a:Lcom/deepe/stable/z1/d;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p5, "x"

    invoke-virtual {p4, p5, p2}, Lcom/deepe/stable/z1/d;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object p2, p0, Lcom/deepe/stable/r0/d;->a:Lcom/deepe/stable/z1/d;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string p4, "y"

    invoke-virtual {p2, p4, p3}, Lcom/deepe/stable/z1/d;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object p2, p0, Lcom/deepe/stable/r0/d;->a:Lcom/deepe/stable/z1/d;

    sget-object p3, Lcom/deepe/stable/r0/d;->k:[Ljava/lang/String;

    aget-object p1, p3, p1

    const-string p3, "source"

    invoke-virtual {p2, p3, p1}, Lcom/deepe/stable/z1/d;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object p1, p0, Lcom/deepe/stable/r0/d;->g:Lcom/deepe/stable/d/k;

    iget-object p2, p0, Lcom/deepe/stable/r0/d;->a:Lcom/deepe/stable/z1/d;

    const-string p3, "change"

    invoke-virtual {p1, p3, p2}, Lcom/deepe/stable/d/k;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/r0/d;->c:Z

    return-void
.end method

.method public a(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/r0/d;->j:Ljava/lang/String;

    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/r0/d;->a(Ljava/lang/String;Landroid/view/MotionEvent;)V

    const/4 p1, 0x0

    return p1
.end method

.method public b(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/r0/d;->e:Z

    .line 2
    iget-object p1, p0, Lcom/deepe/stable/r0/d;->h:Lcom/deepe/stable/z1/d;

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Lcom/deepe/stable/z1/d;

    invoke-direct {p1}, Lcom/deepe/stable/z1/d;-><init>()V

    iput-object p1, p0, Lcom/deepe/stable/r0/d;->h:Lcom/deepe/stable/z1/d;

    :cond_0
    return-void
.end method

.method public c(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/r0/d;->d:Z

    return-void
.end method

.method public d(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/r0/d;->f:Z

    .line 2
    iget-object p1, p0, Lcom/deepe/stable/r0/d;->h:Lcom/deepe/stable/z1/d;

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Lcom/deepe/stable/z1/d;

    invoke-direct {p1}, Lcom/deepe/stable/z1/d;-><init>()V

    iput-object p1, p0, Lcom/deepe/stable/r0/d;->h:Lcom/deepe/stable/z1/d;

    :cond_0
    return-void
.end method
