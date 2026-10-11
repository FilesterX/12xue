.class Lcom/deepe/stable/l3/d$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/l3/d$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/l3/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "l"
.end annotation


# instance fields
.field private final a:Z

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/deepe/stable/l3/d$l;->a:Z

    .line 3
    iput-object p2, p0, Lcom/deepe/stable/l3/d$l;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Lcom/deepe/stable/l3/d$p;Lcom/deepe/stable/l3/k$l0;)Z
    .locals 4

    .line 1
    iget-boolean p1, p0, Lcom/deepe/stable/l3/d$l;->a:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/deepe/stable/l3/d$l;->b:Ljava/lang/String;

    if-nez p1, :cond_0

    .line 2
    invoke-virtual {p2}, Lcom/deepe/stable/l3/k$n0;->h()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/deepe/stable/l3/d$l;->b:Ljava/lang/String;

    .line 9
    :goto_0
    iget-object p2, p2, Lcom/deepe/stable/l3/k$n0;->b:Lcom/deepe/stable/l3/k$j0;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_3

    .line 11
    invoke-interface {p2}, Lcom/deepe/stable/l3/k$j0;->e()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move v2, v0

    :cond_1
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/deepe/stable/l3/k$n0;

    .line 12
    check-cast v3, Lcom/deepe/stable/l3/k$l0;

    if-eqz p1, :cond_2

    .line 24
    invoke-virtual {v3}, Lcom/deepe/stable/l3/k$n0;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    move v2, v1

    :cond_4
    if-ne v2, v1, :cond_5

    return v1

    :cond_5
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/l3/d$l;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/deepe/stable/l3/d$l;->b:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "only-of-type <%s>"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "only-child"

    return-object v0
.end method
