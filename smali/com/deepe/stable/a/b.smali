.class public Lcom/deepe/stable/a/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/deepe/stable/d/d;

.field private b:Landroid/content/Context;

.field private c:Z

.field protected d:Lcom/deepe/stable/a/d;

.field private e:Lcom/deepe/stable/h/a;

.field private f:Lcom/deepe/stable/d/f$a;

.field private g:Lcom/deepe/stable/e2/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/a/b;->b:Landroid/content/Context;

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/a/b;Lcom/deepe/stable/d/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/a/b;->a(Lcom/deepe/stable/d/d;)V

    return-void
.end method

.method private final a(Lcom/deepe/stable/d/d;)V
    .locals 7

    if-eqz p1, :cond_3

    .line 5
    invoke-virtual {p1}, Lcom/deepe/stable/d/d;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/a/b;->f:Lcom/deepe/stable/d/f$a;

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p1}, Lcom/deepe/stable/d/d;->d()Ljava/lang/String;

    move-result-object v4

    .line 8
    iget-object v1, p0, Lcom/deepe/stable/a/b;->f:Lcom/deepe/stable/d/f$a;

    sget-object v2, Lcom/deepe/stable/d/f$b;->i:Lcom/deepe/stable/d/f$b;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "start js \""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" do not found"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-interface/range {v1 .. v6}, Lcom/deepe/stable/d/f$a;->a(Lcom/deepe/stable/d/f$b;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_0
    return-void

    .line 12
    :cond_1
    invoke-static {}, Lcom/deepe/stable/k4/g;->b()Lcom/deepe/stable/k4/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/k4/g;->c()V

    .line 13
    iget-object v0, p0, Lcom/deepe/stable/a/b;->d:Lcom/deepe/stable/a/d;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/deepe/stable/e/h;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 14
    invoke-direct {p0}, Lcom/deepe/stable/a/b;->m()V

    .line 16
    :cond_2
    iput-object p1, p0, Lcom/deepe/stable/a/b;->a:Lcom/deepe/stable/d/d;

    .line 17
    new-instance v0, Lcom/deepe/stable/d/m;

    invoke-direct {v0, p0}, Lcom/deepe/stable/d/m;-><init>(Lcom/deepe/stable/a/b;)V

    .line 18
    invoke-virtual {v0, p1}, Lcom/deepe/stable/d/m;->b(Lcom/deepe/stable/d/d;)Lcom/deepe/stable/a/d;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/a/b;->d:Lcom/deepe/stable/a/d;

    .line 19
    invoke-virtual {v0}, Lcom/deepe/stable/d/m;->a()V

    .line 20
    invoke-static {}, Lcom/deepe/stable/k4/g;->b()Lcom/deepe/stable/k4/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/deepe/stable/k4/g;->a()V

    return-void

    .line 21
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "start js can not be null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static final e(Ljava/lang/String;)Lcom/deepe/stable/d/d;
    .locals 2

    .line 2
    new-instance v0, Lcom/deepe/stable/b/b;

    invoke-direct {v0, p0}, Lcom/deepe/stable/b/b;-><init>(Ljava/lang/String;)V

    .line 3
    new-instance p0, Lcom/deepe/stable/d/d;

    invoke-virtual {v0}, Lcom/deepe/stable/b/b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/deepe/stable/d/d;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0}, Lcom/deepe/stable/b/b;->c()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/deepe/stable/d/d;->a(Ljava/util/Map;)V

    const-string v0, "widget/modules"

    .line 5
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/deepe/stable/d/d;->a(Landroid/net/Uri;)V

    return-object p0
.end method

.method private m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/a/b;->d:Lcom/deepe/stable/a/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    .line 2
    invoke-interface {v0, v2, v1}, Lcom/deepe/stable/e/a;->a(ILandroid/content/Intent;)V

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/a/b;->d:Lcom/deepe/stable/a/d;

    invoke-interface {v0}, Lcom/deepe/stable/e/h;->u()V

    .line 5
    :cond_0
    iput-object v1, p0, Lcom/deepe/stable/a/b;->a:Lcom/deepe/stable/d/d;

    .line 6
    iput-object v1, p0, Lcom/deepe/stable/a/b;->d:Lcom/deepe/stable/a/d;

    return-void
.end method

.method public static n()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/deepe/stable/n/h;->a()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/deepe/stable/d/f$a;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/deepe/stable/a/b;->f:Lcom/deepe/stable/d/f$a;

    return-void
.end method

.method public a(Lcom/deepe/stable/e2/c;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/deepe/stable/a/b;->g:Lcom/deepe/stable/e2/c;

    return-void
.end method

.method public final a(Lcom/deepe/stable/h/a;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/a/b;->e:Lcom/deepe/stable/h/a;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/deepe/stable/a/b;->d:Lcom/deepe/stable/a/d;

    if-nez v0, :cond_0

    return-void

    .line 25
    :cond_0
    invoke-interface {v0}, Lcom/deepe/stable/e/h;->c()Lcom/deepe/stable/d/n;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/deepe/stable/d/n;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_1

    const-string v0, "http"

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/deepe/stable/a/b$a;

    invoke-direct {v0, p0, p1}, Lcom/deepe/stable/a/b$a;-><init>(Lcom/deepe/stable/a/b;Ljava/lang/String;)V

    .line 13
    invoke-static {v0}, Lcom/deepe/stable/b/c;->a(Lcom/deepe/stable/b/c$b;)V

    return-void

    .line 16
    :cond_0
    invoke-static {p1}, Lcom/deepe/stable/a/b;->e(Ljava/lang/String;)Lcom/deepe/stable/d/d;

    move-result-object p1

    .line 17
    invoke-direct {p0, p1}, Lcom/deepe/stable/a/b;->a(Lcom/deepe/stable/d/d;)V

    return-void

    .line 18
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "start uri can not be null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public d(Ljava/lang/String;)Landroid/view/View;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/a/b;->d:Lcom/deepe/stable/a/d;

    invoke-interface {v0, p1}, Lcom/deepe/stable/e/h;->a(Ljava/lang/String;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final d()Lcom/deepe/stable/d/f$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/a/b;->f:Lcom/deepe/stable/d/f$a;

    return-object v0
.end method

.method public destroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/a/b;->d:Lcom/deepe/stable/a/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    .line 2
    invoke-interface {v0, v2, v1}, Lcom/deepe/stable/e/a;->a(ILandroid/content/Intent;)V

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/a/b;->d:Lcom/deepe/stable/a/d;

    invoke-interface {v0}, Lcom/deepe/stable/e/h;->g()V

    .line 5
    :cond_0
    iput-object v1, p0, Lcom/deepe/stable/a/b;->a:Lcom/deepe/stable/d/d;

    .line 6
    iput-object v1, p0, Lcom/deepe/stable/a/b;->d:Lcom/deepe/stable/a/d;

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/deepe/stable/a/b;->c:Z

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AndroidReferer destroy ... "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/deepe/stable/a/b;->d:Lcom/deepe/stable/a/d;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/k4/a;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final e()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/deepe/stable/k2/a;->a()Z

    move-result v0

    return v0
.end method

.method public final f()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/a/b;->b:Landroid/content/Context;

    return-object v0
.end method

.method public final g()Lcom/deepe/stable/d/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/a/b;->a:Lcom/deepe/stable/d/d;

    return-object v0
.end method

.method public final h()Lcom/deepe/stable/h/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/a/b;->e:Lcom/deepe/stable/h/a;

    return-object v0
.end method

.method public final i()Lcom/deepe/stable/e2/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/a/b;->g:Lcom/deepe/stable/e2/c;

    return-object v0
.end method

.method public j()Landroid/view/ViewGroup;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/a/b;->c:Z

    return v0
.end method

.method public final l()V
    .locals 0

    return-void
.end method
