.class Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/s3/n$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;->requestQueueInitialize()Lcom/deepe/stable/s3/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/deepe/stable/s3/n$c<",
        "Lcom/uzmap/pkg/uzkit/request/Request;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;


# direct methods
.method constructor <init>(Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient$3;->a:Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onRequestFinished(Lcom/deepe/stable/s3/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/deepe/stable/s3/l<",
            "Lcom/uzmap/pkg/uzkit/request/Request;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient$3;->a:Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;

    check-cast p1, Ljava/lang/Runnable;

    invoke-static {v0, p1}, Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;->access$200(Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;Ljava/lang/Runnable;)V

    return-void
.end method
