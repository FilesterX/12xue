.class public final enum Lcom/deepe/stable/y/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/deepe/stable/y/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum f:Lcom/deepe/stable/y/a;

.field public static final enum g:Lcom/deepe/stable/y/a;

.field public static final enum h:Lcom/deepe/stable/y/a;

.field private static final synthetic i:[Lcom/deepe/stable/y/a;


# instance fields
.field private final d:Ljava/lang/String;

.field private final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/deepe/stable/y/a;

    const-string v1, "HIGH"

    const/4 v2, 0x0

    const-string v3, "high"

    const/16 v4, 0x64

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/deepe/stable/y/a;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/deepe/stable/y/a;->f:Lcom/deepe/stable/y/a;

    .line 5
    new-instance v0, Lcom/deepe/stable/y/a;

    const-string v1, "NORMAL"

    const/4 v2, 0x1

    const-string v3, "normal"

    const/16 v4, 0x4b

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/deepe/stable/y/a;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/deepe/stable/y/a;->g:Lcom/deepe/stable/y/a;

    .line 9
    new-instance v0, Lcom/deepe/stable/y/a;

    const-string v1, "LOW"

    const/4 v2, 0x2

    const-string v3, "low"

    const/16 v4, 0x32

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/deepe/stable/y/a;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/deepe/stable/y/a;->h:Lcom/deepe/stable/y/a;

    .line 10
    invoke-static {}, Lcom/deepe/stable/y/a;->a()[Lcom/deepe/stable/y/a;

    move-result-object v0

    sput-object v0, Lcom/deepe/stable/y/a;->i:[Lcom/deepe/stable/y/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lcom/deepe/stable/y/a;->d:Ljava/lang/String;

    .line 3
    iput p4, p0, Lcom/deepe/stable/y/a;->e:I

    return-void
.end method

.method public static final a(Ljava/lang/String;)Lcom/deepe/stable/y/a;
    .locals 5

    .line 2
    invoke-static {}, Lcom/deepe/stable/y/a;->values()[Lcom/deepe/stable/y/a;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 3
    invoke-virtual {v3}, Lcom/deepe/stable/y/a;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 7
    :cond_1
    sget-object p0, Lcom/deepe/stable/y/a;->g:Lcom/deepe/stable/y/a;

    return-object p0
.end method

.method private static synthetic a()[Lcom/deepe/stable/y/a;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/deepe/stable/y/a;

    .line 1
    sget-object v1, Lcom/deepe/stable/y/a;->f:Lcom/deepe/stable/y/a;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/deepe/stable/y/a;->g:Lcom/deepe/stable/y/a;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/deepe/stable/y/a;->h:Lcom/deepe/stable/y/a;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/deepe/stable/y/a;
    .locals 1

    .line 1
    const-class v0, Lcom/deepe/stable/y/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/deepe/stable/y/a;

    return-object p0
.end method

.method public static values()[Lcom/deepe/stable/y/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/deepe/stable/y/a;->i:[Lcom/deepe/stable/y/a;

    invoke-virtual {v0}, [Lcom/deepe/stable/y/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/deepe/stable/y/a;

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/y/a;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/y/a;->e:I

    return v0
.end method
