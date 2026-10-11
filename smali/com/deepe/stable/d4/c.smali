.class public final enum Lcom/deepe/stable/d4/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/deepe/stable/d4/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Lcom/deepe/stable/d4/c;

.field public static final enum e:Lcom/deepe/stable/d4/c;

.field public static final enum f:Lcom/deepe/stable/d4/c;

.field public static final enum g:Lcom/deepe/stable/d4/c;

.field public static final enum h:Lcom/deepe/stable/d4/c;

.field public static final enum i:Lcom/deepe/stable/d4/c;

.field private static final synthetic j:[Lcom/deepe/stable/d4/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/deepe/stable/d4/c;

    const-string v1, "CONTINUOUS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/deepe/stable/d4/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/deepe/stable/d4/c;->d:Lcom/deepe/stable/d4/c;

    new-instance v0, Lcom/deepe/stable/d4/c;

    const-string v1, "TEXT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/deepe/stable/d4/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/deepe/stable/d4/c;->e:Lcom/deepe/stable/d4/c;

    new-instance v0, Lcom/deepe/stable/d4/c;

    const-string v1, "BINARY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/deepe/stable/d4/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/deepe/stable/d4/c;->f:Lcom/deepe/stable/d4/c;

    new-instance v0, Lcom/deepe/stable/d4/c;

    const-string v1, "PING"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/deepe/stable/d4/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/deepe/stable/d4/c;->g:Lcom/deepe/stable/d4/c;

    new-instance v0, Lcom/deepe/stable/d4/c;

    const-string v1, "PONG"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/deepe/stable/d4/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/deepe/stable/d4/c;->h:Lcom/deepe/stable/d4/c;

    new-instance v0, Lcom/deepe/stable/d4/c;

    const-string v1, "CLOSING"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/deepe/stable/d4/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/deepe/stable/d4/c;->i:Lcom/deepe/stable/d4/c;

    .line 2
    invoke-static {}, Lcom/deepe/stable/d4/c;->a()[Lcom/deepe/stable/d4/c;

    move-result-object v0

    sput-object v0, Lcom/deepe/stable/d4/c;->j:[Lcom/deepe/stable/d4/c;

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

.method private static synthetic a()[Lcom/deepe/stable/d4/c;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/deepe/stable/d4/c;

    .line 1
    sget-object v1, Lcom/deepe/stable/d4/c;->d:Lcom/deepe/stable/d4/c;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/deepe/stable/d4/c;->e:Lcom/deepe/stable/d4/c;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/deepe/stable/d4/c;->f:Lcom/deepe/stable/d4/c;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/deepe/stable/d4/c;->g:Lcom/deepe/stable/d4/c;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/deepe/stable/d4/c;->h:Lcom/deepe/stable/d4/c;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/deepe/stable/d4/c;->i:Lcom/deepe/stable/d4/c;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/deepe/stable/d4/c;
    .locals 1

    .line 1
    const-class v0, Lcom/deepe/stable/d4/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/deepe/stable/d4/c;

    return-object p0
.end method

.method public static values()[Lcom/deepe/stable/d4/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/deepe/stable/d4/c;->j:[Lcom/deepe/stable/d4/c;

    invoke-virtual {v0}, [Lcom/deepe/stable/d4/c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/deepe/stable/d4/c;

    return-object v0
.end method
