.class public Lcom/deepe/stable/z/p;
.super Lcom/deepe/stable/z/r;
.source "SourceFile"


# instance fields
.field private h:Landroid/media/MediaRecorder;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/z/r;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method private final a(II)V
    .locals 0

    .line 10
    invoke-virtual {p0}, Lcom/deepe/stable/z/r;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/deepe/stable/z/p;->h:Landroid/media/MediaRecorder;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1}, Lcom/deepe/stable/z/r;->a(Z)V

    .line 15
    :try_start_0
    iget-object p1, p0, Lcom/deepe/stable/z/p;->h:Landroid/media/MediaRecorder;

    invoke-virtual {p1}, Landroid/media/MediaRecorder;->stop()V

    .line 16
    iget-object p1, p0, Lcom/deepe/stable/z/p;->h:Landroid/media/MediaRecorder;

    invoke-virtual {p1}, Landroid/media/MediaRecorder;->release()V

    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lcom/deepe/stable/z/p;->h:Landroid/media/MediaRecorder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21
    :goto_0
    invoke-virtual {p0}, Lcom/deepe/stable/z/r;->c()V

    :cond_1
    :goto_1
    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/z/p;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/z/p;->a(II)V

    return-void
.end method

.method private b(Lcom/deepe/stable/z/s;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/deepe/stable/z/p;->h:Landroid/media/MediaRecorder;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Landroid/media/MediaRecorder;

    invoke-direct {v0}, Landroid/media/MediaRecorder;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/z/p;->h:Landroid/media/MediaRecorder;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/z/r;->a:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/Camera;

    .line 5
    invoke-virtual {v0}, Landroid/hardware/Camera;->unlock()V

    .line 6
    iget-object v1, p0, Lcom/deepe/stable/z/p;->h:Landroid/media/MediaRecorder;

    invoke-virtual {v1, v0}, Landroid/media/MediaRecorder;->setCamera(Landroid/hardware/Camera;)V

    .line 8
    iget-object v0, p0, Lcom/deepe/stable/z/p;->h:Landroid/media/MediaRecorder;

    iget v1, p1, Lcom/deepe/stable/z/s;->c:I

    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setOrientationHint(I)V

    .line 10
    iget-object v0, p0, Lcom/deepe/stable/z/p;->h:Landroid/media/MediaRecorder;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setAudioSource(I)V

    .line 11
    iget-object v0, p0, Lcom/deepe/stable/z/p;->h:Landroid/media/MediaRecorder;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setVideoSource(I)V

    .line 13
    iget-object v0, p0, Lcom/deepe/stable/z/r;->b:Ljava/lang/Object;

    invoke-static {v0}, Lcom/deepe/stable/z/g;->a(Ljava/lang/Object;)Landroid/media/CamcorderProfile;

    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/deepe/stable/z/p;->h:Landroid/media/MediaRecorder;

    iget v2, v0, Landroid/media/CamcorderProfile;->fileFormat:I

    invoke-virtual {v1, v2}, Landroid/media/MediaRecorder;->setOutputFormat(I)V

    .line 16
    iget-object v1, p0, Lcom/deepe/stable/z/p;->h:Landroid/media/MediaRecorder;

    iget v2, v0, Landroid/media/CamcorderProfile;->videoCodec:I

    invoke-virtual {v1, v2}, Landroid/media/MediaRecorder;->setVideoEncoder(I)V

    .line 17
    invoke-virtual {p0}, Lcom/deepe/stable/z/r;->a()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 19
    iget-object v2, p0, Lcom/deepe/stable/z/p;->h:Landroid/media/MediaRecorder;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/media/MediaRecorder;->setOutputFile(Ljava/lang/String;)V

    .line 22
    :cond_1
    iget-object v1, p0, Lcom/deepe/stable/z/p;->h:Landroid/media/MediaRecorder;

    iget v2, p1, Lcom/deepe/stable/z/s;->a:I

    iget p1, p1, Lcom/deepe/stable/z/s;->b:I

    invoke-virtual {v1, v2, p1}, Landroid/media/MediaRecorder;->setVideoSize(II)V

    .line 23
    iget-object p1, p0, Lcom/deepe/stable/z/p;->h:Landroid/media/MediaRecorder;

    iget v1, v0, Landroid/media/CamcorderProfile;->videoFrameRate:I

    invoke-virtual {p1, v1}, Landroid/media/MediaRecorder;->setVideoFrameRate(I)V

    .line 24
    iget-object p1, p0, Lcom/deepe/stable/z/p;->h:Landroid/media/MediaRecorder;

    iget v1, v0, Landroid/media/CamcorderProfile;->videoBitRate:I

    invoke-virtual {p1, v1}, Landroid/media/MediaRecorder;->setVideoEncodingBitRate(I)V

    .line 29
    iget-object p1, p0, Lcom/deepe/stable/z/p;->h:Landroid/media/MediaRecorder;

    iget v1, v0, Landroid/media/CamcorderProfile;->audioBitRate:I

    invoke-virtual {p1, v1}, Landroid/media/MediaRecorder;->setAudioEncodingBitRate(I)V

    .line 30
    iget-object p1, p0, Lcom/deepe/stable/z/p;->h:Landroid/media/MediaRecorder;

    iget v1, v0, Landroid/media/CamcorderProfile;->audioChannels:I

    invoke-virtual {p1, v1}, Landroid/media/MediaRecorder;->setAudioChannels(I)V

    .line 31
    iget-object p1, p0, Lcom/deepe/stable/z/p;->h:Landroid/media/MediaRecorder;

    iget v1, v0, Landroid/media/CamcorderProfile;->audioSampleRate:I

    invoke-virtual {p1, v1}, Landroid/media/MediaRecorder;->setAudioSamplingRate(I)V

    .line 32
    iget-object p1, p0, Lcom/deepe/stable/z/p;->h:Landroid/media/MediaRecorder;

    iget v0, v0, Landroid/media/CamcorderProfile;->audioCodec:I

    invoke-virtual {p1, v0}, Landroid/media/MediaRecorder;->setAudioEncoder(I)V

    .line 34
    iget-object p1, p0, Lcom/deepe/stable/z/r;->c:Landroid/view/Surface;

    if-eqz p1, :cond_2

    .line 35
    iget-object v0, p0, Lcom/deepe/stable/z/p;->h:Landroid/media/MediaRecorder;

    invoke-virtual {v0, p1}, Landroid/media/MediaRecorder;->setPreviewDisplay(Landroid/view/Surface;)V

    .line 41
    :cond_2
    iget-object p1, p0, Lcom/deepe/stable/z/p;->h:Landroid/media/MediaRecorder;

    new-instance v0, Lcom/deepe/stable/z/p$a;

    invoke-direct {v0, p0}, Lcom/deepe/stable/z/p$a;-><init>(Lcom/deepe/stable/z/p;)V

    invoke-virtual {p1, v0}, Landroid/media/MediaRecorder;->setOnErrorListener(Landroid/media/MediaRecorder$OnErrorListener;)V

    .line 47
    iget-object p1, p0, Lcom/deepe/stable/z/p;->h:Landroid/media/MediaRecorder;

    invoke-virtual {p1}, Landroid/media/MediaRecorder;->prepare()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 49
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/deepe/stable/z/s;)V
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/deepe/stable/z/p;->e()V

    .line 3
    invoke-direct {p0, p1}, Lcom/deepe/stable/z/p;->b(Lcom/deepe/stable/z/s;)V

    .line 5
    :try_start_0
    iget-object p1, p0, Lcom/deepe/stable/z/p;->h:Landroid/media/MediaRecorder;

    invoke-virtual {p1}, Landroid/media/MediaRecorder;->start()V

    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p1}, Lcom/deepe/stable/z/r;->a(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Lcom/deepe/stable/z/r;->a(Z)V

    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/z/r;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/deepe/stable/z/p;->h:Landroid/media/MediaRecorder;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lcom/deepe/stable/z/r;->a(Z)V

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/deepe/stable/z/p;->h:Landroid/media/MediaRecorder;

    invoke-virtual {v0}, Landroid/media/MediaRecorder;->stop()V

    .line 7
    iget-object v0, p0, Lcom/deepe/stable/z/p;->h:Landroid/media/MediaRecorder;

    invoke-virtual {v0}, Landroid/media/MediaRecorder;->reset()V

    .line 8
    invoke-virtual {p0}, Lcom/deepe/stable/z/r;->d()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    invoke-virtual {p0}, Lcom/deepe/stable/z/r;->c()V

    :cond_1
    :goto_0
    return-void
.end method
