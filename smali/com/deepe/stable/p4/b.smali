.class public Lcom/deepe/stable/p4/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Z = false


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/deepe/stable/p4/b;->a:Z

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/deepe/stable/p4/a;->a(Landroid/content/Context;)V

    const/4 p0, 0x1

    .line 5
    sput-boolean p0, Lcom/deepe/stable/p4/b;->a:Z

    return-void
.end method

.method public static a()Z
    .locals 1

    .line 6
    invoke-static {}, Lcom/deepe/stable/p4/a;->c()Z

    move-result v0

    return v0
.end method

.method public static b()V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/deepe/stable/p4/b;->a:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/deepe/stable/p4/a;->d()V

    :cond_0
    return-void
.end method
