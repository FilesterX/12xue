.class public abstract Lcom/apicloud/third/yoga/YogaConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static SPACING_TYPE:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getErrata()Lcom/apicloud/third/yoga/YogaErrata;
.end method

.method public abstract getLogger()Lcom/apicloud/third/yoga/YogaLogger;
.end method

.method protected abstract getNativePointer()J
.end method

.method public abstract setErrata(Lcom/apicloud/third/yoga/YogaErrata;)V
.end method

.method public abstract setExperimentalFeatureEnabled(Lcom/apicloud/third/yoga/YogaExperimentalFeature;Z)V
.end method

.method public abstract setLogger(Lcom/apicloud/third/yoga/YogaLogger;)V
.end method

.method public abstract setPointScaleFactor(F)V
.end method

.method public abstract setUseWebDefaults(Z)V
.end method
