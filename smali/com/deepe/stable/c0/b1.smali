.class final Lcom/deepe/stable/c0/b1;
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

    sput-object v0, Lcom/deepe/stable/c0/b1;->d:[C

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
    sget-object v0, Lcom/deepe/stable/c0/b1;->d:[C

    const-string v1, "shadowColor"

    invoke-direct {p0, v1, v0}, Lcom/deepe/stable/c0/o0;-><init>(Ljava/lang/String;[C)V

    return-void
.end method


# virtual methods
.method public a(Lcom/deepe/stable/c0/x;I)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lcom/deepe/stable/c0/x;->l()Lcom/deepe/stable/c0/b0;

    move-result-object p1

    invoke-interface {p1, p2}, Lcom/deepe/stable/c0/b0;->a(I)V

    return-void
.end method
