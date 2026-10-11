.class public Lcom/deepe/stable/d3/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/d3/b$b;,
        Lcom/deepe/stable/d3/b$c;,
        Lcom/deepe/stable/d3/b$d;
    }
.end annotation


# static fields
.field private static e:Lcom/deepe/stable/d3/b;

.field private static final f:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# instance fields
.field private a:Lcom/deepe/stable/d3/b$b;

.field private b:Landroid/app/Application;

.field private c:Lcom/deepe/stable/d3/b$c;

.field private d:Lcom/deepe/stable/r3/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/deepe/stable/r3/w<",
            "Lcom/deepe/stable/d3/b$d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/uzmap/pkg/EntranceActivity;

    sput-object v0, Lcom/deepe/stable/d3/b;->f:Ljava/lang/Class;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/deepe/stable/r3/w;

    invoke-direct {v0}, Lcom/deepe/stable/r3/w;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/d3/b;->d:Lcom/deepe/stable/r3/w;

    return-void
.end method

.method public static a()Lcom/deepe/stable/d3/b;
    .locals 1

    .line 3
    sget-object v0, Lcom/deepe/stable/d3/b;->e:Lcom/deepe/stable/d3/b;

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Lcom/deepe/stable/d3/b;

    invoke-direct {v0}, Lcom/deepe/stable/d3/b;-><init>()V

    sput-object v0, Lcom/deepe/stable/d3/b;->e:Lcom/deepe/stable/d3/b;

    .line 6
    :cond_0
    sget-object v0, Lcom/deepe/stable/d3/b;->e:Lcom/deepe/stable/d3/b;

    return-object v0
.end method

.method static synthetic a(Lcom/deepe/stable/d3/b;)Lcom/deepe/stable/r3/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/d3/b;->d:Lcom/deepe/stable/r3/w;

    return-object p0
.end method

.method static synthetic a(Ljava/lang/Object;)Z
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/deepe/stable/d3/b;->b(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static b(Ljava/lang/Object;)Z
    .locals 1

    .line 6
    sget-object v0, Lcom/deepe/stable/d3/b;->f:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static c()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xe

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 2

    .line 7
    invoke-static {}, Lcom/deepe/stable/d3/b;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    check-cast p1, Landroid/app/Application;

    iput-object p1, p0, Lcom/deepe/stable/d3/b;->b:Landroid/app/Application;

    .line 11
    iget-object p1, p0, Lcom/deepe/stable/d3/b;->a:Lcom/deepe/stable/d3/b$b;

    const/4 v0, 0x0

    if-nez p1, :cond_1

    .line 12
    new-instance p1, Lcom/deepe/stable/d3/b$b;

    invoke-direct {p1, p0, v0}, Lcom/deepe/stable/d3/b$b;-><init>(Lcom/deepe/stable/d3/b;Lcom/deepe/stable/d3/b$a;)V

    iput-object p1, p0, Lcom/deepe/stable/d3/b;->a:Lcom/deepe/stable/d3/b$b;

    .line 13
    iget-object v1, p0, Lcom/deepe/stable/d3/b;->b:Landroid/app/Application;

    invoke-virtual {v1, p1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 15
    :cond_1
    iget-object p1, p0, Lcom/deepe/stable/d3/b;->c:Lcom/deepe/stable/d3/b$c;

    if-nez p1, :cond_2

    .line 16
    new-instance p1, Lcom/deepe/stable/d3/b$c;

    invoke-direct {p1, p0, v0}, Lcom/deepe/stable/d3/b$c;-><init>(Lcom/deepe/stable/d3/b;Lcom/deepe/stable/d3/b$a;)V

    iput-object p1, p0, Lcom/deepe/stable/d3/b;->c:Lcom/deepe/stable/d3/b$c;

    .line 17
    iget-object v0, p0, Lcom/deepe/stable/d3/b;->b:Landroid/app/Application;

    invoke-virtual {v0, p1}, Landroid/app/Application;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final a(Lcom/deepe/stable/d3/b$d;)V
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/deepe/stable/d3/b;->d:Lcom/deepe/stable/r3/w;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 19
    iget-object v0, p0, Lcom/deepe/stable/d3/b;->d:Lcom/deepe/stable/r3/w;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final b(Lcom/deepe/stable/d3/b$d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/d3/b;->d:Lcom/deepe/stable/r3/w;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()Z
    .locals 2

    .line 2
    invoke-static {}, Lcom/deepe/stable/d3/b;->c()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/d3/b;->a:Lcom/deepe/stable/d3/b$b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/deepe/stable/d3/b$b;->a()Z

    move-result v0

    return v0

    :cond_1
    return v1
.end method
