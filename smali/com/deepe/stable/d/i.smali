.class public Lcom/deepe/stable/d/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/deepe/stable/a/d;

.field private final b:Lcom/eclipsesource/v8/V8Function;


# direct methods
.method constructor <init>(Lcom/deepe/stable/a/d;Lcom/eclipsesource/v8/V8Function;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/d/i;->a:Lcom/deepe/stable/a/d;

    .line 3
    iput-object p2, p0, Lcom/deepe/stable/d/i;->b:Lcom/eclipsesource/v8/V8Function;

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/d/i;)Lcom/eclipsesource/v8/V8Function;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/deepe/stable/d/i;->b:Lcom/eclipsesource/v8/V8Function;

    return-object p0
.end method

.method static synthetic a(Lcom/deepe/stable/d/i;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/d/i;->c([Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/d/i;[Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/d/i;->a([Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method private a([Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 2

    .line 87
    iget-object v0, p0, Lcom/deepe/stable/d/i;->a:Lcom/deepe/stable/a/d;

    invoke-interface {v0}, Lcom/deepe/stable/e/h;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invoking \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/deepe/stable/d/i;->b:Lcom/eclipsesource/v8/V8Function;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\' with arguments "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_0

    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " failed: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 92
    :cond_0
    invoke-static {p1}, Lcom/deepe/stable/k4/a;->g(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method static synthetic b(Lcom/deepe/stable/d/i;[Ljava/lang/Object;)Lcom/eclipsesource/v8/V8Array;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/d/i;->d([Ljava/lang/Object;)Lcom/eclipsesource/v8/V8Array;

    move-result-object p0

    return-object p0
.end method

.method private c([Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/d/i;->a([Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method private d([Ljava/lang/Object;)Lcom/eclipsesource/v8/V8Array;
    .locals 5

    .line 1
    array-length v0, p1

    if-lez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/d/i;->a:Lcom/deepe/stable/a/d;

    invoke-interface {v0}, Lcom/deepe/stable/e/h;->r()Lcom/deepe/stable/d/w;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/deepe/stable/d/w;->a()Lcom/eclipsesource/v8/V8Array;

    move-result-object v1

    .line 4
    array-length v2, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, p1, v3

    .line 5
    invoke-virtual {v0, v1, v4}, Lcom/deepe/stable/d/w;->a(Lcom/eclipsesource/v8/V8Array;Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public final varargs a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/deepe/stable/d/i;->a([Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a([Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 4

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/d/i;->b:Lcom/eclipsesource/v8/V8Function;

    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->isReleased()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    .line 8
    :try_start_0
    iget-object p1, p0, Lcom/deepe/stable/d/i;->b:Lcom/eclipsesource/v8/V8Function;

    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8Value;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-object v1

    .line 14
    :cond_1
    invoke-direct {p0, p1}, Lcom/deepe/stable/d/i;->c([Ljava/lang/Object;)V

    .line 17
    :try_start_1
    invoke-direct {p0, p1}, Lcom/deepe/stable/d/i;->d([Ljava/lang/Object;)Lcom/eclipsesource/v8/V8Array;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 18
    :try_start_2
    iget-object v2, p0, Lcom/deepe/stable/d/i;->b:Lcom/eclipsesource/v8/V8Function;

    invoke-virtual {v2, v1, v0}, Lcom/eclipsesource/v8/V8Function;->call(Lcom/eclipsesource/v8/V8Object;Lcom/eclipsesource/v8/V8Array;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez p2, :cond_3

    if-eqz v0, :cond_2

    .line 36
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    :cond_2
    if-eqz p2, :cond_5

    .line 39
    iget-object p1, p0, Lcom/deepe/stable/d/i;->b:Lcom/eclipsesource/v8/V8Function;

    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8Value;->close()V

    return-object v2

    .line 40
    :cond_3
    :try_start_3
    iget-object v3, p0, Lcom/deepe/stable/d/i;->b:Lcom/eclipsesource/v8/V8Function;

    invoke-virtual {v3}, Lcom/eclipsesource/v8/V8Value;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v0, :cond_4

    .line 54
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    :cond_4
    if-eqz p2, :cond_5

    .line 57
    iget-object p1, p0, Lcom/deepe/stable/d/i;->b:Lcom/eclipsesource/v8/V8Function;

    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8Value;->close()V

    :cond_5
    return-object v2

    :catchall_1
    move-exception v2

    goto :goto_0

    :catchall_2
    move-exception v2

    move-object v0, v1

    .line 58
    :goto_0
    :try_start_4
    invoke-direct {p0, p1, v2}, Lcom/deepe/stable/d/i;->a([Ljava/lang/Object;Ljava/lang/Throwable;)V

    if-eqz v0, :cond_6

    .line 60
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_6
    if-nez p2, :cond_9

    if-eqz v0, :cond_7

    .line 69
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    :cond_7
    if-eqz p2, :cond_8

    .line 72
    iget-object p1, p0, Lcom/deepe/stable/d/i;->b:Lcom/eclipsesource/v8/V8Function;

    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8Value;->close()V

    :cond_8
    return-object v1

    .line 73
    :cond_9
    :try_start_5
    iget-object p1, p0, Lcom/deepe/stable/d/i;->b:Lcom/eclipsesource/v8/V8Function;

    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8Value;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-eqz v0, :cond_a

    .line 77
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    :cond_a
    if-eqz p2, :cond_b

    .line 80
    iget-object p1, p0, Lcom/deepe/stable/d/i;->b:Lcom/eclipsesource/v8/V8Function;

    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8Value;->close()V

    :cond_b
    return-object v1

    :catchall_3
    move-exception p1

    if-eqz v0, :cond_c

    .line 81
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    :cond_c
    if-eqz p2, :cond_d

    .line 84
    iget-object p2, p0, Lcom/deepe/stable/d/i;->b:Lcom/eclipsesource/v8/V8Function;

    invoke-virtual {p2}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 86
    :cond_d
    throw p1
.end method

.method public varargs b([Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/deepe/stable/d/i;->b([Ljava/lang/Object;Z)V

    return-void
.end method

.method public b([Ljava/lang/Object;Z)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/d/i;->a:Lcom/deepe/stable/a/d;

    new-instance v1, Lcom/deepe/stable/d/i$a;

    invoke-direct {v1, p0, p1, p2}, Lcom/deepe/stable/d/i$a;-><init>(Lcom/deepe/stable/d/i;[Ljava/lang/Object;Z)V

    invoke-interface {v0, v1}, Lcom/deepe/stable/e/h;->a(Ljava/lang/Runnable;)V

    return-void
.end method
