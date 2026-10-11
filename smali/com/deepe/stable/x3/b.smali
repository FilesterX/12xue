.class public Lcom/deepe/stable/x3/b;
.super Ljava/net/Authenticator;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/x3/b$b;
    }
.end annotation


# static fields
.field private static b:Lcom/deepe/stable/x3/b;


# instance fields
.field private final a:Landroid/os/Handler;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/net/Authenticator;-><init>()V

    .line 2
    new-instance p1, Lcom/deepe/stable/x3/b$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lcom/deepe/stable/x3/b$a;-><init>(Lcom/deepe/stable/x3/b;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/deepe/stable/x3/b;->a:Landroid/os/Handler;

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)Lcom/deepe/stable/x3/a;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method static synthetic a(Lcom/deepe/stable/x3/b;)Lcom/deepe/stable/x3/b$b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final a(Landroid/content/Context;)V
    .locals 1

    .line 2
    sget-object v0, Lcom/deepe/stable/x3/b;->b:Lcom/deepe/stable/x3/b;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/deepe/stable/x3/b;

    invoke-direct {v0, p0}, Lcom/deepe/stable/x3/b;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/deepe/stable/x3/b;->b:Lcom/deepe/stable/x3/b;

    .line 5
    :cond_0
    sget-object p0, Lcom/deepe/stable/x3/b;->b:Lcom/deepe/stable/x3/b;

    invoke-static {p0}, Ljava/net/Authenticator;->setDefault(Ljava/net/Authenticator;)V

    return-void
.end method


# virtual methods
.method protected getPasswordAuthentication()Ljava/net/PasswordAuthentication;
    .locals 4

    const-string v0, "getPasswordAuthentication"

    .line 1
    invoke-static {v0, p0}, Lcom/deepe/stable/s3/s;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Ljava/net/Authenticator;->getRequestingSite()Ljava/net/InetAddress;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/net/Authenticator;->getRequestingSite()Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/InetAddress;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    return-object v1

    .line 6
    :cond_1
    invoke-virtual {p0}, Ljava/net/Authenticator;->getRequestingPrompt()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v0, v2}, Lcom/deepe/stable/x3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/deepe/stable/x3/a;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {v0}, Lcom/deepe/stable/x3/a;->a()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    if-eqz v0, :cond_3

    .line 8
    invoke-virtual {v0}, Lcom/deepe/stable/x3/a;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v1

    .line 9
    :goto_2
    invoke-static {v2}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {v0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 10
    new-instance v1, Ljava/net/PasswordAuthentication;

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    invoke-direct {v1, v2, v0}, Ljava/net/PasswordAuthentication;-><init>(Ljava/lang/String;[C)V

    :cond_4
    return-object v1
.end method
