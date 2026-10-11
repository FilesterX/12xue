.class public Lcom/deepe/stable/k4/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lcom/deepe/stable/k4/c;

.field public static b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/deepe/stable/k4/b;->a()Lcom/deepe/stable/k4/c;

    move-result-object v0

    sput-object v0, Lcom/deepe/stable/k4/a;->a:Lcom/deepe/stable/k4/c;

    const/4 v0, 0x0

    .line 6
    sput-boolean v0, Lcom/deepe/stable/k4/a;->b:Z

    return-void
.end method

.method public static a(Landroid/webkit/ConsoleMessage$MessageLevel;)I
    .locals 3

    .line 35
    sget-object v0, Lcom/deepe/stable/k4/a$a;->a:[I

    invoke-virtual {p0}, Landroid/webkit/ConsoleMessage$MessageLevel;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x3

    const/4 v1, 0x1

    if-eq p0, v1, :cond_3

    const/4 v1, 0x5

    if-eq p0, v0, :cond_2

    const/4 v2, 0x4

    if-eq p0, v2, :cond_1

    if-eq p0, v1, :cond_0

    return v2

    :cond_0
    return v0

    :cond_1
    const/4 p0, 0x6

    return p0

    :cond_2
    return v1

    :cond_3
    return v0
.end method

.method public static a(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 0

    .line 10
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(ILjava/lang/String;)V
    .locals 2

    const/4 v0, 0x2

    const-string v1, "app3c"

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    .line 21
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 22
    :cond_0
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 23
    :cond_1
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 24
    :cond_2
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 33
    :cond_3
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 34
    :cond_4
    invoke-static {v1, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 20
    sget-object v0, Lcom/deepe/stable/k4/a;->a:Lcom/deepe/stable/k4/c;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/deepe/stable/k4/c;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lcom/deepe/sdk/PerformanceContext;)V
    .locals 1

    .line 18
    sget-object v0, Lcom/deepe/stable/k4/a;->a:Lcom/deepe/stable/k4/c;

    invoke-virtual {v0, p0}, Lcom/deepe/stable/k4/c;->a(Lcom/deepe/sdk/PerformanceContext;)V

    return-void
.end method

.method public static a(Lcom/deepe/stable/h5/j;)V
    .locals 4

    .line 11
    invoke-virtual {p0}, Lcom/deepe/stable/h5/j;->e()I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    .line 14
    invoke-virtual {p0}, Lcom/deepe/stable/h5/j;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/deepe/stable/h5/j;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/deepe/stable/h5/j;->c()I

    move-result p0

    const-string v3, "jsErr"

    invoke-static {v1, v3, v0, v2, p0}, Lcom/deepe/stable/k4/a;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 1

    const-string v0, "acw"

    .line 9
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 16
    sget-object v0, Lcom/deepe/stable/k4/a;->a:Lcom/deepe/stable/k4/c;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/deepe/stable/k4/c;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 6

    .line 15
    sget-object v0, Lcom/deepe/stable/k4/a;->a:Lcom/deepe/stable/k4/c;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/deepe/stable/k4/c;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17
    sget-object v0, Lcom/deepe/stable/k4/a;->a:Lcom/deepe/stable/k4/c;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/deepe/stable/k4/c;->a(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static a(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/deepe/stable/k4/a;->b:Z

    if-eqz p0, :cond_0

    const-string p0, "## DeepEngine into Debug Mode."

    .line 3
    invoke-static {p0}, Lcom/deepe/stable/k4/a;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p0, "## DeepEngine outOff Debug Mode."

    .line 5
    invoke-static {p0}, Lcom/deepe/stable/k4/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static a()Z
    .locals 1

    .line 19
    sget-object v0, Lcom/deepe/stable/k4/a;->a:Lcom/deepe/stable/k4/c;

    invoke-virtual {v0}, Lcom/deepe/stable/k4/c;->a()Z

    move-result v0

    return v0
.end method

.method public static b(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 1

    const-string v0, "deepe"

    .line 3
    invoke-static {v0, p0}, Lcom/deepe/stable/k4/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 6
    invoke-static {p0, p1, p2, p3, v0}, Lcom/deepe/stable/k4/a;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 6

    .line 5
    sget-object v0, Lcom/deepe/stable/k4/a;->a:Lcom/deepe/stable/k4/c;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/deepe/stable/k4/c;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static c(ILjava/lang/String;)V
    .locals 2

    const-string v0, "deepe"

    const/4 v1, 0x0

    .line 5
    invoke-static {p0, v0, p1, v1}, Lcom/deepe/stable/k4/a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 1

    const-string v0, "deepe"

    .line 1
    invoke-static {v0, p0}, Lcom/deepe/stable/k4/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/deepe/stable/k4/a;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x6

    .line 4
    invoke-static {p1, p0}, Lcom/deepe/stable/k4/a;->c(ILjava/lang/String;)V

    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .locals 1

    const-string v0, "acw"

    .line 2
    invoke-static {v0, p0}, Lcom/deepe/stable/k4/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 1

    const-string v0, "acw"

    .line 1
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static f(Ljava/lang/String;)V
    .locals 1

    const-string v0, "acw"

    .line 1
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static g(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static h(Ljava/lang/String;)V
    .locals 1

    const-string v0, "deepe"

    .line 1
    invoke-static {v0, p0}, Lcom/deepe/stable/k4/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
