.class public Lcom/deepe/stable/d/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/eclipsesource/v8/JavaCallback;


# instance fields
.field protected final a:Lcom/deepe/stable/d/w;

.field protected final b:Lcom/deepe/stable/d/r;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/d/w;Lcom/deepe/stable/d/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/d/h;->a:Lcom/deepe/stable/d/w;

    .line 3
    iput-object p2, p0, Lcom/deepe/stable/d/h;->b:Lcom/deepe/stable/d/r;

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/d/h;->a()Lcom/eclipsesource/v8/V8Object;

    move-result-object v0

    const-string v1, "error"

    const/4 v2, 0x1

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/eclipsesource/v8/V8Object;->add(Ljava/lang/String;Z)Lcom/eclipsesource/v8/V8Object;

    const/4 v2, 0x0

    .line 5
    :try_start_0
    invoke-virtual {v0, v1, v2}, Lcom/eclipsesource/v8/V8Object;->add(Ljava/lang/String;Z)Lcom/eclipsesource/v8/V8Object;

    .line 6
    iget-object v1, p0, Lcom/deepe/stable/d/h;->a:Lcom/deepe/stable/d/w;

    invoke-virtual {v1, p1, p2, v2}, Lcom/deepe/stable/d/w;->a(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object p1

    .line 7
    instance-of p2, p1, Lcom/eclipsesource/v8/V8Value;
    :try_end_0
    .catch Lcom/eclipsesource/v8/V8ScriptCompilationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "result"

    if-eqz p2, :cond_0

    .line 8
    :try_start_1
    move-object p2, p1

    check-cast p2, Lcom/eclipsesource/v8/V8Value;

    invoke-virtual {v0, v1, p2}, Lcom/eclipsesource/v8/V8Object;->add(Ljava/lang/String;Lcom/eclipsesource/v8/V8Value;)Lcom/eclipsesource/v8/V8Object;

    .line 9
    check-cast p1, Lcom/eclipsesource/v8/V8Value;

    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8Value;->close()V

    return-object v0

    .line 11
    :cond_0
    invoke-virtual {v0, v1}, Lcom/eclipsesource/v8/V8Object;->addUndefined(Ljava/lang/String;)Lcom/eclipsesource/v8/V8Object;
    :try_end_1
    .catch Lcom/eclipsesource/v8/V8ScriptCompilationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    .line 17
    :goto_0
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 18
    :goto_1
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8ScriptException;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method final a()Lcom/eclipsesource/v8/V8Object;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/deepe/stable/d/h;->a:Lcom/deepe/stable/d/w;

    invoke-virtual {v0}, Lcom/deepe/stable/d/w;->b()Lcom/eclipsesource/v8/V8Object;

    move-result-object v0

    return-object v0
.end method

.method public invoke(Lcom/eclipsesource/v8/V8Object;Lcom/eclipsesource/v8/V8Array;)Ljava/lang/Object;
    .locals 4

    const/4 p1, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p2, p1}, Lcom/eclipsesource/v8/V8Array;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p2}, Lcom/eclipsesource/v8/V8Array;->length()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    .line 4
    invoke-virtual {p2, v2}, Lcom/eclipsesource/v8/V8Array;->getType(I)I

    move-result v1

    const/4 v3, 0x4

    if-ne v1, v3, :cond_0

    .line 6
    invoke-virtual {p2, v2}, Lcom/eclipsesource/v8/V8Array;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    const-string v0, "vm.js"

    .line 12
    :cond_2
    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/d/h;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    invoke-virtual {p2}, Lcom/eclipsesource/v8/V8Value;->isReleased()Z

    move-result v0

    if-nez v0, :cond_3

    .line 15
    invoke-virtual {p2}, Lcom/eclipsesource/v8/V8Value;->close()V

    :cond_3
    return-object p1

    :catchall_0
    move-exception p1

    .line 16
    invoke-virtual {p2}, Lcom/eclipsesource/v8/V8Value;->isReleased()Z

    move-result v0

    if-nez v0, :cond_4

    .line 17
    invoke-virtual {p2}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 19
    :cond_4
    throw p1
.end method
