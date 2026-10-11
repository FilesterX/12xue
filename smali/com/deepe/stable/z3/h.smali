.class public Lcom/deepe/stable/z3/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Z


# direct methods
.method public static a()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    sput-boolean v0, Lcom/deepe/stable/z3/h;->a:Z

    .line 2
    invoke-static {v0}, Lcom/deepe/stable/c3/b;->b(Z)V

    return-void
.end method

.method public static b()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/deepe/stable/z3/h;->a:Z

    return v0
.end method

.method public static c()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    sput-boolean v0, Lcom/deepe/stable/z3/h;->a:Z

    .line 2
    invoke-static {v0}, Lcom/deepe/stable/c3/b;->b(Z)V

    return-void
.end method
