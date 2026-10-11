.class public Lcom/deepe/stable/m1/j;
.super Landroid/view/SurfaceView;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/m1/d$f;


# instance fields
.field private A:Z

.field B:Landroid/media/MediaPlayer$OnVideoSizeChangedListener;

.field C:Landroid/media/MediaPlayer$OnPreparedListener;

.field private D:Landroid/media/MediaPlayer$OnCompletionListener;

.field private E:Landroid/media/MediaPlayer$OnInfoListener;

.field private F:Landroid/media/MediaPlayer$OnErrorListener;

.field private G:Landroid/media/MediaPlayer$OnBufferingUpdateListener;

.field H:Landroid/view/SurfaceHolder$Callback;

.field private d:Landroid/net/Uri;

.field private e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private f:Landroid/content/res/AssetFileDescriptor;

.field private g:I

.field private h:I

.field private i:Landroid/view/SurfaceHolder;

.field private j:Landroid/media/MediaPlayer;

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:Lcom/deepe/stable/m1/d;

.field private q:Landroid/media/MediaPlayer$OnCompletionListener;

.field private r:Landroid/media/MediaPlayer$OnPreparedListener;

.field private s:I

.field private t:Landroid/media/MediaPlayer$OnErrorListener;

.field private u:Landroid/media/MediaPlayer$OnInfoListener;

.field private v:Landroid/media/MediaPlayer$OnVideoSizeChangedListener;

.field private w:Landroid/media/MediaPlayer$OnBufferingUpdateListener;

.field private x:I

.field private y:Z

.field private z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/deepe/stable/m1/j;->g:I

    .line 3
    iput p1, p0, Lcom/deepe/stable/m1/j;->h:I

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/deepe/stable/m1/j;->i:Landroid/view/SurfaceHolder;

    .line 7
    iput-object p1, p0, Lcom/deepe/stable/m1/j;->j:Landroid/media/MediaPlayer;

    .line 257
    new-instance p1, Lcom/deepe/stable/m1/j$a;

    invoke-direct {p1, p0}, Lcom/deepe/stable/m1/j$a;-><init>(Lcom/deepe/stable/m1/j;)V

    iput-object p1, p0, Lcom/deepe/stable/m1/j;->B:Landroid/media/MediaPlayer$OnVideoSizeChangedListener;

    .line 272
    new-instance p1, Lcom/deepe/stable/m1/j$b;

    invoke-direct {p1, p0}, Lcom/deepe/stable/m1/j$b;-><init>(Lcom/deepe/stable/m1/j;)V

    iput-object p1, p0, Lcom/deepe/stable/m1/j;->C:Landroid/media/MediaPlayer$OnPreparedListener;

    .line 321
    new-instance p1, Lcom/deepe/stable/m1/j$c;

    invoke-direct {p1, p0}, Lcom/deepe/stable/m1/j$c;-><init>(Lcom/deepe/stable/m1/j;)V

    iput-object p1, p0, Lcom/deepe/stable/m1/j;->D:Landroid/media/MediaPlayer$OnCompletionListener;

    .line 335
    new-instance p1, Lcom/deepe/stable/m1/j$d;

    invoke-direct {p1, p0}, Lcom/deepe/stable/m1/j$d;-><init>(Lcom/deepe/stable/m1/j;)V

    iput-object p1, p0, Lcom/deepe/stable/m1/j;->E:Landroid/media/MediaPlayer$OnInfoListener;

    .line 345
    new-instance p1, Lcom/deepe/stable/m1/j$e;

    invoke-direct {p1, p0}, Lcom/deepe/stable/m1/j$e;-><init>(Lcom/deepe/stable/m1/j;)V

    iput-object p1, p0, Lcom/deepe/stable/m1/j;->F:Landroid/media/MediaPlayer$OnErrorListener;

    .line 364
    new-instance p1, Lcom/deepe/stable/m1/j$f;

    invoke-direct {p1, p0}, Lcom/deepe/stable/m1/j$f;-><init>(Lcom/deepe/stable/m1/j;)V

    iput-object p1, p0, Lcom/deepe/stable/m1/j;->G:Landroid/media/MediaPlayer$OnBufferingUpdateListener;

    .line 424
    new-instance p1, Lcom/deepe/stable/m1/j$g;

    invoke-direct {p1, p0}, Lcom/deepe/stable/m1/j$g;-><init>(Lcom/deepe/stable/m1/j;)V

    iput-object p1, p0, Lcom/deepe/stable/m1/j;->H:Landroid/view/SurfaceHolder$Callback;

    .line 425
    invoke-direct {p0}, Lcom/deepe/stable/m1/j;->b()V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/m1/j;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/deepe/stable/m1/j;->l:I

    return p0
.end method

.method static synthetic a(Lcom/deepe/stable/m1/j;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/deepe/stable/m1/j;->l:I

    return p1
.end method

.method static synthetic a(Lcom/deepe/stable/m1/j;Landroid/view/SurfaceHolder;)Landroid/view/SurfaceHolder;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/deepe/stable/m1/j;->i:Landroid/view/SurfaceHolder;

    return-object p1
.end method

.method private a()V
    .locals 2

    .line 84
    iget-object v0, p0, Lcom/deepe/stable/m1/j;->j:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/deepe/stable/m1/j;->p:Lcom/deepe/stable/m1/d;

    if-eqz v0, :cond_0

    .line 85
    invoke-virtual {v0, p0}, Lcom/deepe/stable/m1/d;->a(Lcom/deepe/stable/m1/d$f;)V

    .line 86
    iget-object v0, p0, Lcom/deepe/stable/m1/j;->p:Lcom/deepe/stable/m1/d;

    invoke-direct {p0}, Lcom/deepe/stable/m1/j;->c()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/deepe/stable/m1/d;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/m1/j;Z)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/deepe/stable/m1/j;->a(Z)V

    return-void
.end method

.method private a(Z)V
    .locals 13

    const-string v0, "app3c"

    const-string v1, "Unable to open content: "

    .line 13
    iget-object v2, p0, Lcom/deepe/stable/m1/j;->d:Landroid/net/Uri;

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/deepe/stable/m1/j;->i:Landroid/view/SurfaceHolder;

    if-nez v2, :cond_0

    goto/16 :goto_3

    .line 17
    :cond_0
    iget-object v3, p0, Lcom/deepe/stable/m1/j;->j:Landroid/media/MediaPlayer;

    if-eqz v3, :cond_1

    if-nez p1, :cond_1

    .line 22
    invoke-virtual {v3, v2}, Landroid/media/MediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    return-void

    .line 25
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/deepe/stable/d3/j;->d(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object p1

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x1

    .line 26
    invoke-virtual {p1, v2, v3, v4}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    const/4 p1, 0x0

    .line 29
    invoke-direct {p0, p1}, Lcom/deepe/stable/m1/j;->b(Z)V

    const/4 v2, -0x1

    .line 31
    :try_start_0
    new-instance v5, Landroid/media/MediaPlayer;

    invoke-direct {v5}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v5, p0, Lcom/deepe/stable/m1/j;->j:Landroid/media/MediaPlayer;

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    .line 33
    iget v6, p0, Lcom/deepe/stable/m1/j;->k:I

    if-eqz v6, :cond_2

    .line 34
    iget-object v7, p0, Lcom/deepe/stable/m1/j;->j:Landroid/media/MediaPlayer;

    invoke-virtual {v7, v6}, Landroid/media/MediaPlayer;->setAudioSessionId(I)V

    goto :goto_0

    .line 36
    :cond_2
    iget-object v6, p0, Lcom/deepe/stable/m1/j;->j:Landroid/media/MediaPlayer;

    invoke-virtual {v6}, Landroid/media/MediaPlayer;->getAudioSessionId()I

    move-result v6

    iput v6, p0, Lcom/deepe/stable/m1/j;->k:I

    .line 38
    :goto_0
    iget-object v6, p0, Lcom/deepe/stable/m1/j;->j:Landroid/media/MediaPlayer;

    iget-object v7, p0, Lcom/deepe/stable/m1/j;->C:Landroid/media/MediaPlayer$OnPreparedListener;

    invoke-virtual {v6, v7}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 39
    iget-object v6, p0, Lcom/deepe/stable/m1/j;->j:Landroid/media/MediaPlayer;

    iget-object v7, p0, Lcom/deepe/stable/m1/j;->B:Landroid/media/MediaPlayer$OnVideoSizeChangedListener;

    invoke-virtual {v6, v7}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    .line 40
    iget-object v6, p0, Lcom/deepe/stable/m1/j;->j:Landroid/media/MediaPlayer;

    iget-object v7, p0, Lcom/deepe/stable/m1/j;->D:Landroid/media/MediaPlayer$OnCompletionListener;

    invoke-virtual {v6, v7}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 41
    iget-object v6, p0, Lcom/deepe/stable/m1/j;->j:Landroid/media/MediaPlayer;

    iget-object v7, p0, Lcom/deepe/stable/m1/j;->F:Landroid/media/MediaPlayer$OnErrorListener;

    invoke-virtual {v6, v7}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 42
    iget-object v6, p0, Lcom/deepe/stable/m1/j;->j:Landroid/media/MediaPlayer;

    iget-object v7, p0, Lcom/deepe/stable/m1/j;->E:Landroid/media/MediaPlayer$OnInfoListener;

    invoke-virtual {v6, v7}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    .line 43
    iget-object v6, p0, Lcom/deepe/stable/m1/j;->j:Landroid/media/MediaPlayer;

    iget-object v7, p0, Lcom/deepe/stable/m1/j;->G:Landroid/media/MediaPlayer$OnBufferingUpdateListener;

    invoke-virtual {v6, v7}, Landroid/media/MediaPlayer;->setOnBufferingUpdateListener(Landroid/media/MediaPlayer$OnBufferingUpdateListener;)V

    .line 44
    iput p1, p0, Lcom/deepe/stable/m1/j;->s:I

    .line 45
    iget-object v6, p0, Lcom/deepe/stable/m1/j;->d:Landroid/net/Uri;

    invoke-static {v5, v6}, Lcom/deepe/stable/m1/i;->a(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v6

    if-eqz v6, :cond_4

    .line 47
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x18

    if-lt v5, v7, :cond_3

    .line 48
    iget-object v5, p0, Lcom/deepe/stable/m1/j;->j:Landroid/media/MediaPlayer;

    invoke-virtual {v5, v6}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/res/AssetFileDescriptor;)V

    goto :goto_1

    .line 50
    :cond_3
    iget-object v7, p0, Lcom/deepe/stable/m1/j;->j:Landroid/media/MediaPlayer;

    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v8

    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v9

    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v11

    invoke-virtual/range {v7 .. v12}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    .line 52
    :goto_1
    iput-object v6, p0, Lcom/deepe/stable/m1/j;->f:Landroid/content/res/AssetFileDescriptor;

    goto :goto_2

    .line 54
    :cond_4
    iget-object v6, p0, Lcom/deepe/stable/m1/j;->j:Landroid/media/MediaPlayer;

    iget-object v7, p0, Lcom/deepe/stable/m1/j;->d:Landroid/net/Uri;

    iget-object v8, p0, Lcom/deepe/stable/m1/j;->e:Ljava/util/Map;

    invoke-virtual {v6, v5, v7, v8}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    .line 56
    :goto_2
    iget-object v5, p0, Lcom/deepe/stable/m1/j;->j:Landroid/media/MediaPlayer;

    iget-object v6, p0, Lcom/deepe/stable/m1/j;->i:Landroid/view/SurfaceHolder;

    invoke-virtual {v5, v6}, Landroid/media/MediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    .line 57
    iget-object v5, p0, Lcom/deepe/stable/m1/j;->j:Landroid/media/MediaPlayer;

    invoke-virtual {v5, v3}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    .line 58
    iget-object v3, p0, Lcom/deepe/stable/m1/j;->j:Landroid/media/MediaPlayer;

    invoke-virtual {v3, v4}, Landroid/media/MediaPlayer;->setScreenOnWhilePlaying(Z)V

    .line 59
    iget-object v3, p0, Lcom/deepe/stable/m1/j;->j:Landroid/media/MediaPlayer;

    invoke-virtual {v3}, Landroid/media/MediaPlayer;->prepareAsync()V

    .line 62
    iput v4, p0, Lcom/deepe/stable/m1/j;->g:I

    .line 63
    invoke-direct {p0}, Lcom/deepe/stable/m1/j;->a()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v3

    .line 71
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/deepe/stable/m1/j;->d:Landroid/net/Uri;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 72
    iput v2, p0, Lcom/deepe/stable/m1/j;->g:I

    .line 73
    iput v2, p0, Lcom/deepe/stable/m1/j;->h:I

    .line 74
    iget-object v0, p0, Lcom/deepe/stable/m1/j;->F:Landroid/media/MediaPlayer$OnErrorListener;

    iget-object v1, p0, Lcom/deepe/stable/m1/j;->j:Landroid/media/MediaPlayer;

    invoke-interface {v0, v1, v4, p1}, Landroid/media/MediaPlayer$OnErrorListener;->onError(Landroid/media/MediaPlayer;II)Z

    return-void

    :catch_1
    move-exception v3

    .line 75
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/deepe/stable/m1/j;->d:Landroid/net/Uri;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 76
    iput v2, p0, Lcom/deepe/stable/m1/j;->g:I

    .line 77
    iput v2, p0, Lcom/deepe/stable/m1/j;->h:I

    .line 78
    iget-object v0, p0, Lcom/deepe/stable/m1/j;->F:Landroid/media/MediaPlayer$OnErrorListener;

    iget-object v1, p0, Lcom/deepe/stable/m1/j;->j:Landroid/media/MediaPlayer;

    invoke-interface {v0, v1, v4, p1}, Landroid/media/MediaPlayer$OnErrorListener;->onError(Landroid/media/MediaPlayer;II)Z

    :cond_5
    :goto_3
    return-void
.end method

.method static synthetic b(Lcom/deepe/stable/m1/j;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/deepe/stable/m1/j;->m:I

    return p0
.end method

.method static synthetic b(Lcom/deepe/stable/m1/j;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/deepe/stable/m1/j;->m:I

    return p1
.end method

.method private b()V
    .locals 3

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/deepe/stable/m1/j;->l:I

    .line 5
    iput v0, p0, Lcom/deepe/stable/m1/j;->m:I

    .line 6
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    iget-object v2, p0, Lcom/deepe/stable/m1/j;->H:Landroid/view/SurfaceHolder$Callback;

    invoke-interface {v1, v2}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 7
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    const/4 v2, 0x3

    invoke-interface {v1, v2}, Landroid/view/SurfaceHolder;->setType(I)V

    const/4 v1, 0x1

    .line 8
    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 9
    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 11
    iput v0, p0, Lcom/deepe/stable/m1/j;->g:I

    .line 12
    iput v0, p0, Lcom/deepe/stable/m1/j;->h:I

    return-void
.end method

.method private b(Z)V
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/deepe/stable/m1/j;->j:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    .line 14
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    .line 15
    iget-object v0, p0, Lcom/deepe/stable/m1/j;->j:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/deepe/stable/m1/j;->j:Landroid/media/MediaPlayer;

    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lcom/deepe/stable/m1/j;->g:I

    if-eqz p1, :cond_0

    .line 19
    iput v0, p0, Lcom/deepe/stable/m1/j;->h:I

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/deepe/stable/m1/j;->f:Landroid/content/res/AssetFileDescriptor;

    invoke-static {p1}, Lcom/deepe/stable/r3/h;->a(Ljava/io/Closeable;)V

    :cond_1
    return-void
.end method

.method static synthetic b(Lcom/deepe/stable/m1/j;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/deepe/stable/m1/j;->y:Z

    return p1
.end method

.method static synthetic c(Lcom/deepe/stable/m1/j;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/deepe/stable/m1/j;->x:I

    return p0
.end method

.method static synthetic c(Lcom/deepe/stable/m1/j;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/deepe/stable/m1/j;->n:I

    return p1
.end method

.method private c()Z
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/m1/j;->j:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/deepe/stable/m1/j;->g:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method static synthetic c(Lcom/deepe/stable/m1/j;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/deepe/stable/m1/j;->z:Z

    return p1
.end method

.method static synthetic d(Lcom/deepe/stable/m1/j;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/deepe/stable/m1/j;->n:I

    return p0
.end method

.method static synthetic d(Lcom/deepe/stable/m1/j;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/deepe/stable/m1/j;->o:I

    return p1
.end method

.method static synthetic d(Lcom/deepe/stable/m1/j;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/deepe/stable/m1/j;->A:Z

    return p1
.end method

.method static synthetic e(Lcom/deepe/stable/m1/j;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/deepe/stable/m1/j;->o:I

    return p0
.end method

.method static synthetic e(Lcom/deepe/stable/m1/j;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/deepe/stable/m1/j;->h:I

    return p1
.end method

.method private e()V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/m1/j;->p:Lcom/deepe/stable/m1/d;

    invoke-virtual {v0}, Lcom/deepe/stable/m1/d;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/m1/j;->p:Lcom/deepe/stable/m1/d;

    invoke-virtual {v0}, Lcom/deepe/stable/m1/d;->d()V

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/m1/j;->p:Lcom/deepe/stable/m1/d;

    invoke-virtual {v0}, Lcom/deepe/stable/m1/d;->p()V

    return-void
.end method

.method static synthetic f(Lcom/deepe/stable/m1/j;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/deepe/stable/m1/j;->h:I

    return p0
.end method

.method static synthetic f(Lcom/deepe/stable/m1/j;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/deepe/stable/m1/j;->s:I

    return p1
.end method

.method static synthetic g(Lcom/deepe/stable/m1/j;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/deepe/stable/m1/j;->g:I

    return p1
.end method

.method static synthetic g(Lcom/deepe/stable/m1/j;)Landroid/media/MediaPlayer$OnCompletionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/m1/j;->q:Landroid/media/MediaPlayer$OnCompletionListener;

    return-object p0
.end method

.method static synthetic h(Lcom/deepe/stable/m1/j;)Landroid/media/MediaPlayer$OnInfoListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/m1/j;->u:Landroid/media/MediaPlayer$OnInfoListener;

    return-object p0
.end method

.method static synthetic i(Lcom/deepe/stable/m1/j;)Landroid/media/MediaPlayer$OnErrorListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/m1/j;->t:Landroid/media/MediaPlayer$OnErrorListener;

    return-object p0
.end method

.method static synthetic j(Lcom/deepe/stable/m1/j;)Landroid/media/MediaPlayer$OnBufferingUpdateListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/m1/j;->w:Landroid/media/MediaPlayer$OnBufferingUpdateListener;

    return-object p0
.end method

.method static synthetic k(Lcom/deepe/stable/m1/j;)Landroid/media/MediaPlayer$OnVideoSizeChangedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/m1/j;->v:Landroid/media/MediaPlayer$OnVideoSizeChangedListener;

    return-object p0
.end method

.method static synthetic l(Lcom/deepe/stable/m1/j;)Landroid/media/MediaPlayer$OnPreparedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/m1/j;->r:Landroid/media/MediaPlayer$OnPreparedListener;

    return-object p0
.end method

.method static synthetic m(Lcom/deepe/stable/m1/j;)Landroid/media/MediaPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/m1/j;->j:Landroid/media/MediaPlayer;

    return-object p0
.end method

.method static synthetic n(Lcom/deepe/stable/m1/j;)Lcom/deepe/stable/m1/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/m1/j;->p:Lcom/deepe/stable/m1/d;

    return-object p0
.end method


# virtual methods
.method public a(Landroid/media/MediaPlayer$OnBufferingUpdateListener;)V
    .locals 0

    .line 92
    iput-object p1, p0, Lcom/deepe/stable/m1/j;->w:Landroid/media/MediaPlayer$OnBufferingUpdateListener;

    return-void
.end method

.method public a(Landroid/media/MediaPlayer$OnCompletionListener;)V
    .locals 0

    .line 88
    iput-object p1, p0, Lcom/deepe/stable/m1/j;->q:Landroid/media/MediaPlayer$OnCompletionListener;

    return-void
.end method

.method public a(Landroid/media/MediaPlayer$OnErrorListener;)V
    .locals 0

    .line 89
    iput-object p1, p0, Lcom/deepe/stable/m1/j;->t:Landroid/media/MediaPlayer$OnErrorListener;

    return-void
.end method

.method public a(Landroid/media/MediaPlayer$OnInfoListener;)V
    .locals 0

    .line 90
    iput-object p1, p0, Lcom/deepe/stable/m1/j;->u:Landroid/media/MediaPlayer$OnInfoListener;

    return-void
.end method

.method public a(Landroid/media/MediaPlayer$OnPreparedListener;)V
    .locals 0

    .line 87
    iput-object p1, p0, Lcom/deepe/stable/m1/j;->r:Landroid/media/MediaPlayer$OnPreparedListener;

    return-void
.end method

.method public a(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V
    .locals 0

    .line 91
    iput-object p1, p0, Lcom/deepe/stable/m1/j;->v:Landroid/media/MediaPlayer$OnVideoSizeChangedListener;

    return-void
.end method

.method public a(Landroid/net/Uri;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 5
    iget-object v1, p0, Lcom/deepe/stable/m1/j;->d:Landroid/net/Uri;

    invoke-virtual {p1, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    .line 7
    :goto_0
    iput-object p1, p0, Lcom/deepe/stable/m1/j;->d:Landroid/net/Uri;

    .line 8
    iput-object p2, p0, Lcom/deepe/stable/m1/j;->e:Ljava/util/Map;

    .line 9
    iput v0, p0, Lcom/deepe/stable/m1/j;->x:I

    .line 10
    invoke-direct {p0, v1}, Lcom/deepe/stable/m1/j;->a(Z)V

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public a(Lcom/deepe/stable/m1/d;)V
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/deepe/stable/m1/j;->p:Lcom/deepe/stable/m1/d;

    if-eqz v0, :cond_0

    .line 80
    invoke-virtual {v0}, Lcom/deepe/stable/m1/d;->d()V

    .line 82
    :cond_0
    iput-object p1, p0, Lcom/deepe/stable/m1/j;->p:Lcom/deepe/stable/m1/d;

    .line 83
    invoke-direct {p0}, Lcom/deepe/stable/m1/j;->a()V

    return-void
.end method

.method public canPause()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/m1/j;->y:Z

    return v0
.end method

.method public d()V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/m1/j;->j:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/m1/j;->j:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/deepe/stable/m1/j;->j:Landroid/media/MediaPlayer;

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/deepe/stable/m1/j;->g:I

    .line 9
    iput v0, p0, Lcom/deepe/stable/m1/j;->h:I

    .line 10
    iget-object v0, p0, Lcom/deepe/stable/m1/j;->f:Landroid/content/res/AssetFileDescriptor;

    invoke-static {v0}, Lcom/deepe/stable/r3/h;->a(Ljava/io/Closeable;)V

    :cond_0
    return-void
.end method

.method public getBufferPercentage()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/m1/j;->j:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    .line 2
    iget v0, p0, Lcom/deepe/stable/m1/j;->s:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getCurrentPosition()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/m1/j;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/m1/j;->j:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getDuration()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/m1/j;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/m1/j;->j:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public isPlaying()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/m1/j;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/deepe/stable/m1/j;->j:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    const/16 v1, 0x18

    if-eq p1, v1, :cond_0

    const/16 v1, 0x19

    if-eq p1, v1, :cond_0

    const/16 v1, 0xa4

    if-eq p1, v1, :cond_0

    const/16 v1, 0x52

    if-eq p1, v1, :cond_0

    const/4 v1, 0x5

    if-eq p1, v1, :cond_0

    const/4 v1, 0x6

    if-eq p1, v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/deepe/stable/m1/j;->c()Z

    move-result v2

    if-eqz v2, :cond_9

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/deepe/stable/m1/j;->p:Lcom/deepe/stable/m1/d;

    if-eqz v1, :cond_9

    const/16 v1, 0x4f

    if-eq p1, v1, :cond_7

    const/16 v1, 0x55

    if-ne p1, v1, :cond_1

    goto :goto_2

    :cond_1
    const/16 v1, 0x7e

    if-ne p1, v1, :cond_3

    .line 13
    iget-object p1, p0, Lcom/deepe/stable/m1/j;->j:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result p1

    if-nez p1, :cond_2

    .line 14
    invoke-virtual {p0}, Lcom/deepe/stable/m1/j;->start()V

    .line 15
    iget-object p1, p0, Lcom/deepe/stable/m1/j;->p:Lcom/deepe/stable/m1/d;

    invoke-virtual {p1}, Lcom/deepe/stable/m1/d;->d()V

    :cond_2
    return v0

    :cond_3
    const/16 v1, 0x56

    if-eq p1, v1, :cond_5

    const/16 v1, 0x7f

    if-ne p1, v1, :cond_4

    goto :goto_1

    .line 26
    :cond_4
    invoke-direct {p0}, Lcom/deepe/stable/m1/j;->e()V

    goto :goto_4

    .line 27
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/deepe/stable/m1/j;->j:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 28
    invoke-virtual {p0}, Lcom/deepe/stable/m1/j;->pause()V

    .line 29
    iget-object p1, p0, Lcom/deepe/stable/m1/j;->p:Lcom/deepe/stable/m1/d;

    invoke-virtual {p1}, Lcom/deepe/stable/m1/d;->p()V

    :cond_6
    return v0

    .line 30
    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/deepe/stable/m1/j;->j:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 31
    invoke-virtual {p0}, Lcom/deepe/stable/m1/j;->pause()V

    .line 32
    iget-object p1, p0, Lcom/deepe/stable/m1/j;->p:Lcom/deepe/stable/m1/d;

    invoke-virtual {p1}, Lcom/deepe/stable/m1/d;->p()V

    goto :goto_3

    .line 34
    :cond_8
    invoke-virtual {p0}, Lcom/deepe/stable/m1/j;->start()V

    .line 35
    iget-object p1, p0, Lcom/deepe/stable/m1/j;->p:Lcom/deepe/stable/m1/d;

    invoke-virtual {p1}, Lcom/deepe/stable/m1/d;->d()V

    :goto_3
    return v0

    .line 56
    :cond_9
    :goto_4
    invoke-super {p0, p1, p2}, Landroid/view/SurfaceView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method protected onMeasure(II)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/deepe/stable/m1/j;->l:I

    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    move-result v0

    .line 2
    iget v1, p0, Lcom/deepe/stable/m1/j;->m:I

    invoke-static {v1, p2}, Landroid/view/View;->getDefaultSize(II)I

    move-result v1

    .line 4
    iget v2, p0, Lcom/deepe/stable/m1/j;->l:I

    if-lez v2, :cond_8

    iget v2, p0, Lcom/deepe/stable/m1/j;->m:I

    if-lez v2, :cond_8

    .line 6
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 7
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 8
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    .line 9
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const/high16 v2, 0x40000000    # 2.0f

    if-ne v0, v2, :cond_1

    if-ne v1, v2, :cond_1

    .line 17
    iget v0, p0, Lcom/deepe/stable/m1/j;->l:I

    mul-int v1, v0, p2

    iget v2, p0, Lcom/deepe/stable/m1/j;->m:I

    mul-int v3, p1, v2

    if-ge v1, v3, :cond_0

    .line 21
    div-int v0, v1, v2

    :goto_0
    move v1, p2

    goto :goto_4

    :cond_0
    if-le v1, v3, :cond_4

    .line 26
    div-int v1, v3, v0

    goto :goto_1

    :cond_1
    const/high16 v3, -0x80000000

    if-ne v0, v2, :cond_3

    .line 31
    iget v0, p0, Lcom/deepe/stable/m1/j;->m:I

    mul-int/2addr v0, p1

    iget v2, p0, Lcom/deepe/stable/m1/j;->l:I

    div-int/2addr v0, v2

    if-ne v1, v3, :cond_2

    if-le v0, p2, :cond_2

    goto :goto_2

    :cond_2
    move v1, v0

    :goto_1
    move v0, p1

    goto :goto_4

    :cond_3
    if-ne v1, v2, :cond_6

    .line 39
    iget v1, p0, Lcom/deepe/stable/m1/j;->l:I

    mul-int/2addr v1, p2

    iget v2, p0, Lcom/deepe/stable/m1/j;->m:I

    div-int/2addr v1, v2

    if-ne v0, v3, :cond_5

    if-le v1, p1, :cond_5

    :cond_4
    :goto_2
    move v0, p1

    goto :goto_0

    :cond_5
    move v0, v1

    goto :goto_0

    .line 46
    :cond_6
    iget v2, p0, Lcom/deepe/stable/m1/j;->l:I

    .line 47
    iget v4, p0, Lcom/deepe/stable/m1/j;->m:I

    if-ne v1, v3, :cond_7

    if-le v4, p2, :cond_7

    mul-int v1, p2, v2

    .line 51
    div-int/2addr v1, v4

    goto :goto_3

    :cond_7
    move v1, v2

    move p2, v4

    :goto_3
    if-ne v0, v3, :cond_5

    if-le v1, p1, :cond_5

    mul-int/2addr v4, p1

    .line 56
    div-int v1, v4, v2

    goto :goto_1

    :cond_8
    if-lez v0, :cond_9

    .line 63
    div-int/lit8 v1, v0, 0x2

    .line 66
    :cond_9
    :goto_4
    invoke-virtual {p0, v0, v1}, Landroid/view/SurfaceView;->setMeasuredDimension(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/m1/j;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/deepe/stable/m1/j;->p:Lcom/deepe/stable/m1/d;

    if-eqz p1, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/deepe/stable/m1/j;->e()V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/m1/j;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/deepe/stable/m1/j;->p:Lcom/deepe/stable/m1/d;

    if-eqz p1, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/deepe/stable/m1/j;->e()V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public pause()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/m1/j;->c()Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/m1/j;->j:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/m1/j;->j:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    .line 4
    iput v1, p0, Lcom/deepe/stable/m1/j;->g:I

    .line 7
    :cond_0
    iput v1, p0, Lcom/deepe/stable/m1/j;->h:I

    return-void
.end method

.method public seekTo(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/m1/j;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-ge v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/m1/j;->j:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/m1/j;->j:Landroid/media/MediaPlayer;

    int-to-long v1, p1

    const/4 p1, 0x3

    invoke-virtual {v0, v1, v2, p1}, Landroid/media/MediaPlayer;->seekTo(JI)V

    :goto_0
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/deepe/stable/m1/j;->x:I

    return-void

    .line 9
    :cond_1
    iput p1, p0, Lcom/deepe/stable/m1/j;->x:I

    return-void
.end method

.method public start()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/m1/j;->c()Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/m1/j;->j:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 3
    iget v0, p0, Lcom/deepe/stable/m1/j;->g:I

    const/4 v2, 0x4

    if-ne v0, v2, :cond_0

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/m1/j;->p:Lcom/deepe/stable/m1/d;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/deepe/stable/m1/d;->p()V

    .line 8
    :cond_0
    iput v1, p0, Lcom/deepe/stable/m1/j;->g:I

    .line 10
    :cond_1
    iput v1, p0, Lcom/deepe/stable/m1/j;->h:I

    return-void
.end method
