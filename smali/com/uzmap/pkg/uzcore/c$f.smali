.class Lcom/uzmap/pkg/uzcore/c$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/u4/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/uzmap/pkg/uzcore/c;->a(Lcom/deepe/stable/z4/c;ILcom/deepe/stable/g5/v;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/z4/c;

.field final synthetic b:Lcom/deepe/stable/g5/v;

.field final synthetic c:Lcom/uzmap/pkg/uzcore/c;


# direct methods
.method constructor <init>(Lcom/uzmap/pkg/uzcore/c;Lcom/deepe/stable/z4/c;Lcom/deepe/stable/g5/v;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/uzmap/pkg/uzcore/c$f;->c:Lcom/uzmap/pkg/uzcore/c;

    iput-object p2, p0, Lcom/uzmap/pkg/uzcore/c$f;->a:Lcom/deepe/stable/z4/c;

    iput-object p3, p0, Lcom/uzmap/pkg/uzcore/c$f;->b:Lcom/deepe/stable/g5/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/c$f;->a:Lcom/deepe/stable/z4/c;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/deepe/stable/z4/c;->setAnimation(Landroid/view/animation/Animation;)V

    .line 2
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/c$f;->a:Lcom/deepe/stable/z4/c;

    invoke-interface {v0}, Lcom/deepe/stable/z4/c;->y()V

    .line 3
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/c$f;->c:Lcom/uzmap/pkg/uzcore/c;

    iget-object v2, p0, Lcom/uzmap/pkg/uzcore/c$f;->a:Lcom/deepe/stable/z4/c;

    invoke-static {v0, v2}, Lcom/uzmap/pkg/uzcore/c;->a(Lcom/uzmap/pkg/uzcore/c;Lcom/deepe/stable/z4/c;)Lcom/deepe/stable/z4/c;

    .line 4
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/c$f;->c:Lcom/uzmap/pkg/uzcore/c;

    invoke-static {v0}, Lcom/uzmap/pkg/uzcore/c;->a(Lcom/uzmap/pkg/uzcore/c;)Lcom/uzmap/pkg/uzcore/f;

    move-result-object v0

    iget-object v2, p0, Lcom/uzmap/pkg/uzcore/c$f;->a:Lcom/deepe/stable/z4/c;

    invoke-virtual {v0, v2}, Lcom/uzmap/pkg/uzcore/f;->g(Lcom/deepe/stable/z4/c;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/deepe/stable/z4/c;

    .line 7
    iget-object v4, p0, Lcom/uzmap/pkg/uzcore/c$f;->c:Lcom/uzmap/pkg/uzcore/c;

    const/4 v5, 0x0

    invoke-static {v4, v3, v5}, Lcom/uzmap/pkg/uzcore/c;->a(Lcom/uzmap/pkg/uzcore/c;Lcom/deepe/stable/z4/c;Z)V

    goto :goto_0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 11
    :cond_1
    invoke-static {}, Lcom/deepe/stable/z3/h;->c()V

    .line 12
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/c$f;->c:Lcom/uzmap/pkg/uzcore/c;

    iget-object v2, p0, Lcom/uzmap/pkg/uzcore/c$f;->a:Lcom/deepe/stable/z4/c;

    iget-object v3, p0, Lcom/uzmap/pkg/uzcore/c$f;->b:Lcom/deepe/stable/g5/v;

    invoke-virtual {v0, v2, v1, v3}, Lcom/uzmap/pkg/uzcore/c;->c(Lcom/deepe/stable/z4/c;Lcom/uzmap/pkg/uzcore/a;Lcom/deepe/stable/g5/v;)V

    return-void
.end method
