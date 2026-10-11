.class Lcom/uzmap/pkg/uzcore/n$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewGroup$OnHierarchyChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/uzmap/pkg/uzcore/n;->a(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/uzmap/pkg/uzcore/n;


# direct methods
.method constructor <init>(Lcom/uzmap/pkg/uzcore/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/uzmap/pkg/uzcore/n$e;->d:Lcom/uzmap/pkg/uzcore/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/uzmap/pkg/uzcore/n$e;->d:Lcom/uzmap/pkg/uzcore/n;

    invoke-static {p1, p2}, Lcom/uzmap/pkg/uzcore/n;->b(Lcom/uzmap/pkg/uzcore/n;Landroid/view/View;)V

    return-void
.end method

.method public onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/uzmap/pkg/uzcore/n$e;->d:Lcom/uzmap/pkg/uzcore/n;

    invoke-static {p1, p2}, Lcom/uzmap/pkg/uzcore/n;->a(Lcom/uzmap/pkg/uzcore/n;Landroid/view/View;)V

    return-void
.end method
