.class Lcom/apicloud/third/gif/GifTextureView$RenderThread;
.super Ljava/lang/Thread;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/apicloud/third/gif/GifTextureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "RenderThread"
.end annotation


# instance fields
.field final isSurfaceValid:Lcom/apicloud/third/gif/ConditionVariable;

.field private mGifInfoHandle:Lcom/apicloud/third/gif/GifInfoHandle;

.field private final mGifTextureViewReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/apicloud/third/gif/GifTextureView;",
            ">;"
        }
    .end annotation
.end field

.field private mIOException:Ljava/io/IOException;

.field mSavedState:[J


# direct methods
.method constructor <init>(Lcom/apicloud/third/gif/GifTextureView;)V
    .locals 1

    const-string v0, "Deepe-GifRenderThread"

    .line 1
    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/apicloud/third/gif/ConditionVariable;

    invoke-direct {v0}, Lcom/apicloud/third/gif/ConditionVariable;-><init>()V

    iput-object v0, p0, Lcom/apicloud/third/gif/GifTextureView$RenderThread;->isSurfaceValid:Lcom/apicloud/third/gif/ConditionVariable;

    .line 3
    new-instance v0, Lcom/apicloud/third/gif/GifInfoHandle;

    invoke-direct {v0}, Lcom/apicloud/third/gif/GifInfoHandle;-><init>()V

    iput-object v0, p0, Lcom/apicloud/third/gif/GifTextureView$RenderThread;->mGifInfoHandle:Lcom/apicloud/third/gif/GifInfoHandle;

    .line 10
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/apicloud/third/gif/GifTextureView$RenderThread;->mGifTextureViewReference:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method static synthetic access$300(Lcom/apicloud/third/gif/GifTextureView$RenderThread;)Lcom/apicloud/third/gif/GifInfoHandle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/apicloud/third/gif/GifTextureView$RenderThread;->mGifInfoHandle:Lcom/apicloud/third/gif/GifInfoHandle;

    return-object p0
.end method

.method static synthetic access$600(Lcom/apicloud/third/gif/GifTextureView$RenderThread;)Ljava/io/IOException;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/apicloud/third/gif/GifTextureView$RenderThread;->mIOException:Ljava/io/IOException;

    return-object p0
.end method


# virtual methods
.method dispose(Lcom/apicloud/third/gif/GifTextureView;Lcom/apicloud/third/gif/GifTextureView$PlaceholderDrawListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/apicloud/third/gif/GifTextureView$RenderThread;->isSurfaceValid:Lcom/apicloud/third/gif/ConditionVariable;

    invoke-virtual {v0}, Lcom/apicloud/third/gif/ConditionVariable;->close()V

    if-eqz p2, :cond_0

    .line 3
    new-instance v0, Lcom/apicloud/third/gif/PlaceholderDrawingSurfaceTextureListener;

    invoke-direct {v0, p2}, Lcom/apicloud/third/gif/PlaceholderDrawingSurfaceTextureListener;-><init>(Lcom/apicloud/third/gif/GifTextureView$PlaceholderDrawListener;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    :goto_0
    invoke-static {p1, v0}, Lcom/apicloud/third/gif/GifTextureView;->access$200(Lcom/apicloud/third/gif/GifTextureView;Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 5
    iget-object p1, p0, Lcom/apicloud/third/gif/GifTextureView$RenderThread;->mGifInfoHandle:Lcom/apicloud/third/gif/GifInfoHandle;

    invoke-virtual {p1}, Lcom/apicloud/third/gif/GifInfoHandle;->postUnbindSurface()V

    .line 6
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/apicloud/third/gif/GifTextureView$RenderThread;->mGifTextureViewReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/apicloud/third/gif/GifTextureView;

    if-eqz p1, :cond_0

    .line 3
    iget-object p2, p0, Lcom/apicloud/third/gif/GifTextureView$RenderThread;->mGifInfoHandle:Lcom/apicloud/third/gif/GifInfoHandle;

    invoke-static {p1, p2}, Lcom/apicloud/third/gif/GifTextureView;->access$400(Lcom/apicloud/third/gif/GifTextureView;Lcom/apicloud/third/gif/GifInfoHandle;)V

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/apicloud/third/gif/GifTextureView$RenderThread;->isSurfaceValid:Lcom/apicloud/third/gif/ConditionVariable;

    invoke-virtual {p1}, Lcom/apicloud/third/gif/ConditionVariable;->open()V

    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/apicloud/third/gif/GifTextureView$RenderThread;->isSurfaceValid:Lcom/apicloud/third/gif/ConditionVariable;

    invoke-virtual {p1}, Lcom/apicloud/third/gif/ConditionVariable;->close()V

    .line 2
    iget-object p1, p0, Lcom/apicloud/third/gif/GifTextureView$RenderThread;->mGifInfoHandle:Lcom/apicloud/third/gif/GifInfoHandle;

    invoke-virtual {p1}, Lcom/apicloud/third/gif/GifInfoHandle;->postUnbindSurface()V

    .line 3
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    const/4 p1, 0x1

    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public run()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/apicloud/third/gif/GifTextureView$RenderThread;->mGifTextureViewReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/apicloud/third/gif/GifTextureView;

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-static {v0}, Lcom/apicloud/third/gif/GifTextureView;->access$000(Lcom/apicloud/third/gif/GifTextureView;)Lcom/apicloud/third/gif/InputSource;

    move-result-object v1

    invoke-virtual {v1}, Lcom/apicloud/third/gif/InputSource;->open()Lcom/apicloud/third/gif/GifInfoHandle;

    move-result-object v1

    iput-object v1, p0, Lcom/apicloud/third/gif/GifTextureView$RenderThread;->mGifInfoHandle:Lcom/apicloud/third/gif/GifInfoHandle;

    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0}, Landroid/view/TextureView;->isOpaque()Z

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/apicloud/third/gif/GifInfoHandle;->setOptions(CZ)V

    .line 7
    invoke-static {v0}, Lcom/apicloud/third/gif/GifTextureView;->access$100(Lcom/apicloud/third/gif/GifTextureView;)Lcom/apicloud/third/gif/GifViewUtils$GifViewAttributes;

    move-result-object v1

    iget v1, v1, Lcom/apicloud/third/gif/GifViewUtils$GifViewAttributes;->mLoopCount:I

    if-ltz v1, :cond_1

    .line 8
    iget-object v1, p0, Lcom/apicloud/third/gif/GifTextureView$RenderThread;->mGifInfoHandle:Lcom/apicloud/third/gif/GifInfoHandle;

    invoke-static {v0}, Lcom/apicloud/third/gif/GifTextureView;->access$100(Lcom/apicloud/third/gif/GifTextureView;)Lcom/apicloud/third/gif/GifViewUtils$GifViewAttributes;

    move-result-object v0

    iget v0, v0, Lcom/apicloud/third/gif/GifViewUtils$GifViewAttributes;->mLoopCount:I

    invoke-virtual {v1, v0}, Lcom/apicloud/third/gif/GifInfoHandle;->setLoopCount(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/apicloud/third/gif/GifTextureView$RenderThread;->mGifTextureViewReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/apicloud/third/gif/GifTextureView;

    if-nez v0, :cond_2

    .line 17
    iget-object v0, p0, Lcom/apicloud/third/gif/GifTextureView$RenderThread;->mGifInfoHandle:Lcom/apicloud/third/gif/GifInfoHandle;

    invoke-virtual {v0}, Lcom/apicloud/third/gif/GifInfoHandle;->recycle()V

    return-void

    .line 21
    :cond_2
    invoke-static {v0, p0}, Lcom/apicloud/third/gif/GifTextureView;->access$200(Lcom/apicloud/third/gif/GifTextureView;Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 22
    invoke-virtual {v0}, Landroid/view/TextureView;->isAvailable()Z

    move-result v1

    .line 23
    iget-object v2, p0, Lcom/apicloud/third/gif/GifTextureView$RenderThread;->isSurfaceValid:Lcom/apicloud/third/gif/ConditionVariable;

    invoke-virtual {v2, v1}, Lcom/apicloud/third/gif/ConditionVariable;->set(Z)V

    if-eqz v1, :cond_3

    .line 25
    new-instance v1, Lcom/apicloud/third/gif/GifTextureView$RenderThread$1;

    invoke-direct {v1, p0, v0}, Lcom/apicloud/third/gif/GifTextureView$RenderThread$1;-><init>(Lcom/apicloud/third/gif/GifTextureView$RenderThread;Lcom/apicloud/third/gif/GifTextureView;)V

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->post(Ljava/lang/Runnable;)Z

    .line 32
    :cond_3
    iget-object v1, p0, Lcom/apicloud/third/gif/GifTextureView$RenderThread;->mGifInfoHandle:Lcom/apicloud/third/gif/GifInfoHandle;

    invoke-static {v0}, Lcom/apicloud/third/gif/GifTextureView;->access$500(Lcom/apicloud/third/gif/GifTextureView;)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/apicloud/third/gif/GifInfoHandle;->setSpeedFactor(F)V

    .line 34
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_6

    .line 36
    :try_start_1
    iget-object v0, p0, Lcom/apicloud/third/gif/GifTextureView$RenderThread;->isSurfaceValid:Lcom/apicloud/third/gif/ConditionVariable;

    invoke-virtual {v0}, Lcom/apicloud/third/gif/ConditionVariable;->block()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 41
    iget-object v0, p0, Lcom/apicloud/third/gif/GifTextureView$RenderThread;->mGifTextureViewReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/apicloud/third/gif/GifTextureView;

    if-nez v0, :cond_4

    goto :goto_1

    .line 45
    :cond_4
    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_0

    .line 49
    :cond_5
    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 51
    :try_start_2
    iget-object v0, p0, Lcom/apicloud/third/gif/GifTextureView$RenderThread;->mGifInfoHandle:Lcom/apicloud/third/gif/GifInfoHandle;

    iget-object v2, p0, Lcom/apicloud/third/gif/GifTextureView$RenderThread;->mSavedState:[J

    invoke-virtual {v0, v1, v2}, Lcom/apicloud/third/gif/GifInfoHandle;->bindSurface(Landroid/view/Surface;[J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 54
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 55
    throw v0

    .line 56
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 74
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/apicloud/third/gif/GifTextureView$RenderThread;->mGifInfoHandle:Lcom/apicloud/third/gif/GifInfoHandle;

    invoke-virtual {v0}, Lcom/apicloud/third/gif/GifInfoHandle;->recycle()V

    .line 75
    new-instance v0, Lcom/apicloud/third/gif/GifInfoHandle;

    invoke-direct {v0}, Lcom/apicloud/third/gif/GifInfoHandle;-><init>()V

    iput-object v0, p0, Lcom/apicloud/third/gif/GifTextureView$RenderThread;->mGifInfoHandle:Lcom/apicloud/third/gif/GifInfoHandle;

    return-void

    :catch_1
    move-exception v0

    .line 76
    iput-object v0, p0, Lcom/apicloud/third/gif/GifTextureView$RenderThread;->mIOException:Ljava/io/IOException;

    return-void
.end method
