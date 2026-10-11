.class public Lcom/deepe/stable/r4/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static b:Lcom/deepe/stable/r4/b;


# instance fields
.field private a:Lcom/deepe/stable/r4/d;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/deepe/stable/r4/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/deepe/stable/r4/b;->b:Lcom/deepe/stable/r4/b;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/deepe/stable/r4/b;

    invoke-direct {v0}, Lcom/deepe/stable/r4/b;-><init>()V

    sput-object v0, Lcom/deepe/stable/r4/b;->b:Lcom/deepe/stable/r4/b;

    .line 4
    :cond_0
    sget-object v0, Lcom/deepe/stable/r4/b;->b:Lcom/deepe/stable/r4/b;

    return-object v0
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 2

    .line 7
    invoke-static {p1, p2}, Lcom/deepe/stable/k4/a;->a(ILjava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/deepe/stable/r4/b;->a:Lcom/deepe/stable/r4/d;

    if-eqz v0, :cond_0

    const-string v1, "app3c"

    .line 9
    invoke-virtual {v0, p1, v1, p2}, Lcom/deepe/stable/r4/d;->a(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method a(Lcom/deepe/stable/r4/d;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/deepe/stable/r4/b;->a:Lcom/deepe/stable/r4/d;

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x5

    .line 6
    invoke-virtual {p0, v0, p1}, Lcom/deepe/stable/r4/b;->a(ILjava/lang/String;)V

    return-void
.end method
