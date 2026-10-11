.class public abstract Lcom/deepe/stable/o3/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mLastResults:Lcom/deepe/stable/o3/q;

.field private final mRequestConstants:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/o3/d;->mRequestConstants:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public abstract getActivity()Landroid/app/Activity;
.end method

.method public getHtml5Results()Lcom/deepe/stable/o3/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/o3/d;->mLastResults:Lcom/deepe/stable/o3/q;

    return-object v0
.end method

.method public getRequestConstants()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/o3/d;->mRequestConstants:Ljava/util/List;

    return-object v0
.end method

.method public abstract needPermissionSetting()Z
.end method

.method public abstract onPermission(ILcom/deepe/stable/o3/q;)V
.end method

.method public setHtml5Results(Lcom/deepe/stable/o3/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/o3/d;->mLastResults:Lcom/deepe/stable/o3/q;

    return-void
.end method
