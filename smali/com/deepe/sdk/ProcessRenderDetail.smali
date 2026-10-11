.class public Lcom/deepe/sdk/ProcessRenderDetail;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final mRenderProcessDetail:Landroid/webkit/WebViewRenderProcess;


# direct methods
.method public constructor <init>(Landroid/webkit/WebViewRenderProcess;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/sdk/ProcessRenderDetail;->mRenderProcessDetail:Landroid/webkit/WebViewRenderProcess;

    return-void
.end method


# virtual methods
.method public terminate()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/sdk/ProcessRenderDetail;->mRenderProcessDetail:Landroid/webkit/WebViewRenderProcess;

    invoke-virtual {v0}, Landroid/webkit/WebViewRenderProcess;->terminate()Z

    move-result v0

    return v0
.end method
