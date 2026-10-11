.class Lcom/deepe/stable/f5/f$s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/f5/f;->m1(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/g5/m;

.field final synthetic e:Lcom/deepe/stable/f5/f;


# direct methods
.method constructor <init>(Lcom/deepe/stable/f5/f;Lcom/deepe/stable/g5/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/f5/f$s0;->e:Lcom/deepe/stable/f5/f;

    iput-object p2, p0, Lcom/deepe/stable/f5/f$s0;->d:Lcom/deepe/stable/g5/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/f5/f$s0;->e:Lcom/deepe/stable/f5/f;

    invoke-static {v0}, Lcom/deepe/stable/f5/f;->c(Lcom/deepe/stable/f5/f;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/d3/a;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/r4/g;->a(Landroid/app/Activity;)Lcom/deepe/stable/r4/g;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/deepe/stable/f5/f$s0;->d:Lcom/deepe/stable/g5/m;

    const-string v2, "connectIconPath"

    invoke-virtual {v1, v2}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lcom/deepe/stable/f5/f$s0;->d:Lcom/deepe/stable/g5/m;

    const-string v3, "disconnectIconPath"

    invoke-virtual {v2, v3}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 4
    iget-object v3, p0, Lcom/deepe/stable/f5/f$s0;->d:Lcom/deepe/stable/g5/m;

    const-string v4, "outOfBounds"

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optInt(Ljava/lang/String;I)I

    move-result v3

    .line 5
    iget-object v4, p0, Lcom/deepe/stable/f5/f$s0;->d:Lcom/deepe/stable/g5/m;

    const-string v5, "scale"

    const/4 v6, 0x3

    invoke-virtual {v4, v5, v6}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optInt(Ljava/lang/String;I)I

    move-result v4

    .line 6
    invoke-static {v1}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {v2}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 7
    iget-object v5, p0, Lcom/deepe/stable/f5/f$s0;->d:Lcom/deepe/stable/g5/m;

    invoke-virtual {v5, v1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->makeRealPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v5, p0, Lcom/deepe/stable/f5/f$s0;->d:Lcom/deepe/stable/g5/m;

    invoke-virtual {v5, v2}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->makeRealPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/deepe/stable/r4/g;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    :cond_0
    invoke-virtual {v0, v3}, Lcom/deepe/stable/r4/g;->b(I)V

    .line 10
    invoke-virtual {v0, v4}, Lcom/deepe/stable/r4/g;->c(I)V

    .line 11
    invoke-virtual {v0}, Lcom/deepe/stable/r4/g;->isShown()Z

    move-result v1

    if-nez v1, :cond_1

    .line 12
    invoke-virtual {v0}, Lcom/deepe/stable/r4/g;->l()V

    :cond_1
    return-void
.end method
