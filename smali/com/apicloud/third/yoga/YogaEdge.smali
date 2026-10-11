.class public final enum Lcom/apicloud/third/yoga/YogaEdge;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/apicloud/third/yoga/YogaEdge;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/apicloud/third/yoga/YogaEdge;

.field public static final enum ALL:Lcom/apicloud/third/yoga/YogaEdge;

.field public static final enum BOTTOM:Lcom/apicloud/third/yoga/YogaEdge;

.field public static final enum END:Lcom/apicloud/third/yoga/YogaEdge;

.field public static final enum HORIZONTAL:Lcom/apicloud/third/yoga/YogaEdge;

.field public static final enum LEFT:Lcom/apicloud/third/yoga/YogaEdge;

.field public static final enum RIGHT:Lcom/apicloud/third/yoga/YogaEdge;

.field public static final enum START:Lcom/apicloud/third/yoga/YogaEdge;

.field public static final enum TOP:Lcom/apicloud/third/yoga/YogaEdge;

.field public static final enum VERTICAL:Lcom/apicloud/third/yoga/YogaEdge;


# instance fields
.field private final mIntValue:I


# direct methods
.method private static synthetic $values()[Lcom/apicloud/third/yoga/YogaEdge;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [Lcom/apicloud/third/yoga/YogaEdge;

    .line 1
    sget-object v1, Lcom/apicloud/third/yoga/YogaEdge;->LEFT:Lcom/apicloud/third/yoga/YogaEdge;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/apicloud/third/yoga/YogaEdge;->TOP:Lcom/apicloud/third/yoga/YogaEdge;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/apicloud/third/yoga/YogaEdge;->RIGHT:Lcom/apicloud/third/yoga/YogaEdge;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/apicloud/third/yoga/YogaEdge;->BOTTOM:Lcom/apicloud/third/yoga/YogaEdge;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/apicloud/third/yoga/YogaEdge;->START:Lcom/apicloud/third/yoga/YogaEdge;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/apicloud/third/yoga/YogaEdge;->END:Lcom/apicloud/third/yoga/YogaEdge;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/apicloud/third/yoga/YogaEdge;->HORIZONTAL:Lcom/apicloud/third/yoga/YogaEdge;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/apicloud/third/yoga/YogaEdge;->VERTICAL:Lcom/apicloud/third/yoga/YogaEdge;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/apicloud/third/yoga/YogaEdge;->ALL:Lcom/apicloud/third/yoga/YogaEdge;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/apicloud/third/yoga/YogaEdge;

    const/4 v1, 0x0

    const-string v2, "LEFT"

    invoke-direct {v0, v2, v1, v1}, Lcom/apicloud/third/yoga/YogaEdge;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/apicloud/third/yoga/YogaEdge;->LEFT:Lcom/apicloud/third/yoga/YogaEdge;

    .line 2
    new-instance v0, Lcom/apicloud/third/yoga/YogaEdge;

    const/4 v1, 0x1

    const-string v2, "TOP"

    invoke-direct {v0, v2, v1, v1}, Lcom/apicloud/third/yoga/YogaEdge;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/apicloud/third/yoga/YogaEdge;->TOP:Lcom/apicloud/third/yoga/YogaEdge;

    .line 3
    new-instance v0, Lcom/apicloud/third/yoga/YogaEdge;

    const/4 v1, 0x2

    const-string v2, "RIGHT"

    invoke-direct {v0, v2, v1, v1}, Lcom/apicloud/third/yoga/YogaEdge;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/apicloud/third/yoga/YogaEdge;->RIGHT:Lcom/apicloud/third/yoga/YogaEdge;

    .line 4
    new-instance v0, Lcom/apicloud/third/yoga/YogaEdge;

    const/4 v1, 0x3

    const-string v2, "BOTTOM"

    invoke-direct {v0, v2, v1, v1}, Lcom/apicloud/third/yoga/YogaEdge;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/apicloud/third/yoga/YogaEdge;->BOTTOM:Lcom/apicloud/third/yoga/YogaEdge;

    .line 5
    new-instance v0, Lcom/apicloud/third/yoga/YogaEdge;

    const/4 v1, 0x4

    const-string v2, "START"

    invoke-direct {v0, v2, v1, v1}, Lcom/apicloud/third/yoga/YogaEdge;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/apicloud/third/yoga/YogaEdge;->START:Lcom/apicloud/third/yoga/YogaEdge;

    .line 6
    new-instance v0, Lcom/apicloud/third/yoga/YogaEdge;

    const/4 v1, 0x5

    const-string v2, "END"

    invoke-direct {v0, v2, v1, v1}, Lcom/apicloud/third/yoga/YogaEdge;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/apicloud/third/yoga/YogaEdge;->END:Lcom/apicloud/third/yoga/YogaEdge;

    .line 7
    new-instance v0, Lcom/apicloud/third/yoga/YogaEdge;

    const/4 v1, 0x6

    const-string v2, "HORIZONTAL"

    invoke-direct {v0, v2, v1, v1}, Lcom/apicloud/third/yoga/YogaEdge;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/apicloud/third/yoga/YogaEdge;->HORIZONTAL:Lcom/apicloud/third/yoga/YogaEdge;

    .line 8
    new-instance v0, Lcom/apicloud/third/yoga/YogaEdge;

    const/4 v1, 0x7

    const-string v2, "VERTICAL"

    invoke-direct {v0, v2, v1, v1}, Lcom/apicloud/third/yoga/YogaEdge;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/apicloud/third/yoga/YogaEdge;->VERTICAL:Lcom/apicloud/third/yoga/YogaEdge;

    .line 9
    new-instance v0, Lcom/apicloud/third/yoga/YogaEdge;

    const/16 v1, 0x8

    const-string v2, "ALL"

    invoke-direct {v0, v2, v1, v1}, Lcom/apicloud/third/yoga/YogaEdge;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/apicloud/third/yoga/YogaEdge;->ALL:Lcom/apicloud/third/yoga/YogaEdge;

    .line 10
    invoke-static {}, Lcom/apicloud/third/yoga/YogaEdge;->$values()[Lcom/apicloud/third/yoga/YogaEdge;

    move-result-object v0

    sput-object v0, Lcom/apicloud/third/yoga/YogaEdge;->$VALUES:[Lcom/apicloud/third/yoga/YogaEdge;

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
    iput p3, p0, Lcom/apicloud/third/yoga/YogaEdge;->mIntValue:I

    return-void
.end method

.method public static fromInt(I)Lcom/apicloud/third/yoga/YogaEdge;
    .locals 3

    packed-switch p0, :pswitch_data_0

    .line 1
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

    .line 2
    :pswitch_0
    sget-object p0, Lcom/apicloud/third/yoga/YogaEdge;->ALL:Lcom/apicloud/third/yoga/YogaEdge;

    return-object p0

    .line 3
    :pswitch_1
    sget-object p0, Lcom/apicloud/third/yoga/YogaEdge;->VERTICAL:Lcom/apicloud/third/yoga/YogaEdge;

    return-object p0

    .line 4
    :pswitch_2
    sget-object p0, Lcom/apicloud/third/yoga/YogaEdge;->HORIZONTAL:Lcom/apicloud/third/yoga/YogaEdge;

    return-object p0

    .line 5
    :pswitch_3
    sget-object p0, Lcom/apicloud/third/yoga/YogaEdge;->END:Lcom/apicloud/third/yoga/YogaEdge;

    return-object p0

    .line 6
    :pswitch_4
    sget-object p0, Lcom/apicloud/third/yoga/YogaEdge;->START:Lcom/apicloud/third/yoga/YogaEdge;

    return-object p0

    .line 7
    :pswitch_5
    sget-object p0, Lcom/apicloud/third/yoga/YogaEdge;->BOTTOM:Lcom/apicloud/third/yoga/YogaEdge;

    return-object p0

    .line 8
    :pswitch_6
    sget-object p0, Lcom/apicloud/third/yoga/YogaEdge;->RIGHT:Lcom/apicloud/third/yoga/YogaEdge;

    return-object p0

    .line 9
    :pswitch_7
    sget-object p0, Lcom/apicloud/third/yoga/YogaEdge;->TOP:Lcom/apicloud/third/yoga/YogaEdge;

    return-object p0

    .line 10
    :pswitch_8
    sget-object p0, Lcom/apicloud/third/yoga/YogaEdge;->LEFT:Lcom/apicloud/third/yoga/YogaEdge;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/apicloud/third/yoga/YogaEdge;
    .locals 1

    .line 1
    const-class v0, Lcom/apicloud/third/yoga/YogaEdge;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/apicloud/third/yoga/YogaEdge;

    return-object p0
.end method

.method public static values()[Lcom/apicloud/third/yoga/YogaEdge;
    .locals 1

    .line 1
    sget-object v0, Lcom/apicloud/third/yoga/YogaEdge;->$VALUES:[Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v0}, [Lcom/apicloud/third/yoga/YogaEdge;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/apicloud/third/yoga/YogaEdge;

    return-object v0
.end method


# virtual methods
.method public intValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/apicloud/third/yoga/YogaEdge;->mIntValue:I

    return v0
.end method
