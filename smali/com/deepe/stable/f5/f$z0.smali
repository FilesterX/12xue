.class Lcom/deepe/stable/f5/f$z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/f5/f;->Q(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/deepe/stable/g5/m;

.field final synthetic f:Lcom/deepe/stable/f5/f;


# direct methods
.method constructor <init>(Lcom/deepe/stable/f5/f;Ljava/lang/String;Lcom/deepe/stable/g5/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/f5/f$z0;->f:Lcom/deepe/stable/f5/f;

    iput-object p2, p0, Lcom/deepe/stable/f5/f$z0;->d:Ljava/lang/String;

    iput-object p3, p0, Lcom/deepe/stable/f5/f$z0;->e:Lcom/deepe/stable/g5/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/f5/f$z0;->f:Lcom/deepe/stable/f5/f;

    invoke-static {v0}, Lcom/deepe/stable/f5/f;->f(Lcom/deepe/stable/f5/f;)Lcom/deepe/stable/z4/h;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/deepe/stable/f5/f$z0;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/deepe/stable/f5/f$z0;->f:Lcom/deepe/stable/f5/f;

    invoke-static {v2}, Lcom/deepe/stable/f5/f;->e(Lcom/deepe/stable/f5/f;)Lcom/uzmap/pkg/uzcore/a;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/deepe/stable/z4/c;->d(Ljava/lang/String;Lcom/uzmap/pkg/uzcore/a;)Z

    move-result v0

    .line 6
    new-instance v1, Lcom/deepe/stable/r3/i;

    invoke-direct {v1}, Lcom/deepe/stable/r3/i;-><init>()V

    const-string v2, "status"

    .line 7
    invoke-virtual {v1, v2, v0}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Z)V

    .line 8
    iget-object v0, p0, Lcom/deepe/stable/f5/f$z0;->e:Lcom/deepe/stable/g5/m;

    invoke-virtual {v1}, Lcom/deepe/stable/r3/i;->a()Lorg/json/JSONObject;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->success(Lorg/json/JSONObject;Z)V

    return-void
.end method
