.class public Lcom/deepe/stable/q4/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static d:Lcom/deepe/stable/q4/k;


# instance fields
.field private a:Lcom/deepe/stable/o2/g;

.field private b:Lcom/deepe/stable/c5/h;

.field private c:Landroid/content/Context;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/q4/k;->c:Landroid/content/Context;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/deepe/stable/q4/k;
    .locals 1

    .line 1
    sget-object v0, Lcom/deepe/stable/q4/k;->d:Lcom/deepe/stable/q4/k;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/deepe/stable/q4/k;

    invoke-direct {v0, p0}, Lcom/deepe/stable/q4/k;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/deepe/stable/q4/k;->d:Lcom/deepe/stable/q4/k;

    .line 4
    :cond_0
    sget-object p0, Lcom/deepe/stable/q4/k;->d:Lcom/deepe/stable/q4/k;

    return-object p0
.end method

.method private final a()V
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/deepe/stable/q4/k;->a:Lcom/deepe/stable/o2/g;

    if-nez v0, :cond_0

    .line 11
    iget-object v0, p0, Lcom/deepe/stable/q4/k;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/deepe/stable/o2/g;->a(Landroid/content/Context;)Lcom/deepe/stable/o2/g;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/q4/k;->a:Lcom/deepe/stable/o2/g;

    :cond_0
    return-void
.end method

.method private final b()V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/q4/k;->b:Lcom/deepe/stable/c5/h;

    if-nez v0, :cond_0

    .line 4
    invoke-static {}, Lcom/deepe/stable/c5/h;->a()Lcom/deepe/stable/c5/h;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/q4/k;->b:Lcom/deepe/stable/c5/h;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 8
    invoke-direct {p0}, Lcom/deepe/stable/q4/k;->b()V

    .line 9
    iget-object v0, p0, Lcom/deepe/stable/q4/k;->b:Lcom/deepe/stable/c5/h;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lcom/deepe/stable/c5/h;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 5
    invoke-static {p1}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    invoke-direct {p0}, Lcom/deepe/stable/q4/k;->b()V

    .line 7
    iget-object v0, p0, Lcom/deepe/stable/q4/k;->b:Lcom/deepe/stable/c5/h;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1, p2}, Lcom/deepe/stable/c5/h;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/q4/k;->b()V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/q4/k;->b:Lcom/deepe/stable/c5/h;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lcom/deepe/stable/c5/h;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/q4/k;->b()V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/q4/k;->b:Lcom/deepe/stable/c5/h;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/deepe/stable/c5/h;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final clickEffect(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/q4/k;->a()V

    .line 3
    iget-object p1, p0, Lcom/deepe/stable/q4/k;->a:Lcom/deepe/stable/o2/g;

    invoke-virtual {p1}, Lcom/deepe/stable/o2/g;->b()V

    return-void
.end method
