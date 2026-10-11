.class public Lcom/deepe/stable/q4/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/q4/f$b;,
        Lcom/deepe/stable/q4/f$a;
    }
.end annotation


# instance fields
.field private a:Lcom/deepe/stable/o2/c;

.field private b:Lcom/deepe/stable/o2/d;

.field private c:Landroid/content/Context;

.field private d:Lcom/deepe/stable/q4/f$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/q4/f;->c:Landroid/content/Context;

    return-void
.end method

.method private final a()V
    .locals 2

    .line 9
    iget-object v0, p0, Lcom/deepe/stable/q4/f;->a:Lcom/deepe/stable/o2/c;

    if-nez v0, :cond_0

    .line 10
    new-instance v0, Lcom/deepe/stable/o2/c;

    iget-object v1, p0, Lcom/deepe/stable/q4/f;->c:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/deepe/stable/o2/c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/deepe/stable/q4/f;->a:Lcom/deepe/stable/o2/c;

    :cond_0
    return-void
.end method

.method private final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/q4/f;->b:Lcom/deepe/stable/o2/d;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/deepe/stable/o2/d;

    iget-object v1, p0, Lcom/deepe/stable/q4/f;->c:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/deepe/stable/o2/d;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/deepe/stable/q4/f;->b:Lcom/deepe/stable/o2/d;

    :cond_0
    return-void
.end method

.method private final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/q4/f;->b:Lcom/deepe/stable/o2/d;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/deepe/stable/q4/f;->d:Lcom/deepe/stable/q4/f$b;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/o2/d;->a(Lcom/deepe/stable/o2/d$b;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/deepe/stable/q4/f$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/q4/f;->a()V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/q4/f;->a:Lcom/deepe/stable/o2/c;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/o2/c;->a(Lcom/deepe/stable/o2/b;)V

    return-void
.end method

.method public final a(Lcom/deepe/stable/q4/f$b;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/deepe/stable/q4/f;->d:Lcom/deepe/stable/q4/f$b;

    .line 8
    invoke-direct {p0}, Lcom/deepe/stable/q4/f;->h()V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Lcom/deepe/stable/q4/f;->b()V

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/q4/f;->b:Lcom/deepe/stable/o2/d;

    invoke-static {p2}, Lcom/deepe/stable/o2/a;->a(Ljava/lang/String;)Lcom/deepe/stable/o2/a;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/deepe/stable/o2/d;->a(Ljava/lang/String;Lcom/deepe/stable/o2/a;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/deepe/stable/q4/f;->a()V

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/q4/f;->a:Lcom/deepe/stable/o2/c;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/o2/c;->b(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/q4/f;->b:Lcom/deepe/stable/o2/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/deepe/stable/o2/d;->a()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/q4/f;->b:Lcom/deepe/stable/o2/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/deepe/stable/o2/d;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final e()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/q4/f;->g()V

    .line 2
    invoke-direct {p0}, Lcom/deepe/stable/q4/f;->h()V

    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/q4/f;->a:Lcom/deepe/stable/o2/c;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/deepe/stable/o2/c;->g()V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/q4/f;->a:Lcom/deepe/stable/o2/c;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/deepe/stable/o2/c;->k()V

    :cond_0
    return-void
.end method
