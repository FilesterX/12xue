.class final Lcom/deepe/stable/c0/c;
.super Lcom/deepe/stable/c0/b;
.source "SourceFile"


# static fields
.field private static final d:[C


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [C

    .line 1
    fill-array-data v0, :array_0

    sput-object v0, Lcom/deepe/stable/c0/c;->d:[C

    return-void

    nop

    :array_0
    .array-data 2
        0x3fs
        0x53s
        0x44s
        0x53s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/deepe/stable/c0/c;->d:[C

    const-string v1, "addColorStop"

    invoke-direct {p0, v1, v0}, Lcom/deepe/stable/c0/b;-><init>(Ljava/lang/String;[C)V

    return-void
.end method


# virtual methods
.method public a(Lcom/deepe/stable/c0/x;Lcom/deepe/stable/b0/d;)V
    .locals 2

    const/4 v0, 0x4

    .line 1
    invoke-virtual {p0, p2, v0}, Lcom/deepe/stable/c0/b;->a(Lcom/deepe/stable/b0/d;I)V

    const/4 v0, 0x1

    .line 2
    invoke-interface {p2, v0}, Lcom/deepe/stable/b0/d;->c(I)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-interface {p1, v0}, Lcom/deepe/stable/c0/x;->b(Ljava/lang/String;)Lcom/deepe/stable/c0/z;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    .line 5
    invoke-interface {p2, v0}, Lcom/deepe/stable/b0/d;->b(I)F

    move-result v0

    const/4 v1, 0x3

    .line 6
    invoke-interface {p2, v1}, Lcom/deepe/stable/b0/d;->c(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/deepe/stable/n/b;->g(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 7
    new-instance v1, Lcom/deepe/stable/c0/z$a;

    invoke-direct {v1, v0, p2}, Lcom/deepe/stable/c0/z$a;-><init>(FI)V

    invoke-interface {p1, v1}, Lcom/deepe/stable/c0/z;->a(Lcom/deepe/stable/c0/z$a;)V

    :cond_0
    return-void
.end method
