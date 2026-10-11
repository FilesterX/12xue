.class Lcom/uzmap/pkg/uzcore/c$e;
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

.field final synthetic b:Lcom/uzmap/pkg/uzcore/c;


# direct methods
.method constructor <init>(Lcom/uzmap/pkg/uzcore/c;Lcom/deepe/stable/z4/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/uzmap/pkg/uzcore/c$e;->b:Lcom/uzmap/pkg/uzcore/c;

    iput-object p2, p0, Lcom/uzmap/pkg/uzcore/c$e;->a:Lcom/deepe/stable/z4/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/c$e;->a:Lcom/deepe/stable/z4/c;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/deepe/stable/z4/c;->setAnimation(Landroid/view/animation/Animation;)V

    .line 2
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/c$e;->a:Lcom/deepe/stable/z4/c;

    invoke-interface {v0}, Lcom/deepe/stable/z4/c;->y()V

    .line 3
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/c$e;->b:Lcom/uzmap/pkg/uzcore/c;

    iget-object v1, p0, Lcom/uzmap/pkg/uzcore/c$e;->a:Lcom/deepe/stable/z4/c;

    invoke-static {v0, v1}, Lcom/uzmap/pkg/uzcore/c;->a(Lcom/uzmap/pkg/uzcore/c;Lcom/deepe/stable/z4/c;)Lcom/deepe/stable/z4/c;

    .line 4
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/c$e;->b:Lcom/uzmap/pkg/uzcore/c;

    invoke-static {v0}, Lcom/uzmap/pkg/uzcore/c;->a(Lcom/uzmap/pkg/uzcore/c;)Lcom/uzmap/pkg/uzcore/f;

    move-result-object v0

    iget-object v1, p0, Lcom/uzmap/pkg/uzcore/c$e;->a:Lcom/deepe/stable/z4/c;

    invoke-virtual {v0, v1}, Lcom/uzmap/pkg/uzcore/f;->g(Lcom/deepe/stable/z4/c;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/deepe/stable/z4/c;

    .line 7
    iget-object v3, p0, Lcom/uzmap/pkg/uzcore/c$e;->b:Lcom/uzmap/pkg/uzcore/c;

    const/4 v4, 0x0

    invoke-static {v3, v2, v4}, Lcom/uzmap/pkg/uzcore/c;->a(Lcom/uzmap/pkg/uzcore/c;Lcom/deepe/stable/z4/c;Z)V

    goto :goto_0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 11
    :cond_1
    invoke-static {}, Lcom/deepe/stable/z3/h;->c()V

    return-void
.end method
