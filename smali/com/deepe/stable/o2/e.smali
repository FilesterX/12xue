.class final Lcom/deepe/stable/o2/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/o2/e$a;
    }
.end annotation


# direct methods
.method static a(Landroid/content/Context;Ljava/lang/String;)Lcom/deepe/stable/o2/e$a;
    .locals 6

    .line 1
    invoke-static {p1}, Lcom/deepe/stable/r3/h;->e(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Lcom/deepe/stable/r3/h;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object p1

    .line 6
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v2

    .line 7
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v4

    .line 8
    new-instance v0, Lcom/deepe/stable/o2/e$a;

    invoke-direct {v0}, Lcom/deepe/stable/o2/e$a;-><init>()V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 9
    :try_start_1
    iput-object p1, v0, Lcom/deepe/stable/o2/e$a;->d:Ljava/io/FileDescriptor;

    .line 10
    iput-wide v2, v0, Lcom/deepe/stable/o2/e$a;->e:J

    .line 11
    iput-wide v4, v0, Lcom/deepe/stable/o2/e$a;->f:J

    .line 12
    iput-object p0, v0, Lcom/deepe/stable/o2/e$a;->g:Ljava/io/Closeable;
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :catch_0
    move-exception p0

    move-object v1, v0

    goto :goto_0

    :catch_1
    move-exception p0

    move-object v1, v0

    goto :goto_1

    :catch_2
    move-exception p0

    .line 16
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_4

    :catch_3
    move-exception p0

    .line 17
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_4

    :cond_0
    const-string p0, "file://"

    const-string v0, ""

    .line 22
    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 25
    :try_start_2
    new-instance p1, Ljava/io/FileInputStream;

    invoke-direct {p1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-virtual {p1}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p0

    .line 27
    invoke-virtual {p1}, Ljava/io/FileInputStream;->available()I

    move-result v0

    int-to-long v2, v0

    .line 28
    new-instance v0, Lcom/deepe/stable/o2/e$a;

    invoke-direct {v0}, Lcom/deepe/stable/o2/e$a;-><init>()V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_6

    .line 29
    :try_start_3
    iput-object p0, v0, Lcom/deepe/stable/o2/e$a;->d:Ljava/io/FileDescriptor;

    const-wide/16 v4, 0x0

    .line 30
    iput-wide v4, v0, Lcom/deepe/stable/o2/e$a;->e:J

    .line 31
    iput-wide v2, v0, Lcom/deepe/stable/o2/e$a;->f:J

    .line 32
    iput-object p1, v0, Lcom/deepe/stable/o2/e$a;->g:Ljava/io/Closeable;
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4

    return-object v0

    :catch_4
    move-exception p0

    move-object v1, v0

    goto :goto_2

    :catch_5
    move-exception p0

    move-object v1, v0

    goto :goto_3

    :catch_6
    move-exception p0

    .line 36
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_4

    :catch_7
    move-exception p0

    .line 37
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_4
    move-object v0, v1

    :goto_5
    return-object v0
.end method
