.class public final Lcom/deepe/stable/u4/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/deepe/stable/t4/a;->k()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sdk"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
