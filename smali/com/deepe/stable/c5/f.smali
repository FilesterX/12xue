.class public Lcom/deepe/stable/c5/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static h:Lcom/deepe/stable/c5/f;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Landroid/content/Context;

.field private g:Lcom/deepe/stable/c5/c;


# direct methods
.method private constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/c5/f;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static final a()Lcom/deepe/stable/c5/f;
    .locals 4

    .line 1
    sget-object v0, Lcom/deepe/stable/c5/f;->h:Lcom/deepe/stable/c5/f;

    if-nez v0, :cond_3

    .line 2
    invoke-static {}, Lcom/deepe/stable/k2/a;->c()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 6
    invoke-static {}, Lcom/deepe/stable/t4/a;->d()Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-static {v1}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 8
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 14
    :cond_1
    :goto_0
    new-instance v2, Lcom/deepe/stable/c5/f;

    invoke-direct {v2, v0, v1}, Lcom/deepe/stable/c5/f;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v2, Lcom/deepe/stable/c5/f;->h:Lcom/deepe/stable/c5/f;

    goto :goto_1

    .line 15
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "APP FileSystem not initialize!"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 27
    :cond_3
    :goto_1
    sget-object v0, Lcom/deepe/stable/c5/f;->h:Lcom/deepe/stable/c5/f;

    return-object v0
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 62
    invoke-static {p0}, Lcom/deepe/stable/c5/c;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 28
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/c5/f;->f:Landroid/content/Context;

    .line 29
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/c5/f;->e:Ljava/lang/String;

    .line 30
    new-instance v0, Lcom/deepe/stable/c5/c;

    iget-object v1, p0, Lcom/deepe/stable/c5/f;->f:Landroid/content/Context;

    invoke-direct {v0, v1, p2}, Lcom/deepe/stable/c5/c;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/deepe/stable/c5/f;->g:Lcom/deepe/stable/c5/c;

    .line 31
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/deepe/stable/u4/o;->c()Lcom/deepe/stable/u4/o;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/u4/o;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/deepe/stable/c5/f;->a:Ljava/lang/String;

    .line 32
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/deepe/stable/c5/f;->a:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "box"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/deepe/stable/c5/f;->b:Ljava/lang/String;

    .line 33
    invoke-virtual {p1}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p2, 0x5

    const-string v1, "FileSystem getExternalCacheDir is null."

    .line 35
    invoke-static {p2, v1}, Lcom/deepe/stable/k4/a;->c(ILjava/lang/String;)V

    .line 36
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p2

    .line 38
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/c5/f;->c:Ljava/lang/String;

    .line 39
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Lcom/deepe/stable/c5/f;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "datacache"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/c5/f;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)J
    .locals 4

    .line 54
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/c5/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 55
    invoke-static {v0}, Lcom/deepe/stable/r3/h;->b(Ljava/io/File;)J

    move-result-wide v0

    .line 56
    new-instance v2, Ljava/io/File;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/c5/f;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 57
    invoke-static {v2}, Lcom/deepe/stable/r3/h;->b(Ljava/io/File;)J

    move-result-wide v2

    add-long/2addr v0, v2

    .line 58
    new-instance v2, Ljava/io/File;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/c5/f;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 59
    invoke-static {v2}, Lcom/deepe/stable/r3/h;->b(Ljava/io/File;)J

    move-result-wide v2

    add-long/2addr v0, v2

    .line 60
    new-instance v2, Ljava/io/File;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/c5/f;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 61
    invoke-static {v2}, Lcom/deepe/stable/r3/h;->b(Ljava/io/File;)J

    move-result-wide v2

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final a(Ljava/lang/String;J)V
    .locals 6

    .line 40
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/c5/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 41
    new-instance v1, Ljava/io/File;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/c5/f;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 42
    new-instance v2, Ljava/io/File;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/c5/f;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 43
    new-instance v3, Ljava/io/File;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/c5/f;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-wide/16 v4, 0x0

    cmp-long p1, p2, v4

    if-lez p1, :cond_0

    .line 45
    invoke-static {v0, p2, p3}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->delete(Ljava/io/File;J)V

    .line 46
    invoke-static {v1, p2, p3}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->delete(Ljava/io/File;J)V

    .line 47
    invoke-static {v2, p2, p3}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->delete(Ljava/io/File;J)V

    .line 48
    invoke-static {v3, p2, p3}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->delete(Ljava/io/File;J)V

    return-void

    .line 50
    :cond_0
    invoke-static {v0}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->delete(Ljava/io/File;)V

    .line 51
    invoke-static {v1}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->delete(Ljava/io/File;)V

    .line 52
    invoke-static {v2}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->delete(Ljava/io/File;)V

    .line 53
    invoke-static {v3}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->delete(Ljava/io/File;)V

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/c5/f;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/c5/f;->g:Lcom/deepe/stable/c5/c;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/c5/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/c5/f;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/c5/f;->g:Lcom/deepe/stable/c5/c;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/c5/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/c5/f;->g:Lcom/deepe/stable/c5/c;

    invoke-virtual {v0}, Lcom/deepe/stable/c5/c;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/c5/f;->g:Lcom/deepe/stable/c5/c;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/c5/c;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/c5/f;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/c5/f;->g:Lcom/deepe/stable/c5/c;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/c5/c;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/c5/f;->g:Lcom/deepe/stable/c5/c;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/c5/c;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/deepe/stable/c5/f;->h(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final h(Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, -0x1

    return p1

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/c5/f;->g:Lcom/deepe/stable/c5/c;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/c5/c;->f(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_1

    return v0

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/c5/f;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_2

    return v0

    :cond_2
    const-string v0, "/storage/emulated/"

    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_3

    return v0

    .line 22
    :cond_3
    iget-object v0, p0, Lcom/deepe/stable/c5/f;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    return p1
.end method
