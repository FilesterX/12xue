.class Lcom/deepe/stable/h5/p$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/ValueCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/h5/p;->destroy()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/webkit/ValueCallback<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/deepe/stable/h5/p;


# direct methods
.method constructor <init>(Lcom/deepe/stable/h5/p;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/h5/p$a;->b:Lcom/deepe/stable/h5/p;

    iput-object p2, p0, Lcom/deepe/stable/h5/p$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h5/p$a;->b:Lcom/deepe/stable/h5/p;

    invoke-static {v0}, Lcom/deepe/stable/h5/p;->a(Lcom/deepe/stable/h5/p;)Lcom/deepe/stable/k4/e;

    move-result-object v0

    const-string v1, "timing"

    invoke-virtual {v0, v1, p1}, Lcom/deepe/stable/k4/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/deepe/stable/h5/p$a;->a:Ljava/lang/String;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/deepe/stable/h5/p$a;->b:Lcom/deepe/stable/h5/p;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/uzmap/pkg/uzcore/b;->b(Landroid/content/Context;)Lcom/uzmap/pkg/uzcore/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/uzmap/pkg/uzcore/b;->B()Ljava/lang/String;

    move-result-object p1

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/deepe/stable/h5/p$a;->b:Lcom/deepe/stable/h5/p;

    invoke-static {v0}, Lcom/deepe/stable/h5/p;->a(Lcom/deepe/stable/h5/p;)Lcom/deepe/stable/k4/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/k4/e;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/h5/p$a;->b:Lcom/deepe/stable/h5/p;

    invoke-static {v0}, Lcom/deepe/stable/h5/p;->a(Lcom/deepe/stable/h5/p;)Lcom/deepe/stable/k4/e;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/deepe/stable/k4/e;->e(Ljava/lang/String;)V

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/deepe/stable/h5/p$a;->b:Lcom/deepe/stable/h5/p;

    invoke-static {p1}, Lcom/deepe/stable/h5/p;->a(Lcom/deepe/stable/h5/p;)Lcom/deepe/stable/k4/e;

    move-result-object p1

    invoke-static {p1}, Lcom/deepe/stable/k4/a;->a(Lcom/deepe/sdk/PerformanceContext;)V

    .line 7
    iget-object p1, p0, Lcom/deepe/stable/h5/p$a;->b:Lcom/deepe/stable/h5/p;

    invoke-static {p1}, Lcom/deepe/stable/h5/p;->b(Lcom/deepe/stable/h5/p;)V

    return-void
.end method

.method public bridge synthetic onReceiveValue(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/h5/p$a;->a(Ljava/lang/String;)V

    return-void
.end method
