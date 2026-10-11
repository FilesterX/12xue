.class Lcom/deepe/stable/i5/e;
.super Lcom/deepe/stable/i5/f;
.source "SourceFile"


# direct methods
.method constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/i5/f;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)[B
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/deepe/stable/i5/f;->e(Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    array-length v1, v0

    if-lez v1, :cond_1

    .line 3
    invoke-static {v0}, Lcom/deepe/stable/a5/b;->b([B)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    invoke-static {v0}, Lcom/deepe/stable/a5/b;->a([B)[B

    move-result-object v0

    .line 7
    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/deepe/stable/i5/f;->a(Ljava/lang/String;[B)V

    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method
