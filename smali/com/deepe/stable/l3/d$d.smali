.class final enum Lcom/deepe/stable/l3/d$d;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/l3/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/deepe/stable/l3/d$d;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Lcom/deepe/stable/l3/d$d;

.field public static final enum e:Lcom/deepe/stable/l3/d$d;

.field public static final enum f:Lcom/deepe/stable/l3/d$d;

.field private static final synthetic g:[Lcom/deepe/stable/l3/d$d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/deepe/stable/l3/d$d;

    const-string v1, "DESCENDANT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/deepe/stable/l3/d$d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/deepe/stable/l3/d$d;->d:Lcom/deepe/stable/l3/d$d;

    .line 2
    new-instance v0, Lcom/deepe/stable/l3/d$d;

    const-string v1, "CHILD"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/deepe/stable/l3/d$d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/deepe/stable/l3/d$d;->e:Lcom/deepe/stable/l3/d$d;

    .line 3
    new-instance v0, Lcom/deepe/stable/l3/d$d;

    const-string v1, "FOLLOWS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/deepe/stable/l3/d$d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/deepe/stable/l3/d$d;->f:Lcom/deepe/stable/l3/d$d;

    .line 4
    invoke-static {}, Lcom/deepe/stable/l3/d$d;->a()[Lcom/deepe/stable/l3/d$d;

    move-result-object v0

    sput-object v0, Lcom/deepe/stable/l3/d$d;->g:[Lcom/deepe/stable/l3/d$d;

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

.method private static synthetic a()[Lcom/deepe/stable/l3/d$d;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/deepe/stable/l3/d$d;

    .line 1
    sget-object v1, Lcom/deepe/stable/l3/d$d;->d:Lcom/deepe/stable/l3/d$d;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/deepe/stable/l3/d$d;->e:Lcom/deepe/stable/l3/d$d;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/deepe/stable/l3/d$d;->f:Lcom/deepe/stable/l3/d$d;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/deepe/stable/l3/d$d;
    .locals 1

    .line 1
    const-class v0, Lcom/deepe/stable/l3/d$d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/deepe/stable/l3/d$d;

    return-object p0
.end method

.method public static values()[Lcom/deepe/stable/l3/d$d;
    .locals 1

    .line 1
    sget-object v0, Lcom/deepe/stable/l3/d$d;->g:[Lcom/deepe/stable/l3/d$d;

    invoke-virtual {v0}, [Lcom/deepe/stable/l3/d$d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/deepe/stable/l3/d$d;

    return-object v0
.end method
