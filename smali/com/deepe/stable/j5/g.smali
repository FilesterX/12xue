.class public Lcom/deepe/stable/j5/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected a:Landroid/webkit/ValueCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/webkit/ValueCallback<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field protected b:Landroid/net/Uri;

.field protected c:Lcom/uzmap/pkg/uzcore/uzmodule/ActivityResult;

.field protected d:Z

.field protected e:Z

.field protected f:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/uzmap/pkg/uzcore/uzmodule/ActivityResult;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/j5/g;->f:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/deepe/stable/j5/g;->c:Lcom/uzmap/pkg/uzcore/uzmodule/ActivityResult;

    return-void
.end method

.method private a()Landroid/content/Intent;
    .locals 3

    .line 53
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.media.action.IMAGE_CAPTURE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 54
    invoke-virtual {p0}, Lcom/deepe/stable/j5/g;->c()Landroid/net/Uri;

    move-result-object v1

    iput-object v1, p0, Lcom/deepe/stable/j5/g;->b:Landroid/net/Uri;

    const-string v2, "output"

    .line 55
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    return-object v0
.end method

.method private a(Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 50
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.GET_CONTENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.category.OPENABLE"

    .line 51
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 52
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method private varargs a([Landroid/content/Intent;)Landroid/content/Intent;
    .locals 2

    .line 47
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.CHOOSER"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.extra.INITIAL_INTENTS"

    .line 48
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "android.intent.extra.TITLE"

    const-string v1, "\u9009\u62e9\u8981\u4e0a\u4f20\u7684\u6587\u4ef6"

    .line 49
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method private a(Landroid/content/Intent;)V
    .locals 4

    const/16 v0, 0x4e8b

    const/4 v1, 0x1

    .line 27
    :try_start_0
    iget-object v2, p0, Lcom/deepe/stable/j5/g;->f:Landroid/content/Context;

    invoke-static {v2}, Lcom/uzmap/pkg/uzcore/b;->b(Landroid/content/Context;)Lcom/uzmap/pkg/uzcore/b;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 29
    iget-object v3, p0, Lcom/deepe/stable/j5/g;->c:Lcom/uzmap/pkg/uzcore/uzmodule/ActivityResult;

    invoke-virtual {v2, v3, p1, v0, v1}, Lcom/uzmap/pkg/uzcore/b;->a(Lcom/uzmap/pkg/uzcore/uzmodule/ActivityResult;Landroid/content/Intent;IZ)Z

    return-void

    .line 31
    :cond_0
    new-instance p1, Landroid/content/ActivityNotFoundException;

    invoke-direct {p1}, Landroid/content/ActivityNotFoundException;-><init>()V

    throw p1
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    :catch_0
    :try_start_1
    iput-boolean v1, p0, Lcom/deepe/stable/j5/g;->e:Z

    .line 38
    iget-object p1, p0, Lcom/deepe/stable/j5/g;->f:Landroid/content/Context;

    invoke-static {p1}, Lcom/uzmap/pkg/uzcore/b;->b(Landroid/content/Context;)Lcom/uzmap/pkg/uzcore/b;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 40
    iget-object v2, p0, Lcom/deepe/stable/j5/g;->c:Lcom/uzmap/pkg/uzcore/uzmodule/ActivityResult;

    invoke-direct {p0}, Lcom/deepe/stable/j5/g;->b()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/uzmap/pkg/uzcore/b;->a(Lcom/uzmap/pkg/uzcore/uzmodule/ActivityResult;Landroid/content/Intent;IZ)Z

    goto :goto_0

    .line 42
    :cond_1
    new-instance p1, Landroid/content/ActivityNotFoundException;

    invoke-direct {p1}, Landroid/content/ActivityNotFoundException;-><init>()V

    throw p1
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-string p1, "\u6587\u4ef6\u4e0a\u4f20\u529f\u80fd\u5df2\u505c\u7528"

    .line 46
    invoke-static {p1}, Lcom/deepe/stable/x4/f;->b(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private b()Landroid/content/Intent;
    .locals 6

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.GET_CONTENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.category.OPENABLE"

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "*/*"

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    invoke-direct {p0}, Lcom/deepe/stable/j5/g;->a()Landroid/content/Intent;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lcom/deepe/stable/j5/g;->a(Z)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {p0, v2}, Lcom/deepe/stable/j5/g;->b(Z)Landroid/content/Intent;

    move-result-object v4

    const/4 v5, 0x3

    new-array v5, v5, [Landroid/content/Intent;

    aput-object v1, v5, v2

    const/4 v1, 0x1

    aput-object v3, v5, v1

    const/4 v1, 0x2

    aput-object v4, v5, v1

    invoke-direct {p0, v5}, Lcom/deepe/stable/j5/g;->a([Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "android.intent.extra.INTENT"

    .line 5
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    return-object v1
.end method


# virtual methods
.method protected a(Z)Landroid/content/Intent;
    .locals 1

    .line 56
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.media.action.VIDEO_CAPTURE"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    return-object p1
.end method

.method public a(ILandroid/content/Intent;)V
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 1
    iget-boolean v1, p0, Lcom/deepe/stable/j5/g;->e:Z

    if-eqz v1, :cond_0

    .line 4
    iput-boolean v0, p0, Lcom/deepe/stable/j5/g;->e:Z

    return-void

    :cond_0
    const/4 v1, -0x1

    if-eqz p2, :cond_2

    if-eq p1, v1, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_4

    if-nez p2, :cond_4

    if-ne p1, v1, :cond_4

    .line 15
    iget-object p1, p0, Lcom/deepe/stable/j5/g;->b:Landroid/net/Uri;

    if-eqz p1, :cond_4

    .line 17
    new-instance p2, Ljava/io/File;

    iget-object v1, p0, Lcom/deepe/stable/j5/g;->b:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "file://"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 21
    iget-object p2, p0, Lcom/deepe/stable/j5/g;->f:Landroid/content/Context;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.MEDIA_SCANNER_SCAN_FILE"

    invoke-direct {v1, v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p2, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_3
    move-object v2, p1

    .line 24
    :cond_4
    iget-object p1, p0, Lcom/deepe/stable/j5/g;->a:Landroid/webkit/ValueCallback;

    invoke-interface {p1, v2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Lcom/deepe/stable/j5/g;->d:Z

    .line 26
    iput-boolean v0, p0, Lcom/deepe/stable/j5/g;->e:Z

    return-void
.end method

.method protected b(Z)Landroid/content/Intent;
    .locals 1

    .line 6
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.provider.MediaStore.RECORD_SOUND"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    return-object p1
.end method

.method protected c()Landroid/net/Uri;
    .locals 4

    .line 1
    sget-object v0, Lcom/deepe/stable/d3/k;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/deepe/stable/d3/k;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "browser-photos"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".jpg"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 5
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public openFileChooser(Landroid/webkit/ValueCallback;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/ValueCallback<",
            "Landroid/net/Uri;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/j5/g;->a:Landroid/webkit/ValueCallback;

    if-eqz v0, :cond_0

    return-void

    .line 8
    :cond_0
    iput-object p1, p0, Lcom/deepe/stable/j5/g;->a:Landroid/webkit/ValueCallback;

    const-string p1, ";"

    .line 11
    invoke-virtual {p2, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    .line 12
    aget-object v0, p1, p2

    .line 14
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    const-string v2, "filesystem"

    if-lez v1, :cond_1

    move-object v1, p3

    goto :goto_0

    :cond_1
    move-object v1, v2

    .line 18
    :goto_0
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    const/4 v2, 0x1

    if-eqz p3, :cond_3

    .line 23
    array-length p3, p1

    move v3, p2

    :goto_1
    if-ge v3, p3, :cond_3

    aget-object v4, p1, v3

    const-string v5, "="

    .line 24
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 25
    array-length v5, v4

    const/4 v6, 0x2

    if-ne v5, v6, :cond_2

    .line 27
    aget-object v5, v4, p2

    const-string v6, "capture"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 28
    aget-object v1, v4, v2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    .line 35
    iput-object p1, p0, Lcom/deepe/stable/j5/g;->b:Landroid/net/Uri;

    const-string p1, "image/*"

    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    const-string v3, "android.intent.extra.INTENT"

    if-eqz p3, :cond_5

    const-string p3, "camera"

    .line 38
    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    .line 41
    invoke-direct {p0}, Lcom/deepe/stable/j5/g;->a()Landroid/content/Intent;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/deepe/stable/j5/g;->a(Landroid/content/Intent;)V

    return-void

    .line 47
    :cond_4
    invoke-direct {p0}, Lcom/deepe/stable/j5/g;->a()Landroid/content/Intent;

    move-result-object p3

    new-array v0, v2, [Landroid/content/Intent;

    aput-object p3, v0, p2

    invoke-direct {p0, v0}, Lcom/deepe/stable/j5/g;->a([Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p2

    .line 48
    invoke-direct {p0, p1}, Lcom/deepe/stable/j5/g;->a(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 49
    invoke-direct {p0, p2}, Lcom/deepe/stable/j5/g;->a(Landroid/content/Intent;)V

    return-void

    :cond_5
    const-string p1, "video/*"

    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_7

    const-string p3, "camcorder"

    .line 53
    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_6

    .line 56
    invoke-virtual {p0, p2}, Lcom/deepe/stable/j5/g;->a(Z)Landroid/content/Intent;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/deepe/stable/j5/g;->a(Landroid/content/Intent;)V

    return-void

    .line 62
    :cond_6
    invoke-virtual {p0, p2}, Lcom/deepe/stable/j5/g;->a(Z)Landroid/content/Intent;

    move-result-object p3

    new-array v0, v2, [Landroid/content/Intent;

    aput-object p3, v0, p2

    invoke-direct {p0, v0}, Lcom/deepe/stable/j5/g;->a([Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p2

    .line 63
    invoke-direct {p0, p1}, Lcom/deepe/stable/j5/g;->a(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 64
    invoke-direct {p0, p2}, Lcom/deepe/stable/j5/g;->a(Landroid/content/Intent;)V

    return-void

    :cond_7
    const-string p1, "audio/*"

    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_9

    const-string p3, "microphone"

    .line 68
    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_8

    .line 71
    invoke-virtual {p0, p2}, Lcom/deepe/stable/j5/g;->b(Z)Landroid/content/Intent;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/deepe/stable/j5/g;->a(Landroid/content/Intent;)V

    return-void

    .line 77
    :cond_8
    invoke-virtual {p0, p2}, Lcom/deepe/stable/j5/g;->b(Z)Landroid/content/Intent;

    move-result-object p3

    new-array v0, v2, [Landroid/content/Intent;

    aput-object p3, v0, p2

    invoke-direct {p0, v0}, Lcom/deepe/stable/j5/g;->a([Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p2

    .line 78
    invoke-direct {p0, p1}, Lcom/deepe/stable/j5/g;->a(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 79
    invoke-direct {p0, p2}, Lcom/deepe/stable/j5/g;->a(Landroid/content/Intent;)V

    return-void

    .line 85
    :cond_9
    invoke-direct {p0}, Lcom/deepe/stable/j5/g;->b()Landroid/content/Intent;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/deepe/stable/j5/g;->a(Landroid/content/Intent;)V

    return-void
.end method
