.class public final Lcom/deepe/stable/u4/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/String;

.field private static final b:Ljava/lang/String;

.field private static final c:Ljava/lang/String;

.field private static final d:Ljava/lang/String;

.field private static final e:Ljava/lang/String;

.field private static final f:Ljava/lang/String;

.field private static final g:Ljava/lang/String;

.field private static final h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "d2lkZ2V0L3Jlcy9rZXkueG1s"

    .line 1
    invoke-static {v0}, Lcom/deepe/stable/p3/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/deepe/stable/u4/f;->a:Ljava/lang/String;

    const-string v0, "dXptYXAvbW9kdWxlLmpzb24="

    .line 3
    invoke-static {v0}, Lcom/deepe/stable/p3/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/deepe/stable/u4/f;->b:Ljava/lang/String;

    const-string v0, "ZGlzdC9hcGkubWluLmpzLnNlYw=="

    .line 5
    invoke-static {v0}, Lcom/deepe/stable/p3/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/deepe/stable/u4/f;->c:Ljava/lang/String;

    const-string v0, "ZGlzdC9hY2NlLm1pbi5qcw=="

    .line 7
    invoke-static {v0}, Lcom/deepe/stable/p3/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/deepe/stable/u4/f;->d:Ljava/lang/String;

    const-string v0, "ZGlzdC9iYXNlL2FwaWJhc2UuanM="

    .line 9
    invoke-static {v0}, Lcom/deepe/stable/p3/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/deepe/stable/u4/f;->e:Ljava/lang/String;

    const-string v0, "ZGlzdC93Yi5odG1s"

    .line 11
    invoke-static {v0}, Lcom/deepe/stable/p3/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/deepe/stable/u4/f;->f:Ljava/lang/String;

    const-string v0, "ZmlsZTovLy9hbmRyb2lkX2Fzc2V0L3Jlc19taXBtL3Jlcy92aXRhbHNkby5taW4uanM="

    .line 13
    invoke-static {v0}, Lcom/deepe/stable/p3/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/deepe/stable/u4/f;->g:Ljava/lang/String;

    const-string v0, "ZmlsZTovLy9hbmRyb2lkX2Fzc2V0L3Jlc19taXBtL3Jlcy92aXRhbHMubWluLmpz"

    .line 15
    invoke-static {v0}, Lcom/deepe/stable/p3/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/deepe/stable/u4/f;->h:Ljava/lang/String;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/uzmap/pkg/uzcore/uzmodule/c;
    .locals 2

    .line 1
    invoke-static {}, Lcom/uzmap/pkg/uzcore/uzmodule/c;->b()Lcom/uzmap/pkg/uzcore/uzmodule/c;

    move-result-object v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/deepe/stable/u4/f;->b:Ljava/lang/String;

    invoke-static {p0, v1}, Lcom/deepe/stable/u4/f;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 4
    invoke-virtual {v0, p0}, Lcom/uzmap/pkg/uzcore/uzmodule/c;->e(Ljava/lang/String;)Lcom/uzmap/pkg/uzcore/uzmodule/c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const-string p0, "CodesHelper.loadModuleJSON: init modules exception!"

    .line 6
    invoke-static {p0}, Lcom/deepe/stable/k4/a;->a(Ljava/lang/String;)V

    return-object v0
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/InputStream;
    .locals 1

    .line 13
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 16
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "CodesHelper.openAssets: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " not found!"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/deepe/stable/k4/a;->f(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static a()Ljava/lang/String;
    .locals 2

    .line 7
    invoke-static {}, Lcom/deepe/stable/u4/c;->g()Lcom/deepe/stable/u4/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/u4/c;->j()Landroid/content/Context;

    move-result-object v0

    .line 11
    sget-object v1, Lcom/deepe/stable/u4/f;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/deepe/stable/u4/f;->b(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/deepe/stable/p3/e;->a([B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static b(Landroid/content/Context;)Lcom/deepe/stable/a5/c;
    .locals 2

    .line 1
    new-instance v0, Lcom/deepe/stable/a5/c;

    invoke-direct {v0}, Lcom/deepe/stable/a5/c;-><init>()V

    .line 3
    :try_start_0
    sget-object v1, Lcom/deepe/stable/u4/f;->a:Ljava/lang/String;

    invoke-static {p0, v1}, Lcom/deepe/stable/u4/f;->b(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object p0

    .line 4
    invoke-virtual {v0, p0}, Lcom/deepe/stable/a5/c;->a([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const-string p0, "CodesHelper.loadSecKeystore: key.xml exception!"

    .line 6
    invoke-static {p0}, Lcom/deepe/stable/k4/a;->f(Ljava/lang/String;)V

    return-object v0
.end method

.method public static b()Ljava/lang/String;
    .locals 3

    .line 7
    sget-object v0, Lcom/deepe/stable/u4/f;->g:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/deepe/stable/h5/k;->b(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static b(Landroid/content/Context;Ljava/lang/String;)[B
    .locals 1

    const/4 v0, 0x0

    .line 8
    :try_start_0
    invoke-static {p0, p1}, Lcom/deepe/stable/u4/f;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    :try_start_1
    invoke-static {p0}, Lcom/deepe/stable/r3/h;->a(Ljava/io/InputStream;)[B

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 13
    invoke-static {p0}, Lcom/deepe/stable/r3/h;->a(Ljava/io/Closeable;)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception p1

    move-object p0, v0

    .line 14
    :goto_0
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 16
    invoke-static {p0}, Lcom/deepe/stable/r3/h;->a(Ljava/io/Closeable;)V

    :goto_1
    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 p0, 0x0

    new-array v0, p0, [B

    :goto_2
    return-object v0

    :catchall_1
    move-exception p1

    move-object v0, p0

    .line 19
    :goto_3
    invoke-static {v0}, Lcom/deepe/stable/r3/h;->a(Ljava/io/Closeable;)V

    .line 20
    throw p1
.end method

.method private static c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/deepe/stable/u4/f;->b(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p0}, Ljava/lang/String;-><init>([B)V

    return-object p1

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public static c()[B
    .locals 3

    .line 1
    sget-object v0, Lcom/deepe/stable/u4/f;->h:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/deepe/stable/h5/k;->a(Ljava/lang/String;ZZ)[B

    move-result-object v0

    return-object v0
.end method
