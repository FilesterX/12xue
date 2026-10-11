.class public final Lcom/qiniu/android/common/Config;
.super Ljava/lang/Object;
.source "Config.java"


# static fields
.field public static interval:D = 0.0

.field public static isRecord:Z = true

.field public static isUpload:Z = true

.field public static maxRecordFileSize:I = 0x0

.field public static preQueryHost00:Ljava/lang/String; = null

.field public static preQueryHost01:Ljava/lang/String; = null

.field public static preQueryHost02:Ljava/lang/String; = null

.field public static recordDir:Ljava/lang/String; = null

.field public static final upLogURL:Ljava/lang/String; = "uplog.qbox.me"

.field public static uploadThreshold:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 44
    :try_start_0
    invoke-static {}, Lcom/qiniu/android/utils/ContextGetter;->applicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/qiniu/android/common/Config;->recordDir:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Throwable;->fillInStackTrace()Ljava/lang/Throwable;

    :goto_0
    const/high16 v0, 0x1400000

    .line 55
    sput v0, Lcom/qiniu/android/common/Config;->maxRecordFileSize:I

    const/16 v0, 0x4000

    .line 61
    sput v0, Lcom/qiniu/android/common/Config;->uploadThreshold:I

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 66
    sput-wide v0, Lcom/qiniu/android/common/Config;->interval:D

    const-string v0, "uc.qbox.me"

    .line 71
    sput-object v0, Lcom/qiniu/android/common/Config;->preQueryHost00:Ljava/lang/String;

    const-string v0, "api.qiniu.com"

    .line 72
    sput-object v0, Lcom/qiniu/android/common/Config;->preQueryHost01:Ljava/lang/String;

    const-string v0, "kodo-config.qiniuapi.com"

    .line 73
    sput-object v0, Lcom/qiniu/android/common/Config;->preQueryHost02:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static normal()V
    .locals 2

    const/16 v0, 0x1000

    .line 84
    sput v0, Lcom/qiniu/android/common/Config;->uploadThreshold:I

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 85
    sput-wide v0, Lcom/qiniu/android/common/Config;->interval:D

    return-void
.end method

.method public static quick()V
    .locals 2

    const/16 v0, 0x400

    .line 79
    sput v0, Lcom/qiniu/android/common/Config;->uploadThreshold:I

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 80
    sput-wide v0, Lcom/qiniu/android/common/Config;->interval:D

    return-void
.end method

.method public static slow()V
    .locals 2

    const v0, 0x25800

    .line 92
    sput v0, Lcom/qiniu/android/common/Config;->uploadThreshold:I

    const-wide v0, 0x4072c00000000000L    # 300.0

    .line 93
    sput-wide v0, Lcom/qiniu/android/common/Config;->interval:D

    return-void
.end method
