.class Lcom/deepe/stable/d/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/d/n;


# instance fields
.field private final a:Lcom/deepe/stable/d/u;


# direct methods
.method constructor <init>(Lcom/deepe/stable/d/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/d/g;->a:Lcom/deepe/stable/d/u;

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/d/g;)Lcom/deepe/stable/d/u;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/d/g;->a:Lcom/deepe/stable/d/u;

    return-object p0
.end method

.method private a()Lcom/deepe/stable/d/v;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/d/g;->a:Lcom/deepe/stable/d/u;

    invoke-virtual {v0}, Lcom/deepe/stable/d/u;->e()Lcom/deepe/stable/d/w;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/d/w;->c()Lcom/deepe/stable/d/v;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/d/g;->a:Lcom/deepe/stable/d/u;

    invoke-virtual {v0, p1, p2, p3}, Lcom/deepe/stable/d/u;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z)",
            "Ljava/lang/Object;"
        }
    .end annotation

    if-nez p4, :cond_0

    .line 3
    iget-object p4, p0, Lcom/deepe/stable/d/g;->a:Lcom/deepe/stable/d/u;

    invoke-virtual {p4, p1, p2, p3}, Lcom/deepe/stable/d/u;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/deepe/stable/d/g;->a()Lcom/deepe/stable/d/v;

    move-result-object p4

    new-instance v0, Lcom/deepe/stable/d/g$a;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/deepe/stable/d/g$a;-><init>(Lcom/deepe/stable/d/g;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p4, v0}, Lcom/deepe/stable/d/v;->a(Ljava/lang/Runnable;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/String;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/deepe/stable/d/g;->a:Lcom/deepe/stable/d/u;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/deepe/stable/d/u;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/String;
    .locals 6

    .line 8
    iget-object v0, p0, Lcom/deepe/stable/d/g;->a:Lcom/deepe/stable/d/u;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/deepe/stable/d/u;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    .line 9
    invoke-direct {p0}, Lcom/deepe/stable/d/g;->a()Lcom/deepe/stable/d/v;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/d/v;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Lcom/deepe/stable/d/g;->a:Lcom/deepe/stable/d/u;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/d/u;->a(Ljava/lang/String;)Ljava/lang/Object;

    return-void

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/deepe/stable/d/g;->a()Lcom/deepe/stable/d/v;

    move-result-object v0

    new-instance v1, Lcom/deepe/stable/d/g$b;

    invoke-direct {v1, p0, p1}, Lcom/deepe/stable/d/g$b;-><init>(Lcom/deepe/stable/d/g;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/deepe/stable/d/v;->a(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public shutdown()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/d/g;->a:Lcom/deepe/stable/d/u;

    invoke-virtual {v0}, Lcom/deepe/stable/d/u;->h()V

    return-void
.end method
