.class public final Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;
.super Ljava/lang/Object;
.source "CameraManager.java"


# static fields
.field private static final CAMERA_PARAM_LANDSCAPE:Ljava/lang/String; = "landscape"

.field private static final CAMERA_PARAM_ORIENTATION:Ljava/lang/String; = "orientation"

.field private static final CAMERA_PARAM_PORTRAIT:Ljava/lang/String; = "portrait"

.field private static final MAX_FRAME_HEIGHT:I = 0x168

.field private static final MAX_FRAME_WIDTH:I = 0x1e0

.field private static final MIN_FRAME_HEIGHT:I = 0xf0

.field private static final MIN_FRAME_WIDTH:I = 0xf0

.field static final SDK_INT:I

.field private static final TAG:Ljava/lang/String;

.field private static cameraManager:Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;


# instance fields
.field private angle:I

.field private final autoFocusCallback:Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/AutoFocusCallback;

.field private camera:Landroid/hardware/Camera;

.field private final configManager:Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraConfigurationManager;

.field private framingLandRect:Landroid/graphics/Rect;

.field private framingRect:Landroid/graphics/Rect;

.field private framingRectInPreview:Landroid/graphics/Rect;

.field private initialized:Z

.field private mContext:Landroid/content/Context;

.field private mPortraitFlag:Z

.field private parameter:Landroid/hardware/Camera$Parameters;

.field private final previewCallback:Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/PreviewCallback;

.field private previewing:Z

.field private final useOneShotPreviewCallback:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 53
    const-class v0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->TAG:Ljava/lang/String;

    .line 64
    :try_start_0
    sget-object v0, Landroid/os/Build$VERSION;->SDK:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/16 v0, 0x2710

    .line 69
    :goto_0
    sput v0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->SDK_INT:I

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 151
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 106
    iput v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->angle:I

    const/4 v1, 0x1

    .line 172
    iput-boolean v1, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->mPortraitFlag:Z

    .line 152
    new-instance v2, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraConfigurationManager;

    invoke-direct {v2, p1}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraConfigurationManager;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->configManager:Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraConfigurationManager;

    .line 153
    iput-object p1, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->mContext:Landroid/content/Context;

    .line 164
    sget-object p1, Landroid/os/Build$VERSION;->SDK:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    const/4 v2, 0x3

    if-le p1, v2, :cond_0

    move v0, v1

    :cond_0
    iput-boolean v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->useOneShotPreviewCallback:Z

    .line 167
    new-instance p1, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/PreviewCallback;

    iget-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->configManager:Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraConfigurationManager;

    iget-boolean v1, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->useOneShotPreviewCallback:Z

    invoke-direct {p1, v0, v1}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/PreviewCallback;-><init>(Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraConfigurationManager;Z)V

    iput-object p1, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->previewCallback:Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/PreviewCallback;

    .line 168
    new-instance p1, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/AutoFocusCallback;

    invoke-direct {p1}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/AutoFocusCallback;-><init>()V

    iput-object p1, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->autoFocusCallback:Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/AutoFocusCallback;

    .line 169
    invoke-static {}, Lorg/simple/eventbus/EventBus;->getDefault()Lorg/simple/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/simple/eventbus/EventBus;->register(Ljava/lang/Object;)V

    return-void
.end method

.method public static get()Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;
    .locals 1

    .line 146
    sget-object v0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->cameraManager:Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;

    return-object v0
.end method

.method public static init(Landroid/content/Context;)V
    .locals 1

    .line 103
    new-instance v0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;

    invoke-direct {v0, p0}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->cameraManager:Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;

    return-void
.end method

.method private updateFlag(Z)V
    .locals 0
    .annotation runtime Lorg/simple/eventbus/Subscriber;
        tag = "reset_orientation"
    .end annotation

    .line 176
    iput-boolean p1, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->mPortraitFlag:Z

    return-void
.end method


# virtual methods
.method public buildLuminanceSource([BII)Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/PlanarYUVLuminanceSource;
    .locals 12

    .line 496
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->getFramingRectInPreview()Landroid/graphics/Rect;

    move-result-object v0

    .line 497
    iget-object v1, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->configManager:Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraConfigurationManager;

    invoke-virtual {v1}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraConfigurationManager;->getPreviewFormat()I

    move-result v1

    .line 498
    iget-object v2, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->configManager:Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraConfigurationManager;

    invoke-virtual {v2}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraConfigurationManager;->getPreviewFormatString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x10

    if-eq v1, v3, :cond_1

    const/16 v3, 0x11

    if-eq v1, v3, :cond_1

    const-string v3, "yuv420p"

    .line 514
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 515
    new-instance v1, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/PlanarYUVLuminanceSource;

    iget v8, v0, Landroid/graphics/Rect;->left:I

    iget v9, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v10

    .line 516
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v11

    move-object v4, v1

    move-object v5, p1

    move v6, p2

    move v7, p3

    invoke-direct/range {v4 .. v11}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/PlanarYUVLuminanceSource;-><init>([BIIIIII)V

    return-object v1

    .line 519
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Unsupported picture format: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p3, 0x2f

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 508
    :cond_1
    new-instance v8, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/PlanarYUVLuminanceSource;

    iget v4, v0, Landroid/graphics/Rect;->left:I

    iget v5, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v6

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v7

    move-object v0, v8

    move-object v1, p1

    move v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v7}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/PlanarYUVLuminanceSource;-><init>([BIIIIII)V

    return-object v8
.end method

.method public closeDriver()V
    .locals 1

    .line 226
    iget-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->camera:Landroid/hardware/Camera;

    if-eqz v0, :cond_0

    .line 227
    invoke-static {}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/FlashlightManager;->disableFlashlight()V

    .line 228
    iget-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->camera:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->release()V

    const/4 v0, 0x0

    .line 229
    iput-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->camera:Landroid/hardware/Camera;

    :cond_0
    return-void
.end method

.method protected configureCameraParameters(Landroid/hardware/Camera$Parameters;Z)V
    .locals 2

    .line 112
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x8

    if-ge v0, v1, :cond_1

    const-string v0, "orientation"

    if-eqz p2, :cond_0

    const-string p2, "portrait"

    .line 114
    invoke-virtual {p1, v0, p2}, Landroid/hardware/Camera$Parameters;->set(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string p2, "landscape"

    .line 116
    invoke-virtual {p1, v0, p2}, Landroid/hardware/Camera$Parameters;->set(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 120
    :cond_1
    iget-object p1, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->mContext:Landroid/content/Context;

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    .line 121
    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_4

    const/4 p2, 0x2

    if-eq p1, p2, :cond_3

    const/4 p2, 0x3

    if-eq p1, p2, :cond_2

    const/16 p1, 0x5a

    goto :goto_0

    :cond_2
    const/16 p1, 0xb4

    goto :goto_0

    :cond_3
    const/16 p1, 0x10e

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    .line 135
    :goto_0
    iget-object p2, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->camera:Landroid/hardware/Camera;

    invoke-virtual {p2, p1}, Landroid/hardware/Camera;->setDisplayOrientation(I)V

    :goto_1
    return-void
.end method

.method public getFramingRect()Landroid/graphics/Rect;
    .locals 5

    .line 308
    iget-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->configManager:Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraConfigurationManager;

    invoke-virtual {v0}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraConfigurationManager;->getScreenResolution()Landroid/graphics/Point;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 310
    iget-object v1, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->framingRect:Landroid/graphics/Rect;

    if-nez v1, :cond_2

    .line 311
    iget-object v1, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->camera:Landroid/hardware/Camera;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 315
    :cond_0
    iget v1, v0, Landroid/graphics/Point;->x:I

    mul-int/lit8 v1, v1, 0x7

    div-int/lit8 v1, v1, 0xa

    .line 316
    iget v2, v0, Landroid/graphics/Point;->y:I

    mul-int/lit8 v2, v2, 0x7

    div-int/lit8 v2, v2, 0xa

    if-lt v2, v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    .line 324
    :goto_0
    iget v2, v0, Landroid/graphics/Point;->x:I

    sub-int/2addr v2, v1

    div-int/lit8 v2, v2, 0x2

    .line 325
    iget v0, v0, Landroid/graphics/Point;->y:I

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x3

    .line 328
    new-instance v3, Landroid/graphics/Rect;

    add-int v4, v2, v1

    add-int/2addr v1, v0

    invoke-direct {v3, v2, v0, v4, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v3, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->framingRect:Landroid/graphics/Rect;

    .line 349
    sget-object v0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Calculated framing rect: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->framingRect:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 352
    :cond_2
    iget-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->framingRect:Landroid/graphics/Rect;

    return-object v0
.end method

.method public getFramingRectInPreview()Landroid/graphics/Rect;
    .locals 5

    .line 432
    iget-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->framingRectInPreview:Landroid/graphics/Rect;

    if-nez v0, :cond_2

    .line 433
    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p0}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->getFramingRect()Landroid/graphics/Rect;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 434
    iget-object v1, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->configManager:Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraConfigurationManager;

    invoke-virtual {v1}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraConfigurationManager;->getCameraResolution()Landroid/graphics/Point;

    move-result-object v1

    .line 435
    iget-object v2, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->configManager:Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraConfigurationManager;

    invoke-virtual {v2}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraConfigurationManager;->getScreenResolution()Landroid/graphics/Point;

    move-result-object v2

    .line 441
    sget-boolean v3, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->isWindow:Z

    if-eqz v3, :cond_0

    .line 442
    iget v3, v0, Landroid/graphics/Rect;->left:I

    iget v4, v1, Landroid/graphics/Point;->y:I

    mul-int/2addr v3, v4

    iget v4, v2, Landroid/graphics/Point;->x:I

    div-int/2addr v3, v4

    iput v3, v0, Landroid/graphics/Rect;->left:I

    .line 443
    iget v3, v0, Landroid/graphics/Rect;->right:I

    iget v4, v1, Landroid/graphics/Point;->y:I

    mul-int/2addr v3, v4

    iget v4, v2, Landroid/graphics/Point;->x:I

    div-int/2addr v3, v4

    iput v3, v0, Landroid/graphics/Rect;->right:I

    .line 444
    iget v3, v0, Landroid/graphics/Rect;->top:I

    iget v4, v1, Landroid/graphics/Point;->x:I

    mul-int/2addr v3, v4

    iget v4, v2, Landroid/graphics/Point;->y:I

    div-int/2addr v3, v4

    iput v3, v0, Landroid/graphics/Rect;->top:I

    .line 445
    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    iget v1, v1, Landroid/graphics/Point;->x:I

    mul-int/2addr v3, v1

    iget v1, v2, Landroid/graphics/Point;->y:I

    div-int/2addr v3, v1

    iput v3, v0, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    .line 447
    :cond_0
    iget-boolean v3, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->mPortraitFlag:Z

    if-eqz v3, :cond_1

    .line 448
    iget v3, v0, Landroid/graphics/Rect;->left:I

    iget v4, v1, Landroid/graphics/Point;->y:I

    mul-int/2addr v3, v4

    iget v4, v2, Landroid/graphics/Point;->x:I

    div-int/2addr v3, v4

    iput v3, v0, Landroid/graphics/Rect;->left:I

    .line 449
    iget v3, v0, Landroid/graphics/Rect;->right:I

    iget v4, v1, Landroid/graphics/Point;->y:I

    mul-int/2addr v3, v4

    iget v4, v2, Landroid/graphics/Point;->x:I

    div-int/2addr v3, v4

    iput v3, v0, Landroid/graphics/Rect;->right:I

    .line 450
    iget v3, v0, Landroid/graphics/Rect;->top:I

    iget v4, v1, Landroid/graphics/Point;->x:I

    mul-int/2addr v3, v4

    iget v4, v2, Landroid/graphics/Point;->y:I

    div-int/2addr v3, v4

    iput v3, v0, Landroid/graphics/Rect;->top:I

    .line 451
    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    iget v1, v1, Landroid/graphics/Point;->x:I

    mul-int/2addr v3, v1

    iget v1, v2, Landroid/graphics/Point;->y:I

    div-int/2addr v3, v1

    iput v3, v0, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    .line 453
    :cond_1
    iget v3, v0, Landroid/graphics/Rect;->left:I

    iget v4, v1, Landroid/graphics/Point;->x:I

    mul-int/2addr v3, v4

    iget v4, v2, Landroid/graphics/Point;->x:I

    div-int/2addr v3, v4

    iput v3, v0, Landroid/graphics/Rect;->left:I

    .line 454
    iget v3, v0, Landroid/graphics/Rect;->right:I

    iget v4, v1, Landroid/graphics/Point;->x:I

    mul-int/2addr v3, v4

    iget v4, v2, Landroid/graphics/Point;->x:I

    div-int/2addr v3, v4

    iput v3, v0, Landroid/graphics/Rect;->right:I

    .line 455
    iget v3, v0, Landroid/graphics/Rect;->top:I

    iget v4, v1, Landroid/graphics/Point;->y:I

    mul-int/2addr v3, v4

    iget v4, v2, Landroid/graphics/Point;->y:I

    div-int/2addr v3, v4

    iput v3, v0, Landroid/graphics/Rect;->top:I

    .line 456
    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    mul-int/2addr v3, v1

    iget v1, v2, Landroid/graphics/Point;->y:I

    div-int/2addr v3, v1

    iput v3, v0, Landroid/graphics/Rect;->bottom:I

    .line 460
    :goto_0
    iput-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->framingRectInPreview:Landroid/graphics/Rect;

    .line 462
    :cond_2
    iget-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->framingRectInPreview:Landroid/graphics/Rect;

    return-object v0
.end method

.method public getLandFramingRect()Landroid/graphics/Rect;
    .locals 5

    .line 356
    iget-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->configManager:Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraConfigurationManager;

    invoke-virtual {v0}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraConfigurationManager;->getScreenResolution()Landroid/graphics/Point;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 358
    iget-object v1, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->framingLandRect:Landroid/graphics/Rect;

    if-nez v1, :cond_1

    .line 359
    iget-object v1, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->camera:Landroid/hardware/Camera;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 378
    :cond_0
    iget v1, v0, Landroid/graphics/Point;->x:I

    mul-int/lit8 v1, v1, 0x3

    div-int/lit8 v1, v1, 0x4

    .line 384
    iget v2, v0, Landroid/graphics/Point;->y:I

    mul-int/lit8 v2, v2, 0x3

    div-int/lit8 v2, v2, 0x4

    .line 390
    iget v3, v0, Landroid/graphics/Point;->x:I

    sub-int/2addr v3, v1

    div-int/lit8 v3, v3, 0x2

    .line 391
    iget v0, v0, Landroid/graphics/Point;->y:I

    sub-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x2

    .line 392
    new-instance v4, Landroid/graphics/Rect;

    add-int/2addr v1, v3

    add-int/2addr v2, v0

    invoke-direct {v4, v3, v0, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v4, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->framingLandRect:Landroid/graphics/Rect;

    .line 393
    sget-object v0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Calculated framing rect: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->framingLandRect:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 397
    :cond_1
    iget-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->framingLandRect:Landroid/graphics/Rect;

    return-object v0
.end method

.method public isPortrait()Z
    .locals 2

    .line 214
    iget-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public offLight()V
    .locals 2

    .line 550
    iget-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->camera:Landroid/hardware/Camera;

    if-eqz v0, :cond_0

    .line 551
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    iput-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->parameter:Landroid/hardware/Camera$Parameters;

    const-string v1, "off"

    .line 552
    invoke-virtual {v0, v1}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    .line 553
    iget-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->camera:Landroid/hardware/Camera;

    iget-object v1, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->parameter:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    :cond_0
    return-void
.end method

.method public openDriver(Landroid/view/SurfaceHolder;IIZI)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 188
    iget-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->camera:Landroid/hardware/Camera;

    if-nez v0, :cond_2

    .line 189
    invoke-static {p5}, Landroid/hardware/Camera;->open(I)Landroid/hardware/Camera;

    move-result-object p5

    iput-object p5, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->camera:Landroid/hardware/Camera;

    if-eqz p5, :cond_1

    .line 193
    invoke-virtual {p5, p1}, Landroid/hardware/Camera;->setPreviewDisplay(Landroid/view/SurfaceHolder;)V

    .line 195
    iget-boolean p1, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->initialized:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 196
    iput-boolean p1, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->initialized:Z

    .line 197
    iget-object p1, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->configManager:Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraConfigurationManager;

    iget-object p5, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->camera:Landroid/hardware/Camera;

    invoke-virtual {p1, p5, p2, p3, p4}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraConfigurationManager;->initFromCameraParameters(Landroid/hardware/Camera;IIZ)V

    .line 199
    :cond_0
    iget-object p1, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->configManager:Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraConfigurationManager;

    iget-object p2, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->camera:Landroid/hardware/Camera;

    invoke-virtual {p1, p2}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraConfigurationManager;->setDesiredCameraParameters(Landroid/hardware/Camera;)V

    .line 208
    invoke-static {}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/FlashlightManager;->enableFlashlight()V

    goto :goto_0

    .line 191
    :cond_1
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    throw p1

    .line 210
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->camera:Landroid/hardware/Camera;

    invoke-virtual {p1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object p1

    invoke-virtual {p0}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->isPortrait()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->configureCameraParameters(Landroid/hardware/Camera$Parameters;Z)V

    return-void
.end method

.method public openLight()V
    .locals 2

    .line 541
    iget-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->camera:Landroid/hardware/Camera;

    if-eqz v0, :cond_0

    .line 542
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    iput-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->parameter:Landroid/hardware/Camera$Parameters;

    .line 543
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getFlashMode()Ljava/lang/String;

    .line 544
    iget-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->parameter:Landroid/hardware/Camera$Parameters;

    const-string v1, "torch"

    invoke-virtual {v0, v1}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    .line 545
    iget-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->camera:Landroid/hardware/Camera;

    iget-object v1, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->parameter:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    :cond_0
    return-void
.end method

.method public requestAutoFocus(Landroid/os/Handler;I)V
    .locals 1

    .line 289
    iget-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->camera:Landroid/hardware/Camera;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->previewing:Z

    if-eqz v0, :cond_0

    .line 290
    iget-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->autoFocusCallback:Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/AutoFocusCallback;

    invoke-virtual {v0, p1, p2}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/AutoFocusCallback;->setHandler(Landroid/os/Handler;I)V

    .line 292
    :try_start_0
    iget-object p1, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->camera:Landroid/hardware/Camera;

    iget-object p2, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->autoFocusCallback:Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/AutoFocusCallback;

    invoke-virtual {p1, p2}, Landroid/hardware/Camera;->autoFocus(Landroid/hardware/Camera$AutoFocusCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 294
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public requestPreviewFrame(Landroid/os/Handler;I)V
    .locals 1

    .line 270
    iget-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->camera:Landroid/hardware/Camera;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->previewing:Z

    if-eqz v0, :cond_1

    .line 271
    iget-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->previewCallback:Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/PreviewCallback;

    invoke-virtual {v0, p1, p2}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/PreviewCallback;->setHandler(Landroid/os/Handler;I)V

    .line 272
    iget-boolean p1, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->useOneShotPreviewCallback:Z

    if-eqz p1, :cond_0

    .line 273
    iget-object p1, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->camera:Landroid/hardware/Camera;

    iget-object p2, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->previewCallback:Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/PreviewCallback;

    invoke-virtual {p1, p2}, Landroid/hardware/Camera;->setOneShotPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    goto :goto_0

    .line 275
    :cond_0
    iget-object p1, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->camera:Landroid/hardware/Camera;

    iget-object p2, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->previewCallback:Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/PreviewCallback;

    invoke-virtual {p1, p2}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setScreemOrientation(I)V
    .locals 1

    .line 218
    iget-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->camera:Landroid/hardware/Camera;

    if-eqz v0, :cond_0

    .line 219
    invoke-virtual {v0, p1}, Landroid/hardware/Camera;->setDisplayOrientation(I)V

    :cond_0
    return-void
.end method

.method public startPreview()V
    .locals 2

    .line 237
    iget-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->camera:Landroid/hardware/Camera;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->previewing:Z

    if-nez v1, :cond_0

    .line 238
    invoke-virtual {v0}, Landroid/hardware/Camera;->startPreview()V

    const/4 v0, 0x1

    .line 239
    iput-boolean v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->previewing:Z

    :cond_0
    return-void
.end method

.method public stopPreview()V
    .locals 3

    .line 247
    iget-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->camera:Landroid/hardware/Camera;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->previewing:Z

    if-eqz v0, :cond_1

    const-string v0, "stopcall"

    const-string v1, "stop call back !!!"

    .line 248
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 249
    iget-boolean v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->useOneShotPreviewCallback:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 250
    iget-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->camera:Landroid/hardware/Camera;

    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    .line 252
    :cond_0
    iget-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->camera:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->stopPreview()V

    .line 253
    iget-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->previewCallback:Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/PreviewCallback;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/PreviewCallback;->setHandler(Landroid/os/Handler;I)V

    .line 254
    iget-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->autoFocusCallback:Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/AutoFocusCallback;

    invoke-virtual {v0, v1, v2}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/AutoFocusCallback;->setHandler(Landroid/os/Handler;I)V

    .line 255
    iput-boolean v2, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->previewing:Z

    :cond_1
    return-void
.end method

.method public zoomCamera()V
    .locals 3

    .line 523
    iget-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->camera:Landroid/hardware/Camera;

    if-eqz v0, :cond_3

    .line 524
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    .line 525
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->isZoomSupported()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 528
    :cond_0
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getMaxZoom()I

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 532
    :cond_1
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getZoom()I

    move-result v1

    add-int/lit8 v1, v1, 0xa

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getMaxZoom()I

    move-result v2

    if-le v1, v2, :cond_2

    return-void

    .line 535
    :cond_2
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getZoom()I

    move-result v1

    add-int/lit8 v1, v1, 0xa

    invoke-virtual {v0, v1}, Landroid/hardware/Camera$Parameters;->setZoom(I)V

    .line 536
    iget-object v1, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->camera:Landroid/hardware/Camera;

    invoke-virtual {v1, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    :cond_3
    return-void
.end method
