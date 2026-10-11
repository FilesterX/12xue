.class public final Lcom/qiniu/android/common/FixedZone;
.super Lcom/qiniu/android/common/Zone;
.source "FixedZone.java"


# static fields
.field public static final zone0:Lcom/qiniu/android/common/Zone;

.field public static final zone1:Lcom/qiniu/android/common/Zone;

.field public static final zone2:Lcom/qiniu/android/common/Zone;

.field public static final zoneApNorthEast1:Lcom/qiniu/android/common/Zone;

.field public static final zoneAs0:Lcom/qiniu/android/common/Zone;

.field public static final zoneCnEast2:Lcom/qiniu/android/common/Zone;

.field public static final zoneNa0:Lcom/qiniu/android/common/Zone;


# instance fields
.field private zonesInfo:Lcom/qiniu/android/common/ZonesInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 18
    new-instance v0, Lcom/qiniu/android/common/FixedZone;

    const-string v1, "upload.qiniup.com"

    const-string v2, "up.qiniup.com"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "upload.qbox.me"

    const-string v3, "up.qbox.me"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "z0"

    invoke-direct {v0, v1, v2, v3}, Lcom/qiniu/android/common/FixedZone;-><init>([Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/qiniu/android/common/FixedZone;->zone0:Lcom/qiniu/android/common/Zone;

    .line 25
    new-instance v0, Lcom/qiniu/android/common/FixedZone;

    const-string v1, "upload-cn-east-2.qiniup.com"

    const-string v2, "up-cn-east-2.qiniup.com"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "cn-east-2"

    invoke-direct {v0, v1, v2, v3}, Lcom/qiniu/android/common/FixedZone;-><init>([Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/qiniu/android/common/FixedZone;->zoneCnEast2:Lcom/qiniu/android/common/Zone;

    .line 32
    new-instance v0, Lcom/qiniu/android/common/FixedZone;

    const-string v1, "upload-z1.qiniup.com"

    const-string v3, "up-z1.qiniup.com"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const-string v3, "upload-z1.qbox.me"

    const-string v4, "up-z1.qbox.me"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, "z1"

    invoke-direct {v0, v1, v3, v4}, Lcom/qiniu/android/common/FixedZone;-><init>([Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/qiniu/android/common/FixedZone;->zone1:Lcom/qiniu/android/common/Zone;

    .line 39
    new-instance v0, Lcom/qiniu/android/common/FixedZone;

    const-string v1, "upload-z2.qiniup.com"

    const-string v3, "up-z2.qiniup.com"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const-string v3, "upload-z2.qbox.me"

    const-string v4, "up-z2.qbox.me"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, "z2"

    invoke-direct {v0, v1, v3, v4}, Lcom/qiniu/android/common/FixedZone;-><init>([Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/qiniu/android/common/FixedZone;->zone2:Lcom/qiniu/android/common/Zone;

    .line 46
    new-instance v0, Lcom/qiniu/android/common/FixedZone;

    const-string v1, "upload-ap-northeast-1.qiniup.com"

    const-string v3, "up-ap-northeast-1.qiniup.com"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const-string v3, "ap-northeast-1"

    invoke-direct {v0, v1, v2, v3}, Lcom/qiniu/android/common/FixedZone;-><init>([Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/qiniu/android/common/FixedZone;->zoneApNorthEast1:Lcom/qiniu/android/common/Zone;

    .line 53
    new-instance v0, Lcom/qiniu/android/common/FixedZone;

    const-string v1, "upload-na0.qiniup.com"

    const-string v2, "up-na0.qiniup.com"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "upload-na0.qbox.me"

    const-string v3, "up-na0.qbox.me"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "na0"

    invoke-direct {v0, v1, v2, v3}, Lcom/qiniu/android/common/FixedZone;-><init>([Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/qiniu/android/common/FixedZone;->zoneNa0:Lcom/qiniu/android/common/Zone;

    .line 60
    new-instance v0, Lcom/qiniu/android/common/FixedZone;

    const-string v1, "upload-as0.qiniup.com"

    const-string v2, "up-as0.qiniup.com"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "upload-as0.qbox.me"

    const-string v3, "up-as0.qbox.me"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "as0"

    invoke-direct {v0, v1, v2, v3}, Lcom/qiniu/android/common/FixedZone;-><init>([Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/qiniu/android/common/FixedZone;->zoneAs0:Lcom/qiniu/android/common/Zone;

    return-void
.end method

.method public constructor <init>(Lcom/qiniu/android/common/ZoneInfo;)V
    .locals 1

    .line 87
    invoke-direct {p0}, Lcom/qiniu/android/common/Zone;-><init>()V

    .line 88
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 89
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    new-instance p1, Lcom/qiniu/android/common/ZonesInfo;

    invoke-direct {p1, v0}, Lcom/qiniu/android/common/ZonesInfo;-><init>(Ljava/util/ArrayList;)V

    iput-object p1, p0, Lcom/qiniu/android/common/FixedZone;->zonesInfo:Lcom/qiniu/android/common/ZonesInfo;

    return-void
.end method

.method public constructor <init>(Lcom/qiniu/android/common/ZonesInfo;)V
    .locals 0

    .line 93
    invoke-direct {p0}, Lcom/qiniu/android/common/Zone;-><init>()V

    .line 94
    iput-object p1, p0, Lcom/qiniu/android/common/FixedZone;->zonesInfo:Lcom/qiniu/android/common/ZonesInfo;

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 98
    invoke-direct {p0, p1, v0}, Lcom/qiniu/android/common/FixedZone;-><init>([Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 102
    invoke-direct {p0, p1, v0, p2}, Lcom/qiniu/android/common/FixedZone;-><init>([Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>([Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 105
    invoke-direct {p0}, Lcom/qiniu/android/common/Zone;-><init>()V

    .line 106
    invoke-direct {p0, p1, p2, p3}, Lcom/qiniu/android/common/FixedZone;->createZonesInfo([Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Lcom/qiniu/android/common/ZonesInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/qiniu/android/common/FixedZone;->zonesInfo:Lcom/qiniu/android/common/ZonesInfo;

    return-void
.end method

.method private createZonesInfo([Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Lcom/qiniu/android/common/ZonesInfo;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 113
    array-length v1, p1

    if-nez v1, :cond_0

    goto :goto_1

    .line 117
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz p2, :cond_1

    .line 119
    array-length p1, p2

    if-lez p1, :cond_1

    .line 120
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    .line 122
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 125
    :goto_0
    invoke-static {v1, p1, p3}, Lcom/qiniu/android/common/ZoneInfo;->buildInfo(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Lcom/qiniu/android/common/ZoneInfo;

    move-result-object p1

    if-nez p1, :cond_2

    return-object v0

    .line 129
    :cond_2
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 130
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    new-instance p1, Lcom/qiniu/android/common/ZonesInfo;

    invoke-direct {p1, p2}, Lcom/qiniu/android/common/ZonesInfo;-><init>(Ljava/util/ArrayList;)V

    return-object p1

    :cond_3
    :goto_1
    return-object v0
.end method

.method public static localsZoneInfo()Lcom/qiniu/android/common/FixedZone;
    .locals 4

    .line 67
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 68
    sget-object v1, Lcom/qiniu/android/common/FixedZone;->zone0:Lcom/qiniu/android/common/Zone;

    check-cast v1, Lcom/qiniu/android/common/FixedZone;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    sget-object v1, Lcom/qiniu/android/common/FixedZone;->zoneCnEast2:Lcom/qiniu/android/common/Zone;

    check-cast v1, Lcom/qiniu/android/common/FixedZone;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    sget-object v1, Lcom/qiniu/android/common/FixedZone;->zone1:Lcom/qiniu/android/common/Zone;

    check-cast v1, Lcom/qiniu/android/common/FixedZone;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    sget-object v1, Lcom/qiniu/android/common/FixedZone;->zone2:Lcom/qiniu/android/common/Zone;

    check-cast v1, Lcom/qiniu/android/common/FixedZone;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    sget-object v1, Lcom/qiniu/android/common/FixedZone;->zoneNa0:Lcom/qiniu/android/common/Zone;

    check-cast v1, Lcom/qiniu/android/common/FixedZone;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    sget-object v1, Lcom/qiniu/android/common/FixedZone;->zoneApNorthEast1:Lcom/qiniu/android/common/Zone;

    check-cast v1, Lcom/qiniu/android/common/FixedZone;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    sget-object v1, Lcom/qiniu/android/common/FixedZone;->zoneAs0:Lcom/qiniu/android/common/Zone;

    check-cast v1, Lcom/qiniu/android/common/FixedZone;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 77
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qiniu/android/common/FixedZone;

    .line 78
    iget-object v3, v2, Lcom/qiniu/android/common/FixedZone;->zonesInfo:Lcom/qiniu/android/common/ZonesInfo;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/qiniu/android/common/ZonesInfo;->zonesInfo:Ljava/util/ArrayList;

    if-eqz v3, :cond_0

    .line 79
    iget-object v2, v2, Lcom/qiniu/android/common/FixedZone;->zonesInfo:Lcom/qiniu/android/common/ZonesInfo;

    iget-object v2, v2, Lcom/qiniu/android/common/ZonesInfo;->zonesInfo:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 83
    :cond_1
    new-instance v0, Lcom/qiniu/android/common/ZonesInfo;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/qiniu/android/common/ZonesInfo;-><init>(Ljava/util/ArrayList;Z)V

    .line 84
    new-instance v1, Lcom/qiniu/android/common/FixedZone;

    invoke-direct {v1, v0}, Lcom/qiniu/android/common/FixedZone;-><init>(Lcom/qiniu/android/common/ZonesInfo;)V

    return-object v1
.end method


# virtual methods
.method public getZonesInfo(Lcom/qiniu/android/storage/UpToken;)Lcom/qiniu/android/common/ZonesInfo;
    .locals 0

    .line 137
    iget-object p1, p0, Lcom/qiniu/android/common/FixedZone;->zonesInfo:Lcom/qiniu/android/common/ZonesInfo;

    return-object p1
.end method

.method public preQuery(Lcom/qiniu/android/storage/UpToken;Lcom/qiniu/android/common/Zone$QueryHandler;)V
    .locals 1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    const/4 v0, 0x0

    .line 143
    invoke-interface {p2, p1, v0, v0}, Lcom/qiniu/android/common/Zone$QueryHandler;->complete(ILcom/qiniu/android/http/ResponseInfo;Lcom/qiniu/android/http/metrics/UploadRegionRequestMetrics;)V

    :cond_0
    return-void
.end method
