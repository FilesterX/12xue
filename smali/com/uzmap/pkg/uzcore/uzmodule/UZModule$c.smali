.class Lcom/uzmap/pkg/uzcore/uzmodule/UZModule$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->removeViewFromCurWindow(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;


# direct methods
.method constructor <init>(Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule$c;->e:Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;

    iput-object p2, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule$c;->d:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule$c;->e:Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;

    invoke-virtual {v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->valid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule$c;->e:Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;

    iget-object v0, v0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->mWebView:Lcom/uzmap/pkg/uzcore/UZWebView;

    iget-object v1, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule$c;->d:Landroid/view/View;

    invoke-interface {v0, v1}, Lcom/deepe/stable/u4/l;->a(Landroid/view/View;)V

    return-void
.end method
