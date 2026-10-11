.class Lcom/deepe/stable/m1/j$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/m1/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/m1/j;


# direct methods
.method constructor <init>(Lcom/deepe/stable/m1/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/m1/j$e;->d:Lcom/deepe/stable/m1/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 2

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Error: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "app3c"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object p1, p0, Lcom/deepe/stable/m1/j$e;->d:Lcom/deepe/stable/m1/j;

    const/4 v0, -0x1

    invoke-static {p1, v0}, Lcom/deepe/stable/m1/j;->g(Lcom/deepe/stable/m1/j;I)I

    .line 3
    iget-object p1, p0, Lcom/deepe/stable/m1/j$e;->d:Lcom/deepe/stable/m1/j;

    invoke-static {p1, v0}, Lcom/deepe/stable/m1/j;->e(Lcom/deepe/stable/m1/j;I)I

    .line 4
    iget-object p1, p0, Lcom/deepe/stable/m1/j$e;->d:Lcom/deepe/stable/m1/j;

    invoke-static {p1}, Lcom/deepe/stable/m1/j;->n(Lcom/deepe/stable/m1/j;)Lcom/deepe/stable/m1/d;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/deepe/stable/m1/j$e;->d:Lcom/deepe/stable/m1/j;

    invoke-static {p1}, Lcom/deepe/stable/m1/j;->n(Lcom/deepe/stable/m1/j;)Lcom/deepe/stable/m1/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/deepe/stable/m1/d;->d()V

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/deepe/stable/m1/j$e;->d:Lcom/deepe/stable/m1/j;

    invoke-static {p1}, Lcom/deepe/stable/m1/j;->i(Lcom/deepe/stable/m1/j;)Landroid/media/MediaPlayer$OnErrorListener;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    .line 9
    iget-object p1, p0, Lcom/deepe/stable/m1/j$e;->d:Lcom/deepe/stable/m1/j;

    invoke-static {p1}, Lcom/deepe/stable/m1/j;->i(Lcom/deepe/stable/m1/j;)Landroid/media/MediaPlayer$OnErrorListener;

    move-result-object p1

    iget-object v1, p0, Lcom/deepe/stable/m1/j$e;->d:Lcom/deepe/stable/m1/j;

    invoke-static {v1}, Lcom/deepe/stable/m1/j;->m(Lcom/deepe/stable/m1/j;)Landroid/media/MediaPlayer;

    move-result-object v1

    invoke-interface {p1, v1, p2, p3}, Landroid/media/MediaPlayer$OnErrorListener;->onError(Landroid/media/MediaPlayer;II)Z

    :cond_1
    return v0
.end method
