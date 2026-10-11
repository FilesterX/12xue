.class public Lcom/deepe/stable/o2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static k:Z = true


# instance fields
.field private a:Landroid/media/MediaPlayer;

.field private b:Ljava/io/Closeable;

.field private c:Lcom/deepe/stable/o2/b;

.field private d:Ljava/lang/String;

.field private e:Z

.field private f:Landroid/content/Context;

.field private g:I

.field private h:Landroid/net/Uri;

.field private i:I

.field private j:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/deepe/stable/o2/c;->i:I

    .line 6
    iput-object p1, p0, Lcom/deepe/stable/o2/c;->f:Landroid/content/Context;

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/o2/c;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/deepe/stable/o2/c;->i:I

    return p1
.end method

.method private a()V
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/deepe/stable/o2/c;->c:Lcom/deepe/stable/o2/b;

    if-eqz v0, :cond_0

    .line 59
    invoke-virtual {v0}, Lcom/deepe/stable/o2/b;->a()V

    :cond_0
    return-void
.end method

.method private a(I)V
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/deepe/stable/o2/c;->c:Lcom/deepe/stable/o2/b;

    if-eqz v0, :cond_0

    .line 63
    invoke-virtual {v0, p1}, Lcom/deepe/stable/o2/b;->a(I)V

    :cond_0
    return-void
.end method

.method private a(IILjava/lang/String;)V
    .locals 2

    .line 16
    iget-object v0, p0, Lcom/deepe/stable/o2/c;->c:Lcom/deepe/stable/o2/b;

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const-string p1, "MEDIA_ERROR_UNKNOWN"

    goto :goto_0

    :cond_0
    const/16 v0, 0x64

    if-ne p1, v0, :cond_1

    const-string p1, "MEDIA_ERROR_SERVER_DIED"

    goto :goto_0

    :cond_1
    const-string p1, "UNKNOWN"

    :goto_0
    const/16 v0, -0x3f2

    if-eq p2, v0, :cond_5

    const/16 v0, -0x3ef

    if-eq p2, v0, :cond_4

    const/16 v0, -0x3ec

    const-string v1, " > MEDIA_ERROR_IO"

    if-eq p2, v0, :cond_3

    const/16 v0, -0x6e

    if-eq p2, v0, :cond_2

    .line 37
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 38
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " > MEDIA_ERROR_TIMED_OUT"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 39
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 42
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " > MEDIA_ERROR_MALFORMED"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 45
    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " > MEDIA_ERROR_UNSUPPORTED"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    if-eqz p3, :cond_6

    .line 55
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ". "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 57
    :cond_6
    iget-object p2, p0, Lcom/deepe/stable/o2/c;->c:Lcom/deepe/stable/o2/b;

    invoke-virtual {p2, p1}, Lcom/deepe/stable/o2/b;->a(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method private a(Landroid/media/MediaPlayer;)V
    .locals 1

    .line 9
    iget v0, p0, Lcom/deepe/stable/o2/c;->j:I

    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {p0, v0}, Lcom/deepe/stable/o2/c;->b(I)V

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    const/4 p1, 0x3

    .line 14
    iput p1, p0, Lcom/deepe/stable/o2/c;->i:I

    .line 15
    invoke-direct {p0}, Lcom/deepe/stable/o2/c;->j()V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/o2/c;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/deepe/stable/o2/c;->a()V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/o2/c;IILjava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/deepe/stable/o2/c;->a(IILjava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/o2/c;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/deepe/stable/o2/c;->a(Landroid/media/MediaPlayer;)V

    return-void
.end method

.method private a(II)Z
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/deepe/stable/o2/c;->c:Lcom/deepe/stable/o2/b;

    if-eqz v0, :cond_0

    .line 61
    invoke-virtual {v0, p1, p2}, Lcom/deepe/stable/o2/b;->a(II)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method static synthetic a(Lcom/deepe/stable/o2/c;II)Z
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/o2/c;->a(II)Z

    move-result p0

    return p0
.end method

.method private a(Ljava/lang/String;)Z
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/deepe/stable/o2/c;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method static synthetic b(Lcom/deepe/stable/o2/c;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/deepe/stable/o2/c;->g:I

    return p1
.end method

.method private b(Landroid/media/MediaPlayer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 81
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepare()V

    const/4 v0, 0x2

    .line 82
    iput v0, p0, Lcom/deepe/stable/o2/c;->i:I

    .line 83
    invoke-direct {p0, p1}, Lcom/deepe/stable/o2/c;->a(Landroid/media/MediaPlayer;)V

    return-void
.end method

.method private c(Landroid/media/MediaPlayer;)V
    .locals 1

    .line 2
    new-instance v0, Lcom/deepe/stable/o2/c$e;

    invoke-direct {v0, p0, p1}, Lcom/deepe/stable/o2/c$e;-><init>(Lcom/deepe/stable/o2/c;Landroid/media/MediaPlayer;)V

    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 9
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepareAsync()V

    return-void
.end method

.method static synthetic c(Lcom/deepe/stable/o2/c;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/o2/c;->a(I)V

    return-void
.end method

.method private e()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/o2/c;->a:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/deepe/stable/o2/c;->i:I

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

.method private h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/o2/c;->c:Lcom/deepe/stable/o2/b;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/deepe/stable/o2/b;->b()V

    :cond_0
    return-void
.end method

.method private j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/o2/c;->c:Lcom/deepe/stable/o2/b;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/deepe/stable/o2/b;->c()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/deepe/stable/o2/c;->h:Landroid/net/Uri;

    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lcom/deepe/stable/o2/c;->j:I

    return-void
.end method

.method public final a(Lcom/deepe/stable/o2/b;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/deepe/stable/o2/c;->c:Lcom/deepe/stable/o2/b;

    return-void
.end method

.method public final b()I
    .locals 1

    .line 89
    iget v0, p0, Lcom/deepe/stable/o2/c;->g:I

    return v0
.end method

.method public final b(I)V
    .locals 1

    .line 84
    invoke-direct {p0}, Lcom/deepe/stable/o2/c;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 85
    iget-object v0, p0, Lcom/deepe/stable/o2/c;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    const/4 p1, 0x0

    .line 86
    iput p1, p0, Lcom/deepe/stable/o2/c;->j:I

    return-void

    .line 88
    :cond_0
    iput p1, p0, Lcom/deepe/stable/o2/c;->j:I

    return-void
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 10

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/o2/c;->a:Landroid/media/MediaPlayer;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 3
    iget-boolean v0, p0, Lcom/deepe/stable/o2/c;->e:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/deepe/stable/o2/c;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/deepe/stable/o2/c;->a:Landroid/media/MediaPlayer;

    invoke-direct {p0, p1}, Lcom/deepe/stable/o2/c;->a(Landroid/media/MediaPlayer;)V

    .line 5
    iput-boolean v2, p0, Lcom/deepe/stable/o2/c;->e:Z

    return v1

    .line 9
    :cond_1
    invoke-virtual {p0}, Lcom/deepe/stable/o2/c;->k()V

    .line 10
    iput v2, p0, Lcom/deepe/stable/o2/c;->g:I

    .line 11
    iput v2, p0, Lcom/deepe/stable/o2/c;->i:I

    .line 12
    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/o2/c;->a:Landroid/media/MediaPlayer;

    const/4 v0, -0x1

    .line 14
    :try_start_0
    sget-boolean v3, Lcom/deepe/stable/o2/c;->k:Z

    if-eqz v3, :cond_2

    const-string v3, "http"

    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v1

    goto :goto_0

    :cond_2
    move v3, v2

    :goto_0
    if-eqz v3, :cond_3

    .line 16
    iget-object v4, p0, Lcom/deepe/stable/o2/c;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v4, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    goto :goto_2

    .line 18
    :cond_3
    invoke-static {p1}, Lcom/deepe/stable/r3/m;->g(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 19
    invoke-static {p1}, Lcom/deepe/stable/r3/y;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 22
    :cond_4
    iget-object v4, p0, Lcom/deepe/stable/o2/c;->f:Landroid/content/Context;

    invoke-static {v4, p1}, Lcom/deepe/stable/o2/e;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/deepe/stable/o2/e$a;

    move-result-object v4

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    if-eqz v4, :cond_5

    .line 27
    iget-object v5, v4, Lcom/deepe/stable/o2/e$a;->d:Ljava/io/FileDescriptor;

    .line 28
    iget-wide v6, v4, Lcom/deepe/stable/o2/e$a;->e:J

    .line 29
    iget-wide v8, v4, Lcom/deepe/stable/o2/e$a;->f:J

    .line 30
    iget-object v4, v4, Lcom/deepe/stable/o2/e$a;->g:Ljava/io/Closeable;

    iput-object v4, p0, Lcom/deepe/stable/o2/c;->b:Ljava/io/Closeable;

    goto :goto_1

    :cond_5
    move-wide v8, v6

    :goto_1
    if-nez v5, :cond_6

    const/16 v1, -0x3ec

    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "File["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "]Not Found. "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lcom/deepe/stable/o2/c;->a(IILjava/lang/String;)V

    return v2

    .line 36
    :cond_6
    iget-object v4, p0, Lcom/deepe/stable/o2/c;->a:Landroid/media/MediaPlayer;

    invoke-virtual/range {v4 .. v9}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    .line 38
    :goto_2
    iget-object v4, p0, Lcom/deepe/stable/o2/c;->a:Landroid/media/MediaPlayer;

    new-instance v5, Lcom/deepe/stable/o2/c$a;

    invoke-direct {v5, p0}, Lcom/deepe/stable/o2/c$a;-><init>(Lcom/deepe/stable/o2/c;)V

    invoke-virtual {v4, v5}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 47
    iget-object v4, p0, Lcom/deepe/stable/o2/c;->a:Landroid/media/MediaPlayer;

    new-instance v5, Lcom/deepe/stable/o2/c$b;

    invoke-direct {v5, p0}, Lcom/deepe/stable/o2/c$b;-><init>(Lcom/deepe/stable/o2/c;)V

    invoke-virtual {v4, v5}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 55
    iget-object v4, p0, Lcom/deepe/stable/o2/c;->a:Landroid/media/MediaPlayer;

    new-instance v5, Lcom/deepe/stable/o2/c$c;

    invoke-direct {v5, p0}, Lcom/deepe/stable/o2/c$c;-><init>(Lcom/deepe/stable/o2/c;)V

    invoke-virtual {v4, v5}, Landroid/media/MediaPlayer;->setOnBufferingUpdateListener(Landroid/media/MediaPlayer$OnBufferingUpdateListener;)V

    .line 62
    iget-object v4, p0, Lcom/deepe/stable/o2/c;->a:Landroid/media/MediaPlayer;

    new-instance v5, Lcom/deepe/stable/o2/c$d;

    invoke-direct {v5, p0}, Lcom/deepe/stable/o2/c$d;-><init>(Lcom/deepe/stable/o2/c;)V

    invoke-virtual {v4, v5}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    .line 68
    iput v1, p0, Lcom/deepe/stable/o2/c;->i:I

    .line 69
    iput-object p1, p0, Lcom/deepe/stable/o2/c;->d:Ljava/lang/String;

    .line 70
    iput-boolean v2, p0, Lcom/deepe/stable/o2/c;->e:Z

    if-nez v3, :cond_7

    .line 72
    iget-object p1, p0, Lcom/deepe/stable/o2/c;->a:Landroid/media/MediaPlayer;

    invoke-direct {p0, p1}, Lcom/deepe/stable/o2/c;->b(Landroid/media/MediaPlayer;)V

    goto :goto_3

    .line 74
    :cond_7
    iget-object p1, p0, Lcom/deepe/stable/o2/c;->a:Landroid/media/MediaPlayer;

    invoke-direct {p0, p1}, Lcom/deepe/stable/o2/c;->c(Landroid/media/MediaPlayer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    return v1

    :catch_0
    move-exception p1

    .line 77
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 78
    iput v0, p0, Lcom/deepe/stable/o2/c;->i:I

    .line 79
    invoke-virtual {p0}, Lcom/deepe/stable/o2/c;->k()V

    .line 80
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Catch Exception: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v2, p1}, Lcom/deepe/stable/o2/c;->a(IILjava/lang/String;)V

    return v2
.end method

.method public final c()I
    .locals 1

    .line 10
    invoke-direct {p0}, Lcom/deepe/stable/o2/c;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lcom/deepe/stable/o2/c;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final d()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/o2/c;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/o2/c;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/o2/c;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/deepe/stable/o2/c;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public g()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/o2/c;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/o2/c;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/o2/c;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    const/4 v0, 0x4

    .line 4
    iput v0, p0, Lcom/deepe/stable/o2/c;->i:I

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/deepe/stable/o2/c;->e:Z

    .line 6
    invoke-direct {p0}, Lcom/deepe/stable/o2/c;->h()V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/o2/c;->h:Landroid/net/Uri;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/deepe/stable/o2/c;->b(Ljava/lang/String;)Z

    :cond_0
    return-void
.end method

.method public k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/o2/c;->a:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    .line 3
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/deepe/stable/o2/c;->a:Landroid/media/MediaPlayer;

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/deepe/stable/o2/c;->e:Z

    .line 6
    iput v0, p0, Lcom/deepe/stable/o2/c;->i:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 10
    :goto_0
    iget-object v0, p0, Lcom/deepe/stable/o2/c;->b:Ljava/io/Closeable;

    invoke-static {v0}, Lcom/deepe/stable/r3/h;->a(Ljava/io/Closeable;)V

    :cond_0
    return-void
.end method
