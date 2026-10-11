.class Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/j3/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;->getImage(Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient$ImageOption;Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient$BitmapListener;)Landroid/graphics/Bitmap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient$BitmapListener;

.field final synthetic b:Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;


# direct methods
.method constructor <init>(Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient$BitmapListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient$1;->b:Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;

    iput-object p2, p0, Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient$1;->a:Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient$BitmapListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetError(Lcom/deepe/stable/j3/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient$1;->a:Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient$BitmapListener;

    iget p1, p1, Lcom/deepe/stable/j3/d;->a:I

    invoke-interface {v0, p1}, Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient$BitmapListener;->onError(I)V

    return-void
.end method

.method public onGetSuccess(Lcom/deepe/stable/j3/m;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/deepe/stable/j3/m;->g()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient$1;->a:Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient$BitmapListener;

    invoke-virtual {p1}, Lcom/deepe/stable/j3/m;->a()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-interface {v0, p1, v1}, Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient$BitmapListener;->onFinish(Landroid/graphics/Bitmap;Z)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient$1;->a:Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient$BitmapListener;

    invoke-virtual {p1}, Lcom/deepe/stable/j3/m;->c()[B

    move-result-object p1

    invoke-static {p1}, Lcom/deepe/stable/j3/w;->b([B)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-interface {v0, p1, v1}, Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient$BitmapListener;->onFinish(Landroid/graphics/Bitmap;Z)V

    return-void
.end method
