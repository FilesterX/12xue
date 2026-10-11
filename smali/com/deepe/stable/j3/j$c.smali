.class Lcom/deepe/stable/j3/j$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/j3/j;->a(Ljava/lang/String;Lcom/deepe/stable/j3/j$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/j3/j;


# direct methods
.method constructor <init>(Lcom/deepe/stable/j3/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/j3/j$c;->d:Lcom/deepe/stable/j3/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/j3/j$c;->d:Lcom/deepe/stable/j3/j;

    invoke-static {v0}, Lcom/deepe/stable/j3/j;->a(Lcom/deepe/stable/j3/j;)Lcom/deepe/stable/r3/x;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/j3/j$d;

    .line 2
    invoke-static {v1}, Lcom/deepe/stable/j3/j$d;->b(Lcom/deepe/stable/j3/j$d;)Lcom/deepe/stable/r3/w;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/deepe/stable/j3/j$e;

    .line 6
    invoke-static {v3}, Lcom/deepe/stable/j3/j$e;->a(Lcom/deepe/stable/j3/j$e;)Lcom/deepe/stable/j3/j$f;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {v1}, Lcom/deepe/stable/j3/j$d;->a()Lcom/deepe/stable/s3/r;

    move-result-object v4

    if-nez v4, :cond_2

    .line 10
    invoke-static {v1}, Lcom/deepe/stable/j3/j$d;->a(Lcom/deepe/stable/j3/j$d;)Lcom/deepe/stable/j3/g;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/deepe/stable/j3/j$e;->a(Lcom/deepe/stable/j3/j$e;Lcom/deepe/stable/j3/g;)Lcom/deepe/stable/j3/g;

    .line 11
    invoke-static {v3}, Lcom/deepe/stable/j3/j$e;->a(Lcom/deepe/stable/j3/j$e;)Lcom/deepe/stable/j3/j$f;

    move-result-object v4

    const/4 v5, 0x0

    invoke-interface {v4, v3, v5}, Lcom/deepe/stable/j3/j$f;->a(Lcom/deepe/stable/j3/j$e;Z)V

    goto :goto_0

    .line 13
    :cond_2
    invoke-static {v3}, Lcom/deepe/stable/j3/j$e;->a(Lcom/deepe/stable/j3/j$e;)Lcom/deepe/stable/j3/j$f;

    move-result-object v3

    invoke-virtual {v1}, Lcom/deepe/stable/j3/j$d;->a()Lcom/deepe/stable/s3/r;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/deepe/stable/s3/o$a;->onErrorResponse(Lcom/deepe/stable/s3/r;)V

    goto :goto_0

    .line 17
    :cond_3
    iget-object v0, p0, Lcom/deepe/stable/j3/j$c;->d:Lcom/deepe/stable/j3/j;

    invoke-static {v0}, Lcom/deepe/stable/j3/j;->a(Lcom/deepe/stable/j3/j;)Lcom/deepe/stable/r3/x;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    .line 18
    iget-object v0, p0, Lcom/deepe/stable/j3/j$c;->d:Lcom/deepe/stable/j3/j;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/deepe/stable/j3/j;->a(Lcom/deepe/stable/j3/j;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    return-void
.end method
