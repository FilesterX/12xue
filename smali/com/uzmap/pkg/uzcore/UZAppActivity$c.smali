.class Lcom/uzmap/pkg/uzcore/UZAppActivity$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/uzmap/pkg/uzcore/UZAppActivity;->warnAndForceFinish(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Lcom/uzmap/pkg/uzcore/UZAppActivity;


# direct methods
.method constructor <init>(Lcom/uzmap/pkg/uzcore/UZAppActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity$c;->g:Lcom/uzmap/pkg/uzcore/UZAppActivity;

    iput-object p2, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity$c;->d:Ljava/lang/String;

    iput-object p3, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity$c;->e:Ljava/lang/String;

    iput-object p4, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity$c;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity$c;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity$c;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/deepe/stable/k2/b;->M:Ljava/lang/String;

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity$c;->e:Ljava/lang/String;

    invoke-static {v1}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity$c;->e:Ljava/lang/String;

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/deepe/stable/k2/b;->N:Ljava/lang/String;

    .line 3
    :goto_1
    iget-object v2, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity$c;->f:Ljava/lang/String;

    invoke-static {v2}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity$c;->f:Ljava/lang/String;

    goto :goto_2

    :cond_2
    sget-object v2, Lcom/deepe/stable/k2/b;->z:Ljava/lang/String;

    .line 4
    :goto_2
    invoke-static {v0, v1}, Lcom/deepe/stable/x4/c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/deepe/stable/x4/c$z;

    move-result-object v0

    .line 5
    invoke-virtual {v0, v2}, Lcom/deepe/stable/x4/c$z;->c(Ljava/lang/String;)Lcom/deepe/stable/x4/c$z;

    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/deepe/stable/x4/c$z;->a(Z)Lcom/deepe/stable/x4/c$z;

    .line 7
    iget-object v1, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity$c;->g:Lcom/uzmap/pkg/uzcore/UZAppActivity;

    new-instance v2, Lcom/uzmap/pkg/uzcore/UZAppActivity$c$a;

    invoke-direct {v2, p0}, Lcom/uzmap/pkg/uzcore/UZAppActivity$c$a;-><init>(Lcom/uzmap/pkg/uzcore/UZAppActivity$c;)V

    invoke-static {v1, v0, v2}, Lcom/deepe/stable/x4/c;->b(Landroid/content/Context;Lcom/deepe/stable/x4/c$z;Lcom/deepe/stable/x4/c$a0;)V

    return-void
.end method
