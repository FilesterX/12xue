.class public final enum Lcom/apicloud/third/yoga/YogaPrintOptions;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/apicloud/third/yoga/YogaPrintOptions;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/apicloud/third/yoga/YogaPrintOptions;

.field public static final enum CHILDREN:Lcom/apicloud/third/yoga/YogaPrintOptions;

.field public static final enum LAYOUT:Lcom/apicloud/third/yoga/YogaPrintOptions;

.field public static final enum STYLE:Lcom/apicloud/third/yoga/YogaPrintOptions;


# instance fields
.field private final mIntValue:I


# direct methods
.method private static synthetic $values()[Lcom/apicloud/third/yoga/YogaPrintOptions;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/apicloud/third/yoga/YogaPrintOptions;

    .line 1
    sget-object v1, Lcom/apicloud/third/yoga/YogaPrintOptions;->LAYOUT:Lcom/apicloud/third/yoga/YogaPrintOptions;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/apicloud/third/yoga/YogaPrintOptions;->STYLE:Lcom/apicloud/third/yoga/YogaPrintOptions;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/apicloud/third/yoga/YogaPrintOptions;->CHILDREN:Lcom/apicloud/third/yoga/YogaPrintOptions;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/apicloud/third/yoga/YogaPrintOptions;

    const/4 v1, 0x1

    const-string v2, "LAYOUT"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/apicloud/third/yoga/YogaPrintOptions;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/apicloud/third/yoga/YogaPrintOptions;->LAYOUT:Lcom/apicloud/third/yoga/YogaPrintOptions;

    .line 2
    new-instance v0, Lcom/apicloud/third/yoga/YogaPrintOptions;

    const/4 v2, 0x2

    const-string v3, "STYLE"

    invoke-direct {v0, v3, v1, v2}, Lcom/apicloud/third/yoga/YogaPrintOptions;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/apicloud/third/yoga/YogaPrintOptions;->STYLE:Lcom/apicloud/third/yoga/YogaPrintOptions;

    .line 3
    new-instance v0, Lcom/apicloud/third/yoga/YogaPrintOptions;

    const-string v1, "CHILDREN"

    const/4 v3, 0x4

    invoke-direct {v0, v1, v2, v3}, Lcom/apicloud/third/yoga/YogaPrintOptions;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/apicloud/third/yoga/YogaPrintOptions;->CHILDREN:Lcom/apicloud/third/yoga/YogaPrintOptions;

    .line 4
    invoke-static {}, Lcom/apicloud/third/yoga/YogaPrintOptions;->$values()[Lcom/apicloud/third/yoga/YogaPrintOptions;

    move-result-object v0

    sput-object v0, Lcom/apicloud/third/yoga/YogaPrintOptions;->$VALUES:[Lcom/apicloud/third/yoga/YogaPrintOptions;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lcom/apicloud/third/yoga/YogaPrintOptions;->mIntValue:I

    return-void
.end method

.method public static fromInt(I)Lcom/apicloud/third/yoga/YogaPrintOptions;
    .locals 3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    .line 1
    sget-object p0, Lcom/apicloud/third/yoga/YogaPrintOptions;->CHILDREN:Lcom/apicloud/third/yoga/YogaPrintOptions;

    return-object p0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown enum value: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 4
    :cond_1
    sget-object p0, Lcom/apicloud/third/yoga/YogaPrintOptions;->STYLE:Lcom/apicloud/third/yoga/YogaPrintOptions;

    return-object p0

    .line 5
    :cond_2
    sget-object p0, Lcom/apicloud/third/yoga/YogaPrintOptions;->LAYOUT:Lcom/apicloud/third/yoga/YogaPrintOptions;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/apicloud/third/yoga/YogaPrintOptions;
    .locals 1

    .line 1
    const-class v0, Lcom/apicloud/third/yoga/YogaPrintOptions;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/apicloud/third/yoga/YogaPrintOptions;

    return-object p0
.end method

.method public static values()[Lcom/apicloud/third/yoga/YogaPrintOptions;
    .locals 1

    .line 1
    sget-object v0, Lcom/apicloud/third/yoga/YogaPrintOptions;->$VALUES:[Lcom/apicloud/third/yoga/YogaPrintOptions;

    invoke-virtual {v0}, [Lcom/apicloud/third/yoga/YogaPrintOptions;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/apicloud/third/yoga/YogaPrintOptions;

    return-object v0
.end method


# virtual methods
.method public intValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/apicloud/third/yoga/YogaPrintOptions;->mIntValue:I

    return v0
.end method
