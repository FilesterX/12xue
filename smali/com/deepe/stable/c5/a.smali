.class public Lcom/deepe/stable/c5/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-static {}, Lcom/deepe/stable/l2/a;->b()Lcom/deepe/stable/l2/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/deepe/stable/l2/a;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static a()V
    .locals 1

    .line 3
    invoke-static {}, Lcom/deepe/stable/l2/a;->b()Lcom/deepe/stable/l2/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/l2/a;->a()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/deepe/stable/l2/a;->b()Lcom/deepe/stable/l2/a;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/deepe/stable/l2/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lcom/deepe/stable/l2/a;

    return-void
.end method
