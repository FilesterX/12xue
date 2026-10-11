.class Lcom/deepe/stable/f5/c$f;
.super Lcom/deepe/stable/q4/f$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/f5/c;->g(Lcom/deepe/stable/g5/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/g5/m;

.field final synthetic b:Lcom/deepe/stable/f5/c;


# direct methods
.method constructor <init>(Lcom/deepe/stable/f5/c;Lcom/deepe/stable/g5/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/f5/c$f;->b:Lcom/deepe/stable/f5/c;

    iput-object p2, p0, Lcom/deepe/stable/f5/c$f;->a:Lcom/deepe/stable/g5/m;

    invoke-direct {p0}, Lcom/deepe/stable/q4/f$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 4
    new-instance v0, Lcom/deepe/stable/r3/i;

    invoke-direct {v0}, Lcom/deepe/stable/r3/i;-><init>()V

    .line 5
    iget-object v1, p0, Lcom/deepe/stable/f5/c$f;->a:Lcom/deepe/stable/g5/m;

    invoke-virtual {v0}, Lcom/deepe/stable/r3/i;->a()Lorg/json/JSONObject;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->success(Lorg/json/JSONObject;Z)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/deepe/stable/r3/i;

    invoke-direct {v0}, Lcom/deepe/stable/r3/i;-><init>()V

    const-string v1, "msg"

    .line 2
    invoke-virtual {v0, v1, p1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Lcom/deepe/stable/f5/c$f;->a:Lcom/deepe/stable/g5/m;

    invoke-virtual {v0}, Lcom/deepe/stable/r3/i;->a()Lorg/json/JSONObject;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v0, v2}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->error(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    return-void
.end method
