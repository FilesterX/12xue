.class public final Lcom/deepe/sdk/OverrideDetail;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final mAPIView:Lcom/uzmap/pkg/uzcore/a;

.field private final mHasGesture:Z

.field private final mIsForMainFrame:Z

.field private final mIsRedirect:Z

.field private final mMethod:Ljava/lang/String;

.field private final mRequestHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/uzmap/pkg/uzcore/a;Ljava/lang/String;ZZZLjava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/uzmap/pkg/uzcore/a;",
            "Ljava/lang/String;",
            "ZZZ",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/sdk/OverrideDetail;->mAPIView:Lcom/uzmap/pkg/uzcore/a;

    .line 3
    iput-object p2, p0, Lcom/deepe/sdk/OverrideDetail;->mUrl:Ljava/lang/String;

    .line 4
    iput-boolean p3, p0, Lcom/deepe/sdk/OverrideDetail;->mIsForMainFrame:Z

    .line 5
    iput-boolean p4, p0, Lcom/deepe/sdk/OverrideDetail;->mHasGesture:Z

    .line 6
    iput-boolean p5, p0, Lcom/deepe/sdk/OverrideDetail;->mIsRedirect:Z

    .line 7
    iput-object p6, p0, Lcom/deepe/sdk/OverrideDetail;->mMethod:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lcom/deepe/sdk/OverrideDetail;->mRequestHeaders:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public getMethod()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/sdk/OverrideDetail;->mMethod:Ljava/lang/String;

    return-object v0
.end method

.method public getProvider()Lcom/uzmap/pkg/openapi/WebViewProvider;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/sdk/OverrideDetail;->mAPIView:Lcom/uzmap/pkg/uzcore/a;

    invoke-interface {v0}, Lcom/uzmap/pkg/uzcore/a;->y()Lcom/uzmap/pkg/openapi/WebViewProvider;

    move-result-object v0

    return-object v0
.end method

.method public getRequestHeaders()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/deepe/sdk/OverrideDetail;->mRequestHeaders:Ljava/util/Map;

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/sdk/OverrideDetail;->mUrl:Ljava/lang/String;

    return-object v0
.end method

.method public hasGesture()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/sdk/OverrideDetail;->mHasGesture:Z

    return v0
.end method

.method public isForMainFrame()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/sdk/OverrideDetail;->mIsForMainFrame:Z

    return v0
.end method

.method public isRedirect()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/sdk/OverrideDetail;->mIsRedirect:Z

    return v0
.end method
