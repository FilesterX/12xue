.class Lcom/deepe/stable/q0/m$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/q0/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/Object;

.field final synthetic f:Lcom/deepe/stable/q0/m;


# direct methods
.method constructor <init>(Lcom/deepe/stable/q0/m;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/q0/m$a;->f:Lcom/deepe/stable/q0/m;

    iput-object p2, p0, Lcom/deepe/stable/q0/m$a;->d:Ljava/lang/String;

    iput-object p3, p0, Lcom/deepe/stable/q0/m$a;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/q0/m$a;->f:Lcom/deepe/stable/q0/m;

    invoke-static {v0}, Lcom/deepe/stable/q0/m;->a(Lcom/deepe/stable/q0/m;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/deepe/stable/q0/m$a;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x6

    if-ge v1, v2, :cond_0

    .line 4
    iget-object v2, p0, Lcom/deepe/stable/q0/m$a;->f:Lcom/deepe/stable/q0/m;

    invoke-virtual {v2}, Lcom/deepe/stable/q0/l;->h()Lcom/deepe/stable/d/k;

    move-result-object v2

    iget-object v3, p0, Lcom/deepe/stable/q0/m$a;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/deepe/stable/q0/m$a;->e:Ljava/lang/Object;

    const/4 v5, -0x1

    invoke-virtual {v2, v3, v4, v5}, Lcom/deepe/stable/d/k;->a(Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
