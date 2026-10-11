.class public Lcom/deepe/stable/o2/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/o2/d$b;
    }
.end annotation


# instance fields
.field a:Landroid/content/Context;

.field private b:Landroid/media/MediaRecorder;

.field private c:Ljava/lang/String;

.field private d:J

.field private e:I

.field private f:Lcom/deepe/stable/o2/f;

.field private g:Lcom/deepe/stable/o2/d$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/o2/d;->a:Landroid/content/Context;

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/o2/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/o2/d;->c()V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 1

    .line 33
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 35
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    .line 36
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    :cond_0
    return-void
.end method

.method private a(ZLjava/lang/String;)V
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/deepe/stable/o2/d;->g:Lcom/deepe/stable/o2/d$b;

    if-eqz v0, :cond_0

    .line 38
    invoke-interface {v0, p1, p2}, Lcom/deepe/stable/o2/d$b;->a(ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private b(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/o2/d;->f:Lcom/deepe/stable/o2/f;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    :try_start_0
    invoke-direct {p0, p1}, Lcom/deepe/stable/o2/d;->a(Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lcom/deepe/stable/o2/d;->c:Ljava/lang/String;

    .line 7
    new-instance v0, Lcom/deepe/stable/o2/f;

    invoke-direct {v0}, Lcom/deepe/stable/o2/f;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/o2/d;->f:Lcom/deepe/stable/o2/f;

    .line 8
    invoke-virtual {v0, p1}, Lcom/deepe/stable/o2/f;->a(Ljava/lang/String;)V

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/deepe/stable/o2/d;->d:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    invoke-direct {p0}, Lcom/deepe/stable/o2/d;->c()V

    :goto_0
    return-void
.end method

.method private c()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/o2/d;->f:Lcom/deepe/stable/o2/f;

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/deepe/stable/o2/d;->d()V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/o2/d;->b:Landroid/media/MediaRecorder;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    .line 9
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->stop()V

    .line 10
    iget-object v0, p0, Lcom/deepe/stable/o2/d;->b:Landroid/media/MediaRecorder;

    invoke-virtual {v0}, Landroid/media/MediaRecorder;->release()V

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 12
    iget-wide v4, p0, Lcom/deepe/stable/o2/d;->d:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    long-to-int v0, v2

    iput v0, p0, Lcom/deepe/stable/o2/d;->e:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, ""

    goto :goto_0

    :catch_0
    move-exception v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v2, 0x0

    .line 18
    iput-object v2, p0, Lcom/deepe/stable/o2/d;->b:Landroid/media/MediaRecorder;

    .line 19
    invoke-direct {p0, v1, v0}, Lcom/deepe/stable/o2/d;->a(ZLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method private d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/o2/d;->f:Lcom/deepe/stable/o2/f;

    if-eqz v0, :cond_0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/deepe/stable/o2/d;->g:Lcom/deepe/stable/o2/d$b;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/o2/f;->a(Lcom/deepe/stable/o2/d$b;)V

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/deepe/stable/o2/d;->d:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    long-to-int v0, v0

    iput v0, p0, Lcom/deepe/stable/o2/d;->e:I

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/deepe/stable/o2/d;->f:Lcom/deepe/stable/o2/f;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 32
    iget v0, p0, Lcom/deepe/stable/o2/d;->e:I

    return v0
.end method

.method public a(Lcom/deepe/stable/o2/d$b;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/deepe/stable/o2/d;->g:Lcom/deepe/stable/o2/d$b;

    .line 31
    invoke-direct {p0}, Lcom/deepe/stable/o2/d;->c()V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/deepe/stable/o2/a;)V
    .locals 2

    .line 2
    sget-object v0, Lcom/deepe/stable/o2/a;->g:Lcom/deepe/stable/o2/a;

    if-eq v0, p2, :cond_2

    sget-object v0, Lcom/deepe/stable/o2/a;->f:Lcom/deepe/stable/o2/a;

    if-ne v0, p2, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    iget-object p2, p0, Lcom/deepe/stable/o2/d;->b:Landroid/media/MediaRecorder;

    if-eqz p2, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    :try_start_0
    invoke-direct {p0, p1}, Lcom/deepe/stable/o2/d;->a(Ljava/lang/String;)V

    .line 11
    iput-object p1, p0, Lcom/deepe/stable/o2/d;->c:Ljava/lang/String;

    .line 12
    new-instance p2, Landroid/media/MediaRecorder;

    invoke-direct {p2}, Landroid/media/MediaRecorder;-><init>()V

    iput-object p2, p0, Lcom/deepe/stable/o2/d;->b:Landroid/media/MediaRecorder;

    const/4 v0, 0x1

    .line 13
    invoke-virtual {p2, v0}, Landroid/media/MediaRecorder;->setAudioSource(I)V

    .line 14
    iget-object p2, p0, Lcom/deepe/stable/o2/d;->b:Landroid/media/MediaRecorder;

    const/4 v1, 0x3

    invoke-virtual {p2, v1}, Landroid/media/MediaRecorder;->setOutputFormat(I)V

    .line 15
    iget-object p2, p0, Lcom/deepe/stable/o2/d;->b:Landroid/media/MediaRecorder;

    invoke-virtual {p2, v0}, Landroid/media/MediaRecorder;->setAudioEncoder(I)V

    .line 16
    iget-object p2, p0, Lcom/deepe/stable/o2/d;->b:Landroid/media/MediaRecorder;

    invoke-virtual {p2, p1}, Landroid/media/MediaRecorder;->setOutputFile(Ljava/lang/String;)V

    .line 17
    iget-object p1, p0, Lcom/deepe/stable/o2/d;->b:Landroid/media/MediaRecorder;

    new-instance p2, Lcom/deepe/stable/o2/d$a;

    invoke-direct {p2, p0}, Lcom/deepe/stable/o2/d$a;-><init>(Lcom/deepe/stable/o2/d;)V

    invoke-virtual {p1, p2}, Landroid/media/MediaRecorder;->setOnErrorListener(Landroid/media/MediaRecorder$OnErrorListener;)V

    .line 23
    iget-object p1, p0, Lcom/deepe/stable/o2/d;->b:Landroid/media/MediaRecorder;

    invoke-virtual {p1}, Landroid/media/MediaRecorder;->prepare()V

    .line 24
    iget-object p1, p0, Lcom/deepe/stable/o2/d;->b:Landroid/media/MediaRecorder;

    invoke-virtual {p1}, Landroid/media/MediaRecorder;->start()V

    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/deepe/stable/o2/d;->d:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 28
    invoke-direct {p0}, Lcom/deepe/stable/o2/d;->c()V

    :goto_0
    return-void

    .line 29
    :cond_2
    :goto_1
    invoke-direct {p0, p1}, Lcom/deepe/stable/o2/d;->b(Ljava/lang/String;)V

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 3

    .line 13
    iget-object v0, p0, Lcom/deepe/stable/o2/d;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    const-string v1, ".pcm"

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, ".wav"

    .line 15
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method
