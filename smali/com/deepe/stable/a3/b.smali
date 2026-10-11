.class final Lcom/deepe/stable/a3/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static a(Ljava/io/InputStream;Ljava/io/File;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 3
    invoke-static {p0}, Lcom/deepe/stable/r3/h;->a(Ljava/io/InputStream;)[B

    move-result-object p0

    if-eqz p0, :cond_0

    .line 5
    invoke-static {p0}, Lcom/deepe/stable/a5/b;->a([B)[B

    move-result-object p0

    .line 6
    invoke-virtual {v0, p0}, Ljava/io/FileOutputStream;->write([B)V

    .line 8
    :cond_0
    invoke-static {v0}, Lcom/deepe/stable/r3/h;->a(Ljava/io/FileOutputStream;)Z

    .line 9
    invoke-static {v0}, Lcom/deepe/stable/r3/h;->a(Ljava/io/Closeable;)V

    return-void
.end method

.method private static a(Ljava/lang/String;)Z
    .locals 2

    .line 10
    invoke-static {}, Lcom/deepe/stable/t4/a;->m()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 13
    :cond_0
    invoke-static {p0}, Lcom/deepe/stable/a5/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/deepe/stable/a5/b;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "config.xml"

    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "key.xml"

    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method static a(Ljava/lang/String;Ljava/lang/String;Lcom/deepe/stable/a3/c;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lcom/deepe/stable/a3/b;->b(Ljava/lang/String;Ljava/lang/String;Lcom/deepe/stable/a3/c;)Z

    move-result p0

    return p0
.end method

.method private static b(Ljava/lang/String;Ljava/lang/String;Lcom/deepe/stable/a3/c;)Z
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_9

    if-nez p1, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 p0, 0x0

    .line 7
    :try_start_0
    new-instance v2, Ljava/util/zip/ZipFile;

    invoke-direct {v2, v0}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object p0, v2

    goto :goto_0

    :catch_0
    move-exception v2

    .line 9
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    if-nez p0, :cond_1

    return v1

    .line 14
    :cond_1
    invoke-static {p0}, Lcom/deepe/stable/a3/a;->b(Ljava/util/zip/ZipFile;)J

    move-result-wide v1

    if-eqz p2, :cond_2

    .line 16
    invoke-virtual {p2, v1, v2}, Lcom/deepe/stable/a3/c;->a(J)V

    :cond_2
    const-wide/16 v3, 0x0

    .line 20
    invoke-virtual {p0}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v5

    const/16 v6, 0x2000

    new-array v6, v6, [B

    .line 22
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/zip/ZipEntry;

    .line 23
    invoke-virtual {v7}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "widget/"

    const-string v10, ""

    .line 27
    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    .line 28
    new-instance v10, Ljava/io/File;

    invoke-direct {v10, p1, v9}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    invoke-virtual {v7}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v9

    if-eqz v9, :cond_4

    .line 30
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v7

    if-nez v7, :cond_3

    .line 31
    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    goto :goto_1

    .line 35
    :cond_4
    invoke-virtual {v10}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v9

    .line 36
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v11

    if-nez v11, :cond_5

    .line 37
    invoke-virtual {v9}, Ljava/io/File;->mkdirs()Z

    .line 39
    :cond_5
    invoke-static {v8}, Lcom/deepe/stable/a3/b;->a(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_6

    .line 40
    invoke-virtual {p0, v7}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v8

    .line 41
    invoke-static {v8, v10}, Lcom/deepe/stable/a3/b;->a(Ljava/io/InputStream;Ljava/io/File;)V

    .line 42
    invoke-static {v8}, Lcom/deepe/stable/r3/h;->a(Ljava/io/Closeable;)V

    goto :goto_2

    .line 44
    :cond_6
    new-instance v8, Ljava/io/FileOutputStream;

    invoke-direct {v8, v10}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 45
    invoke-static {p0, v7, v8, v6}, Lcom/deepe/stable/r3/h;->a(Ljava/util/zip/ZipFile;Ljava/util/zip/ZipEntry;Ljava/io/OutputStream;[B)V

    .line 46
    invoke-static {v8}, Lcom/deepe/stable/r3/h;->a(Ljava/io/FileOutputStream;)Z

    .line 47
    invoke-static {v8}, Lcom/deepe/stable/r3/h;->a(Ljava/io/Closeable;)V

    .line 49
    :goto_2
    invoke-virtual {v7}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v7

    add-long/2addr v3, v7

    if-eqz p2, :cond_3

    long-to-float v7, v3

    const/high16 v8, 0x3f800000    # 1.0f

    mul-float/2addr v7, v8

    long-to-float v8, v1

    div-float/2addr v7, v8

    const/high16 v8, 0x42c80000    # 100.0f

    mul-float/2addr v7, v8

    .line 52
    invoke-static {v7}, Lcom/deepe/stable/r3/e;->a(F)D

    move-result-wide v7

    invoke-virtual {p2, v7, v8}, Lcom/deepe/stable/a3/c;->a(D)V

    goto :goto_1

    .line 56
    :cond_7
    :try_start_1
    invoke-virtual {p0}, Ljava/util/zip/ZipFile;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception p0

    .line 58
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 61
    :goto_3
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    const/4 p0, 0x1

    if-eqz p2, :cond_8

    const-string p1, "success"

    .line 64
    invoke-virtual {p2, p0, p1}, Lcom/deepe/stable/a3/c;->a(ZLjava/lang/String;)V

    :cond_8
    return p0

    :cond_9
    :goto_4
    return v1
.end method
