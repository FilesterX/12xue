.class Lcom/deepe/sdk/EasyPermission$1;
.super Lcom/deepe/stable/o3/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/sdk/EasyPermission;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;Lcom/deepe/sdk/EasyPermission$PermissionCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$callback:Lcom/deepe/sdk/EasyPermission$PermissionCallback;


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/deepe/sdk/EasyPermission$PermissionCallback;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/deepe/sdk/EasyPermission$1;->val$callback:Lcom/deepe/sdk/EasyPermission$PermissionCallback;

    iput-object p3, p0, Lcom/deepe/sdk/EasyPermission$1;->val$activity:Landroid/app/Activity;

    invoke-direct {p0, p1}, Lcom/deepe/stable/o3/d;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public getActivity()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/sdk/EasyPermission$1;->val$activity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/deepe/stable/d3/a;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method public needPermissionSetting()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onPermission(ILcom/deepe/stable/o3/q;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/deepe/sdk/EasyPermission$1;->val$callback:Lcom/deepe/sdk/EasyPermission$PermissionCallback;

    if-nez p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p2}, Lcom/deepe/stable/o3/q;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/deepe/sdk/EasyPermission$1;->val$callback:Lcom/deepe/sdk/EasyPermission$PermissionCallback;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/deepe/sdk/EasyPermission$PermissionCallback;->onReault(Z)V

    return-void

    .line 8
    :cond_1
    invoke-virtual {p2}, Lcom/deepe/stable/o3/q;->b()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 9
    iget-object p1, p0, Lcom/deepe/sdk/EasyPermission$1;->val$callback:Lcom/deepe/sdk/EasyPermission$PermissionCallback;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/deepe/sdk/EasyPermission$PermissionCallback;->onReault(Z)V

    .line 10
    invoke-virtual {p2}, Lcom/deepe/stable/o3/q;->f()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 11
    iget-object p1, p0, Lcom/deepe/sdk/EasyPermission$1;->val$callback:Lcom/deepe/sdk/EasyPermission$PermissionCallback;

    invoke-virtual {p1}, Lcom/deepe/sdk/EasyPermission$PermissionCallback;->onNeverAskAgain()V

    return-void

    .line 15
    :cond_2
    invoke-virtual {p2}, Lcom/deepe/stable/o3/q;->d()Ljava/util/List;

    move-result-object p1

    .line 16
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 17
    iget-object v0, p0, Lcom/deepe/sdk/EasyPermission$1;->val$callback:Lcom/deepe/sdk/EasyPermission$PermissionCallback;

    invoke-virtual {v0, p1}, Lcom/deepe/sdk/EasyPermission$PermissionCallback;->onGranted(Ljava/util/List;)V

    .line 19
    :cond_3
    invoke-virtual {p2}, Lcom/deepe/stable/o3/q;->c()Ljava/util/List;

    move-result-object p1

    .line 20
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_4

    .line 21
    iget-object p2, p0, Lcom/deepe/sdk/EasyPermission$1;->val$callback:Lcom/deepe/sdk/EasyPermission$PermissionCallback;

    invoke-virtual {p2, p1}, Lcom/deepe/sdk/EasyPermission$PermissionCallback;->onDenied(Ljava/util/List;)V

    :cond_4
    :goto_0
    return-void
.end method
