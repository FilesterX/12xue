.class Lcom/deepe/stable/l1/c;
.super Lcom/deepe/stable/l1/b;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/l1/b;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected a(F)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_3

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/l1/b;->U:Landroid/media/MediaPlayer;

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/m1/j;->isPlaying()Z

    .line 9
    iget-object v0, p0, Lcom/deepe/stable/l1/b;->U:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object v0

    if-nez v0, :cond_1

    .line 11
    new-instance v0, Landroid/media/PlaybackParams;

    invoke-direct {v0}, Landroid/media/PlaybackParams;-><init>()V

    .line 13
    :cond_1
    invoke-virtual {v0, p1}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    .line 14
    iget-object v1, p0, Lcom/deepe/stable/l1/b;->U:Landroid/media/MediaPlayer;

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setPlaybackParams(Landroid/media/PlaybackParams;)V

    const/4 v0, 0x0

    cmpl-float v1, v0, p1

    if-nez v1, :cond_2

    .line 19
    sget-object p1, Lcom/deepe/stable/l1/d;->i:Lcom/deepe/stable/l1/d;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/l1/b;->a(Lcom/deepe/stable/l1/d;)V

    return-void

    :cond_2
    cmpl-float p1, p1, v0

    if-lez p1, :cond_3

    .line 21
    sget-object p1, Lcom/deepe/stable/l1/d;->h:Lcom/deepe/stable/l1/d;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/l1/b;->a(Lcom/deepe/stable/l1/d;)V

    :cond_3
    :goto_0
    return-void
.end method
