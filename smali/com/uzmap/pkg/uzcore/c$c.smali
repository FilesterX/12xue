.class Lcom/uzmap/pkg/uzcore/c$c;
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

.field final synthetic b:Lcom/deepe/stable/z4/c;

.field final synthetic c:Lcom/uzmap/pkg/uzcore/c;


# direct methods
.method constructor <init>(Lcom/uzmap/pkg/uzcore/c;Lcom/deepe/stable/z4/c;Lcom/deepe/stable/z4/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/uzmap/pkg/uzcore/c$c;->c:Lcom/uzmap/pkg/uzcore/c;

    iput-object p2, p0, Lcom/uzmap/pkg/uzcore/c$c;->a:Lcom/deepe/stable/z4/c;

    iput-object p3, p0, Lcom/uzmap/pkg/uzcore/c$c;->b:Lcom/deepe/stable/z4/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/c$c;->a:Lcom/deepe/stable/z4/c;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/deepe/stable/z4/c;->setAnimation(Landroid/view/animation/Animation;)V

    .line 2
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/c$c;->a:Lcom/deepe/stable/z4/c;

    invoke-interface {v0}, Lcom/deepe/stable/z4/c;->y()V

    .line 3
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/c$c;->c:Lcom/uzmap/pkg/uzcore/c;

    iget-object v2, p0, Lcom/uzmap/pkg/uzcore/c$c;->a:Lcom/deepe/stable/z4/c;

    invoke-static {v0, v2}, Lcom/uzmap/pkg/uzcore/c;->a(Lcom/uzmap/pkg/uzcore/c;Lcom/deepe/stable/z4/c;)Lcom/deepe/stable/z4/c;

    .line 5
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/c$c;->b:Lcom/deepe/stable/z4/c;

    invoke-interface {v0, v1}, Lcom/deepe/stable/z4/c;->setAnimation(Landroid/view/animation/Animation;)V

    .line 6
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/c$c;->b:Lcom/deepe/stable/z4/c;

    invoke-interface {v0}, Lcom/deepe/stable/z4/c;->q()V

    .line 7
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/c$c;->b:Lcom/deepe/stable/z4/c;

    invoke-interface {v0}, Lcom/deepe/stable/z4/c;->pause()V

    .line 8
    invoke-static {}, Lcom/deepe/stable/z3/h;->c()V

    return-void
.end method
