.class Lcom/uzmap/pkg/uzcore/uzmodule/UZModule$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->insertViewToCurWindow(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Ljava/lang/String;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:Landroid/view/ViewGroup$LayoutParams;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Z

.field final synthetic h:Z

.field final synthetic i:Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;


# direct methods
.method constructor <init>(Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Ljava/lang/String;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule$b;->i:Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;

    iput-object p2, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule$b;->d:Landroid/view/View;

    iput-object p3, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule$b;->e:Landroid/view/ViewGroup$LayoutParams;

    iput-object p4, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule$b;->f:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule$b;->g:Z

    iput-boolean p6, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule$b;->h:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule$b;->i:Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;

    invoke-virtual {v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->valid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule$b;->i:Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;

    iget-object v1, v0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->mWebView:Lcom/uzmap/pkg/uzcore/UZWebView;

    iget-object v2, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule$b;->d:Landroid/view/View;

    iget-object v3, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule$b;->e:Landroid/view/ViewGroup$LayoutParams;

    iget-object v4, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule$b;->f:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule$b;->g:Z

    iget-boolean v6, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule$b;->h:Z

    invoke-interface/range {v1 .. v6}, Lcom/deepe/stable/u4/l;->a(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Ljava/lang/String;ZZ)V

    return-void
.end method
