.class public final Lcom/deepe/stable/a3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/a3/a$d;
    }
.end annotation


# static fields
.field private static b:Z = false

.field private static c:J

.field private static d:Lcom/deepe/stable/a3/a;


# instance fields
.field private a:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/a3/a;->a:Landroid/content/Context;

    return-void
.end method

.method static a(Ljava/util/zip/ZipFile;)J
    .locals 5

    .line 100
    invoke-static {}, Lcom/deepe/stable/k4/f;->a()J

    const-wide/16 v0, 0x0

    .line 103
    :try_start_0
    invoke-virtual {p0}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object p0

    .line 104
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 105
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/zip/ZipEntry;

    .line 106
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "assets/widget/"

    .line 110
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 111
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-long/2addr v0, v2

    goto :goto_0

    :catch_0
    move-exception p0

    .line 115
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 117
    :cond_1
    invoke-static {}, Lcom/deepe/stable/k4/f;->a()J

    return-wide v0
.end method

.method public static a()Ljava/lang/String;
    .locals 1

    .line 20
    invoke-static {}, Lcom/deepe/stable/a3/a;->i()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static a(DLcom/deepe/stable/a3/c;)V
    .locals 6

    if-nez p2, :cond_0

    goto :goto_0

    .line 81
    :cond_0
    invoke-static {}, Lcom/deepe/stable/k4/f;->c()J

    move-result-wide v0

    .line 82
    sget-wide v2, Lcom/deepe/stable/a3/a;->c:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x20

    cmp-long v2, v2, v4

    if-gez v2, :cond_1

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    cmpg-double v2, p0, v2

    if-gez v2, :cond_1

    :goto_0
    return-void

    .line 86
    :cond_1
    sput-wide v0, Lcom/deepe/stable/a3/a;->c:J

    .line 87
    invoke-virtual {p2, p0, p1}, Lcom/deepe/stable/a3/c;->a(D)V

    return-void
.end method

.method static a(I)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 88
    invoke-static {v0, v1, p0}, Lcom/deepe/stable/a3/a;->a(Ljava/lang/String;II)V

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 1

    .line 3
    sget-object v0, Lcom/deepe/stable/a3/a;->d:Lcom/deepe/stable/a3/a;

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Lcom/deepe/stable/a3/a;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/deepe/stable/a3/a;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/deepe/stable/a3/a;->d:Lcom/deepe/stable/a3/a;

    :cond_0
    return-void
.end method

.method private static a(Lcom/deepe/stable/a3/c;)V
    .locals 3

    .line 21
    invoke-static {}, Lcom/deepe/stable/a3/a;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 24
    invoke-static {v0}, Lcom/deepe/stable/a3/a;->b(Z)V

    .line 25
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/deepe/stable/a3/a$b;

    invoke-direct {v1, p0}, Lcom/deepe/stable/a3/a$b;-><init>(Lcom/deepe/stable/a3/c;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Deepe-doPackageInstalleAsyn-"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-static {}, Lcom/deepe/stable/r3/r;->a()I

    move-result v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private static a(Ljava/io/File;Ljava/io/File;Lcom/deepe/stable/a3/c;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 31
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 36
    :try_start_0
    new-instance v1, Ljava/util/zip/ZipFile;

    invoke-direct {v1, p0}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    goto :goto_0

    :catch_0
    move-exception p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    if-nez v0, :cond_1

    :goto_1
    return-void

    :cond_1
    const-wide/16 v1, 0x0

    .line 45
    invoke-static {v0}, Lcom/deepe/stable/a3/a;->a(Ljava/util/zip/ZipFile;)J

    move-result-wide v3

    if-eqz p2, :cond_2

    .line 47
    invoke-virtual {p2, v3, v4}, Lcom/deepe/stable/a3/c;->a(J)V

    .line 49
    :cond_2
    invoke-virtual {v0}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object p0

    const/16 v5, 0x2000

    new-array v5, v5, [B

    .line 51
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/zip/ZipEntry;

    .line 52
    invoke-virtual {v6}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "assets/widget/"

    .line 56
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_4

    goto :goto_2

    :cond_4
    const-string v9, ""

    .line 59
    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    .line 60
    new-instance v8, Ljava/io/File;

    invoke-direct {v8, p1, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 61
    invoke-virtual {v6}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v7

    if-eqz v7, :cond_5

    .line 62
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_3

    .line 63
    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    goto :goto_2

    .line 67
    :cond_5
    invoke-virtual {v6}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v9

    .line 68
    invoke-virtual {v8}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v7

    .line 69
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v11

    if-nez v11, :cond_6

    .line 70
    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    .line 72
    :cond_6
    new-instance v7, Ljava/io/FileOutputStream;

    invoke-direct {v7, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 73
    invoke-static {v0, v6, v7, v5}, Lcom/deepe/stable/r3/h;->a(Ljava/util/zip/ZipFile;Ljava/util/zip/ZipEntry;Ljava/io/OutputStream;[B)V

    .line 74
    invoke-static {v7}, Lcom/deepe/stable/r3/h;->a(Ljava/io/FileOutputStream;)Z

    .line 75
    invoke-static {v7}, Lcom/deepe/stable/r3/h;->a(Ljava/io/Closeable;)V

    add-long/2addr v1, v9

    .line 78
    invoke-static {v1, v2, v3, v4}, Lcom/deepe/stable/r3/e;->a(JJ)D

    move-result-wide v6

    invoke-static {v6, v7, p2}, Lcom/deepe/stable/a3/a;->a(DLcom/deepe/stable/a3/c;)V

    goto :goto_2

    .line 80
    :cond_7
    invoke-static {v0}, Lcom/deepe/stable/r3/h;->a(Ljava/io/Closeable;)V

    return-void
.end method

.method private static a(Ljava/lang/String;II)V
    .locals 3

    .line 89
    invoke-static {}, Lcom/deepe/stable/a3/a;->b()Landroid/content/Context;

    move-result-object v0

    const-string v1, "inc_package"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-lez p1, :cond_0

    const-string v1, "version_code"

    .line 91
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :cond_0
    if-ltz p2, :cond_1

    const-string p1, "sub_version"

    .line 94
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 96
    :cond_1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "version_name"

    .line 97
    invoke-interface {v0, p1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 99
    :cond_2
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method static synthetic a(Ljava/lang/String;Lcom/deepe/stable/a3/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/deepe/stable/a3/a;->d(Ljava/lang/String;Lcom/deepe/stable/a3/c;)V

    return-void
.end method

.method static synthetic a(Z)V
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/deepe/stable/a3/a;->b(Z)V

    return-void
.end method

.method public static a(ILjava/lang/String;Lcom/deepe/stable/a3/c;)Z
    .locals 2

    .line 5
    invoke-static {}, Lcom/deepe/stable/a3/a;->c()I

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_0

    return v1

    .line 11
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/deepe/stable/a3/a;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p2}, Lcom/deepe/stable/a3/b;->a(Ljava/lang/String;Ljava/lang/String;Lcom/deepe/stable/a3/c;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    if-eqz p2, :cond_1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v1, p1}, Lcom/deepe/stable/a3/c;->a(ZLjava/lang/String;)V

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 19
    invoke-static {p0}, Lcom/deepe/stable/a3/a;->a(I)V

    :cond_2
    return v1
.end method

.method static b(Ljava/util/zip/ZipFile;)J
    .locals 4

    .line 14
    invoke-static {}, Lcom/deepe/stable/k4/f;->a()J

    const-wide/16 v0, 0x0

    .line 17
    :try_start_0
    invoke-virtual {p0}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 19
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/zip/ZipEntry;

    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-long/2addr v0, v2

    goto :goto_0

    :catch_0
    move-exception p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24
    :cond_0
    invoke-static {}, Lcom/deepe/stable/k4/f;->a()J

    return-wide v0
.end method

.method static b()Landroid/content/Context;
    .locals 1

    .line 13
    sget-object v0, Lcom/deepe/stable/a3/a;->d:Lcom/deepe/stable/a3/a;

    iget-object v0, v0, Lcom/deepe/stable/a3/a;->a:Landroid/content/Context;

    return-object v0
.end method

.method static synthetic b(Ljava/lang/String;Lcom/deepe/stable/a3/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/deepe/stable/a3/a;->c(Ljava/lang/String;Lcom/deepe/stable/a3/c;)V

    return-void
.end method

.method private static b(Z)V
    .locals 0

    .line 2
    sput-boolean p0, Lcom/deepe/stable/a3/a;->b:Z

    return-void
.end method

.method private static b(Lcom/deepe/stable/a3/c;)Z
    .locals 2

    .line 3
    invoke-static {}, Lcom/deepe/stable/a3/a;->f()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 9
    new-instance v0, Lcom/deepe/stable/a3/a$d;

    invoke-direct {v0, p0}, Lcom/deepe/stable/a3/a$d;-><init>(Lcom/deepe/stable/a3/c;)V

    invoke-static {v0}, Lcom/deepe/stable/a3/a;->a(Lcom/deepe/stable/a3/c;)V

    return v1

    .line 12
    :cond_0
    invoke-static {}, Lcom/deepe/stable/a3/a;->c()I

    move-result p0

    if-ltz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public static c()I
    .locals 4

    .line 1
    invoke-static {}, Lcom/deepe/stable/a3/a;->f()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    return v1

    .line 4
    :cond_0
    invoke-static {}, Lcom/deepe/stable/a3/a;->b()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    const-string v3, "inc_package"

    invoke-virtual {v0, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "sub_version"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method private static c(Ljava/lang/String;Lcom/deepe/stable/a3/c;)V
    .locals 3

    const/4 v0, 0x0

    .line 44
    :try_start_0
    invoke-static {}, Lcom/deepe/stable/k4/f;->a()J

    .line 45
    invoke-static {p0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 46
    invoke-static {}, Lcom/deepe/stable/a3/a;->i()Ljava/lang/String;

    move-result-object p0

    .line 48
    :cond_0
    invoke-static {}, Lcom/deepe/stable/a3/a;->b()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 49
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1, p1}, Lcom/deepe/stable/a3/a;->a(Ljava/io/File;Ljava/io/File;Lcom/deepe/stable/a3/c;)V

    if-eqz p1, :cond_1

    const/4 p0, 0x1

    const-string v1, "success"

    .line 51
    invoke-virtual {p1, p0, v1}, Lcom/deepe/stable/a3/c;->a(ZLjava/lang/String;)V

    .line 53
    :cond_1
    invoke-static {}, Lcom/deepe/stable/k4/f;->a()J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    invoke-static {v0}, Lcom/deepe/stable/a3/a;->b(Z)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 64
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    if-eqz p1, :cond_2

    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/deepe/stable/a3/c;->a(ZLjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    :cond_2
    invoke-static {v0}, Lcom/deepe/stable/a3/a;->b(Z)V

    return-void

    :goto_0
    invoke-static {v0}, Lcom/deepe/stable/a3/a;->b(Z)V

    .line 70
    throw p0
.end method

.method private static c(Lcom/deepe/stable/a3/c;)Z
    .locals 4

    .line 5
    invoke-static {}, Lcom/deepe/stable/a3/a;->e()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p0, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Lcom/deepe/stable/a3/a;->c()I

    move-result v0

    const/4 v1, 0x1

    if-gtz v0, :cond_1

    const-wide/16 v2, 0x0

    .line 9
    invoke-virtual {p0, v2, v3}, Lcom/deepe/stable/a3/c;->a(J)V

    const-string v0, "success"

    .line 10
    invoke-virtual {p0, v1, v0}, Lcom/deepe/stable/a3/c;->a(ZLjava/lang/String;)V

    return v1

    .line 13
    :cond_1
    invoke-static {v1}, Lcom/deepe/stable/a3/a;->b(Z)V

    .line 14
    new-instance v0, Ljava/lang/Thread;

    new-instance v2, Lcom/deepe/stable/a3/a$a;

    invoke-direct {v2, p0}, Lcom/deepe/stable/a3/a$a;-><init>(Lcom/deepe/stable/a3/c;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Deepe-doPackageRecover-"

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-static {}, Lcom/deepe/stable/r3/r;->a()I

    move-result v3

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v2, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return v1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private static d(Ljava/lang/String;Lcom/deepe/stable/a3/c;)V
    .locals 5

    .line 7
    :try_start_0
    invoke-static {}, Lcom/deepe/stable/k4/f;->a()J

    .line 9
    invoke-static {p0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 10
    invoke-static {}, Lcom/deepe/stable/a3/a;->i()Ljava/lang/String;

    move-result-object p0

    .line 13
    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    const-wide/16 v1, 0x0

    if-eqz p0, :cond_1

    .line 15
    invoke-static {v0}, Lcom/deepe/stable/r3/h;->b(Ljava/io/File;)J

    move-result-wide v3

    goto :goto_0

    :cond_1
    move-wide v3, v1

    :goto_0
    if-eqz p1, :cond_2

    .line 18
    invoke-virtual {p1, v3, v4}, Lcom/deepe/stable/a3/c;->a(J)V

    :cond_2
    cmp-long p0, v3, v1

    if-lez p0, :cond_3

    .line 21
    new-instance v1, Lcom/deepe/stable/a3/a$c;

    invoke-direct {v1, v3, v4, p1}, Lcom/deepe/stable/a3/a$c;-><init>(JLcom/deepe/stable/a3/c;)V

    invoke-static {v0, v1}, Lcom/deepe/stable/r3/h;->a(Ljava/io/File;Lcom/deepe/stable/r3/h$a;)V

    :cond_3
    if-lez p0, :cond_4

    .line 29
    invoke-static {}, Lcom/deepe/stable/a3/a;->h()V

    :cond_4
    if-eqz p1, :cond_5

    const/4 p0, 0x1

    const-string v0, "success"

    .line 32
    invoke-virtual {p1, p0, v0}, Lcom/deepe/stable/a3/c;->a(ZLjava/lang/String;)V

    .line 35
    :cond_5
    invoke-static {}, Lcom/deepe/stable/k4/f;->a()J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 41
    invoke-static {}, Lcom/deepe/stable/a3/a;->h()V

    return-void
.end method

.method public static d()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/deepe/stable/a3/a;->f()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/deepe/stable/a3/a;->c()I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static d(Lcom/deepe/stable/a3/c;)Z
    .locals 1

    .line 2
    invoke-static {}, Lcom/deepe/stable/a3/a;->b()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/r3/q;->d(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 6
    :cond_0
    invoke-static {p0}, Lcom/deepe/stable/a3/a;->b(Lcom/deepe/stable/a3/c;)Z

    move-result p0

    return p0
.end method

.method public static e()Z
    .locals 1

    .line 2
    sget-boolean v0, Lcom/deepe/stable/a3/a;->b:Z

    return v0
.end method

.method public static e(Lcom/deepe/stable/a3/c;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/deepe/stable/a3/a;->c(Lcom/deepe/stable/a3/c;)Z

    move-result p0

    return p0
.end method

.method private static f()Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/deepe/stable/a3/a;->b()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "inc_package"

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "version_name"

    const-string v3, "0.0.0"

    .line 3
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-static {}, Lcom/deepe/stable/u4/o;->c()Lcom/deepe/stable/u4/o;

    move-result-object v3

    invoke-virtual {v3}, Lcom/deepe/stable/u4/o;->l()Ljava/lang/String;

    move-result-object v3

    const-string v4, "version_code"

    .line 6
    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 7
    invoke-static {}, Lcom/deepe/stable/u4/o;->c()Lcom/deepe/stable/u4/o;

    move-result-object v4

    invoke-virtual {v4}, Lcom/deepe/stable/u4/o;->k()I

    move-result v4

    const/4 v5, 0x1

    if-eqz v2, :cond_0

    .line 8
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-lez v0, :cond_1

    if-le v4, v0, :cond_1

    move v0, v5

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-nez v2, :cond_3

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    return v1

    :cond_3
    :goto_2
    return v5
.end method

.method public static g()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/deepe/stable/a3/a;->b()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "app_privacy"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static h()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/deepe/stable/a3/a;->b()Landroid/content/Context;

    move-result-object v0

    const-string v1, "inc_package"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "version_name"

    .line 2
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "version_code"

    .line 3
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "sub_version"

    .line 4
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method private static i()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/deepe/stable/a3/a;->b()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "widget"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static j()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/deepe/stable/u4/o;->c()Lcom/deepe/stable/u4/o;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/u4/o;->l()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/deepe/stable/u4/o;->c()Lcom/deepe/stable/u4/o;

    move-result-object v1

    invoke-virtual {v1}, Lcom/deepe/stable/u4/o;->k()I

    move-result v1

    const/4 v2, 0x0

    .line 3
    invoke-static {v0, v1, v2}, Lcom/deepe/stable/a3/a;->a(Ljava/lang/String;II)V

    return-void
.end method
