.class public Lcom/deepe/stable/c5/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/c5/b$a;
    }
.end annotation


# static fields
.field private static a:Z = false


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Ljava/lang/String;)J
    .locals 5

    .line 3
    invoke-static {}, Lcom/deepe/stable/u4/c;->g()Lcom/deepe/stable/u4/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/u4/c;->j()Landroid/content/Context;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 6
    invoke-static {v1}, Lcom/deepe/stable/r3/h;->b(Ljava/io/File;)J

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    .line 8
    :goto_0
    invoke-virtual {v0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 10
    invoke-static {v0}, Lcom/deepe/stable/r3/h;->b(Ljava/io/File;)J

    move-result-wide v3

    add-long/2addr v1, v3

    :cond_1
    if-eqz p0, :cond_2

    .line 15
    invoke-static {}, Lcom/deepe/stable/c5/f;->a()Lcom/deepe/stable/c5/f;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/deepe/stable/c5/f;->a(Ljava/lang/String;)J

    move-result-wide v3

    add-long/2addr v1, v3

    :cond_2
    return-wide v1
.end method

.method static synthetic a(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/deepe/stable/c5/b;->b(Z)V

    return-void
.end method

.method public static a()Z
    .locals 1

    .line 2
    sget-boolean v0, Lcom/deepe/stable/c5/b;->a:Z

    return v0
.end method

.method private static b(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/deepe/stable/c5/b;->a:Z

    return-void
.end method
