.class public final enum Lcom/deepe/stable/l1/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/deepe/stable/l1/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Lcom/deepe/stable/l1/d;

.field public static final enum e:Lcom/deepe/stable/l1/d;

.field public static final enum f:Lcom/deepe/stable/l1/d;

.field public static final enum g:Lcom/deepe/stable/l1/d;

.field public static final enum h:Lcom/deepe/stable/l1/d;

.field public static final enum i:Lcom/deepe/stable/l1/d;

.field public static final enum j:Lcom/deepe/stable/l1/d;

.field public static final enum k:Lcom/deepe/stable/l1/d;

.field private static final synthetic l:[Lcom/deepe/stable/l1/d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/deepe/stable/l1/d;

    const-string v1, "EMPTY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/deepe/stable/l1/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/deepe/stable/l1/d;->d:Lcom/deepe/stable/l1/d;

    .line 2
    new-instance v0, Lcom/deepe/stable/l1/d;

    const-string v1, "OPEN"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/deepe/stable/l1/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/deepe/stable/l1/d;->e:Lcom/deepe/stable/l1/d;

    .line 3
    new-instance v0, Lcom/deepe/stable/l1/d;

    const-string v1, "READY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/deepe/stable/l1/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/deepe/stable/l1/d;->f:Lcom/deepe/stable/l1/d;

    .line 4
    new-instance v0, Lcom/deepe/stable/l1/d;

    const-string v1, "STALE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/deepe/stable/l1/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/deepe/stable/l1/d;->g:Lcom/deepe/stable/l1/d;

    .line 5
    new-instance v0, Lcom/deepe/stable/l1/d;

    const-string v1, "PLAY"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/deepe/stable/l1/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/deepe/stable/l1/d;->h:Lcom/deepe/stable/l1/d;

    .line 6
    new-instance v0, Lcom/deepe/stable/l1/d;

    const-string v1, "PAUSE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/deepe/stable/l1/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/deepe/stable/l1/d;->i:Lcom/deepe/stable/l1/d;

    .line 7
    new-instance v0, Lcom/deepe/stable/l1/d;

    const-string v1, "FAIL"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/deepe/stable/l1/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/deepe/stable/l1/d;->j:Lcom/deepe/stable/l1/d;

    .line 8
    new-instance v0, Lcom/deepe/stable/l1/d;

    const-string v1, "FINISH"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/deepe/stable/l1/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/deepe/stable/l1/d;->k:Lcom/deepe/stable/l1/d;

    .line 9
    invoke-static {}, Lcom/deepe/stable/l1/d;->a()[Lcom/deepe/stable/l1/d;

    move-result-object v0

    sput-object v0, Lcom/deepe/stable/l1/d;->l:[Lcom/deepe/stable/l1/d;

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

.method private static synthetic a()[Lcom/deepe/stable/l1/d;
    .locals 3

    const/16 v0, 0x8

    new-array v0, v0, [Lcom/deepe/stable/l1/d;

    .line 1
    sget-object v1, Lcom/deepe/stable/l1/d;->d:Lcom/deepe/stable/l1/d;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/deepe/stable/l1/d;->e:Lcom/deepe/stable/l1/d;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/deepe/stable/l1/d;->f:Lcom/deepe/stable/l1/d;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/deepe/stable/l1/d;->g:Lcom/deepe/stable/l1/d;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/deepe/stable/l1/d;->h:Lcom/deepe/stable/l1/d;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/deepe/stable/l1/d;->i:Lcom/deepe/stable/l1/d;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/deepe/stable/l1/d;->j:Lcom/deepe/stable/l1/d;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/deepe/stable/l1/d;->k:Lcom/deepe/stable/l1/d;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/deepe/stable/l1/d;
    .locals 1

    .line 1
    const-class v0, Lcom/deepe/stable/l1/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/deepe/stable/l1/d;

    return-object p0
.end method

.method public static values()[Lcom/deepe/stable/l1/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/deepe/stable/l1/d;->l:[Lcom/deepe/stable/l1/d;

    invoke-virtual {v0}, [Lcom/deepe/stable/l1/d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/deepe/stable/l1/d;

    return-object v0
.end method
