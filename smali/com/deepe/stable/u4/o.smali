.class public Lcom/deepe/stable/u4/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static h:F

.field private static i:I

.field private static j:I

.field public static k:Z

.field private static l:Lcom/deepe/stable/u4/o;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field private f:Landroid/util/DisplayMetrics;

.field private g:Lcom/deepe/stable/d3/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    sput v0, Lcom/deepe/stable/u4/o;->h:F

    const/4 v0, -0x1

    .line 8
    sput v0, Lcom/deepe/stable/u4/o;->i:I

    const/4 v0, 0x0

    .line 9
    sput v0, Lcom/deepe/stable/u4/o;->j:I

    .line 11
    sput-boolean v0, Lcom/deepe/stable/u4/o;->k:Z

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-direct {p0, p1}, Lcom/deepe/stable/u4/o;->b(Landroid/content/Context;)V

    return-void
.end method

.method public static a(I)I
    .locals 1

    .line 7
    sget v0, Lcom/deepe/stable/u4/o;->h:F

    int-to-float p0, p0

    mul-float/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public static a(Landroid/content/Context;)Lcom/deepe/stable/u4/o;
    .locals 1

    .line 1
    sget-object v0, Lcom/deepe/stable/u4/o;->l:Lcom/deepe/stable/u4/o;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/deepe/stable/u4/o;

    invoke-direct {v0, p0}, Lcom/deepe/stable/u4/o;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/deepe/stable/u4/o;->l:Lcom/deepe/stable/u4/o;

    .line 4
    :cond_0
    sget-object p0, Lcom/deepe/stable/u4/o;->l:Lcom/deepe/stable/u4/o;

    return-object p0
.end method

.method public static b(I)I
    .locals 1

    int-to-float p0, p0

    .line 11
    sget v0, Lcom/deepe/stable/u4/o;->h:F

    div-float/2addr p0, v0

    const v0, 0x3efae148    # 0.49f

    add-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method private b(Landroid/content/Context;)V
    .locals 2

    .line 2
    invoke-static {p1}, Lcom/deepe/stable/e3/m;->b(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/u4/o;->f:Landroid/util/DisplayMetrics;

    .line 3
    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v1, p0, Lcom/deepe/stable/u4/o;->a:I

    .line 4
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v1, p0, Lcom/deepe/stable/u4/o;->b:I

    .line 5
    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    sput v1, Lcom/deepe/stable/u4/o;->h:F

    .line 6
    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    iput v0, p0, Lcom/deepe/stable/u4/o;->c:I

    .line 7
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/deepe/stable/u4/o;->e:I

    .line 8
    sget v0, Lcom/deepe/stable/u4/o;->h:F

    const/high16 v1, 0x42340000    # 45.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/deepe/stable/u4/o;->d:I

    .line 9
    invoke-static {p1}, Lcom/deepe/stable/q4/i;->a(Landroid/content/Context;)I

    move-result v0

    sput v0, Lcom/deepe/stable/u4/o;->j:I

    .line 10
    invoke-direct {p0, p1}, Lcom/deepe/stable/u4/o;->c(Landroid/content/Context;)V

    return-void
.end method

.method public static b()Z
    .locals 2

    .line 1
    sget v0, Lcom/deepe/stable/u4/o;->i:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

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

.method public static c()Lcom/deepe/stable/u4/o;
    .locals 1

    .line 1
    sget-object v0, Lcom/deepe/stable/u4/o;->l:Lcom/deepe/stable/u4/o;

    return-object v0
.end method

.method public static c(I)V
    .locals 1

    .line 2
    sget v0, Lcom/deepe/stable/u4/o;->i:I

    if-eq v0, p0, :cond_0

    .line 3
    sput p0, Lcom/deepe/stable/u4/o;->i:I

    :cond_0
    return-void
.end method

.method private c(Landroid/content/Context;)V
    .locals 0

    .line 4
    invoke-static {}, Lcom/deepe/stable/d3/d;->f()Z

    move-result p1

    sput-boolean p1, Lcom/deepe/stable/u4/o;->k:Z

    return-void
.end method

.method public static d(I)V
    .locals 1

    .line 1
    sget v0, Lcom/deepe/stable/u4/o;->j:I

    if-eq v0, p0, :cond_0

    .line 2
    sput p0, Lcom/deepe/stable/u4/o;->j:I

    :cond_0
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lcom/deepe/stable/u4/o;->d()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    return-object v0
.end method

.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 6
    invoke-virtual {p0}, Lcom/deepe/stable/u4/o;->e()Lcom/deepe/stable/d3/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/deepe/stable/d3/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public d()Landroid/content/pm/ApplicationInfo;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/deepe/stable/u4/o;->e()Lcom/deepe/stable/d3/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/d3/g;->a()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    return-object v0
.end method

.method public e()Lcom/deepe/stable/d3/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/u4/o;->g:Lcom/deepe/stable/d3/g;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/deepe/stable/d3/h;->a()Lcom/deepe/stable/d3/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/d3/h;->e()Lcom/deepe/stable/d3/g;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/u4/o;->g:Lcom/deepe/stable/d3/g;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/u4/o;->g:Lcom/deepe/stable/d3/g;

    return-object v0
.end method

.method public f()Landroid/content/pm/PackageInfo;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/u4/o;->e()Lcom/deepe/stable/d3/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/d3/g;->b()Landroid/content/pm/PackageInfo;

    move-result-object v0

    return-object v0
.end method

.method public g()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/u4/o;->e()Lcom/deepe/stable/d3/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/d3/g;->e()Z

    move-result v0

    return v0
.end method

.method public h()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/u4/o;->e()Lcom/deepe/stable/d3/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/d3/g;->f()Z

    move-result v0

    return v0
.end method

.method public i()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/u4/o;->l()Ljava/lang/String;

    move-result-object v0

    const-string v1, "0.0.0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public j()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/u4/o;->e()Lcom/deepe/stable/d3/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/d3/g;->d()Z

    move-result v0

    return v0
.end method

.method public k()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/u4/o;->f()Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    return v0
.end method

.method public l()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/u4/o;->f()Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    return-object v0
.end method
