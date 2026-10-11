.class public Lcom/deepe/stable/d3/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final g:Ljava/lang/String;

.field static final h:Ljava/lang/String;


# instance fields
.field private a:Landroid/content/pm/PackageInfo;

.field private b:Landroid/content/pm/ApplicationInfo;

.field private c:Z

.field private d:Z

.field private e:Landroid/content/Context;

.field private f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "Y29tLmFwaWNsb3VkLmFwcGxvYWRlcg=="

    .line 1
    invoke-static {v0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/deepe/stable/d3/g;->g:Ljava/lang/String;

    const-string v0, "Y29tLnlvbnlvdS55b25kZXZlbG9wZXI="

    .line 3
    invoke-static {v0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/deepe/stable/d3/g;->h:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/deepe/stable/d3/g;->c:Z

    .line 3
    iput-boolean v0, p0, Lcom/deepe/stable/d3/g;->d:Z

    .line 5
    iput-boolean v0, p0, Lcom/deepe/stable/d3/g;->f:Z

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/deepe/stable/d3/g;->a(Landroid/content/Context;)V

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 1

    .line 18
    iput-object p1, p0, Lcom/deepe/stable/d3/g;->e:Landroid/content/Context;

    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    .line 20
    sget-object v0, Lcom/deepe/stable/d3/g;->g:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/deepe/stable/d3/g;->c:Z

    .line 21
    sget-object v0, Lcom/deepe/stable/d3/g;->h:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/deepe/stable/d3/g;->d:Z

    .line 22
    iget-object p1, p0, Lcom/deepe/stable/d3/g;->e:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/deepe/stable/d3/g;->f:Z

    return-void
.end method

.method private c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/d3/g;->e:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/deepe/stable/d3/g;->e:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/16 v2, 0x5880

    .line 9
    :try_start_0
    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    iput-object v3, p0, Lcom/deepe/stable/d3/g;->a:Landroid/content/pm/PackageInfo;

    .line 10
    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/d3/g;->b:Landroid/content/pm/ApplicationInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method


# virtual methods
.method public final a()Landroid/content/pm/ApplicationInfo;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/deepe/stable/d3/g;->b:Landroid/content/pm/ApplicationInfo;

    if-nez v0, :cond_0

    .line 24
    invoke-direct {p0}, Lcom/deepe/stable/d3/g;->c()V

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/d3/g;->b:Landroid/content/pm/ApplicationInfo;

    return-object v0
.end method

.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/deepe/stable/d3/g;->a()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 2
    invoke-static {p1}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string p1, "QVBJQ0xPVURfQ0hBTk5FTA=="

    .line 14
    invoke-static {p1}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 16
    :cond_0
    invoke-virtual {v1, p1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :cond_1
    return-object v0
.end method

.method public final b()Landroid/content/pm/PackageInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/d3/g;->a:Landroid/content/pm/PackageInfo;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/deepe/stable/d3/g;->c()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/d3/g;->a:Landroid/content/pm/PackageInfo;

    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/d3/g;->c:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/deepe/stable/d3/g;->d:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/d3/g;->f:Z

    return v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/d3/g;->d:Z

    return v0
.end method
