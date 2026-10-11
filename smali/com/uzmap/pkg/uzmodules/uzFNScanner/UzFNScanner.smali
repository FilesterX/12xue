.class public Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;
.super Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;
.source "UzFNScanner.java"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner$CopyFileThread;,
        Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner$CopyFinishedListener;
    }
.end annotation


# static fields
.field public static autoZoom:Z = false

.field public static autoZoomView:Z = false

.field public static isWindow:Z = false

.field public static mModuleContext:Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;


# instance fields
.field public final DECODE_CODE:I

.field public final OPEN_CODE:I

.field private mBeepUtil:Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/BeepUtil;

.field private mCamera:Landroid/hardware/Camera;

.field private mCaptureView:Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;

.field private mIsOrientation:Z

.field private mJsParamsUtil:Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/JsParamsUtil;

.field private mOrientation:I

.field private mOrientationListener:Landroid/view/OrientationEventListener;

.field private mParseImgRunable:Ljava/lang/Runnable;

.field private mSelectedImgPath:Ljava/lang/String;

.field private mSurfaceHolder:Landroid/view/SurfaceHolder;

.field private mSurfaceView:Landroid/view/SurfaceView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/uzmap/pkg/uzcore/UZWebView;)V
    .locals 0

    .line 70
    invoke-direct {p0, p1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;-><init>(Lcom/uzmap/pkg/uzcore/UZWebView;)V

    const/16 p1, 0x64

    .line 53
    iput p1, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->OPEN_CODE:I

    const/16 p1, 0x12c

    .line 54
    iput p1, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->DECODE_CODE:I

    const/4 p1, 0x0

    .line 62
    iput p1, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->mOrientation:I

    .line 64
    iput-boolean p1, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->mIsOrientation:Z

    .line 542
    new-instance p1, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner$3;

    invoke-direct {p1, p0}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner$3;-><init>(Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;)V

    iput-object p1, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->mParseImgRunable:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic access$000(Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;)Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/BeepUtil;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->mBeepUtil:Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/BeepUtil;

    return-object p0
.end method

.method static synthetic access$100(Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;ZLjava/lang/String;)V
    .locals 0

    .line 51
    invoke-direct {p0, p1, p2}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->decodeCallBack(ZLjava/lang/String;)V

    return-void
.end method

.method static synthetic access$200(Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;)Ljava/lang/String;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->mSelectedImgPath:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$202(Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 51
    iput-object p1, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->mSelectedImgPath:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$300(Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;)Landroid/view/OrientationEventListener;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->mOrientationListener:Landroid/view/OrientationEventListener;

    return-object p0
.end method

.method static synthetic access$400(Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;)I
    .locals 0

    .line 51
    iget p0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->mOrientation:I

    return p0
.end method

.method static synthetic access$402(Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;I)I
    .locals 0

    .line 51
    iput p1, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->mOrientation:I

    return p1
.end method

.method static synthetic access$500(Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;)V
    .locals 0

    .line 51
    invoke-direct {p0}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->chargeScreenAngle()V

    return-void
.end method

.method private callBack(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)V
    .locals 3

    .line 235
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "eventType"

    const-string v2, "show"

    .line 237
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v1, 0x0

    .line 238
    invoke-virtual {p1, v0, v1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->success(Lorg/json/JSONObject;Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 240
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private captureViewLayout(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)Landroid/widget/RelativeLayout$LayoutParams;
    .locals 5

    .line 389
    iget-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->mJsParamsUtil:Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/JsParamsUtil;

    invoke-virtual {v0, p1}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/JsParamsUtil;->x(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)I

    move-result v0

    .line 390
    iget-object v1, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->mJsParamsUtil:Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/JsParamsUtil;

    invoke-virtual {v1, p1}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/JsParamsUtil;->y(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)I

    move-result v1

    .line 391
    iget-object v2, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->mJsParamsUtil:Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/JsParamsUtil;

    invoke-virtual {p0}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->context()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, p1, v3}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/JsParamsUtil;->w(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;Landroid/content/Context;)I

    move-result v2

    .line 392
    iget-object v3, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->mJsParamsUtil:Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/JsParamsUtil;

    invoke-virtual {p0}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->context()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, p1, v4, p0}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/JsParamsUtil;->h(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;Landroid/content/Context;Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;)I

    move-result p1

    .line 393
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v3, v2, p1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/4 p1, 0x0

    .line 394
    invoke-virtual {v3, v0, v1, p1, p1}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    return-object v3
.end method

.method private chargeScreenAngle()V
    .locals 2

    .line 754
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->getDisplayRotation()I

    move-result v0

    .line 755
    invoke-static {}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->get()Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 756
    invoke-static {}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->get()Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->setScreemOrientation(I)V

    :cond_0
    return-void
.end method

.method private decode(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)V
    .locals 1

    .line 340
    iget-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->mJsParamsUtil:Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/JsParamsUtil;

    invoke-virtual {v0, p1}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/JsParamsUtil;->decodePath(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)Ljava/lang/String;

    move-result-object p1

    .line 341
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 342
    invoke-direct {p0}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->selectImgFromSystem()V

    goto :goto_0

    .line 344
    :cond_0
    invoke-direct {p0, p1}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->decodeImg(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private decodeCallBack(ZLjava/lang/String;)V
    .locals 2

    .line 593
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "status"

    .line 595
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-eqz p1, :cond_0

    const-string p1, "content"

    .line 597
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 599
    :cond_0
    iget-object p1, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->mSelectedImgPath:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "albumPath"

    .line 600
    iget-object p2, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->mSelectedImgPath:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 602
    :cond_1
    sget-object p1, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->mModuleContext:Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;

    const/4 p2, 0x0

    invoke-virtual {p1, v0, p2}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->success(Lorg/json/JSONObject;Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 604
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private decodeImg(Ljava/lang/String;)V
    .locals 2

    .line 349
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->getWidgetInfo()Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/uzmap/pkg/uzkit/UZUtility;->makeRealPath(Ljava/lang/String;Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;)Ljava/lang/String;

    move-result-object p1

    .line 350
    invoke-virtual {p0, p1}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->makeRealPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 351
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 352
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner$1;

    invoke-direct {v1, p0, p1}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner$1;-><init>(Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 362
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_0
    return-void
.end method

.method private destroyCamera()V
    .locals 1

    .line 678
    iget-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->mCamera:Landroid/hardware/Camera;

    if-eqz v0, :cond_0

    .line 679
    invoke-virtual {v0}, Landroid/hardware/Camera;->stopPreview()V

    .line 680
    iget-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->mCamera:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->release()V

    const/4 v0, 0x0

    .line 681
    iput-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->mCamera:Landroid/hardware/Camera;

    :cond_0
    return-void
.end method

.method private encode(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)Ljava/lang/String;
    .locals 8

    .line 321
    iget-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->mJsParamsUtil:Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/JsParamsUtil;

    invoke-virtual {v0, p1}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/JsParamsUtil;->encodeContent(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)Ljava/lang/String;

    move-result-object v1

    .line 322
    iget-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->mJsParamsUtil:Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/JsParamsUtil;

    invoke-virtual {v0, p1}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/JsParamsUtil;->isBar(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)Z

    move-result v6

    .line 323
    iget-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->mJsParamsUtil:Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/JsParamsUtil;

    invoke-virtual {v0, p1}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/JsParamsUtil;->saveToAlbum(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)Z

    move-result v5

    .line 324
    iget-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->mJsParamsUtil:Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/JsParamsUtil;

    invoke-virtual {v0, p1}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/JsParamsUtil;->saveImgPath(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)Ljava/lang/String;

    move-result-object v0

    .line 325
    invoke-virtual {p0, v0}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->makeRealPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 326
    iget-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->mJsParamsUtil:Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/JsParamsUtil;

    invoke-virtual {v0, p1}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/JsParamsUtil;->saveImgW(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)I

    move-result v3

    .line 327
    iget-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->mJsParamsUtil:Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/JsParamsUtil;

    invoke-virtual {v0, p1}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/JsParamsUtil;->saveImgH(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)I

    move-result v4

    .line 328
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->context()Landroid/content/Context;

    move-result-object v7

    invoke-static/range {v1 .. v7}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/ScanUtil;->scanResult2img(Ljava/lang/String;Ljava/lang/String;IIZZLandroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 329
    invoke-virtual {p0, p1}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->notifyToScan(Ljava/lang/String;)V

    return-object p1
.end method

.method private encodeCallBack(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 610
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "imgPath"

    .line 612
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p3, :cond_0

    const-string p2, "albumPath"

    .line 614
    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string p2, "status"

    const/4 p3, 0x1

    .line 615
    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const/4 p2, 0x0

    .line 616
    invoke-virtual {p1, v0, p2}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->success(Lorg/json/JSONObject;Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 618
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private initCaptureView(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;I)V
    .locals 7

    .line 378
    new-instance v6, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;

    invoke-virtual {p0}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->context()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->getDisplayRotation()I

    move-result v4

    move-object v0, v6

    move-object v2, p0

    move-object v3, p1

    move v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;-><init>(Landroid/content/Context;Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;II)V

    iput-object v6, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->mCaptureView:Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;

    .line 379
    invoke-static {}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/Capture;->getInstance()Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/Capture;

    move-result-object p1

    iget-object p2, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->mCaptureView:Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;

    invoke-virtual {p1, p2}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/Capture;->setCaptureView(Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;)V

    return-void
.end method

.method private initIntentParams(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;Landroid/content/Intent;)V
    .locals 7

    .line 418
    iget-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->mJsParamsUtil:Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/JsParamsUtil;

    invoke-virtual {v0, p1}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/JsParamsUtil;->sound(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)Ljava/lang/String;

    move-result-object v0

    .line 419
    invoke-virtual {p0, v0}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->makeRealPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 420
    iget-object v1, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->mJsParamsUtil:Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/JsParamsUtil;

    invoke-virtual {v1, p1}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/JsParamsUtil;->saveToAlbum(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)Z

    move-result v1

    .line 421
    iget-object v2, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->mJsParamsUtil:Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/JsParamsUtil;

    invoke-virtual {v2, p1}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/JsParamsUtil;->saveImgPath(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "autorotation"

    const/4 v4, 0x0

    .line 422
    invoke-virtual {p1, v3, v4}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    .line 423
    invoke-virtual {p0, v2}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->makeRealPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 424
    iget-object v5, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->mJsParamsUtil:Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/JsParamsUtil;

    invoke-virtual {v5, p1}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/JsParamsUtil;->saveImgW(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)I

    move-result v5

    .line 425
    iget-object v6, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->mJsParamsUtil:Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/JsParamsUtil;

    invoke-virtual {v6, p1}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/JsParamsUtil;->saveImgH(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)I

    move-result p1

    const-string v6, "soundPath"

    .line 426
    invoke-virtual {p2, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "isSaveToAlbum"

    .line 427
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "savePath"

    .line 428
    invoke-virtual {p2, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "saveW"

    .line 429
    invoke-virtual {p2, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "saveH"

    .line 430
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 431
    invoke-virtual {p2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    return-void
.end method

.method private initOrientation()V
    .locals 2

    .line 686
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->getDisplayRotation()I

    move-result v0

    if-eqz v0, :cond_3

    const/16 v1, 0x5a

    if-eq v0, v1, :cond_2

    const/16 v1, 0xb4

    if-eq v0, v1, :cond_1

    const/16 v1, 0x10e

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    .line 695
    iput v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->mOrientation:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    .line 698
    iput v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->mOrientation:I

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 689
    iput v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->mOrientation:I

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    .line 692
    iput v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->mOrientation:I

    :goto_0
    return-void
.end method

.method private initParams(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)V
    .locals 7

    .line 435
    iget-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->mJsParamsUtil:Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/JsParamsUtil;

    invoke-virtual {v0, p1}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/JsParamsUtil;->sound(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)Ljava/lang/String;

    move-result-object v0

    .line 436
    invoke-virtual {p0, v0}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->makeRealPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 437
    iget-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->mJsParamsUtil:Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/JsParamsUtil;

    invoke-virtual {v0, p1}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/JsParamsUtil;->saveToAlbum(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)Z

    move-result v6

    .line 438
    iget-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->mJsParamsUtil:Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/JsParamsUtil;

    invoke-virtual {v0, p1}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/JsParamsUtil;->saveImgPath(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)Ljava/lang/String;

    move-result-object v0

    .line 439
    invoke-virtual {p0, v0}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->makeRealPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 440
    iget-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->mJsParamsUtil:Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/JsParamsUtil;

    invoke-virtual {v0, p1}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/JsParamsUtil;->saveImgW(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)I

    move-result v3

    .line 441
    iget-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->mJsParamsUtil:Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/JsParamsUtil;

    invoke-virtual {v0, p1}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/JsParamsUtil;->saveImgH(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)I

    move-result v4

    .line 443
    invoke-static {}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/Capture;->getInstance()Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/Capture;

    move-result-object p1

    invoke-virtual {p1}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/Capture;->getCaptureView()Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;

    move-result-object v1

    invoke-virtual/range {v1 .. v6}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;->initParams(Ljava/lang/String;IILjava/lang/String;Z)V

    return-void
.end method

.method private initSelectedImgPath(Landroid/content/Intent;)V
    .locals 1

    .line 533
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    .line 534
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->context()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/UriUtils;->getPathForUri(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->mSelectedImgPath:Ljava/lang/String;

    .line 535
    invoke-direct {p0}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->parseImg()V

    return-void
.end method

.method private lightStatus(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)Z
    .locals 2

    const-string v0, "status"

    const-string v1, "off"

    .line 267
    invoke-virtual {p1, v0, v1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "on"

    .line 269
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method private lightSwitch(Z)V
    .locals 1

    .line 299
    invoke-static {}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/Capture;->getInstance()Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/Capture;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/Capture;->getCaptureView()Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 301
    invoke-static {}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->get()Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->openLight()V

    goto :goto_0

    .line 303
    :cond_0
    invoke-static {}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->get()Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->offLight()V

    goto :goto_0

    .line 305
    :cond_1
    iget-object p1, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->mSurfaceView:Landroid/view/SurfaceView;

    if-eqz p1, :cond_2

    .line 306
    invoke-virtual {p0, p1}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->removeViewFromCurWindow(Landroid/view/View;)V

    const/4 p1, 0x0

    .line 307
    iput-object p1, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->mSurfaceView:Landroid/view/SurfaceView;

    .line 309
    :cond_2
    invoke-direct {p0}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->stopCamera()V

    .line 310
    new-instance p1, Landroid/view/SurfaceView;

    invoke-virtual {p0}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->context()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->mSurfaceView:Landroid/view/SurfaceView;

    .line 311
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    iput-object p1, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    .line 312
    invoke-interface {p1, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 313
    iget-object p1, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    const/4 v0, 0x3

    invoke-interface {p1, v0}, Landroid/view/SurfaceHolder;->setType(I)V

    .line 314
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, 0x1

    invoke-direct {p1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 316
    iget-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {p0, v0, p1}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->insertViewToCurWindow(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    :goto_0
    return-void
.end method

.method private lightSwitchLower21(Z)V
    .locals 1

    if-eqz p1, :cond_2

    .line 279
    invoke-static {}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/Capture;->getInstance()Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/Capture;

    move-result-object p1

    invoke-virtual {p1}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/Capture;->getCaptureView()Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;

    move-result-object p1

    if-nez p1, :cond_1

    .line 280
    iget-object p1, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->mCamera:Landroid/hardware/Camera;

    if-nez p1, :cond_0

    .line 281
    invoke-static {}, Landroid/hardware/Camera;->open()Landroid/hardware/Camera;

    move-result-object p1

    iput-object p1, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->mCamera:Landroid/hardware/Camera;

    .line 283
    :cond_0
    iget-object p1, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->mCamera:Landroid/hardware/Camera;

    invoke-virtual {p1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object p1

    const-string v0, "torch"

    .line 284
    invoke-virtual {p1, v0}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    .line 285
    iget-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->mCamera:Landroid/hardware/Camera;

    invoke-virtual {v0, p1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    goto :goto_0

    .line 287
    :cond_1
    invoke-static {}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->get()Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->openLight()V

    goto :goto_0

    .line 289
    :cond_2
    invoke-static {}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/Capture;->getInstance()Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/Capture;

    move-result-object p1

    invoke-virtual {p1}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/Capture;->getCaptureView()Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;

    move-result-object p1

    if-nez p1, :cond_3

    .line 290
    iget-object p1, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->mCamera:Landroid/hardware/Camera;

    invoke-virtual {p1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object p1

    const-string v0, "off"

    .line 291
    invoke-virtual {p1, v0}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    .line 292
    iget-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->mCamera:Landroid/hardware/Camera;

    invoke-virtual {v0, p1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    goto :goto_0

    .line 294
    :cond_3
    invoke-static {}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->get()Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/camera/CameraManager;->offLight()V

    :goto_0
    return-void
.end method

.method private onDecodeParseResult(Landroid/content/Intent;)V
    .locals 0

    .line 528
    invoke-direct {p0, p1}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->initSelectedImgPath(Landroid/content/Intent;)V

    return-void
.end method

.method private onOpenParseResult(Landroid/content/Intent;)V
    .locals 5

    const-string v0, "ISO-8859-1"

    if-eqz p1, :cond_1

    :try_start_0
    const-string v1, "result"

    .line 559
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Tim"

    .line 560
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u626b\u63cf\u7ed3\u679c\uff1a"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "savePath"

    .line 561
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "albumPath"

    .line 562
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 563
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/nio/charset/CharsetEncoder;->canEncode(Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "success"

    if-eqz v3, :cond_0

    .line 565
    :try_start_1
    new-instance v3, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    const-string v1, "GB2312"

    invoke-direct {v3, v0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 566
    invoke-direct {p0, v3, v4, v2, p1}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->openCallback(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 568
    :cond_0
    invoke-direct {p0, v1, v4, v2, p1}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->openCallback(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 572
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method private openCallback(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 578
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "eventType"

    .line 580
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p3, :cond_0

    const-string p2, "imgPath"

    .line 582
    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    if-eqz p4, :cond_1

    const-string p2, "albumPath"

    .line 584
    invoke-virtual {v0, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const-string p2, "content"

    .line 585
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 586
    sget-object p1, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->mModuleContext:Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;

    const/4 p2, 0x0

    invoke-virtual {p1, v0, p2}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->success(Lorg/json/JSONObject;Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 588
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private parseImg()V
    .locals 2

    .line 539
    new-instance v0, Ljava/lang/Thread;

    iget-object v1, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->mParseImgRunable:Ljava/lang/Runnable;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private removePreView()V
    .locals 2

    .line 629
    invoke-static {}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/Capture;->getInstance()Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/Capture;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/Capture;->getCaptureView()Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 630
    invoke-static {}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/Capture;->getInstance()Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/Capture;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/Capture;->getCaptureView()Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;->onPause()V

    .line 631
    invoke-static {}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/Capture;->getInstance()Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/Capture;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/Capture;->getCaptureView()Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;->onDestroy()V

    .line 632
    invoke-static {}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/Capture;->getInstance()Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/Capture;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/Capture;->getCaptureView()Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->removeViewFromCurWindow(Landroid/view/View;)V

    .line 633
    invoke-static {}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/Capture;->getInstance()Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/Capture;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/Capture;->setCaptureView(Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;)V

    :cond_0
    return-void
.end method

.method private resetLayout(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)V
    .locals 5

    const-string v0, "x"

    .line 399
    invoke-virtual {p1, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lcom/uzmap/pkg/uzkit/UZUtility;->dipToPix(I)I

    move-result v0

    const-string v1, "y"

    .line 400
    invoke-virtual {p1, v1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Lcom/uzmap/pkg/uzkit/UZUtility;->dipToPix(I)I

    move-result v1

    const-string v2, "w"

    .line 401
    invoke-virtual {p1, v2}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Lcom/uzmap/pkg/uzkit/UZUtility;->dipToPix(I)I

    move-result v2

    const-string v3, "h"

    .line 402
    invoke-virtual {p1, v3}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Lcom/uzmap/pkg/uzkit/UZUtility;->dipToPix(I)I

    move-result p1

    .line 403
    invoke-static {}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/Capture;->getInstance()Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/Capture;

    move-result-object v3

    invoke-virtual {v3}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/Capture;->getCaptureView()Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;

    move-result-object v3

    invoke-virtual {v3}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v3, v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    .line 404
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v2, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 405
    invoke-virtual {v3, v0, v1, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 406
    invoke-static {}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/Capture;->getInstance()Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/Capture;

    move-result-object p1

    invoke-virtual {p1}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/Capture;->getCaptureView()Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 407
    :cond_0
    invoke-static {}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/Capture;->getInstance()Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/Capture;

    move-result-object v3

    invoke-virtual {v3}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/Capture;->getCaptureView()Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;

    move-result-object v3

    invoke-virtual {v3}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_1

    .line 408
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v3, v2, p1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 409
    invoke-virtual {v3, v0, v1, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 410
    invoke-static {}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/Capture;->getInstance()Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/Capture;

    move-result-object p1

    invoke-virtual {p1}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/Capture;->getCaptureView()Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 412
    :cond_1
    new-instance v3, Landroid/widget/AbsoluteLayout$LayoutParams;

    invoke-direct {v3, v2, p1, v0, v1}, Landroid/widget/AbsoluteLayout$LayoutParams;-><init>(IIII)V

    .line 413
    invoke-static {}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/Capture;->getInstance()Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/Capture;

    move-result-object p1

    invoke-virtual {p1}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/Capture;->getCaptureView()Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    return-void
.end method

.method private selectImgFromSystem()V
    .locals 3

    .line 367
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 368
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x13

    if-ge v1, v2, :cond_0

    const-string v1, "android.intent.action.GET_CONTENT"

    .line 369
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    const-string v1, "android.intent.action.OPEN_DOCUMENT"

    .line 371
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    :goto_0
    const-string v1, "image/*"

    .line 373
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v1, 0x12c

    .line 374
    invoke-virtual {p0, v0, v1}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private final startOrientationChangeListener()V
    .locals 2

    .line 722
    new-instance v0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner$4;

    invoke-virtual {p0}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->context()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner$4;-><init>(Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->mOrientationListener:Landroid/view/OrientationEventListener;

    .line 750
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->enable()V

    return-void
.end method

.method private stopCamera()V
    .locals 1

    .line 660
    iget-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->mSurfaceView:Landroid/view/SurfaceView;

    if-eqz v0, :cond_0

    .line 661
    invoke-virtual {p0, v0}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->removeViewFromCurWindow(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 662
    iput-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->mSurfaceView:Landroid/view/SurfaceView;

    .line 664
    :cond_0
    invoke-direct {p0}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->destroyCamera()V

    return-void
.end method

.method private switchLight(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)V
    .locals 2

    .line 255
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_0

    .line 257
    invoke-direct {p0, p1}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->lightStatus(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->lightSwitchLower21(Z)V

    goto :goto_0

    .line 259
    :cond_0
    invoke-direct {p0, p1}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->lightStatus(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->lightSwitch(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 262
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method


# virtual methods
.method public checkOpenCameraCallback(Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;)V
    .locals 2

    .line 760
    sget-object p1, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->mModuleContext:Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;

    if-eqz p1, :cond_0

    .line 761
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "eventType"

    const-string v1, "cameraError"

    .line 763
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 764
    sget-object v0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->mModuleContext:Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->success(Lorg/json/JSONObject;Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 766
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public copyFile(Ljava/io/InputStream;Ljava/io/File;)V
    .locals 3

    const/16 v0, 0x400

    new-array v0, v0, [B

    .line 487
    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 488
    :goto_0
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    move-result p2

    const/4 v2, -0x1

    if-eq p2, v2, :cond_0

    const/4 v2, 0x0

    .line 489
    invoke-virtual {v1, v0, v2, p2}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_0

    .line 491
    :cond_0
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 492
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 494
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public getDisplayRotation()I
    .locals 3

    .line 703
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->context()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->context()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 706
    :cond_0
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->context()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    .line 707
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    return v1

    :cond_1
    const/16 v0, 0xb4

    return v0

    :cond_2
    const/16 v0, 0x10e

    return v0

    :cond_3
    const/16 v0, 0x5a

    return v0

    :cond_4
    :goto_0
    return v1
.end method

.method public insertCaptureView(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)V
    .locals 3

    const-string v0, "fixedOn"

    .line 383
    invoke-virtual {p1, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "fixed"

    const/4 v2, 0x1

    .line 384
    invoke-virtual {p1, v1, v2}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 385
    invoke-static {}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/Capture;->getInstance()Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/Capture;

    move-result-object v2

    invoke-virtual {v2}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/Capture;->getCaptureView()Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;

    move-result-object v2

    invoke-direct {p0, p1}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->captureViewLayout(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object p1

    invoke-virtual {p0, v2, p1, v0, v1}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->insertViewToCurWindow(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Ljava/lang/String;Z)V

    return-void
.end method

.method public jsmethod_closeView(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)V
    .locals 0

    .line 196
    invoke-direct {p0}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->destroyCamera()V

    .line 197
    invoke-direct {p0}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->removePreView()V

    return-void
.end method

.method public jsmethod_decodeImg(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)V
    .locals 3

    .line 201
    sput-object p1, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->mModuleContext:Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;

    .line 202
    invoke-static {}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/JsParamsUtil;->getInstance()Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/JsParamsUtil;

    move-result-object v0

    iput-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->mJsParamsUtil:Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/JsParamsUtil;

    .line 203
    invoke-virtual {v0, p1}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/JsParamsUtil;->sound(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)Ljava/lang/String;

    move-result-object v0

    .line 204
    invoke-virtual {p0, v0}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->makeRealPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 205
    new-instance v1, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/BeepUtil;

    invoke-virtual {p0}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->context()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/BeepUtil;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->mBeepUtil:Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/BeepUtil;

    .line 206
    invoke-virtual {v1}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/BeepUtil;->initBeep()V

    .line 207
    invoke-direct {p0, p1}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->decode(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)V

    return-void
.end method

.method public jsmethod_encodeImg(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)V
    .locals 2

    .line 211
    sput-object p1, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->mModuleContext:Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;

    .line 212
    invoke-static {}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/JsParamsUtil;->getInstance()Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/JsParamsUtil;

    move-result-object v0

    iput-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->mJsParamsUtil:Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/JsParamsUtil;

    .line 213
    invoke-direct {p0, p1}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->encode(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)Ljava/lang/String;

    move-result-object v0

    .line 214
    sget-object v1, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/ScanUtil;->ALBUM_IMG_PATH:Ljava/lang/String;

    invoke-direct {p0, p1, v0, v1}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->encodeCallBack(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public jsmethod_onPause(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)V
    .locals 0

    .line 229
    invoke-static {}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/Capture;->getInstance()Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/Capture;

    move-result-object p1

    invoke-virtual {p1}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/Capture;->getCaptureView()Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 230
    invoke-static {}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/Capture;->getInstance()Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/Capture;

    move-result-object p1

    invoke-virtual {p1}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/Capture;->getCaptureView()Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;->onPause()V

    :cond_0
    return-void
.end method

.method public jsmethod_onResume(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)V
    .locals 0

    .line 224
    invoke-static {}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/Capture;->getInstance()Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/Capture;

    move-result-object p1

    invoke-virtual {p1}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/Capture;->getCaptureView()Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 225
    invoke-static {}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/Capture;->getInstance()Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/Capture;

    move-result-object p1

    invoke-virtual {p1}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/Capture;->getCaptureView()Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;->onResume()V

    :cond_0
    return-void
.end method

.method public jsmethod_open(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 113
    sput-object v1, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->mModuleContext:Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;

    const/4 v2, 0x0

    .line 114
    sput-boolean v2, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->isWindow:Z

    .line 115
    invoke-direct/range {p0 .. p1}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->callBack(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)V

    .line 116
    invoke-static {}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/JsParamsUtil;->getInstance()Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/JsParamsUtil;

    move-result-object v3

    iput-object v3, v0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->mJsParamsUtil:Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/JsParamsUtil;

    .line 117
    invoke-direct/range {p0 .. p0}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->stopCamera()V

    const-string v3, "verticalLineColor"

    .line 118
    invoke-virtual {v1, v3}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 119
    new-instance v4, Landroid/content/Intent;

    invoke-virtual/range {p0 .. p0}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->context()Landroid/content/Context;

    move-result-object v5

    const-class v6, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureActivity;

    invoke-direct {v4, v5, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 120
    invoke-direct {v0, v1, v4}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->initIntentParams(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;Landroid/content/Intent;)V

    const-string v5, "isNewUI"

    const/4 v6, 0x1

    .line 121
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v5, "lineColor"

    .line 122
    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "isDrawQRCodeRect"

    .line 123
    invoke-virtual {v1, v3, v2}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    sput-boolean v3, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->autoZoom:Z

    const-string v3, "fnscanner_album"

    .line 124
    invoke-static {v3}, Lcom/uzmap/pkg/uzcore/UZResourcesIDFinder;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "albumText"

    invoke-virtual {v1, v5, v3}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "fnscanner_flash_on"

    .line 125
    invoke-static {v6}, Lcom/uzmap/pkg/uzcore/UZResourcesIDFinder;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "lightText"

    invoke-virtual {v1, v7, v6}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "fnscanner_flash_off"

    .line 126
    invoke-static {v8}, Lcom/uzmap/pkg/uzcore/UZResourcesIDFinder;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "closeText"

    invoke-virtual {v1, v9, v8}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v10, "isAlbum"

    .line 127
    invoke-virtual {v1, v10, v2}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optBoolean(Ljava/lang/String;Z)Z

    move-result v11

    const-string v12, "isLight"

    .line 128
    invoke-virtual {v1, v12, v2}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string v13, "cameraDirection"

    const-string v14, "rear"

    .line 129
    invoke-virtual {v1, v13, v14}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 131
    invoke-virtual {v4, v12, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v2, "font"

    .line 132
    invoke-virtual {v1, v2}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_0

    .line 134
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    const-string v2, "hintText"

    .line 136
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_1

    .line 138
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :cond_1
    const/16 v12, 0x10

    const-string v14, "size"

    .line 140
    invoke-virtual {v2, v14, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v15

    const-string v12, "color"

    const-string v0, "#FFFFFF"

    .line 141
    invoke-virtual {v2, v12, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v16, v13

    .line 142
    invoke-static {}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/JsParamsUtil;->getInstance()Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/JsParamsUtil;

    move-result-object v13

    invoke-virtual {v13, v15}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/JsParamsUtil;->setHintTextSise(I)V

    .line 143
    invoke-static {}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/JsParamsUtil;->getInstance()Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/JsParamsUtil;

    move-result-object v13

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v17

    if-eqz v17, :cond_2

    move-object/from16 v17, v2

    move-object v2, v0

    goto :goto_0

    :cond_2
    move-object/from16 v17, v2

    :goto_0
    invoke-virtual {v13, v2}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/JsParamsUtil;->setHintTextColor(Ljava/lang/String;)V

    .line 145
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_3

    .line 147
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :cond_3
    move/from16 p1, v15

    const/16 v13, 0x10

    .line 150
    invoke-virtual {v2, v14, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v15

    .line 151
    invoke-virtual {v2, v12, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 153
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_4

    .line 155
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 157
    :cond_4
    invoke-virtual {v1, v14, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v13

    .line 158
    invoke-virtual {v1, v12, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 160
    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 161
    invoke-virtual {v4, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 162
    invoke-virtual {v4, v9, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 163
    invoke-virtual {v4, v10, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v3, "hintTextSize"

    move/from16 v5, p1

    .line 164
    invoke-virtual {v4, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 165
    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    move-object v3, v0

    goto :goto_1

    :cond_5
    move-object/from16 v3, v17

    :goto_1
    const-string v5, "hintTerxtColor"

    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "albumTextSize"

    .line 166
    invoke-virtual {v4, v3, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 167
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6

    move-object v2, v0

    :cond_6
    const-string v3, "albumTextColor"

    invoke-virtual {v4, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "lightTextSize"

    .line 168
    invoke-virtual {v4, v2, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 169
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_2

    :cond_7
    move-object v0, v1

    :goto_2
    const-string v1, "lightTextColor"

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "front"

    move-object/from16 v1, v16

    .line 170
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "foundCamera"

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v0, 0x64

    move-object/from16 v1, p0

    .line 172
    invoke-virtual {v1, v1, v4, v0}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->startActivityForResult(Lcom/uzmap/pkg/uzcore/uzmodule/ActivityResult;Landroid/content/Intent;I)V

    return-void
.end method

.method public jsmethod_openScanner(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)V
    .locals 11

    .line 74
    sput-object p1, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->mModuleContext:Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;

    const/4 v0, 0x0

    .line 75
    sput-boolean v0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->isWindow:Z

    .line 76
    invoke-direct {p0, p1}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->callBack(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)V

    .line 77
    invoke-static {}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/JsParamsUtil;->getInstance()Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/JsParamsUtil;

    move-result-object v1

    iput-object v1, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->mJsParamsUtil:Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/JsParamsUtil;

    .line 78
    invoke-direct {p0}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->stopCamera()V

    const-string v1, "verticalLineColor"

    .line 79
    invoke-virtual {p1, v1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 80
    new-instance v2, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->context()Landroid/content/Context;

    move-result-object v3

    const-class v4, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureActivity;

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 81
    invoke-direct {p0, p1, v2}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->initIntentParams(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;Landroid/content/Intent;)V

    const-string v3, "isNewUI"

    .line 82
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v3, "lineColor"

    .line 83
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "isDrawQRCodeRect"

    .line 84
    invoke-virtual {p1, v1, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sput-boolean v1, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->autoZoom:Z

    const-string v1, "fnscanner_album"

    .line 85
    invoke-static {v1}, Lcom/uzmap/pkg/uzcore/UZResourcesIDFinder;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "albumText"

    invoke-virtual {p1, v3, v1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "isAlbum"

    .line 86
    invoke-virtual {p1, v4, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optBoolean(Ljava/lang/String;Z)Z

    move-result v5

    const-string v6, "cameraDirection"

    const-string v7, "rear"

    .line 87
    invoke-virtual {p1, v6, v7}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "font"

    .line 88
    invoke-virtual {p1, v7}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    if-nez v7, :cond_0

    .line 90
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    const-string v8, "hintText"

    .line 92
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    if-nez v7, :cond_1

    .line 94
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    :cond_1
    const/16 v8, 0x10

    const-string v9, "size"

    .line 96
    invoke-virtual {v7, v9, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    const-string v9, "color"

    const-string v10, "#FFFFFF"

    .line 97
    invoke-virtual {v7, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 98
    invoke-static {}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/JsParamsUtil;->getInstance()Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/JsParamsUtil;

    move-result-object v9

    invoke-virtual {v9, v8}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/JsParamsUtil;->setHintTextSise(I)V

    .line 99
    invoke-static {}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/JsParamsUtil;->getInstance()Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/JsParamsUtil;

    move-result-object v9

    invoke-virtual {v9, v7}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/JsParamsUtil;->setHintTextColor(Ljava/lang/String;)V

    const-string v9, "isLight"

    .line 101
    invoke-virtual {p1, v9, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    .line 103
    invoke-virtual {v2, v9, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 104
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 105
    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "hintTextSize"

    .line 106
    invoke-virtual {v2, p1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "hintTerxtColor"

    .line 107
    invoke-virtual {v2, p1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "front"

    .line 108
    invoke-static {p1, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    const-string v0, "foundCamera"

    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 p1, 0x64

    .line 109
    invoke-virtual {p0, p0, v2, p1}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->startActivityForResult(Lcom/uzmap/pkg/uzcore/uzmodule/ActivityResult;Landroid/content/Intent;I)V

    return-void
.end method

.method public jsmethod_openView(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)V
    .locals 3

    .line 176
    sput-object p1, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->mModuleContext:Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;

    const/4 v0, 0x1

    .line 177
    sput-boolean v0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->isWindow:Z

    .line 178
    invoke-static {}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/JsParamsUtil;->getInstance()Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/JsParamsUtil;

    move-result-object v0

    iput-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->mJsParamsUtil:Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/JsParamsUtil;

    const/4 v0, 0x0

    const-string v1, "isDrawQRCodeRect"

    .line 179
    invoke-virtual {p1, v1, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sput-boolean v1, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->autoZoomView:Z

    const-string v1, "cameraDirection"

    const-string v2, "rear"

    .line 180
    invoke-virtual {p1, v1, v2}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 181
    invoke-direct {p0, p1}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->callBack(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)V

    const-string v2, "front"

    .line 182
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    invoke-virtual {p0, p1, v1}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->openDIYScanner(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;I)V

    const-string v1, "autorotation"

    .line 183
    invoke-virtual {p1, v1, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->mIsOrientation:Z

    if-eqz p1, :cond_0

    .line 185
    invoke-direct {p0}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->initOrientation()V

    .line 186
    invoke-direct {p0}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->startOrientationChangeListener()V

    :cond_0
    return-void
.end method

.method public jsmethod_setFrame(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)V
    .locals 1

    .line 191
    invoke-static {}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/JsParamsUtil;->getInstance()Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/JsParamsUtil;

    move-result-object v0

    iput-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->mJsParamsUtil:Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/JsParamsUtil;

    .line 192
    invoke-direct {p0, p1}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->resetLayout(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)V

    return-void
.end method

.method public jsmethod_switchLight(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)V
    .locals 1

    .line 218
    invoke-static {}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/JsParamsUtil;->getInstance()Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/JsParamsUtil;

    move-result-object v0

    iput-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->mJsParamsUtil:Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/JsParamsUtil;

    .line 220
    invoke-direct {p0, p1}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->switchLight(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)V

    return-void
.end method

.method public notifyToScan(Ljava/lang/String;)V
    .locals 4

    .line 334
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "file://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 335
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->context()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.MEDIA_SCANNER_SCAN_FILE"

    invoke-direct {v2, v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v1, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 336
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->context()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x0

    invoke-static {v0, v1, p1, p1}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 448
    invoke-super {p0, p1, p2, p3}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, -0x1

    if-ne p2, v0, :cond_2

    const/16 p2, 0x64

    if-eq p1, p2, :cond_1

    const/16 p2, 0x12c

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 458
    :cond_0
    :try_start_0
    new-instance p1, Ljava/io/File;

    invoke-virtual {p0}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->context()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object p2

    const-string v0, "img.jpg"

    invoke-direct {p1, p2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 459
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->context()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p2

    .line 460
    new-instance p3, Ljava/lang/Thread;

    new-instance v0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner$CopyFileThread;

    new-instance v1, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner$2;

    invoke-direct {v1, p0}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner$2;-><init>(Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;)V

    invoke-direct {v0, p0, p2, p1, v1}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner$CopyFileThread;-><init>(Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;Ljava/io/InputStream;Ljava/io/File;Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner$CopyFinishedListener;)V

    invoke-direct {p3, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 472
    invoke-virtual {p3}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 476
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception p1

    .line 474
    invoke-virtual {p1}, Ljava/io/FileNotFoundException;->printStackTrace()V

    goto :goto_0

    .line 453
    :cond_1
    invoke-direct {p0, p3}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->onOpenParseResult(Landroid/content/Intent;)V

    :cond_2
    :goto_0
    return-void
.end method

.method protected onClean()V
    .locals 1

    .line 668
    invoke-direct {p0}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->destroyCamera()V

    .line 669
    invoke-direct {p0}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->removePreView()V

    .line 670
    iget-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->mSurfaceView:Landroid/view/SurfaceView;

    if-eqz v0, :cond_0

    .line 671
    invoke-virtual {p0, v0}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->removeViewFromCurWindow(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 672
    iput-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->mSurfaceView:Landroid/view/SurfaceView;

    .line 674
    :cond_0
    invoke-super {p0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->onClean()V

    return-void
.end method

.method public openDIYScanner(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;I)V
    .locals 0

    .line 245
    invoke-direct {p0}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->stopCamera()V

    .line 246
    invoke-direct {p0}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->removePreView()V

    .line 247
    invoke-direct {p0, p1, p2}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->initCaptureView(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;I)V

    .line 248
    invoke-direct {p0, p1}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->initParams(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)V

    .line 249
    invoke-virtual {p0, p1}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->insertCaptureView(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)V

    .line 250
    invoke-static {}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/Capture;->getInstance()Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/Capture;

    move-result-object p1

    invoke-virtual {p1}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/Capture;->getCaptureView()Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/Zxing/CaptureView;->onResume()V

    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 640
    :try_start_0
    iget-object p1, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->mCamera:Landroid/hardware/Camera;

    if-nez p1, :cond_0

    .line 641
    invoke-static {}, Landroid/hardware/Camera;->open()Landroid/hardware/Camera;

    move-result-object p1

    iput-object p1, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->mCamera:Landroid/hardware/Camera;

    .line 643
    :cond_0
    iget-object p1, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->mCamera:Landroid/hardware/Camera;

    iget-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    invoke-virtual {p1, v0}, Landroid/hardware/Camera;->setPreviewDisplay(Landroid/view/SurfaceHolder;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 645
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 656
    invoke-direct {p0}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->destroyCamera()V

    return-void
.end method
