.class public Lcom/deepe/stable/z/q;
.super Lcom/deepe/stable/z/r;
.source "SourceFile"


# instance fields
.field private h:Landroid/hardware/camera2/CameraCaptureSession;

.field private i:Landroid/hardware/camera2/CaptureRequest$Builder;

.field private j:Landroid/media/MediaRecorder;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/z/r;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/z/q;)Landroid/hardware/camera2/CameraCaptureSession;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/z/q;->h:Landroid/hardware/camera2/CameraCaptureSession;

    return-object p0
.end method

.method static synthetic a(Lcom/deepe/stable/z/q;Landroid/hardware/camera2/CameraCaptureSession;)Landroid/hardware/camera2/CameraCaptureSession;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/z/q;->h:Landroid/hardware/camera2/CameraCaptureSession;

    return-object p1
.end method

.method private final a(II)V
    .locals 0

    .line 62
    invoke-virtual {p0}, Lcom/deepe/stable/z/r;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/deepe/stable/z/q;->j:Landroid/media/MediaRecorder;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    .line 65
    invoke-virtual {p0, p1}, Lcom/deepe/stable/z/r;->a(Z)V

    .line 67
    :try_start_0
    iget-object p1, p0, Lcom/deepe/stable/z/q;->j:Landroid/media/MediaRecorder;

    invoke-virtual {p1}, Landroid/media/MediaRecorder;->stop()V

    .line 68
    iget-object p1, p0, Lcom/deepe/stable/z/q;->j:Landroid/media/MediaRecorder;

    invoke-virtual {p1}, Landroid/media/MediaRecorder;->release()V

    const/4 p1, 0x0

    .line 69
    iput-object p1, p0, Lcom/deepe/stable/z/q;->j:Landroid/media/MediaRecorder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 71
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 73
    :goto_0
    invoke-virtual {p0}, Lcom/deepe/stable/z/r;->c()V

    :cond_1
    :goto_1
    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/z/q;II)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/z/q;->a(II)V

    return-void
.end method

.method static synthetic b(Lcom/deepe/stable/z/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/z/q;->g()V

    return-void
.end method

.method private b(Lcom/deepe/stable/z/s;)V
    .locals 3

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/deepe/stable/z/q;->j:Landroid/media/MediaRecorder;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Landroid/media/MediaRecorder;

    invoke-direct {v0}, Landroid/media/MediaRecorder;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/z/q;->j:Landroid/media/MediaRecorder;

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/z/q;->j:Landroid/media/MediaRecorder;

    iget v1, p1, Lcom/deepe/stable/z/s;->c:I

    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setOrientationHint(I)V

    .line 8
    iget-object v0, p0, Lcom/deepe/stable/z/q;->j:Landroid/media/MediaRecorder;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setAudioSource(I)V

    .line 9
    iget-object v0, p0, Lcom/deepe/stable/z/q;->j:Landroid/media/MediaRecorder;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setVideoSource(I)V

    .line 11
    iget-object v0, p0, Lcom/deepe/stable/z/r;->b:Ljava/lang/Object;

    invoke-static {v0}, Lcom/deepe/stable/z/g;->a(Ljava/lang/Object;)Landroid/media/CamcorderProfile;

    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/deepe/stable/z/q;->j:Landroid/media/MediaRecorder;

    iget v2, v0, Landroid/media/CamcorderProfile;->fileFormat:I

    invoke-virtual {v1, v2}, Landroid/media/MediaRecorder;->setOutputFormat(I)V

    .line 13
    iget-object v1, p0, Lcom/deepe/stable/z/q;->j:Landroid/media/MediaRecorder;

    iget v2, v0, Landroid/media/CamcorderProfile;->videoCodec:I

    invoke-virtual {v1, v2}, Landroid/media/MediaRecorder;->setVideoEncoder(I)V

    .line 14
    invoke-virtual {p0}, Lcom/deepe/stable/z/r;->a()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 16
    iget-object v2, p0, Lcom/deepe/stable/z/q;->j:Landroid/media/MediaRecorder;

    invoke-virtual {v2, v1}, Landroid/media/MediaRecorder;->setOutputFile(Ljava/io/File;)V

    .line 19
    :cond_1
    iget-object v1, p0, Lcom/deepe/stable/z/q;->j:Landroid/media/MediaRecorder;

    iget v2, p1, Lcom/deepe/stable/z/s;->a:I

    iget p1, p1, Lcom/deepe/stable/z/s;->b:I

    invoke-virtual {v1, v2, p1}, Landroid/media/MediaRecorder;->setVideoSize(II)V

    .line 20
    iget-object p1, p0, Lcom/deepe/stable/z/q;->j:Landroid/media/MediaRecorder;

    iget v1, v0, Landroid/media/CamcorderProfile;->videoFrameRate:I

    invoke-virtual {p1, v1}, Landroid/media/MediaRecorder;->setVideoFrameRate(I)V

    .line 21
    iget-object p1, p0, Lcom/deepe/stable/z/q;->j:Landroid/media/MediaRecorder;

    iget v1, v0, Landroid/media/CamcorderProfile;->videoBitRate:I

    invoke-virtual {p1, v1}, Landroid/media/MediaRecorder;->setVideoEncodingBitRate(I)V

    .line 26
    iget-object p1, p0, Lcom/deepe/stable/z/q;->j:Landroid/media/MediaRecorder;

    iget v1, v0, Landroid/media/CamcorderProfile;->audioBitRate:I

    invoke-virtual {p1, v1}, Landroid/media/MediaRecorder;->setAudioEncodingBitRate(I)V

    .line 27
    iget-object p1, p0, Lcom/deepe/stable/z/q;->j:Landroid/media/MediaRecorder;

    iget v1, v0, Landroid/media/CamcorderProfile;->audioChannels:I

    invoke-virtual {p1, v1}, Landroid/media/MediaRecorder;->setAudioChannels(I)V

    .line 28
    iget-object p1, p0, Lcom/deepe/stable/z/q;->j:Landroid/media/MediaRecorder;

    iget v1, v0, Landroid/media/CamcorderProfile;->audioSampleRate:I

    invoke-virtual {p1, v1}, Landroid/media/MediaRecorder;->setAudioSamplingRate(I)V

    .line 29
    iget-object p1, p0, Lcom/deepe/stable/z/q;->j:Landroid/media/MediaRecorder;

    iget v0, v0, Landroid/media/CamcorderProfile;->audioCodec:I

    invoke-virtual {p1, v0}, Landroid/media/MediaRecorder;->setAudioEncoder(I)V

    .line 31
    iget-object p1, p0, Lcom/deepe/stable/z/r;->c:Landroid/view/Surface;

    if-eqz p1, :cond_2

    .line 32
    iget-object v0, p0, Lcom/deepe/stable/z/q;->j:Landroid/media/MediaRecorder;

    invoke-virtual {v0, p1}, Landroid/media/MediaRecorder;->setPreviewDisplay(Landroid/view/Surface;)V

    .line 38
    :cond_2
    iget-object p1, p0, Lcom/deepe/stable/z/q;->j:Landroid/media/MediaRecorder;

    new-instance v0, Lcom/deepe/stable/z/q$b;

    invoke-direct {v0, p0}, Lcom/deepe/stable/z/q$b;-><init>(Lcom/deepe/stable/z/q;)V

    invoke-virtual {p1, v0}, Landroid/media/MediaRecorder;->setOnErrorListener(Landroid/media/MediaRecorder$OnErrorListener;)V

    .line 44
    iget-object p1, p0, Lcom/deepe/stable/z/q;->j:Landroid/media/MediaRecorder;

    invoke-virtual {p1}, Landroid/media/MediaRecorder;->prepare()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method static synthetic c(Lcom/deepe/stable/z/q;)Landroid/media/MediaRecorder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/z/q;->j:Landroid/media/MediaRecorder;

    return-object p0
.end method

.method private g()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/deepe/stable/z/q;->i:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/z/q;->h:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v1, p0, Lcom/deepe/stable/z/q;->i:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {}, Lcom/deepe/stable/z/h;->b()Lcom/deepe/stable/z/h;

    move-result-object v3

    invoke-virtual {v3}, Lcom/deepe/stable/z/h;->c()Landroid/os/Handler;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 4
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->printStackTrace()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/deepe/stable/z/s;)V
    .locals 3

    .line 4
    invoke-virtual {p0}, Lcom/deepe/stable/z/q;->e()V

    .line 5
    invoke-direct {p0, p1}, Lcom/deepe/stable/z/q;->b(Lcom/deepe/stable/z/s;)V

    .line 7
    :try_start_0
    iget-object p1, p0, Lcom/deepe/stable/z/r;->a:Ljava/lang/Object;

    check-cast p1, Landroid/hardware/camera2/CameraDevice;

    const/4 v0, 0x3

    .line 8
    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/z/q;->i:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    iget-object v1, p0, Lcom/deepe/stable/z/r;->c:Landroid/view/Surface;

    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    iget-object v2, p0, Lcom/deepe/stable/z/q;->i:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v2, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 16
    iget-object v1, p0, Lcom/deepe/stable/z/q;->j:Landroid/media/MediaRecorder;

    invoke-virtual {v1}, Landroid/media/MediaRecorder;->getSurface()Landroid/view/Surface;

    move-result-object v1

    .line 17
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    iget-object v2, p0, Lcom/deepe/stable/z/q;->i:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v2, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 20
    new-instance v1, Lcom/deepe/stable/z/q$a;

    invoke-direct {v1, p0}, Lcom/deepe/stable/z/q$a;-><init>(Lcom/deepe/stable/z/q;)V

    .line 39
    invoke-static {}, Lcom/deepe/stable/z/h;->b()Lcom/deepe/stable/z/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/deepe/stable/z/h;->c()Landroid/os/Handler;

    move-result-object v2

    .line 40
    invoke-virtual {p1, v0, v1, v2}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 61
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraAccessException;->printStackTrace()V

    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/z/r;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/deepe/stable/z/q;->j:Landroid/media/MediaRecorder;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lcom/deepe/stable/z/r;->a(Z)V

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/deepe/stable/z/q;->j:Landroid/media/MediaRecorder;

    invoke-virtual {v0}, Landroid/media/MediaRecorder;->stop()V

    .line 7
    iget-object v0, p0, Lcom/deepe/stable/z/q;->j:Landroid/media/MediaRecorder;

    invoke-virtual {v0}, Landroid/media/MediaRecorder;->reset()V

    .line 8
    invoke-virtual {p0}, Lcom/deepe/stable/z/q;->f()V

    .line 9
    invoke-virtual {p0}, Lcom/deepe/stable/z/r;->d()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    invoke-virtual {p0}, Lcom/deepe/stable/z/r;->c()V

    :cond_1
    :goto_0
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z/q;->h:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/deepe/stable/z/q;->h:Landroid/hardware/camera2/CameraCaptureSession;

    :cond_0
    return-void
.end method
