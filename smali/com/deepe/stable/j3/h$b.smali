.class Lcom/deepe/stable/j3/h$b;
.super Lcom/deepe/stable/r3/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/j3/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepe/stable/r3/l<",
        "Ljava/lang/String;",
        "Lcom/deepe/stable/j3/g;",
        ">;"
    }
.end annotation


# instance fields
.field private i:Z

.field final synthetic j:Lcom/deepe/stable/j3/h;


# direct methods
.method private constructor <init>(Lcom/deepe/stable/j3/h;Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/j3/h$b;->j:Lcom/deepe/stable/j3/h;

    const p1, 0x7fffffff

    .line 3
    invoke-direct {p0, p1}, Lcom/deepe/stable/r3/l;-><init>(I)V

    .line 4
    invoke-direct {p0, p2}, Lcom/deepe/stable/j3/h$b;->e(Ljava/lang/String;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/deepe/stable/j3/h;Ljava/lang/String;Lcom/deepe/stable/j3/h$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/j3/h$b;-><init>(Lcom/deepe/stable/j3/h;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/j3/h$b;Ljava/lang/String;)Lcom/deepe/stable/j3/g;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/j3/h$b;->d(Ljava/lang/String;)Lcom/deepe/stable/j3/g;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lcom/deepe/stable/j3/h$b;Ljava/lang/String;Lcom/deepe/stable/j3/g;)Lcom/deepe/stable/j3/g;
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/j3/h$b;->a(Ljava/lang/String;Lcom/deepe/stable/j3/g;)Lcom/deepe/stable/j3/g;

    move-result-object p0

    return-object p0
.end method

.method private a(Ljava/lang/String;Lcom/deepe/stable/j3/g;)Lcom/deepe/stable/j3/g;
    .locals 0

    .line 7
    invoke-static {p1}, Lcom/deepe/stable/r3/h;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/r3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method private declared-synchronized a(Ljava/lang/String;Ljava/io/File;)Lcom/deepe/stable/j3/g;
    .locals 3

    monitor-enter p0

    .line 12
    :try_start_0
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    monitor-exit p0

    return-object p1

    .line 15
    :cond_0
    :try_start_1
    new-instance v0, Lcom/deepe/stable/j3/g;

    invoke-direct {v0}, Lcom/deepe/stable/j3/g;-><init>()V

    .line 16
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    .line 17
    iput-object v1, v0, Lcom/deepe/stable/j3/g;->b:Ljava/lang/String;

    .line 18
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    .line 19
    iput-wide v1, v0, Lcom/deepe/stable/j3/g;->d:J

    .line 20
    invoke-static {p2}, Lcom/deepe/stable/j3/h;->a(Ljava/io/File;)Ljava/io/File;

    move-result-object p2

    .line 21
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 22
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Lcom/deepe/stable/j3/g;->c:Ljava/lang/String;

    .line 24
    :cond_1
    invoke-virtual {p0, p1, v0}, Lcom/deepe/stable/r3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private a(J)V
    .locals 2

    .line 9
    invoke-virtual {p0}, Lcom/deepe/stable/r3/l;->a()V

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    .line 11
    iget-object p1, p0, Lcom/deepe/stable/j3/h$b;->j:Lcom/deepe/stable/j3/h;

    invoke-static {p1}, Lcom/deepe/stable/j3/h;->b(Lcom/deepe/stable/j3/h;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/deepe/stable/j3/h$b;->e(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/j3/h$b;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/deepe/stable/j3/h$b;->c()V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/j3/h$b;J)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/j3/h$b;->a(J)V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/j3/h$b;Z)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/deepe/stable/j3/h$b;->a(Z)V

    return-void
.end method

.method private a(Z)V
    .locals 0

    .line 6
    iput-boolean p1, p0, Lcom/deepe/stable/j3/h$b;->i:Z

    return-void
.end method

.method private b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/j3/h$b;->i:Z

    return v0
.end method

.method private c()V
    .locals 6

    .line 2
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/deepe/stable/j3/h$b;->j:Lcom/deepe/stable/j3/h;

    invoke-static {v1}, Lcom/deepe/stable/j3/h;->a(Lcom/deepe/stable/j3/h;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    return-void

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 8
    array-length v1, v0

    if-nez v1, :cond_1

    goto :goto_2

    .line 11
    :cond_1
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_4

    aget-object v3, v0, v2

    .line 12
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    .line 15
    :cond_2
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    .line 16
    invoke-static {v4}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    .line 19
    :cond_3
    invoke-direct {p0, v4, v3}, Lcom/deepe/stable/j3/h$b;->a(Ljava/lang/String;Ljava/io/File;)Lcom/deepe/stable/j3/g;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    return-void
.end method

.method private d(Ljava/lang/String;)Lcom/deepe/stable/j3/g;
    .locals 2

    if-eqz p1, :cond_1

    .line 1
    invoke-static {p1}, Lcom/deepe/stable/r3/h;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-direct {p0}, Lcom/deepe/stable/j3/h$b;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/deepe/stable/j3/h$b;->j:Lcom/deepe/stable/j3/h;

    invoke-static {v1}, Lcom/deepe/stable/j3/h;->a(Lcom/deepe/stable/j3/h;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/j3/h$b;->a(Ljava/lang/String;Ljava/io/File;)Lcom/deepe/stable/j3/g;

    move-result-object p1

    return-object p1

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/deepe/stable/r3/l;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/deepe/stable/j3/g;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private e(Ljava/lang/String;)V
    .locals 2

    const/4 p1, 0x1

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/j3/h$b;->a(Z)V

    .line 2
    new-instance p1, Lcom/deepe/stable/j3/h$b$a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Deepe-InitImageDiskCache-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/deepe/stable/r3/r;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lcom/deepe/stable/j3/h$b$a;-><init>(Lcom/deepe/stable/j3/h$b;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method


# virtual methods
.method protected b(Ljava/lang/String;Lcom/deepe/stable/j3/g;)I
    .locals 0

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    invoke-virtual {p2}, Lcom/deepe/stable/j3/g;->c()I

    move-result p1

    return p1
.end method

.method protected bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/deepe/stable/j3/g;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/j3/h$b;->b(Ljava/lang/String;Lcom/deepe/stable/j3/g;)I

    move-result p1

    return p1
.end method
