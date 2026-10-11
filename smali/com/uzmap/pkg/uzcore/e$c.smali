.class Lcom/uzmap/pkg/uzcore/e$c;
.super Lcom/deepe/stable/x4/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/uzmap/pkg/uzcore/e;->a(Lcom/deepe/stable/z4/a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/z4/a;

.field final synthetic b:Z

.field final synthetic c:Lcom/deepe/stable/z4/a;

.field final synthetic d:Lcom/uzmap/pkg/uzcore/e;


# direct methods
.method constructor <init>(Lcom/uzmap/pkg/uzcore/e;Lcom/deepe/stable/z4/a;ZLcom/deepe/stable/z4/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/uzmap/pkg/uzcore/e$c;->d:Lcom/uzmap/pkg/uzcore/e;

    iput-object p2, p0, Lcom/uzmap/pkg/uzcore/e$c;->a:Lcom/deepe/stable/z4/a;

    iput-boolean p3, p0, Lcom/uzmap/pkg/uzcore/e$c;->b:Z

    iput-object p4, p0, Lcom/uzmap/pkg/uzcore/e$c;->c:Lcom/deepe/stable/z4/a;

    invoke-direct {p0}, Lcom/deepe/stable/x4/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/e$c;->a:Lcom/deepe/stable/z4/a;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 2
    iget-boolean v0, p0, Lcom/uzmap/pkg/uzcore/e$c;->b:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/e$c;->d:Lcom/uzmap/pkg/uzcore/e;

    iget-object v1, p0, Lcom/uzmap/pkg/uzcore/e$c;->c:Lcom/deepe/stable/z4/a;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/uzmap/pkg/uzcore/e;->a(Lcom/uzmap/pkg/uzcore/e;Lcom/deepe/stable/z4/a;Lcom/deepe/stable/g5/g;)V

    :cond_0
    return-void
.end method
