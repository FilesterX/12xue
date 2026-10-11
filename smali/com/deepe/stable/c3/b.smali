.class public Lcom/deepe/stable/c3/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Z = false

.field private static b:Z = false


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final a(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/deepe/stable/c3/b;->b:Z

    return-void
.end method

.method public static final a()Z
    .locals 2

    .line 2
    sget-boolean v0, Lcom/deepe/stable/c3/b;->b:Z

    if-nez v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final b(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/deepe/stable/c3/b;->a:Z

    return-void
.end method

.method public static final b()Z
    .locals 1

    .line 2
    sget-boolean v0, Lcom/deepe/stable/c3/b;->a:Z

    return v0
.end method
