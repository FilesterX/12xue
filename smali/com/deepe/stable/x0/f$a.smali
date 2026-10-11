.class Lcom/deepe/stable/x0/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/x0/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/x0/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field d:Lcom/deepe/stable/d/k;

.field e:Lcom/deepe/stable/z1/d;

.field f:Z

.field g:Z

.field final synthetic h:Lcom/deepe/stable/x0/f;


# direct methods
.method constructor <init>(Lcom/deepe/stable/x0/f;Lcom/deepe/stable/d/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/x0/f$a;->h:Lcom/deepe/stable/x0/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/deepe/stable/x0/f$a;->d:Lcom/deepe/stable/d/k;

    .line 3
    new-instance p1, Lcom/deepe/stable/z1/d;

    invoke-direct {p1}, Lcom/deepe/stable/z1/d;-><init>()V

    iput-object p1, p0, Lcom/deepe/stable/x0/f$a;->e:Lcom/deepe/stable/z1/d;

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 2
    iget-boolean v0, p0, Lcom/deepe/stable/x0/f$a;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/deepe/stable/x0/f$a;->d:Lcom/deepe/stable/d/k;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/x0/f$a;->e:Lcom/deepe/stable/z1/d;

    invoke-virtual {v0}, Lcom/deepe/stable/z1/d;->clear()V

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/x0/f$a;->e:Lcom/deepe/stable/z1/d;

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    invoke-static {p1}, Lcom/deepe/stable/n/h;->d(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "distance"

    invoke-virtual {v0, v1, p1}, Lcom/deepe/stable/z1/d;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object p1, p0, Lcom/deepe/stable/x0/f$a;->d:Lcom/deepe/stable/d/k;

    iget-object v0, p0, Lcom/deepe/stable/x0/f$a;->e:Lcom/deepe/stable/z1/d;

    const-string v1, "pulling"

    invoke-virtual {p1, v1, v0}, Lcom/deepe/stable/d/k;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method a(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/x0/f$a;->f:Z

    return-void
.end method

.method b(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/x0/f$a;->g:Z

    return-void
.end method

.method public h(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/x0/f$a;->f:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/deepe/stable/x0/f$a;->d:Lcom/deepe/stable/d/k;

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/x0/f$a;->e:Lcom/deepe/stable/z1/d;

    invoke-virtual {v0}, Lcom/deepe/stable/z1/d;->clear()V

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/x0/f$a;->e:Lcom/deepe/stable/z1/d;

    if-nez p1, :cond_0

    const-string p1, "normal"

    goto :goto_0

    :cond_0
    const-string p1, "dragging"

    :goto_0
    const-string v1, "state"

    invoke-virtual {v0, v1, p1}, Lcom/deepe/stable/z1/d;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object p1, p0, Lcom/deepe/stable/x0/f$a;->d:Lcom/deepe/stable/d/k;

    iget-object v0, p0, Lcom/deepe/stable/x0/f$a;->e:Lcom/deepe/stable/z1/d;

    const-string v1, "statechange"

    invoke-virtual {p1, v1, v0}, Lcom/deepe/stable/d/k;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public onForceRefresh()V
    .locals 0

    return-void
.end method

.method public onRefreshing()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/x0/f$a;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/deepe/stable/x0/f$a;->d:Lcom/deepe/stable/d/k;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/x0/f$a;->e:Lcom/deepe/stable/z1/d;

    invoke-virtual {v0}, Lcom/deepe/stable/z1/d;->clear()V

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/x0/f$a;->e:Lcom/deepe/stable/z1/d;

    const-string v1, "state"

    const-string v2, "refreshing"

    invoke-virtual {v0, v1, v2}, Lcom/deepe/stable/z1/d;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/x0/f$a;->d:Lcom/deepe/stable/d/k;

    iget-object v1, p0, Lcom/deepe/stable/x0/f$a;->e:Lcom/deepe/stable/z1/d;

    const-string v2, "statechange"

    invoke-virtual {v0, v2, v1}, Lcom/deepe/stable/d/k;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onRelease()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/x0/f$a;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/deepe/stable/x0/f$a;->d:Lcom/deepe/stable/d/k;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/x0/f$a;->e:Lcom/deepe/stable/z1/d;

    invoke-virtual {v0}, Lcom/deepe/stable/z1/d;->clear()V

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/x0/f$a;->e:Lcom/deepe/stable/z1/d;

    const-string v1, "state"

    const-string v2, "normal"

    invoke-virtual {v0, v1, v2}, Lcom/deepe/stable/z1/d;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/x0/f$a;->d:Lcom/deepe/stable/d/k;

    iget-object v1, p0, Lcom/deepe/stable/x0/f$a;->e:Lcom/deepe/stable/z1/d;

    const-string v2, "statechange"

    invoke-virtual {v0, v2, v1}, Lcom/deepe/stable/d/k;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
