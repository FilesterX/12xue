.class abstract Lcom/deepe/stable/c0/q0;
.super Lcom/deepe/stable/c0/b;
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

    sput-object v0, Lcom/deepe/stable/c0/q0;->d:[C

    return-void

    nop

    :array_0
    .array-data 2
        0x3fs
        0x44s
    .end array-data
.end method

.method public constructor <init>(Lcom/deepe/stable/a/d;Ljava/lang/String;)V
    .locals 1

    .line 2
    sget-object v0, Lcom/deepe/stable/c0/q0;->d:[C

    invoke-direct {p0, p1, p2, v0}, Lcom/deepe/stable/c0/b;-><init>(Lcom/deepe/stable/a/d;Ljava/lang/String;[C)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/deepe/stable/c0/q0;->d:[C

    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/c0/b;-><init>(Ljava/lang/String;[C)V

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/deepe/stable/c0/x;F)V
.end method

.method public final a(Lcom/deepe/stable/c0/x;Lcom/deepe/stable/b0/d;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/deepe/stable/c0/q0;->d:[C

    array-length v0, v0

    invoke-virtual {p0, p2, v0}, Lcom/deepe/stable/c0/b;->a(Lcom/deepe/stable/b0/d;I)V

    const/4 v0, 0x1

    .line 3
    invoke-interface {p2, v0}, Lcom/deepe/stable/b0/d;->b(I)F

    move-result p2

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/c0/q0;->a(Lcom/deepe/stable/c0/x;F)V

    return-void
.end method
