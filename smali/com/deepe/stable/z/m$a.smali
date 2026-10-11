.class Lcom/deepe/stable/z/m$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/z/m;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/z/m;


# direct methods
.method constructor <init>(Lcom/deepe/stable/z/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/z/m$a;->a:Lcom/deepe/stable/z/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/z/m$a;->a:Lcom/deepe/stable/z/m;

    invoke-virtual {p1, p3, p4}, Lcom/deepe/stable/z/j;->b(II)V

    .line 2
    iget-object p1, p0, Lcom/deepe/stable/z/m$a;->a:Lcom/deepe/stable/z/m;

    iget-object p1, p1, Lcom/deepe/stable/z/m;->d:Landroid/view/SurfaceView;

    invoke-virtual {p1}, Landroid/view/SurfaceView;->isInLayout()Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/deepe/stable/z/m$a;->a:Lcom/deepe/stable/z/m;

    invoke-virtual {p1}, Lcom/deepe/stable/z/j;->a()V

    :cond_0
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 0

    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/z/m$a;->a:Lcom/deepe/stable/z/m;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Lcom/deepe/stable/z/j;->b(II)V

    return-void
.end method
