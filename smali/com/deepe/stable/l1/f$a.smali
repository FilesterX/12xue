.class Lcom/deepe/stable/l1/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/m1/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/l1/f;->d(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/l1/f;


# direct methods
.method constructor <init>(Lcom/deepe/stable/l1/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/l1/f$a;->a:Lcom/deepe/stable/l1/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/l1/f$a;->a:Lcom/deepe/stable/l1/f;

    invoke-static {v0}, Lcom/deepe/stable/l1/f;->a(Lcom/deepe/stable/l1/f;)Lcom/deepe/stable/l1/g;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/l1/f$a;->a:Lcom/deepe/stable/l1/f;

    invoke-static {v0}, Lcom/deepe/stable/l1/f;->a(Lcom/deepe/stable/l1/f;)Lcom/deepe/stable/l1/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/l1/g;->D()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/l1/f$a;->a:Lcom/deepe/stable/l1/f;

    invoke-static {v0}, Lcom/deepe/stable/l1/f;->c(Lcom/deepe/stable/l1/f;)Lcom/deepe/stable/a/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/deepe/stable/e/h;->e()Lcom/deepe/stable/h/a;

    move-result-object v0

    iget-object v1, p0, Lcom/deepe/stable/l1/f$a;->a:Lcom/deepe/stable/l1/f;

    invoke-static {v1}, Lcom/deepe/stable/l1/f;->b(Lcom/deepe/stable/l1/f;)Lorg/json/JSONObject;

    move-result-object v1

    const/4 v2, 0x1

    const-string v3, "keyback"

    invoke-interface {v0, v3, v1, v2}, Lcom/deepe/stable/h/a;->a(Ljava/lang/String;Ljava/lang/Object;Z)V

    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/l1/f$a;->a:Lcom/deepe/stable/l1/f;

    invoke-static {v0}, Lcom/deepe/stable/l1/f;->a(Lcom/deepe/stable/l1/f;)Lcom/deepe/stable/l1/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/l1/g;->O()V

    :cond_1
    return-void
.end method
