.class public abstract Lcom/deepe/stable/u2/d$i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/u2/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "i"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getActivity()Landroid/app/Activity;
.end method

.method public abstract isFromNativeSDK()Z
.end method

.method public abstract onSmartUpdateFinish(ZLcom/deepe/stable/w2/c;)V
.end method

.method public abstract requestFinishApp(Z)Z
.end method

.method public abstract requestRebootApp()Z
.end method
