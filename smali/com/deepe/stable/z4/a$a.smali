.class Lcom/deepe/stable/z4/a$a;
.super Lcom/deepe/stable/x4/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/z4/a;->a(Lcom/deepe/stable/g5/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/g5/f;

.field final synthetic b:Lcom/deepe/stable/z4/a;


# direct methods
.method constructor <init>(Lcom/deepe/stable/z4/a;Lcom/deepe/stable/g5/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/z4/a$a;->b:Lcom/deepe/stable/z4/a;

    iput-object p2, p0, Lcom/deepe/stable/z4/a$a;->a:Lcom/deepe/stable/g5/f;

    invoke-direct {p0}, Lcom/deepe/stable/x4/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z4/a$a;->b:Lcom/deepe/stable/z4/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/deepe/stable/z4/a;->a(Z)V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/z4/a$a;->a:Lcom/deepe/stable/g5/f;

    invoke-virtual {v0}, Lcom/deepe/stable/g5/f;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/deepe/stable/z4/a$a;->a:Lcom/deepe/stable/g5/f;

    invoke-virtual {v0}, Lcom/deepe/stable/g5/f;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/z4/a$a;->b:Lcom/deepe/stable/z4/a;

    iget-object v1, p0, Lcom/deepe/stable/z4/a$a;->a:Lcom/deepe/stable/g5/f;

    iget v2, v1, Lcom/deepe/stable/g5/f;->U:I

    iget v1, v1, Lcom/deepe/stable/g5/f;->V:I

    invoke-static {v0, v2, v1}, Lcom/deepe/stable/z4/a;->a(Lcom/deepe/stable/z4/a;II)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/z4/a$a;->b:Lcom/deepe/stable/z4/a;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/z4/a$a;->a:Lcom/deepe/stable/g5/f;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->success(Lorg/json/JSONObject;Z)V

    return-void
.end method
