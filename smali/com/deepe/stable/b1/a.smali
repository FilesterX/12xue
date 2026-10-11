.class public Lcom/deepe/stable/b1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static a:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Landroid/content/Context;)I
    .locals 3

    .line 1
    sget v0, Lcom/deepe/stable/b1/a;->a:I

    if-lez v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_1

    .line 6
    invoke-static {p0}, Lcom/deepe/stable/b1/b;->a(Landroid/content/Context;)I

    move-result v0

    :cond_1
    if-nez v0, :cond_2

    .line 9
    invoke-static {p0}, Lcom/deepe/stable/m2/d;->b(Landroid/content/Context;)I

    move-result v0

    .line 11
    :cond_2
    sput v0, Lcom/deepe/stable/b1/a;->a:I

    return v0
.end method
