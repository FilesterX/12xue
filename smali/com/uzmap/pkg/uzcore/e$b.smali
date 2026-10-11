.class Lcom/uzmap/pkg/uzcore/e$b;
.super Lcom/deepe/stable/x4/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/uzmap/pkg/uzcore/e;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lcom/uzmap/pkg/uzcore/e;


# direct methods
.method constructor <init>(Lcom/uzmap/pkg/uzcore/e;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/uzmap/pkg/uzcore/e$b;->b:Lcom/uzmap/pkg/uzcore/e;

    iput-object p2, p0, Lcom/uzmap/pkg/uzcore/e$b;->a:Landroid/view/View;

    invoke-direct {p0}, Lcom/deepe/stable/x4/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    new-instance v0, Lcom/uzmap/pkg/uzcore/e$b$a;

    invoke-direct {v0, p0}, Lcom/uzmap/pkg/uzcore/e$b$a;-><init>(Lcom/uzmap/pkg/uzcore/e$b;)V

    .line 7
    iget-object v1, p0, Lcom/uzmap/pkg/uzcore/e$b;->b:Lcom/uzmap/pkg/uzcore/e;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
