.class public abstract Lcom/apicloud/third/yoga/YogaConfigJNIBase;
.super Lcom/apicloud/third/yoga/YogaConfig;
.source "SourceFile"


# instance fields
.field private mLogger:Lcom/apicloud/third/yoga/YogaLogger;

.field mNativePointer:J


# direct methods
.method constructor <init>()V
    .locals 2

    .line 7
    invoke-static {}, Lcom/apicloud/third/yoga/YogaNative;->jni_YGConfigNewJNI()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/apicloud/third/yoga/YogaConfigJNIBase;-><init>(J)V

    return-void
.end method

.method private constructor <init>(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/apicloud/third/yoga/YogaConfig;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    .line 5
    iput-wide p1, p0, Lcom/apicloud/third/yoga/YogaConfigJNIBase;->mNativePointer:J

    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Failed to allocate native memory"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method constructor <init>(Z)V
    .locals 2

    .line 8
    invoke-static {}, Lcom/apicloud/third/yoga/YogaNative;->jni_YGConfigNewJNI()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/apicloud/third/yoga/YogaConfigJNIBase;-><init>(J)V

    return-void
.end method


# virtual methods
.method public getErrata()Lcom/apicloud/third/yoga/YogaErrata;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/apicloud/third/yoga/YogaConfigJNIBase;->mNativePointer:J

    invoke-static {v0, v1}, Lcom/apicloud/third/yoga/YogaNative;->jni_YGConfigGetErrataJNI(J)I

    move-result v0

    invoke-static {v0}, Lcom/apicloud/third/yoga/YogaErrata;->fromInt(I)Lcom/apicloud/third/yoga/YogaErrata;

    move-result-object v0

    return-object v0
.end method

.method public getLogger()Lcom/apicloud/third/yoga/YogaLogger;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/apicloud/third/yoga/YogaConfigJNIBase;->mLogger:Lcom/apicloud/third/yoga/YogaLogger;

    return-object v0
.end method

.method protected getNativePointer()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/apicloud/third/yoga/YogaConfigJNIBase;->mNativePointer:J

    return-wide v0
.end method

.method public setErrata(Lcom/apicloud/third/yoga/YogaErrata;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/apicloud/third/yoga/YogaConfigJNIBase;->mNativePointer:J

    invoke-virtual {p1}, Lcom/apicloud/third/yoga/YogaErrata;->intValue()I

    move-result p1

    invoke-static {v0, v1, p1}, Lcom/apicloud/third/yoga/YogaNative;->jni_YGConfigSetErrataJNI(JI)V

    return-void
.end method

.method public setExperimentalFeatureEnabled(Lcom/apicloud/third/yoga/YogaExperimentalFeature;Z)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/apicloud/third/yoga/YogaConfigJNIBase;->mNativePointer:J

    invoke-virtual {p1}, Lcom/apicloud/third/yoga/YogaExperimentalFeature;->intValue()I

    move-result p1

    invoke-static {v0, v1, p1, p2}, Lcom/apicloud/third/yoga/YogaNative;->jni_YGConfigSetExperimentalFeatureEnabledJNI(JIZ)V

    return-void
.end method

.method public setLogger(Lcom/apicloud/third/yoga/YogaLogger;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/apicloud/third/yoga/YogaConfigJNIBase;->mLogger:Lcom/apicloud/third/yoga/YogaLogger;

    .line 2
    iget-wide v0, p0, Lcom/apicloud/third/yoga/YogaConfigJNIBase;->mNativePointer:J

    invoke-static {v0, v1, p1}, Lcom/apicloud/third/yoga/YogaNative;->jni_YGConfigSetLoggerJNI(JLcom/apicloud/third/yoga/YogaLogger;)V

    return-void
.end method

.method public setPointScaleFactor(F)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/apicloud/third/yoga/YogaConfigJNIBase;->mNativePointer:J

    invoke-static {v0, v1, p1}, Lcom/apicloud/third/yoga/YogaNative;->jni_YGConfigSetPointScaleFactorJNI(JF)V

    return-void
.end method

.method public setUseWebDefaults(Z)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/apicloud/third/yoga/YogaConfigJNIBase;->mNativePointer:J

    invoke-static {v0, v1, p1}, Lcom/apicloud/third/yoga/YogaNative;->jni_YGConfigSetUseWebDefaultsJNI(JZ)V

    return-void
.end method
