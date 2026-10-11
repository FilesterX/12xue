.class public Lcom/deepe/stable/d/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/eclipsesource/v8/utils/TypeAdapter;

.field private final b:Lcom/deepe/stable/d/w;

.field private c:Lcom/deepe/stable/h/a;

.field private d:Lcom/eclipsesource/v8/V8Object;


# direct methods
.method constructor <init>(Lcom/deepe/stable/d/w;Lcom/eclipsesource/v8/utils/TypeAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/d/a;->b:Lcom/deepe/stable/d/w;

    .line 3
    iput-object p2, p0, Lcom/deepe/stable/d/a;->a:Lcom/eclipsesource/v8/utils/TypeAdapter;

    .line 4
    invoke-direct {p0}, Lcom/deepe/stable/d/a;->a()V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/d/a;)Lcom/deepe/stable/h/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/d/a;->c:Lcom/deepe/stable/h/a;

    return-object p0
.end method

.method private a()V
    .locals 3

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/d/a;->b:Lcom/deepe/stable/d/w;

    invoke-virtual {v0}, Lcom/deepe/stable/d/w;->b()Lcom/eclipsesource/v8/V8Object;

    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/deepe/stable/d/a;->a(Lcom/eclipsesource/v8/V8Object;)V

    .line 6
    invoke-direct {p0, v0}, Lcom/deepe/stable/d/a;->b(Lcom/eclipsesource/v8/V8Object;)V

    .line 7
    invoke-direct {p0, v0}, Lcom/deepe/stable/d/a;->c(Lcom/eclipsesource/v8/V8Object;)V

    .line 8
    invoke-direct {p0, v0}, Lcom/deepe/stable/d/a;->e(Lcom/eclipsesource/v8/V8Object;)V

    .line 9
    invoke-direct {p0, v0}, Lcom/deepe/stable/d/a;->d(Lcom/eclipsesource/v8/V8Object;)V

    .line 10
    iget-object v1, p0, Lcom/deepe/stable/d/a;->b:Lcom/deepe/stable/d/w;

    sget-object v2, Lcom/deepe/stable/d/j;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/deepe/stable/d/w;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    iput-object v0, p0, Lcom/deepe/stable/d/a;->d:Lcom/eclipsesource/v8/V8Object;

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/d/a;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/deepe/stable/d/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method private a(Lcom/eclipsesource/v8/V8Object;)V
    .locals 2

    .line 12
    new-instance v0, Lcom/deepe/stable/d/a$a;

    invoke-direct {v0, p0}, Lcom/deepe/stable/d/a$a;-><init>(Lcom/deepe/stable/d/a;)V

    const-string v1, "A"

    invoke-virtual {p1, v0, v1}, Lcom/eclipsesource/v8/V8Object;->registerJavaMethod(Lcom/eclipsesource/v8/JavaCallback;Ljava/lang/String;)Lcom/eclipsesource/v8/V8Object;

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 3

    .line 13
    iget-object v0, p0, Lcom/deepe/stable/d/a;->c:Lcom/deepe/stable/h/a;

    if-eqz v0, :cond_0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " module not found"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lcom/deepe/stable/h/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method static synthetic b(Lcom/deepe/stable/d/a;)Lcom/eclipsesource/v8/utils/TypeAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/d/a;->a:Lcom/eclipsesource/v8/utils/TypeAdapter;

    return-object p0
.end method

.method private b(Lcom/eclipsesource/v8/V8Object;)V
    .locals 2

    .line 2
    new-instance v0, Lcom/deepe/stable/d/a$b;

    invoke-direct {v0, p0}, Lcom/deepe/stable/d/a$b;-><init>(Lcom/deepe/stable/d/a;)V

    const-string v1, "G"

    invoke-virtual {p1, v0, v1}, Lcom/eclipsesource/v8/V8Object;->registerJavaMethod(Lcom/eclipsesource/v8/JavaCallback;Ljava/lang/String;)Lcom/eclipsesource/v8/V8Object;

    return-void
.end method

.method private c(Lcom/eclipsesource/v8/V8Object;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/deepe/stable/d/a$e;

    invoke-direct {v0, p0}, Lcom/deepe/stable/d/a$e;-><init>(Lcom/deepe/stable/d/a;)V

    const-string v1, "require"

    invoke-virtual {p1, v0, v1}, Lcom/eclipsesource/v8/V8Object;->registerJavaMethod(Lcom/eclipsesource/v8/JavaCallback;Ljava/lang/String;)Lcom/eclipsesource/v8/V8Object;

    return-void
.end method

.method private d(Lcom/eclipsesource/v8/V8Object;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/deepe/stable/d/a$d;

    invoke-direct {v0, p0}, Lcom/deepe/stable/d/a$d;-><init>(Lcom/deepe/stable/d/a;)V

    const-string v1, "ES"

    invoke-virtual {p1, v0, v1}, Lcom/eclipsesource/v8/V8Object;->registerJavaMethod(Lcom/eclipsesource/v8/JavaCallback;Ljava/lang/String;)Lcom/eclipsesource/v8/V8Object;

    return-void
.end method

.method private e(Lcom/eclipsesource/v8/V8Object;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/deepe/stable/d/a$c;

    invoke-direct {v0, p0}, Lcom/deepe/stable/d/a$c;-><init>(Lcom/deepe/stable/d/a;)V

    const-string v1, "E"

    invoke-virtual {p1, v0, v1}, Lcom/eclipsesource/v8/V8Object;->registerJavaMethod(Lcom/eclipsesource/v8/JavaCallback;Ljava/lang/String;)Lcom/eclipsesource/v8/V8Object;

    return-void
.end method


# virtual methods
.method a(Lcom/deepe/stable/h/a;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/deepe/stable/d/a;->c:Lcom/deepe/stable/h/a;

    return-void
.end method

.method b()V
    .locals 1

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/deepe/stable/d/a;->d:Lcom/eclipsesource/v8/V8Object;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/deepe/stable/d/a;->d:Lcom/eclipsesource/v8/V8Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method
