.class Lcom/deepe/stable/f5/c$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/q4/f$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/f5/c;->j(Lcom/deepe/stable/g5/m;)V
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/f5/c$e;->b:Lcom/deepe/stable/f5/c;

    iput-object p2, p0, Lcom/deepe/stable/f5/c$e;->a:Lcom/deepe/stable/g5/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/f5/c$e;->b:Lcom/deepe/stable/f5/c;

    invoke-static {p1}, Lcom/deepe/stable/f5/c;->b(Lcom/deepe/stable/f5/c;)Lcom/deepe/stable/q4/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/deepe/stable/q4/f;->d()Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-object p2, p0, Lcom/deepe/stable/f5/c$e;->b:Lcom/deepe/stable/f5/c;

    invoke-static {p2}, Lcom/deepe/stable/f5/c;->b(Lcom/deepe/stable/f5/c;)Lcom/deepe/stable/q4/f;

    move-result-object p2

    invoke-virtual {p2}, Lcom/deepe/stable/q4/f;->c()I

    move-result p2

    .line 3
    new-instance v1, Lcom/deepe/stable/r3/i;

    invoke-direct {v1}, Lcom/deepe/stable/r3/i;-><init>()V

    const-string v2, "path"

    .line 4
    invoke-virtual {v1, v2, p1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "duration"

    .line 5
    invoke-virtual {v1, p1, p2}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;I)V

    .line 6
    iget-object p1, p0, Lcom/deepe/stable/f5/c$e;->a:Lcom/deepe/stable/g5/m;

    invoke-virtual {v1}, Lcom/deepe/stable/r3/i;->a()Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->success(Lorg/json/JSONObject;Z)V

    return-void

    .line 8
    :cond_0
    new-instance p1, Lcom/deepe/stable/r3/i;

    invoke-direct {p1}, Lcom/deepe/stable/r3/i;-><init>()V

    const-string v1, "msg"

    .line 9
    invoke-virtual {p1, v1, p2}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    iget-object p2, p0, Lcom/deepe/stable/f5/c$e;->a:Lcom/deepe/stable/g5/m;

    invoke-virtual {p1}, Lcom/deepe/stable/r3/i;->a()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p2, p1, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->error(Lorg/json/JSONObject;Z)V

    return-void
.end method
