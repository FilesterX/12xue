.class public Lcom/deepe/stable/d/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/deepe/stable/a/d;

.field private final b:Lcom/deepe/stable/d/f;

.field private c:Lcom/deepe/stable/d/r;

.field private d:Lcom/eclipsesource/v8/V8Object;

.field private e:Lcom/eclipsesource/v8/V8Function;

.field private f:Lcom/deepe/stable/d/a;

.field private final g:Lcom/deepe/stable/d/q;

.field private h:Lcom/deepe/stable/d/w;

.field private i:Lcom/eclipsesource/v8/V8Object;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;Lcom/deepe/stable/d/f;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/d/u;->a:Lcom/deepe/stable/a/d;

    .line 3
    iput-object p2, p0, Lcom/deepe/stable/d/u;->b:Lcom/deepe/stable/d/f;

    const-string v0, "global"

    .line 4
    invoke-static {v0}, Lcom/deepe/stable/d/w;->b(Ljava/lang/String;)Lcom/deepe/stable/d/w;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/d/u;->h:Lcom/deepe/stable/d/w;

    .line 5
    new-instance v0, Lcom/deepe/stable/d/q;

    invoke-direct {v0, p1}, Lcom/deepe/stable/d/q;-><init>(Lcom/deepe/stable/a/d;)V

    iput-object v0, p0, Lcom/deepe/stable/d/u;->g:Lcom/deepe/stable/d/q;

    .line 6
    iget-object p1, p0, Lcom/deepe/stable/d/u;->h:Lcom/deepe/stable/d/w;

    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/d/u;->a(Lcom/deepe/stable/d/w;Lcom/deepe/stable/d/f;)V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/d/u;)Lcom/deepe/stable/a/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/d/u;->a:Lcom/deepe/stable/a/d;

    return-object p0
.end method

.method private a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 143
    instance-of v0, p1, Lcom/eclipsesource/v8/V8Value;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/eclipsesource/v8/V8Value;

    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->isUndefined()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 146
    :cond_0
    instance-of v0, p1, Lcom/eclipsesource/v8/V8Array;

    if-eqz v0, :cond_1

    .line 147
    check-cast p1, Lcom/eclipsesource/v8/V8Array;

    iget-object v0, p0, Lcom/deepe/stable/d/u;->g:Lcom/deepe/stable/d/q;

    invoke-static {p1, v0}, Lcom/eclipsesource/v8/utils/V8ObjectUtils;->toList(Lcom/eclipsesource/v8/V8Array;Lcom/eclipsesource/v8/utils/TypeAdapter;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 149
    :cond_1
    instance-of v0, p1, Lcom/eclipsesource/v8/V8Object;

    if-eqz v0, :cond_2

    .line 150
    new-instance v0, Lcom/deepe/stable/a/c;

    check-cast p1, Lcom/eclipsesource/v8/V8Object;

    iget-object v1, p0, Lcom/deepe/stable/d/u;->g:Lcom/deepe/stable/d/q;

    invoke-static {p1, v1}, Lcom/eclipsesource/v8/utils/V8ObjectUtils;->toMap(Lcom/eclipsesource/v8/V8Object;Lcom/eclipsesource/v8/utils/TypeAdapter;)Ljava/util/Map;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/deepe/stable/a/c;-><init>(Ljava/util/Map;)V

    return-object v0

    :cond_2
    return-object p1
.end method

.method private a()V
    .locals 3

    .line 9
    iget-object v0, p0, Lcom/deepe/stable/d/u;->h:Lcom/deepe/stable/d/w;

    const-string v1, "app"

    const-string v2, "android"

    invoke-virtual {v0, v1, v2}, Lcom/deepe/stable/d/w;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    iget-object v0, p0, Lcom/deepe/stable/d/u;->h:Lcom/deepe/stable/d/w;

    sget v1, Lcom/deepe/stable/b/d;->b:F

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v2, "devicePixelRatio"

    invoke-virtual {v0, v2, v1}, Lcom/deepe/stable/d/w;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    new-instance v0, Lcom/deepe/stable/d/u$a;

    invoke-direct {v0, p0}, Lcom/deepe/stable/d/u$a;-><init>(Lcom/deepe/stable/d/u;)V

    .line 28
    iget-object v1, p0, Lcom/deepe/stable/d/u;->h:Lcom/deepe/stable/d/w;

    invoke-virtual {v1, v0}, Lcom/deepe/stable/d/w;->a(Lcom/eclipsesource/v8/JavaCallback;)Lcom/eclipsesource/v8/V8Function;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/d/u;->e:Lcom/eclipsesource/v8/V8Function;

    .line 29
    iget-object v1, p0, Lcom/deepe/stable/d/u;->h:Lcom/deepe/stable/d/w;

    const-string v2, "$magics"

    invoke-virtual {v1, v2, v0}, Lcom/deepe/stable/d/w;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private a(Lcom/deepe/stable/d/w;Lcom/deepe/stable/d/f;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/d/u;->h:Lcom/deepe/stable/d/w;

    invoke-virtual {v0}, Lcom/deepe/stable/d/w;->b()Lcom/eclipsesource/v8/V8Object;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Class;

    const/4 v2, 0x0

    .line 3
    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v2

    const-string v2, "print"

    .line 5
    invoke-virtual {v0, p2, v2, v2, v1}, Lcom/eclipsesource/v8/V8Object;->registerJavaMethod(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Lcom/eclipsesource/v8/V8Object;

    const-string p2, "console"

    .line 7
    invoke-virtual {p1, p2, v0}, Lcom/deepe/stable/d/w;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    return-void
.end method

.method private a(Lcom/eclipsesource/v8/V8Object;)V
    .locals 2

    .line 30
    new-instance v0, Lcom/deepe/stable/d/u$f;

    invoke-direct {v0, p0}, Lcom/deepe/stable/d/u$f;-><init>(Lcom/deepe/stable/d/u;)V

    const-string v1, "call"

    invoke-virtual {p1, v0, v1}, Lcom/eclipsesource/v8/V8Object;->registerJavaMethod(Lcom/eclipsesource/v8/JavaCallback;Ljava/lang/String;)Lcom/eclipsesource/v8/V8Object;

    return-void
.end method

.method static synthetic b(Lcom/deepe/stable/d/u;)Lcom/deepe/stable/d/q;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/d/u;->g:Lcom/deepe/stable/d/q;

    return-object p0
.end method

.method private b()V
    .locals 2

    .line 25
    iget-object v0, p0, Lcom/deepe/stable/d/u;->i:Lcom/eclipsesource/v8/V8Object;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 29
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/deepe/stable/d/u;->h:Lcom/deepe/stable/d/w;

    const-string v1, "api$__vm"

    invoke-virtual {v0, v1}, Lcom/deepe/stable/d/w;->d(Ljava/lang/String;)Lcom/eclipsesource/v8/V8Object;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/d/u;->i:Lcom/eclipsesource/v8/V8Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-void
.end method

.method private b(Lcom/eclipsesource/v8/V8Object;)V
    .locals 2

    .line 2
    new-instance v0, Lcom/deepe/stable/d/u$h;

    invoke-direct {v0, p0}, Lcom/deepe/stable/d/u$h;-><init>(Lcom/deepe/stable/d/u;)V

    const-string v1, "contentLoaded"

    invoke-virtual {p1, v0, v1}, Lcom/eclipsesource/v8/V8Object;->registerJavaMethod(Lcom/eclipsesource/v8/JavaVoidCallback;Ljava/lang/String;)Lcom/eclipsesource/v8/V8Object;

    return-void
.end method

.method static synthetic c(Lcom/deepe/stable/d/u;)Lcom/deepe/stable/d/r;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/d/u;->c:Lcom/deepe/stable/d/r;

    return-object p0
.end method

.method private c()Lcom/eclipsesource/v8/V8Object;
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/d/u;->h:Lcom/deepe/stable/d/w;

    invoke-virtual {v0}, Lcom/deepe/stable/d/w;->b()Lcom/eclipsesource/v8/V8Object;

    move-result-object v0

    .line 3
    new-instance v1, Lcom/deepe/stable/d/c;

    iget-object v2, p0, Lcom/deepe/stable/d/u;->a:Lcom/deepe/stable/a/d;

    invoke-interface {v2}, Lcom/deepe/stable/e/h;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/deepe/stable/d/u;->a:Lcom/deepe/stable/a/d;

    invoke-interface {v3}, Lcom/deepe/stable/e/h;->d()Lcom/deepe/stable/d/t;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/deepe/stable/d/c;-><init>(Landroid/content/Context;Lcom/deepe/stable/d/t;)V

    .line 4
    new-instance v2, Lcom/deepe/stable/d/r;

    iget-object v3, p0, Lcom/deepe/stable/d/u;->a:Lcom/deepe/stable/a/d;

    iget-object v4, p0, Lcom/deepe/stable/d/u;->b:Lcom/deepe/stable/d/f;

    invoke-direct {v2, v3, v4, v1}, Lcom/deepe/stable/d/r;-><init>(Lcom/deepe/stable/a/d;Lcom/deepe/stable/d/f;Lcom/deepe/stable/d/c;)V

    iput-object v2, p0, Lcom/deepe/stable/d/u;->c:Lcom/deepe/stable/d/r;

    .line 5
    invoke-direct {p0}, Lcom/deepe/stable/d/u;->a()V

    .line 6
    invoke-direct {p0, v0}, Lcom/deepe/stable/d/u;->c(Lcom/eclipsesource/v8/V8Object;)V

    .line 7
    invoke-direct {p0, v0}, Lcom/deepe/stable/d/u;->j(Lcom/eclipsesource/v8/V8Object;)V

    .line 8
    invoke-direct {p0, v0}, Lcom/deepe/stable/d/u;->g(Lcom/eclipsesource/v8/V8Object;)V

    .line 9
    invoke-direct {p0, v0}, Lcom/deepe/stable/d/u;->a(Lcom/eclipsesource/v8/V8Object;)V

    .line 10
    invoke-direct {p0, v0}, Lcom/deepe/stable/d/u;->f(Lcom/eclipsesource/v8/V8Object;)V

    .line 11
    invoke-direct {p0, v0}, Lcom/deepe/stable/d/u;->b(Lcom/eclipsesource/v8/V8Object;)V

    .line 12
    invoke-direct {p0, v0}, Lcom/deepe/stable/d/u;->h(Lcom/eclipsesource/v8/V8Object;)V

    .line 13
    invoke-direct {p0, v0}, Lcom/deepe/stable/d/u;->e(Lcom/eclipsesource/v8/V8Object;)V

    .line 14
    invoke-direct {p0, v0}, Lcom/deepe/stable/d/u;->i(Lcom/eclipsesource/v8/V8Object;)V

    .line 15
    invoke-direct {p0, v0}, Lcom/deepe/stable/d/u;->d(Lcom/eclipsesource/v8/V8Object;)V

    return-object v0
.end method

.method private c(Lcom/eclipsesource/v8/V8Object;)V
    .locals 2

    .line 16
    new-instance v0, Lcom/deepe/stable/d/u$b;

    invoke-direct {v0, p0}, Lcom/deepe/stable/d/u$b;-><init>(Lcom/deepe/stable/d/u;)V

    const-string v1, "create"

    invoke-virtual {p1, v0, v1}, Lcom/eclipsesource/v8/V8Object;->registerJavaMethod(Lcom/eclipsesource/v8/JavaVoidCallback;Ljava/lang/String;)Lcom/eclipsesource/v8/V8Object;

    return-void
.end method

.method static synthetic d(Lcom/deepe/stable/d/u;)Lcom/deepe/stable/d/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/d/u;->h:Lcom/deepe/stable/d/w;

    return-object p0
.end method

.method private d(Lcom/eclipsesource/v8/V8Object;)V
    .locals 2

    .line 2
    new-instance v0, Lcom/deepe/stable/d/u$g;

    invoke-direct {v0, p0}, Lcom/deepe/stable/d/u$g;-><init>(Lcom/deepe/stable/d/u;)V

    const-string v1, "destroy"

    invoke-virtual {p1, v0, v1}, Lcom/eclipsesource/v8/V8Object;->registerJavaMethod(Lcom/eclipsesource/v8/JavaVoidCallback;Ljava/lang/String;)Lcom/eclipsesource/v8/V8Object;

    return-void
.end method

.method private e(Lcom/eclipsesource/v8/V8Object;)V
    .locals 3

    .line 2
    new-instance v0, Lcom/deepe/stable/d/h;

    iget-object v1, p0, Lcom/deepe/stable/d/u;->h:Lcom/deepe/stable/d/w;

    iget-object v2, p0, Lcom/deepe/stable/d/u;->c:Lcom/deepe/stable/d/r;

    invoke-direct {v0, v1, v2}, Lcom/deepe/stable/d/h;-><init>(Lcom/deepe/stable/d/w;Lcom/deepe/stable/d/r;)V

    const-string v1, "execute"

    invoke-virtual {p1, v0, v1}, Lcom/eclipsesource/v8/V8Object;->registerJavaMethod(Lcom/eclipsesource/v8/JavaCallback;Ljava/lang/String;)Lcom/eclipsesource/v8/V8Object;

    return-void
.end method

.method private f(Lcom/eclipsesource/v8/V8Object;)V
    .locals 2

    .line 2
    new-instance v0, Lcom/deepe/stable/d/u$e;

    invoke-direct {v0, p0}, Lcom/deepe/stable/d/u$e;-><init>(Lcom/deepe/stable/d/u;)V

    const-string v1, "get"

    invoke-virtual {p1, v0, v1}, Lcom/eclipsesource/v8/V8Object;->registerJavaMethod(Lcom/eclipsesource/v8/JavaCallback;Ljava/lang/String;)Lcom/eclipsesource/v8/V8Object;

    return-void
.end method

.method private g(Lcom/eclipsesource/v8/V8Object;)V
    .locals 2

    .line 6
    new-instance v0, Lcom/deepe/stable/d/u$d;

    invoke-direct {v0, p0}, Lcom/deepe/stable/d/u$d;-><init>(Lcom/deepe/stable/d/u;)V

    const-string v1, "listen"

    invoke-virtual {p1, v0, v1}, Lcom/eclipsesource/v8/V8Object;->registerJavaMethod(Lcom/eclipsesource/v8/JavaVoidCallback;Ljava/lang/String;)Lcom/eclipsesource/v8/V8Object;

    return-void
.end method

.method private h(Lcom/eclipsesource/v8/V8Object;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/deepe/stable/d/l;

    iget-object v1, p0, Lcom/deepe/stable/d/u;->h:Lcom/deepe/stable/d/w;

    iget-object v2, p0, Lcom/deepe/stable/d/u;->c:Lcom/deepe/stable/d/r;

    invoke-direct {v0, v1, v2}, Lcom/deepe/stable/d/l;-><init>(Lcom/deepe/stable/d/w;Lcom/deepe/stable/d/r;)V

    const-string v1, "loadAndExecute"

    invoke-virtual {p1, v0, v1}, Lcom/eclipsesource/v8/V8Object;->registerJavaMethod(Lcom/eclipsesource/v8/JavaCallback;Ljava/lang/String;)Lcom/eclipsesource/v8/V8Object;

    return-void
.end method

.method private i(Lcom/eclipsesource/v8/V8Object;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/deepe/stable/d/u$i;

    invoke-direct {v0, p0}, Lcom/deepe/stable/d/u$i;-><init>(Lcom/deepe/stable/d/u;)V

    const-string v1, "load"

    invoke-virtual {p1, v0, v1}, Lcom/eclipsesource/v8/V8Object;->registerJavaMethod(Lcom/eclipsesource/v8/JavaCallback;Ljava/lang/String;)Lcom/eclipsesource/v8/V8Object;

    return-void
.end method

.method private j(Lcom/eclipsesource/v8/V8Object;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/deepe/stable/d/u$c;

    invoke-direct {v0, p0}, Lcom/deepe/stable/d/u$c;-><init>(Lcom/deepe/stable/d/u;)V

    const-string v1, "set"

    invoke-virtual {p1, v0, v1}, Lcom/eclipsesource/v8/V8Object;->registerJavaMethod(Lcom/eclipsesource/v8/JavaVoidCallback;Ljava/lang/String;)Lcom/eclipsesource/v8/V8Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 131
    iget-object v0, p0, Lcom/deepe/stable/d/u;->h:Lcom/deepe/stable/d/w;

    if-eqz v0, :cond_0

    .line 133
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/deepe/stable/d/w;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 135
    iget-object v0, p0, Lcom/deepe/stable/d/u;->a:Lcom/deepe/stable/a/d;

    invoke-interface {v0}, Lcom/deepe/stable/e/h;->m()Z

    move-result v0

    if-nez v0, :cond_0

    .line 136
    iget-object v0, p0, Lcom/deepe/stable/d/u;->b:Lcom/deepe/stable/d/f;

    const-string v1, "dispatch script[vm] failed."

    invoke-static {p1, v1}, Lcom/deepe/stable/d/b;->a(Ljava/lang/Exception;Ljava/lang/String;)Lcom/deepe/stable/d/b;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/deepe/stable/d/f;->a(Lcom/deepe/stable/d/b;)V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Object;
    .locals 2

    .line 137
    iget-object v0, p0, Lcom/deepe/stable/d/u;->h:Lcom/deepe/stable/d/w;

    if-eqz v0, :cond_0

    .line 139
    :try_start_0
    invoke-virtual {v0, p1, p2, p3}, Lcom/deepe/stable/d/w;->a(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 141
    iget-object p3, p0, Lcom/deepe/stable/d/u;->a:Lcom/deepe/stable/a/d;

    invoke-interface {p3}, Lcom/deepe/stable/e/h;->m()Z

    move-result p3

    if-nez p3, :cond_0

    .line 142
    iget-object p3, p0, Lcom/deepe/stable/d/u;->b:Lcom/deepe/stable/d/f;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "dispatch script["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "] failed."

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/deepe/stable/d/b;->a(Ljava/lang/Exception;Ljava/lang/String;)Lcom/deepe/stable/d/b;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/deepe/stable/d/f;->a(Lcom/deepe/stable/d/b;)V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 31
    iget-object v0, p0, Lcom/deepe/stable/d/u;->a:Lcom/deepe/stable/a/d;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/deepe/stable/d/u;->h:Lcom/deepe/stable/d/w;

    if-eqz v0, :cond_1

    .line 34
    invoke-direct {p0}, Lcom/deepe/stable/d/u;->b()V

    .line 35
    iget-object v0, p0, Lcom/deepe/stable/d/u;->h:Lcom/deepe/stable/d/w;

    invoke-virtual {v0}, Lcom/deepe/stable/d/w;->a()Lcom/eclipsesource/v8/V8Array;

    move-result-object v0

    .line 37
    :try_start_0
    iget-object v1, p0, Lcom/deepe/stable/d/u;->h:Lcom/deepe/stable/d/w;

    invoke-virtual {v1, v0, p1}, Lcom/deepe/stable/d/w;->a(Lcom/eclipsesource/v8/V8Array;Ljava/lang/Object;)V

    .line 38
    iget-object p1, p0, Lcom/deepe/stable/d/u;->h:Lcom/deepe/stable/d/w;

    invoke-virtual {p1, v0, p2}, Lcom/deepe/stable/d/w;->a(Lcom/eclipsesource/v8/V8Array;Ljava/lang/Object;)V

    .line 39
    iget-object p1, p0, Lcom/deepe/stable/d/u;->h:Lcom/deepe/stable/d/w;

    invoke-virtual {p1, v0, p3}, Lcom/deepe/stable/d/w;->a(Lcom/eclipsesource/v8/V8Array;Ljava/lang/Object;)V

    .line 40
    iget-object p1, p0, Lcom/deepe/stable/d/u;->i:Lcom/eclipsesource/v8/V8Object;

    const-string p3, "$_method"

    invoke-virtual {p1, p3, v0}, Lcom/eclipsesource/v8/V8Object;->executeFunction(Ljava/lang/String;Lcom/eclipsesource/v8/V8Array;)Ljava/lang/Object;

    move-result-object p1

    .line 41
    invoke-direct {p0, p1}, Lcom/deepe/stable/d/u;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 53
    :try_start_1
    iget-object p3, p0, Lcom/deepe/stable/d/u;->a:Lcom/deepe/stable/a/d;

    invoke-interface {p3}, Lcom/deepe/stable/e/h;->m()Z

    move-result p3

    if-nez p3, :cond_0

    .line 54
    iget-object p3, p0, Lcom/deepe/stable/d/u;->b:Lcom/deepe/stable/d/f;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "call method failed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/deepe/stable/d/b;->a(Ljava/lang/Exception;Ljava/lang/String;)Lcom/deepe/stable/d/b;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/deepe/stable/d/f;->a(Lcom/deepe/stable/d/b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    :cond_0
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    goto :goto_1

    :goto_0
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 58
    throw p1

    :cond_1
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/String;
    .locals 2

    .line 78
    iget-object v0, p0, Lcom/deepe/stable/d/u;->a:Lcom/deepe/stable/a/d;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/deepe/stable/d/u;->h:Lcom/deepe/stable/d/w;

    if-eqz v0, :cond_1

    .line 81
    invoke-direct {p0}, Lcom/deepe/stable/d/u;->b()V

    .line 82
    iget-object v0, p0, Lcom/deepe/stable/d/u;->h:Lcom/deepe/stable/d/w;

    invoke-virtual {v0}, Lcom/deepe/stable/d/w;->a()Lcom/eclipsesource/v8/V8Array;

    move-result-object v0

    .line 84
    :try_start_0
    iget-object v1, p0, Lcom/deepe/stable/d/u;->h:Lcom/deepe/stable/d/w;

    invoke-virtual {v1, v0, p1}, Lcom/deepe/stable/d/w;->a(Lcom/eclipsesource/v8/V8Array;Ljava/lang/Object;)V

    .line 85
    iget-object p1, p0, Lcom/deepe/stable/d/u;->h:Lcom/deepe/stable/d/w;

    invoke-virtual {p1, v0, p2}, Lcom/deepe/stable/d/w;->a(Lcom/eclipsesource/v8/V8Array;Ljava/lang/Object;)V

    .line 86
    iget-object p1, p0, Lcom/deepe/stable/d/u;->h:Lcom/deepe/stable/d/w;

    invoke-virtual {p1, v0, p3}, Lcom/deepe/stable/d/w;->a(Lcom/eclipsesource/v8/V8Array;Ljava/lang/Object;)V

    .line 87
    iget-object p1, p0, Lcom/deepe/stable/d/u;->h:Lcom/deepe/stable/d/w;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lcom/deepe/stable/d/w;->a(Lcom/eclipsesource/v8/V8Array;Ljava/lang/Object;)V

    .line 88
    iget-object p1, p0, Lcom/deepe/stable/d/u;->i:Lcom/eclipsesource/v8/V8Object;

    const-string p2, "$_createCell"

    invoke-virtual {p1, p2, v0}, Lcom/eclipsesource/v8/V8Object;->executeStringFunction(Ljava/lang/String;Lcom/eclipsesource/v8/V8Array;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 99
    :try_start_1
    iget-object p2, p0, Lcom/deepe/stable/d/u;->a:Lcom/deepe/stable/a/d;

    invoke-interface {p2}, Lcom/deepe/stable/e/h;->m()Z

    move-result p2

    if-nez p2, :cond_0

    .line 100
    iget-object p2, p0, Lcom/deepe/stable/d/u;->b:Lcom/deepe/stable/d/f;

    const-string p3, "createCell failed."

    invoke-static {p1, p3}, Lcom/deepe/stable/d/b;->a(Ljava/lang/Exception;Ljava/lang/String;)Lcom/deepe/stable/d/b;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/deepe/stable/d/f;->a(Lcom/deepe/stable/d/b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    :cond_0
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    goto :goto_1

    :goto_0
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 104
    throw p1

    :cond_1
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/String;
    .locals 2

    .line 105
    iget-object v0, p0, Lcom/deepe/stable/d/u;->a:Lcom/deepe/stable/a/d;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/deepe/stable/d/u;->h:Lcom/deepe/stable/d/w;

    if-eqz v0, :cond_1

    .line 106
    invoke-direct {p0}, Lcom/deepe/stable/d/u;->b()V

    .line 107
    iget-object v0, p0, Lcom/deepe/stable/d/u;->h:Lcom/deepe/stable/d/w;

    invoke-virtual {v0}, Lcom/deepe/stable/d/w;->a()Lcom/eclipsesource/v8/V8Array;

    move-result-object v0

    .line 109
    :try_start_0
    iget-object v1, p0, Lcom/deepe/stable/d/u;->h:Lcom/deepe/stable/d/w;

    invoke-virtual {v1, v0, p1}, Lcom/deepe/stable/d/w;->a(Lcom/eclipsesource/v8/V8Array;Ljava/lang/Object;)V

    .line 110
    iget-object p1, p0, Lcom/deepe/stable/d/u;->h:Lcom/deepe/stable/d/w;

    invoke-virtual {p1, v0, p2}, Lcom/deepe/stable/d/w;->a(Lcom/eclipsesource/v8/V8Array;Ljava/lang/Object;)V

    .line 111
    iget-object p1, p0, Lcom/deepe/stable/d/u;->h:Lcom/deepe/stable/d/w;

    invoke-virtual {p1, v0, p3}, Lcom/deepe/stable/d/w;->a(Lcom/eclipsesource/v8/V8Array;Ljava/lang/Object;)V

    .line 112
    iget-object p1, p0, Lcom/deepe/stable/d/u;->h:Lcom/deepe/stable/d/w;

    invoke-virtual {p1, v0, p4}, Lcom/deepe/stable/d/w;->a(Lcom/eclipsesource/v8/V8Array;Ljava/lang/Object;)V

    .line 113
    iget-object p1, p0, Lcom/deepe/stable/d/u;->h:Lcom/deepe/stable/d/w;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lcom/deepe/stable/d/w;->a(Lcom/eclipsesource/v8/V8Array;Ljava/lang/Object;)V

    .line 114
    iget-object p1, p0, Lcom/deepe/stable/d/u;->i:Lcom/eclipsesource/v8/V8Object;

    const-string p2, "$_updateCell"

    invoke-virtual {p1, p2, v0}, Lcom/eclipsesource/v8/V8Object;->executeStringFunction(Ljava/lang/String;Lcom/eclipsesource/v8/V8Array;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 125
    :try_start_1
    iget-object p2, p0, Lcom/deepe/stable/d/u;->a:Lcom/deepe/stable/a/d;

    invoke-interface {p2}, Lcom/deepe/stable/e/h;->m()Z

    move-result p2

    if-nez p2, :cond_0

    .line 126
    iget-object p2, p0, Lcom/deepe/stable/d/u;->b:Lcom/deepe/stable/d/f;

    const-string p3, "updateCell failed."

    invoke-static {p1, p3}, Lcom/deepe/stable/d/b;->a(Ljava/lang/Exception;Ljava/lang/String;)Lcom/deepe/stable/d/b;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/deepe/stable/d/f;->a(Lcom/deepe/stable/d/b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    :cond_0
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    goto :goto_1

    :goto_0
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 130
    throw p1

    :cond_1
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 59
    invoke-direct {p0}, Lcom/deepe/stable/d/u;->b()V

    .line 60
    iget-object v0, p0, Lcom/deepe/stable/d/u;->h:Lcom/deepe/stable/d/w;

    invoke-virtual {v0}, Lcom/deepe/stable/d/w;->a()Lcom/eclipsesource/v8/V8Array;

    move-result-object v0

    const/4 v1, 0x0

    .line 62
    :try_start_0
    invoke-virtual {v0, v1}, Lcom/eclipsesource/v8/V8Array;->push(I)Lcom/eclipsesource/v8/V8Array;

    .line 63
    invoke-virtual {v0, p1}, Lcom/eclipsesource/v8/V8Array;->push(Ljava/lang/String;)Lcom/eclipsesource/v8/V8Array;

    if-eqz p2, :cond_0

    goto :goto_0

    .line 64
    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :goto_0
    invoke-virtual {v0, p2}, Lcom/eclipsesource/v8/V8Array;->push(Ljava/lang/Object;)Lcom/eclipsesource/v8/V8Array;

    .line 65
    iget-object p1, p0, Lcom/deepe/stable/d/u;->i:Lcom/eclipsesource/v8/V8Object;

    const-string p2, "$_notify"

    invoke-virtual {p1, p2, v0}, Lcom/eclipsesource/v8/V8Object;->executeVoidFunction(Ljava/lang/String;Lcom/eclipsesource/v8/V8Array;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    .line 72
    :try_start_1
    iget-object p2, p0, Lcom/deepe/stable/d/u;->a:Lcom/deepe/stable/a/d;

    invoke-interface {p2}, Lcom/deepe/stable/e/h;->m()Z

    move-result p2

    if-nez p2, :cond_1

    .line 73
    iget-object p2, p0, Lcom/deepe/stable/d/u;->b:Lcom/deepe/stable/d/f;

    const-string v1, "dispatch page event failed."

    invoke-static {p1, v1}, Lcom/deepe/stable/d/b;->a(Ljava/lang/Exception;Ljava/lang/String;)Lcom/deepe/stable/d/b;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/deepe/stable/d/f;->a(Lcom/deepe/stable/d/b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    :cond_1
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    return-void

    :goto_1
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 77
    throw p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/d/u;->a:Lcom/deepe/stable/a/d;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/deepe/stable/d/u;->h:Lcom/deepe/stable/d/w;

    if-eqz v0, :cond_1

    .line 4
    invoke-direct {p0}, Lcom/deepe/stable/d/u;->b()V

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/d/u;->h:Lcom/deepe/stable/d/w;

    invoke-virtual {v0}, Lcom/deepe/stable/d/w;->a()Lcom/eclipsesource/v8/V8Array;

    move-result-object v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/deepe/stable/d/u;->h:Lcom/deepe/stable/d/w;

    invoke-virtual {v1, v0, p1}, Lcom/deepe/stable/d/w;->a(Lcom/eclipsesource/v8/V8Array;Ljava/lang/Object;)V

    .line 8
    iget-object p1, p0, Lcom/deepe/stable/d/u;->h:Lcom/deepe/stable/d/w;

    invoke-virtual {p1, v0, p2}, Lcom/deepe/stable/d/w;->a(Lcom/eclipsesource/v8/V8Array;Ljava/lang/Object;)V

    .line 9
    iget-object p1, p0, Lcom/deepe/stable/d/u;->h:Lcom/deepe/stable/d/w;

    invoke-virtual {p1, v0, p3}, Lcom/deepe/stable/d/w;->a(Lcom/eclipsesource/v8/V8Array;Ljava/lang/Object;)V

    .line 10
    iget-object p1, p0, Lcom/deepe/stable/d/u;->i:Lcom/eclipsesource/v8/V8Object;

    const-string p2, "$_notify"

    invoke-virtual {p1, p2, v0}, Lcom/eclipsesource/v8/V8Object;->executeFunction(Ljava/lang/String;Lcom/eclipsesource/v8/V8Array;)Ljava/lang/Object;

    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Lcom/deepe/stable/d/u;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 19
    :try_start_1
    iget-object p2, p0, Lcom/deepe/stable/d/u;->a:Lcom/deepe/stable/a/d;

    invoke-interface {p2}, Lcom/deepe/stable/e/h;->m()Z

    move-result p2

    if-nez p2, :cond_0

    .line 20
    iget-object p2, p0, Lcom/deepe/stable/d/u;->b:Lcom/deepe/stable/d/f;

    const-string p3, "dispatch event failed."

    invoke-static {p1, p3}, Lcom/deepe/stable/d/b;->a(Ljava/lang/Exception;Ljava/lang/String;)Lcom/deepe/stable/d/b;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/deepe/stable/d/f;->a(Lcom/deepe/stable/d/b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    :cond_0
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    goto :goto_1

    :goto_0
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 24
    throw p1

    :cond_1
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final d()V
    .locals 4

    .line 3
    invoke-direct {p0}, Lcom/deepe/stable/d/u;->b()V

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/d/u;->h:Lcom/deepe/stable/d/w;

    invoke-virtual {v0}, Lcom/deepe/stable/d/w;->a()Lcom/eclipsesource/v8/V8Array;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/deepe/stable/d/u;->d:Lcom/eclipsesource/v8/V8Object;

    invoke-virtual {v0, v1}, Lcom/eclipsesource/v8/V8Array;->push(Lcom/eclipsesource/v8/V8Value;)Lcom/eclipsesource/v8/V8Array;

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/deepe/stable/d/u;->i:Lcom/eclipsesource/v8/V8Object;

    const-string v2, "$_start"

    invoke-virtual {v1, v2, v0}, Lcom/eclipsesource/v8/V8Object;->executeVoidFunction(Ljava/lang/String;Lcom/eclipsesource/v8/V8Array;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :catch_0
    move-exception v1

    .line 14
    :try_start_1
    iget-object v2, p0, Lcom/deepe/stable/d/u;->a:Lcom/deepe/stable/a/d;

    invoke-interface {v2}, Lcom/deepe/stable/e/h;->m()Z

    move-result v2

    if-nez v2, :cond_0

    .line 15
    iget-object v2, p0, Lcom/deepe/stable/d/u;->b:Lcom/deepe/stable/d/f;

    const-string v3, "dispatch apiready failed."

    invoke-static {v1, v3}, Lcom/deepe/stable/d/b;->a(Ljava/lang/Exception;Ljava/lang/String;)Lcom/deepe/stable/d/b;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/deepe/stable/d/f;->a(Lcom/deepe/stable/d/b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    :cond_0
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    return-void

    :goto_0
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 19
    throw v1
.end method

.method public final e()Lcom/deepe/stable/d/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/d/u;->h:Lcom/deepe/stable/d/w;

    return-object v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/d/u;->c:Lcom/deepe/stable/d/r;

    invoke-virtual {v0}, Lcom/deepe/stable/d/r;->a()Z

    move-result v0

    return v0
.end method

.method public final g()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/d/u;->c()Lcom/eclipsesource/v8/V8Object;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/d/u;->d:Lcom/eclipsesource/v8/V8Object;

    .line 2
    iget-object v1, p0, Lcom/deepe/stable/d/u;->h:Lcom/deepe/stable/d/w;

    const-string v2, "native_hooks"

    invoke-virtual {v1, v2, v0}, Lcom/deepe/stable/d/w;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3
    new-instance v0, Lcom/deepe/stable/d/a;

    iget-object v1, p0, Lcom/deepe/stable/d/u;->h:Lcom/deepe/stable/d/w;

    iget-object v2, p0, Lcom/deepe/stable/d/u;->g:Lcom/deepe/stable/d/q;

    invoke-direct {v0, v1, v2}, Lcom/deepe/stable/d/a;-><init>(Lcom/deepe/stable/d/w;Lcom/eclipsesource/v8/utils/TypeAdapter;)V

    iput-object v0, p0, Lcom/deepe/stable/d/u;->f:Lcom/deepe/stable/d/a;

    .line 4
    iget-object v1, p0, Lcom/deepe/stable/d/u;->a:Lcom/deepe/stable/a/d;

    invoke-interface {v1}, Lcom/deepe/stable/e/h;->e()Lcom/deepe/stable/h/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/deepe/stable/d/a;->a(Lcom/deepe/stable/h/a;)V

    .line 5
    invoke-static {}, Lcom/deepe/stable/k4/g;->b()Lcom/deepe/stable/k4/g;

    move-result-object v0

    const-string v1, "runtimeIntend"

    invoke-virtual {v0, v1}, Lcom/deepe/stable/k4/g;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final h()V
    .locals 3

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/deepe/stable/d/u;->c:Lcom/deepe/stable/d/r;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/d/u;->d:Lcom/eclipsesource/v8/V8Object;

    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 4
    iput-object v1, p0, Lcom/deepe/stable/d/u;->d:Lcom/eclipsesource/v8/V8Object;

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/d/u;->f:Lcom/deepe/stable/d/a;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Lcom/deepe/stable/d/a;->b()V

    .line 8
    iput-object v1, p0, Lcom/deepe/stable/d/u;->f:Lcom/deepe/stable/d/a;

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/d/u;->e:Lcom/eclipsesource/v8/V8Function;

    if-eqz v0, :cond_2

    .line 11
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 12
    iput-object v1, p0, Lcom/deepe/stable/d/u;->e:Lcom/eclipsesource/v8/V8Function;

    .line 14
    :cond_2
    iget-object v0, p0, Lcom/deepe/stable/d/u;->i:Lcom/eclipsesource/v8/V8Object;

    if-eqz v0, :cond_3

    .line 15
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 16
    iput-object v1, p0, Lcom/deepe/stable/d/u;->i:Lcom/eclipsesource/v8/V8Object;

    .line 18
    :cond_3
    iget-object v0, p0, Lcom/deepe/stable/d/u;->h:Lcom/deepe/stable/d/w;

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    .line 19
    invoke-virtual {v0, v2}, Lcom/deepe/stable/d/w;->a(Z)V

    .line 20
    iput-object v1, p0, Lcom/deepe/stable/d/u;->h:Lcom/deepe/stable/d/w;

    .line 22
    :cond_4
    iput-object v1, p0, Lcom/deepe/stable/d/u;->a:Lcom/deepe/stable/a/d;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    iget-object v1, p0, Lcom/deepe/stable/d/u;->b:Lcom/deepe/stable/d/f;

    const-string v2, "shutdown error."

    invoke-static {v0, v2}, Lcom/deepe/stable/d/b;->a(Ljava/lang/Exception;Ljava/lang/String;)Lcom/deepe/stable/d/b;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/deepe/stable/d/f;->a(Lcom/deepe/stable/d/b;)V

    return-void
.end method
