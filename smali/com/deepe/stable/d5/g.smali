.class public Lcom/deepe/stable/d5/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final a:I

.field static b:I

.field static c:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v0

    sput v0, Lcom/deepe/stable/d5/g;->a:I

    const/4 v0, -0x1

    .line 2
    sput v0, Lcom/deepe/stable/d5/g;->b:I

    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lcom/deepe/stable/d5/g;->c:J

    return-void
.end method

.method static synthetic a(Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/deepe/stable/d5/g;->c(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static a(Landroid/view/ViewGroup;)Z
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Boolean;

    .line 2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 3
    new-instance v1, Lcom/deepe/stable/d5/g$a;

    invoke-direct {v1, v0}, Lcom/deepe/stable/d5/g$a;-><init>([Ljava/lang/Boolean;)V

    invoke-static {p0, v1}, Lcom/deepe/stable/d5/w;->a(Landroid/view/View;Lcom/deepe/stable/d5/w$a;)Z

    .line 13
    aget-object p0, v0, v2

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static b(Landroid/view/View;)Z
    .locals 5

    .line 1
    sget v0, Lcom/deepe/stable/d5/g;->b:I

    .line 2
    sget-wide v1, Lcom/deepe/stable/d5/g;->c:J

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    .line 5
    sput p0, Lcom/deepe/stable/d5/g;->b:I

    .line 6
    sput-wide v3, Lcom/deepe/stable/d5/g;->c:J

    if-ne v0, p0, :cond_0

    sub-long/2addr v3, v1

    .line 7
    sget p0, Lcom/deepe/stable/d5/g;->a:I

    int-to-long v0, p0

    cmp-long p0, v3, v0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static c(Landroid/view/View;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/deepe/stable/q3/b;

    if-eqz v0, :cond_0

    .line 2
    check-cast p0, Lcom/deepe/stable/q3/b;

    invoke-interface {p0}, Lcom/deepe/stable/q3/b;->j()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
