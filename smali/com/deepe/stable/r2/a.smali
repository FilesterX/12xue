.class public final enum Lcom/deepe/stable/r2/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/deepe/stable/r2/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum f:Lcom/deepe/stable/r2/a;

.field public static final enum g:Lcom/deepe/stable/r2/a;

.field public static final enum h:Lcom/deepe/stable/r2/a;

.field public static final enum i:Lcom/deepe/stable/r2/a;

.field public static final enum j:Lcom/deepe/stable/r2/a;

.field private static k:Ljava/lang/String;

.field private static final synthetic l:[Lcom/deepe/stable/r2/a;


# instance fields
.field private final d:Ljava/lang/String;

.field private final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/deepe/stable/r2/a;

    const/4 v1, 0x0

    const-string v2, "NORMAL"

    const-string v3, "\u6b63\u5e38\u8bbf\u95ee"

    invoke-direct {v0, v2, v1, v1, v3}, Lcom/deepe/stable/r2/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/deepe/stable/r2/a;->f:Lcom/deepe/stable/r2/a;

    .line 5
    new-instance v0, Lcom/deepe/stable/r2/a;

    const-string v1, "UNAVAILABLE"

    const/4 v2, 0x1

    const/4 v3, -0x1

    const-string v4, "\u65e0\u6cd5\u8bbf\u95ee SD \u5361"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/deepe/stable/r2/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/deepe/stable/r2/a;->g:Lcom/deepe/stable/r2/a;

    .line 9
    new-instance v0, Lcom/deepe/stable/r2/a;

    const-string v1, "PREPARING"

    const/4 v2, 0x2

    const/4 v3, -0x2

    const-string v4, "\u6b63\u5728\u51c6\u5907 USB \u5b58\u50a8\u8bbe\u5907..."

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/deepe/stable/r2/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/deepe/stable/r2/a;->h:Lcom/deepe/stable/r2/a;

    .line 13
    new-instance v0, Lcom/deepe/stable/r2/a;

    const-string v1, "UNKNOWN_SIZE"

    const/4 v2, 0x3

    const/4 v3, -0x3

    const-string v4, "\u5b58\u50a8\u7a7a\u95f4\u4e0d\u8db3"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/deepe/stable/r2/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/deepe/stable/r2/a;->i:Lcom/deepe/stable/r2/a;

    .line 17
    new-instance v0, Lcom/deepe/stable/r2/a;

    const-string v1, "NO_PERMISSION"

    const/4 v2, 0x4

    const/4 v3, -0x4

    const-string v4, "\u9700\u8981\u8bfb\u5199\u624b\u673a\u5b58\u50a8\u6743\u9650"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/deepe/stable/r2/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/deepe/stable/r2/a;->j:Lcom/deepe/stable/r2/a;

    .line 18
    invoke-static {}, Lcom/deepe/stable/r2/a;->a()[Lcom/deepe/stable/r2/a;

    move-result-object v0

    sput-object v0, Lcom/deepe/stable/r2/a;->l:[Lcom/deepe/stable/r2/a;

    const/4 v0, 0x0

    .line 126
    sput-object v0, Lcom/deepe/stable/r2/a;->k:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p4, p0, Lcom/deepe/stable/r2/a;->d:Ljava/lang/String;

    .line 3
    iput p3, p0, Lcom/deepe/stable/r2/a;->e:I

    return-void
.end method

.method private static a(Landroid/os/StatFs;)J
    .locals 2

    .line 18
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x12

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Landroid/os/StatFs;->getAvailableBlocks()I

    move-result p0

    int-to-long v0, p0

    return-wide v0
.end method

.method public static a(Ljava/io/File;)Z
    .locals 1

    if-nez p0, :cond_0

    .line 12
    invoke-static {}, Lcom/deepe/stable/r2/a;->b()Z

    move-result p0

    return p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_1

    .line 15
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    .line 17
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->canWrite()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->canRead()Z

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 2

    if-nez p0, :cond_0

    .line 2
    invoke-static {}, Lcom/deepe/stable/r2/a;->b()Z

    move-result p0

    return p0

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/deepe/stable/r3/y;->o(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    .line 7
    :cond_1
    invoke-static {p0}, Lcom/deepe/stable/r3/y;->n(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    invoke-static {}, Lcom/deepe/stable/r2/a;->b()Z

    move-result p0

    return p0

    :cond_2
    const-string v0, "file://"

    const-string v1, ""

    .line 10
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 11
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/deepe/stable/r2/a;->a(Ljava/io/File;)Z

    move-result p0

    return p0
.end method

.method private static synthetic a()[Lcom/deepe/stable/r2/a;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/deepe/stable/r2/a;

    .line 1
    sget-object v1, Lcom/deepe/stable/r2/a;->f:Lcom/deepe/stable/r2/a;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/deepe/stable/r2/a;->g:Lcom/deepe/stable/r2/a;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/deepe/stable/r2/a;->h:Lcom/deepe/stable/r2/a;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/deepe/stable/r2/a;->i:Lcom/deepe/stable/r2/a;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/deepe/stable/r2/a;->j:Lcom/deepe/stable/r2/a;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method private static b(Landroid/os/StatFs;)J
    .locals 2

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x12

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/os/StatFs;->getBlockCountLong()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Landroid/os/StatFs;->getBlockCount()I

    move-result p0

    int-to-long v0, p0

    return-wide v0
.end method

.method public static b()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/deepe/stable/r2/a;->f:Lcom/deepe/stable/r2/a;

    invoke-static {}, Lcom/deepe/stable/r2/a;->c()Lcom/deepe/stable/r2/a;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static c(Landroid/os/StatFs;)J
    .locals 2

    .line 18
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x12

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Landroid/os/StatFs;->getBlockSize()I

    move-result p0

    int-to-long v0, p0

    return-wide v0
.end method

.method public static c()Lcom/deepe/stable/r2/a;
    .locals 2

    .line 1
    invoke-static {}, Lcom/deepe/stable/d3/k;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, "checking"

    .line 2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    sget-object v0, Lcom/deepe/stable/r2/a;->h:Lcom/deepe/stable/r2/a;

    return-object v0

    :cond_0
    const-string v1, "mounted"

    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    sget-object v0, Lcom/deepe/stable/r2/a;->g:Lcom/deepe/stable/r2/a;

    return-object v0

    .line 8
    :cond_1
    invoke-static {}, Lcom/deepe/stable/r2/a;->f()Ljava/lang/String;

    move-result-object v0

    .line 9
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_2

    .line 11
    sget-object v0, Lcom/deepe/stable/r2/a;->g:Lcom/deepe/stable/r2/a;

    return-object v0

    .line 13
    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->canWrite()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    move-result v0

    if-nez v0, :cond_3

    .line 14
    sget-object v0, Lcom/deepe/stable/r2/a;->j:Lcom/deepe/stable/r2/a;

    return-object v0

    .line 17
    :cond_3
    sget-object v0, Lcom/deepe/stable/r2/a;->f:Lcom/deepe/stable/r2/a;

    return-object v0
.end method

.method public static e()J
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Landroid/os/StatFs;

    invoke-static {}, Lcom/deepe/stable/r2/a;->f()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x12

    if-lt v1, v2, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBytes()J

    move-result-wide v0

    return-wide v0

    .line 5
    :cond_0
    invoke-static {v0}, Lcom/deepe/stable/r2/a;->c(Landroid/os/StatFs;)J

    move-result-wide v1

    .line 6
    invoke-static {v0}, Lcom/deepe/stable/r2/a;->a(Landroid/os/StatFs;)J

    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    mul-long/2addr v1, v3

    return-wide v1

    :catch_0
    move-exception v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    sget-object v0, Lcom/deepe/stable/r2/a;->i:Lcom/deepe/stable/r2/a;

    invoke-virtual {v0}, Lcom/deepe/stable/r2/a;->h()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public static f()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/deepe/stable/r2/a;->k:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/deepe/stable/d3/k;->b()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/deepe/stable/r2/a;->k:Ljava/lang/String;

    .line 4
    :cond_0
    sget-object v0, Lcom/deepe/stable/r2/a;->k:Ljava/lang/String;

    return-object v0
.end method

.method public static g()J
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Landroid/os/StatFs;

    invoke-static {}, Lcom/deepe/stable/r2/a;->f()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x12

    if-lt v1, v2, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/os/StatFs;->getTotalBytes()J

    move-result-wide v0

    return-wide v0

    .line 5
    :cond_0
    invoke-static {v0}, Lcom/deepe/stable/r2/a;->c(Landroid/os/StatFs;)J

    move-result-wide v1

    .line 6
    invoke-static {v0}, Lcom/deepe/stable/r2/a;->b(Landroid/os/StatFs;)J

    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    mul-long/2addr v1, v3

    return-wide v1

    :catch_0
    move-exception v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    sget-object v0, Lcom/deepe/stable/r2/a;->i:Lcom/deepe/stable/r2/a;

    invoke-virtual {v0}, Lcom/deepe/stable/r2/a;->h()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/deepe/stable/r2/a;
    .locals 1

    .line 1
    const-class v0, Lcom/deepe/stable/r2/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/deepe/stable/r2/a;

    return-object p0
.end method

.method public static values()[Lcom/deepe/stable/r2/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/deepe/stable/r2/a;->l:[Lcom/deepe/stable/r2/a;

    invoke-virtual {v0}, [Lcom/deepe/stable/r2/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/deepe/stable/r2/a;

    return-object v0
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/r2/a;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final h()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/r2/a;->e:I

    return v0
.end method
