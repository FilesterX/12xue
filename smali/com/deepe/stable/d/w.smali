.class public Lcom/deepe/stable/d/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/eclipsesource/v8/V8;

.field private b:Lcom/deepe/stable/d/v;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(Lcom/eclipsesource/v8/V8;)V
    .locals 2

    .line 4
    new-instance v0, Lcom/eclipsesource/v8/V8Function;

    new-instance v1, Lcom/deepe/stable/d/w$a;

    invoke-direct {v1, p0}, Lcom/deepe/stable/d/w$a;-><init>(Lcom/deepe/stable/d/w;)V

    invoke-direct {v0, p1, v1}, Lcom/eclipsesource/v8/V8Function;-><init>(Lcom/eclipsesource/v8/V8;Lcom/eclipsesource/v8/JavaCallback;)V

    const-string v1, "window"

    .line 10
    invoke-virtual {p1, v1, v0}, Lcom/eclipsesource/v8/V8Object;->add(Ljava/lang/String;Lcom/eclipsesource/v8/V8Value;)Lcom/eclipsesource/v8/V8Object;

    const-string v1, "prototype"

    .line 11
    invoke-virtual {v0, v1}, Lcom/eclipsesource/v8/V8Object;->getObject(Ljava/lang/String;)Lcom/eclipsesource/v8/V8Object;

    move-result-object v1

    .line 12
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 13
    invoke-virtual {p1, v1}, Lcom/eclipsesource/v8/V8Object;->setPrototype(Lcom/eclipsesource/v8/V8Object;)Lcom/eclipsesource/v8/V8Object;

    .line 14
    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8Value;->close()V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/eclipsesource/v8/V8;->createV8Runtime(Ljava/lang/String;)Lcom/eclipsesource/v8/V8;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/d/w;->a:Lcom/eclipsesource/v8/V8;

    .line 2
    invoke-static {}, Lcom/deepe/stable/d/v;->d()Lcom/deepe/stable/d/v;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/d/w;->b:Lcom/deepe/stable/d/v;

    .line 3
    iget-object p1, p0, Lcom/deepe/stable/d/w;->a:Lcom/eclipsesource/v8/V8;

    invoke-direct {p0, p1}, Lcom/deepe/stable/d/w;->a(Lcom/eclipsesource/v8/V8;)V

    return-void
.end method

.method public static b(Ljava/lang/String;)Lcom/deepe/stable/d/w;
    .locals 2

    .line 1
    new-instance v0, Lcom/deepe/stable/d/w;

    invoke-direct {v0}, Lcom/deepe/stable/d/w;-><init>()V

    .line 2
    invoke-direct {v0, p0}, Lcom/deepe/stable/d/w;->a(Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/deepe/stable/k4/g;->b()Lcom/deepe/stable/k4/g;

    move-result-object p0

    const-string v1, "create v8 runtime"

    invoke-virtual {p0, v1}, Lcom/deepe/stable/k4/g;->a(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public a()Lcom/eclipsesource/v8/V8Array;
    .locals 2

    .line 32
    new-instance v0, Lcom/eclipsesource/v8/V8Array;

    iget-object v1, p0, Lcom/deepe/stable/d/w;->a:Lcom/eclipsesource/v8/V8;

    invoke-direct {v0, v1}, Lcom/eclipsesource/v8/V8Array;-><init>(Lcom/eclipsesource/v8/V8;)V

    return-object v0
.end method

.method public a(I)Lcom/eclipsesource/v8/V8ArrayBuffer;
    .locals 2

    .line 34
    new-instance v0, Lcom/eclipsesource/v8/V8ArrayBuffer;

    iget-object v1, p0, Lcom/deepe/stable/d/w;->a:Lcom/eclipsesource/v8/V8;

    invoke-direct {v0, v1, p1}, Lcom/eclipsesource/v8/V8ArrayBuffer;-><init>(Lcom/eclipsesource/v8/V8;I)V

    return-object v0
.end method

.method public a(Ljava/nio/ByteBuffer;)Lcom/eclipsesource/v8/V8ArrayBuffer;
    .locals 2

    .line 33
    new-instance v0, Lcom/eclipsesource/v8/V8ArrayBuffer;

    iget-object v1, p0, Lcom/deepe/stable/d/w;->a:Lcom/eclipsesource/v8/V8;

    invoke-direct {v0, v1, p1}, Lcom/eclipsesource/v8/V8ArrayBuffer;-><init>(Lcom/eclipsesource/v8/V8;Ljava/nio/ByteBuffer;)V

    return-object v0
.end method

.method public a(Lcom/eclipsesource/v8/JavaCallback;)Lcom/eclipsesource/v8/V8Function;
    .locals 2

    .line 35
    new-instance v0, Lcom/eclipsesource/v8/V8Function;

    iget-object v1, p0, Lcom/deepe/stable/d/w;->a:Lcom/eclipsesource/v8/V8;

    invoke-direct {v0, v1, p1}, Lcom/eclipsesource/v8/V8Function;-><init>(Lcom/eclipsesource/v8/V8;Lcom/eclipsesource/v8/JavaCallback;)V

    return-object v0
.end method

.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/deepe/stable/d/w;->a:Lcom/eclipsesource/v8/V8;

    invoke-static {v0, p1}, Lcom/eclipsesource/v8/utils/V8ObjectUtils;->getV8Result(Lcom/eclipsesource/v8/V8;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 2

    .line 25
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const/4 p1, 0x2

    aput-object p3, v0, p1

    const-string p1, "$_getTemplateData"

    invoke-virtual {p0, p1, v0}, Lcom/deepe/stable/d/w;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 28
    invoke-static {p1}, Lcom/deepe/stable/d/x;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 30
    :goto_0
    instance-of p3, p1, Lcom/eclipsesource/v8/V8Value;

    if-eqz p3, :cond_1

    .line 31
    check-cast p1, Lcom/eclipsesource/v8/V8Value;

    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8Value;->close()V

    :cond_1
    return-object p2
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Object;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/deepe/stable/d/w;->a:Lcom/eclipsesource/v8/V8;

    invoke-virtual {v0, p1, p2, p3}, Lcom/eclipsesource/v8/V8;->executeScript(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Object;
    .locals 1

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p4, p5}, Lcom/deepe/stable/d/w;->a(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public varargs a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17
    invoke-virtual {p0}, Lcom/deepe/stable/d/w;->a()Lcom/eclipsesource/v8/V8Array;

    move-result-object v0

    if-eqz p2, :cond_0

    .line 19
    array-length v1, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p2, v2

    .line 20
    invoke-virtual {p0, v0, v3}, Lcom/deepe/stable/d/w;->a(Lcom/eclipsesource/v8/V8Array;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 23
    :cond_0
    iget-object p2, p0, Lcom/deepe/stable/d/w;->a:Lcom/eclipsesource/v8/V8;

    invoke-virtual {p2, p1, v0}, Lcom/eclipsesource/v8/V8Object;->executeFunction(Ljava/lang/String;Lcom/eclipsesource/v8/V8Array;)Ljava/lang/Object;

    move-result-object p1

    .line 24
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    return-object p1
.end method

.method public a(Lcom/eclipsesource/v8/V8Array;Ljava/lang/Object;)V
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/deepe/stable/d/w;->a:Lcom/eclipsesource/v8/V8;

    invoke-static {v0, p1, p2}, Lcom/eclipsesource/v8/utils/V8ObjectUtils;->pushValue(Lcom/eclipsesource/v8/V8;Lcom/eclipsesource/v8/V8Array;Ljava/lang/Object;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 40
    instance-of v0, p2, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    .line 41
    iget-object v0, p0, Lcom/deepe/stable/d/w;->a:Lcom/eclipsesource/v8/V8;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {v0, p1, p2}, Lcom/eclipsesource/v8/V8Object;->add(Ljava/lang/String;Z)Lcom/eclipsesource/v8/V8Object;

    return-void

    .line 42
    :cond_0
    instance-of v0, p2, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    .line 43
    iget-object v0, p0, Lcom/deepe/stable/d/w;->a:Lcom/eclipsesource/v8/V8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v0, p1, p2}, Lcom/eclipsesource/v8/V8Object;->add(Ljava/lang/String;I)Lcom/eclipsesource/v8/V8Object;

    return-void

    .line 44
    :cond_1
    instance-of v0, p2, Ljava/lang/Double;

    if-eqz v0, :cond_2

    .line 45
    iget-object v0, p0, Lcom/deepe/stable/d/w;->a:Lcom/eclipsesource/v8/V8;

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Lcom/eclipsesource/v8/V8Object;->add(Ljava/lang/String;D)Lcom/eclipsesource/v8/V8Object;

    return-void

    .line 46
    :cond_2
    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_3

    .line 47
    iget-object v0, p0, Lcom/deepe/stable/d/w;->a:Lcom/eclipsesource/v8/V8;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Lcom/eclipsesource/v8/V8Object;->add(Ljava/lang/String;Ljava/lang/String;)Lcom/eclipsesource/v8/V8Object;

    return-void

    .line 48
    :cond_3
    instance-of v0, p2, Lcom/eclipsesource/v8/V8Value;

    if-eqz v0, :cond_4

    .line 49
    iget-object v0, p0, Lcom/deepe/stable/d/w;->a:Lcom/eclipsesource/v8/V8;

    check-cast p2, Lcom/eclipsesource/v8/V8Value;

    invoke-virtual {v0, p1, p2}, Lcom/eclipsesource/v8/V8Object;->add(Ljava/lang/String;Lcom/eclipsesource/v8/V8Value;)Lcom/eclipsesource/v8/V8Object;

    :cond_4
    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/deepe/stable/d/w;->a:Lcom/eclipsesource/v8/V8;

    invoke-virtual {v0, p1}, Lcom/eclipsesource/v8/V8;->release(Z)V

    .line 38
    iget-object p1, p0, Lcom/deepe/stable/d/w;->b:Lcom/deepe/stable/d/v;

    invoke-virtual {p1}, Lcom/deepe/stable/d/v;->e()V

    return-void
.end method

.method public b()Lcom/eclipsesource/v8/V8Object;
    .locals 2

    .line 4
    new-instance v0, Lcom/eclipsesource/v8/V8Object;

    iget-object v1, p0, Lcom/deepe/stable/d/w;->a:Lcom/eclipsesource/v8/V8;

    invoke-direct {v0, v1}, Lcom/eclipsesource/v8/V8Object;-><init>(Lcom/eclipsesource/v8/V8;)V

    return-object v0
.end method

.method public c()Lcom/deepe/stable/d/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/d/w;->b:Lcom/deepe/stable/d/v;

    return-object v0
.end method

.method public c(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v1}, Lcom/deepe/stable/d/w;->a(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public d(Ljava/lang/String;)Lcom/eclipsesource/v8/V8Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/d/w;->a:Lcom/eclipsesource/v8/V8;

    invoke-virtual {v0, p1}, Lcom/eclipsesource/v8/V8Object;->getObject(Ljava/lang/String;)Lcom/eclipsesource/v8/V8Object;

    move-result-object p1

    return-object p1
.end method
