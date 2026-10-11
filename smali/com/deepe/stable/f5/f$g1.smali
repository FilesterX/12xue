.class Lcom/deepe/stable/f5/f$g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/f5/f;->s0(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:Lcom/deepe/stable/g5/m;

.field final synthetic g:Lcom/deepe/stable/f5/f;


# direct methods
.method constructor <init>(Lcom/deepe/stable/f5/f;IILcom/deepe/stable/g5/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/f5/f$g1;->g:Lcom/deepe/stable/f5/f;

    iput p2, p0, Lcom/deepe/stable/f5/f$g1;->d:I

    iput p3, p0, Lcom/deepe/stable/f5/f$g1;->e:I

    iput-object p4, p0, Lcom/deepe/stable/f5/f$g1;->f:Lcom/deepe/stable/g5/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/f5/f$g1;->g:Lcom/deepe/stable/f5/f;

    invoke-static {v0}, Lcom/deepe/stable/f5/f;->e(Lcom/deepe/stable/f5/f;)Lcom/uzmap/pkg/uzcore/a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/f5/f$g1;->g:Lcom/deepe/stable/f5/f;

    invoke-static {v0}, Lcom/deepe/stable/f5/f;->e(Lcom/deepe/stable/f5/f;)Lcom/uzmap/pkg/uzcore/a;

    move-result-object v0

    iget v1, p0, Lcom/deepe/stable/f5/f$g1;->d:I

    iget v2, p0, Lcom/deepe/stable/f5/f$g1;->e:I

    invoke-interface {v0, v1, v2}, Lcom/uzmap/pkg/uzcore/a;->b(II)Z

    move-result v0

    .line 3
    new-instance v1, Lcom/deepe/stable/r3/i;

    invoke-direct {v1}, Lcom/deepe/stable/r3/i;-><init>()V

    const-string v2, "scrolled"

    .line 4
    invoke-virtual {v1, v2, v0}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Z)V

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/f5/f$g1;->f:Lcom/deepe/stable/g5/m;

    invoke-virtual {v1}, Lcom/deepe/stable/r3/i;->a()Lorg/json/JSONObject;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->success(Lorg/json/JSONObject;Z)V

    :cond_0
    return-void
.end method
