.class Lcom/uzmap/pkg/uzcore/e$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/uzmap/pkg/uzcore/e$b;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/uzmap/pkg/uzcore/e$b;


# direct methods
.method constructor <init>(Lcom/uzmap/pkg/uzcore/e$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/uzmap/pkg/uzcore/e$b$a;->d:Lcom/uzmap/pkg/uzcore/e$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/e$b$a;->d:Lcom/uzmap/pkg/uzcore/e$b;

    iget-object v1, v0, Lcom/uzmap/pkg/uzcore/e$b;->b:Lcom/uzmap/pkg/uzcore/e;

    iget-object v0, v0, Lcom/uzmap/pkg/uzcore/e$b;->a:Landroid/view/View;

    invoke-static {v1, v0}, Lcom/uzmap/pkg/uzcore/e;->a(Lcom/uzmap/pkg/uzcore/e;Landroid/view/View;)V

    return-void
.end method
