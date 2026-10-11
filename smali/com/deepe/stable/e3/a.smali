.class public final Lcom/deepe/stable/e3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt p0, v0, :cond_0

    .line 2
    invoke-static {}, Lcom/deepe/stable/e3/o;->a()V

    :cond_0
    return-void
.end method
