.class public Lcom/deepe/stable/r0/b;
.super Lcom/deepe/stable/u/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepe/stable/u/d<",
        "Lcom/deepe/stable/r0/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/u/d;-><init>(Lcom/deepe/stable/a/d;)V

    return-void
.end method

.method private b(Lcom/deepe/stable/r0/a;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "scale-area"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/deepe/stable/n3/b;->a(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p2

    .line 2
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/deepe/stable/r0/a;->e(Z)V

    return-void
.end method


# virtual methods
.method public a(Lcom/deepe/stable/r0/a;Lcom/deepe/stable/a/c;)V
    .locals 3

    .line 2
    invoke-super {p0, p1, p2}, Lcom/deepe/stable/u/d;->a(Landroid/view/View;Lcom/deepe/stable/a/c;)V

    .line 3
    invoke-virtual {p2}, Lcom/deepe/stable/n3/e;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "scale-area"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/r0/b;->b(Lcom/deepe/stable/r0/a;Lcom/deepe/stable/a/c;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;Lcom/deepe/stable/a/c;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/r0/a;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/r0/b;->a(Lcom/deepe/stable/r0/a;Lcom/deepe/stable/a/c;)V

    return-void
.end method
