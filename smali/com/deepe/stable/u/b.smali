.class public Lcom/deepe/stable/u/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lcom/deepe/stable/t/b;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private final e:Lcom/deepe/stable/a/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/deepe/stable/a/c;

    invoke-direct {v0}, Lcom/deepe/stable/a/c;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/u/b;->e:Lcom/deepe/stable/a/c;

    .line 3
    new-instance v0, Lcom/deepe/stable/t/b;

    invoke-direct {v0}, Lcom/deepe/stable/t/b;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/u/b;->b:Lcom/deepe/stable/t/b;

    return-void
.end method


# virtual methods
.method public a()Lcom/deepe/stable/t/b;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/u/b;->b:Lcom/deepe/stable/t/b;

    return-object v0
.end method

.method public a(Lcom/deepe/stable/a/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/u/b;->e:Lcom/deepe/stable/a/c;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/a/c;->a(Lcom/deepe/stable/a/c;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/u/b;->b:Lcom/deepe/stable/t/b;

    invoke-virtual {v0, p1, p2}, Lcom/deepe/stable/t/b;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public a(Ljava/lang/String;)Z
    .locals 1

    if-eqz p1, :cond_0

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/u/b;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/u/b;->d:Ljava/lang/String;

    return-object v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/u/b;->c:Ljava/lang/String;

    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/u/b;->a:Ljava/lang/String;

    return-object v0
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/u/b;->d:Ljava/lang/String;

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/u/b;->a:Ljava/lang/String;

    return-void
.end method
