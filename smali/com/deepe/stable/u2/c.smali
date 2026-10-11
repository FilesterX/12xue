.class public Lcom/deepe/stable/u2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static h:Lcom/deepe/stable/u2/c;


# instance fields
.field private a:Lcom/deepe/stable/v2/a;

.field private b:Lcom/deepe/stable/u2/a;

.field private c:Lcom/deepe/stable/y2/a;

.field private d:Lcom/deepe/stable/b5/c;

.field private e:Lcom/deepe/stable/b3/a;

.field private f:Lcom/deepe/stable/b3/b;

.field private g:Lcom/deepe/stable/x2/a;


# direct methods
.method private constructor <init>(Landroid/content/Context;Lcom/deepe/stable/u2/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1, p2}, Lcom/deepe/stable/u2/a;->a(Landroid/content/Context;Lcom/deepe/stable/u2/b;)Lcom/deepe/stable/u2/a;

    move-result-object p2

    iput-object p2, p0, Lcom/deepe/stable/u2/c;->b:Lcom/deepe/stable/u2/a;

    .line 3
    invoke-static {p1, p2}, Lcom/deepe/stable/v2/a;->a(Landroid/content/Context;Lcom/deepe/stable/u2/a;)Lcom/deepe/stable/v2/a;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/u2/c;->a:Lcom/deepe/stable/v2/a;

    .line 4
    new-instance p1, Lcom/deepe/stable/y2/a;

    iget-object p2, p0, Lcom/deepe/stable/u2/c;->b:Lcom/deepe/stable/u2/a;

    invoke-direct {p1, p2}, Lcom/deepe/stable/y2/a;-><init>(Lcom/deepe/stable/u2/a;)V

    iput-object p1, p0, Lcom/deepe/stable/u2/c;->c:Lcom/deepe/stable/y2/a;

    .line 5
    new-instance p1, Lcom/deepe/stable/b5/c;

    iget-object p2, p0, Lcom/deepe/stable/u2/c;->b:Lcom/deepe/stable/u2/a;

    invoke-direct {p1, p2}, Lcom/deepe/stable/b5/c;-><init>(Lcom/deepe/stable/u2/a;)V

    iput-object p1, p0, Lcom/deepe/stable/u2/c;->d:Lcom/deepe/stable/b5/c;

    .line 6
    new-instance p1, Lcom/deepe/stable/b3/a;

    iget-object p2, p0, Lcom/deepe/stable/u2/c;->b:Lcom/deepe/stable/u2/a;

    invoke-direct {p1, p2}, Lcom/deepe/stable/b3/a;-><init>(Lcom/deepe/stable/u2/a;)V

    iput-object p1, p0, Lcom/deepe/stable/u2/c;->e:Lcom/deepe/stable/b3/a;

    .line 7
    new-instance p1, Lcom/deepe/stable/b3/b;

    iget-object p2, p0, Lcom/deepe/stable/u2/c;->b:Lcom/deepe/stable/u2/a;

    invoke-direct {p1, p2}, Lcom/deepe/stable/b3/b;-><init>(Lcom/deepe/stable/u2/a;)V

    iput-object p1, p0, Lcom/deepe/stable/u2/c;->f:Lcom/deepe/stable/b3/b;

    .line 8
    new-instance p1, Lcom/deepe/stable/x2/a;

    iget-object p2, p0, Lcom/deepe/stable/u2/c;->b:Lcom/deepe/stable/u2/a;

    invoke-direct {p1, p2}, Lcom/deepe/stable/x2/a;-><init>(Lcom/deepe/stable/u2/a;)V

    iput-object p1, p0, Lcom/deepe/stable/u2/c;->g:Lcom/deepe/stable/x2/a;

    return-void
.end method

.method public static final a(Landroid/content/Context;Lcom/deepe/stable/u2/b;)Lcom/deepe/stable/u2/c;
    .locals 1

    .line 2
    sget-object v0, Lcom/deepe/stable/u2/c;->h:Lcom/deepe/stable/u2/c;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/deepe/stable/u2/c;

    invoke-direct {v0, p0, p1}, Lcom/deepe/stable/u2/c;-><init>(Landroid/content/Context;Lcom/deepe/stable/u2/b;)V

    sput-object v0, Lcom/deepe/stable/u2/c;->h:Lcom/deepe/stable/u2/c;

    .line 5
    :cond_0
    sget-object p0, Lcom/deepe/stable/u2/c;->h:Lcom/deepe/stable/u2/c;

    return-object p0
.end method

.method static synthetic a(Lcom/deepe/stable/u2/c;)Lcom/deepe/stable/y2/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/u2/c;->c:Lcom/deepe/stable/y2/a;

    return-object p0
.end method

.method private e()V
    .locals 3

    .line 1
    new-instance v0, Lcom/deepe/stable/u2/c$b;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Deepe-startupReport-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/deepe/stable/r3/r;->a()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/deepe/stable/u2/c$b;-><init>(Lcom/deepe/stable/u2/c;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private f()V
    .locals 3

    .line 1
    new-instance v0, Lcom/deepe/stable/u2/c$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Deepe-startupReport-YMPD-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/deepe/stable/r3/r;->a()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/deepe/stable/u2/c$a;-><init>(Lcom/deepe/stable/u2/c;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const-string v0, "MAM DisPatchAppFinish"

    .line 6
    invoke-static {v0}, Lcom/deepe/stable/u2/f;->c(Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/deepe/stable/u2/c;->a:Lcom/deepe/stable/v2/a;

    invoke-virtual {v0}, Lcom/deepe/stable/v2/a;->a()V

    return-void
.end method

.method public a(Lcom/deepe/stable/y2/d;)V
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/deepe/stable/u2/c;->c:Lcom/deepe/stable/y2/a;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/y2/a;->a(Lcom/deepe/stable/y2/d;)V

    .line 11
    iget-object v0, p0, Lcom/deepe/stable/u2/c;->f:Lcom/deepe/stable/b3/b;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/b3/b;->a(Lcom/deepe/stable/y2/d;)V

    return-void
.end method

.method public a(Lcom/deepe/stable/y2/e;)V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/deepe/stable/u2/c;->c:Lcom/deepe/stable/y2/a;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/y2/a;->a(Lcom/deepe/stable/y2/e;)V

    .line 9
    iget-object v0, p0, Lcom/deepe/stable/u2/c;->e:Lcom/deepe/stable/b3/a;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/b3/a;->a(Lcom/deepe/stable/y2/e;)V

    return-void
.end method

.method public final b()V
    .locals 1

    const-string v0, "MAM DisPatchAppPause"

    .line 1
    invoke-static {v0}, Lcom/deepe/stable/u2/f;->c(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/u2/c;->a:Lcom/deepe/stable/v2/a;

    invoke-virtual {v0}, Lcom/deepe/stable/v2/a;->b()V

    return-void
.end method

.method public final c()V
    .locals 1

    const-string v0, "MAM DisPatchAppResume"

    .line 1
    invoke-static {v0}, Lcom/deepe/stable/u2/f;->c(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/u2/c;->a:Lcom/deepe/stable/v2/a;

    invoke-virtual {v0}, Lcom/deepe/stable/v2/a;->c()V

    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/u2/c;->b:Lcom/deepe/stable/u2/a;

    invoke-virtual {v0}, Lcom/deepe/stable/u2/a;->L()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/u2/c;->b:Lcom/deepe/stable/u2/a;

    invoke-virtual {v0}, Lcom/deepe/stable/u2/a;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/deepe/stable/u2/c;->b:Lcom/deepe/stable/u2/a;

    invoke-virtual {v0}, Lcom/deepe/stable/u2/a;->f()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/deepe/stable/u2/c;->b:Lcom/deepe/stable/u2/a;

    invoke-virtual {v0}, Lcom/deepe/stable/u2/a;->K()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/deepe/stable/u2/c;->e()V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/u2/c;->b:Lcom/deepe/stable/u2/a;

    invoke-virtual {v0}, Lcom/deepe/stable/u2/a;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    invoke-direct {p0}, Lcom/deepe/stable/u2/c;->f()V

    .line 10
    :cond_2
    iget-object v0, p0, Lcom/deepe/stable/u2/c;->b:Lcom/deepe/stable/u2/a;

    invoke-virtual {v0}, Lcom/deepe/stable/u2/a;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/deepe/stable/u2/c;->b:Lcom/deepe/stable/u2/a;

    invoke-virtual {v0}, Lcom/deepe/stable/u2/a;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 11
    iget-object v0, p0, Lcom/deepe/stable/u2/c;->e:Lcom/deepe/stable/b3/a;

    invoke-virtual {v0}, Lcom/deepe/stable/b3/a;->a()V

    .line 14
    :cond_3
    iget-object v0, p0, Lcom/deepe/stable/u2/c;->b:Lcom/deepe/stable/u2/a;

    invoke-virtual {v0}, Lcom/deepe/stable/u2/a;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/deepe/stable/u2/c;->b:Lcom/deepe/stable/u2/a;

    invoke-virtual {v0}, Lcom/deepe/stable/u2/a;->K()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 15
    iget-object v0, p0, Lcom/deepe/stable/u2/c;->f:Lcom/deepe/stable/b3/b;

    invoke-virtual {v0}, Lcom/deepe/stable/b3/b;->a()V

    .line 18
    :cond_4
    iget-object v0, p0, Lcom/deepe/stable/u2/c;->b:Lcom/deepe/stable/u2/a;

    invoke-virtual {v0}, Lcom/deepe/stable/u2/a;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "true"

    invoke-static {v1, v0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 19
    iget-object v0, p0, Lcom/deepe/stable/u2/c;->g:Lcom/deepe/stable/x2/a;

    invoke-virtual {v0}, Lcom/deepe/stable/x2/a;->a()V

    .line 23
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/deepe/stable/u2/c;->b:Lcom/deepe/stable/u2/a;

    invoke-virtual {v0}, Lcom/deepe/stable/u2/a;->G()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 24
    iget-object v0, p0, Lcom/deepe/stable/u2/c;->d:Lcom/deepe/stable/b5/c;

    invoke-virtual {v0}, Lcom/deepe/stable/b5/c;->a()V

    :cond_6
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/u2/c;->b:Lcom/deepe/stable/u2/a;

    invoke-virtual {v0}, Lcom/deepe/stable/u2/a;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/u2/c;->a:Lcom/deepe/stable/v2/a;

    invoke-virtual {v0}, Lcom/deepe/stable/v2/a;->h()V

    return-void
.end method
