.class public Lcom/deepe/stable/z3/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/deepe/stable/z3/b;->a:Z

    .line 5
    invoke-virtual {p0, p1}, Lcom/deepe/stable/z3/b;->a(Landroid/content/Context;)Lcom/deepe/stable/z3/b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/deepe/stable/z3/c;)Lcom/deepe/stable/z3/a;
    .locals 2

    .line 4
    invoke-virtual {p1}, Lcom/deepe/stable/z3/c;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/deepe/stable/z3/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 5
    iget-boolean v0, p0, Lcom/deepe/stable/z3/b;->a:Z

    if-eqz v0, :cond_0

    .line 7
    invoke-static {p1}, Lcom/deepe/stable/a5/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/deepe/stable/a5/b;->b(Ljava/lang/String;)Z

    move-result v0

    .line 10
    :cond_0
    invoke-static {}, Lcom/deepe/stable/p4/b;->a()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/deepe/stable/h5/k;->b(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 12
    new-instance v0, Lcom/deepe/stable/z3/a;

    invoke-direct {v0, p1}, Lcom/deepe/stable/z3/a;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Landroid/content/Context;)Lcom/deepe/stable/z3/b;
    .locals 0

    return-object p0
.end method

.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 3
    invoke-static {p1}, Lcom/deepe/stable/a5/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation

    .line 13
    invoke-static {}, Lcom/deepe/stable/z3/e;->a()Ljava/util/Hashtable;

    move-result-object v0

    return-object v0
.end method

.method public final a(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/deepe/stable/z3/b;->a:Z

    return-void
.end method
