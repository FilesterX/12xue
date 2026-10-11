.class public Lcom/deepe/stable/j3/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static e:Lcom/deepe/stable/j3/p;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/deepe/stable/j3/r$f;

.field private c:Lcom/deepe/stable/j3/r;

.field private d:Lcom/deepe/stable/j3/j;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/j3/p;->a:Landroid/content/Context;

    return-void
.end method

.method public static a()Lcom/deepe/stable/j3/p;
    .locals 1

    .line 1
    invoke-static {}, Lcom/deepe/stable/k2/a;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/j3/p;->a(Landroid/content/Context;)Lcom/deepe/stable/j3/p;

    move-result-object v0

    return-object v0
.end method

.method public static a(Landroid/content/Context;)Lcom/deepe/stable/j3/p;
    .locals 1

    .line 2
    sget-object v0, Lcom/deepe/stable/j3/p;->e:Lcom/deepe/stable/j3/p;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/deepe/stable/j3/p;

    invoke-direct {v0, p0}, Lcom/deepe/stable/j3/p;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/deepe/stable/j3/p;->e:Lcom/deepe/stable/j3/p;

    .line 4
    invoke-direct {v0}, Lcom/deepe/stable/j3/p;->b()V

    .line 6
    :cond_0
    sget-object p0, Lcom/deepe/stable/j3/p;->e:Lcom/deepe/stable/j3/p;

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 62
    invoke-static {p0, p1}, Lcom/deepe/stable/j3/w;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lcom/deepe/stable/j3/s;)Lcom/deepe/stable/j3/m;
    .locals 4

    .line 5
    invoke-virtual {p0}, Lcom/deepe/stable/j3/s;->d()Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    invoke-static {p0}, Lcom/deepe/stable/j3/p;->d(Lcom/deepe/stable/j3/s;)Lcom/deepe/stable/j3/m;

    move-result-object p0

    return-object p0

    .line 8
    :cond_0
    invoke-static {}, Lcom/deepe/stable/j3/p;->a()Lcom/deepe/stable/j3/p;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/deepe/stable/j3/p;->a(Lcom/deepe/stable/j3/s;)Lcom/deepe/stable/j3/m;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    .line 12
    :cond_1
    invoke-static {p0}, Lcom/deepe/stable/j3/p;->d(Lcom/deepe/stable/j3/s;)Lcom/deepe/stable/j3/m;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 13
    invoke-virtual {v0}, Lcom/deepe/stable/j3/m;->g()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 14
    invoke-virtual {v0}, Lcom/deepe/stable/j3/m;->a()Landroid/graphics/Bitmap;

    move-result-object v1

    iget v2, p0, Lcom/deepe/stable/j3/s;->b:I

    iget v3, p0, Lcom/deepe/stable/j3/s;->c:I

    invoke-static {v1, v2, v3}, Lcom/deepe/stable/r3/g;->a(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 16
    invoke-static {v1}, Lcom/deepe/stable/j3/m;->a(Landroid/graphics/Bitmap;)Lcom/deepe/stable/j3/m;

    move-result-object v0

    .line 17
    invoke-static {p0}, Lcom/deepe/stable/j3/b;->a(Lcom/deepe/stable/j3/s;)Ljava/lang/String;

    move-result-object p0

    .line 18
    invoke-static {}, Lcom/deepe/stable/j3/p;->a()Lcom/deepe/stable/j3/p;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Lcom/deepe/stable/j3/p;->a(Ljava/lang/String;Lcom/deepe/stable/j3/m;)V

    :cond_2
    return-object v0
.end method

.method private b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/j3/p;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/deepe/stable/j3/r;->a(Landroid/content/Context;)Lcom/deepe/stable/j3/r;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/j3/p;->c:Lcom/deepe/stable/j3/r;

    .line 2
    invoke-virtual {v0}, Lcom/deepe/stable/j3/r;->b()Lcom/deepe/stable/j3/r$f;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/j3/p;->b:Lcom/deepe/stable/j3/r$f;

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/j3/p;->c:Lcom/deepe/stable/j3/r;

    iget-object v1, p0, Lcom/deepe/stable/j3/p;->a:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/deepe/stable/j3/j;->a(Lcom/deepe/stable/j3/x;Landroid/content/Context;)Lcom/deepe/stable/j3/j;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/j3/p;->d:Lcom/deepe/stable/j3/j;

    return-void
.end method

.method private c(Lcom/deepe/stable/j3/s;)Lcom/deepe/stable/j3/m;
    .locals 2

    .line 1
    invoke-static {}, Lcom/deepe/stable/j3/p;->a()Lcom/deepe/stable/j3/p;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/deepe/stable/j3/p;->a(Lcom/deepe/stable/j3/s;)Lcom/deepe/stable/j3/m;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 5
    :cond_0
    invoke-static {p1}, Lcom/deepe/stable/j3/k;->a(Lcom/deepe/stable/j3/s;)Lcom/deepe/stable/j3/k;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/deepe/stable/j3/p;->a(Lcom/deepe/stable/j3/k;)Lcom/deepe/stable/j3/g;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 7
    iget-boolean v1, p1, Lcom/deepe/stable/j3/s;->g:Z

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/deepe/stable/j3/g;->c:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lcom/deepe/stable/j3/g;->b:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Lcom/deepe/stable/j3/s;->b(Ljava/lang/String;)Lcom/deepe/stable/j3/s;

    move-result-object v0

    const/4 v1, 0x0

    .line 8
    iput-boolean v1, v0, Lcom/deepe/stable/j3/s;->g:Z

    .line 9
    invoke-static {v0}, Lcom/deepe/stable/j3/p;->d(Lcom/deepe/stable/j3/s;)Lcom/deepe/stable/j3/m;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 11
    invoke-static {p1}, Lcom/deepe/stable/j3/b;->a(Lcom/deepe/stable/j3/s;)Ljava/lang/String;

    move-result-object p1

    .line 12
    invoke-static {}, Lcom/deepe/stable/j3/p;->a()Lcom/deepe/stable/j3/p;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Lcom/deepe/stable/j3/p;->a(Ljava/lang/String;Lcom/deepe/stable/j3/m;)V

    :cond_2
    return-object v0

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method private static final d(Lcom/deepe/stable/j3/s;)Lcom/deepe/stable/j3/m;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/j3/s;->a:Ljava/lang/String;

    .line 2
    invoke-static {p0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const-string v0, "http"

    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    .line 8
    :cond_1
    invoke-static {p0}, Lcom/deepe/stable/j3/y;->a(Ljava/lang/String;)Lcom/deepe/stable/j3/m;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Lcom/deepe/stable/j3/k;)Lcom/deepe/stable/j3/g;
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/deepe/stable/j3/p;->d:Lcom/deepe/stable/j3/j;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/j3/j;->b(Lcom/deepe/stable/j3/k;)Lcom/deepe/stable/j3/g;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lcom/deepe/stable/j3/s;)Lcom/deepe/stable/j3/m;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/deepe/stable/j3/p;->c:Lcom/deepe/stable/j3/r;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/j3/r;->b(Lcom/deepe/stable/j3/s;)Lcom/deepe/stable/j3/m;

    move-result-object p1

    return-object p1
.end method

.method public a(J)V
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/deepe/stable/j3/p;->d:Lcom/deepe/stable/j3/j;

    invoke-virtual {v0, p1, p2}, Lcom/deepe/stable/j3/j;->a(J)V

    return-void
.end method

.method public final a(Lcom/deepe/stable/j3/k;Lcom/deepe/stable/j3/i;)V
    .locals 1

    .line 36
    new-instance v0, Lcom/deepe/stable/j3/p$b;

    invoke-direct {v0, p0, p2}, Lcom/deepe/stable/j3/p$b;-><init>(Lcom/deepe/stable/j3/p;Lcom/deepe/stable/j3/i;)V

    .line 59
    iget-object p2, p0, Lcom/deepe/stable/j3/p;->d:Lcom/deepe/stable/j3/j;

    invoke-virtual {p2, p1, v0}, Lcom/deepe/stable/j3/j;->a(Lcom/deepe/stable/j3/k;Lcom/deepe/stable/j3/j$f;)Lcom/deepe/stable/j3/j$e;

    return-void
.end method

.method public final a(Lcom/deepe/stable/j3/s;Lcom/deepe/stable/j3/q;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lcom/deepe/stable/j3/p;->c(Lcom/deepe/stable/j3/s;)Lcom/deepe/stable/j3/m;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 11
    invoke-interface {p2, v0}, Lcom/deepe/stable/j3/q;->onGetSuccess(Lcom/deepe/stable/j3/m;)V

    return-void

    .line 17
    :cond_1
    new-instance v0, Lcom/deepe/stable/j3/p$a;

    invoke-direct {v0, p0, p2}, Lcom/deepe/stable/j3/p$a;-><init>(Lcom/deepe/stable/j3/p;Lcom/deepe/stable/j3/q;)V

    .line 34
    sget-object p2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object p2, p1, Lcom/deepe/stable/j3/s;->f:Landroid/graphics/Bitmap$Config;

    .line 35
    iget-object p2, p0, Lcom/deepe/stable/j3/p;->c:Lcom/deepe/stable/j3/r;

    invoke-virtual {p2, p1, v0}, Lcom/deepe/stable/j3/r;->a(Lcom/deepe/stable/j3/s;Lcom/deepe/stable/j3/r$g;)Lcom/deepe/stable/j3/r$e;

    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/deepe/stable/j3/m;)V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/deepe/stable/j3/p;->b:Lcom/deepe/stable/j3/r$f;

    invoke-interface {v0, p1, p2}, Lcom/deepe/stable/j3/r$f;->a(Ljava/lang/String;Lcom/deepe/stable/j3/m;)V

    return-void
.end method
