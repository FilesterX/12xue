.class Lcom/deepe/stable/h2/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/h2/c;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/ArrayList;

.field final synthetic e:Lcom/deepe/stable/h2/c;


# direct methods
.method constructor <init>(Lcom/deepe/stable/h2/c;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/h2/c$a;->e:Lcom/deepe/stable/h2/c;

    iput-object p2, p0, Lcom/deepe/stable/h2/c$a;->d:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h2/c$a;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/h2/c$j;

    .line 2
    iget-object v2, p0, Lcom/deepe/stable/h2/c$a;->e:Lcom/deepe/stable/h2/c;

    iget-object v3, v1, Lcom/deepe/stable/h2/c$j;->a:Lcom/deepe/stable/h2/j$y;

    iget v4, v1, Lcom/deepe/stable/h2/c$j;->b:I

    iget v5, v1, Lcom/deepe/stable/h2/c$j;->c:I

    iget v6, v1, Lcom/deepe/stable/h2/c$j;->d:I

    iget v7, v1, Lcom/deepe/stable/h2/c$j;->e:I

    invoke-virtual/range {v2 .. v7}, Lcom/deepe/stable/h2/c;->b(Lcom/deepe/stable/h2/j$y;IIII)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/h2/c$a;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/h2/c$a;->e:Lcom/deepe/stable/h2/c;

    iget-object v0, v0, Lcom/deepe/stable/h2/c;->m:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/deepe/stable/h2/c$a;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
