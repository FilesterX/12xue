.class Lcom/deepe/stable/j3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/j3/j$g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/j3/h$b;
    }
.end annotation


# static fields
.field private static d:Lcom/deepe/stable/j3/h;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Lcom/deepe/stable/j3/h$b;


# direct methods
.method private constructor <init>(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/j3/h;->b:Ljava/lang/String;

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/io/File;

    const-string v2, "disk"

    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/j3/h;->a:Ljava/lang/String;

    .line 4
    new-instance v0, Lcom/deepe/stable/j3/h$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/deepe/stable/j3/h$b;-><init>(Lcom/deepe/stable/j3/h;Ljava/lang/String;Lcom/deepe/stable/j3/h$a;)V

    iput-object v0, p0, Lcom/deepe/stable/j3/h;->c:Lcom/deepe/stable/j3/h$b;

    .line 5
    sget-object p1, Lcom/deepe/stable/j3/h;->d:Lcom/deepe/stable/j3/h;

    if-eqz p1, :cond_0

    const-wide/16 v2, 0x64

    .line 6
    invoke-virtual {p1, v2, v3}, Lcom/deepe/stable/j3/h;->a(J)V

    .line 7
    sput-object v1, Lcom/deepe/stable/j3/h;->d:Lcom/deepe/stable/j3/h;

    .line 9
    :cond_0
    sput-object p0, Lcom/deepe/stable/j3/h;->d:Lcom/deepe/stable/j3/h;

    return-void
.end method

.method static a(Ljava/io/File;)Ljava/io/File;
    .locals 2

    .line 5
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-virtual {p0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object p0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/thumb/"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 8
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method static synthetic a(Lcom/deepe/stable/j3/h;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/j3/h;->a:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Lcom/deepe/stable/j3/h;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/j3/h;->b:Ljava/lang/String;

    return-object p0
.end method

.method private c(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/j3/h;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method static final declared-synchronized d(Ljava/lang/String;)Lcom/deepe/stable/j3/h;
    .locals 4

    const-class v0, Lcom/deepe/stable/j3/h;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/deepe/stable/j3/h;->d:Lcom/deepe/stable/j3/h;

    if-eqz v1, :cond_1

    .line 2
    invoke-direct {v1, p0}, Lcom/deepe/stable/j3/h;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    sget-object p0, Lcom/deepe/stable/j3/h;->d:Lcom/deepe/stable/j3/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    .line 5
    :cond_0
    :try_start_1
    sget-object v1, Lcom/deepe/stable/j3/h;->d:Lcom/deepe/stable/j3/h;

    const-wide/16 v2, 0x64

    invoke-virtual {v1, v2, v3}, Lcom/deepe/stable/j3/h;->a(J)V

    .line 7
    :cond_1
    new-instance v1, Lcom/deepe/stable/j3/h;

    invoke-direct {v1, p0}, Lcom/deepe/stable/j3/h;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/deepe/stable/j3/h;->d:Lcom/deepe/stable/j3/h;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/deepe/stable/j3/g;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/j3/h;->c:Lcom/deepe/stable/j3/h$b;

    invoke-static {v0, p1}, Lcom/deepe/stable/j3/h$b;->a(Lcom/deepe/stable/j3/h$b;Ljava/lang/String;)Lcom/deepe/stable/j3/g;

    move-result-object p1

    return-object p1
.end method

.method public a(J)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/j3/h;->c:Lcom/deepe/stable/j3/h$b;

    invoke-static {v0, p1, p2}, Lcom/deepe/stable/j3/h$b;->a(Lcom/deepe/stable/j3/h$b;J)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/deepe/stable/j3/g;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/j3/h;->c:Lcom/deepe/stable/j3/h$b;

    invoke-static {v0, p1, p2}, Lcom/deepe/stable/j3/h$b;->a(Lcom/deepe/stable/j3/h$b;Ljava/lang/String;Lcom/deepe/stable/j3/g;)Lcom/deepe/stable/j3/g;

    return-void
.end method

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/deepe/stable/j3/h;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/deepe/stable/r3/h;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
