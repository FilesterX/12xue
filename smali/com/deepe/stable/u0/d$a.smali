.class final enum Lcom/deepe/stable/u0/d$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/u0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/deepe/stable/u0/d$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Lcom/deepe/stable/u0/d$a;

.field public static final enum e:Lcom/deepe/stable/u0/d$a;

.field public static final enum f:Lcom/deepe/stable/u0/d$a;

.field private static final synthetic g:[Lcom/deepe/stable/u0/d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/deepe/stable/u0/d$a;

    const-string v1, "CLICK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/deepe/stable/u0/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/deepe/stable/u0/d$a;->d:Lcom/deepe/stable/u0/d$a;

    new-instance v0, Lcom/deepe/stable/u0/d$a;

    const-string v1, "FLING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/deepe/stable/u0/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/deepe/stable/u0/d$a;->e:Lcom/deepe/stable/u0/d$a;

    new-instance v0, Lcom/deepe/stable/u0/d$a;

    const-string v1, "DRAG"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/deepe/stable/u0/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/deepe/stable/u0/d$a;->f:Lcom/deepe/stable/u0/d$a;

    .line 2
    invoke-static {}, Lcom/deepe/stable/u0/d$a;->a()[Lcom/deepe/stable/u0/d$a;

    move-result-object v0

    sput-object v0, Lcom/deepe/stable/u0/d$a;->g:[Lcom/deepe/stable/u0/d$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic a()[Lcom/deepe/stable/u0/d$a;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/deepe/stable/u0/d$a;

    .line 1
    sget-object v1, Lcom/deepe/stable/u0/d$a;->d:Lcom/deepe/stable/u0/d$a;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/deepe/stable/u0/d$a;->e:Lcom/deepe/stable/u0/d$a;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/deepe/stable/u0/d$a;->f:Lcom/deepe/stable/u0/d$a;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/deepe/stable/u0/d$a;
    .locals 1

    .line 1
    const-class v0, Lcom/deepe/stable/u0/d$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/deepe/stable/u0/d$a;

    return-object p0
.end method

.method public static values()[Lcom/deepe/stable/u0/d$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/deepe/stable/u0/d$a;->g:[Lcom/deepe/stable/u0/d$a;

    invoke-virtual {v0}, [Lcom/deepe/stable/u0/d$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/deepe/stable/u0/d$a;

    return-object v0
.end method
