.class public final enum Lcom/deepe/stable/d4/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/deepe/stable/d4/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Lcom/deepe/stable/d4/b;

.field public static final enum e:Lcom/deepe/stable/d4/b;

.field private static final synthetic f:[Lcom/deepe/stable/d4/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/deepe/stable/d4/b;

    const-string v1, "MATCHED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/deepe/stable/d4/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/deepe/stable/d4/b;->d:Lcom/deepe/stable/d4/b;

    .line 5
    new-instance v0, Lcom/deepe/stable/d4/b;

    const-string v1, "NOT_MATCHED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/deepe/stable/d4/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/deepe/stable/d4/b;->e:Lcom/deepe/stable/d4/b;

    .line 6
    invoke-static {}, Lcom/deepe/stable/d4/b;->a()[Lcom/deepe/stable/d4/b;

    move-result-object v0

    sput-object v0, Lcom/deepe/stable/d4/b;->f:[Lcom/deepe/stable/d4/b;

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

.method private static synthetic a()[Lcom/deepe/stable/d4/b;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/deepe/stable/d4/b;

    .line 1
    sget-object v1, Lcom/deepe/stable/d4/b;->d:Lcom/deepe/stable/d4/b;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/deepe/stable/d4/b;->e:Lcom/deepe/stable/d4/b;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/deepe/stable/d4/b;
    .locals 1

    .line 1
    const-class v0, Lcom/deepe/stable/d4/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/deepe/stable/d4/b;

    return-object p0
.end method

.method public static values()[Lcom/deepe/stable/d4/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/deepe/stable/d4/b;->f:[Lcom/deepe/stable/d4/b;

    invoke-virtual {v0}, [Lcom/deepe/stable/d4/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/deepe/stable/d4/b;

    return-object v0
.end method
