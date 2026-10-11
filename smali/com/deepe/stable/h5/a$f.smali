.class Lcom/deepe/stable/h5/a$f;
.super Lcom/deepe/stable/o3/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/h5/a;->a(Landroid/net/Uri;[Ljava/lang/String;Lcom/deepe/stable/h5/a$h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/h5/a$h;

.field final synthetic b:Landroid/net/Uri;

.field final synthetic c:Lcom/deepe/stable/h5/a;


# direct methods
.method constructor <init>(Lcom/deepe/stable/h5/a;Ljava/util/List;Lcom/deepe/stable/h5/a$h;Landroid/net/Uri;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/h5/a$f;->c:Lcom/deepe/stable/h5/a;

    iput-object p3, p0, Lcom/deepe/stable/h5/a$f;->a:Lcom/deepe/stable/h5/a$h;

    iput-object p4, p0, Lcom/deepe/stable/h5/a$f;->b:Landroid/net/Uri;

    invoke-direct {p0, p2}, Lcom/deepe/stable/o3/d;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public getActivity()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h5/a$f;->c:Lcom/deepe/stable/h5/a;

    iget-object v0, v0, Lcom/deepe/stable/h5/a;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/deepe/stable/d3/a;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method public needPermissionSetting()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onPermission(ILcom/deepe/stable/o3/q;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/deepe/stable/o3/q;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/deepe/stable/h5/a$f;->a:Lcom/deepe/stable/h5/a$h;

    iget-object p2, p0, Lcom/deepe/stable/h5/a$f;->b:Landroid/net/Uri;

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0, v0}, Lcom/deepe/stable/h5/a$h;->a(Landroid/net/Uri;ZZ)V

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/deepe/stable/h5/a$f;->a:Lcom/deepe/stable/h5/a$h;

    iget-object p2, p0, Lcom/deepe/stable/h5/a$f;->b:Landroid/net/Uri;

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0, v0}, Lcom/deepe/stable/h5/a$h;->a(Landroid/net/Uri;ZZ)V

    return-void
.end method
