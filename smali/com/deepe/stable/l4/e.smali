.class public Lcom/deepe/stable/l4/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/deepe/stable/l4/e;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/deepe/stable/u4/f;->a()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/deepe/stable/l4/e;->a:Ljava/lang/String;

    .line 4
    :cond_0
    sget-object v0, Lcom/deepe/stable/l4/e;->a:Ljava/lang/String;

    return-object v0
.end method
