.class Lcom/uzmap/pkg/uzcore/UZAppActivity$i;
.super Lcom/deepe/stable/u2/d$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/uzmap/pkg/uzcore/UZAppActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "i"
.end annotation


# instance fields
.field final synthetic a:Lcom/uzmap/pkg/uzcore/UZAppActivity;


# direct methods
.method private constructor <init>(Lcom/uzmap/pkg/uzcore/UZAppActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity$i;->a:Lcom/uzmap/pkg/uzcore/UZAppActivity;

    invoke-direct {p0}, Lcom/deepe/stable/u2/d$i;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/uzmap/pkg/uzcore/UZAppActivity;Lcom/uzmap/pkg/uzcore/UZAppActivity$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/uzmap/pkg/uzcore/UZAppActivity$i;-><init>(Lcom/uzmap/pkg/uzcore/UZAppActivity;)V

    return-void
.end method


# virtual methods
.method public getActivity()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity$i;->a:Lcom/uzmap/pkg/uzcore/UZAppActivity;

    return-object v0
.end method

.method public isFromNativeSDK()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity$i;->a:Lcom/uzmap/pkg/uzcore/UZAppActivity;

    invoke-virtual {v0}, Lcom/uzmap/pkg/uzcore/UZAppActivity;->isFromNativeSDK()Z

    move-result v0

    return v0
.end method

.method public onSmartUpdateFinish(ZLcom/deepe/stable/w2/c;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/uzmap/pkg/uzcore/UZAppActivity$i$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/uzmap/pkg/uzcore/UZAppActivity$i$a;-><init>(Lcom/uzmap/pkg/uzcore/UZAppActivity$i;ZLcom/deepe/stable/w2/c;)V

    const-wide/16 p1, 0xbb8

    .line 14
    invoke-static {v0, p1, p2}, Lcom/deepe/stable/c3/c;->a(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public requestFinishApp(Z)Z
    .locals 0

    if-nez p1, :cond_1

    .line 1
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzcore/UZAppActivity$i;->isFromNativeSDK()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity$i;->a:Lcom/uzmap/pkg/uzcore/UZAppActivity;

    invoke-static {p1}, Lcom/uzmap/pkg/uzcore/UZAppActivity;->access$1000(Lcom/uzmap/pkg/uzcore/UZAppActivity;)V

    goto :goto_1

    .line 5
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity$i;->a:Lcom/uzmap/pkg/uzcore/UZAppActivity;

    invoke-static {p1}, Lcom/uzmap/pkg/uzcore/UZAppActivity;->access$500(Lcom/uzmap/pkg/uzcore/UZAppActivity;)V

    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public requestRebootApp()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity$i;->a:Lcom/uzmap/pkg/uzcore/UZAppActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/uzmap/pkg/uzcore/UZAppActivity;->access$1200(Lcom/uzmap/pkg/uzcore/UZAppActivity;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method
