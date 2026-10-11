.class public final enum Lcom/apicloud/third/yoga/YogaFlexDirection;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/apicloud/third/yoga/YogaFlexDirection;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/apicloud/third/yoga/YogaFlexDirection;

.field public static final enum COLUMN:Lcom/apicloud/third/yoga/YogaFlexDirection;

.field public static final enum COLUMN_REVERSE:Lcom/apicloud/third/yoga/YogaFlexDirection;

.field public static final enum ROW:Lcom/apicloud/third/yoga/YogaFlexDirection;

.field public static final enum ROW_REVERSE:Lcom/apicloud/third/yoga/YogaFlexDirection;


# instance fields
.field private final mIntValue:I


# direct methods
.method private static synthetic $values()[Lcom/apicloud/third/yoga/YogaFlexDirection;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/apicloud/third/yoga/YogaFlexDirection;

    .line 1
    sget-object v1, Lcom/apicloud/third/yoga/YogaFlexDirection;->COLUMN:Lcom/apicloud/third/yoga/YogaFlexDirection;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/apicloud/third/yoga/YogaFlexDirection;->COLUMN_REVERSE:Lcom/apicloud/third/yoga/YogaFlexDirection;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/apicloud/third/yoga/YogaFlexDirection;->ROW:Lcom/apicloud/third/yoga/YogaFlexDirection;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/apicloud/third/yoga/YogaFlexDirection;->ROW_REVERSE:Lcom/apicloud/third/yoga/YogaFlexDirection;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/apicloud/third/yoga/YogaFlexDirection;

    const/4 v1, 0x0

    const-string v2, "COLUMN"

    invoke-direct {v0, v2, v1, v1}, Lcom/apicloud/third/yoga/YogaFlexDirection;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/apicloud/third/yoga/YogaFlexDirection;->COLUMN:Lcom/apicloud/third/yoga/YogaFlexDirection;

    .line 2
    new-instance v0, Lcom/apicloud/third/yoga/YogaFlexDirection;

    const/4 v1, 0x1

    const-string v2, "COLUMN_REVERSE"

    invoke-direct {v0, v2, v1, v1}, Lcom/apicloud/third/yoga/YogaFlexDirection;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/apicloud/third/yoga/YogaFlexDirection;->COLUMN_REVERSE:Lcom/apicloud/third/yoga/YogaFlexDirection;

    .line 3
    new-instance v0, Lcom/apicloud/third/yoga/YogaFlexDirection;

    const/4 v1, 0x2

    const-string v2, "ROW"

    invoke-direct {v0, v2, v1, v1}, Lcom/apicloud/third/yoga/YogaFlexDirection;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/apicloud/third/yoga/YogaFlexDirection;->ROW:Lcom/apicloud/third/yoga/YogaFlexDirection;

    .line 4
    new-instance v0, Lcom/apicloud/third/yoga/YogaFlexDirection;

    const/4 v1, 0x3

    const-string v2, "ROW_REVERSE"

    invoke-direct {v0, v2, v1, v1}, Lcom/apicloud/third/yoga/YogaFlexDirection;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/apicloud/third/yoga/YogaFlexDirection;->ROW_REVERSE:Lcom/apicloud/third/yoga/YogaFlexDirection;

    .line 5
    invoke-static {}, Lcom/apicloud/third/yoga/YogaFlexDirection;->$values()[Lcom/apicloud/third/yoga/YogaFlexDirection;

    move-result-object v0

    sput-object v0, Lcom/apicloud/third/yoga/YogaFlexDirection;->$VALUES:[Lcom/apicloud/third/yoga/YogaFlexDirection;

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
    iput p3, p0, Lcom/apicloud/third/yoga/YogaFlexDirection;->mIntValue:I

    return-void
.end method

.method public static fromInt(I)Lcom/apicloud/third/yoga/YogaFlexDirection;
    .locals 3

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    .line 2
    sget-object p0, Lcom/apicloud/third/yoga/YogaFlexDirection;->ROW_REVERSE:Lcom/apicloud/third/yoga/YogaFlexDirection;

    return-object p0

    .line 1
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

    .line 3
    :cond_1
    sget-object p0, Lcom/apicloud/third/yoga/YogaFlexDirection;->ROW:Lcom/apicloud/third/yoga/YogaFlexDirection;

    return-object p0

    .line 4
    :cond_2
    sget-object p0, Lcom/apicloud/third/yoga/YogaFlexDirection;->COLUMN_REVERSE:Lcom/apicloud/third/yoga/YogaFlexDirection;

    return-object p0

    .line 5
    :cond_3
    sget-object p0, Lcom/apicloud/third/yoga/YogaFlexDirection;->COLUMN:Lcom/apicloud/third/yoga/YogaFlexDirection;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/apicloud/third/yoga/YogaFlexDirection;
    .locals 1

    .line 1
    const-class v0, Lcom/apicloud/third/yoga/YogaFlexDirection;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/apicloud/third/yoga/YogaFlexDirection;

    return-object p0
.end method

.method public static values()[Lcom/apicloud/third/yoga/YogaFlexDirection;
    .locals 1

    .line 1
    sget-object v0, Lcom/apicloud/third/yoga/YogaFlexDirection;->$VALUES:[Lcom/apicloud/third/yoga/YogaFlexDirection;

    invoke-virtual {v0}, [Lcom/apicloud/third/yoga/YogaFlexDirection;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/apicloud/third/yoga/YogaFlexDirection;

    return-object v0
.end method


# virtual methods
.method public intValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/apicloud/third/yoga/YogaFlexDirection;->mIntValue:I

    return v0
.end method
