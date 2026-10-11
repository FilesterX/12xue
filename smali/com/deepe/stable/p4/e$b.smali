.class Lcom/deepe/stable/p4/e$b;
.super Lcom/deepe/stable/f2/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/p4/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/p4/e;


# direct methods
.method private constructor <init>(Lcom/deepe/stable/p4/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/p4/e$b;->a:Lcom/deepe/stable/p4/e;

    invoke-direct {p0}, Lcom/deepe/stable/f2/a;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/deepe/stable/p4/e;Lcom/deepe/stable/p4/e$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/deepe/stable/p4/e$b;-><init>(Lcom/deepe/stable/p4/e;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/deepe/stable/f2/b;)Lcom/deepe/stable/f2/d;
    .locals 2

    .line 7
    new-instance p1, Lcom/deepe/stable/p4/c;

    iget-object v0, p0, Lcom/deepe/stable/p4/e$b;->a:Lcom/deepe/stable/p4/e;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/deepe/stable/p4/e$b;->a:Lcom/deepe/stable/p4/e;

    invoke-static {v1}, Lcom/deepe/stable/p4/e;->b(Lcom/deepe/stable/p4/e;)Lcom/deepe/stable/z4/i;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lcom/deepe/stable/p4/c;-><init>(Landroid/content/Context;Lcom/deepe/stable/z4/i;)V

    return-object p1
.end method

.method public a(ILcom/deepe/stable/f2/b;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/p4/e$b;->a:Lcom/deepe/stable/p4/e;

    invoke-static {v0}, Lcom/deepe/stable/p4/e;->a(Lcom/deepe/stable/p4/e;)Lcom/deepe/stable/p4/f;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {p2}, Lcom/deepe/stable/f2/b;->a()Ljava/lang/String;

    move-result-object p2

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/p4/e$b;->a:Lcom/deepe/stable/p4/e;

    invoke-static {v0}, Lcom/deepe/stable/p4/e;->a(Lcom/deepe/stable/p4/e;)Lcom/deepe/stable/p4/f;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/deepe/stable/p4/f;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/deepe/stable/f2/b;)Ljava/lang/Object;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/p4/e$b;->a:Lcom/deepe/stable/p4/e;

    invoke-static {v0}, Lcom/deepe/stable/p4/e;->a(Lcom/deepe/stable/p4/e;)Lcom/deepe/stable/p4/f;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {p3}, Lcom/deepe/stable/f2/b;->a()Ljava/lang/String;

    move-result-object p3

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/p4/e$b;->a:Lcom/deepe/stable/p4/e;

    invoke-static {v0}, Lcom/deepe/stable/p4/e;->a(Lcom/deepe/stable/p4/e;)Lcom/deepe/stable/p4/f;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/deepe/stable/p4/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public b(Lcom/deepe/stable/f2/b;)Lcom/deepe/stable/f2/e;
    .locals 2

    .line 7
    new-instance p1, Lcom/deepe/stable/p4/d;

    iget-object v0, p0, Lcom/deepe/stable/p4/e$b;->a:Lcom/deepe/stable/p4/e;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/deepe/stable/p4/e$b;->a:Lcom/deepe/stable/p4/e;

    invoke-static {v1}, Lcom/deepe/stable/p4/e;->b(Lcom/deepe/stable/p4/e;)Lcom/deepe/stable/z4/i;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lcom/deepe/stable/p4/d;-><init>(Landroid/content/Context;Lcom/deepe/stable/z4/i;)V

    return-object p1
.end method

.method public b(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/p4/e$b;->a:Lcom/deepe/stable/p4/e;

    invoke-static {v0}, Lcom/deepe/stable/p4/e;->a(Lcom/deepe/stable/p4/e;)Lcom/deepe/stable/p4/f;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/p4/e$b;->a:Lcom/deepe/stable/p4/e;

    invoke-static {v0}, Lcom/deepe/stable/p4/e;->a(Lcom/deepe/stable/p4/e;)Lcom/deepe/stable/p4/f;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/deepe/stable/p4/f;->a(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public b(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/p4/e$b;->a:Lcom/deepe/stable/p4/e;

    invoke-static {v0}, Lcom/deepe/stable/p4/e;->a(Lcom/deepe/stable/p4/e;)Lcom/deepe/stable/p4/f;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/p4/e$b;->a:Lcom/deepe/stable/p4/e;

    invoke-static {v0}, Lcom/deepe/stable/p4/e;->a(Lcom/deepe/stable/p4/e;)Lcom/deepe/stable/p4/f;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/deepe/stable/p4/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v0, ""

    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/deepe/stable/p4/e$b;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/Object;Z)V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/deepe/stable/p4/e$b;->a:Lcom/deepe/stable/p4/e;

    invoke-static {v0}, Lcom/deepe/stable/p4/e;->b(Lcom/deepe/stable/p4/e;)Lcom/deepe/stable/z4/i;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/deepe/stable/z4/c;->a(Ljava/lang/String;Ljava/lang/Object;Z)V

    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/p4/e$b;->a:Lcom/deepe/stable/p4/e;

    invoke-static {v0}, Lcom/deepe/stable/p4/e;->a(Lcom/deepe/stable/p4/e;)Lcom/deepe/stable/p4/f;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/p4/e$b;->a:Lcom/deepe/stable/p4/e;

    invoke-static {v0}, Lcom/deepe/stable/p4/e;->a(Lcom/deepe/stable/p4/e;)Lcom/deepe/stable/p4/f;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/deepe/stable/p4/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
