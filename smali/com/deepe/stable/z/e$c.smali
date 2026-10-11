.class Lcom/deepe/stable/z/e$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/z/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/z/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field private final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/deepe/stable/z/e$b;",
            ">;"
        }
    .end annotation
.end field

.field private b:Z

.field final synthetic c:Lcom/deepe/stable/z/e;


# direct methods
.method constructor <init>(Lcom/deepe/stable/z/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/z/e$c;->c:Lcom/deepe/stable/z/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/deepe/stable/z/e$c;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/z/e$c;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/z/e$b;

    .line 3
    iget-object v2, p0, Lcom/deepe/stable/z/e$c;->c:Lcom/deepe/stable/z/e;

    invoke-virtual {v1, v2}, Lcom/deepe/stable/z/e$b;->a(Lcom/deepe/stable/z/e;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(Lcom/deepe/stable/y/f;)V
    .locals 3

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/z/e$c;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/z/e$b;

    .line 5
    iget-object v2, p0, Lcom/deepe/stable/z/e$c;->c:Lcom/deepe/stable/z/e;

    invoke-virtual {v1, v2, p1}, Lcom/deepe/stable/z/e$b;->a(Lcom/deepe/stable/z/e;Lcom/deepe/stable/y/f;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(Lcom/deepe/stable/z/e$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z/e$c;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Ljava/io/File;)V
    .locals 3

    .line 8
    iget-object v0, p0, Lcom/deepe/stable/z/e$c;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/z/e$b;

    .line 9
    iget-object v2, p0, Lcom/deepe/stable/z/e$c;->c:Lcom/deepe/stable/z/e;

    invoke-virtual {v1, v2, p1}, Lcom/deepe/stable/z/e$b;->a(Lcom/deepe/stable/z/e;Ljava/io/File;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a([B)V
    .locals 3

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/z/e$c;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/z/e$b;

    .line 7
    iget-object v2, p0, Lcom/deepe/stable/z/e$c;->c:Lcom/deepe/stable/z/e;

    invoke-virtual {v1, v2, p1}, Lcom/deepe/stable/z/e$b;->a(Lcom/deepe/stable/z/e;[B)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/z/e$c;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/deepe/stable/z/e$c;->b:Z

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/z/e$c;->c:Lcom/deepe/stable/z/e;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/z/e$c;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/z/e$b;

    .line 6
    iget-object v2, p0, Lcom/deepe/stable/z/e$c;->c:Lcom/deepe/stable/z/e;

    invoke-virtual {v1, v2}, Lcom/deepe/stable/z/e$b;->b(Lcom/deepe/stable/z/e;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/deepe/stable/z/e$c;->b:Z

    return-void
.end method
