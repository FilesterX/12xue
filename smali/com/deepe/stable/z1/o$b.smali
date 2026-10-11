.class Lcom/deepe/stable/z1/o$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/deepe/stable/z1/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/z1/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private final d:Ljava/lang/String;

.field private final e:Lcom/deepe/stable/d/k;

.field private final f:Lcom/deepe/stable/t/b;

.field private g:[F


# direct methods
.method private constructor <init>(Ljava/lang/String;Lcom/deepe/stable/d/k;Lcom/deepe/stable/t/b;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [F

    .line 3
    iput-object v0, p0, Lcom/deepe/stable/z1/o$b;->g:[F

    .line 6
    iput-object p1, p0, Lcom/deepe/stable/z1/o$b;->d:Ljava/lang/String;

    .line 7
    iput-object p2, p0, Lcom/deepe/stable/z1/o$b;->e:Lcom/deepe/stable/d/k;

    .line 8
    iput-object p3, p0, Lcom/deepe/stable/z1/o$b;->f:Lcom/deepe/stable/t/b;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;Lcom/deepe/stable/d/k;Lcom/deepe/stable/t/b;Lcom/deepe/stable/z1/o$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/deepe/stable/z1/o$b;-><init>(Ljava/lang/String;Lcom/deepe/stable/d/k;Lcom/deepe/stable/t/b;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z1/o$b;->e:Lcom/deepe/stable/d/k;

    if-eqz v0, :cond_1

    .line 2
    new-instance v0, Lcom/deepe/stable/z1/d;

    invoke-direct {v0}, Lcom/deepe/stable/z1/d;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/deepe/stable/z1/o$b;->f:Lcom/deepe/stable/t/b;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/z1/d;->a(Lcom/deepe/stable/t/b;)Ljava/lang/Object;

    .line 4
    invoke-static {p1}, Lcom/deepe/stable/u/c;->e(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v1, "index"

    .line 6
    invoke-virtual {v0, v1, p1}, Lcom/deepe/stable/z1/c;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/deepe/stable/z1/o$b;->g:[F

    const/4 v1, 0x0

    aget p1, p1, v1

    invoke-static {p1}, Lcom/deepe/stable/z1/q;->a(F)D

    move-result-wide v1

    .line 9
    iget-object p1, p0, Lcom/deepe/stable/z1/o$b;->g:[F

    const/4 v3, 0x1

    aget p1, p1, v3

    invoke-static {p1}, Lcom/deepe/stable/z1/q;->a(F)D

    move-result-wide v3

    .line 10
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const-string v1, "x"

    invoke-virtual {v0, v1, p1}, Lcom/deepe/stable/z1/d;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const-string v1, "y"

    invoke-virtual {v0, v1, p1}, Lcom/deepe/stable/z1/d;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iget-object p1, p0, Lcom/deepe/stable/z1/o$b;->e:Lcom/deepe/stable/d/k;

    iget-object v1, p0, Lcom/deepe/stable/z1/o$b;->d:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/deepe/stable/d/k;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/deepe/stable/z1/o$b;->g:[F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    aput v1, p1, v0

    .line 3
    iget-object p1, p0, Lcom/deepe/stable/z1/o$b;->g:[F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    const/4 v1, 0x1

    aput p2, p1, v1

    :cond_0
    return v0
.end method
