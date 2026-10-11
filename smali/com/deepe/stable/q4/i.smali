.class public final Lcom/deepe/stable/q4/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final a:I

.field private static b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    sput v0, Lcom/deepe/stable/q4/i;->a:I

    .line 12
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/deepe/stable/q4/i;->b:Landroid/util/SparseArray;

    return-void
.end method

.method public static a(I)I
    .locals 0

    and-int/lit8 p0, p0, 0x30

    return p0
.end method

.method public static a(Landroid/content/Context;)I
    .locals 0

    .line 104
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    .line 105
    invoke-static {p0}, Lcom/deepe/stable/q4/i;->a(I)I

    move-result p0

    return p0
.end method

.method static synthetic a(Landroid/app/Activity;IIILjava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/deepe/stable/q4/i;->b(Landroid/app/Activity;IIILjava/lang/Boolean;)V

    return-void
.end method

.method public static a(Landroid/app/Activity;Landroid/graphics/drawable/Drawable;)V
    .locals 2

    if-eqz p1, :cond_2

    .line 13
    instance-of v0, p1, Landroid/graphics/drawable/ColorDrawable;

    if-nez v0, :cond_0

    goto :goto_0

    .line 16
    :cond_0
    check-cast p1, Landroid/graphics/drawable/ColorDrawable;

    .line 17
    invoke-virtual {p1}, Landroid/graphics/drawable/ColorDrawable;->getOpacity()I

    move-result v0

    const/4 v1, -0x3

    if-ne v1, v0, :cond_1

    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    .line 21
    new-instance v1, Lcom/deepe/stable/q4/i$b;

    invoke-direct {v1, v0, p1}, Lcom/deepe/stable/q4/i$b;-><init>(Landroid/view/View;Landroid/graphics/drawable/ColorDrawable;)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static a(Landroid/app/Activity;ZZ)V
    .locals 2

    .line 35
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x400

    if-eqz p1, :cond_0

    .line 38
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    :goto_0
    if-eqz p2, :cond_2

    .line 54
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p2

    if-eqz p1, :cond_1

    or-int/lit16 p2, p2, 0x1006

    goto :goto_1

    :cond_1
    and-int/lit16 p2, p2, -0x1007

    .line 60
    :goto_1
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 74
    :cond_2
    invoke-static {p0}, Lcom/deepe/stable/q4/i;->a(Landroid/app/Activity;)Z

    move-result p2

    if-eqz p2, :cond_3

    return-void

    .line 77
    :cond_3
    invoke-static {p0, p1}, Lcom/deepe/stable/q4/i;->c(Landroid/app/Activity;Z)V

    return-void
.end method

.method public static a(Landroid/content/Context;IIILjava/lang/Boolean;)V
    .locals 7

    .line 22
    invoke-static {p0}, Lcom/deepe/stable/d3/a;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 26
    :cond_0
    new-instance v6, Lcom/deepe/stable/q4/i$c;

    move-object v0, v6

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/deepe/stable/q4/i$c;-><init>(Landroid/app/Activity;IIILjava/lang/Boolean;)V

    .line 32
    invoke-virtual {p0, v6}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Z)V
    .locals 1

    .line 2
    invoke-static {p0}, Lcom/deepe/stable/d3/a;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/deepe/stable/q4/i$a;

    invoke-direct {v0, p0, p1}, Lcom/deepe/stable/q4/i$a;-><init>(Landroid/app/Activity;Z)V

    .line 12
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static a(Landroid/view/Window;)V
    .locals 2

    .line 97
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    .line 103
    invoke-static {p0}, Lcom/deepe/stable/m2/d;->a(Landroid/view/Window;)V

    :cond_0
    return-void
.end method

.method private static a(Landroid/view/Window;Z)V
    .locals 3

    .line 84
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    and-int/lit16 v1, v0, 0x2000

    const/16 v2, 0x2000

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-ne p1, v1, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    or-int/lit16 p1, v0, 0x2010

    goto :goto_1

    :cond_2
    and-int/lit16 p1, v0, -0x2011

    .line 96
    :goto_1
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method public static a(Landroid/app/Activity;)Z
    .locals 1

    .line 33
    sget-object v0, Lcom/deepe/stable/q4/i;->b:Landroid/util/SparseArray;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static a(Landroid/app/Activity;Z)Z
    .locals 1

    .line 78
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/16 v0, 0x80

    if-eqz p1, :cond_0

    .line 81
    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    goto :goto_0

    .line 83
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static b(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/deepe/stable/d3/a;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/app/Activity;)V
    .locals 0

    .line 36
    invoke-static {p0}, Lcom/deepe/stable/d3/f;->c(Landroid/app/Activity;)V

    return-void
.end method

.method private static b(Landroid/app/Activity;IIILjava/lang/Boolean;)V
    .locals 5

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 7
    sget v1, Lcom/deepe/stable/q4/i;->a:I

    const/16 v2, 0x15

    if-lt v1, v2, :cond_3

    const/high16 v2, -0x80000000

    const v3, 0x7fffffff

    if-eq v3, p1, :cond_0

    const/high16 v4, 0x4000000

    .line 10
    invoke-virtual {v0, v4}, Landroid/view/Window;->clearFlags(I)V

    .line 11
    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    .line 12
    invoke-virtual {v0, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    :cond_0
    if-eq v3, p2, :cond_2

    if-nez p2, :cond_1

    const/4 p0, -0x1

    .line 17
    invoke-virtual {v0, p0}, Landroid/view/Window;->setNavigationBarColor(I)V

    return-void

    .line 20
    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    .line 21
    invoke-virtual {v0, p2}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_2
    if-eq v3, p3, :cond_3

    .line 23
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1c

    if-lt p1, p2, :cond_3

    .line 24
    invoke-static {p0, p3}, Lcom/deepe/stable/q4/l;->a(Landroid/app/Activity;I)V

    :cond_3
    const/16 p0, 0x13

    if-lt v1, p0, :cond_8

    if-nez p4, :cond_4

    goto :goto_0

    .line 30
    :cond_4
    invoke-static {}, Lcom/deepe/stable/q4/b;->c()Z

    move-result p0

    const/16 p1, 0x17

    if-eqz p0, :cond_6

    if-lt v1, p1, :cond_5

    invoke-static {}, Lcom/deepe/stable/q4/b;->d()I

    move-result p0

    const/16 p2, 0x9

    if-ge p0, p2, :cond_6

    .line 31
    :cond_5
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {v0, p0}, Lcom/deepe/stable/q4/i;->c(Landroid/view/Window;Z)Z

    return-void

    .line 32
    :cond_6
    invoke-static {}, Lcom/deepe/stable/q4/b;->a()Z

    move-result p0

    if-eqz p0, :cond_7

    const/16 p0, 0x18

    if-ge v1, p0, :cond_7

    .line 33
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {v0, p0}, Lcom/deepe/stable/q4/i;->b(Landroid/view/Window;Z)Z

    return-void

    :cond_7
    if-lt v1, p1, :cond_8

    .line 35
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {v0, p0}, Lcom/deepe/stable/q4/i;->a(Landroid/view/Window;Z)V

    :cond_8
    :goto_0
    return-void
.end method

.method public static b(Landroid/app/Activity;Z)V
    .locals 2

    .line 51
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v0, v1, :cond_0

    .line 52
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/deepe/stable/m2/d;->a(Landroid/view/Window;Z)V

    :cond_0
    return-void
.end method

.method private static b(Landroid/view/Window;Z)Z
    .locals 5

    .line 37
    :try_start_0
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    .line 38
    const-class v1, Landroid/view/WindowManager$LayoutParams;

    const-string v2, "MEIZU_FLAG_DARK_STATUS_BAR_ICON"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    .line 39
    const-class v2, Landroid/view/WindowManager$LayoutParams;

    const-string v3, "meizuFlags"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v3, 0x1

    .line 40
    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v4, 0x0

    .line 42
    invoke-virtual {v1, v4}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v1

    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v4

    if-eqz p1, :cond_0

    or-int p1, v4, v1

    goto :goto_0

    :cond_0
    not-int p1, v1

    and-int/2addr p1, v4

    .line 49
    :goto_0
    invoke-virtual {v2, v0, p1}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    .line 50
    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v3

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method public static c(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    .line 2
    sget v0, Lcom/deepe/stable/q4/i;->a:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    const/high16 v0, -0x1000000

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    :cond_0
    return-void
.end method

.method private static c(Landroid/app/Activity;Z)V
    .locals 1

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 10
    invoke-static {p0}, Lcom/deepe/stable/d3/f;->a(Landroid/app/Activity;)V

    return-void

    .line 12
    :cond_1
    invoke-static {p0}, Lcom/deepe/stable/d3/f;->c(Landroid/app/Activity;)V

    return-void
.end method

.method public static c(Landroid/content/Context;)Z
    .locals 1

    .line 23
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    .line 24
    invoke-static {p0}, Lcom/deepe/stable/q4/i;->a(I)I

    move-result p0

    const/16 v0, 0x20

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static c(Landroid/view/Window;Z)Z
    .locals 8

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 13
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "android.view.MiuiWindowManager$LayoutParams"

    .line 15
    invoke-static {v2}, Lcom/deepe/stable/r3/s;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v3, "EXTRA_FLAG_STATUS_BAR_DARK_MODE"

    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    .line 17
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v2

    const-string v3, "setExtraFlags"

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Class;

    .line 18
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v6, v5, v0

    const/4 v7, 0x1

    aput-object v6, v5, v7

    invoke-virtual {v1, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    if-eqz p1, :cond_0

    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Object;

    aput-object p1, v3, v0

    aput-object v2, v3, v7

    invoke-virtual {v1, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 22
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Object;

    aput-object p1, v3, v0

    aput-object v2, v3, v7

    invoke-virtual {v1, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return v7

    :catch_0
    :cond_1
    return v0
.end method

.method private static d(Landroid/app/Activity;)V
    .locals 5

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v1

    and-int/lit16 v1, v1, -0x501

    .line 6
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    const/4 v3, 0x0

    if-ge v1, v2, :cond_0

    const/high16 v4, 0x4000000

    goto :goto_0

    :cond_0
    move v4, v3

    .line 11
    :goto_0
    invoke-virtual {v0, v4}, Landroid/view/Window;->clearFlags(I)V

    if-lt v1, v2, :cond_1

    const/high16 v1, -0x1000000

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    :cond_1
    const v1, 0x1020002

    .line 21
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    if-eqz v1, :cond_3

    .line 27
    invoke-virtual {v1, v3}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 28
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 30
    :cond_3
    invoke-static {p0, v3}, Lcom/deepe/stable/q4/i;->c(Landroid/app/Activity;Z)V

    .line 31
    invoke-static {v0}, Lcom/deepe/stable/q4/i;->a(Landroid/view/Window;)V

    .line 32
    sget-object v0, Lcom/deepe/stable/q4/i;->b:Landroid/util/SparseArray;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public static d(Landroid/app/Activity;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/deepe/stable/q4/i;->e(Landroid/app/Activity;Z)V

    return-void
.end method

.method private static e(Landroid/app/Activity;)V
    .locals 4

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v1

    or-int/lit16 v1, v1, 0x500

    .line 8
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 10
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-ge v1, v2, :cond_0

    const/high16 v3, -0x7c000000

    goto :goto_0

    :cond_0
    const/high16 v3, -0x80000000

    .line 13
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/Window;->addFlags(I)V

    const/4 v3, 0x0

    if-lt v1, v2, :cond_1

    .line 15
    invoke-virtual {v0, v3}, Landroid/view/Window;->setStatusBarColor(I)V

    :cond_1
    const v1, 0x1020002

    .line 23
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    if-eqz v1, :cond_3

    const/16 v2, 0x400

    .line 30
    invoke-virtual {v1, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 31
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_3
    const/4 v1, 0x1

    .line 33
    invoke-static {p0, v1}, Lcom/deepe/stable/q4/i;->c(Landroid/app/Activity;Z)V

    .line 34
    invoke-static {v0}, Lcom/deepe/stable/q4/i;->a(Landroid/view/Window;)V

    .line 35
    sget-object v0, Lcom/deepe/stable/q4/i;->b:Landroid/util/SparseArray;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public static e(Landroid/app/Activity;Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-static {p0}, Lcom/deepe/stable/q4/i;->e(Landroid/app/Activity;)V

    return-void

    .line 3
    :cond_0
    invoke-static {p0}, Lcom/deepe/stable/q4/i;->d(Landroid/app/Activity;)V

    return-void
.end method
