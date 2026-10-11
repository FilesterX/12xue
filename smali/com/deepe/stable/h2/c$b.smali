.class Lcom/deepe/stable/h2/c$b;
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
    iput-object p1, p0, Lcom/deepe/stable/h2/c$b;->e:Lcom/deepe/stable/h2/c;

    iput-object p2, p0, Lcom/deepe/stable/h2/c$b;->d:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h2/c$b;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/h2/c$i;

    .line 2
    iget-object v2, p0, Lcom/deepe/stable/h2/c$b;->e:Lcom/deepe/stable/h2/c;

    invoke-virtual {v2, v1}, Lcom/deepe/stable/h2/c;->a(Lcom/deepe/stable/h2/c$i;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/h2/c$b;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/h2/c$b;->e:Lcom/deepe/stable/h2/c;

    iget-object v0, v0, Lcom/deepe/stable/h2/c;->n:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/deepe/stable/h2/c$b;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
