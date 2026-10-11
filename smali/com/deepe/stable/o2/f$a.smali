.class Lcom/deepe/stable/o2/f$a;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/o2/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private d:Landroid/media/AudioRecord;

.field private e:I

.field final synthetic f:Lcom/deepe/stable/o2/f;


# direct methods
.method constructor <init>(Lcom/deepe/stable/o2/f;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/o2/f$a;->f:Lcom/deepe/stable/o2/f;

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Deepe-PCMRecord-"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/deepe/stable/r3/r;->a()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    const/16 p1, 0x3e80

    const/16 v0, 0x10

    const/4 v1, 0x2

    .line 3
    invoke-static {p1, v0, v1}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result p1

    iput p1, p0, Lcom/deepe/stable/o2/f$a;->e:I

    .line 4
    new-instance p1, Landroid/media/AudioRecord;

    iget v5, p0, Lcom/deepe/stable/o2/f$a;->e:I

    const/4 v1, 0x1

    const/16 v2, 0x3e80

    const/16 v3, 0x10

    const/4 v4, 0x2

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Landroid/media/AudioRecord;-><init>(IIIII)V

    iput-object p1, p0, Lcom/deepe/stable/o2/f$a;->d:Landroid/media/AudioRecord;

    return-void
.end method

.method private a()V
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/deepe/stable/o2/f$a;->d:Landroid/media/AudioRecord;

    if-eqz v0, :cond_0

    .line 36
    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    :cond_0
    return-void
.end method

.method private a(Ljava/io/File;)V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 2
    invoke-virtual {v0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v4

    const-wide/16 v1, 0x24

    add-long v6, v4, v1

    .line 5
    iget-object v1, p0, Lcom/deepe/stable/o2/f$a;->d:Landroid/media/AudioRecord;

    invoke-virtual {v1}, Landroid/media/AudioRecord;->getChannelCount()I

    move-result v10

    const v1, 0x3e800

    mul-int/2addr v1, v10

    .line 6
    div-int/lit8 v1, v1, 0x8

    int-to-long v11, v1

    .line 8
    iget-object v1, p0, Lcom/deepe/stable/o2/f$a;->f:Lcom/deepe/stable/o2/f;

    invoke-virtual {v1}, Lcom/deepe/stable/o2/f;->a()Ljava/io/File;

    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v2

    .line 10
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "pcm"

    const-string v8, "wav"

    invoke-virtual {v1, v3, v8}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 12
    new-instance v13, Ljava/io/File;

    invoke-direct {v13, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v13}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 23
    iget-object v2, p0, Lcom/deepe/stable/o2/f$a;->f:Lcom/deepe/stable/o2/f;

    const-wide/16 v8, 0x3e80

    move-object v3, v1

    invoke-static/range {v2 .. v12}, Lcom/deepe/stable/o2/f;->a(Lcom/deepe/stable/o2/f;Ljava/io/FileOutputStream;JJJIJ)V

    const/16 v2, 0x2000

    new-array v2, v2, [B

    .line 27
    :goto_0
    invoke-virtual {v0, v2}, Ljava/io/FileInputStream;->read([B)I

    move-result v3

    if-lez v3, :cond_0

    const/4 v4, 0x0

    .line 28
    invoke-virtual {v1, v2, v4, v3}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 31
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 32
    iget-object p1, p0, Lcom/deepe/stable/o2/f$a;->f:Lcom/deepe/stable/o2/f;

    invoke-static {p1, v13}, Lcom/deepe/stable/o2/f;->a(Lcom/deepe/stable/o2/f;Ljava/io/File;)V

    .line 33
    invoke-static {v0}, Lcom/deepe/stable/r3/h;->a(Ljava/io/Closeable;)V

    .line 34
    invoke-static {v1}, Lcom/deepe/stable/r3/h;->a(Ljava/io/Closeable;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/o2/f$a;->f:Lcom/deepe/stable/o2/f;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/deepe/stable/o2/f;->a(Lcom/deepe/stable/o2/f;I)I

    const/4 v0, 0x0

    const/4 v2, 0x0

    .line 5
    :try_start_0
    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/deepe/stable/o2/f$a;->f:Lcom/deepe/stable/o2/f;

    invoke-virtual {v5}, Lcom/deepe/stable/o2/f;->a()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ".tmp"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    :try_start_1
    iget-object v2, p0, Lcom/deepe/stable/o2/f$a;->d:Landroid/media/AudioRecord;

    invoke-virtual {v2}, Landroid/media/AudioRecord;->startRecording()V

    .line 8
    iget v2, p0, Lcom/deepe/stable/o2/f$a;->e:I

    new-array v5, v2, [B

    .line 9
    :cond_0
    :goto_0
    iget-object v6, p0, Lcom/deepe/stable/o2/f$a;->f:Lcom/deepe/stable/o2/f;

    invoke-static {v6}, Lcom/deepe/stable/o2/f;->a(Lcom/deepe/stable/o2/f;)I

    move-result v6

    if-ne v6, v1, :cond_1

    .line 10
    iget-object v6, p0, Lcom/deepe/stable/o2/f$a;->d:Landroid/media/AudioRecord;

    invoke-virtual {v6, v5, v0, v2}, Landroid/media/AudioRecord;->read([BII)I

    move-result v6

    if-lez v6, :cond_0

    .line 12
    invoke-virtual {v4, v5, v0, v6}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V

    .line 16
    iget-object v2, p0, Lcom/deepe/stable/o2/f$a;->d:Landroid/media/AudioRecord;

    invoke-virtual {v2}, Landroid/media/AudioRecord;->stop()V

    .line 17
    invoke-direct {p0, v3}, Lcom/deepe/stable/o2/f$a;->a(Ljava/io/File;)V

    .line 18
    invoke-direct {p0}, Lcom/deepe/stable/o2/f$a;->a()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v0, ""

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v1

    move-object v2, v4

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v1

    .line 25
    :goto_1
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v4, v2

    move-object v7, v1

    move v1, v0

    move-object v0, v7

    .line 24
    :goto_2
    invoke-static {v4}, Lcom/deepe/stable/r3/h;->a(Ljava/io/Closeable;)V

    .line 31
    iget-object v2, p0, Lcom/deepe/stable/o2/f$a;->f:Lcom/deepe/stable/o2/f;

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/deepe/stable/o2/f;->a(Lcom/deepe/stable/o2/f;I)I

    .line 32
    iget-object v2, p0, Lcom/deepe/stable/o2/f$a;->f:Lcom/deepe/stable/o2/f;

    invoke-static {v2, v1, v0}, Lcom/deepe/stable/o2/f;->a(Lcom/deepe/stable/o2/f;ZLjava/lang/String;)V

    return-void

    :goto_3
    move-object v4, v2

    .line 33
    :goto_4
    invoke-static {v4}, Lcom/deepe/stable/r3/h;->a(Ljava/io/Closeable;)V

    .line 34
    throw v0
.end method
