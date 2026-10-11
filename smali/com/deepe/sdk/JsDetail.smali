.class public final Lcom/deepe/sdk/JsDetail;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final apiView:Lcom/uzmap/pkg/uzcore/a;

.field private defaultValue:Ljava/lang/String;

.field private final jsResult:Landroid/webkit/JsResult;

.field private final message:Ljava/lang/String;

.field private final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/uzmap/pkg/uzcore/a;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/sdk/JsDetail;->apiView:Lcom/uzmap/pkg/uzcore/a;

    .line 3
    iput-object p2, p0, Lcom/deepe/sdk/JsDetail;->url:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/deepe/sdk/JsDetail;->message:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/deepe/sdk/JsDetail;->jsResult:Landroid/webkit/JsResult;

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/sdk/JsDetail;->jsResult:Landroid/webkit/JsResult;

    invoke-virtual {v0}, Landroid/webkit/JsResult;->cancel()V

    return-void
.end method

.method public confirm()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/sdk/JsDetail;->jsResult:Landroid/webkit/JsResult;

    invoke-virtual {v0}, Landroid/webkit/JsResult;->confirm()V

    return-void
.end method

.method public confirm(Ljava/lang/String;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/deepe/sdk/JsDetail;->jsResult:Landroid/webkit/JsResult;

    instance-of v1, v0, Landroid/webkit/JsPromptResult;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Landroid/webkit/JsPromptResult;

    invoke-virtual {v0, p1}, Landroid/webkit/JsPromptResult;->confirm(Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {v0}, Landroid/webkit/JsResult;->confirm()V

    return-void
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/sdk/JsDetail;->apiView:Lcom/uzmap/pkg/uzcore/a;

    invoke-interface {v0}, Lcom/deepe/stable/v4/d;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/sdk/JsDetail;->message:Ljava/lang/String;

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/sdk/JsDetail;->url:Ljava/lang/String;

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/sdk/JsDetail;->apiView:Lcom/uzmap/pkg/uzcore/a;

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public setDefaultValue(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/sdk/JsDetail;->defaultValue:Ljava/lang/String;

    return-void
.end method
