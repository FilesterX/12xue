.class Lcom/qiniu/android/storage/serverConfig/ServerConfigSynchronizer;
.super Ljava/lang/Object;
.source "ServerConfigSynchronizer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiniu/android/storage/serverConfig/ServerConfigSynchronizer$ServerUserConfigHandler;,
        Lcom/qiniu/android/storage/serverConfig/ServerConfigSynchronizer$ServerConfigHandler;
    }
.end annotation


# static fields
.field private static Hosts:[Ljava/lang/String;

.field private static Token:Ljava/lang/String;

.field private static serverConfigTransaction:Lcom/qiniu/android/http/request/RequestTransaction;

.field private static serverUserConfigTransaction:Lcom/qiniu/android/http/request/RequestTransaction;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()V
    .locals 0

    .line 15
    invoke-static {}, Lcom/qiniu/android/storage/serverConfig/ServerConfigSynchronizer;->destroyServerConfigTransaction()V

    return-void
.end method

.method static synthetic access$100()V
    .locals 0

    .line 15
    invoke-static {}, Lcom/qiniu/android/storage/serverConfig/ServerConfigSynchronizer;->destroyServerUserConfigTransaction()V

    return-void
.end method

.method private static declared-synchronized createServerConfigTransaction()Lcom/qiniu/android/http/request/RequestTransaction;
    .locals 4

    const-class v0, Lcom/qiniu/android/storage/serverConfig/ServerConfigSynchronizer;

    monitor-enter v0

    .line 54
    :try_start_0
    sget-object v1, Lcom/qiniu/android/storage/serverConfig/ServerConfigSynchronizer;->serverConfigTransaction:Lcom/qiniu/android/http/request/RequestTransaction;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 55
    monitor-exit v0

    return-object v1

    .line 58
    :cond_0
    :try_start_1
    sget-object v1, Lcom/qiniu/android/storage/serverConfig/ServerConfigSynchronizer;->Token:Ljava/lang/String;

    invoke-static {v1}, Lcom/qiniu/android/storage/UpToken;->parse(Ljava/lang/String;)Lcom/qiniu/android/storage/UpToken;

    move-result-object v1

    if-nez v1, :cond_1

    .line 60
    invoke-static {}, Lcom/qiniu/android/storage/UpToken;->getInvalidToken()Lcom/qiniu/android/storage/UpToken;

    move-result-object v1

    .line 63
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 64
    sget-object v3, Lcom/qiniu/android/storage/serverConfig/ServerConfigSynchronizer;->Hosts:[Ljava/lang/String;

    if-eqz v3, :cond_2

    sget-object v3, Lcom/qiniu/android/storage/serverConfig/ServerConfigSynchronizer;->Hosts:[Ljava/lang/String;

    array-length v3, v3

    if-lez v3, :cond_2

    .line 65
    sget-object v3, Lcom/qiniu/android/storage/serverConfig/ServerConfigSynchronizer;->Hosts:[Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 67
    :cond_2
    sget-object v3, Lcom/qiniu/android/common/Config;->preQueryHost00:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    sget-object v3, Lcom/qiniu/android/common/Config;->preQueryHost01:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    :goto_0
    new-instance v3, Lcom/qiniu/android/http/request/RequestTransaction;

    invoke-direct {v3, v2, v1}, Lcom/qiniu/android/http/request/RequestTransaction;-><init>(Ljava/util/List;Lcom/qiniu/android/storage/UpToken;)V

    sput-object v3, Lcom/qiniu/android/storage/serverConfig/ServerConfigSynchronizer;->serverConfigTransaction:Lcom/qiniu/android/http/request/RequestTransaction;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    monitor-exit v0

    return-object v3

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private static declared-synchronized createServerUserConfigTransaction()Lcom/qiniu/android/http/request/RequestTransaction;
    .locals 4

    const-class v0, Lcom/qiniu/android/storage/serverConfig/ServerConfigSynchronizer;

    monitor-enter v0

    .line 104
    :try_start_0
    sget-object v1, Lcom/qiniu/android/storage/serverConfig/ServerConfigSynchronizer;->serverUserConfigTransaction:Lcom/qiniu/android/http/request/RequestTransaction;

    const/4 v2, 0x0

    if-nez v1, :cond_4

    sget-object v1, Lcom/qiniu/android/storage/serverConfig/ServerConfigSynchronizer;->Token:Ljava/lang/String;

    if-nez v1, :cond_0

    goto :goto_2

    .line 108
    :cond_0
    sget-object v1, Lcom/qiniu/android/storage/serverConfig/ServerConfigSynchronizer;->Token:Ljava/lang/String;

    invoke-static {v1}, Lcom/qiniu/android/storage/UpToken;->parse(Ljava/lang/String;)Lcom/qiniu/android/storage/UpToken;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 109
    invoke-virtual {v1}, Lcom/qiniu/android/storage/UpToken;->isValid()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    .line 113
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 114
    sget-object v3, Lcom/qiniu/android/storage/serverConfig/ServerConfigSynchronizer;->Hosts:[Ljava/lang/String;

    if-eqz v3, :cond_2

    sget-object v3, Lcom/qiniu/android/storage/serverConfig/ServerConfigSynchronizer;->Hosts:[Ljava/lang/String;

    array-length v3, v3

    if-lez v3, :cond_2

    .line 115
    sget-object v3, Lcom/qiniu/android/storage/serverConfig/ServerConfigSynchronizer;->Hosts:[Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 117
    :cond_2
    sget-object v3, Lcom/qiniu/android/common/Config;->preQueryHost00:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 118
    sget-object v3, Lcom/qiniu/android/common/Config;->preQueryHost01:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120
    :goto_0
    new-instance v3, Lcom/qiniu/android/http/request/RequestTransaction;

    invoke-direct {v3, v2, v1}, Lcom/qiniu/android/http/request/RequestTransaction;-><init>(Ljava/util/List;Lcom/qiniu/android/storage/UpToken;)V

    sput-object v3, Lcom/qiniu/android/storage/serverConfig/ServerConfigSynchronizer;->serverUserConfigTransaction:Lcom/qiniu/android/http/request/RequestTransaction;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    monitor-exit v0

    return-object v3

    .line 110
    :cond_3
    :goto_1
    monitor-exit v0

    return-object v2

    .line 105
    :cond_4
    :goto_2
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private static declared-synchronized destroyServerConfigTransaction()V
    .locals 2

    const-class v0, Lcom/qiniu/android/storage/serverConfig/ServerConfigSynchronizer;

    monitor-enter v0

    const/4 v1, 0x0

    .line 75
    :try_start_0
    sput-object v1, Lcom/qiniu/android/storage/serverConfig/ServerConfigSynchronizer;->serverConfigTransaction:Lcom/qiniu/android/http/request/RequestTransaction;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private static declared-synchronized destroyServerUserConfigTransaction()V
    .locals 2

    const-class v0, Lcom/qiniu/android/storage/serverConfig/ServerConfigSynchronizer;

    monitor-enter v0

    const/4 v1, 0x0

    .line 125
    :try_start_0
    sput-object v1, Lcom/qiniu/android/storage/serverConfig/ServerConfigSynchronizer;->serverUserConfigTransaction:Lcom/qiniu/android/http/request/RequestTransaction;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method static getServerConfigFromServer(Lcom/qiniu/android/storage/serverConfig/ServerConfigSynchronizer$ServerConfigHandler;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    .line 34
    :cond_0
    invoke-static {}, Lcom/qiniu/android/storage/serverConfig/ServerConfigSynchronizer;->createServerConfigTransaction()Lcom/qiniu/android/http/request/RequestTransaction;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 36
    invoke-interface {p0, v0}, Lcom/qiniu/android/storage/serverConfig/ServerConfigSynchronizer$ServerConfigHandler;->handle(Lcom/qiniu/android/storage/serverConfig/ServerConfig;)V

    return-void

    :cond_1
    const/4 v1, 0x1

    .line 40
    new-instance v2, Lcom/qiniu/android/storage/serverConfig/ServerConfigSynchronizer$1;

    invoke-direct {v2, p0}, Lcom/qiniu/android/storage/serverConfig/ServerConfigSynchronizer$1;-><init>(Lcom/qiniu/android/storage/serverConfig/ServerConfigSynchronizer$ServerConfigHandler;)V

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/android/http/request/RequestTransaction;->serverConfig(ZLcom/qiniu/android/http/request/RequestTransaction$RequestCompleteHandler;)V

    return-void
.end method

.method static getServerUserConfigFromServer(Lcom/qiniu/android/storage/serverConfig/ServerConfigSynchronizer$ServerUserConfigHandler;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    .line 84
    :cond_0
    invoke-static {}, Lcom/qiniu/android/storage/serverConfig/ServerConfigSynchronizer;->createServerUserConfigTransaction()Lcom/qiniu/android/http/request/RequestTransaction;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 86
    invoke-interface {p0, v0}, Lcom/qiniu/android/storage/serverConfig/ServerConfigSynchronizer$ServerUserConfigHandler;->handle(Lcom/qiniu/android/storage/serverConfig/ServerUserConfig;)V

    return-void

    :cond_1
    const/4 v1, 0x1

    .line 90
    new-instance v2, Lcom/qiniu/android/storage/serverConfig/ServerConfigSynchronizer$2;

    invoke-direct {v2, p0}, Lcom/qiniu/android/storage/serverConfig/ServerConfigSynchronizer$2;-><init>(Lcom/qiniu/android/storage/serverConfig/ServerConfigSynchronizer$ServerUserConfigHandler;)V

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/android/http/request/RequestTransaction;->serverUserConfig(ZLcom/qiniu/android/http/request/RequestTransaction$RequestCompleteHandler;)V

    return-void
.end method

.method static setHosts([Ljava/lang/String;)V
    .locals 0

    .line 26
    sput-object p0, Lcom/qiniu/android/storage/serverConfig/ServerConfigSynchronizer;->Hosts:[Ljava/lang/String;

    return-void
.end method

.method static setToken(Ljava/lang/String;)V
    .locals 0

    .line 22
    sput-object p0, Lcom/qiniu/android/storage/serverConfig/ServerConfigSynchronizer;->Token:Ljava/lang/String;

    return-void
.end method
