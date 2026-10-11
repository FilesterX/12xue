.class Lcom/deepe/stable/f5/f$j1;
.super Lcom/deepe/stable/o3/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/f5/f;->I0(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/g5/m;

.field final synthetic b:Lcom/deepe/stable/f5/f;


# direct methods
.method constructor <init>(Lcom/deepe/stable/f5/f;Ljava/util/List;Lcom/deepe/stable/g5/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/f5/f$j1;->b:Lcom/deepe/stable/f5/f;

    iput-object p3, p0, Lcom/deepe/stable/f5/f$j1;->a:Lcom/deepe/stable/g5/m;

    invoke-direct {p0, p2}, Lcom/deepe/stable/o3/d;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public getActivity()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/f5/f$j1;->b:Lcom/deepe/stable/f5/f;

    invoke-static {v0}, Lcom/deepe/stable/f5/f;->c(Lcom/deepe/stable/f5/f;)Landroid/content/Context;

    move-result-object v0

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
    .locals 2

    .line 1
    new-instance v0, Lcom/deepe/stable/r3/i;

    invoke-direct {v0}, Lcom/deepe/stable/r3/i;-><init>()V

    const-string v1, "code"

    .line 2
    invoke-virtual {v0, v1, p1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;I)V

    .line 3
    invoke-virtual {p2}, Lcom/deepe/stable/o3/q;->f()Z

    move-result p1

    const-string v1, "never"

    invoke-virtual {v0, v1, p1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Z)V

    .line 4
    invoke-virtual {p0}, Lcom/deepe/stable/o3/d;->getRequestConstants()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/deepe/stable/o3/q;->a(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object p1

    const-string p2, "list"

    invoke-virtual {v0, p2, p1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lcom/deepe/stable/f5/f$j1;->a:Lcom/deepe/stable/g5/m;

    invoke-virtual {v0}, Lcom/deepe/stable/r3/i;->a()Lorg/json/JSONObject;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->success(Lorg/json/JSONObject;Z)V

    return-void
.end method
