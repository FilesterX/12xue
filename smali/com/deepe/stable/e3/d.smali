.class public final Lcom/deepe/stable/e3/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/e3/d$b;,
        Lcom/deepe/stable/e3/d$a;
    }
.end annotation


# direct methods
.method public static a(Landroid/widget/EdgeEffect;)F
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    .line 2
    invoke-static {p0}, Lcom/deepe/stable/e3/d$b;->a(Landroid/widget/EdgeEffect;)F

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static a(Landroid/widget/EdgeEffect;FF)V
    .locals 2

    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    .line 4
    invoke-static {p0, p1, p2}, Lcom/deepe/stable/e3/d$a;->a(Landroid/widget/EdgeEffect;FF)V

    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/EdgeEffect;->onPull(F)V

    return-void
.end method

.method public static b(Landroid/widget/EdgeEffect;FF)F
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    .line 2
    invoke-static {p0, p1, p2}, Lcom/deepe/stable/e3/d$b;->a(Landroid/widget/EdgeEffect;FF)F

    move-result p0

    return p0

    .line 4
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/deepe/stable/e3/d;->a(Landroid/widget/EdgeEffect;FF)V

    return p1
.end method
