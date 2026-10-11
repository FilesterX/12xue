.class public Lcom/deepe/stable/c5/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static b:Lcom/deepe/stable/c5/h;


# instance fields
.field private a:Lcom/deepe/stable/z3/g;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/deepe/stable/c5/h;
    .locals 1

    .line 1
    sget-object v0, Lcom/deepe/stable/c5/h;->b:Lcom/deepe/stable/c5/h;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/deepe/stable/c5/h;

    invoke-direct {v0}, Lcom/deepe/stable/c5/h;-><init>()V

    sput-object v0, Lcom/deepe/stable/c5/h;->b:Lcom/deepe/stable/c5/h;

    .line 4
    :cond_0
    sget-object v0, Lcom/deepe/stable/c5/h;->b:Lcom/deepe/stable/c5/h;

    return-object v0
.end method

.method private c(Ljava/lang/String;)Lcom/deepe/stable/z3/g;
    .locals 3

    if-nez p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/c5/h;->a:Lcom/deepe/stable/z3/g;

    if-eqz v0, :cond_0

    return-object v0

    .line 4
    :cond_0
    invoke-static {}, Lcom/deepe/stable/u4/c;->g()Lcom/deepe/stable/u4/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/u4/c;->j()Landroid/content/Context;

    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/deepe/stable/z3/g;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/deepe/stable/z3/g;

    move-result-object v1

    if-nez p1, :cond_1

    .line 8
    iput-object v1, p0, Lcom/deepe/stable/c5/h;->a:Lcom/deepe/stable/z3/g;

    const/4 p1, 0x0

    const-string v2, "UzLocalStorage"

    .line 9
    invoke-virtual {v0, v2, p1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/deepe/stable/c5/h;->a:Lcom/deepe/stable/z3/g;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/z3/g;->a(Landroid/content/SharedPreferences;)V

    :cond_1
    return-object v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/deepe/stable/c5/h;->c(Ljava/lang/String;)Lcom/deepe/stable/z3/g;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/deepe/stable/z3/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcom/deepe/stable/c5/h;->c(Ljava/lang/String;)Lcom/deepe/stable/z3/g;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Lcom/deepe/stable/z3/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lcom/deepe/stable/c5/h;->c(Ljava/lang/String;)Lcom/deepe/stable/z3/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/deepe/stable/z3/g;->a()Z

    return-void
.end method

.method public final b(Ljava/lang/String;)D
    .locals 2

    .line 3
    invoke-direct {p0, p1}, Lcom/deepe/stable/c5/h;->c(Ljava/lang/String;)Lcom/deepe/stable/z3/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/deepe/stable/z3/g;->b()D

    move-result-wide v0

    return-wide v0
.end method

.method public final b()J
    .locals 2

    const-wide/16 v0, 0x2800

    return-wide v0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/deepe/stable/c5/h;->c(Ljava/lang/String;)Lcom/deepe/stable/z3/g;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/deepe/stable/z3/g;->c(Ljava/lang/String;)Z

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/c5/h;->c(Ljava/lang/String;)Lcom/deepe/stable/z3/g;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Lcom/deepe/stable/z3/g;->a(Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public final d(Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/c5/h;->c(Ljava/lang/String;)Lcom/deepe/stable/z3/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/deepe/stable/z3/g;->f()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
