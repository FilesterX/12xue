.class Lcom/uzmap/pkg/openapi/SuperWebview$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/uzmap/pkg/openapi/SuperWebview;->onAttachedToWindow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/uzmap/pkg/openapi/SuperWebview;


# direct methods
.method constructor <init>(Lcom/uzmap/pkg/openapi/SuperWebview;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/uzmap/pkg/openapi/SuperWebview$1;->d:Lcom/uzmap/pkg/openapi/SuperWebview;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/SuperWebview$1;->d:Lcom/uzmap/pkg/openapi/SuperWebview;

    invoke-static {v0}, Lcom/uzmap/pkg/openapi/SuperWebview;->access$000(Lcom/uzmap/pkg/openapi/SuperWebview;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/uzmap/pkg/openapi/SuperWebview;->loadUrl(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/SuperWebview$1;->d:Lcom/uzmap/pkg/openapi/SuperWebview;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/uzmap/pkg/openapi/SuperWebview;->access$002(Lcom/uzmap/pkg/openapi/SuperWebview;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method
