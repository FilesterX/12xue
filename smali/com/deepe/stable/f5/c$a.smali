.class Lcom/deepe/stable/f5/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/o4/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/f5/c;->e(Lcom/deepe/stable/g5/m;)V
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
    iput-object p1, p0, Lcom/deepe/stable/f5/c$a;->b:Lcom/deepe/stable/f5/c;

    iput-object p2, p0, Lcom/deepe/stable/f5/c$a;->a:Lcom/deepe/stable/g5/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/deepe/stable/o4/a$c;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/deepe/stable/r3/i;

    invoke-direct {v0}, Lcom/deepe/stable/r3/i;-><init>()V

    .line 2
    iget-boolean v1, p1, Lcom/deepe/stable/o4/a$c;->a:Z

    const-string v2, "status"

    invoke-virtual {v0, v2, v1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Z)V

    .line 3
    iget-object p1, p1, Lcom/deepe/stable/o4/a$c;->b:Ljava/lang/String;

    const-string v1, "msg"

    invoke-virtual {v0, v1, p1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lcom/deepe/stable/f5/c$a;->a:Lcom/deepe/stable/g5/m;

    invoke-virtual {v0}, Lcom/deepe/stable/r3/i;->a()Lorg/json/JSONObject;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->success(Lorg/json/JSONObject;Z)V

    return-void
.end method
