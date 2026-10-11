.class Lcom/deepe/stable/u4/c$b;
.super Lcom/deepe/stable/u2/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/u4/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/u4/c;


# direct methods
.method private constructor <init>(Lcom/deepe/stable/u4/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/u4/c$b;->a:Lcom/deepe/stable/u4/c;

    invoke-direct {p0}, Lcom/deepe/stable/u2/b;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/deepe/stable/u4/c;Lcom/deepe/stable/u4/c$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/deepe/stable/u4/c$b;-><init>(Lcom/deepe/stable/u4/c;)V

    return-void
.end method

.method private p()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/deepe/stable/c3/a;->c()Lcom/deepe/stable/c3/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/c3/a;->g()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/u4/c$b;->a:Lcom/deepe/stable/u4/c;

    invoke-virtual {v0}, Lcom/deepe/stable/u4/c;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/deepe/stable/u4/c$b;->a:Lcom/deepe/stable/u4/c;

    invoke-virtual {v0}, Lcom/deepe/stable/u4/c;->f()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/deepe/stable/t4/a;->g()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/u4/c$b;->a:Lcom/deepe/stable/u4/c;

    invoke-static {v0}, Lcom/deepe/stable/u4/c;->b(Lcom/deepe/stable/u4/c;)Lcom/deepe/stable/w4/d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/deepe/stable/u4/c$b;->a:Lcom/deepe/stable/u4/c;

    invoke-static {v0}, Lcom/deepe/stable/u4/c;->b(Lcom/deepe/stable/u4/c;)Lcom/deepe/stable/w4/d;

    move-result-object v0

    iget-boolean v0, v0, Lcom/deepe/stable/w4/d;->q:Z

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/deepe/stable/t4/a;->f()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/deepe/stable/t4/a;->h()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/u4/c$b;->p()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    invoke-static {}, Lcom/deepe/stable/t4/a;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/deepe/stable/t4/a;->k()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/u4/c$b;->p()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    invoke-static {}, Lcom/deepe/stable/t4/a;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public k()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/deepe/stable/t4/a;->l()Z

    move-result v0

    return v0
.end method

.method public o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/u4/c$b;->a:Lcom/deepe/stable/u4/c;

    invoke-static {v0}, Lcom/deepe/stable/u4/c;->b(Lcom/deepe/stable/u4/c;)Lcom/deepe/stable/w4/d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/deepe/stable/u4/c$b;->a:Lcom/deepe/stable/u4/c;

    invoke-static {v0}, Lcom/deepe/stable/u4/c;->b(Lcom/deepe/stable/u4/c;)Lcom/deepe/stable/w4/d;

    move-result-object v0

    iget-boolean v0, v0, Lcom/deepe/stable/w4/d;->r:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
