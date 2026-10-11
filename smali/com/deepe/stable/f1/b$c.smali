.class Lcom/deepe/stable/f1/b$c;
.super Lcom/deepe/stable/i3/b$k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/f1/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field private d:I

.field private e:I

.field private f:Z

.field final synthetic g:Lcom/deepe/stable/f1/b;


# direct methods
.method private constructor <init>(Lcom/deepe/stable/f1/b;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/f1/b$c;->g:Lcom/deepe/stable/f1/b;

    invoke-direct {p0}, Lcom/deepe/stable/i3/b$k;-><init>()V

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/deepe/stable/f1/b$c;->d:I

    .line 5
    iput-boolean p1, p0, Lcom/deepe/stable/f1/b$c;->f:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/deepe/stable/f1/b;Lcom/deepe/stable/f1/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/f1/b$c;-><init>(Lcom/deepe/stable/f1/b;)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/deepe/stable/f1/b$c;->d:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 2
    iput-boolean v1, p0, Lcom/deepe/stable/f1/b$c;->f:Z

    :cond_0
    if-nez p1, :cond_3

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/f1/b$c;->g:Lcom/deepe/stable/f1/b;

    invoke-virtual {v0}, Lcom/deepe/stable/f1/b;->h()Lcom/deepe/stable/d/k;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 6
    new-instance v0, Lcom/deepe/stable/z1/d;

    invoke-direct {v0}, Lcom/deepe/stable/z1/d;-><init>()V

    .line 7
    iget v1, p0, Lcom/deepe/stable/f1/b$c;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "current"

    invoke-virtual {v0, v2, v1}, Lcom/deepe/stable/z1/d;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-boolean v1, p0, Lcom/deepe/stable/f1/b$c;->f:Z

    const-string v2, "source"

    if-eqz v1, :cond_1

    const-string v1, "touch"

    .line 9
    invoke-virtual {v0, v2, v1}, Lcom/deepe/stable/z1/d;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const-string v1, "autoplay"

    .line 11
    invoke-virtual {v0, v2, v1}, Lcom/deepe/stable/z1/d;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    :goto_0
    iget-object v1, p0, Lcom/deepe/stable/f1/b$c;->g:Lcom/deepe/stable/f1/b;

    invoke-virtual {v1}, Lcom/deepe/stable/f1/b;->h()Lcom/deepe/stable/d/k;

    move-result-object v1

    const-string v2, "animationfinish"

    invoke-virtual {v1, v2, v0}, Lcom/deepe/stable/d/k;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    :cond_2
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/deepe/stable/f1/b$c;->f:Z

    .line 17
    :cond_3
    iput p1, p0, Lcom/deepe/stable/f1/b$c;->d:I

    return-void
.end method

.method public a(IFI)V
    .locals 3

    .line 18
    iget-object v0, p0, Lcom/deepe/stable/f1/b$c;->g:Lcom/deepe/stable/f1/b;

    invoke-static {v0}, Lcom/deepe/stable/f1/b;->b(Lcom/deepe/stable/f1/b;)Lcom/deepe/stable/f1/j;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/deepe/stable/f1/j;->a(IF)V

    .line 19
    iget-object p1, p0, Lcom/deepe/stable/f1/b$c;->g:Lcom/deepe/stable/f1/b;

    invoke-static {p1}, Lcom/deepe/stable/f1/b;->c(Lcom/deepe/stable/f1/b;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 20
    new-instance p1, Lcom/deepe/stable/z1/d;

    invoke-direct {p1}, Lcom/deepe/stable/z1/d;-><init>()V

    .line 21
    iget-object p2, p0, Lcom/deepe/stable/f1/b$c;->g:Lcom/deepe/stable/f1/b;

    invoke-static {p2}, Lcom/deepe/stable/f1/b;->b(Lcom/deepe/stable/f1/b;)Lcom/deepe/stable/f1/j;

    move-result-object p2

    invoke-virtual {p2}, Lcom/deepe/stable/f1/j;->l()Z

    move-result p2

    const-string v0, "dy"

    const/4 v1, 0x0

    const-string v2, "dx"

    if-eqz p2, :cond_0

    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v2, p2}, Lcom/deepe/stable/z1/d;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lcom/deepe/stable/z1/d;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 25
    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v2, p2}, Lcom/deepe/stable/z1/d;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lcom/deepe/stable/z1/d;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    :goto_0
    iget-object p2, p0, Lcom/deepe/stable/f1/b$c;->g:Lcom/deepe/stable/f1/b;

    invoke-virtual {p2}, Lcom/deepe/stable/f1/b;->h()Lcom/deepe/stable/d/k;

    move-result-object p2

    const-string p3, "transition"

    invoke-virtual {p2, p3, p1}, Lcom/deepe/stable/d/k;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public b(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/f1/b$c;->g:Lcom/deepe/stable/f1/b;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/f1/b;->g(I)Lcom/deepe/stable/f1/d;

    move-result-object p1

    iget p1, p1, Lcom/deepe/stable/f1/d;->f:I

    .line 2
    iget v0, p0, Lcom/deepe/stable/f1/b$c;->e:I

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lcom/deepe/stable/f1/b$c;->g:Lcom/deepe/stable/f1/b;

    invoke-static {v0}, Lcom/deepe/stable/f1/b;->a(Lcom/deepe/stable/f1/b;)I

    move-result v0

    if-eq p1, v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/f1/b$c;->g:Lcom/deepe/stable/f1/b;

    invoke-virtual {v0}, Lcom/deepe/stable/f1/b;->h()Lcom/deepe/stable/d/k;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/deepe/stable/f1/b$c;->g:Lcom/deepe/stable/f1/b;

    iget-object v0, v0, Lcom/deepe/stable/f1/b;->k:Lcom/deepe/stable/a/d;

    invoke-interface {v0}, Lcom/deepe/stable/e/h;->m()Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    new-instance v0, Lcom/deepe/stable/z1/d;

    invoke-direct {v0}, Lcom/deepe/stable/z1/d;-><init>()V

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "current"

    invoke-virtual {v0, v2, v1}, Lcom/deepe/stable/z1/d;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-boolean v1, p0, Lcom/deepe/stable/f1/b$c;->f:Z

    const-string v2, "source"

    if-eqz v1, :cond_0

    const-string v1, "touch"

    .line 7
    invoke-virtual {v0, v2, v1}, Lcom/deepe/stable/z1/d;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string v1, "autoplay"

    .line 9
    invoke-virtual {v0, v2, v1}, Lcom/deepe/stable/z1/d;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    :goto_0
    iget-object v1, p0, Lcom/deepe/stable/f1/b$c;->g:Lcom/deepe/stable/f1/b;

    invoke-virtual {v1}, Lcom/deepe/stable/f1/b;->h()Lcom/deepe/stable/d/k;

    move-result-object v1

    const-string v2, "change"

    invoke-virtual {v1, v2, v0}, Lcom/deepe/stable/d/k;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 14
    :cond_1
    iput p1, p0, Lcom/deepe/stable/f1/b$c;->e:I

    .line 15
    iget-object v0, p0, Lcom/deepe/stable/f1/b$c;->g:Lcom/deepe/stable/f1/b;

    invoke-static {v0, p1}, Lcom/deepe/stable/f1/b;->a(Lcom/deepe/stable/f1/b;I)I

    return-void
.end method
