.class public Lcom/deepe/stable/d/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/e/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/d/f$b;,
        Lcom/deepe/stable/d/f$a;
    }
.end annotation


# instance fields
.field final a:Lcom/deepe/stable/e/a;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/deepe/stable/d/f$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/deepe/stable/e/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/d/f;->b:Ljava/util/List;

    .line 23
    iput-object p1, p0, Lcom/deepe/stable/d/f;->a:Lcom/deepe/stable/e/a;

    return-void
.end method

.method private a()Ljava/lang/String;
    .locals 2

    .line 10
    iget-object v0, p0, Lcom/deepe/stable/d/f;->a:Lcom/deepe/stable/e/a;

    invoke-interface {v0}, Lcom/deepe/stable/e/h;->d()Lcom/deepe/stable/d/t;

    move-result-object v0

    invoke-interface {v0}, Lcom/deepe/stable/d/t;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "pages/"

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_0

    add-int/lit8 v1, v1, 0x6

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method private a(Lcom/deepe/stable/d/f$b;Ljava/lang/String;)V
    .locals 7

    .line 4
    iget v0, p1, Lcom/deepe/stable/d/f$b;->d:I

    invoke-static {v0, p2}, Lcom/deepe/stable/k4/a;->b(ILjava/lang/String;)V

    .line 5
    sget-object v0, Lcom/deepe/stable/d/f$b;->i:Lcom/deepe/stable/d/f$b;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/deepe/stable/d/f$b;->g:Lcom/deepe/stable/d/f$b;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 6
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/deepe/stable/d/f;->a()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/deepe/stable/d/f;->a(Lcom/deepe/stable/d/f$b;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method

.method private a(Lcom/deepe/stable/d/f$b;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 8

    .line 7
    iget-object v0, p0, Lcom/deepe/stable/d/f;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    .line 8
    iget-object v1, p0, Lcom/deepe/stable/d/f;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/deepe/stable/d/f$a;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    move v7, p5

    invoke-interface/range {v2 .. v7}, Lcom/deepe/stable/d/f$a;->a(Lcom/deepe/stable/d/f$b;Ljava/lang/String;Ljava/lang/String;IZ)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/deepe/stable/d/b;)V
    .locals 6

    .line 1
    sget-object v1, Lcom/deepe/stable/d/f$b;->i:Lcom/deepe/stable/d/f$b;

    invoke-virtual {p1}, Lcom/deepe/stable/d/b;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/deepe/stable/d/b;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/deepe/stable/d/b;->b()I

    move-result v4

    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/deepe/stable/d/f;->b(Lcom/deepe/stable/d/f$b;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/d/f;->a:Lcom/deepe/stable/e/a;

    invoke-interface {v0}, Lcom/deepe/stable/e/h;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/deepe/stable/d/b;->a()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/deepe/stable/d/b;->a()Ljava/lang/Throwable;

    move-result-object p1

    const-string v0, "Could not execute script.\n\n"

    invoke-static {v0, p1}, Lcom/deepe/stable/k4/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/deepe/stable/d/f$a;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 9
    iget-object v0, p0, Lcom/deepe/stable/d/f;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public b(Lcom/deepe/stable/d/b;)V
    .locals 6

    .line 1
    sget-object v1, Lcom/deepe/stable/d/f$b;->g:Lcom/deepe/stable/d/f$b;

    invoke-virtual {p1}, Lcom/deepe/stable/d/b;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/deepe/stable/d/b;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/deepe/stable/d/b;->b()I

    move-result v4

    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/deepe/stable/d/f;->b(Lcom/deepe/stable/d/f$b;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/d/f;->a:Lcom/deepe/stable/e/a;

    invoke-interface {v0}, Lcom/deepe/stable/e/h;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/deepe/stable/d/b;->a()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/deepe/stable/d/b;->a()Ljava/lang/Throwable;

    move-result-object p1

    const-string v0, "Could not execute script.\n\n"

    invoke-static {v0, p1}, Lcom/deepe/stable/k4/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public b(Lcom/deepe/stable/d/f$b;Ljava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/d/f;->a(Lcom/deepe/stable/d/f$b;Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/deepe/stable/d/f$b;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 6

    if-nez p3, :cond_0

    .line 5
    invoke-direct {p0}, Lcom/deepe/stable/d/f;->a()Ljava/lang/String;

    move-result-object p3

    :cond_0
    move-object v3, p3

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p4

    move v5, p5

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/deepe/stable/d/f;->a(Lcom/deepe/stable/d/f$b;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method

.method public log(Ljava/lang/String;)V
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    sget-object v1, Lcom/deepe/stable/d/f$b;->f:Lcom/deepe/stable/d/f$b;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, Lcom/deepe/stable/d/f;->b(Lcom/deepe/stable/d/f$b;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method

.method public print(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/deepe/stable/d/f$b;->valueOf(Ljava/lang/String;)Lcom/deepe/stable/d/f$b;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Lcom/deepe/stable/d/f;->b(Lcom/deepe/stable/d/f$b;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method
