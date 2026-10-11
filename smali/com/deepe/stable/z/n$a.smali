.class Lcom/deepe/stable/z/n$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/z/n;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/z/n;


# direct methods
.method constructor <init>(Lcom/deepe/stable/z/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/z/n$a;->d:Lcom/deepe/stable/z/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/z/n$a;->d:Lcom/deepe/stable/z/n;

    invoke-virtual {p1, p2, p3}, Lcom/deepe/stable/z/j;->b(II)V

    .line 2
    iget-object p1, p0, Lcom/deepe/stable/z/n$a;->d:Lcom/deepe/stable/z/n;

    invoke-virtual {p1}, Lcom/deepe/stable/z/n;->j()V

    .line 3
    iget-object p1, p0, Lcom/deepe/stable/z/n$a;->d:Lcom/deepe/stable/z/n;

    invoke-virtual {p1}, Lcom/deepe/stable/z/j;->a()V

    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/z/n$a;->d:Lcom/deepe/stable/z/n;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Lcom/deepe/stable/z/j;->b(II)V

    const/4 p1, 0x1

    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/z/n$a;->d:Lcom/deepe/stable/z/n;

    invoke-virtual {p1, p2, p3}, Lcom/deepe/stable/z/j;->b(II)V

    .line 2
    iget-object p1, p0, Lcom/deepe/stable/z/n$a;->d:Lcom/deepe/stable/z/n;

    invoke-virtual {p1}, Lcom/deepe/stable/z/n;->j()V

    .line 3
    iget-object p1, p0, Lcom/deepe/stable/z/n$a;->d:Lcom/deepe/stable/z/n;

    invoke-virtual {p1}, Lcom/deepe/stable/z/j;->a()V

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method
