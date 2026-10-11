.class public Lcom/deepe/stable/j3/c0;
.super Lcom/deepe/stable/j3/u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/j3/c0$b;
    }
.end annotation


# instance fields
.field private f:Lcom/deepe/stable/k3/c;

.field private g:[B

.field private final h:Lcom/deepe/stable/k3/b;


# direct methods
.method public constructor <init>([BLjava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, p2}, Lcom/deepe/stable/j3/u;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/j3/c0;->g:[B

    .line 3
    new-instance p1, Lcom/deepe/stable/k3/b;

    invoke-direct {p1}, Lcom/deepe/stable/k3/b;-><init>()V

    iput-object p1, p0, Lcom/deepe/stable/j3/c0;->h:Lcom/deepe/stable/k3/b;

    return-void
.end method

.method static a(F)F
    .locals 0

    .line 9
    invoke-static {p0}, Lcom/deepe/stable/j3/w;->b(F)F

    move-result p0

    return p0
.end method

.method static a(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    .line 4
    invoke-static {}, Lcom/deepe/stable/j3/z;->b()Lcom/deepe/stable/j3/z;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/deepe/stable/r3/l;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/deepe/stable/j3/z$a;

    if-eqz p0, :cond_0

    .line 5
    iget-object p0, p0, Lcom/deepe/stable/j3/z$a;->a:Landroid/graphics/Bitmap;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final a([BLjava/lang/String;)Lcom/deepe/stable/j3/c0;
    .locals 1

    .line 3
    new-instance v0, Lcom/deepe/stable/j3/c0;

    invoke-direct {v0, p0, p1}, Lcom/deepe/stable/j3/c0;-><init>([BLjava/lang/String;)V

    return-object v0
.end method

.method static synthetic a(Lcom/deepe/stable/j3/c0;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/j3/c0;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lcom/deepe/stable/j3/c0;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/deepe/stable/j3/c0;->b(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method static a(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 6
    new-instance v0, Lcom/deepe/stable/j3/z$a;

    invoke-direct {v0}, Lcom/deepe/stable/j3/z$a;-><init>()V

    .line 7
    iput-object p1, v0, Lcom/deepe/stable/j3/z$a;->a:Landroid/graphics/Bitmap;

    .line 8
    invoke-static {}, Lcom/deepe/stable/j3/z;->b()Lcom/deepe/stable/j3/z;

    move-result-object p1

    invoke-virtual {p1, p0, v0}, Lcom/deepe/stable/r3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static b(F)I
    .locals 0

    .line 18
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public static final b([BLjava/lang/String;)Lcom/deepe/stable/k3/c;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 2
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/deepe/stable/k3/c;->a([B)Lcom/deepe/stable/k3/c;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 4
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Could not decodeSVGFromBytes at: "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/deepe/stable/l3/l;->b(Ljava/lang/String;)V

    return-object v0
.end method

.method private final b()Ljava/lang/String;
    .locals 1

    .line 15
    invoke-direct {p0}, Lcom/deepe/stable/j3/c0;->c()Ljava/lang/String;

    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/deepe/stable/r3/r;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private b(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 17
    invoke-super {p0, p1}, Lcom/deepe/stable/j3/e0;->a(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private b(Z)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/j3/c0;->g:[B

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/deepe/stable/j3/c0;->f:Lcom/deepe/stable/k3/c;

    if-nez v0, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/deepe/stable/j3/c0;->d()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p1, :cond_1

    :goto_0
    return-void

    .line 11
    :cond_1
    invoke-virtual {p0}, Lcom/deepe/stable/j3/u;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 12
    sget-object p1, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-virtual {p0, p1, p1}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeXY(Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 14
    :cond_2
    new-instance p1, Lcom/deepe/stable/j3/c0$b;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/deepe/stable/j3/c0$b;-><init>(Lcom/deepe/stable/j3/c0;Lcom/deepe/stable/j3/c0$a;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Void;

    invoke-virtual {p1, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method static synthetic b(Lcom/deepe/stable/j3/c0;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/j3/c0;->g:[B

    return-object p0
.end method

.method static c(F)F
    .locals 0

    .line 10
    invoke-static {p0}, Lcom/deepe/stable/j3/w;->a(F)F

    move-result p0

    return p0
.end method

.method static synthetic c(Lcom/deepe/stable/j3/c0;)Lcom/deepe/stable/k3/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/j3/c0;->f:Lcom/deepe/stable/k3/c;

    return-object p0
.end method

.method private final c()Ljava/lang/String;
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SVG("

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "*"

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")@"

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    iget-object v1, p0, Lcom/deepe/stable/j3/u;->d:Ljava/lang/String;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "empty svg"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic d(Lcom/deepe/stable/j3/c0;)Lcom/deepe/stable/k3/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/j3/c0;->h:Lcom/deepe/stable/k3/b;

    return-object p0
.end method

.method private d()Z
    .locals 5

    .line 2
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    .line 6
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    .line 7
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v4

    if-ne v4, v2, :cond_1

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v2

    if-eq v2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    return v1
.end method


# virtual methods
.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/j3/u;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicHeight()I

    move-result v0

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/j3/u;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicWidth()I

    move-result v0

    return v0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/deepe/stable/j3/u;->onBoundsChange(Landroid/graphics/Rect;)V

    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1}, Lcom/deepe/stable/j3/c0;->b(Z)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/j3/c0;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
