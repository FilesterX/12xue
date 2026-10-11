.class Lcom/deepe/stable/c0/k;
.super Lcom/deepe/stable/c0/b;
.source "SourceFile"


# static fields
.field static final d:[C


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    new-array v0, v0, [C

    .line 1
    fill-array-data v0, :array_0

    sput-object v0, Lcom/deepe/stable/c0/k;->d:[C

    return-void

    :array_0
    .array-data 2
        0x3fs
        0x53s
        0x44s
        0x44s
        0x44s
        0x44s
        0x44s
        0x44s
    .end array-data
.end method

.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 1

    const-string v0, "createLinearGradient"

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/c0/k;-><init>(Lcom/deepe/stable/a/d;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/deepe/stable/a/d;Ljava/lang/String;)V
    .locals 1

    .line 2
    sget-object v0, Lcom/deepe/stable/c0/k;->d:[C

    invoke-direct {p0, p1, p2, v0}, Lcom/deepe/stable/c0/b;-><init>(Lcom/deepe/stable/a/d;Ljava/lang/String;[C)V

    return-void
.end method


# virtual methods
.method public a(Lcom/deepe/stable/c0/x;Lcom/deepe/stable/b0/d;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/deepe/stable/c0/k;->d:[C

    array-length v0, v0

    invoke-virtual {p0, p2, v0}, Lcom/deepe/stable/c0/b;->a(Lcom/deepe/stable/b0/d;I)V

    const/4 v0, 0x1

    .line 2
    invoke-interface {p2, v0}, Lcom/deepe/stable/b0/d;->c(I)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-interface {p1, v0}, Lcom/deepe/stable/c0/x;->b(Ljava/lang/String;)Lcom/deepe/stable/c0/z;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 p1, 0x2

    .line 5
    invoke-interface {p2, p1}, Lcom/deepe/stable/b0/d;->b(I)F

    move-result v2

    const/4 p1, 0x3

    .line 6
    invoke-interface {p2, p1}, Lcom/deepe/stable/b0/d;->b(I)F

    move-result v3

    const/4 p1, 0x5

    .line 7
    invoke-interface {p2, p1}, Lcom/deepe/stable/b0/d;->b(I)F

    move-result v5

    const/4 p1, 0x6

    .line 8
    invoke-interface {p2, p1}, Lcom/deepe/stable/b0/d;->b(I)F

    move-result v6

    const/4 v4, 0x0

    const/4 v7, 0x0

    .line 9
    invoke-interface/range {v1 .. v7}, Lcom/deepe/stable/c0/z;->a(FFFFFF)V

    :cond_0
    return-void
.end method
