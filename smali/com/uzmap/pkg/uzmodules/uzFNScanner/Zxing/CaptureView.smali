.class public Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;
.super Landroid/widget/RelativeLayout;
.source "CaptureView.java"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# static fields
.field private static final RESTART_PREVIEW:I = 0x3e8


# instance fields
.field private camearId:I

.field private handler:Landroid/os/Handler;

.field private interval:I

.field private mBeepUtil:Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/BeepUtil;

.field private mContext:Landroid/content/Context;

.field private mHandler:Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/decoding/CaptureActivityHandlerView;

.field private mHasSurface:Z

.field private mInactivityTimer:Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/decoding/InactivityTimer;

.field private mIsSaveToAlbum:Z

.field private mModuleContext:Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;

.field private mSaveH:I

.field private mSavePath:Ljava/lang/String;

.field private mSaveW:I

.field private mSurfaceView:Landroid/view/SurfaceView;

.field private mUzFNScanner:Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;

.field private mViewfinderView:Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/view/ViewfinderView;

.field private oritation:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;II)V
    .locals 1

    .line 61
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x5a

    .line 54
    iput v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;->oritation:I

    const/16 v0, 0xbb8

    .line 56
    iput v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;->interval:I

    const/4 v0, 0x0

    .line 57
    iput v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;->camearId:I

    .line 242
    new-instance v0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView$2;

    invoke-direct {v0, p0}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView$2;-><init>(Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;)V

    iput-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;->handler:Landroid/os/Handler;

    .line 62
    iput p4, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;->oritation:I

    .line 63
    iput-object p2, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;->mUzFNScanner:Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;

    .line 64
    iput-object p1, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;->mContext:Landroid/content/Context;

    .line 65
    iput-object p3, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;->mModuleContext:Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;

    const-string p1, "interval"

    const/4 p2, 0x3

    .line 66
    invoke-virtual {p3, p1, p2}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optInt(Ljava/lang/String;I)I

    move-result p1

    mul-int/lit16 p1, p1, 0x3e8

    iput p1, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;->interval:I

    .line 67
    iput p5, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;->camearId:I

    .line 68
    invoke-direct {p0}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;->init()V

    .line 69
    invoke-direct {p0}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;->initView()V

    return-void
.end method

.method static synthetic access$000(Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;)Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/decoding/CaptureActivityHandlerView;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;->mHandler:Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/decoding/CaptureActivityHandlerView;

    return-object p0
.end method

.method private callback(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 254
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "imgPath"

    .line 256
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p3, :cond_0

    const-string p2, "albumPath"

    .line 258
    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string p2, "content"

    .line 259
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "eventType"

    const-string p2, "success"

    .line 260
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 261
    iget-object p1, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;->mModuleContext:Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;

    const/4 p2, 0x0

    invoke-virtual {p1, v0, p2}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->success(Lorg/json/JSONObject;Z)V

    .line 264
    iget-object p1, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;->handler:Landroid/os/Handler;

    const/16 p2, 0x3e8

    iget p3, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;->interval:I

    int-to-long v0, p3

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 266
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private init()V
    .locals 2

    .line 82
    iget-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->init(Landroid/content/Context;)V

    .line 83
    new-instance v0, Landroid/view/SurfaceView;

    iget-object v1, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;->mSurfaceView:Landroid/view/SurfaceView;

    const/4 v0, 0x0

    .line 84
    iput-boolean v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;->mHasSurface:Z

    .line 85
    new-instance v0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/decoding/InactivityTimer;

    iget-object v1, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;->mContext:Landroid/content/Context;

    check-cast v1, Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/decoding/InactivityTimer;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;->mInactivityTimer:Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/decoding/InactivityTimer;

    .line 86
    iget-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;->mSurfaceView:Landroid/view/SurfaceView;

    new-instance v1, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView$1;

    invoke-direct {v1, p0}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView$1;-><init>(Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;)V

    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private initCamera(Landroid/view/SurfaceHolder;Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;)V
    .locals 9

    const-string v0, "rect"

    .line 139
    :try_start_0
    iget-object v1, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;->mContext:Landroid/content/Context;

    const-string v2, "window"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    .line 140
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    .line 141
    iget-object v2, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;->mModuleContext:Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;

    invoke-virtual {v2, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 142
    invoke-static {}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->get()Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;

    move-result-object v3

    invoke-virtual {v1}, Landroid/view/Display;->getWidth()I

    move-result v5

    invoke-virtual {v1}, Landroid/view/Display;->getHeight()I

    move-result v6

    const/4 v7, 0x0

    iget v8, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;->camearId:I

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->openDriver(Landroid/view/SurfaceHolder;IIZI)V

    goto :goto_0

    .line 144
    :cond_0
    iget-object v2, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;->mModuleContext:Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;

    invoke-virtual {v2, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "w"

    .line 145
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "h"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 146
    invoke-static {}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->get()Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/Display;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/Display;->getHeight()I

    move-result v5

    const/4 v6, 0x0

    iget v7, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;->camearId:I

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->openDriver(Landroid/view/SurfaceHolder;IIZI)V

    goto :goto_0

    .line 148
    :cond_1
    invoke-static {}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->get()Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;

    move-result-object v0

    invoke-virtual {v1}, Landroid/view/Display;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/Display;->getHeight()I

    move-result v3

    const/4 v4, 0x0

    iget v5, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;->camearId:I

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->openDriver(Landroid/view/SurfaceHolder;IIZI)V

    .line 152
    :goto_0
    invoke-static {}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->get()Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;

    move-result-object p1

    iget v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;->oritation:I

    invoke-virtual {p1, v0}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->setScreemOrientation(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    iget-object p1, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;->mHandler:Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/decoding/CaptureActivityHandlerView;

    if-nez p1, :cond_2

    .line 163
    new-instance p1, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/decoding/CaptureActivityHandlerView;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2, p2}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/decoding/CaptureActivityHandlerView;-><init>(Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;Ljava/util/Vector;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;->mHandler:Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/decoding/CaptureActivityHandlerView;

    :cond_2
    return-void

    .line 158
    :catch_0
    invoke-virtual {p2, p0}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->checkOpenCameraCallback(Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;)V

    return-void

    :catch_1
    move-exception p1

    .line 154
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    return-void
.end method

.method private initSurface()V
    .locals 2

    .line 111
    iget-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    .line 112
    iget-boolean v1, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;->mHasSurface:Z

    if-eqz v1, :cond_0

    .line 113
    iget-object v1, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;->mUzFNScanner:Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;

    invoke-direct {p0, v0, v1}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;->initCamera(Landroid/view/SurfaceHolder;Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;)V

    goto :goto_0

    .line 115
    :cond_0
    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    const/4 v1, 0x3

    .line 116
    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->setType(I)V

    .line 118
    :goto_0
    iget-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;->mSurfaceView:Landroid/view/SurfaceView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    .line 119
    iget-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setZOrderMediaOverlay(Z)V

    return-void
.end method

.method private initView()V
    .locals 2

    .line 95
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 99
    iget-object v1, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v1, v0}, Landroid/view/SurfaceView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    iget-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;->mSurfaceView:Landroid/view/SurfaceView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setBackgroundColor(I)V

    .line 101
    iget-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {p0, v0}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public dealResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "ISO-8859-1"

    .line 228
    :try_start_0
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object v1

    .line 229
    invoke-virtual {v1, p1}, Ljava/nio/charset/CharsetEncoder;->canEncode(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 231
    new-instance v1, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    const-string v0, "GB2312"

    invoke-direct {v1, p1, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 233
    invoke-direct {p0, v1, p2, p3}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;->callback(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 235
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;->callback(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 238
    invoke-virtual {p1}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public drawViewfinder()V
    .locals 0

    return-void
.end method

.method public getHandler()Landroid/os/Handler;
    .locals 1

    .line 192
    iget-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;->mHandler:Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/decoding/CaptureActivityHandlerView;

    return-object v0
.end method

.method public getViewfinderView()Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/view/ViewfinderView;
    .locals 1

    .line 188
    iget-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;->mViewfinderView:Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/view/ViewfinderView;

    return-object v0
.end method

.method public handleDecode(Lcom/google/zxing/Result;Landroid/graphics/Bitmap;)V
    .locals 7

    .line 201
    iget-object p2, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;->mBeepUtil:Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/BeepUtil;

    invoke-virtual {p2}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/BeepUtil;->playBeepSoundAndVibrate()V

    .line 204
    invoke-virtual {p1}, Lcom/google/zxing/Result;->getText()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;->mSavePath:Ljava/lang/String;

    iget v2, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;->mSaveW:I

    iget v3, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;->mSaveH:I

    iget-boolean v4, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;->mIsSaveToAlbum:Z

    iget-object v6, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;->mContext:Landroid/content/Context;

    const/4 v5, 0x0

    invoke-static/range {v0 .. v6}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/ScanUtil;->scanResult2img(Ljava/lang/String;Ljava/lang/String;IIZZLandroid/content/Context;)Ljava/lang/String;

    .line 206
    iget-object p2, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;->mSavePath:Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 207
    new-instance p2, Ljava/io/File;

    iget-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;->mSavePath:Ljava/lang/String;

    invoke-direct {p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 209
    :goto_0
    invoke-virtual {p1}, Lcom/google/zxing/Result;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/ScanUtil;->ALBUM_IMG_PATH:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;->dealResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public initParams(Ljava/lang/String;IILjava/lang/String;Z)V
    .locals 0

    .line 74
    iput-object p1, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;->mSavePath:Ljava/lang/String;

    .line 75
    iput p2, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;->mSaveW:I

    .line 76
    iput p3, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;->mSaveH:I

    .line 77
    new-instance p1, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/BeepUtil;

    iget-object p2, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;->mContext:Landroid/content/Context;

    invoke-direct {p1, p2, p4}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/BeepUtil;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;->mBeepUtil:Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/BeepUtil;

    .line 78
    iput-boolean p5, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;->mIsSaveToAlbum:Z

    return-void
.end method

.method public isBlank(Ljava/lang/CharSequence;)Z
    .locals 5

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    .line 215
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    .line 218
    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v4

    if-nez v4, :cond_1

    return v2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v0
.end method

.method public onDestroy()V
    .locals 2

    .line 131
    iget-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;->handler:Landroid/os/Handler;

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 132
    iget-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;->mInactivityTimer:Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/decoding/InactivityTimer;

    invoke-virtual {v0}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/decoding/InactivityTimer;->shutdown()V

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 123
    iget-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;->mHandler:Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/decoding/CaptureActivityHandlerView;

    if-eqz v0, :cond_0

    .line 124
    invoke-virtual {v0}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/decoding/CaptureActivityHandlerView;->quitSynchronously()V

    const/4 v0, 0x0

    .line 125
    iput-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;->mHandler:Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/decoding/CaptureActivityHandlerView;

    .line 127
    :cond_0
    invoke-static {}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->get()Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->closeDriver()V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 105
    invoke-direct {p0}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;->initSurface()V

    .line 106
    iget-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;->mBeepUtil:Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/BeepUtil;

    invoke-virtual {v0}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/BeepUtil;->initBeep()V

    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 175
    iget-boolean v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;->mHasSurface:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 176
    iput-boolean v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;->mHasSurface:Z

    .line 177
    iget-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;->mUzFNScanner:Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;

    invoke-direct {p0, p1, v0}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;->initCamera(Landroid/view/SurfaceHolder;Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;)V

    :cond_0
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0

    const/4 p1, 0x0

    .line 184
    iput-boolean p1, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;->mHasSurface:Z

    return-void
.end method
