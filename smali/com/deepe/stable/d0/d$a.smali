.class public final enum Lcom/deepe/stable/d0/d$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/d0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/deepe/stable/d0/d$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum e:Lcom/deepe/stable/d0/d$a;

.field public static final enum f:Lcom/deepe/stable/d0/d$a;

.field public static final enum g:Lcom/deepe/stable/d0/d$a;

.field public static final enum h:Lcom/deepe/stable/d0/d$a;

.field private static final synthetic i:[Lcom/deepe/stable/d0/d$a;


# instance fields
.field private final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/deepe/stable/d0/d$a;

    const-string v1, "PIXELATED"

    const/4 v2, 0x0

    const-string v3, "pixelated"

    invoke-direct {v0, v1, v2, v3}, Lcom/deepe/stable/d0/d$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/deepe/stable/d0/d$a;->e:Lcom/deepe/stable/d0/d$a;

    .line 2
    new-instance v0, Lcom/deepe/stable/d0/d$a;

    const-string v1, "LOW"

    const/4 v2, 0x1

    const-string v3, "low"

    invoke-direct {v0, v1, v2, v3}, Lcom/deepe/stable/d0/d$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/deepe/stable/d0/d$a;->f:Lcom/deepe/stable/d0/d$a;

    .line 3
    new-instance v0, Lcom/deepe/stable/d0/d$a;

    const-string v1, "MEDIUM"

    const/4 v2, 0x2

    const-string v3, "medium"

    invoke-direct {v0, v1, v2, v3}, Lcom/deepe/stable/d0/d$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/deepe/stable/d0/d$a;->g:Lcom/deepe/stable/d0/d$a;

    .line 4
    new-instance v0, Lcom/deepe/stable/d0/d$a;

    const-string v1, "HIGH"

    const/4 v2, 0x3

    const-string v3, "high"

    invoke-direct {v0, v1, v2, v3}, Lcom/deepe/stable/d0/d$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/deepe/stable/d0/d$a;->h:Lcom/deepe/stable/d0/d$a;

    .line 5
    invoke-static {}, Lcom/deepe/stable/d0/d$a;->a()[Lcom/deepe/stable/d0/d$a;

    move-result-object v0

    sput-object v0, Lcom/deepe/stable/d0/d$a;->i:[Lcom/deepe/stable/d0/d$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lcom/deepe/stable/d0/d$a;->d:Ljava/lang/String;

    return-void
.end method

.method public static final a(Ljava/lang/String;)Lcom/deepe/stable/d0/d$a;
    .locals 5

    .line 2
    invoke-static {}, Lcom/deepe/stable/d0/d$a;->values()[Lcom/deepe/stable/d0/d$a;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 3
    iget-object v4, v3, Lcom/deepe/stable/d0/d$a;->d:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 7
    :cond_1
    sget-object p0, Lcom/deepe/stable/d0/d$a;->f:Lcom/deepe/stable/d0/d$a;

    return-object p0
.end method

.method private static synthetic a()[Lcom/deepe/stable/d0/d$a;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/deepe/stable/d0/d$a;

    .line 1
    sget-object v1, Lcom/deepe/stable/d0/d$a;->e:Lcom/deepe/stable/d0/d$a;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/deepe/stable/d0/d$a;->f:Lcom/deepe/stable/d0/d$a;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/deepe/stable/d0/d$a;->g:Lcom/deepe/stable/d0/d$a;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/deepe/stable/d0/d$a;->h:Lcom/deepe/stable/d0/d$a;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/deepe/stable/d0/d$a;
    .locals 1

    .line 1
    const-class v0, Lcom/deepe/stable/d0/d$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/deepe/stable/d0/d$a;

    return-object p0
.end method

.method public static values()[Lcom/deepe/stable/d0/d$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/deepe/stable/d0/d$a;->i:[Lcom/deepe/stable/d0/d$a;

    invoke-virtual {v0}, [Lcom/deepe/stable/d0/d$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/deepe/stable/d0/d$a;

    return-object v0
.end method
