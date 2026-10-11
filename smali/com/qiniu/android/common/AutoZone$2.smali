.class Lcom/qiniu/android/common/AutoZone$2;
.super Ljava/lang/Object;
.source "AutoZone.java"

# interfaces
.implements Lcom/qiniu/android/utils/SingleFlight$CompleteHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiniu/android/common/AutoZone;->preQuery(Lcom/qiniu/android/storage/UpToken;Lcom/qiniu/android/common/Zone$QueryHandler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qiniu/android/common/AutoZone;

.field final synthetic val$cacheKey:Ljava/lang/String;

.field final synthetic val$completeHandler:Lcom/qiniu/android/common/Zone$QueryHandler;

.field final synthetic val$token:Lcom/qiniu/android/storage/UpToken;


# direct methods
.method constructor <init>(Lcom/qiniu/android/common/AutoZone;Ljava/lang/String;Lcom/qiniu/android/common/Zone$QueryHandler;Lcom/qiniu/android/storage/UpToken;)V
    .locals 0

    .line 123
    iput-object p1, p0, Lcom/qiniu/android/common/AutoZone$2;->this$0:Lcom/qiniu/android/common/AutoZone;

    iput-object p2, p0, Lcom/qiniu/android/common/AutoZone$2;->val$cacheKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/qiniu/android/common/AutoZone$2;->val$completeHandler:Lcom/qiniu/android/common/Zone$QueryHandler;

    iput-object p4, p0, Lcom/qiniu/android/common/AutoZone$2;->val$token:Lcom/qiniu/android/storage/UpToken;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public complete(Ljava/lang/Object;)V
    .locals 5

    .line 126
    check-cast p1, Lcom/qiniu/android/common/AutoZone$SingleFlightValue;

    .line 127
    invoke-static {p1}, Lcom/qiniu/android/common/AutoZone$SingleFlightValue;->access$600(Lcom/qiniu/android/common/AutoZone$SingleFlightValue;)Lcom/qiniu/android/http/ResponseInfo;

    move-result-object v0

    .line 128
    invoke-static {p1}, Lcom/qiniu/android/common/AutoZone$SingleFlightValue;->access$800(Lcom/qiniu/android/common/AutoZone$SingleFlightValue;)Lcom/qiniu/android/http/metrics/UploadRegionRequestMetrics;

    move-result-object v1

    .line 129
    invoke-static {p1}, Lcom/qiniu/android/common/AutoZone$SingleFlightValue;->access$700(Lcom/qiniu/android/common/AutoZone$SingleFlightValue;)Lorg/json/JSONObject;

    move-result-object p1

    const/4 v2, 0x0

    const/16 v3, -0x3f7

    if-eqz v0, :cond_1

    .line 131
    invoke-virtual {v0}, Lcom/qiniu/android/http/ResponseInfo;->isOK()Z

    move-result v4

    if-eqz v4, :cond_1

    if-eqz p1, :cond_1

    .line 132
    invoke-static {p1}, Lcom/qiniu/android/common/ZonesInfo;->createZonesInfo(Lorg/json/JSONObject;)Lcom/qiniu/android/common/ZonesInfo;

    move-result-object p1

    .line 133
    invoke-virtual {p1}, Lcom/qiniu/android/common/ZonesInfo;->isValid()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 134
    invoke-static {}, Lcom/qiniu/android/common/AutoZone$GlobalCache;->access$000()Lcom/qiniu/android/common/AutoZone$GlobalCache;

    move-result-object v3

    iget-object v4, p0, Lcom/qiniu/android/common/AutoZone$2;->val$cacheKey:Ljava/lang/String;

    invoke-static {v3, p1, v4}, Lcom/qiniu/android/common/AutoZone$GlobalCache;->access$900(Lcom/qiniu/android/common/AutoZone$GlobalCache;Lcom/qiniu/android/common/ZonesInfo;Ljava/lang/String;)V

    .line 135
    iget-object p1, p0, Lcom/qiniu/android/common/AutoZone$2;->val$completeHandler:Lcom/qiniu/android/common/Zone$QueryHandler;

    invoke-interface {p1, v2, v0, v1}, Lcom/qiniu/android/common/Zone$QueryHandler;->complete(ILcom/qiniu/android/http/ResponseInfo;Lcom/qiniu/android/http/metrics/UploadRegionRequestMetrics;)V

    goto :goto_0

    .line 137
    :cond_0
    iget-object p1, p0, Lcom/qiniu/android/common/AutoZone$2;->val$completeHandler:Lcom/qiniu/android/common/Zone$QueryHandler;

    invoke-interface {p1, v3, v0, v1}, Lcom/qiniu/android/common/Zone$QueryHandler;->complete(ILcom/qiniu/android/http/ResponseInfo;Lcom/qiniu/android/http/metrics/UploadRegionRequestMetrics;)V

    goto :goto_0

    .line 140
    :cond_1
    invoke-virtual {v0}, Lcom/qiniu/android/http/ResponseInfo;->isNetworkBroken()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 141
    iget-object p1, p0, Lcom/qiniu/android/common/AutoZone$2;->val$completeHandler:Lcom/qiniu/android/common/Zone$QueryHandler;

    const/4 v2, -0x1

    invoke-interface {p1, v2, v0, v1}, Lcom/qiniu/android/common/Zone$QueryHandler;->complete(ILcom/qiniu/android/http/ResponseInfo;Lcom/qiniu/android/http/metrics/UploadRegionRequestMetrics;)V

    goto :goto_0

    .line 143
    :cond_2
    invoke-static {}, Lcom/qiniu/android/common/FixedZone;->localsZoneInfo()Lcom/qiniu/android/common/FixedZone;

    move-result-object p1

    iget-object v4, p0, Lcom/qiniu/android/common/AutoZone$2;->val$token:Lcom/qiniu/android/storage/UpToken;

    invoke-virtual {p1, v4}, Lcom/qiniu/android/common/FixedZone;->getZonesInfo(Lcom/qiniu/android/storage/UpToken;)Lcom/qiniu/android/common/ZonesInfo;

    move-result-object p1

    .line 144
    invoke-virtual {p1}, Lcom/qiniu/android/common/ZonesInfo;->isValid()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 145
    invoke-static {}, Lcom/qiniu/android/common/AutoZone$GlobalCache;->access$000()Lcom/qiniu/android/common/AutoZone$GlobalCache;

    move-result-object v3

    iget-object v4, p0, Lcom/qiniu/android/common/AutoZone$2;->val$cacheKey:Ljava/lang/String;

    invoke-static {v3, p1, v4}, Lcom/qiniu/android/common/AutoZone$GlobalCache;->access$900(Lcom/qiniu/android/common/AutoZone$GlobalCache;Lcom/qiniu/android/common/ZonesInfo;Ljava/lang/String;)V

    .line 146
    iget-object p1, p0, Lcom/qiniu/android/common/AutoZone$2;->val$completeHandler:Lcom/qiniu/android/common/Zone$QueryHandler;

    invoke-interface {p1, v2, v0, v1}, Lcom/qiniu/android/common/Zone$QueryHandler;->complete(ILcom/qiniu/android/http/ResponseInfo;Lcom/qiniu/android/http/metrics/UploadRegionRequestMetrics;)V

    goto :goto_0

    .line 148
    :cond_3
    iget-object p1, p0, Lcom/qiniu/android/common/AutoZone$2;->val$completeHandler:Lcom/qiniu/android/common/Zone$QueryHandler;

    invoke-interface {p1, v3, v0, v1}, Lcom/qiniu/android/common/Zone$QueryHandler;->complete(ILcom/qiniu/android/http/ResponseInfo;Lcom/qiniu/android/http/metrics/UploadRegionRequestMetrics;)V

    :goto_0
    return-void
.end method
