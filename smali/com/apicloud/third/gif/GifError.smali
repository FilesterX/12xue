.class public final enum Lcom/apicloud/third/gif/GifError;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/apicloud/third/gif/GifError;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/apicloud/third/gif/GifError;

.field public static final enum CLOSE_FAILED:Lcom/apicloud/third/gif/GifError;

.field public static final enum DATA_TOO_BIG:Lcom/apicloud/third/gif/GifError;

.field public static final enum EOF_TOO_SOON:Lcom/apicloud/third/gif/GifError;

.field public static final enum IMAGE_DEFECT:Lcom/apicloud/third/gif/GifError;

.field public static final enum IMG_NOT_CONFINED:Lcom/apicloud/third/gif/GifError;

.field public static final enum INVALID_BYTE_BUFFER:Lcom/apicloud/third/gif/GifError;

.field public static final enum INVALID_IMG_DIMS:Lcom/apicloud/third/gif/GifError;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum INVALID_SCR_DIMS:Lcom/apicloud/third/gif/GifError;

.field public static final enum NOT_ENOUGH_MEM:Lcom/apicloud/third/gif/GifError;

.field public static final enum NOT_GIF_FILE:Lcom/apicloud/third/gif/GifError;

.field public static final enum NOT_READABLE:Lcom/apicloud/third/gif/GifError;

.field public static final enum NO_COLOR_MAP:Lcom/apicloud/third/gif/GifError;

.field public static final enum NO_ERROR:Lcom/apicloud/third/gif/GifError;

.field public static final enum NO_FRAMES:Lcom/apicloud/third/gif/GifError;

.field public static final enum NO_IMAG_DSCR:Lcom/apicloud/third/gif/GifError;

.field public static final enum NO_SCRN_DSCR:Lcom/apicloud/third/gif/GifError;

.field public static final enum OPEN_FAILED:Lcom/apicloud/third/gif/GifError;

.field public static final enum READ_FAILED:Lcom/apicloud/third/gif/GifError;

.field public static final enum REWIND_FAILED:Lcom/apicloud/third/gif/GifError;

.field public static final enum UNKNOWN:Lcom/apicloud/third/gif/GifError;

.field public static final enum WRONG_RECORD:Lcom/apicloud/third/gif/GifError;


# instance fields
.field public final description:Ljava/lang/String;

.field errorCode:I


# direct methods
.method private static synthetic $values()[Lcom/apicloud/third/gif/GifError;
    .locals 3

    const/16 v0, 0x15

    new-array v0, v0, [Lcom/apicloud/third/gif/GifError;

    .line 1
    sget-object v1, Lcom/apicloud/third/gif/GifError;->NO_ERROR:Lcom/apicloud/third/gif/GifError;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/apicloud/third/gif/GifError;->OPEN_FAILED:Lcom/apicloud/third/gif/GifError;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/apicloud/third/gif/GifError;->READ_FAILED:Lcom/apicloud/third/gif/GifError;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/apicloud/third/gif/GifError;->NOT_GIF_FILE:Lcom/apicloud/third/gif/GifError;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/apicloud/third/gif/GifError;->NO_SCRN_DSCR:Lcom/apicloud/third/gif/GifError;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/apicloud/third/gif/GifError;->NO_IMAG_DSCR:Lcom/apicloud/third/gif/GifError;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/apicloud/third/gif/GifError;->NO_COLOR_MAP:Lcom/apicloud/third/gif/GifError;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/apicloud/third/gif/GifError;->WRONG_RECORD:Lcom/apicloud/third/gif/GifError;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/apicloud/third/gif/GifError;->DATA_TOO_BIG:Lcom/apicloud/third/gif/GifError;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/apicloud/third/gif/GifError;->NOT_ENOUGH_MEM:Lcom/apicloud/third/gif/GifError;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/apicloud/third/gif/GifError;->CLOSE_FAILED:Lcom/apicloud/third/gif/GifError;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lcom/apicloud/third/gif/GifError;->NOT_READABLE:Lcom/apicloud/third/gif/GifError;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lcom/apicloud/third/gif/GifError;->IMAGE_DEFECT:Lcom/apicloud/third/gif/GifError;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Lcom/apicloud/third/gif/GifError;->EOF_TOO_SOON:Lcom/apicloud/third/gif/GifError;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sget-object v1, Lcom/apicloud/third/gif/GifError;->NO_FRAMES:Lcom/apicloud/third/gif/GifError;

    const/16 v2, 0xe

    aput-object v1, v0, v2

    sget-object v1, Lcom/apicloud/third/gif/GifError;->INVALID_SCR_DIMS:Lcom/apicloud/third/gif/GifError;

    const/16 v2, 0xf

    aput-object v1, v0, v2

    sget-object v1, Lcom/apicloud/third/gif/GifError;->INVALID_IMG_DIMS:Lcom/apicloud/third/gif/GifError;

    const/16 v2, 0x10

    aput-object v1, v0, v2

    sget-object v1, Lcom/apicloud/third/gif/GifError;->IMG_NOT_CONFINED:Lcom/apicloud/third/gif/GifError;

    const/16 v2, 0x11

    aput-object v1, v0, v2

    sget-object v1, Lcom/apicloud/third/gif/GifError;->REWIND_FAILED:Lcom/apicloud/third/gif/GifError;

    const/16 v2, 0x12

    aput-object v1, v0, v2

    sget-object v1, Lcom/apicloud/third/gif/GifError;->INVALID_BYTE_BUFFER:Lcom/apicloud/third/gif/GifError;

    const/16 v2, 0x13

    aput-object v1, v0, v2

    sget-object v1, Lcom/apicloud/third/gif/GifError;->UNKNOWN:Lcom/apicloud/third/gif/GifError;

    const/16 v2, 0x14

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/apicloud/third/gif/GifError;

    const/4 v1, 0x0

    const-string v2, "NO_ERROR"

    const-string v3, "No error"

    invoke-direct {v0, v2, v1, v1, v3}, Lcom/apicloud/third/gif/GifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/apicloud/third/gif/GifError;->NO_ERROR:Lcom/apicloud/third/gif/GifError;

    .line 5
    new-instance v0, Lcom/apicloud/third/gif/GifError;

    const-string v1, "OPEN_FAILED"

    const/4 v2, 0x1

    const/16 v3, 0x65

    const-string v4, "Failed to open given input"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/apicloud/third/gif/GifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/apicloud/third/gif/GifError;->OPEN_FAILED:Lcom/apicloud/third/gif/GifError;

    .line 9
    new-instance v0, Lcom/apicloud/third/gif/GifError;

    const-string v1, "READ_FAILED"

    const/4 v2, 0x2

    const/16 v3, 0x66

    const-string v4, "Failed to read from given input"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/apicloud/third/gif/GifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/apicloud/third/gif/GifError;->READ_FAILED:Lcom/apicloud/third/gif/GifError;

    .line 13
    new-instance v0, Lcom/apicloud/third/gif/GifError;

    const-string v1, "NOT_GIF_FILE"

    const/4 v2, 0x3

    const/16 v3, 0x67

    const-string v4, "Data is not in GIF format"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/apicloud/third/gif/GifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/apicloud/third/gif/GifError;->NOT_GIF_FILE:Lcom/apicloud/third/gif/GifError;

    .line 17
    new-instance v0, Lcom/apicloud/third/gif/GifError;

    const-string v1, "NO_SCRN_DSCR"

    const/4 v2, 0x4

    const/16 v3, 0x68

    const-string v4, "No screen descriptor detected"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/apicloud/third/gif/GifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/apicloud/third/gif/GifError;->NO_SCRN_DSCR:Lcom/apicloud/third/gif/GifError;

    .line 21
    new-instance v0, Lcom/apicloud/third/gif/GifError;

    const-string v1, "NO_IMAG_DSCR"

    const/4 v2, 0x5

    const/16 v3, 0x69

    const-string v4, "No image descriptor detected"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/apicloud/third/gif/GifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/apicloud/third/gif/GifError;->NO_IMAG_DSCR:Lcom/apicloud/third/gif/GifError;

    .line 25
    new-instance v0, Lcom/apicloud/third/gif/GifError;

    const-string v1, "NO_COLOR_MAP"

    const/4 v2, 0x6

    const/16 v3, 0x6a

    const-string v4, "Neither global nor local color map found"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/apicloud/third/gif/GifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/apicloud/third/gif/GifError;->NO_COLOR_MAP:Lcom/apicloud/third/gif/GifError;

    .line 29
    new-instance v0, Lcom/apicloud/third/gif/GifError;

    const-string v1, "WRONG_RECORD"

    const/4 v2, 0x7

    const/16 v3, 0x6b

    const-string v4, "Wrong record type detected"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/apicloud/third/gif/GifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/apicloud/third/gif/GifError;->WRONG_RECORD:Lcom/apicloud/third/gif/GifError;

    .line 33
    new-instance v0, Lcom/apicloud/third/gif/GifError;

    const-string v1, "DATA_TOO_BIG"

    const/16 v2, 0x8

    const/16 v3, 0x6c

    const-string v4, "Number of pixels bigger than width * height"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/apicloud/third/gif/GifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/apicloud/third/gif/GifError;->DATA_TOO_BIG:Lcom/apicloud/third/gif/GifError;

    .line 37
    new-instance v0, Lcom/apicloud/third/gif/GifError;

    const-string v1, "NOT_ENOUGH_MEM"

    const/16 v2, 0x9

    const/16 v3, 0x6d

    const-string v4, "Failed to allocate required memory"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/apicloud/third/gif/GifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/apicloud/third/gif/GifError;->NOT_ENOUGH_MEM:Lcom/apicloud/third/gif/GifError;

    .line 41
    new-instance v0, Lcom/apicloud/third/gif/GifError;

    const-string v1, "CLOSE_FAILED"

    const/16 v2, 0xa

    const/16 v3, 0x6e

    const-string v4, "Failed to close given input"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/apicloud/third/gif/GifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/apicloud/third/gif/GifError;->CLOSE_FAILED:Lcom/apicloud/third/gif/GifError;

    .line 45
    new-instance v0, Lcom/apicloud/third/gif/GifError;

    const-string v1, "NOT_READABLE"

    const/16 v2, 0xb

    const/16 v3, 0x6f

    const-string v4, "Given file was not opened for read"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/apicloud/third/gif/GifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/apicloud/third/gif/GifError;->NOT_READABLE:Lcom/apicloud/third/gif/GifError;

    .line 49
    new-instance v0, Lcom/apicloud/third/gif/GifError;

    const-string v1, "IMAGE_DEFECT"

    const/16 v2, 0xc

    const/16 v3, 0x70

    const-string v4, "Image is defective, decoding aborted"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/apicloud/third/gif/GifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/apicloud/third/gif/GifError;->IMAGE_DEFECT:Lcom/apicloud/third/gif/GifError;

    .line 54
    new-instance v0, Lcom/apicloud/third/gif/GifError;

    const-string v1, "EOF_TOO_SOON"

    const/16 v2, 0xd

    const/16 v3, 0x71

    const-string v4, "Image EOF detected before image complete"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/apicloud/third/gif/GifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/apicloud/third/gif/GifError;->EOF_TOO_SOON:Lcom/apicloud/third/gif/GifError;

    .line 58
    new-instance v0, Lcom/apicloud/third/gif/GifError;

    const-string v1, "NO_FRAMES"

    const/16 v2, 0xe

    const/16 v3, 0x3e8

    const-string v4, "No frames found, at least one frame required"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/apicloud/third/gif/GifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/apicloud/third/gif/GifError;->NO_FRAMES:Lcom/apicloud/third/gif/GifError;

    .line 62
    new-instance v0, Lcom/apicloud/third/gif/GifError;

    const-string v1, "INVALID_SCR_DIMS"

    const/16 v2, 0xf

    const/16 v3, 0x3e9

    const-string v4, "Invalid screen size, dimensions must be positive"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/apicloud/third/gif/GifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/apicloud/third/gif/GifError;->INVALID_SCR_DIMS:Lcom/apicloud/third/gif/GifError;

    .line 68
    new-instance v0, Lcom/apicloud/third/gif/GifError;

    const-string v1, "INVALID_IMG_DIMS"

    const/16 v2, 0x10

    const/16 v3, 0x3ea

    const-string v4, "Invalid image size, dimensions must be positive"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/apicloud/third/gif/GifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/apicloud/third/gif/GifError;->INVALID_IMG_DIMS:Lcom/apicloud/third/gif/GifError;

    .line 74
    new-instance v0, Lcom/apicloud/third/gif/GifError;

    const-string v1, "IMG_NOT_CONFINED"

    const/16 v2, 0x11

    const/16 v3, 0x3eb

    const-string v4, "Image size exceeds screen size"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/apicloud/third/gif/GifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/apicloud/third/gif/GifError;->IMG_NOT_CONFINED:Lcom/apicloud/third/gif/GifError;

    .line 78
    new-instance v0, Lcom/apicloud/third/gif/GifError;

    const-string v1, "REWIND_FAILED"

    const/16 v2, 0x12

    const/16 v3, 0x3ec

    const-string v4, "Input source rewind failed, animation stopped"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/apicloud/third/gif/GifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/apicloud/third/gif/GifError;->REWIND_FAILED:Lcom/apicloud/third/gif/GifError;

    .line 82
    new-instance v0, Lcom/apicloud/third/gif/GifError;

    const-string v1, "INVALID_BYTE_BUFFER"

    const/16 v2, 0x13

    const/16 v3, 0x3ed

    const-string v4, "Invalid and/or indirect byte buffer specified"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/apicloud/third/gif/GifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/apicloud/third/gif/GifError;->INVALID_BYTE_BUFFER:Lcom/apicloud/third/gif/GifError;

    .line 86
    new-instance v0, Lcom/apicloud/third/gif/GifError;

    const-string v1, "UNKNOWN"

    const/16 v2, 0x14

    const/4 v3, -0x1

    const-string v4, "Unknown error"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/apicloud/third/gif/GifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/apicloud/third/gif/GifError;->UNKNOWN:Lcom/apicloud/third/gif/GifError;

    .line 87
    invoke-static {}, Lcom/apicloud/third/gif/GifError;->$values()[Lcom/apicloud/third/gif/GifError;

    move-result-object v0

    sput-object v0, Lcom/apicloud/third/gif/GifError;->$VALUES:[Lcom/apicloud/third/gif/GifError;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lcom/apicloud/third/gif/GifError;->errorCode:I

    .line 3
    iput-object p4, p0, Lcom/apicloud/third/gif/GifError;->description:Ljava/lang/String;

    return-void
.end method

.method static fromCode(I)Lcom/apicloud/third/gif/GifError;
    .locals 5

    .line 1
    invoke-static {}, Lcom/apicloud/third/gif/GifError;->values()[Lcom/apicloud/third/gif/GifError;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 2
    iget v4, v3, Lcom/apicloud/third/gif/GifError;->errorCode:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
    :cond_1
    sget-object v0, Lcom/apicloud/third/gif/GifError;->UNKNOWN:Lcom/apicloud/third/gif/GifError;

    .line 6
    iput p0, v0, Lcom/apicloud/third/gif/GifError;->errorCode:I

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/apicloud/third/gif/GifError;
    .locals 1

    .line 1
    const-class v0, Lcom/apicloud/third/gif/GifError;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/apicloud/third/gif/GifError;

    return-object p0
.end method

.method public static values()[Lcom/apicloud/third/gif/GifError;
    .locals 1

    .line 1
    sget-object v0, Lcom/apicloud/third/gif/GifError;->$VALUES:[Lcom/apicloud/third/gif/GifError;

    invoke-virtual {v0}, [Lcom/apicloud/third/gif/GifError;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/apicloud/third/gif/GifError;

    return-object v0
.end method


# virtual methods
.method public getErrorCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/apicloud/third/gif/GifError;->errorCode:I

    return v0
.end method

.method getFormattedDescription()Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget v1, p0, Lcom/apicloud/third/gif/GifError;->errorCode:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/apicloud/third/gif/GifError;->description:Ljava/lang/String;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v1, 0x1

    aput-object v2, v3, v1

    const-string v1, "GifError %d: %s"

    invoke-static {v0, v1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
