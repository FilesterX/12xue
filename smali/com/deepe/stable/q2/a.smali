.class public Lcom/deepe/stable/q2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/app/Activity;Landroid/view/View;)Landroid/graphics/Bitmap;
    .locals 2

    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    .line 48
    :try_start_0
    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    :try_start_1
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v1, -0x1

    .line 50
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object p0

    :catchall_0
    const/4 p0, 0x0

    :catchall_1
    return-object p0
.end method

.method public static a(Landroid/app/Activity;Lcom/uzmap/pkg/uzcore/a;Ljava/lang/String;FLcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)V
    .locals 0

    .line 1
    invoke-interface {p1, p2}, Lcom/deepe/stable/u4/v;->a(Ljava/lang/String;)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_0

    .line 3
    new-instance p0, Lcom/deepe/stable/r3/i;

    invoke-direct {p0}, Lcom/deepe/stable/r3/i;-><init>()V

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "do not find view: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "msg"

    invoke-virtual {p0, p2, p1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p0}, Lcom/deepe/stable/r3/i;->a()Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p4, p0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->error(Lorg/json/JSONObject;)V

    return-void

    .line 8
    :cond_0
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 9
    new-instance p2, Landroid/graphics/ColorMatrix;

    invoke-direct {p2}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 10
    invoke-virtual {p2, p3}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 11
    new-instance p3, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {p3, p2}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    const/4 p2, 0x2

    .line 12
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method

.method public static final a(Landroid/app/Activity;Lcom/uzmap/pkg/uzcore/a;Ljava/lang/String;Ljava/lang/String;Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;Ljava/lang/String;)V
    .locals 0

    .line 13
    invoke-interface {p1, p2}, Lcom/deepe/stable/u4/v;->a(Ljava/lang/String;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    .line 15
    new-instance p0, Lcom/deepe/stable/r3/i;

    invoke-direct {p0}, Lcom/deepe/stable/r3/i;-><init>()V

    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "do not find view: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "msg"

    invoke-virtual {p0, p2, p1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    invoke-virtual {p0}, Lcom/deepe/stable/r3/i;->a()Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p4, p0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->error(Lorg/json/JSONObject;)V

    return-void

    .line 20
    :cond_0
    invoke-static {p0, p1}, Lcom/deepe/stable/q2/a;->a(Landroid/app/Activity;Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p4, :cond_1

    .line 22
    invoke-static {p0, p3, p4, p5}, Lcom/deepe/stable/q2/a;->a(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz p0, :cond_2

    .line 25
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    return-void
.end method

.method private static a(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;Ljava/lang/String;)V
    .locals 7

    if-nez p0, :cond_0

    .line 52
    new-instance p0, Lcom/deepe/stable/r3/i;

    invoke-direct {p0}, Lcom/deepe/stable/r3/i;-><init>()V

    const-string p1, "msg"

    const-string p3, "save picture aborted, it may be catched OOM."

    .line 53
    invoke-virtual {p0, p1, p3}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 54
    invoke-virtual {p0}, Lcom/deepe/stable/r3/i;->a()Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->error(Lorg/json/JSONObject;)V

    return-void

    .line 57
    :cond_0
    new-instance v6, Lcom/deepe/stable/q2/a$a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Deepe-ScreenCaptureSave-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/deepe/stable/r3/r;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v0, v6

    move-object v2, p1

    move-object v3, p0

    move-object v4, p3

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/deepe/stable/q2/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)V

    .line 87
    invoke-virtual {v6}, Ljava/lang/Thread;->start()V

    return-void
.end method
