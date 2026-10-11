.class public Lcom/deepe/stable/j3/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/j3/r$f;


# static fields
.field static c:Lcom/deepe/stable/j3/n;


# instance fields
.field private a:Lcom/deepe/stable/r3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/deepe/stable/r3/l<",
            "Ljava/lang/String;",
            "Lcom/deepe/stable/j3/m;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/deepe/stable/s3/a;


# direct methods
.method private constructor <init>(Landroid/content/Context;Lcom/deepe/stable/j3/o;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/j3/n;->a(Landroid/content/Context;Lcom/deepe/stable/j3/o;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/deepe/stable/j3/o$a;

    invoke-direct {v0, p1, p2}, Lcom/deepe/stable/j3/o$a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/j3/n;-><init>(Landroid/content/Context;Lcom/deepe/stable/j3/o;)V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/j3/m;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/deepe/stable/j3/n;->b(Lcom/deepe/stable/j3/m;)I

    move-result p0

    return p0
.end method

.method public static a(Landroid/content/Context;)Lcom/deepe/stable/j3/n;
    .locals 1

    .line 2
    sget-object v0, Lcom/deepe/stable/j3/n;->c:Lcom/deepe/stable/j3/n;

    if-nez v0, :cond_0

    .line 3
    invoke-static {p0}, Lcom/deepe/stable/j3/b;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/deepe/stable/j3/n;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/deepe/stable/j3/n;

    move-result-object p0

    sput-object p0, Lcom/deepe/stable/j3/n;->c:Lcom/deepe/stable/j3/n;

    .line 5
    :cond_0
    sget-object p0, Lcom/deepe/stable/j3/n;->c:Lcom/deepe/stable/j3/n;

    return-object p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Lcom/deepe/stable/j3/n;
    .locals 1

    .line 6
    new-instance v0, Lcom/deepe/stable/j3/n;

    invoke-direct {v0, p0, p1}, Lcom/deepe/stable/j3/n;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v0
.end method

.method private a(Landroid/content/Context;Lcom/deepe/stable/j3/o;)V
    .locals 0

    .line 13
    iget-boolean p1, p2, Lcom/deepe/stable/j3/o;->c:Z

    if-eqz p1, :cond_0

    .line 14
    new-instance p1, Lcom/deepe/stable/j3/n$a;

    iget p2, p2, Lcom/deepe/stable/j3/o;->b:I

    invoke-direct {p1, p0, p2}, Lcom/deepe/stable/j3/n$a;-><init>(Lcom/deepe/stable/j3/n;I)V

    iput-object p1, p0, Lcom/deepe/stable/j3/n;->a:Lcom/deepe/stable/r3/l;

    :cond_0
    return-void
.end method

.method private static b(Lcom/deepe/stable/j3/m;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/j3/m;->b()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/deepe/stable/j3/m;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/deepe/stable/j3/n;->a:Lcom/deepe/stable/r3/l;

    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0, p1}, Lcom/deepe/stable/r3/l;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/deepe/stable/j3/m;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Ljava/lang/String;Lcom/deepe/stable/j3/s;)Lcom/deepe/stable/j3/m;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lcom/deepe/stable/j3/n;->a(Ljava/lang/String;)Lcom/deepe/stable/j3/m;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method final a(Lcom/deepe/stable/s3/a;)V
    .locals 0

    .line 12
    iput-object p1, p0, Lcom/deepe/stable/j3/n;->b:Lcom/deepe/stable/s3/a;

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/deepe/stable/j3/m;)V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/deepe/stable/j3/n;->a:Lcom/deepe/stable/r3/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/deepe/stable/r3/l;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/deepe/stable/j3/n;->a:Lcom/deepe/stable/r3/l;

    invoke-virtual {v0, p1, p2}, Lcom/deepe/stable/r3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
