.class Lcom/deepe/stable/m1/j$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnBufferingUpdateListener;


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
    iput-object p1, p0, Lcom/deepe/stable/m1/j$f;->d:Lcom/deepe/stable/m1/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBufferingUpdate(Landroid/media/MediaPlayer;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/m1/j$f;->d:Lcom/deepe/stable/m1/j;

    invoke-static {v0, p2}, Lcom/deepe/stable/m1/j;->f(Lcom/deepe/stable/m1/j;I)I

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/m1/j$f;->d:Lcom/deepe/stable/m1/j;

    invoke-static {v0}, Lcom/deepe/stable/m1/j;->j(Lcom/deepe/stable/m1/j;)Landroid/media/MediaPlayer$OnBufferingUpdateListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/m1/j$f;->d:Lcom/deepe/stable/m1/j;

    invoke-static {v0}, Lcom/deepe/stable/m1/j;->j(Lcom/deepe/stable/m1/j;)Landroid/media/MediaPlayer$OnBufferingUpdateListener;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Landroid/media/MediaPlayer$OnBufferingUpdateListener;->onBufferingUpdate(Landroid/media/MediaPlayer;I)V

    :cond_0
    return-void
.end method
