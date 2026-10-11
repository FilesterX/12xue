.class Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner$2;
.super Ljava/lang/Object;
.source "UzFNScanner.java"

# interfaces
.implements Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner$CopyFinishedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->onActivityResult(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;


# direct methods
.method constructor <init>(Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;)V
    .locals 0

    .line 460
    iput-object p1, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner$2;->this$0:Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCopyFinised(Ljava/io/File;)V
    .locals 2

    .line 463
    iget-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner$2;->this$0:Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->access$202(Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;Ljava/lang/String;)Ljava/lang/String;

    .line 464
    iget-object p1, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner$2;->this$0:Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;

    invoke-static {p1}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->access$200(Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/ScannerDecoder;->decodeBar(Ljava/lang/String;)Lcom/google/zxing/Result;

    move-result-object p1

    .line 465
    iget-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner$2;->this$0:Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;

    invoke-static {v0}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->access$000(Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;)Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/BeepUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/utlis/BeepUtil;->playBeepSoundAndVibrate()V

    if-nez p1, :cond_0

    .line 467
    iget-object p1, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner$2;->this$0:Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->access$100(Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;ZLjava/lang/String;)V

    goto :goto_0

    .line 469
    :cond_0
    iget-object v0, p0, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner$2;->this$0:Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/google/zxing/Result;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;->access$100(Lcom/uzmap/pkg/uzmodules/uzFNScanner/UzFNScanner;ZLjava/lang/String;)V

    :goto_0
    return-void
.end method
