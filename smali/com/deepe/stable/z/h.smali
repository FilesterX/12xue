.class public Lcom/deepe/stable/z/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static b:Lcom/deepe/stable/z/h;

.field private static c:I


# instance fields
.field private a:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/Runnable;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/deepe/stable/z/h;->b()Lcom/deepe/stable/z/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/z/h;->c()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p0

    return p0
.end method

.method public static b()Lcom/deepe/stable/z/h;
    .locals 1

    .line 1
    sget-object v0, Lcom/deepe/stable/z/h;->b:Lcom/deepe/stable/z/h;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/deepe/stable/z/h;

    invoke-direct {v0}, Lcom/deepe/stable/z/h;-><init>()V

    sput-object v0, Lcom/deepe/stable/z/h;->b:Lcom/deepe/stable/z/h;

    .line 4
    :cond_0
    sget-object v0, Lcom/deepe/stable/z/h;->b:Lcom/deepe/stable/z/h;

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/z/h;->a:Landroid/os/Handler;

    if-eqz v0, :cond_1

    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x12

    if-lt v1, v2, :cond_0

    .line 4
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quitSafely()V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    :goto_0
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/deepe/stable/z/h;->a:Landroid/os/Handler;

    :cond_1
    return-void
.end method

.method public final c()Landroid/os/Handler;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z/h;->a:Landroid/os/Handler;

    if-nez v0, :cond_0

    .line 2
    sget v0, Lcom/deepe/stable/z/h;->c:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/deepe/stable/z/h;->c:I

    .line 3
    new-instance v0, Landroid/os/HandlerThread;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "camera-data#"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/deepe/stable/z/h;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 5
    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/deepe/stable/z/h;->a:Landroid/os/Handler;

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/z/h;->a:Landroid/os/Handler;

    return-object v0
.end method
