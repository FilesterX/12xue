.class public Lcom/deepe/stable/z3/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Z = true

.field private static b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    sput v0, Lcom/deepe/stable/z3/f;->b:I

    return-void
.end method

.method public static a()I
    .locals 1

    .line 10
    sget v0, Lcom/deepe/stable/z3/f;->b:I

    return v0
.end method

.method public static a(I)V
    .locals 1

    if-gtz p0, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    if-le p0, v0, :cond_1

    move p0, v0

    .line 9
    :cond_1
    sput p0, Lcom/deepe/stable/z3/f;->b:I

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/deepe/stable/x3/b;->a(Landroid/content/Context;)V

    .line 2
    invoke-static {}, Lcom/deepe/stable/z3/f;->b()Z

    move-result p0

    invoke-static {p0}, Lcom/deepe/stable/x3/m;->a(Z)V

    return-void
.end method

.method public static a(Z)V
    .locals 1

    .line 3
    sput-boolean p0, Lcom/deepe/stable/z3/f;->a:Z

    .line 4
    invoke-static {}, Lcom/deepe/stable/x3/m;->a()Lcom/deepe/stable/x3/m;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/deepe/stable/x3/m;->b(Z)V

    return-void
.end method

.method public static b()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/deepe/stable/z3/f;->a:Z

    return v0
.end method
