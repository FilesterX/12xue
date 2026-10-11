.class public final Lcom/deepe/stable/k4/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Z = false

.field private static b:Lcom/deepe/stable/k4/c;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method static final a()Lcom/deepe/stable/k4/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/deepe/stable/k4/b;->b:Lcom/deepe/stable/k4/c;

    if-eqz v0, :cond_0

    return-object v0

    .line 4
    :cond_0
    invoke-static {}, Lcom/deepe/stable/k4/b;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    new-instance v0, Lcom/deepe/stable/k4/d;

    invoke-direct {v0}, Lcom/deepe/stable/k4/d;-><init>()V

    sput-object v0, Lcom/deepe/stable/k4/b;->b:Lcom/deepe/stable/k4/c;

    goto :goto_0

    .line 7
    :cond_1
    new-instance v0, Lcom/deepe/stable/k4/c;

    invoke-direct {v0}, Lcom/deepe/stable/k4/c;-><init>()V

    sput-object v0, Lcom/deepe/stable/k4/b;->b:Lcom/deepe/stable/k4/c;

    .line 9
    :goto_0
    sget-object v0, Lcom/deepe/stable/k4/b;->b:Lcom/deepe/stable/k4/c;

    return-object v0
.end method

.method public static final a(Landroid/content/Context;)V
    .locals 1

    .line 10
    invoke-static {}, Lcom/deepe/stable/k4/b;->a()Lcom/deepe/stable/k4/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/deepe/stable/k4/c;->a(Landroid/content/Context;)V

    return-void
.end method

.method public static final a(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 1

    .line 11
    invoke-static {}, Lcom/deepe/stable/k4/b;->a()Lcom/deepe/stable/k4/c;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcom/deepe/stable/k4/c;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method static final b()Z
    .locals 1

    const-string v0, "Y29tLnlvbnlvdS5taXBtLnNkay5Mb2dDYXQ="

    .line 1
    invoke-static {v0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/deepe/stable/r3/s;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 3
    sput-boolean v0, Lcom/deepe/stable/k4/b;->a:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 5
    sput-boolean v0, Lcom/deepe/stable/k4/b;->a:Z

    .line 7
    :goto_0
    sget-boolean v0, Lcom/deepe/stable/k4/b;->a:Z

    return v0
.end method
