.class Lcom/uzmap/pkg/uzcore/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/u4/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/uzmap/pkg/uzcore/d;->a(Lcom/uzmap/pkg/uzcore/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/uzmap/pkg/uzcore/c;

.field final synthetic b:Lcom/uzmap/pkg/uzcore/c;

.field final synthetic c:Lcom/uzmap/pkg/uzcore/d;


# direct methods
.method constructor <init>(Lcom/uzmap/pkg/uzcore/d;Lcom/uzmap/pkg/uzcore/c;Lcom/uzmap/pkg/uzcore/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/uzmap/pkg/uzcore/d$a;->c:Lcom/uzmap/pkg/uzcore/d;

    iput-object p2, p0, Lcom/uzmap/pkg/uzcore/d$a;->a:Lcom/uzmap/pkg/uzcore/c;

    iput-object p3, p0, Lcom/uzmap/pkg/uzcore/d$a;->b:Lcom/uzmap/pkg/uzcore/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/d$a;->c:Lcom/uzmap/pkg/uzcore/d;

    iget-object v1, p0, Lcom/uzmap/pkg/uzcore/d$a;->a:Lcom/uzmap/pkg/uzcore/c;

    invoke-static {v0, v1}, Lcom/uzmap/pkg/uzcore/d;->a(Lcom/uzmap/pkg/uzcore/d;Lcom/uzmap/pkg/uzcore/c;)Lcom/uzmap/pkg/uzcore/c;

    .line 2
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/d$a;->b:Lcom/uzmap/pkg/uzcore/c;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 3
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/d$a;->c:Lcom/uzmap/pkg/uzcore/d;

    iget-object v1, p0, Lcom/uzmap/pkg/uzcore/d$a;->b:Lcom/uzmap/pkg/uzcore/c;

    invoke-static {v0, v1}, Lcom/uzmap/pkg/uzcore/d;->a(Lcom/uzmap/pkg/uzcore/d;Landroid/view/View;)V

    return-void
.end method
