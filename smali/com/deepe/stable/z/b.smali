.class Lcom/deepe/stable/z/b;
.super Lcom/deepe/stable/z/f;
.source "SourceFile"


# static fields
.field private static final r:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private c:I

.field private final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field e:Landroid/hardware/Camera;

.field private f:Landroid/hardware/Camera$Parameters;

.field private final g:Landroid/hardware/Camera$CameraInfo;

.field private final h:Lcom/deepe/stable/z/l;

.field private final i:Lcom/deepe/stable/z/l;

.field private j:Lcom/deepe/stable/z/a;

.field private k:Z

.field private l:Z

.field private m:Lcom/deepe/stable/y/a;

.field private n:I

.field private o:I

.field private p:I

.field private q:Lcom/deepe/stable/z/r;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/deepe/stable/z/b;->r:Landroid/util/SparseArray;

    const/4 v1, 0x0

    const-string v2, "off"

    .line 4
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v1, 0x1

    const-string v2, "on"

    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v1, 0x2

    const-string v2, "torch"

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v1, 0x3

    const-string v2, "auto"

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v1, 0x4

    const-string v2, "red-eye"

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method constructor <init>(Lcom/deepe/stable/z/f$a;Lcom/deepe/stable/z/j;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/z/f;-><init>(Lcom/deepe/stable/z/f$a;Lcom/deepe/stable/z/j;)V

    .line 2
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/deepe/stable/z/b;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    new-instance p1, Landroid/hardware/Camera$CameraInfo;

    invoke-direct {p1}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    iput-object p1, p0, Lcom/deepe/stable/z/b;->g:Landroid/hardware/Camera$CameraInfo;

    .line 10
    new-instance p1, Lcom/deepe/stable/z/l;

    invoke-direct {p1}, Lcom/deepe/stable/z/l;-><init>()V

    iput-object p1, p0, Lcom/deepe/stable/z/b;->h:Lcom/deepe/stable/z/l;

    .line 12
    new-instance p1, Lcom/deepe/stable/z/l;

    invoke-direct {p1}, Lcom/deepe/stable/z/l;-><init>()V

    iput-object p1, p0, Lcom/deepe/stable/z/b;->i:Lcom/deepe/stable/z/l;

    .line 33
    new-instance p1, Lcom/deepe/stable/z/b$a;

    invoke-direct {p1, p0}, Lcom/deepe/stable/z/b$a;-><init>(Lcom/deepe/stable/z/b;)V

    invoke-virtual {p2, p1}, Lcom/deepe/stable/z/j;->a(Lcom/deepe/stable/z/j$a;)V

    return-void
.end method

.method private a(Ljava/util/SortedSet;)Lcom/deepe/stable/z/k;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/SortedSet<",
            "Lcom/deepe/stable/z/k;",
            ">;)",
            "Lcom/deepe/stable/z/k;"
        }
    .end annotation

    .line 35
    iget-object v0, p0, Lcom/deepe/stable/z/f;->b:Lcom/deepe/stable/z/j;

    invoke-virtual {v0}, Lcom/deepe/stable/z/j;->i()Z

    move-result v0

    if-nez v0, :cond_0

    .line 36
    invoke-interface {p1}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/deepe/stable/z/k;

    return-object p1

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/z/f;->b:Lcom/deepe/stable/z/j;

    invoke-virtual {v0}, Lcom/deepe/stable/z/j;->h()I

    move-result v0

    .line 41
    iget-object v1, p0, Lcom/deepe/stable/z/f;->b:Lcom/deepe/stable/z/j;

    invoke-virtual {v1}, Lcom/deepe/stable/z/j;->b()I

    move-result v1

    .line 42
    iget v2, p0, Lcom/deepe/stable/z/b;->p:I

    invoke-direct {p0, v2}, Lcom/deepe/stable/z/b;->f(I)Z

    move-result v2

    if-eqz v2, :cond_1

    move v4, v1

    move v1, v0

    move v0, v4

    :cond_1
    const/4 v2, 0x0

    .line 50
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/deepe/stable/z/k;

    .line 51
    invoke-virtual {v2}, Lcom/deepe/stable/z/k;->b()I

    move-result v3

    if-gt v0, v3, :cond_2

    invoke-virtual {v2}, Lcom/deepe/stable/z/k;->a()I

    move-result v3

    if-gt v1, v3, :cond_2

    :cond_3
    return-object v2
.end method

.method static synthetic a(Lcom/deepe/stable/z/b;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/z/b;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private b(Lcom/deepe/stable/y/a;)Z
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/deepe/stable/z/b;->f:Landroid/hardware/Camera$Parameters;

    if-eqz v0, :cond_0

    .line 25
    invoke-virtual {p1}, Lcom/deepe/stable/y/a;->c()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/hardware/Camera$Parameters;->setJpegQuality(I)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private b(Z)Z
    .locals 3

    .line 13
    iput-boolean p1, p0, Lcom/deepe/stable/z/b;->l:Z

    .line 14
    invoke-virtual {p0}, Lcom/deepe/stable/z/b;->g()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 15
    iget-object v0, p0, Lcom/deepe/stable/z/b;->f:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    move-result-object v0

    if-eqz p1, :cond_0

    const-string p1, "continuous-picture"

    .line 16
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 17
    iget-object v0, p0, Lcom/deepe/stable/z/b;->f:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0, p1}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p1, "fixed"

    .line 18
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 19
    iget-object v0, p0, Lcom/deepe/stable/z/b;->f:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0, p1}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p1, "infinity"

    .line 20
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 21
    iget-object v0, p0, Lcom/deepe/stable/z/b;->f:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0, p1}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    goto :goto_0

    .line 23
    :cond_2
    iget-object p1, p0, Lcom/deepe/stable/z/b;->f:Landroid/hardware/Camera$Parameters;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_3
    return v1
.end method

.method private d(I)I
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/z/b;->g:Landroid/hardware/Camera$CameraInfo;

    iget v1, v0, Landroid/hardware/Camera$CameraInfo;->facing:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 3
    iget v0, v0, Landroid/hardware/Camera$CameraInfo;->orientation:I

    add-int/2addr v0, p1

    rem-int/lit16 v0, v0, 0x168

    return v0

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lcom/deepe/stable/z/b;->f(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xb4

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lcom/deepe/stable/z/b;->g:Landroid/hardware/Camera$CameraInfo;

    iget v1, v1, Landroid/hardware/Camera$CameraInfo;->orientation:I

    add-int/2addr v1, p1

    add-int/2addr v1, v0

    rem-int/lit16 v1, v1, 0x168

    return v1
.end method

.method private e(I)I
    .locals 3

    .line 8
    iget-object v0, p0, Lcom/deepe/stable/z/b;->g:Landroid/hardware/Camera$CameraInfo;

    iget v1, v0, Landroid/hardware/Camera$CameraInfo;->facing:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 9
    iget v0, v0, Landroid/hardware/Camera$CameraInfo;->orientation:I

    add-int/2addr v0, p1

    rem-int/lit16 v0, v0, 0x168

    rsub-int p1, v0, 0x168

    rem-int/lit16 p1, p1, 0x168

    return p1

    .line 11
    :cond_0
    iget v0, v0, Landroid/hardware/Camera$CameraInfo;->orientation:I

    sub-int/2addr v0, p1

    add-int/lit16 v0, v0, 0x168

    rem-int/lit16 v0, v0, 0x168

    return v0
.end method

.method private f(I)Z
    .locals 1

    const/16 v0, 0x5a

    if-eq p1, v0, :cond_1

    const/16 v0, 0x10e

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method private g(I)Z
    .locals 6

    .line 2
    invoke-virtual {p0}, Lcom/deepe/stable/z/b;->g()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/z/b;->f:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getSupportedFlashModes()Ljava/util/List;

    move-result-object v0

    .line 4
    sget-object v2, Lcom/deepe/stable/z/b;->r:Landroid/util/SparseArray;

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/z/b;->f:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0, v3}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    .line 7
    iput p1, p0, Lcom/deepe/stable/z/b;->o:I

    return v4

    .line 10
    :cond_0
    iget p1, p0, Lcom/deepe/stable/z/b;->o:I

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    return v1

    .line 12
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/deepe/stable/z/b;->f:Landroid/hardware/Camera$Parameters;

    const-string v0, "off"

    invoke-virtual {p1, v0}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    .line 13
    iput v1, p0, Lcom/deepe/stable/z/b;->o:I

    return v4

    .line 18
    :cond_3
    iput p1, p0, Lcom/deepe/stable/z/b;->o:I

    return v1
.end method

.method private m()Lcom/deepe/stable/z/a;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z/b;->h:Lcom/deepe/stable/z/l;

    invoke-virtual {v0}, Lcom/deepe/stable/z/l;->d()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/z/a;

    .line 3
    sget-object v2, Lcom/deepe/stable/z/g;->a:Lcom/deepe/stable/z/a;

    invoke-virtual {v1, v2}, Lcom/deepe/stable/z/a;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    return-object v1
.end method

.method private n()V
    .locals 4

    .line 1
    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 2
    iget-object v2, p0, Lcom/deepe/stable/z/b;->g:Landroid/hardware/Camera$CameraInfo;

    invoke-static {v1, v2}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    .line 3
    iget-object v2, p0, Lcom/deepe/stable/z/b;->g:Landroid/hardware/Camera$CameraInfo;

    iget v2, v2, Landroid/hardware/Camera$CameraInfo;->facing:I

    iget v3, p0, Lcom/deepe/stable/z/b;->n:I

    if-ne v2, v3, :cond_0

    .line 4
    iput v1, p0, Lcom/deepe/stable/z/b;->c:I

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/deepe/stable/z/b;->c:I

    return-void
.end method

.method private o()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z/b;->e:Landroid/hardware/Camera;

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/deepe/stable/z/b;->p()V

    .line 4
    :cond_0
    iget v0, p0, Lcom/deepe/stable/z/b;->c:I

    invoke-static {v0}, Landroid/hardware/Camera;->open(I)Landroid/hardware/Camera;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/z/b;->e:Landroid/hardware/Camera;

    .line 5
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/z/b;->f:Landroid/hardware/Camera$Parameters;

    .line 7
    iget-object v0, p0, Lcom/deepe/stable/z/b;->h:Lcom/deepe/stable/z/l;

    invoke-virtual {v0}, Lcom/deepe/stable/z/l;->a()V

    .line 8
    iget-object v0, p0, Lcom/deepe/stable/z/b;->f:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewSizes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/Camera$Size;

    .line 9
    iget-object v2, p0, Lcom/deepe/stable/z/b;->h:Lcom/deepe/stable/z/l;

    new-instance v3, Lcom/deepe/stable/z/k;

    iget v4, v1, Landroid/hardware/Camera$Size;->width:I

    iget v1, v1, Landroid/hardware/Camera$Size;->height:I

    invoke-direct {v3, v4, v1}, Lcom/deepe/stable/z/k;-><init>(II)V

    invoke-virtual {v2, v3}, Lcom/deepe/stable/z/l;->a(Lcom/deepe/stable/z/k;)Z

    goto :goto_0

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/z/b;->i:Lcom/deepe/stable/z/l;

    invoke-virtual {v0}, Lcom/deepe/stable/z/l;->a()V

    .line 13
    iget-object v0, p0, Lcom/deepe/stable/z/b;->f:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getSupportedPictureSizes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/Camera$Size;

    .line 14
    iget-object v2, p0, Lcom/deepe/stable/z/b;->i:Lcom/deepe/stable/z/l;

    new-instance v3, Lcom/deepe/stable/z/k;

    iget v4, v1, Landroid/hardware/Camera$Size;->width:I

    iget v1, v1, Landroid/hardware/Camera$Size;->height:I

    invoke-direct {v3, v4, v1}, Lcom/deepe/stable/z/k;-><init>(II)V

    invoke-virtual {v2, v3}, Lcom/deepe/stable/z/l;->a(Lcom/deepe/stable/z/k;)Z

    goto :goto_1

    .line 17
    :cond_2
    iget-object v0, p0, Lcom/deepe/stable/z/b;->j:Lcom/deepe/stable/z/a;

    if-nez v0, :cond_3

    .line 18
    sget-object v0, Lcom/deepe/stable/z/g;->a:Lcom/deepe/stable/z/a;

    iput-object v0, p0, Lcom/deepe/stable/z/b;->j:Lcom/deepe/stable/z/a;

    .line 20
    :cond_3
    invoke-virtual {p0}, Lcom/deepe/stable/z/b;->l()V

    .line 21
    iget-object v0, p0, Lcom/deepe/stable/z/b;->e:Landroid/hardware/Camera;

    iget v1, p0, Lcom/deepe/stable/z/b;->p:I

    invoke-direct {p0, v1}, Lcom/deepe/stable/z/b;->e(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setDisplayOrientation(I)V

    .line 22
    iget-object v0, p0, Lcom/deepe/stable/z/f;->a:Lcom/deepe/stable/z/f$a;

    invoke-interface {v0}, Lcom/deepe/stable/z/f$a;->b()V

    return-void
.end method

.method private p()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z/b;->e:Landroid/hardware/Camera;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/hardware/Camera;->release()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/deepe/stable/z/b;->e:Landroid/hardware/Camera;

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/z/f;->a:Lcom/deepe/stable/z/f$a;

    invoke-interface {v0}, Lcom/deepe/stable/z/f$a;->a()V

    :cond_0
    return-void
.end method


# virtual methods
.method a()Lcom/deepe/stable/z/a;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/deepe/stable/z/b;->j:Lcom/deepe/stable/z/a;

    return-object v0
.end method

.method a(I)V
    .locals 2

    .line 26
    iget v0, p0, Lcom/deepe/stable/z/b;->p:I

    if-ne v0, p1, :cond_0

    goto :goto_0

    .line 29
    :cond_0
    iput p1, p0, Lcom/deepe/stable/z/b;->p:I

    .line 30
    invoke-virtual {p0}, Lcom/deepe/stable/z/b;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 31
    invoke-direct {p0, p1}, Lcom/deepe/stable/z/b;->d(I)I

    move-result v0

    .line 32
    iget-object v1, p0, Lcom/deepe/stable/z/b;->f:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v1, v0}, Landroid/hardware/Camera$Parameters;->setRotation(I)V

    .line 33
    iget-object v0, p0, Lcom/deepe/stable/z/b;->e:Landroid/hardware/Camera;

    iget-object v1, p0, Lcom/deepe/stable/z/b;->f:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 34
    iget-object v0, p0, Lcom/deepe/stable/z/b;->e:Landroid/hardware/Camera;

    invoke-direct {p0, p1}, Lcom/deepe/stable/z/b;->e(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/hardware/Camera;->setDisplayOrientation(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method a(Lcom/deepe/stable/y/a;)V
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/deepe/stable/z/b;->m:Lcom/deepe/stable/y/a;

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 24
    :cond_0
    invoke-direct {p0, p1}, Lcom/deepe/stable/z/b;->b(Lcom/deepe/stable/y/a;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 25
    iget-object p1, p0, Lcom/deepe/stable/z/b;->e:Landroid/hardware/Camera;

    iget-object v0, p0, Lcom/deepe/stable/z/b;->f:Landroid/hardware/Camera$Parameters;

    invoke-virtual {p1, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    :cond_1
    :goto_0
    return-void
.end method

.method a(Ljava/io/File;)V
    .locals 2

    .line 52
    iget-object v0, p0, Lcom/deepe/stable/z/b;->q:Lcom/deepe/stable/z/r;

    if-nez v0, :cond_0

    .line 53
    new-instance v0, Lcom/deepe/stable/z/p;

    iget-object v1, p0, Lcom/deepe/stable/z/b;->e:Landroid/hardware/Camera;

    invoke-direct {v0, v1}, Lcom/deepe/stable/z/p;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/deepe/stable/z/b;->q:Lcom/deepe/stable/z/r;

    .line 54
    iget v1, p0, Lcom/deepe/stable/z/b;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/deepe/stable/z/r;->a(Ljava/lang/Object;)V

    .line 55
    iget-object v0, p0, Lcom/deepe/stable/z/b;->q:Lcom/deepe/stable/z/r;

    iget-object v1, p0, Lcom/deepe/stable/z/f;->b:Lcom/deepe/stable/z/j;

    invoke-virtual {v1}, Lcom/deepe/stable/z/j;->d()Landroid/view/Surface;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/deepe/stable/z/r;->a(Landroid/view/Surface;)V

    .line 56
    iget-object v0, p0, Lcom/deepe/stable/z/b;->q:Lcom/deepe/stable/z/r;

    new-instance v1, Lcom/deepe/stable/z/b$d;

    invoke-direct {v1, p0}, Lcom/deepe/stable/z/b$d;-><init>(Lcom/deepe/stable/z/b;)V

    invoke-virtual {v0, v1}, Lcom/deepe/stable/z/r;->a(Lcom/deepe/stable/z/o;)V

    .line 68
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/z/b;->q:Lcom/deepe/stable/z/r;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/z/r;->a(Ljava/io/File;)V

    .line 69
    new-instance p1, Lcom/deepe/stable/z/s;

    invoke-direct {p1}, Lcom/deepe/stable/z/s;-><init>()V

    .line 70
    iget v0, p0, Lcom/deepe/stable/z/b;->p:I

    invoke-direct {p0, v0}, Lcom/deepe/stable/z/b;->d(I)I

    move-result v0

    iput v0, p1, Lcom/deepe/stable/z/s;->c:I

    .line 71
    iget-object v0, p0, Lcom/deepe/stable/z/b;->i:Lcom/deepe/stable/z/l;

    iget-object v1, p0, Lcom/deepe/stable/z/b;->j:Lcom/deepe/stable/z/a;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/z/l;->b(Lcom/deepe/stable/z/a;)Lcom/deepe/stable/z/k;

    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/deepe/stable/z/k;->b()I

    move-result v1

    iput v1, p1, Lcom/deepe/stable/z/s;->a:I

    .line 73
    invoke-virtual {v0}, Lcom/deepe/stable/z/k;->a()I

    move-result v0

    iput v0, p1, Lcom/deepe/stable/z/s;->b:I

    .line 74
    iget-object v0, p0, Lcom/deepe/stable/z/b;->q:Lcom/deepe/stable/z/r;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/z/r;->a(Lcom/deepe/stable/z/s;)V

    return-void
.end method

.method a(Z)V
    .locals 1

    .line 16
    iget-boolean v0, p0, Lcom/deepe/stable/z/b;->l:Z

    if-ne v0, p1, :cond_0

    goto :goto_0

    .line 19
    :cond_0
    invoke-direct {p0, p1}, Lcom/deepe/stable/z/b;->b(Z)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 20
    iget-object p1, p0, Lcom/deepe/stable/z/b;->e:Landroid/hardware/Camera;

    iget-object v0, p0, Lcom/deepe/stable/z/b;->f:Landroid/hardware/Camera$Parameters;

    invoke-virtual {p1, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    :cond_1
    :goto_0
    return-void
.end method

.method a(Lcom/deepe/stable/z/a;)Z
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/z/b;->j:Lcom/deepe/stable/z/a;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/deepe/stable/z/b;->g()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/z/b;->j:Lcom/deepe/stable/z/a;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/z/a;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/deepe/stable/z/b;->h:Lcom/deepe/stable/z/l;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/z/l;->d(Lcom/deepe/stable/z/a;)Ljava/util/SortedSet;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 11
    iput-object p1, p0, Lcom/deepe/stable/z/b;->j:Lcom/deepe/stable/z/a;

    .line 12
    invoke-virtual {p0}, Lcom/deepe/stable/z/b;->l()V

    return v1

    .line 13
    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not supported"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/4 p1, 0x0

    return p1

    .line 14
    :cond_3
    :goto_0
    iput-object p1, p0, Lcom/deepe/stable/z/b;->j:Lcom/deepe/stable/z/a;

    return v1
.end method

.method b(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/z/b;->n:I

    if-ne v0, p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iput p1, p0, Lcom/deepe/stable/z/b;->n:I

    .line 5
    invoke-virtual {p0}, Lcom/deepe/stable/z/b;->g()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/deepe/stable/z/b;->i()V

    .line 7
    invoke-virtual {p0}, Lcom/deepe/stable/z/b;->h()Z

    :cond_1
    :goto_0
    return-void
.end method

.method b()Z
    .locals 2

    .line 8
    invoke-virtual {p0}, Lcom/deepe/stable/z/b;->g()Z

    move-result v0

    if-nez v0, :cond_0

    .line 9
    iget-boolean v0, p0, Lcom/deepe/stable/z/b;->l:Z

    return v0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/z/b;->f:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getFocusMode()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "continuous"

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/z/b;->n:I

    return v0
.end method

.method c(I)V
    .locals 1

    .line 2
    iget v0, p0, Lcom/deepe/stable/z/b;->o:I

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lcom/deepe/stable/z/b;->g(I)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/deepe/stable/z/b;->e:Landroid/hardware/Camera;

    iget-object v0, p0, Lcom/deepe/stable/z/b;->f:Landroid/hardware/Camera$Parameters;

    invoke-virtual {p1, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    :cond_1
    :goto_0
    return-void
.end method

.method d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/z/b;->o:I

    return v0
.end method

.method e()Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/deepe/stable/z/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z/b;->h:Lcom/deepe/stable/z/l;

    .line 2
    invoke-virtual {v0}, Lcom/deepe/stable/z/l;->d()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/deepe/stable/z/a;

    .line 3
    iget-object v3, p0, Lcom/deepe/stable/z/b;->i:Lcom/deepe/stable/z/l;

    invoke-virtual {v3, v2}, Lcom/deepe/stable/z/l;->d(Lcom/deepe/stable/z/a;)Ljava/util/SortedSet;

    move-result-object v3

    if-nez v3, :cond_0

    .line 4
    invoke-virtual {v0, v2}, Lcom/deepe/stable/z/l;->c(Lcom/deepe/stable/z/a;)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {v0}, Lcom/deepe/stable/z/l;->d()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z/b;->e:Landroid/hardware/Camera;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method h()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/z/b;->n()V

    .line 2
    invoke-direct {p0}, Lcom/deepe/stable/z/b;->o()V

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/z/f;->b:Lcom/deepe/stable/z/j;

    invoke-virtual {v0}, Lcom/deepe/stable/z/j;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/deepe/stable/z/b;->q()V

    :cond_0
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/deepe/stable/z/b;->k:Z

    .line 7
    iget-object v1, p0, Lcom/deepe/stable/z/b;->e:Landroid/hardware/Camera;

    invoke-virtual {v1}, Landroid/hardware/Camera;->startPreview()V

    return v0
.end method

.method i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z/b;->e:Landroid/hardware/Camera;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/hardware/Camera;->stopPreview()V

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/z/b;->j()V

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/deepe/stable/z/b;->k:Z

    .line 6
    invoke-direct {p0}, Lcom/deepe/stable/z/b;->p()V

    return-void
.end method

.method j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z/b;->q:Lcom/deepe/stable/z/r;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/deepe/stable/z/r;->e()V

    :cond_0
    return-void
.end method

.method k()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/z/b;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/deepe/stable/z/b;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/z/b;->e:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->cancelAutoFocus()V

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/z/b;->e:Landroid/hardware/Camera;

    new-instance v1, Lcom/deepe/stable/z/b$b;

    invoke-direct {v1, p0}, Lcom/deepe/stable/z/b$b;-><init>(Lcom/deepe/stable/z/b;)V

    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->autoFocus(Landroid/hardware/Camera$AutoFocusCallback;)V

    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/z/b;->r()V

    return-void

    .line 14
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Camera is not ready. Call start() before takePicture()."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method l()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z/b;->h:Lcom/deepe/stable/z/l;

    iget-object v1, p0, Lcom/deepe/stable/z/b;->j:Lcom/deepe/stable/z/a;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/z/l;->d(Lcom/deepe/stable/z/a;)Ljava/util/SortedSet;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/deepe/stable/z/b;->m()Lcom/deepe/stable/z/a;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/z/b;->j:Lcom/deepe/stable/z/a;

    .line 4
    iget-object v1, p0, Lcom/deepe/stable/z/b;->h:Lcom/deepe/stable/z/l;

    invoke-virtual {v1, v0}, Lcom/deepe/stable/z/l;->d(Lcom/deepe/stable/z/a;)Ljava/util/SortedSet;

    move-result-object v0

    .line 6
    :cond_0
    invoke-direct {p0, v0}, Lcom/deepe/stable/z/b;->a(Ljava/util/SortedSet;)Lcom/deepe/stable/z/k;

    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/deepe/stable/z/b;->i:Lcom/deepe/stable/z/l;

    iget-object v2, p0, Lcom/deepe/stable/z/b;->j:Lcom/deepe/stable/z/a;

    invoke-virtual {v1, v2}, Lcom/deepe/stable/z/l;->b(Lcom/deepe/stable/z/a;)Lcom/deepe/stable/z/k;

    move-result-object v1

    .line 12
    iget-boolean v2, p0, Lcom/deepe/stable/z/b;->k:Z

    if-eqz v2, :cond_1

    .line 13
    iget-object v2, p0, Lcom/deepe/stable/z/b;->e:Landroid/hardware/Camera;

    invoke-virtual {v2}, Landroid/hardware/Camera;->stopPreview()V

    .line 15
    :cond_1
    iget-object v2, p0, Lcom/deepe/stable/z/b;->f:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0}, Lcom/deepe/stable/z/k;->b()I

    move-result v3

    invoke-virtual {v0}, Lcom/deepe/stable/z/k;->a()I

    move-result v0

    invoke-virtual {v2, v3, v0}, Landroid/hardware/Camera$Parameters;->setPreviewSize(II)V

    .line 16
    iget-object v0, p0, Lcom/deepe/stable/z/b;->f:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v1}, Lcom/deepe/stable/z/k;->b()I

    move-result v2

    invoke-virtual {v1}, Lcom/deepe/stable/z/k;->a()I

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/hardware/Camera$Parameters;->setPictureSize(II)V

    .line 17
    iget v0, p0, Lcom/deepe/stable/z/b;->p:I

    invoke-direct {p0, v0}, Lcom/deepe/stable/z/b;->d(I)I

    move-result v0

    .line 18
    iget-object v1, p0, Lcom/deepe/stable/z/b;->f:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v1, v0}, Landroid/hardware/Camera$Parameters;->setRotation(I)V

    .line 19
    iget-boolean v0, p0, Lcom/deepe/stable/z/b;->l:Z

    invoke-direct {p0, v0}, Lcom/deepe/stable/z/b;->b(Z)Z

    .line 20
    iget v0, p0, Lcom/deepe/stable/z/b;->o:I

    invoke-direct {p0, v0}, Lcom/deepe/stable/z/b;->g(I)Z

    .line 21
    iget-object v0, p0, Lcom/deepe/stable/z/b;->e:Landroid/hardware/Camera;

    iget-object v1, p0, Lcom/deepe/stable/z/b;->f:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 22
    iget-boolean v0, p0, Lcom/deepe/stable/z/b;->k:Z

    if-eqz v0, :cond_2

    .line 23
    iget-object v0, p0, Lcom/deepe/stable/z/b;->e:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->startPreview()V

    :cond_2
    return-void
.end method

.method q()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/deepe/stable/z/f;->b:Lcom/deepe/stable/z/j;

    invoke-virtual {v0}, Lcom/deepe/stable/z/j;->c()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Landroid/view/SurfaceHolder;

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/z/b;->e:Landroid/hardware/Camera;

    iget-object v1, p0, Lcom/deepe/stable/z/f;->b:Lcom/deepe/stable/z/j;

    invoke-virtual {v1}, Lcom/deepe/stable/z/j;->e()Landroid/view/SurfaceHolder;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setPreviewDisplay(Landroid/view/SurfaceHolder;)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/z/b;->e:Landroid/hardware/Camera;

    iget-object v1, p0, Lcom/deepe/stable/z/f;->b:Lcom/deepe/stable/z/j;

    invoke-virtual {v1}, Lcom/deepe/stable/z/j;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setPreviewTexture(Landroid/graphics/SurfaceTexture;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 7
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method r()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z/b;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/z/b;->e:Landroid/hardware/Camera;

    new-instance v1, Lcom/deepe/stable/z/b$c;

    invoke-direct {v1, p0}, Lcom/deepe/stable/z/b$c;-><init>(Lcom/deepe/stable/z/b;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v2, v1}, Landroid/hardware/Camera;->takePicture(Landroid/hardware/Camera$ShutterCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;)V

    :cond_0
    return-void
.end method
