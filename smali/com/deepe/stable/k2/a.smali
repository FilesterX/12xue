.class public final Lcom/deepe/stable/k2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static b:Ljava/lang/ref/WeakReference; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private static c:Lcom/deepe/stable/k2/a; = null

.field private static d:Z = false


# instance fields
.field private a:Lcom/deepe/stable/z3/b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/deepe/stable/k2/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/deepe/stable/k2/a;->c:Lcom/deepe/stable/k2/a;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/deepe/stable/k2/a;

    invoke-direct {v0}, Lcom/deepe/stable/k2/a;-><init>()V

    sput-object v0, Lcom/deepe/stable/k2/a;->c:Lcom/deepe/stable/k2/a;

    .line 3
    invoke-virtual {v0, p0}, Lcom/deepe/stable/k2/a;->b(Landroid/content/Context;)V

    .line 5
    :cond_0
    sget-object p0, Lcom/deepe/stable/k2/a;->c:Lcom/deepe/stable/k2/a;

    return-object p0
.end method

.method public static a(Z)V
    .locals 0

    .line 7
    sput-boolean p0, Lcom/deepe/stable/k2/a;->d:Z

    return-void
.end method

.method public static a()Z
    .locals 1

    .line 6
    sget-boolean v0, Lcom/deepe/stable/k2/a;->d:Z

    return v0
.end method

.method public static b()Lcom/deepe/stable/k2/a;
    .locals 2

    .line 1
    sget-object v0, Lcom/deepe/stable/k2/a;->c:Lcom/deepe/stable/k2/a;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "You must call AppContext.initialize at first!"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static c()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/deepe/stable/k2/a;->b:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 4
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    return-object v0
.end method

.method public static e()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/deepe/stable/k2/a;->c()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Lcom/deepe/stable/z3/b;)V
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/deepe/stable/k2/a;->a:Lcom/deepe/stable/z3/b;

    return-void
.end method

.method public b(Landroid/content/Context;)V
    .locals 1

    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/deepe/stable/k2/a;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public d()Lcom/deepe/stable/z3/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/k2/a;->a:Lcom/deepe/stable/z3/b;

    return-object v0
.end method

.method public f()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/deepe/stable/a/b;->n()V

    return-void
.end method
