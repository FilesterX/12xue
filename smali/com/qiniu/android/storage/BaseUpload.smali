.class abstract Lcom/qiniu/android/storage/BaseUpload;
.super Ljava/lang/Object;
.source "BaseUpload.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiniu/android/storage/BaseUpload$UpTaskCompletionHandler;
    }
.end annotation


# static fields
.field protected static final UploadUpTypeForm:Ljava/lang/String; = "form"

.field protected static final UploadUpTypeResumableV1:Ljava/lang/String; = "resumable_v1"

.field protected static final UploadUpTypeResumableV2:Ljava/lang/String; = "resumable_v2"


# instance fields
.field protected final completionHandler:Lcom/qiniu/android/storage/BaseUpload$UpTaskCompletionHandler;

.field protected final config:Lcom/qiniu/android/storage/Configuration;

.field private currentRegionIndex:I

.field private currentRegionRequestMetrics:Lcom/qiniu/android/http/metrics/UploadRegionRequestMetrics;

.field protected final data:[B

.field protected final fileName:Ljava/lang/String;

.field protected final key:Ljava/lang/String;

.field private metrics:Lcom/qiniu/android/http/metrics/UploadTaskMetrics;

.field protected final option:Lcom/qiniu/android/storage/UploadOptions;

.field protected final recorder:Lcom/qiniu/android/storage/Recorder;

.field protected final recorderKey:Ljava/lang/String;

.field private regions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qiniu/android/http/request/IUploadRegion;",
            ">;"
        }
    .end annotation
.end field

.field protected final token:Lcom/qiniu/android/storage/UpToken;

.field protected final uploadSource:Lcom/qiniu/android/storage/UploadSource;


# direct methods
.method protected constructor <init>(Lcom/qiniu/android/storage/UploadSource;Ljava/lang/String;Lcom/qiniu/android/storage/UpToken;Lcom/qiniu/android/storage/UploadOptions;Lcom/qiniu/android/storage/Configuration;Lcom/qiniu/android/storage/Recorder;Ljava/lang/String;Lcom/qiniu/android/storage/BaseUpload$UpTaskCompletionHandler;)V
    .locals 11

    .line 67
    invoke-virtual {p1}, Lcom/qiniu/android/storage/UploadSource;->getFileName()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    invoke-direct/range {v0 .. v10}, Lcom/qiniu/android/storage/BaseUpload;-><init>(Lcom/qiniu/android/storage/UploadSource;[BLjava/lang/String;Ljava/lang/String;Lcom/qiniu/android/storage/UpToken;Lcom/qiniu/android/storage/UploadOptions;Lcom/qiniu/android/storage/Configuration;Lcom/qiniu/android/storage/Recorder;Ljava/lang/String;Lcom/qiniu/android/storage/BaseUpload$UpTaskCompletionHandler;)V

    return-void
.end method

.method private constructor <init>(Lcom/qiniu/android/storage/UploadSource;[BLjava/lang/String;Ljava/lang/String;Lcom/qiniu/android/storage/UpToken;Lcom/qiniu/android/storage/UploadOptions;Lcom/qiniu/android/storage/Configuration;Lcom/qiniu/android/storage/Recorder;Ljava/lang/String;Lcom/qiniu/android/storage/BaseUpload$UpTaskCompletionHandler;)V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, Lcom/qiniu/android/storage/BaseUpload;->uploadSource:Lcom/qiniu/android/storage/UploadSource;

    .line 46
    iput-object p2, p0, Lcom/qiniu/android/storage/BaseUpload;->data:[B

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const-string p3, "?"

    .line 47
    :goto_0
    iput-object p3, p0, Lcom/qiniu/android/storage/BaseUpload;->fileName:Ljava/lang/String;

    .line 48
    iput-object p4, p0, Lcom/qiniu/android/storage/BaseUpload;->key:Ljava/lang/String;

    .line 49
    iput-object p5, p0, Lcom/qiniu/android/storage/BaseUpload;->token:Lcom/qiniu/android/storage/UpToken;

    if-eqz p6, :cond_1

    goto :goto_1

    .line 50
    :cond_1
    invoke-static {}, Lcom/qiniu/android/storage/UploadOptions;->defaultOptions()Lcom/qiniu/android/storage/UploadOptions;

    move-result-object p6

    :goto_1
    iput-object p6, p0, Lcom/qiniu/android/storage/BaseUpload;->option:Lcom/qiniu/android/storage/UploadOptions;

    .line 51
    iput-object p7, p0, Lcom/qiniu/android/storage/BaseUpload;->config:Lcom/qiniu/android/storage/Configuration;

    .line 52
    iput-object p8, p0, Lcom/qiniu/android/storage/BaseUpload;->recorder:Lcom/qiniu/android/storage/Recorder;

    .line 53
    iput-object p9, p0, Lcom/qiniu/android/storage/BaseUpload;->recorderKey:Ljava/lang/String;

    .line 54
    iput-object p10, p0, Lcom/qiniu/android/storage/BaseUpload;->completionHandler:Lcom/qiniu/android/storage/BaseUpload$UpTaskCompletionHandler;

    .line 56
    invoke-virtual {p0}, Lcom/qiniu/android/storage/BaseUpload;->initData()V

    return-void
.end method

.method protected constructor <init>([BLjava/lang/String;Ljava/lang/String;Lcom/qiniu/android/storage/UpToken;Lcom/qiniu/android/storage/UploadOptions;Lcom/qiniu/android/storage/Configuration;Lcom/qiniu/android/storage/BaseUpload$UpTaskCompletionHandler;)V
    .locals 11

    const/4 v1, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p3

    move-object v4, p2

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v10, p7

    .line 77
    invoke-direct/range {v0 .. v10}, Lcom/qiniu/android/storage/BaseUpload;-><init>(Lcom/qiniu/android/storage/UploadSource;[BLjava/lang/String;Ljava/lang/String;Lcom/qiniu/android/storage/UpToken;Lcom/qiniu/android/storage/UploadOptions;Lcom/qiniu/android/storage/Configuration;Lcom/qiniu/android/storage/Recorder;Ljava/lang/String;Lcom/qiniu/android/storage/BaseUpload$UpTaskCompletionHandler;)V

    return-void
.end method

.method static synthetic access$000(Lcom/qiniu/android/storage/BaseUpload;)Lcom/qiniu/android/http/metrics/UploadTaskMetrics;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/qiniu/android/storage/BaseUpload;->metrics:Lcom/qiniu/android/http/metrics/UploadTaskMetrics;

    return-object p0
.end method

.method private setupRegions()Z
    .locals 5

    .line 160
    iget-object v0, p0, Lcom/qiniu/android/storage/BaseUpload;->config:Lcom/qiniu/android/storage/Configuration;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/qiniu/android/storage/Configuration;->zone:Lcom/qiniu/android/common/Zone;

    if-nez v0, :cond_0

    goto :goto_1

    .line 163
    :cond_0
    iget-object v0, p0, Lcom/qiniu/android/storage/BaseUpload;->config:Lcom/qiniu/android/storage/Configuration;

    iget-object v0, v0, Lcom/qiniu/android/storage/Configuration;->zone:Lcom/qiniu/android/common/Zone;

    iget-object v2, p0, Lcom/qiniu/android/storage/BaseUpload;->token:Lcom/qiniu/android/storage/UpToken;

    invoke-virtual {v0, v2}, Lcom/qiniu/android/common/Zone;->getZonesInfo(Lcom/qiniu/android/storage/UpToken;)Lcom/qiniu/android/common/ZonesInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 164
    iget-object v2, v0, Lcom/qiniu/android/common/ZonesInfo;->zonesInfo:Ljava/util/ArrayList;

    if-eqz v2, :cond_4

    iget-object v2, v0, Lcom/qiniu/android/common/ZonesInfo;->zonesInfo:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 167
    :cond_1
    iget-object v0, v0, Lcom/qiniu/android/common/ZonesInfo;->zonesInfo:Ljava/util/ArrayList;

    .line 169
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 170
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qiniu/android/common/ZoneInfo;

    .line 171
    new-instance v4, Lcom/qiniu/android/http/serverRegion/UploadDomainRegion;

    invoke-direct {v4}, Lcom/qiniu/android/http/serverRegion/UploadDomainRegion;-><init>()V

    .line 172
    invoke-virtual {v4, v3}, Lcom/qiniu/android/http/serverRegion/UploadDomainRegion;->setupRegionData(Lcom/qiniu/android/common/ZoneInfo;)V

    .line 173
    invoke-virtual {v4}, Lcom/qiniu/android/http/serverRegion/UploadDomainRegion;->isValid()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 174
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 177
    :cond_3
    iput-object v2, p0, Lcom/qiniu/android/storage/BaseUpload;->regions:Ljava/util/ArrayList;

    .line 178
    iget-object v0, p0, Lcom/qiniu/android/storage/BaseUpload;->metrics:Lcom/qiniu/android/http/metrics/UploadTaskMetrics;

    iput-object v2, v0, Lcom/qiniu/android/http/metrics/UploadTaskMetrics;->regions:Ljava/util/ArrayList;

    .line 179
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    :goto_1
    return v1
.end method


# virtual methods
.method protected addRegionRequestMetricsOfOneFlow(Lcom/qiniu/android/http/metrics/UploadRegionRequestMetrics;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 274
    :cond_0
    iget-object v0, p0, Lcom/qiniu/android/storage/BaseUpload;->currentRegionRequestMetrics:Lcom/qiniu/android/http/metrics/UploadRegionRequestMetrics;

    if-nez v0, :cond_1

    .line 275
    iput-object p1, p0, Lcom/qiniu/android/storage/BaseUpload;->currentRegionRequestMetrics:Lcom/qiniu/android/http/metrics/UploadRegionRequestMetrics;

    goto :goto_0

    .line 277
    :cond_1
    invoke-virtual {v0, p1}, Lcom/qiniu/android/http/metrics/UploadRegionRequestMetrics;->addMetrics(Lcom/qiniu/android/http/metrics/UploadRegionRequestMetrics;)V

    :goto_0
    return-void
.end method

.method protected completeAction(Lcom/qiniu/android/http/ResponseInfo;Lorg/json/JSONObject;)V
    .locals 3

    .line 143
    iget-object v0, p0, Lcom/qiniu/android/storage/BaseUpload;->metrics:Lcom/qiniu/android/http/metrics/UploadTaskMetrics;

    if-eqz v0, :cond_0

    .line 144
    invoke-virtual {v0}, Lcom/qiniu/android/http/metrics/UploadTaskMetrics;->end()V

    .line 146
    :cond_0
    iget-object v0, p0, Lcom/qiniu/android/storage/BaseUpload;->currentRegionRequestMetrics:Lcom/qiniu/android/http/metrics/UploadRegionRequestMetrics;

    if-eqz v0, :cond_1

    .line 147
    invoke-virtual {v0}, Lcom/qiniu/android/http/metrics/UploadRegionRequestMetrics;->end()V

    .line 150
    :cond_1
    iget-object v0, p0, Lcom/qiniu/android/storage/BaseUpload;->currentRegionRequestMetrics:Lcom/qiniu/android/http/metrics/UploadRegionRequestMetrics;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/qiniu/android/storage/BaseUpload;->metrics:Lcom/qiniu/android/http/metrics/UploadTaskMetrics;

    if-eqz v1, :cond_2

    .line 151
    invoke-virtual {v1, v0}, Lcom/qiniu/android/http/metrics/UploadTaskMetrics;->addMetrics(Lcom/qiniu/android/http/metrics/UploadRegionRequestMetrics;)V

    .line 154
    :cond_2
    iget-object v0, p0, Lcom/qiniu/android/storage/BaseUpload;->completionHandler:Lcom/qiniu/android/storage/BaseUpload$UpTaskCompletionHandler;

    if-eqz v0, :cond_3

    .line 155
    iget-object v1, p0, Lcom/qiniu/android/storage/BaseUpload;->key:Ljava/lang/String;

    iget-object v2, p0, Lcom/qiniu/android/storage/BaseUpload;->metrics:Lcom/qiniu/android/http/metrics/UploadTaskMetrics;

    invoke-interface {v0, p1, v1, v2, p2}, Lcom/qiniu/android/storage/BaseUpload$UpTaskCompletionHandler;->complete(Lcom/qiniu/android/http/ResponseInfo;Ljava/lang/String;Lcom/qiniu/android/http/metrics/UploadTaskMetrics;Lorg/json/JSONObject;)V

    :cond_3
    return-void
.end method

.method protected getCurrentRegion()Lcom/qiniu/android/http/request/IUploadRegion;
    .locals 3

    .line 252
    iget-object v0, p0, Lcom/qiniu/android/storage/BaseUpload;->regions:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 256
    :cond_0
    monitor-enter p0

    .line 257
    :try_start_0
    iget v0, p0, Lcom/qiniu/android/storage/BaseUpload;->currentRegionIndex:I

    iget-object v2, p0, Lcom/qiniu/android/storage/BaseUpload;->regions:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    .line 258
    iget-object v0, p0, Lcom/qiniu/android/storage/BaseUpload;->regions:Ljava/util/ArrayList;

    iget v1, p0, Lcom/qiniu/android/storage/BaseUpload;->currentRegionIndex:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/qiniu/android/http/request/IUploadRegion;

    .line 260
    :cond_1
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method protected getCurrentRegionRequestMetrics()Lcom/qiniu/android/http/metrics/UploadRegionRequestMetrics;
    .locals 1

    .line 266
    iget-object v0, p0, Lcom/qiniu/android/storage/BaseUpload;->currentRegionRequestMetrics:Lcom/qiniu/android/http/metrics/UploadRegionRequestMetrics;

    return-object v0
.end method

.method protected getTargetRegion()Lcom/qiniu/android/http/request/IUploadRegion;
    .locals 2

    .line 244
    iget-object v0, p0, Lcom/qiniu/android/storage/BaseUpload;->regions:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 247
    :cond_0
    iget-object v0, p0, Lcom/qiniu/android/storage/BaseUpload;->regions:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qiniu/android/http/request/IUploadRegion;

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method abstract getUpType()Ljava/lang/String;
.end method

.method protected initData()V
    .locals 2

    const/4 v0, 0x0

    .line 81
    iput v0, p0, Lcom/qiniu/android/storage/BaseUpload;->currentRegionIndex:I

    .line 82
    new-instance v0, Lcom/qiniu/android/http/metrics/UploadTaskMetrics;

    invoke-virtual {p0}, Lcom/qiniu/android/storage/BaseUpload;->getUpType()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/qiniu/android/http/metrics/UploadTaskMetrics;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qiniu/android/storage/BaseUpload;->metrics:Lcom/qiniu/android/http/metrics/UploadTaskMetrics;

    return-void
.end method

.method protected insertRegionAtFirst(Lcom/qiniu/android/http/request/IUploadRegion;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 188
    :cond_0
    iget-object v0, p0, Lcom/qiniu/android/storage/BaseUpload;->regions:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qiniu/android/http/request/IUploadRegion;

    .line 189
    invoke-interface {p1, v1}, Lcom/qiniu/android/http/request/IUploadRegion;->isEqual(Lcom/qiniu/android/http/request/IUploadRegion;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    if-nez v0, :cond_3

    .line 195
    iget-object v0, p0, Lcom/qiniu/android/storage/BaseUpload;->regions:Ljava/util/ArrayList;

    invoke-virtual {v0, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method protected prepareToUpload()I
    .locals 1

    .line 116
    invoke-direct {p0}, Lcom/qiniu/android/storage/BaseUpload;->setupRegions()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected reloadUploadInfo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public run()V
    .locals 3

    .line 88
    iget-object v0, p0, Lcom/qiniu/android/storage/BaseUpload;->metrics:Lcom/qiniu/android/http/metrics/UploadTaskMetrics;

    invoke-virtual {v0}, Lcom/qiniu/android/http/metrics/UploadTaskMetrics;->start()V

    .line 90
    iget-object v0, p0, Lcom/qiniu/android/storage/BaseUpload;->config:Lcom/qiniu/android/storage/Configuration;

    iget-object v0, v0, Lcom/qiniu/android/storage/Configuration;->zone:Lcom/qiniu/android/common/Zone;

    iget-object v1, p0, Lcom/qiniu/android/storage/BaseUpload;->token:Lcom/qiniu/android/storage/UpToken;

    new-instance v2, Lcom/qiniu/android/storage/BaseUpload$1;

    invoke-direct {v2, p0}, Lcom/qiniu/android/storage/BaseUpload$1;-><init>(Lcom/qiniu/android/storage/BaseUpload;)V

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/android/common/Zone;->preQuery(Lcom/qiniu/android/storage/UpToken;Lcom/qiniu/android/common/Zone$QueryHandler;)V

    return-void
.end method

.method protected startToUpload()V
    .locals 2

    .line 123
    new-instance v0, Lcom/qiniu/android/http/metrics/UploadRegionRequestMetrics;

    invoke-virtual {p0}, Lcom/qiniu/android/storage/BaseUpload;->getCurrentRegion()Lcom/qiniu/android/http/request/IUploadRegion;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/qiniu/android/http/metrics/UploadRegionRequestMetrics;-><init>(Lcom/qiniu/android/http/request/IUploadRegion;)V

    iput-object v0, p0, Lcom/qiniu/android/storage/BaseUpload;->currentRegionRequestMetrics:Lcom/qiniu/android/http/metrics/UploadRegionRequestMetrics;

    .line 124
    invoke-virtual {v0}, Lcom/qiniu/android/http/metrics/UploadRegionRequestMetrics;->start()V

    return-void
.end method

.method protected switchRegion()Z
    .locals 4

    .line 201
    iget-object v0, p0, Lcom/qiniu/android/storage/BaseUpload;->regions:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 205
    :cond_0
    monitor-enter p0

    .line 206
    :try_start_0
    iget v0, p0, Lcom/qiniu/android/storage/BaseUpload;->currentRegionIndex:I

    const/4 v2, 0x1

    add-int/2addr v0, v2

    .line 207
    iget-object v3, p0, Lcom/qiniu/android/storage/BaseUpload;->regions:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_1

    .line 208
    iput v0, p0, Lcom/qiniu/android/storage/BaseUpload;->currentRegionIndex:I

    move v1, v2

    .line 211
    :cond_1
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method protected switchRegionAndUpload()Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 129
    iget-object v0, p0, Lcom/qiniu/android/storage/BaseUpload;->currentRegionRequestMetrics:Lcom/qiniu/android/http/metrics/UploadRegionRequestMetrics;

    if-eqz v0, :cond_0

    .line 130
    invoke-virtual {v0}, Lcom/qiniu/android/http/metrics/UploadRegionRequestMetrics;->end()V

    .line 131
    iget-object v0, p0, Lcom/qiniu/android/storage/BaseUpload;->metrics:Lcom/qiniu/android/http/metrics/UploadTaskMetrics;

    iget-object v1, p0, Lcom/qiniu/android/storage/BaseUpload;->currentRegionRequestMetrics:Lcom/qiniu/android/http/metrics/UploadRegionRequestMetrics;

    invoke-virtual {v0, v1}, Lcom/qiniu/android/http/metrics/UploadTaskMetrics;->addMetrics(Lcom/qiniu/android/http/metrics/UploadRegionRequestMetrics;)V

    const/4 v0, 0x0

    .line 132
    iput-object v0, p0, Lcom/qiniu/android/storage/BaseUpload;->currentRegionRequestMetrics:Lcom/qiniu/android/http/metrics/UploadRegionRequestMetrics;

    .line 135
    :cond_0
    invoke-virtual {p0}, Lcom/qiniu/android/storage/BaseUpload;->switchRegion()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 137
    invoke-virtual {p0}, Lcom/qiniu/android/storage/BaseUpload;->startToUpload()V

    :cond_1
    return v0
.end method

.method protected switchRegionAndUploadIfNeededWithErrorResponse(Lcom/qiniu/android/http/ResponseInfo;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 216
    invoke-virtual {p1}, Lcom/qiniu/android/http/ResponseInfo;->isOK()Z

    move-result v1

    if-nez v1, :cond_4

    .line 217
    invoke-virtual {p1}, Lcom/qiniu/android/http/ResponseInfo;->couldRetry()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/qiniu/android/storage/BaseUpload;->config:Lcom/qiniu/android/storage/Configuration;

    iget-boolean v1, v1, Lcom/qiniu/android/storage/Configuration;->allowBackupHost:Z

    if-nez v1, :cond_0

    goto :goto_0

    .line 221
    :cond_0
    iget-object v1, p0, Lcom/qiniu/android/storage/BaseUpload;->currentRegionRequestMetrics:Lcom/qiniu/android/http/metrics/UploadRegionRequestMetrics;

    if-eqz v1, :cond_1

    .line 222
    invoke-virtual {v1}, Lcom/qiniu/android/http/metrics/UploadRegionRequestMetrics;->end()V

    .line 223
    iget-object v1, p0, Lcom/qiniu/android/storage/BaseUpload;->metrics:Lcom/qiniu/android/http/metrics/UploadTaskMetrics;

    iget-object v2, p0, Lcom/qiniu/android/storage/BaseUpload;->currentRegionRequestMetrics:Lcom/qiniu/android/http/metrics/UploadRegionRequestMetrics;

    invoke-virtual {v1, v2}, Lcom/qiniu/android/http/metrics/UploadTaskMetrics;->addMetrics(Lcom/qiniu/android/http/metrics/UploadRegionRequestMetrics;)V

    const/4 v1, 0x0

    .line 224
    iput-object v1, p0, Lcom/qiniu/android/storage/BaseUpload;->currentRegionRequestMetrics:Lcom/qiniu/android/http/metrics/UploadRegionRequestMetrics;

    .line 228
    :cond_1
    invoke-virtual {p0}, Lcom/qiniu/android/storage/BaseUpload;->reloadUploadInfo()Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    .line 233
    :cond_2
    invoke-virtual {p1}, Lcom/qiniu/android/http/ResponseInfo;->isCtxExpiredError()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/qiniu/android/storage/BaseUpload;->switchRegion()Z

    move-result p1

    if-nez p1, :cond_3

    return v0

    .line 238
    :cond_3
    invoke-virtual {p0}, Lcom/qiniu/android/storage/BaseUpload;->startToUpload()V

    const/4 p1, 0x1

    return p1

    :cond_4
    :goto_0
    return v0
.end method
