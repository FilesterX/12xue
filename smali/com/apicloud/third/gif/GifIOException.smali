.class public Lcom/apicloud/third/gif/GifIOException;
.super Ljava/io/IOException;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0xbdbbd5fa1b9L


# instance fields
.field private final mErrnoMessage:Ljava/lang/String;

.field public final reason:Lcom/apicloud/third/gif/GifError;


# direct methods
.method constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/apicloud/third/gif/GifError;->fromCode(I)Lcom/apicloud/third/gif/GifError;

    move-result-object p1

    iput-object p1, p0, Lcom/apicloud/third/gif/GifIOException;->reason:Lcom/apicloud/third/gif/GifError;

    .line 3
    iput-object p2, p0, Lcom/apicloud/third/gif/GifIOException;->mErrnoMessage:Ljava/lang/String;

    return-void
.end method

.method static fromCode(I)Lcom/apicloud/third/gif/GifIOException;
    .locals 2

    .line 1
    sget-object v0, Lcom/apicloud/third/gif/GifError;->NO_ERROR:Lcom/apicloud/third/gif/GifError;

    iget v0, v0, Lcom/apicloud/third/gif/GifError;->errorCode:I

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    return-object v1

    .line 4
    :cond_0
    new-instance v0, Lcom/apicloud/third/gif/GifIOException;

    invoke-direct {v0, p0, v1}, Lcom/apicloud/third/gif/GifIOException;-><init>(ILjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public getMessage()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/apicloud/third/gif/GifIOException;->mErrnoMessage:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/apicloud/third/gif/GifIOException;->reason:Lcom/apicloud/third/gif/GifError;

    invoke-virtual {v0}, Lcom/apicloud/third/gif/GifError;->getFormattedDescription()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/apicloud/third/gif/GifIOException;->reason:Lcom/apicloud/third/gif/GifError;

    invoke-virtual {v1}, Lcom/apicloud/third/gif/GifError;->getFormattedDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/apicloud/third/gif/GifIOException;->mErrnoMessage:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
