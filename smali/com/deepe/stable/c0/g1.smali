.class Lcom/deepe/stable/c0/g1;
.super Lcom/deepe/stable/c0/o0;
.source "SourceFile"


# static fields
.field private static final d:[C


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [C

    .line 1
    fill-array-data v0, :array_0

    sput-object v0, Lcom/deepe/stable/c0/g1;->d:[C

    return-void

    nop

    :array_0
    .array-data 2
        0x3fs
        0x53s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/deepe/stable/c0/g1;->d:[C

    const-string v1, "strokeStyle"

    invoke-direct {p0, v1, v0}, Lcom/deepe/stable/c0/o0;-><init>(Ljava/lang/String;[C)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 2
    sget-object v0, Lcom/deepe/stable/c0/g1;->d:[C

    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/c0/o0;-><init>(Ljava/lang/String;[C)V

    return-void
.end method

.method private a(Lcom/deepe/stable/c0/x;Lcom/deepe/stable/c0/z;)V
    .locals 0

    .line 10
    invoke-interface {p2}, Lcom/deepe/stable/c0/z;->a()Landroid/graphics/Shader;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 12
    invoke-interface {p1}, Lcom/deepe/stable/c0/x;->j()Landroid/graphics/Paint;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/deepe/stable/c0/x;I)V
    .locals 0

    .line 9
    invoke-interface {p1, p2}, Lcom/deepe/stable/c0/x;->a(I)V

    return-void
.end method

.method public a(Lcom/deepe/stable/c0/x;Lcom/deepe/stable/b0/d;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/deepe/stable/c0/g1;->d:[C

    array-length v0, v0

    invoke-virtual {p0, p2, v0}, Lcom/deepe/stable/c0/b;->a(Lcom/deepe/stable/b0/d;I)V

    const/4 v0, 0x1

    .line 2
    invoke-interface {p2, v0}, Lcom/deepe/stable/b0/d;->c(I)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-interface {p1, v0}, Lcom/deepe/stable/c0/x;->b(Ljava/lang/String;)Lcom/deepe/stable/c0/z;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/c0/g1;->a(Lcom/deepe/stable/c0/x;Lcom/deepe/stable/c0/z;)V

    return-void

    .line 8
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/deepe/stable/c0/o0;->a(Lcom/deepe/stable/c0/x;Lcom/deepe/stable/b0/d;)V

    return-void
.end method
