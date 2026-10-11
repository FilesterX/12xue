.class Lcom/deepe/stable/z/c;
.super Lcom/deepe/stable/z/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/z/c$h;
    }
.end annotation


# static fields
.field private static final A:Landroid/util/SparseIntArray;


# instance fields
.field private final c:Landroid/hardware/camera2/CameraManager;

.field private final d:Landroid/hardware/camera2/CameraDevice$StateCallback;

.field private final e:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

.field f:Lcom/deepe/stable/z/c$h;

.field private final g:Landroid/media/ImageReader$OnImageAvailableListener;

.field private h:Ljava/lang/String;

.field private i:Landroid/hardware/camera2/CameraCharacteristics;

.field private j:Landroid/hardware/camera2/CameraDevice;

.field private k:Landroid/hardware/camera2/CameraCaptureSession;

.field private l:Landroid/hardware/camera2/CaptureRequest$Builder;

.field private m:Landroid/media/ImageReader;

.field private final n:Lcom/deepe/stable/z/l;

.field private final o:Lcom/deepe/stable/z/l;

.field private p:I

.field private q:Lcom/deepe/stable/z/a;

.field private r:Z

.field private s:Lcom/deepe/stable/y/a;

.field private t:I

.field private u:I

.field private v:Lcom/deepe/stable/z/r;

.field private w:I

.field private x:F

.field private y:F

.field private final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/deepe/stable/z/c;->A:Landroid/util/SparseIntArray;

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method constructor <init>(Lcom/deepe/stable/z/f$a;Lcom/deepe/stable/z/j;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/z/f;-><init>(Lcom/deepe/stable/z/f$a;Lcom/deepe/stable/z/j;)V

    .line 2
    new-instance p1, Lcom/deepe/stable/z/c$a;

    invoke-direct {p1, p0}, Lcom/deepe/stable/z/c$a;-><init>(Lcom/deepe/stable/z/c;)V

    iput-object p1, p0, Lcom/deepe/stable/z/c;->d:Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 27
    new-instance p1, Lcom/deepe/stable/z/c$b;

    invoke-direct {p1, p0}, Lcom/deepe/stable/z/c$b;-><init>(Lcom/deepe/stable/z/c;)V

    iput-object p1, p0, Lcom/deepe/stable/z/c;->e:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 59
    new-instance p1, Lcom/deepe/stable/z/c$c;

    invoke-direct {p1, p0}, Lcom/deepe/stable/z/c$c;-><init>(Lcom/deepe/stable/z/c;)V

    iput-object p1, p0, Lcom/deepe/stable/z/c;->f:Lcom/deepe/stable/z/c$h;

    .line 78
    new-instance p1, Lcom/deepe/stable/z/c$d;

    invoke-direct {p1, p0}, Lcom/deepe/stable/z/c$d;-><init>(Lcom/deepe/stable/z/c;)V

    iput-object p1, p0, Lcom/deepe/stable/z/c;->g:Landroid/media/ImageReader$OnImageAvailableListener;

    .line 99
    new-instance p1, Lcom/deepe/stable/z/l;

    invoke-direct {p1}, Lcom/deepe/stable/z/l;-><init>()V

    iput-object p1, p0, Lcom/deepe/stable/z/c;->n:Lcom/deepe/stable/z/l;

    .line 100
    new-instance p1, Lcom/deepe/stable/z/l;

    invoke-direct {p1}, Lcom/deepe/stable/z/l;-><init>()V

    iput-object p1, p0, Lcom/deepe/stable/z/c;->o:Lcom/deepe/stable/z/l;

    .line 102
    sget-object p1, Lcom/deepe/stable/z/g;->a:Lcom/deepe/stable/z/a;

    iput-object p1, p0, Lcom/deepe/stable/z/c;->q:Lcom/deepe/stable/z/a;

    const/4 p1, 0x0

    .line 110
    iput p1, p0, Lcom/deepe/stable/z/c;->w:I

    const/16 p1, 0xc8

    .line 114
    iput p1, p0, Lcom/deepe/stable/z/c;->z:I

    .line 118
    invoke-static {p3}, Lcom/deepe/stable/d3/j;->e(Landroid/content/Context;)Landroid/hardware/camera2/CameraManager;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/z/c;->c:Landroid/hardware/camera2/CameraManager;

    .line 119
    iget-object p1, p0, Lcom/deepe/stable/z/f;->b:Lcom/deepe/stable/z/j;

    new-instance p2, Lcom/deepe/stable/z/c$e;

    invoke-direct {p2, p0}, Lcom/deepe/stable/z/c$e;-><init>(Lcom/deepe/stable/z/c;)V

    invoke-virtual {p1, p2}, Lcom/deepe/stable/z/j;->a(Lcom/deepe/stable/z/j$a;)V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/z/c;Landroid/hardware/camera2/CameraCaptureSession;)Landroid/hardware/camera2/CameraCaptureSession;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/deepe/stable/z/c;->k:Landroid/hardware/camera2/CameraCaptureSession;

    return-object p1
.end method

.method static synthetic a(Lcom/deepe/stable/z/c;)Landroid/hardware/camera2/CameraDevice;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/z/c;->j:Landroid/hardware/camera2/CameraDevice;

    return-object p0
.end method

.method static synthetic a(Lcom/deepe/stable/z/c;Landroid/hardware/camera2/CameraDevice;)Landroid/hardware/camera2/CameraDevice;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/z/c;->j:Landroid/hardware/camera2/CameraDevice;

    return-object p1
.end method

.method static synthetic b(Lcom/deepe/stable/z/c;)Landroid/hardware/camera2/CameraCaptureSession;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/z/c;->k:Landroid/hardware/camera2/CameraCaptureSession;

    return-object p0
.end method

.method static synthetic c(Lcom/deepe/stable/z/c;)Landroid/hardware/camera2/CaptureRequest$Builder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/z/c;->l:Landroid/hardware/camera2/CaptureRequest$Builder;

    return-object p0
.end method

.method private l()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z/c;->i:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 2
    iget v1, p0, Lcom/deepe/stable/z/c;->u:I

    iget v2, p0, Lcom/deepe/stable/z/c;->p:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, -0x1

    :goto_0
    mul-int/2addr v1, v3

    add-int/2addr v0, v1

    add-int/lit16 v0, v0, 0x168

    rem-int/lit16 v0, v0, 0x168

    return v0
.end method

.method private n()Z
    .locals 11

    .line 1
    :try_start_0
    sget-object v0, Lcom/deepe/stable/z/c;->A:Landroid/util/SparseIntArray;

    iget v1, p0, Lcom/deepe/stable/z/c;->p:I

    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/deepe/stable/z/c;->c:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v1}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v1

    .line 3
    array-length v2, v1

    if-eqz v2, :cond_9

    .line 6
    array-length v2, v1
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const-string v5, "Unexpected state: LENS_FACING null"

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-ge v4, v2, :cond_3

    :try_start_1
    aget-object v8, v1, v4

    .line 7
    iget-object v9, p0, Lcom/deepe/stable/z/c;->c:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v9, v8}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v9

    .line 8
    sget-object v10, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v9, v10}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_2

    .line 9
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ne v10, v6, :cond_0

    goto :goto_1

    .line 12
    :cond_0
    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v9, v6}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_1

    .line 16
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v0, :cond_2

    .line 17
    iput-object v8, p0, Lcom/deepe/stable/z/c;->h:Ljava/lang/String;

    .line 18
    iput-object v9, p0, Lcom/deepe/stable/z/c;->i:Landroid/hardware/camera2/CameraCharacteristics;

    return v7

    .line 19
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 28
    :cond_3
    aget-object v0, v1, v3

    iput-object v0, p0, Lcom/deepe/stable/z/c;->h:Ljava/lang/String;

    .line 29
    iget-object v1, p0, Lcom/deepe/stable/z/c;->c:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/z/c;->i:Landroid/hardware/camera2/CameraCharacteristics;

    .line 30
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_8

    .line 31
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_4

    goto :goto_3

    .line 34
    :cond_4
    iget-object v0, p0, Lcom/deepe/stable/z/c;->i:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    .line 38
    sget-object v1, Lcom/deepe/stable/z/c;->A:Landroid/util/SparseIntArray;

    invoke-virtual {v1}, Landroid/util/SparseIntArray;->size()I

    move-result v1

    move v2, v3

    :goto_2
    if-ge v2, v1, :cond_6

    .line 39
    sget-object v4, Lcom/deepe/stable/z/c;->A:Landroid/util/SparseIntArray;

    invoke-virtual {v4, v2}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v5, v6, :cond_5

    .line 40
    invoke-virtual {v4, v2}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v0

    iput v0, p0, Lcom/deepe/stable/z/c;->p:I

    return v7

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 46
    :cond_6
    iput v3, p0, Lcom/deepe/stable/z/c;->p:I

    return v7

    .line 47
    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    :goto_3
    return v3

    .line 48
    :cond_9
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "No camera available."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    .line 88
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Failed to get a list of camera devices"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method private o()Lcom/deepe/stable/z/k;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z/f;->b:Lcom/deepe/stable/z/j;

    invoke-virtual {v0}, Lcom/deepe/stable/z/j;->h()I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/deepe/stable/z/f;->b:Lcom/deepe/stable/z/j;

    invoke-virtual {v1}, Lcom/deepe/stable/z/j;->b()I

    move-result v1

    if-ge v0, v1, :cond_0

    move v6, v1

    move v1, v0

    move v0, v6

    .line 10
    :cond_0
    iget-object v2, p0, Lcom/deepe/stable/z/c;->n:Lcom/deepe/stable/z/l;

    iget-object v3, p0, Lcom/deepe/stable/z/c;->q:Lcom/deepe/stable/z/a;

    invoke-virtual {v2, v3}, Lcom/deepe/stable/z/l;->d(Lcom/deepe/stable/z/a;)Ljava/util/SortedSet;

    move-result-object v2

    .line 12
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/deepe/stable/z/k;

    .line 13
    invoke-virtual {v4}, Lcom/deepe/stable/z/k;->b()I

    move-result v5

    if-lt v5, v0, :cond_1

    invoke-virtual {v4}, Lcom/deepe/stable/z/k;->a()I

    move-result v5

    if-lt v5, v1, :cond_1

    return-object v4

    .line 18
    :cond_2
    invoke-interface {v2}, Ljava/util/SortedSet;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/z/k;

    return-object v0
.end method

.method private p()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z/c;->i:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    if-eqz v0, :cond_5

    .line 5
    iget-object v1, p0, Lcom/deepe/stable/z/c;->n:Lcom/deepe/stable/z/l;

    invoke-virtual {v1}, Lcom/deepe/stable/z/l;->a()V

    .line 6
    iget-object v1, p0, Lcom/deepe/stable/z/f;->b:Lcom/deepe/stable/z/j;

    invoke-virtual {v1}, Lcom/deepe/stable/z/j;->c()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    move-result-object v1

    .line 7
    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    .line 8
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v5

    .line 9
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    const/16 v6, 0x780

    if-gt v5, v6, :cond_0

    const/16 v6, 0x438

    if-gt v4, v6, :cond_0

    .line 11
    iget-object v6, p0, Lcom/deepe/stable/z/c;->n:Lcom/deepe/stable/z/l;

    new-instance v7, Lcom/deepe/stable/z/k;

    invoke-direct {v7, v5, v4}, Lcom/deepe/stable/z/k;-><init>(II)V

    invoke-virtual {v6, v7}, Lcom/deepe/stable/z/l;->a(Lcom/deepe/stable/z/k;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 14
    :cond_1
    iget-object v1, p0, Lcom/deepe/stable/z/c;->o:Lcom/deepe/stable/z/l;

    invoke-virtual {v1}, Lcom/deepe/stable/z/l;->a()V

    .line 15
    iget-object v1, p0, Lcom/deepe/stable/z/c;->o:Lcom/deepe/stable/z/l;

    invoke-virtual {p0, v1, v0}, Lcom/deepe/stable/z/c;->a(Lcom/deepe/stable/z/l;Landroid/hardware/camera2/params/StreamConfigurationMap;)V

    .line 16
    iget-object v0, p0, Lcom/deepe/stable/z/c;->n:Lcom/deepe/stable/z/l;

    invoke-virtual {v0}, Lcom/deepe/stable/z/l;->d()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/z/a;

    .line 17
    iget-object v2, p0, Lcom/deepe/stable/z/c;->o:Lcom/deepe/stable/z/l;

    invoke-virtual {v2, v1}, Lcom/deepe/stable/z/l;->a(Lcom/deepe/stable/z/a;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 18
    iget-object v2, p0, Lcom/deepe/stable/z/c;->n:Lcom/deepe/stable/z/l;

    invoke-virtual {v2, v1}, Lcom/deepe/stable/z/l;->c(Lcom/deepe/stable/z/a;)V

    goto :goto_1

    .line 22
    :cond_3
    iget-object v0, p0, Lcom/deepe/stable/z/c;->n:Lcom/deepe/stable/z/l;

    iget-object v1, p0, Lcom/deepe/stable/z/c;->q:Lcom/deepe/stable/z/a;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/z/l;->a(Lcom/deepe/stable/z/a;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 23
    iget-object v0, p0, Lcom/deepe/stable/z/c;->n:Lcom/deepe/stable/z/l;

    invoke-virtual {v0}, Lcom/deepe/stable/z/l;->b()Lcom/deepe/stable/z/a;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/z/c;->q:Lcom/deepe/stable/z/a;

    :cond_4
    return-void

    .line 24
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failed to get configuration map: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/deepe/stable/z/c;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private q()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z/c;->i:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    .line 3
    iget-object v1, p0, Lcom/deepe/stable/z/c;->i:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_AVAILABLE_MAX_DIGITAL_ZOOM:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    .line 6
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v1

    .line 8
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v1, v2

    const/high16 v2, 0x43480000    # 200.0f

    div-float/2addr v1, v2

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v1, v4

    iput v1, p0, Lcom/deepe/stable/z/c;->x:F

    .line 9
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v3

    div-float/2addr v0, v2

    div-float/2addr v0, v4

    iput v0, p0, Lcom/deepe/stable/z/c;->y:F

    return-void
.end method

.method private r()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z/c;->l:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/deepe/stable/z/c;->f:Lcom/deepe/stable/z/c$h;

    invoke-virtual {v0, v2}, Lcom/deepe/stable/z/c$h;->a(I)V

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/z/c;->k:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v1, p0, Lcom/deepe/stable/z/c;->l:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v1

    iget-object v2, p0, Lcom/deepe/stable/z/c;->f:Lcom/deepe/stable/z/c$h;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "Camera2"

    const-string v2, "Failed to lock focus."

    .line 6
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method private s()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z/c;->m:Landroid/media/ImageReader;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/z/c;->o:Lcom/deepe/stable/z/l;

    iget-object v1, p0, Lcom/deepe/stable/z/c;->q:Lcom/deepe/stable/z/a;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/z/l;->b(Lcom/deepe/stable/z/a;)Lcom/deepe/stable/z/k;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/deepe/stable/z/k;->b()I

    move-result v1

    .line 10
    invoke-virtual {v0}, Lcom/deepe/stable/z/k;->a()I

    move-result v0

    const/16 v2, 0x100

    const/4 v3, 0x2

    .line 11
    invoke-static {v1, v0, v2, v3}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/z/c;->m:Landroid/media/ImageReader;

    .line 12
    iget-object v1, p0, Lcom/deepe/stable/z/c;->g:Landroid/media/ImageReader$OnImageAvailableListener;

    invoke-static {}, Lcom/deepe/stable/z/h;->b()Lcom/deepe/stable/z/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/deepe/stable/z/h;->c()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    return-void
.end method

.method private u()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/deepe/stable/z/c;->c:Landroid/hardware/camera2/CameraManager;

    iget-object v1, p0, Lcom/deepe/stable/z/c;->h:Ljava/lang/String;

    iget-object v2, p0, Lcom/deepe/stable/z/c;->d:Landroid/hardware/camera2/CameraDevice$StateCallback;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/hardware/camera2/CameraManager;->openCamera(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 3
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to open camera: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/deepe/stable/z/c;->h:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method a()Lcom/deepe/stable/z/a;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/deepe/stable/z/c;->q:Lcom/deepe/stable/z/a;

    return-object v0
.end method

.method a(I)V
    .locals 1

    .line 38
    iput p1, p0, Lcom/deepe/stable/z/c;->u:I

    .line 39
    iget-object v0, p0, Lcom/deepe/stable/z/f;->b:Lcom/deepe/stable/z/j;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/z/j;->a(I)V

    return-void
.end method

.method a(Lcom/deepe/stable/y/a;)V
    .locals 4

    .line 26
    iget-object v0, p0, Lcom/deepe/stable/z/c;->s:Lcom/deepe/stable/y/a;

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 30
    :cond_0
    iput-object p1, p0, Lcom/deepe/stable/z/c;->s:Lcom/deepe/stable/y/a;

    .line 31
    iget-object v1, p0, Lcom/deepe/stable/z/c;->l:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz v1, :cond_1

    .line 32
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->JPEG_QUALITY:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1}, Lcom/deepe/stable/y/a;->c()I

    move-result p1

    int-to-byte p1, p1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 33
    iget-object p1, p0, Lcom/deepe/stable/z/c;->k:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz p1, :cond_1

    .line 35
    :try_start_0
    iget-object v1, p0, Lcom/deepe/stable/z/c;->l:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v1

    iget-object v2, p0, Lcom/deepe/stable/z/c;->f:Lcom/deepe/stable/z/c$h;

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v2, v3}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 37
    :catch_0
    iput-object v0, p0, Lcom/deepe/stable/z/c;->s:Lcom/deepe/stable/y/a;

    :cond_1
    :goto_0
    return-void
.end method

.method protected a(Lcom/deepe/stable/z/l;Landroid/hardware/camera2/params/StreamConfigurationMap;)V
    .locals 5

    const/16 p1, 0x100

    .line 40
    invoke-virtual {p2, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    move-result-object p1

    .line 41
    array-length p2, p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    aget-object v1, p1, v0

    .line 42
    iget-object v2, p0, Lcom/deepe/stable/z/c;->o:Lcom/deepe/stable/z/l;

    new-instance v3, Lcom/deepe/stable/z/k;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-direct {v3, v4, v1}, Lcom/deepe/stable/z/k;-><init>(II)V

    invoke-virtual {v2, v3}, Lcom/deepe/stable/z/l;->a(Lcom/deepe/stable/z/k;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method a(Ljava/io/File;)V
    .locals 2

    .line 43
    iget-object v0, p0, Lcom/deepe/stable/z/c;->v:Lcom/deepe/stable/z/r;

    if-nez v0, :cond_0

    .line 44
    new-instance v0, Lcom/deepe/stable/z/q;

    iget-object v1, p0, Lcom/deepe/stable/z/c;->j:Landroid/hardware/camera2/CameraDevice;

    invoke-direct {v0, v1}, Lcom/deepe/stable/z/q;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/deepe/stable/z/c;->v:Lcom/deepe/stable/z/r;

    .line 45
    iget-object v1, p0, Lcom/deepe/stable/z/c;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/z/r;->a(Ljava/lang/Object;)V

    .line 46
    iget-object v0, p0, Lcom/deepe/stable/z/c;->v:Lcom/deepe/stable/z/r;

    iget-object v1, p0, Lcom/deepe/stable/z/f;->b:Lcom/deepe/stable/z/j;

    invoke-virtual {v1}, Lcom/deepe/stable/z/j;->d()Landroid/view/Surface;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/deepe/stable/z/r;->a(Landroid/view/Surface;)V

    .line 47
    iget-object v0, p0, Lcom/deepe/stable/z/c;->v:Lcom/deepe/stable/z/r;

    new-instance v1, Lcom/deepe/stable/z/c$g;

    invoke-direct {v1, p0}, Lcom/deepe/stable/z/c$g;-><init>(Lcom/deepe/stable/z/c;)V

    invoke-virtual {v0, v1}, Lcom/deepe/stable/z/r;->a(Lcom/deepe/stable/z/o;)V

    .line 61
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/z/c;->v:Lcom/deepe/stable/z/r;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/z/r;->a(Ljava/io/File;)V

    .line 62
    new-instance p1, Lcom/deepe/stable/z/s;

    invoke-direct {p1}, Lcom/deepe/stable/z/s;-><init>()V

    .line 63
    invoke-direct {p0}, Lcom/deepe/stable/z/c;->l()I

    move-result v0

    iput v0, p1, Lcom/deepe/stable/z/s;->c:I

    .line 64
    iget-object v0, p0, Lcom/deepe/stable/z/c;->o:Lcom/deepe/stable/z/l;

    iget-object v1, p0, Lcom/deepe/stable/z/c;->q:Lcom/deepe/stable/z/a;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/z/l;->b(Lcom/deepe/stable/z/a;)Lcom/deepe/stable/z/k;

    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/deepe/stable/z/k;->b()I

    move-result v1

    iput v1, p1, Lcom/deepe/stable/z/s;->a:I

    .line 66
    invoke-virtual {v0}, Lcom/deepe/stable/z/k;->a()I

    move-result v0

    iput v0, p1, Lcom/deepe/stable/z/s;->b:I

    .line 67
    iget-object v0, p0, Lcom/deepe/stable/z/c;->v:Lcom/deepe/stable/z/r;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/z/r;->a(Lcom/deepe/stable/z/s;)V

    return-void
.end method

.method a(Z)V
    .locals 3

    .line 15
    iget-boolean v0, p0, Lcom/deepe/stable/z/c;->r:Z

    if-ne v0, p1, :cond_0

    goto :goto_0

    .line 18
    :cond_0
    iput-boolean p1, p0, Lcom/deepe/stable/z/c;->r:Z

    .line 19
    iget-object p1, p0, Lcom/deepe/stable/z/c;->l:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz p1, :cond_1

    .line 20
    invoke-virtual {p0}, Lcom/deepe/stable/z/c;->w()V

    .line 21
    iget-object p1, p0, Lcom/deepe/stable/z/c;->k:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz p1, :cond_1

    .line 23
    :try_start_0
    iget-object v0, p0, Lcom/deepe/stable/z/c;->l:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    iget-object v1, p0, Lcom/deepe/stable/z/c;->f:Lcom/deepe/stable/z/c$h;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 25
    :catch_0
    iget-boolean p1, p0, Lcom/deepe/stable/z/c;->r:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/deepe/stable/z/c;->r:Z

    :cond_1
    :goto_0
    return-void
.end method

.method a(Lcom/deepe/stable/z/a;)Z
    .locals 1

    if-eqz p1, :cond_2

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/z/c;->q:Lcom/deepe/stable/z/a;

    invoke-virtual {p1, v0}, Lcom/deepe/stable/z/a;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/deepe/stable/z/c;->n:Lcom/deepe/stable/z/l;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/z/l;->a(Lcom/deepe/stable/z/a;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    iput-object p1, p0, Lcom/deepe/stable/z/c;->q:Lcom/deepe/stable/z/a;

    .line 9
    invoke-direct {p0}, Lcom/deepe/stable/z/c;->s()V

    .line 10
    iget-object p1, p0, Lcom/deepe/stable/z/c;->k:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz p1, :cond_1

    .line 11
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lcom/deepe/stable/z/c;->k:Landroid/hardware/camera2/CameraCaptureSession;

    .line 13
    invoke-virtual {p0}, Lcom/deepe/stable/z/c;->t()V

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method b(I)V
    .locals 1

    .line 2
    iget v0, p0, Lcom/deepe/stable/z/c;->p:I

    if-ne v0, p1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iput p1, p0, Lcom/deepe/stable/z/c;->p:I

    .line 6
    invoke-virtual {p0}, Lcom/deepe/stable/z/c;->g()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p0}, Lcom/deepe/stable/z/c;->i()V

    .line 8
    invoke-virtual {p0}, Lcom/deepe/stable/z/c;->h()Z

    :cond_1
    :goto_0
    return-void
.end method

.method b()Z
    .locals 1

    .line 9
    iget-boolean v0, p0, Lcom/deepe/stable/z/c;->r:Z

    return v0
.end method

.method c()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/deepe/stable/z/c;->p:I

    return v0
.end method

.method c(I)V
    .locals 4

    .line 3
    iget v0, p0, Lcom/deepe/stable/z/c;->t:I

    if-ne v0, p1, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iput p1, p0, Lcom/deepe/stable/z/c;->t:I

    .line 8
    iget-object p1, p0, Lcom/deepe/stable/z/c;->l:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz p1, :cond_1

    .line 9
    invoke-virtual {p0}, Lcom/deepe/stable/z/c;->x()V

    .line 10
    iget-object p1, p0, Lcom/deepe/stable/z/c;->k:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz p1, :cond_1

    .line 12
    :try_start_0
    iget-object v1, p0, Lcom/deepe/stable/z/c;->l:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v1

    iget-object v2, p0, Lcom/deepe/stable/z/c;->f:Lcom/deepe/stable/z/c$h;

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v2, v3}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 14
    :catch_0
    iput v0, p0, Lcom/deepe/stable/z/c;->t:I

    :cond_1
    :goto_0
    return-void
.end method

.method d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/z/c;->t:I

    return v0
.end method

.method e()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/deepe/stable/z/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z/c;->n:Lcom/deepe/stable/z/l;

    invoke-virtual {v0}, Lcom/deepe/stable/z/l;->d()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z/c;->j:Landroid/hardware/camera2/CameraDevice;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method h()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/z/c;->n()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/deepe/stable/z/c;->p()V

    .line 5
    invoke-direct {p0}, Lcom/deepe/stable/z/c;->q()V

    .line 6
    invoke-direct {p0}, Lcom/deepe/stable/z/c;->s()V

    .line 7
    invoke-direct {p0}, Lcom/deepe/stable/z/c;->u()V

    const/4 v0, 0x1

    return v0
.end method

.method i()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/z/c;->j()V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/z/c;->k:Landroid/hardware/camera2/CameraCaptureSession;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    .line 4
    iput-object v1, p0, Lcom/deepe/stable/z/c;->k:Landroid/hardware/camera2/CameraCaptureSession;

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/z/c;->j:Landroid/hardware/camera2/CameraDevice;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 8
    iput-object v1, p0, Lcom/deepe/stable/z/c;->j:Landroid/hardware/camera2/CameraDevice;

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/z/c;->m:Landroid/media/ImageReader;

    if-eqz v0, :cond_2

    .line 11
    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    .line 12
    iput-object v1, p0, Lcom/deepe/stable/z/c;->m:Landroid/media/ImageReader;

    :cond_2
    return-void
.end method

.method j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z/c;->v:Lcom/deepe/stable/z/r;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/deepe/stable/z/r;->e()V

    :cond_0
    return-void
.end method

.method k()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/z/c;->r:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/deepe/stable/z/c;->r()V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/z/c;->m()V

    return-void
.end method

.method m()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/deepe/stable/z/c;->j:Landroid/hardware/camera2/CameraDevice;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    .line 2
    iget-object v2, p0, Lcom/deepe/stable/z/c;->m:Landroid/media/ImageReader;

    invoke-virtual {v2}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 3
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v3, p0, Lcom/deepe/stable/z/c;->l:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v3, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v0, v2, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 4
    iget v2, p0, Lcom/deepe/stable/z/c;->t:I

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    const/4 v4, 0x3

    if-eq v2, v3, :cond_3

    if-eq v2, v1, :cond_2

    if-eq v2, v4, :cond_1

    const/4 v3, 0x4

    if-eq v2, v3, :cond_0

    goto :goto_0

    .line 20
    :cond_0
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto :goto_0

    .line 21
    :cond_1
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto :goto_0

    .line 22
    :cond_2
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 23
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto :goto_0

    .line 24
    :cond_3
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto :goto_0

    .line 25
    :cond_4
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 26
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 45
    :goto_0
    invoke-direct {p0}, Lcom/deepe/stable/z/c;->l()I

    move-result v1

    .line 46
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->JPEG_ORIENTATION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 48
    iget-object v1, p0, Lcom/deepe/stable/z/c;->k:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v1}, Landroid/hardware/camera2/CameraCaptureSession;->stopRepeating()V

    .line 49
    iget-object v1, p0, Lcom/deepe/stable/z/c;->k:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    new-instance v2, Lcom/deepe/stable/z/c$f;

    invoke-direct {v2, p0}, Lcom/deepe/stable/z/c$f;-><init>(Lcom/deepe/stable/z/c;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, v3}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "Camera2"

    const-string v2, "Cannot capture a still picture."

    .line 57
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method t()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/z/c;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/deepe/stable/z/f;->b:Lcom/deepe/stable/z/j;

    invoke-virtual {v0}, Lcom/deepe/stable/z/j;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/deepe/stable/z/c;->m:Landroid/media/ImageReader;

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/deepe/stable/z/c;->o()Lcom/deepe/stable/z/k;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/deepe/stable/z/f;->b:Lcom/deepe/stable/z/j;

    invoke-virtual {v0}, Lcom/deepe/stable/z/k;->b()I

    move-result v2

    invoke-virtual {v0}, Lcom/deepe/stable/z/k;->a()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Lcom/deepe/stable/z/j;->a(II)V

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/z/f;->b:Lcom/deepe/stable/z/j;

    invoke-virtual {v0}, Lcom/deepe/stable/z/j;->d()Landroid/view/Surface;

    move-result-object v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/deepe/stable/z/c;->j:Landroid/hardware/camera2/CameraDevice;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v1

    iput-object v1, p0, Lcom/deepe/stable/z/c;->l:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 9
    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 10
    iget-object v1, p0, Lcom/deepe/stable/z/c;->j:Landroid/hardware/camera2/CameraDevice;

    iget-object v3, p0, Lcom/deepe/stable/z/c;->m:Landroid/media/ImageReader;

    invoke-virtual {v3}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v3

    const/4 v4, 0x2

    new-array v4, v4, [Landroid/view/Surface;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    aput-object v3, v4, v2

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Lcom/deepe/stable/z/c;->e:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, v3}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 12
    :catch_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Failed to start camera session"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method v()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z/c;->l:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/deepe/stable/z/c;->k:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v2, p0, Lcom/deepe/stable/z/c;->l:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v2

    iget-object v3, p0, Lcom/deepe/stable/z/c;->f:Lcom/deepe/stable/z/c$h;

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v3, v4}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    .line 4
    invoke-virtual {p0}, Lcom/deepe/stable/z/c;->w()V

    .line 5
    invoke-virtual {p0}, Lcom/deepe/stable/z/c;->x()V

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/z/c;->l:Landroid/hardware/camera2/CaptureRequest$Builder;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 7
    iget-object v0, p0, Lcom/deepe/stable/z/c;->k:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v1, p0, Lcom/deepe/stable/z/c;->l:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v1

    iget-object v3, p0, Lcom/deepe/stable/z/c;->f:Lcom/deepe/stable/z/c$h;

    invoke-virtual {v0, v1, v3, v4}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    .line 8
    iget-object v0, p0, Lcom/deepe/stable/z/c;->f:Lcom/deepe/stable/z/c$h;

    invoke-virtual {v0, v2}, Lcom/deepe/stable/z/c$h;->a(I)V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "Camera2"

    const-string v2, "Failed to restart camera preview."

    .line 10
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method w()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/z/c;->r:Z

    const/4 v1, 0x0

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/z/c;->i:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AF_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v3}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    if-eqz v0, :cond_1

    .line 4
    array-length v3, v0

    if-eqz v3, :cond_1

    array-length v3, v0

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    aget v0, v0, v1

    if-nez v0, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/z/c;->l:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    return-void

    .line 9
    :cond_1
    :goto_0
    iput-boolean v1, p0, Lcom/deepe/stable/z/c;->r:Z

    .line 10
    iget-object v0, p0, Lcom/deepe/stable/z/c;->l:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    return-void

    .line 15
    :cond_2
    iget-object v0, p0, Lcom/deepe/stable/z/c;->l:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    return-void
.end method

.method x()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/deepe/stable/z/c;->t:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    const/4 v3, 0x3

    if-eq v0, v1, :cond_3

    const/4 v4, 0x2

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/z/c;->l:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 20
    iget-object v0, p0, Lcom/deepe/stable/z/c;->l:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    return-void

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/z/c;->l:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 22
    iget-object v0, p0, Lcom/deepe/stable/z/c;->l:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    return-void

    .line 23
    :cond_2
    iget-object v0, p0, Lcom/deepe/stable/z/c;->l:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 24
    iget-object v0, p0, Lcom/deepe/stable/z/c;->l:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    return-void

    .line 25
    :cond_3
    iget-object v0, p0, Lcom/deepe/stable/z/c;->l:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 26
    iget-object v0, p0, Lcom/deepe/stable/z/c;->l:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    return-void

    .line 27
    :cond_4
    iget-object v0, p0, Lcom/deepe/stable/z/c;->l:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 28
    iget-object v0, p0, Lcom/deepe/stable/z/c;->l:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    return-void
.end method
