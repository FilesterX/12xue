.class public final Lcom/uzmap/pkg/openapi/FileSystem;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getApploaderPath()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/deepe/stable/c5/f;->a()Lcom/deepe/stable/c5/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/c5/f;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final getCachePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/deepe/stable/c5/f;->a()Lcom/deepe/stable/c5/f;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/deepe/stable/c5/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getDownloadPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/deepe/stable/c5/f;->a()Lcom/deepe/stable/c5/f;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/deepe/stable/c5/f;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getMediaPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/deepe/stable/c5/f;->a()Lcom/deepe/stable/c5/f;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/deepe/stable/c5/f;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getPicturePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/deepe/stable/c5/f;->a()Lcom/deepe/stable/c5/f;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/deepe/stable/c5/f;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getRootPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/deepe/stable/c5/f;->a()Lcom/deepe/stable/c5/f;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/deepe/stable/c5/f;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getUriForFile(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/uzmap/pkg/uzapp/DataProvider;->a(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static declared-synchronized isLocked()Z
    .locals 2

    const-class v0, Lcom/uzmap/pkg/openapi/FileSystem;

    monitor-enter v0

    .line 1
    :try_start_0
    invoke-static {}, Lcom/deepe/stable/a3/a;->e()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
