.class Lcom/uzmap/pkg/uzcore/UZAppActivity$i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/uzmap/pkg/uzcore/UZAppActivity$i;->onSmartUpdateFinish(ZLcom/deepe/stable/w2/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lcom/deepe/stable/w2/c;

.field final synthetic f:Lcom/uzmap/pkg/uzcore/UZAppActivity$i;


# direct methods
.method constructor <init>(Lcom/uzmap/pkg/uzcore/UZAppActivity$i;ZLcom/deepe/stable/w2/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity$i$a;->f:Lcom/uzmap/pkg/uzcore/UZAppActivity$i;

    iput-boolean p2, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity$i$a;->d:Z

    iput-object p3, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity$i$a;->e:Lcom/deepe/stable/w2/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity$i$a;->f:Lcom/uzmap/pkg/uzcore/UZAppActivity$i;

    iget-object v0, v0, Lcom/uzmap/pkg/uzcore/UZAppActivity$i;->a:Lcom/uzmap/pkg/uzcore/UZAppActivity;

    invoke-static {v0}, Lcom/uzmap/pkg/uzcore/UZAppActivity;->access$600(Lcom/uzmap/pkg/uzcore/UZAppActivity;)Lcom/uzmap/pkg/uzcore/b;

    move-result-object v0

    iget-boolean v1, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity$i$a;->d:Z

    iget-object v2, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity$i$a;->e:Lcom/deepe/stable/w2/c;

    invoke-virtual {v0, v1, v2}, Lcom/uzmap/pkg/uzcore/b;->a(ZLcom/deepe/stable/w2/c;)V

    .line 2
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity$i$a;->f:Lcom/uzmap/pkg/uzcore/UZAppActivity$i;

    invoke-virtual {v0}, Lcom/uzmap/pkg/uzcore/UZAppActivity$i;->isFromNativeSDK()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lcom/uzmap/pkg/openapi/IncPackage;

    invoke-direct {v0}, Lcom/uzmap/pkg/openapi/IncPackage;-><init>()V

    .line 4
    iget-object v1, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity$i$a;->e:Lcom/deepe/stable/w2/c;

    iget v2, v1, Lcom/deepe/stable/w2/c;->a:I

    iput v2, v0, Lcom/uzmap/pkg/openapi/IncPackage;->version:I

    .line 5
    iget-boolean v2, v1, Lcom/deepe/stable/w2/c;->c:Z

    iput-boolean v2, v0, Lcom/uzmap/pkg/openapi/IncPackage;->silent:Z

    .line 6
    iget-object v1, v1, Lcom/deepe/stable/w2/c;->d:Ljava/lang/String;

    iput-object v1, v0, Lcom/uzmap/pkg/openapi/IncPackage;->extra:Ljava/lang/String;

    .line 7
    iget-object v1, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity$i$a;->f:Lcom/uzmap/pkg/uzcore/UZAppActivity$i;

    iget-object v1, v1, Lcom/uzmap/pkg/uzcore/UZAppActivity$i;->a:Lcom/uzmap/pkg/uzcore/UZAppActivity;

    invoke-virtual {v1, v0}, Lcom/uzmap/pkg/uzcore/UZAppActivity;->onSmartUpdateFinish(Lcom/uzmap/pkg/openapi/IncPackage;)Z

    :cond_0
    return-void
.end method
