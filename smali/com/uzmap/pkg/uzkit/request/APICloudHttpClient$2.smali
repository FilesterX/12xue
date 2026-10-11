.class Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/j3/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;->displayImage(Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient$ImageOption;Landroid/widget/ImageView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/ImageView;

.field final synthetic b:Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient$ImageOption;

.field final synthetic c:Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;


# direct methods
.method constructor <init>(Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;Landroid/widget/ImageView;Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient$ImageOption;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient$2;->c:Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;

    iput-object p2, p0, Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient$2;->a:Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient$2;->b:Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient$ImageOption;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetError(Lcom/deepe/stable/j3/d;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient$2;->b:Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient$ImageOption;

    iget p1, p1, Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient$ImageOption;->errorImageResId:I

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient$2;->a:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    return-void
.end method

.method public onGetSuccess(Lcom/deepe/stable/j3/m;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/deepe/stable/j3/m;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lcom/deepe/stable/j3/e0;

    iget-object v1, p0, Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient$2;->c:Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;

    invoke-static {v1}, Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;->access$000(Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p1}, Lcom/deepe/stable/j3/m;->c()[B

    move-result-object p1

    invoke-static {p1}, Lcom/deepe/stable/j3/w;->b([B)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/deepe/stable/j3/e0;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Lcom/deepe/stable/j3/e0;

    iget-object v1, p0, Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient$2;->c:Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;

    invoke-static {v1}, Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;->access$000(Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p1}, Lcom/deepe/stable/j3/m;->a()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/deepe/stable/j3/e0;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 7
    :goto_0
    iget-object p1, p0, Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient$2;->a:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
