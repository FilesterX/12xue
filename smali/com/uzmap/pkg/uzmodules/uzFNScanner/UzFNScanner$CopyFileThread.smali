.class Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner$CopyFileThread;
.super Ljava/lang/Object;
.source "UzFNScanner.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "CopyFileThread"
.end annotation


# instance fields
.field private mConpyFinishedListener:Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner$CopyFinishedListener;

.field private mInputStream:Ljava/io/InputStream;

.field private mOutFile:Ljava/io/File;

.field final synthetic this$0:Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;


# direct methods
.method public constructor <init>(Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;Ljava/io/InputStream;Ljava/io/File;Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner$CopyFinishedListener;)V
    .locals 0

    .line 509
    iput-object p1, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner$CopyFileThread;->this$0:Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 510
    iput-object p2, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner$CopyFileThread;->mInputStream:Ljava/io/InputStream;

    .line 511
    iput-object p3, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner$CopyFileThread;->mOutFile:Ljava/io/File;

    .line 512
    iput-object p4, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner$CopyFileThread;->mConpyFinishedListener:Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner$CopyFinishedListener;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 517
    iget-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner$CopyFileThread;->this$0:Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;

    iget-object v1, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner$CopyFileThread;->mInputStream:Ljava/io/InputStream;

    iget-object v2, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner$CopyFileThread;->mOutFile:Ljava/io/File;

    invoke-virtual {v0, v1, v2}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->copyFile(Ljava/io/InputStream;Ljava/io/File;)V

    .line 518
    iget-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner$CopyFileThread;->mConpyFinishedListener:Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner$CopyFinishedListener;

    if-eqz v0, :cond_0

    .line 519
    iget-object v1, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner$CopyFileThread;->mOutFile:Ljava/io/File;

    invoke-interface {v0, v1}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner$CopyFinishedListener;->onCopyFinised(Ljava/io/File;)V

    :cond_0
    return-void
.end method
