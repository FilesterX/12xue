.class abstract Lcom/deepe/stable/c0/p0;
.super Lcom/deepe/stable/c0/b;
.source "SourceFile"


# static fields
.field private static final d:[C


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [C

    const/4 v1, 0x0

    const/16 v2, 0x3f

    aput-char v2, v0, v1

    .line 1
    sput-object v0, Lcom/deepe/stable/c0/p0;->d:[C

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/deepe/stable/c0/p0;->d:[C

    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/c0/b;-><init>(Ljava/lang/String;[C)V

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/deepe/stable/c0/x;)V
.end method

.method public final a(Lcom/deepe/stable/c0/x;Lcom/deepe/stable/b0/d;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/deepe/stable/c0/p0;->a(Lcom/deepe/stable/c0/x;)V

    return-void
.end method
