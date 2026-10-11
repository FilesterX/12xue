.class Lcom/uzmap/pkg/uzcore/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/u4/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/uzmap/pkg/uzcore/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field a:Lcom/uzmap/pkg/uzcore/c;

.field b:Lcom/uzmap/pkg/uzcore/c;

.field c:Lcom/deepe/stable/g5/u;

.field final synthetic d:Lcom/uzmap/pkg/uzcore/d;


# direct methods
.method public constructor <init>(Lcom/uzmap/pkg/uzcore/d;Lcom/uzmap/pkg/uzcore/c;Lcom/uzmap/pkg/uzcore/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/uzmap/pkg/uzcore/d$b;->d:Lcom/uzmap/pkg/uzcore/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/uzmap/pkg/uzcore/d$b;->a:Lcom/uzmap/pkg/uzcore/c;

    .line 3
    iput-object p3, p0, Lcom/uzmap/pkg/uzcore/d$b;->b:Lcom/uzmap/pkg/uzcore/c;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/d$b;->d:Lcom/uzmap/pkg/uzcore/d;

    iget-object v1, p0, Lcom/uzmap/pkg/uzcore/d$b;->a:Lcom/uzmap/pkg/uzcore/c;

    invoke-static {v0, v1}, Lcom/uzmap/pkg/uzcore/d;->a(Lcom/uzmap/pkg/uzcore/d;Lcom/uzmap/pkg/uzcore/c;)Lcom/uzmap/pkg/uzcore/c;

    .line 3
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/d$b;->d:Lcom/uzmap/pkg/uzcore/d;

    invoke-static {v0}, Lcom/uzmap/pkg/uzcore/d;->a(Lcom/uzmap/pkg/uzcore/d;)Lcom/uzmap/pkg/uzcore/c;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 4
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/d$b;->d:Lcom/uzmap/pkg/uzcore/d;

    invoke-static {v0}, Lcom/uzmap/pkg/uzcore/d;->b(Lcom/uzmap/pkg/uzcore/d;)Lcom/deepe/stable/u4/e;

    move-result-object v0

    iget-object v1, p0, Lcom/uzmap/pkg/uzcore/d$b;->b:Lcom/uzmap/pkg/uzcore/c;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/u4/e;->c(Lcom/uzmap/pkg/uzcore/c;)V

    .line 5
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/d$b;->d:Lcom/uzmap/pkg/uzcore/d;

    invoke-static {v0}, Lcom/uzmap/pkg/uzcore/d;->a(Lcom/uzmap/pkg/uzcore/d;)Lcom/uzmap/pkg/uzcore/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uzmap/pkg/uzcore/c;->o()V

    .line 6
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/d$b;->d:Lcom/uzmap/pkg/uzcore/d;

    iget-object v1, p0, Lcom/uzmap/pkg/uzcore/d$b;->b:Lcom/uzmap/pkg/uzcore/c;

    invoke-static {v0, v1}, Lcom/uzmap/pkg/uzcore/d;->a(Lcom/uzmap/pkg/uzcore/d;Landroid/view/View;)V

    .line 7
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/d$b;->b:Lcom/uzmap/pkg/uzcore/c;

    invoke-virtual {v0}, Lcom/uzmap/pkg/uzcore/c;->e()Lcom/deepe/stable/w4/d;

    move-result-object v0

    iget-object v0, v0, Lcom/deepe/stable/w4/d;->D:Lcom/deepe/stable/g5/u;

    if-eqz v0, :cond_1

    .line 9
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 10
    iget-object v2, p0, Lcom/uzmap/pkg/uzcore/d$b;->c:Lcom/deepe/stable/g5/u;

    if-eqz v2, :cond_0

    .line 11
    invoke-virtual {v2}, Lcom/deepe/stable/g5/u;->g()Lorg/json/JSONObject;

    move-result-object v1

    :cond_0
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->success(Lorg/json/JSONObject;Z)V

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/d$b;->b:Lcom/uzmap/pkg/uzcore/c;

    invoke-virtual {v0}, Lcom/uzmap/pkg/uzcore/c;->c()V

    .line 16
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/d$b;->d:Lcom/uzmap/pkg/uzcore/d;

    invoke-static {v0}, Lcom/uzmap/pkg/uzcore/d;->a(Lcom/uzmap/pkg/uzcore/d;)Lcom/uzmap/pkg/uzcore/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uzmap/pkg/uzcore/c;->l()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 17
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/d$b;->d:Lcom/uzmap/pkg/uzcore/d;

    invoke-static {v0}, Lcom/uzmap/pkg/uzcore/d;->c(Lcom/uzmap/pkg/uzcore/d;)Lcom/uzmap/pkg/uzcore/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uzmap/pkg/uzcore/b;->l()V

    :cond_2
    return-void
.end method

.method public a(Lcom/deepe/stable/g5/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/uzmap/pkg/uzcore/d$b;->c:Lcom/deepe/stable/g5/u;

    return-void
.end method
