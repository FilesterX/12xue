.class Lcom/uzmap/pkg/uzcore/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/d5/n$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/uzmap/pkg/uzcore/b;->a(Lcom/deepe/stable/d5/n$e;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/d5/n$e;

.field final synthetic b:Lcom/uzmap/pkg/uzcore/b;


# direct methods
.method constructor <init>(Lcom/uzmap/pkg/uzcore/b;Lcom/deepe/stable/d5/n$e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/uzmap/pkg/uzcore/b$b;->b:Lcom/uzmap/pkg/uzcore/b;

    iput-object p2, p0, Lcom/uzmap/pkg/uzcore/b$b;->a:Lcom/deepe/stable/d5/n$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b$b;->b:Lcom/uzmap/pkg/uzcore/b;

    invoke-virtual {v0}, Lcom/uzmap/pkg/uzcore/b;->p()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b$b;->b:Lcom/uzmap/pkg/uzcore/b;

    invoke-virtual {v0}, Lcom/uzmap/pkg/uzcore/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b$b;->b:Lcom/uzmap/pkg/uzcore/b;

    invoke-virtual {v0, v2, v3}, Lcom/uzmap/pkg/uzcore/b;->a(Lcom/deepe/stable/g5/u;Z)V

    return v1

    :cond_0
    return v3

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b$b;->a:Lcom/deepe/stable/d5/n$e;

    invoke-virtual {v0}, Lcom/deepe/stable/d5/n$e;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 11
    :cond_2
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b$b;->b:Lcom/uzmap/pkg/uzcore/b;

    invoke-virtual {v0, v2, v3}, Lcom/uzmap/pkg/uzcore/b;->a(Lcom/deepe/stable/g5/u;Z)V

    return v3
.end method
