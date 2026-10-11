.class public final enum Lcom/apicloud/third/yoga/YogaErrata;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/apicloud/third/yoga/YogaErrata;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/apicloud/third/yoga/YogaErrata;

.field public static final enum ABSOLUTE_PERCENT_AGAINST_INNER_SIZE:Lcom/apicloud/third/yoga/YogaErrata;

.field public static final enum ABSOLUTE_POSITION_WITHOUT_INSETS_EXCLUDES_PADDING:Lcom/apicloud/third/yoga/YogaErrata;

.field public static final enum ALL:Lcom/apicloud/third/yoga/YogaErrata;

.field public static final enum CLASSIC:Lcom/apicloud/third/yoga/YogaErrata;

.field public static final enum NONE:Lcom/apicloud/third/yoga/YogaErrata;

.field public static final enum STRETCH_FLEX_BASIS:Lcom/apicloud/third/yoga/YogaErrata;


# instance fields
.field private final mIntValue:I


# direct methods
.method private static synthetic $values()[Lcom/apicloud/third/yoga/YogaErrata;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/apicloud/third/yoga/YogaErrata;

    .line 1
    sget-object v1, Lcom/apicloud/third/yoga/YogaErrata;->NONE:Lcom/apicloud/third/yoga/YogaErrata;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/apicloud/third/yoga/YogaErrata;->STRETCH_FLEX_BASIS:Lcom/apicloud/third/yoga/YogaErrata;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/apicloud/third/yoga/YogaErrata;->ABSOLUTE_POSITION_WITHOUT_INSETS_EXCLUDES_PADDING:Lcom/apicloud/third/yoga/YogaErrata;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/apicloud/third/yoga/YogaErrata;->ABSOLUTE_PERCENT_AGAINST_INNER_SIZE:Lcom/apicloud/third/yoga/YogaErrata;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/apicloud/third/yoga/YogaErrata;->ALL:Lcom/apicloud/third/yoga/YogaErrata;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/apicloud/third/yoga/YogaErrata;->CLASSIC:Lcom/apicloud/third/yoga/YogaErrata;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/apicloud/third/yoga/YogaErrata;

    const/4 v1, 0x0

    const-string v2, "NONE"

    invoke-direct {v0, v2, v1, v1}, Lcom/apicloud/third/yoga/YogaErrata;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/apicloud/third/yoga/YogaErrata;->NONE:Lcom/apicloud/third/yoga/YogaErrata;

    .line 2
    new-instance v0, Lcom/apicloud/third/yoga/YogaErrata;

    const/4 v1, 0x1

    const-string v2, "STRETCH_FLEX_BASIS"

    invoke-direct {v0, v2, v1, v1}, Lcom/apicloud/third/yoga/YogaErrata;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/apicloud/third/yoga/YogaErrata;->STRETCH_FLEX_BASIS:Lcom/apicloud/third/yoga/YogaErrata;

    .line 3
    new-instance v0, Lcom/apicloud/third/yoga/YogaErrata;

    const/4 v1, 0x2

    const-string v2, "ABSOLUTE_POSITION_WITHOUT_INSETS_EXCLUDES_PADDING"

    invoke-direct {v0, v2, v1, v1}, Lcom/apicloud/third/yoga/YogaErrata;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/apicloud/third/yoga/YogaErrata;->ABSOLUTE_POSITION_WITHOUT_INSETS_EXCLUDES_PADDING:Lcom/apicloud/third/yoga/YogaErrata;

    .line 4
    new-instance v0, Lcom/apicloud/third/yoga/YogaErrata;

    const/4 v1, 0x4

    const-string v2, "ABSOLUTE_PERCENT_AGAINST_INNER_SIZE"

    const/4 v3, 0x3

    invoke-direct {v0, v2, v3, v1}, Lcom/apicloud/third/yoga/YogaErrata;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/apicloud/third/yoga/YogaErrata;->ABSOLUTE_PERCENT_AGAINST_INNER_SIZE:Lcom/apicloud/third/yoga/YogaErrata;

    .line 5
    new-instance v0, Lcom/apicloud/third/yoga/YogaErrata;

    const-string v2, "ALL"

    const v3, 0x7fffffff

    invoke-direct {v0, v2, v1, v3}, Lcom/apicloud/third/yoga/YogaErrata;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/apicloud/third/yoga/YogaErrata;->ALL:Lcom/apicloud/third/yoga/YogaErrata;

    .line 6
    new-instance v0, Lcom/apicloud/third/yoga/YogaErrata;

    const-string v1, "CLASSIC"

    const/4 v2, 0x5

    const v3, 0x7ffffffe

    invoke-direct {v0, v1, v2, v3}, Lcom/apicloud/third/yoga/YogaErrata;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/apicloud/third/yoga/YogaErrata;->CLASSIC:Lcom/apicloud/third/yoga/YogaErrata;

    .line 7
    invoke-static {}, Lcom/apicloud/third/yoga/YogaErrata;->$values()[Lcom/apicloud/third/yoga/YogaErrata;

    move-result-object v0

    sput-object v0, Lcom/apicloud/third/yoga/YogaErrata;->$VALUES:[Lcom/apicloud/third/yoga/YogaErrata;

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
    iput p3, p0, Lcom/apicloud/third/yoga/YogaErrata;->mIntValue:I

    return-void
.end method

.method public static fromInt(I)Lcom/apicloud/third/yoga/YogaErrata;
    .locals 3

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const v0, 0x7ffffffe

    if-eq p0, v0, :cond_1

    const v0, 0x7fffffff

    if-ne p0, v0, :cond_0

    .line 1
    sget-object p0, Lcom/apicloud/third/yoga/YogaErrata;->ALL:Lcom/apicloud/third/yoga/YogaErrata;

    return-object p0

    .line 5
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

    .line 6
    :cond_1
    sget-object p0, Lcom/apicloud/third/yoga/YogaErrata;->CLASSIC:Lcom/apicloud/third/yoga/YogaErrata;

    return-object p0

    .line 7
    :cond_2
    sget-object p0, Lcom/apicloud/third/yoga/YogaErrata;->ABSOLUTE_PERCENT_AGAINST_INNER_SIZE:Lcom/apicloud/third/yoga/YogaErrata;

    return-object p0

    .line 8
    :cond_3
    sget-object p0, Lcom/apicloud/third/yoga/YogaErrata;->ABSOLUTE_POSITION_WITHOUT_INSETS_EXCLUDES_PADDING:Lcom/apicloud/third/yoga/YogaErrata;

    return-object p0

    .line 9
    :cond_4
    sget-object p0, Lcom/apicloud/third/yoga/YogaErrata;->STRETCH_FLEX_BASIS:Lcom/apicloud/third/yoga/YogaErrata;

    return-object p0

    .line 10
    :cond_5
    sget-object p0, Lcom/apicloud/third/yoga/YogaErrata;->NONE:Lcom/apicloud/third/yoga/YogaErrata;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/apicloud/third/yoga/YogaErrata;
    .locals 1

    .line 1
    const-class v0, Lcom/apicloud/third/yoga/YogaErrata;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/apicloud/third/yoga/YogaErrata;

    return-object p0
.end method

.method public static values()[Lcom/apicloud/third/yoga/YogaErrata;
    .locals 1

    .line 1
    sget-object v0, Lcom/apicloud/third/yoga/YogaErrata;->$VALUES:[Lcom/apicloud/third/yoga/YogaErrata;

    invoke-virtual {v0}, [Lcom/apicloud/third/yoga/YogaErrata;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/apicloud/third/yoga/YogaErrata;

    return-object v0
.end method


# virtual methods
.method public intValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/apicloud/third/yoga/YogaErrata;->mIntValue:I

    return v0
.end method
