.class public Lcom/deepe/stable/s3/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const-string v0, "GET"

    const-string v1, "POST"

    const-string v2, "PUT"

    const-string v3, "DELETE"

    const-string v4, "HEAD"

    const-string v5, "OPTIONS"

    const-string v6, "TRACE"

    const-string v7, "PATCH"

    .line 1
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/deepe/stable/s3/e;->a:[Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/deepe/stable/s3/l;Lcom/deepe/stable/s3/k;)V
    .locals 0

    return-void
.end method
