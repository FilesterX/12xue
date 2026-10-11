.class Lcom/deepe/stable/h2/p$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/h2/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# static fields
.field static d:Lcom/deepe/stable/i2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/deepe/stable/i2/a<",
            "Lcom/deepe/stable/h2/p$a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field a:I

.field b:Lcom/deepe/stable/h2/j$j$c;

.field c:Lcom/deepe/stable/h2/j$j$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/deepe/stable/i2/b;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lcom/deepe/stable/i2/b;-><init>(I)V

    sput-object v0, Lcom/deepe/stable/h2/p$a;->d:Lcom/deepe/stable/i2/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static a()V
    .locals 1

    .line 5
    :goto_0
    sget-object v0, Lcom/deepe/stable/h2/p$a;->d:Lcom/deepe/stable/i2/a;

    invoke-interface {v0}, Lcom/deepe/stable/i2/a;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void
.end method

.method static a(Lcom/deepe/stable/h2/p$a;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/deepe/stable/h2/p$a;->a:I

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/deepe/stable/h2/p$a;->b:Lcom/deepe/stable/h2/j$j$c;

    .line 3
    iput-object v0, p0, Lcom/deepe/stable/h2/p$a;->c:Lcom/deepe/stable/h2/j$j$c;

    .line 4
    sget-object v0, Lcom/deepe/stable/h2/p$a;->d:Lcom/deepe/stable/i2/a;

    invoke-interface {v0, p0}, Lcom/deepe/stable/i2/a;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method static b()Lcom/deepe/stable/h2/p$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/deepe/stable/h2/p$a;->d:Lcom/deepe/stable/i2/a;

    invoke-interface {v0}, Lcom/deepe/stable/i2/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/h2/p$a;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/deepe/stable/h2/p$a;

    invoke-direct {v0}, Lcom/deepe/stable/h2/p$a;-><init>()V

    :cond_0
    return-object v0
.end method
