.class public Lcom/deepe/stable/j3/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/j3/e$d;,
        Lcom/deepe/stable/j3/e$c;,
        Lcom/deepe/stable/j3/e$f;,
        Lcom/deepe/stable/j3/e$b;,
        Lcom/deepe/stable/j3/e$e;
    }
.end annotation


# static fields
.field private static final A:[Ljava/lang/String;

.field private static final B:[I

.field private static final C:[B

.field private static final D:[Lcom/deepe/stable/j3/e$d;

.field private static final E:[Lcom/deepe/stable/j3/e$d;

.field private static final F:[Lcom/deepe/stable/j3/e$d;

.field private static final G:[Lcom/deepe/stable/j3/e$d;

.field private static final H:[Lcom/deepe/stable/j3/e$d;

.field private static final I:[Lcom/deepe/stable/j3/e$d;

.field private static final J:[Lcom/deepe/stable/j3/e$d;

.field private static final K:[Lcom/deepe/stable/j3/e$d;

.field private static final L:[[Lcom/deepe/stable/j3/e$d;

.field private static final M:[Lcom/deepe/stable/j3/e$d;

.field private static final N:[Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/deepe/stable/j3/e$d;",
            ">;"
        }
    .end annotation
.end field

.field private static final O:[Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/deepe/stable/j3/e$d;",
            ">;"
        }
    .end annotation
.end field

.field private static final P:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final Q:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final R:Ljava/nio/charset/Charset;

.field private static final S:[B

.field private static final T:[B

.field private static final U:Ljava/util/regex/Pattern;

.field private static final h:[Ljava/lang/String;

.field private static final i:[B

.field private static final j:[B

.field private static final k:[B

.field private static final l:[B

.field private static final m:[B

.field private static final n:[B

.field private static final o:[B

.field private static final p:[B

.field private static final q:[B

.field private static final r:[B

.field private static final s:[B

.field private static final t:[B

.field private static final u:[B

.field private static final v:[B

.field private static final w:[B

.field private static final x:[B

.field private static final y:Ljava/text/SimpleDateFormat;

.field private static final z:Ljava/text/SimpleDateFormat;


# instance fields
.field private a:I

.field private b:Z

.field private final c:[Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/deepe/stable/j3/e$c;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/nio/ByteOrder;

.field private f:I

.field private g:Lcom/deepe/stable/j3/e$c;


# direct methods
.method static constructor <clinit>()V
    .locals 92

    const-string v0, "UNKNOWN"

    const-string v1, "JPEG"

    const-string v2, "PNG "

    const-string v3, "WEBP"

    const-string v4, "GIF "

    const-string v5, "SVG "

    const-string v6, "TIFF"

    const-string v7, "HEIC"

    const-string v8, "AVIF"

    .line 1
    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/deepe/stable/j3/e;->h:[Ljava/lang/String;

    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 156
    fill-array-data v1, :array_0

    sput-object v1, Lcom/deepe/stable/j3/e;->i:[B

    new-array v1, v0, [B

    .line 157
    fill-array-data v1, :array_1

    sput-object v1, Lcom/deepe/stable/j3/e;->j:[B

    new-array v1, v0, [B

    .line 158
    fill-array-data v1, :array_2

    sput-object v1, Lcom/deepe/stable/j3/e;->k:[B

    new-array v1, v0, [B

    .line 159
    fill-array-data v1, :array_3

    sput-object v1, Lcom/deepe/stable/j3/e;->l:[B

    new-array v1, v0, [B

    .line 160
    fill-array-data v1, :array_4

    sput-object v1, Lcom/deepe/stable/j3/e;->m:[B

    .line 169
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v2, "XML:com.adobe.xmp\u0000\u0000\u0000\u0000\u0000"

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    sput-object v1, Lcom/deepe/stable/j3/e;->n:[B

    const/16 v1, 0x8

    new-array v2, v1, [B

    .line 171
    fill-array-data v2, :array_5

    sput-object v2, Lcom/deepe/stable/j3/e;->o:[B

    const/4 v2, 0x3

    new-array v3, v2, [B

    .line 172
    fill-array-data v3, :array_6

    sput-object v3, Lcom/deepe/stable/j3/e;->p:[B

    const/4 v3, 0x5

    new-array v4, v3, [B

    .line 173
    fill-array-data v4, :array_7

    sput-object v4, Lcom/deepe/stable/j3/e;->q:[B

    new-array v4, v0, [B

    .line 174
    fill-array-data v4, :array_8

    sput-object v4, Lcom/deepe/stable/j3/e;->r:[B

    new-array v4, v2, [B

    .line 175
    fill-array-data v4, :array_9

    sput-object v4, Lcom/deepe/stable/j3/e;->s:[B

    new-array v4, v2, [B

    .line 176
    fill-array-data v4, :array_a

    sput-object v4, Lcom/deepe/stable/j3/e;->t:[B

    new-array v4, v2, [B

    .line 177
    fill-array-data v4, :array_b

    sput-object v4, Lcom/deepe/stable/j3/e;->u:[B

    new-array v4, v0, [B

    .line 179
    fill-array-data v4, :array_c

    sput-object v4, Lcom/deepe/stable/j3/e;->v:[B

    new-array v4, v0, [B

    .line 180
    fill-array-data v4, :array_d

    sput-object v4, Lcom/deepe/stable/j3/e;->w:[B

    new-array v4, v0, [B

    .line 182
    fill-array-data v4, :array_e

    sput-object v4, Lcom/deepe/stable/j3/e;->x:[B

    const-string v5, ""

    const-string v6, "BYTE"

    const-string v7, "STRING"

    const-string v8, "USHORT"

    const-string v9, "ULONG"

    const-string v10, "URATIONAL"

    const-string v11, "SBYTE"

    const-string v12, "UNDEFINED"

    const-string v13, "SSHORT"

    const-string v14, "SLONG"

    const-string v15, "SRATIONAL"

    const-string v16, "SINGLE"

    const-string v17, "DOUBLE"

    const-string v18, "IFD"

    .line 212
    filled-new-array/range {v5 .. v18}, [Ljava/lang/String;

    move-result-object v4

    sput-object v4, Lcom/deepe/stable/j3/e;->A:[Ljava/lang/String;

    const/16 v4, 0xe

    new-array v5, v4, [I

    .line 218
    fill-array-data v5, :array_f

    sput-object v5, Lcom/deepe/stable/j3/e;->B:[I

    new-array v5, v1, [B

    .line 222
    fill-array-data v5, :array_10

    sput-object v5, Lcom/deepe/stable/j3/e;->C:[B

    .line 621
    new-instance v5, Lcom/deepe/stable/j3/e$d;

    const-string v6, "NewSubfileType"

    const/16 v7, 0xfe

    invoke-direct {v5, v6, v7, v0}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lcom/deepe/stable/j3/e$d;

    const-string v7, "SubfileType"

    const/16 v8, 0xff

    invoke-direct {v6, v7, v8, v0}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lcom/deepe/stable/j3/e$d;

    const-string v8, "ImageWidth"

    const/16 v9, 0x100

    invoke-direct {v7, v8, v9, v2, v0}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;III)V

    new-instance v8, Lcom/deepe/stable/j3/e$d;

    const-string v9, "ImageLength"

    const/16 v10, 0x101

    invoke-direct {v8, v9, v10, v2, v0}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;III)V

    new-instance v9, Lcom/deepe/stable/j3/e$d;

    const/16 v10, 0x102

    const-string v11, "BitsPerSample"

    invoke-direct {v9, v11, v10, v2}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lcom/deepe/stable/j3/e$d;

    const-string v12, "Compression"

    const/16 v13, 0x103

    invoke-direct {v11, v12, v13, v2}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v12, Lcom/deepe/stable/j3/e$d;

    const-string v13, "PhotometricInterpretation"

    const/16 v14, 0x106

    invoke-direct {v12, v13, v14, v2}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lcom/deepe/stable/j3/e$d;

    const/4 v14, 0x2

    const-string v15, "ImageDescription"

    const/16 v10, 0x10e

    invoke-direct {v13, v15, v10, v14}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lcom/deepe/stable/j3/e$d;

    const-string v15, "Make"

    const/16 v4, 0x10f

    invoke-direct {v10, v15, v4, v14}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lcom/deepe/stable/j3/e$d;

    const-string v15, "Model"

    const/16 v1, 0x110

    invoke-direct {v4, v15, v1, v14}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/deepe/stable/j3/e$d;

    const-string v15, "StripOffsets"

    const/16 v14, 0x111

    invoke-direct {v1, v15, v14, v2, v0}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;III)V

    new-instance v14, Lcom/deepe/stable/j3/e$d;

    const-string v15, "Orientation"

    const/16 v3, 0x112

    invoke-direct {v14, v15, v3, v2}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lcom/deepe/stable/j3/e$d;

    const-string v15, "SamplesPerPixel"

    const/16 v0, 0x115

    invoke-direct {v3, v15, v0, v2}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/deepe/stable/j3/e$d;

    const-string v15, "RowsPerStrip"

    move-object/from16 v19, v3

    const/16 v3, 0x116

    move-object/from16 v20, v14

    const/4 v14, 0x4

    invoke-direct {v0, v15, v3, v2, v14}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;III)V

    new-instance v3, Lcom/deepe/stable/j3/e$d;

    const-string v15, "StripByteCounts"

    move-object/from16 v21, v0

    const/16 v0, 0x117

    invoke-direct {v3, v15, v0, v2, v14}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;III)V

    new-instance v0, Lcom/deepe/stable/j3/e$d;

    const-string v14, "XResolution"

    const/16 v15, 0x11a

    const/4 v2, 0x5

    invoke-direct {v0, v14, v15, v2}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lcom/deepe/stable/j3/e$d;

    const-string v15, "YResolution"

    move-object/from16 v22, v0

    const/16 v0, 0x11b

    invoke-direct {v14, v15, v0, v2}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/deepe/stable/j3/e$d;

    const-string v2, "PlanarConfiguration"

    const/16 v15, 0x11c

    move-object/from16 v23, v14

    const/4 v14, 0x3

    invoke-direct {v0, v2, v15, v14}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/deepe/stable/j3/e$d;

    const-string v15, "ResolutionUnit"

    move-object/from16 v24, v0

    const/16 v0, 0x128

    invoke-direct {v2, v15, v0, v14}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/deepe/stable/j3/e$d;

    const-string v15, "TransferFunction"

    move-object/from16 v25, v2

    const/16 v2, 0x12d

    invoke-direct {v0, v15, v2, v14}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/deepe/stable/j3/e$d;

    const-string v14, "Software"

    const/16 v15, 0x131

    move-object/from16 v26, v0

    const/4 v0, 0x2

    invoke-direct {v2, v14, v15, v0}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lcom/deepe/stable/j3/e$d;

    const-string v15, "DateTime"

    move-object/from16 v27, v2

    const/16 v2, 0x132

    invoke-direct {v14, v15, v2, v0}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/deepe/stable/j3/e$d;

    const-string v15, "Artist"

    move-object/from16 v28, v14

    const/16 v14, 0x13b

    invoke-direct {v2, v15, v14, v0}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/deepe/stable/j3/e$d;

    const-string v14, "WhitePoint"

    const/16 v15, 0x13e

    move-object/from16 v29, v2

    const/4 v2, 0x5

    invoke-direct {v0, v14, v15, v2}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lcom/deepe/stable/j3/e$d;

    const-string v15, "PrimaryChromaticities"

    move-object/from16 v30, v0

    const/16 v0, 0x13f

    invoke-direct {v14, v15, v0, v2}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/deepe/stable/j3/e$d;

    const/16 v2, 0x14a

    const-string v15, "SubIFDPointer"

    move-object/from16 v31, v14

    const/4 v14, 0x4

    invoke-direct {v0, v15, v2, v14}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/deepe/stable/j3/e$d;

    move-object/from16 v32, v15

    const-string v15, "JPEGInterchangeFormat"

    move-object/from16 v33, v0

    const/16 v0, 0x201

    invoke-direct {v2, v15, v0, v14}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/deepe/stable/j3/e$d;

    const-string v15, "JPEGInterchangeFormatLength"

    move-object/from16 v34, v2

    const/16 v2, 0x202

    invoke-direct {v0, v15, v2, v14}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/deepe/stable/j3/e$d;

    const-string v14, "YCbCrCoefficients"

    const/16 v15, 0x211

    move-object/from16 v35, v0

    const/4 v0, 0x5

    invoke-direct {v2, v14, v15, v0}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/deepe/stable/j3/e$d;

    const-string v14, "YCbCrSubSampling"

    const/16 v15, 0x212

    move-object/from16 v36, v2

    const/4 v2, 0x3

    invoke-direct {v0, v14, v15, v2}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lcom/deepe/stable/j3/e$d;

    const-string v15, "YCbCrPositioning"

    move-object/from16 v37, v0

    const/16 v0, 0x213

    invoke-direct {v14, v15, v0, v2}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/deepe/stable/j3/e$d;

    const-string v2, "ReferenceBlackWhite"

    const/16 v15, 0x214

    move-object/from16 v38, v14

    const/4 v14, 0x5

    invoke-direct {v0, v2, v15, v14}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/deepe/stable/j3/e$d;

    const-string v14, "Copyright"

    const v15, 0x8298

    move-object/from16 v39, v0

    const/4 v0, 0x2

    invoke-direct {v2, v14, v15, v0}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/deepe/stable/j3/e$d;

    const v14, 0x8769

    const-string v15, "ExifIFDPointer"

    move-object/from16 v40, v2

    const/4 v2, 0x4

    invoke-direct {v0, v15, v14, v2}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lcom/deepe/stable/j3/e$d;

    move-object/from16 v41, v15

    const v15, 0x8825

    move-object/from16 v42, v0

    const-string v0, "GPSInfoIFDPointer"

    invoke-direct {v14, v0, v15, v2}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lcom/deepe/stable/j3/e$d;

    move-object/from16 v43, v0

    const-string v0, "SensorTopBorder"

    invoke-direct {v15, v0, v2, v2}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/deepe/stable/j3/e$d;

    move-object/from16 v44, v15

    const-string v15, "SensorLeftBorder"

    move-object/from16 v45, v14

    const/4 v14, 0x5

    invoke-direct {v0, v15, v14, v2}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lcom/deepe/stable/j3/e$d;

    const/4 v15, 0x6

    move-object/from16 v46, v0

    const-string v0, "SensorBottomBorder"

    invoke-direct {v14, v0, v15, v2}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/deepe/stable/j3/e$d;

    const/4 v15, 0x7

    move-object/from16 v47, v14

    const-string v14, "SensorRightBorder"

    invoke-direct {v0, v14, v15, v2}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/deepe/stable/j3/e$d;

    const/16 v14, 0x17

    const-string v15, "ISO"

    move-object/from16 v48, v0

    const/4 v0, 0x3

    invoke-direct {v2, v15, v14, v0}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/deepe/stable/j3/e$d;

    const-string v15, "JpgFromRaw"

    const/16 v14, 0x2e

    move-object/from16 v49, v2

    const/4 v2, 0x7

    invoke-direct {v0, v15, v14, v2}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/deepe/stable/j3/e$d;

    const/4 v14, 0x1

    const-string v15, "Xmp"

    move-object/from16 v50, v0

    const/16 v0, 0x2bc

    invoke-direct {v2, v15, v0, v14}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    const/16 v0, 0x2a

    new-array v0, v0, [Lcom/deepe/stable/j3/e$d;

    const/4 v15, 0x0

    aput-object v5, v0, v15

    aput-object v6, v0, v14

    const/4 v5, 0x2

    aput-object v7, v0, v5

    const/4 v5, 0x3

    aput-object v8, v0, v5

    const/4 v5, 0x4

    aput-object v9, v0, v5

    const/4 v5, 0x5

    aput-object v11, v0, v5

    const/4 v5, 0x6

    aput-object v12, v0, v5

    const/4 v5, 0x7

    aput-object v13, v0, v5

    const/16 v5, 0x8

    aput-object v10, v0, v5

    const/16 v5, 0x9

    aput-object v4, v0, v5

    const/16 v4, 0xa

    aput-object v1, v0, v4

    const/16 v1, 0xb

    aput-object v20, v0, v1

    const/16 v6, 0xc

    aput-object v19, v0, v6

    const/16 v7, 0xd

    aput-object v21, v0, v7

    const/16 v7, 0xe

    aput-object v3, v0, v7

    const/16 v3, 0xf

    aput-object v22, v0, v3

    const/16 v3, 0x10

    aput-object v23, v0, v3

    const/16 v3, 0x11

    aput-object v24, v0, v3

    const/16 v3, 0x12

    aput-object v25, v0, v3

    const/16 v3, 0x13

    aput-object v26, v0, v3

    const/16 v3, 0x14

    aput-object v27, v0, v3

    const/16 v3, 0x15

    aput-object v28, v0, v3

    const/16 v3, 0x16

    aput-object v29, v0, v3

    const/16 v3, 0x17

    aput-object v30, v0, v3

    const/16 v3, 0x18

    aput-object v31, v0, v3

    const/16 v3, 0x19

    aput-object v33, v0, v3

    const/16 v3, 0x1a

    aput-object v34, v0, v3

    const/16 v3, 0x1b

    aput-object v35, v0, v3

    const/16 v3, 0x1c

    aput-object v36, v0, v3

    const/16 v3, 0x1d

    aput-object v37, v0, v3

    const/16 v3, 0x1e

    aput-object v38, v0, v3

    const/16 v3, 0x1f

    aput-object v39, v0, v3

    const/16 v3, 0x20

    aput-object v40, v0, v3

    const/16 v3, 0x21

    aput-object v42, v0, v3

    const/16 v3, 0x22

    aput-object v45, v0, v3

    const/16 v3, 0x23

    aput-object v44, v0, v3

    const/16 v3, 0x24

    aput-object v46, v0, v3

    const/16 v3, 0x25

    aput-object v47, v0, v3

    const/16 v3, 0x26

    aput-object v48, v0, v3

    const/16 v3, 0x27

    aput-object v49, v0, v3

    const/16 v3, 0x28

    aput-object v50, v0, v3

    const/16 v3, 0x29

    aput-object v2, v0, v3

    sput-object v0, Lcom/deepe/stable/j3/e;->D:[Lcom/deepe/stable/j3/e$d;

    .line 670
    new-instance v2, Lcom/deepe/stable/j3/e$d;

    const-string v3, "ExposureTime"

    const v7, 0x829a

    const/4 v8, 0x5

    invoke-direct {v2, v3, v7, v8}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lcom/deepe/stable/j3/e$d;

    const-string v7, "FNumber"

    const v9, 0x829d

    invoke-direct {v3, v7, v9, v8}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lcom/deepe/stable/j3/e$d;

    const-string v8, "ExposureProgram"

    const v9, 0x8822

    const/4 v10, 0x3

    invoke-direct {v7, v8, v9, v10}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v8, Lcom/deepe/stable/j3/e$d;

    const-string v9, "SpectralSensitivity"

    const v11, 0x8824

    const/4 v12, 0x2

    invoke-direct {v8, v9, v11, v12}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lcom/deepe/stable/j3/e$d;

    const-string v11, "PhotographicSensitivity"

    const v12, 0x8827

    invoke-direct {v9, v11, v12, v10}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lcom/deepe/stable/j3/e$d;

    const-string v12, "OECF"

    const v13, 0x8828

    const/4 v6, 0x7

    invoke-direct {v11, v12, v13, v6}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lcom/deepe/stable/j3/e$d;

    const-string v12, "SensitivityType"

    const v13, 0x8830

    invoke-direct {v6, v12, v13, v10}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lcom/deepe/stable/j3/e$d;

    const-string v12, "StandardOutputSensitivity"

    const v13, 0x8831

    const/4 v1, 0x4

    invoke-direct {v10, v12, v13, v1}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v12, Lcom/deepe/stable/j3/e$d;

    const-string v13, "RecommendedExposureIndex"

    const v5, 0x8832

    invoke-direct {v12, v13, v5, v1}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lcom/deepe/stable/j3/e$d;

    const-string v13, "ISOSpeed"

    const v15, 0x8833

    invoke-direct {v5, v13, v15, v1}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lcom/deepe/stable/j3/e$d;

    const-string v15, "ISOSpeedLatitudeyyy"

    const v14, 0x8834

    invoke-direct {v13, v15, v14, v1}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lcom/deepe/stable/j3/e$d;

    const-string v15, "ISOSpeedLatitudezzz"

    const v4, 0x8835

    invoke-direct {v14, v15, v4, v1}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/deepe/stable/j3/e$d;

    const-string v4, "ExifVersion"

    const v15, 0x9000

    move-object/from16 v25, v0

    const/4 v0, 0x2

    invoke-direct {v1, v4, v15, v0}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lcom/deepe/stable/j3/e$d;

    const-string v15, "DateTimeOriginal"

    move-object/from16 v26, v1

    const v1, 0x9003

    invoke-direct {v4, v15, v1, v0}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/deepe/stable/j3/e$d;

    const-string v15, "DateTimeDigitized"

    move-object/from16 v27, v4

    const v4, 0x9004

    invoke-direct {v1, v15, v4, v0}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lcom/deepe/stable/j3/e$d;

    const-string v15, "OffsetTime"

    move-object/from16 v28, v1

    const v1, 0x9010

    invoke-direct {v4, v15, v1, v0}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/deepe/stable/j3/e$d;

    const-string v15, "OffsetTimeOriginal"

    move-object/from16 v29, v4

    const v4, 0x9011

    invoke-direct {v1, v15, v4, v0}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lcom/deepe/stable/j3/e$d;

    const-string v15, "OffsetTimeDigitized"

    move-object/from16 v30, v1

    const v1, 0x9012

    invoke-direct {v4, v15, v1, v0}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/deepe/stable/j3/e$d;

    const-string v1, "ComponentsConfiguration"

    const v15, 0x9101

    move-object/from16 v31, v4

    const/4 v4, 0x7

    invoke-direct {v0, v1, v15, v4}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/deepe/stable/j3/e$d;

    const-string v4, "CompressedBitsPerPixel"

    const v15, 0x9102

    move-object/from16 v33, v0

    const/4 v0, 0x5

    invoke-direct {v1, v4, v15, v0}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lcom/deepe/stable/j3/e$d;

    const-string v15, "ShutterSpeedValue"

    const v0, 0x9201

    move-object/from16 v34, v1

    const/16 v1, 0xa

    invoke-direct {v4, v15, v0, v1}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/deepe/stable/j3/e$d;

    const-string v15, "ApertureValue"

    const v1, 0x9202

    move-object/from16 v35, v4

    const/4 v4, 0x5

    invoke-direct {v0, v15, v1, v4}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/deepe/stable/j3/e$d;

    const-string v4, "BrightnessValue"

    const v15, 0x9203

    move-object/from16 v36, v0

    const/16 v0, 0xa

    invoke-direct {v1, v4, v15, v0}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lcom/deepe/stable/j3/e$d;

    const-string v15, "ExposureBiasValue"

    move-object/from16 v37, v1

    const v1, 0x9204

    invoke-direct {v4, v15, v1, v0}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/deepe/stable/j3/e$d;

    const-string v1, "MaxApertureValue"

    const v15, 0x9205

    move-object/from16 v38, v4

    const/4 v4, 0x5

    invoke-direct {v0, v1, v15, v4}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/deepe/stable/j3/e$d;

    const-string v15, "SubjectDistance"

    move-object/from16 v39, v0

    const v0, 0x9206

    invoke-direct {v1, v15, v0, v4}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/deepe/stable/j3/e$d;

    const-string v4, "MeteringMode"

    const v15, 0x9207

    move-object/from16 v40, v1

    const/4 v1, 0x3

    invoke-direct {v0, v4, v15, v1}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lcom/deepe/stable/j3/e$d;

    const-string v15, "LightSource"

    move-object/from16 v42, v0

    const v0, 0x9208

    invoke-direct {v4, v15, v0, v1}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/deepe/stable/j3/e$d;

    const-string v15, "Flash"

    move-object/from16 v44, v4

    const v4, 0x9209

    invoke-direct {v0, v15, v4, v1}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lcom/deepe/stable/j3/e$d;

    const-string v15, "FocalLength"

    const v1, 0x920a

    move-object/from16 v45, v0

    const/4 v0, 0x5

    invoke-direct {v4, v15, v1, v0}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/deepe/stable/j3/e$d;

    const-string v1, "SubjectArea"

    const v15, 0x9214

    move-object/from16 v46, v4

    const/4 v4, 0x3

    invoke-direct {v0, v1, v15, v4}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/deepe/stable/j3/e$d;

    const-string v4, "MakerNote"

    const v15, 0x927c

    move-object/from16 v47, v0

    const/4 v0, 0x7

    invoke-direct {v1, v4, v15, v0}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lcom/deepe/stable/j3/e$d;

    const-string v15, "UserComment"

    move-object/from16 v48, v1

    const v1, 0x9286

    invoke-direct {v4, v15, v1, v0}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/deepe/stable/j3/e$d;

    const-string v1, "SubSecTime"

    const v15, 0x9290

    move-object/from16 v49, v4

    const/4 v4, 0x2

    invoke-direct {v0, v1, v15, v4}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/deepe/stable/j3/e$d;

    const-string v15, "SubSecTimeOriginal"

    move-object/from16 v50, v0

    const v0, 0x9291

    invoke-direct {v1, v15, v0, v4}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/deepe/stable/j3/e$d;

    const-string v15, "SubSecTimeDigitized"

    move-object/from16 v51, v1

    const v1, 0x9292

    invoke-direct {v0, v15, v1, v4}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/deepe/stable/j3/e$d;

    const-string v4, "FlashpixVersion"

    const v15, 0xa000

    move-object/from16 v52, v0

    const/4 v0, 0x7

    invoke-direct {v1, v4, v15, v0}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/deepe/stable/j3/e$d;

    const-string v4, "ColorSpace"

    const v15, 0xa001

    move-object/from16 v53, v1

    const/4 v1, 0x3

    invoke-direct {v0, v4, v15, v1}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lcom/deepe/stable/j3/e$d;

    const-string v15, "PixelXDimension"

    move-object/from16 v54, v0

    const v0, 0xa002

    move-object/from16 v55, v14

    const/4 v14, 0x4

    invoke-direct {v4, v15, v0, v1, v14}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;III)V

    new-instance v0, Lcom/deepe/stable/j3/e$d;

    const-string v15, "PixelYDimension"

    move-object/from16 v56, v4

    const v4, 0xa003

    invoke-direct {v0, v15, v4, v1, v14}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;III)V

    new-instance v1, Lcom/deepe/stable/j3/e$d;

    const-string v4, "RelatedSoundFile"

    const v15, 0xa004

    const/4 v14, 0x2

    invoke-direct {v1, v4, v15, v14}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lcom/deepe/stable/j3/e$d;

    const-string v14, "InteroperabilityIFDPointer"

    const v15, 0xa005

    move-object/from16 v57, v1

    const/4 v1, 0x4

    invoke-direct {v4, v14, v15, v1}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/deepe/stable/j3/e$d;

    const-string v14, "FlashEnergy"

    const v15, 0xa20b

    move-object/from16 v58, v4

    const/4 v4, 0x5

    invoke-direct {v1, v14, v15, v4}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lcom/deepe/stable/j3/e$d;

    const-string v15, "SpatialFrequencyResponse"

    const v4, 0xa20c

    move-object/from16 v59, v1

    const/4 v1, 0x7

    invoke-direct {v14, v15, v4, v1}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/deepe/stable/j3/e$d;

    const-string v4, "FocalPlaneXResolution"

    const v15, 0xa20e

    move-object/from16 v60, v14

    const/4 v14, 0x5

    invoke-direct {v1, v4, v15, v14}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lcom/deepe/stable/j3/e$d;

    const-string v15, "FocalPlaneYResolution"

    move-object/from16 v61, v1

    const v1, 0xa20f

    invoke-direct {v4, v15, v1, v14}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/deepe/stable/j3/e$d;

    const-string v14, "FocalPlaneResolutionUnit"

    const v15, 0xa210

    move-object/from16 v62, v4

    const/4 v4, 0x3

    invoke-direct {v1, v14, v15, v4}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lcom/deepe/stable/j3/e$d;

    const-string v15, "SubjectLocation"

    move-object/from16 v63, v1

    const v1, 0xa214

    invoke-direct {v14, v15, v1, v4}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/deepe/stable/j3/e$d;

    const-string v15, "ExposureIndex"

    const v4, 0xa215

    move-object/from16 v64, v14

    const/4 v14, 0x5

    invoke-direct {v1, v15, v4, v14}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lcom/deepe/stable/j3/e$d;

    const-string v14, "SensingMethod"

    const v15, 0xa217

    move-object/from16 v65, v1

    const/4 v1, 0x3

    invoke-direct {v4, v14, v15, v1}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/deepe/stable/j3/e$d;

    const-string v14, "FileSource"

    const v15, 0xa300

    move-object/from16 v66, v4

    const/4 v4, 0x7

    invoke-direct {v1, v14, v15, v4}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lcom/deepe/stable/j3/e$d;

    const-string v15, "SceneType"

    move-object/from16 v67, v1

    const v1, 0xa301

    invoke-direct {v14, v15, v1, v4}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/deepe/stable/j3/e$d;

    const-string v15, "CFAPattern"

    move-object/from16 v68, v14

    const v14, 0xa302

    invoke-direct {v1, v15, v14, v4}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lcom/deepe/stable/j3/e$d;

    const-string v14, "CustomRendered"

    const v15, 0xa401

    move-object/from16 v69, v1

    const/4 v1, 0x3

    invoke-direct {v4, v14, v15, v1}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lcom/deepe/stable/j3/e$d;

    const-string v15, "ExposureMode"

    move-object/from16 v70, v4

    const v4, 0xa402

    invoke-direct {v14, v15, v4, v1}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lcom/deepe/stable/j3/e$d;

    const-string v15, "WhiteBalance"

    move-object/from16 v71, v14

    const v14, 0xa403

    invoke-direct {v4, v15, v14, v1}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lcom/deepe/stable/j3/e$d;

    const-string v15, "DigitalZoomRatio"

    const v1, 0xa404

    move-object/from16 v72, v4

    const/4 v4, 0x5

    invoke-direct {v14, v15, v1, v4}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/deepe/stable/j3/e$d;

    const-string v4, "FocalLengthIn35mmFilm"

    const v15, 0xa405

    move-object/from16 v73, v14

    const/4 v14, 0x3

    invoke-direct {v1, v4, v15, v14}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lcom/deepe/stable/j3/e$d;

    const-string v15, "SceneCaptureType"

    move-object/from16 v74, v1

    const v1, 0xa406

    invoke-direct {v4, v15, v1, v14}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/deepe/stable/j3/e$d;

    const-string v15, "GainControl"

    move-object/from16 v75, v4

    const v4, 0xa407

    invoke-direct {v1, v15, v4, v14}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lcom/deepe/stable/j3/e$d;

    const-string v15, "Contrast"

    move-object/from16 v76, v1

    const v1, 0xa408

    invoke-direct {v4, v15, v1, v14}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/deepe/stable/j3/e$d;

    const-string v15, "Saturation"

    move-object/from16 v77, v4

    const v4, 0xa409

    invoke-direct {v1, v15, v4, v14}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lcom/deepe/stable/j3/e$d;

    const-string v15, "Sharpness"

    move-object/from16 v78, v1

    const v1, 0xa40a

    invoke-direct {v4, v15, v1, v14}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/deepe/stable/j3/e$d;

    const-string v15, "DeviceSettingDescription"

    const v14, 0xa40b

    move-object/from16 v79, v4

    const/4 v4, 0x7

    invoke-direct {v1, v15, v14, v4}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lcom/deepe/stable/j3/e$d;

    const-string v14, "SubjectDistanceRange"

    const v15, 0xa40c

    move-object/from16 v80, v1

    const/4 v1, 0x3

    invoke-direct {v4, v14, v15, v1}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/deepe/stable/j3/e$d;

    const-string v14, "ImageUniqueID"

    const v15, 0xa420

    move-object/from16 v81, v4

    const/4 v4, 0x2

    invoke-direct {v1, v14, v15, v4}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lcom/deepe/stable/j3/e$d;

    const-string v15, "CameraOwnerName"

    move-object/from16 v82, v1

    const v1, 0xa430

    invoke-direct {v14, v15, v1, v4}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/deepe/stable/j3/e$d;

    const-string v15, "BodySerialNumber"

    move-object/from16 v83, v14

    const v14, 0xa431

    invoke-direct {v1, v15, v14, v4}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lcom/deepe/stable/j3/e$d;

    const-string v15, "LensSpecification"

    const v4, 0xa432

    move-object/from16 v84, v1

    const/4 v1, 0x5

    invoke-direct {v14, v15, v4, v1}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/deepe/stable/j3/e$d;

    const-string v4, "LensMake"

    const v15, 0xa433

    move-object/from16 v85, v14

    const/4 v14, 0x2

    invoke-direct {v1, v4, v15, v14}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lcom/deepe/stable/j3/e$d;

    const-string v15, "LensModel"

    move-object/from16 v86, v1

    const v1, 0xa434

    invoke-direct {v4, v15, v1, v14}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/deepe/stable/j3/e$d;

    const-string v14, "Gamma"

    const v15, 0xa500

    move-object/from16 v87, v4

    const/4 v4, 0x5

    invoke-direct {v1, v14, v15, v4}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lcom/deepe/stable/j3/e$d;

    const-string v14, "DNGVersion"

    const v15, 0xc612

    move-object/from16 v88, v1

    const/4 v1, 0x1

    invoke-direct {v4, v14, v15, v1}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lcom/deepe/stable/j3/e$d;

    const-string v15, "DefaultCropSize"

    const v1, 0xc620

    move-object/from16 v90, v0

    move-object/from16 v89, v4

    const/4 v0, 0x3

    const/4 v4, 0x4

    invoke-direct {v14, v15, v1, v0, v4}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;III)V

    const/16 v1, 0x4a

    new-array v1, v1, [Lcom/deepe/stable/j3/e$d;

    const/4 v15, 0x0

    aput-object v2, v1, v15

    const/4 v2, 0x1

    aput-object v3, v1, v2

    const/4 v2, 0x2

    aput-object v7, v1, v2

    aput-object v8, v1, v0

    aput-object v9, v1, v4

    const/4 v0, 0x5

    aput-object v11, v1, v0

    const/4 v0, 0x6

    aput-object v6, v1, v0

    const/4 v0, 0x7

    aput-object v10, v1, v0

    const/16 v0, 0x8

    aput-object v12, v1, v0

    const/16 v0, 0x9

    aput-object v5, v1, v0

    const/16 v0, 0xa

    aput-object v13, v1, v0

    const/16 v0, 0xb

    aput-object v55, v1, v0

    const/16 v0, 0xc

    aput-object v26, v1, v0

    const/16 v0, 0xd

    aput-object v27, v1, v0

    const/16 v0, 0xe

    aput-object v28, v1, v0

    const/16 v0, 0xf

    aput-object v29, v1, v0

    const/16 v0, 0x10

    aput-object v30, v1, v0

    const/16 v0, 0x11

    aput-object v31, v1, v0

    const/16 v0, 0x12

    aput-object v33, v1, v0

    const/16 v0, 0x13

    aput-object v34, v1, v0

    const/16 v0, 0x14

    aput-object v35, v1, v0

    const/16 v0, 0x15

    aput-object v36, v1, v0

    const/16 v0, 0x16

    aput-object v37, v1, v0

    const/16 v0, 0x17

    aput-object v38, v1, v0

    const/16 v0, 0x18

    aput-object v39, v1, v0

    const/16 v0, 0x19

    aput-object v40, v1, v0

    const/16 v0, 0x1a

    aput-object v42, v1, v0

    const/16 v0, 0x1b

    aput-object v44, v1, v0

    const/16 v0, 0x1c

    aput-object v45, v1, v0

    const/16 v0, 0x1d

    aput-object v46, v1, v0

    const/16 v0, 0x1e

    aput-object v47, v1, v0

    const/16 v0, 0x1f

    aput-object v48, v1, v0

    const/16 v0, 0x20

    aput-object v49, v1, v0

    const/16 v0, 0x21

    aput-object v50, v1, v0

    const/16 v0, 0x22

    aput-object v51, v1, v0

    const/16 v0, 0x23

    aput-object v52, v1, v0

    const/16 v0, 0x24

    aput-object v53, v1, v0

    const/16 v0, 0x25

    aput-object v54, v1, v0

    const/16 v0, 0x26

    aput-object v56, v1, v0

    const/16 v0, 0x27

    aput-object v90, v1, v0

    const/16 v0, 0x28

    aput-object v57, v1, v0

    const/16 v0, 0x29

    aput-object v58, v1, v0

    const/16 v0, 0x2a

    aput-object v59, v1, v0

    const/16 v0, 0x2b

    aput-object v60, v1, v0

    const/16 v0, 0x2c

    aput-object v61, v1, v0

    const/16 v0, 0x2d

    aput-object v62, v1, v0

    const/16 v0, 0x2e

    aput-object v63, v1, v0

    const/16 v0, 0x2f

    aput-object v64, v1, v0

    const/16 v0, 0x30

    aput-object v65, v1, v0

    const/16 v0, 0x31

    aput-object v66, v1, v0

    const/16 v0, 0x32

    aput-object v67, v1, v0

    const/16 v0, 0x33

    aput-object v68, v1, v0

    const/16 v0, 0x34

    aput-object v69, v1, v0

    const/16 v0, 0x35

    aput-object v70, v1, v0

    const/16 v0, 0x36

    aput-object v71, v1, v0

    const/16 v0, 0x37

    aput-object v72, v1, v0

    const/16 v0, 0x38

    aput-object v73, v1, v0

    const/16 v0, 0x39

    aput-object v74, v1, v0

    const/16 v0, 0x3a

    aput-object v75, v1, v0

    const/16 v0, 0x3b

    aput-object v76, v1, v0

    const/16 v0, 0x3c

    aput-object v77, v1, v0

    const/16 v0, 0x3d

    aput-object v78, v1, v0

    const/16 v0, 0x3e

    aput-object v79, v1, v0

    const/16 v0, 0x3f

    aput-object v80, v1, v0

    const/16 v0, 0x40

    aput-object v81, v1, v0

    const/16 v0, 0x41

    aput-object v82, v1, v0

    const/16 v0, 0x42

    aput-object v83, v1, v0

    const/16 v0, 0x43

    aput-object v84, v1, v0

    const/16 v0, 0x44

    aput-object v85, v1, v0

    const/16 v0, 0x45

    aput-object v86, v1, v0

    const/16 v0, 0x46

    aput-object v87, v1, v0

    const/16 v0, 0x47

    aput-object v88, v1, v0

    const/16 v0, 0x48

    aput-object v89, v1, v0

    const/16 v0, 0x49

    aput-object v14, v1, v0

    sput-object v1, Lcom/deepe/stable/j3/e;->E:[Lcom/deepe/stable/j3/e$d;

    .line 747
    new-instance v0, Lcom/deepe/stable/j3/e$d;

    const-string v2, "InteroperabilityIndex"

    const/4 v3, 0x1

    const/4 v4, 0x2

    invoke-direct {v0, v2, v3, v4}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-array v2, v3, [Lcom/deepe/stable/j3/e$d;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    sput-object v2, Lcom/deepe/stable/j3/e;->F:[Lcom/deepe/stable/j3/e$d;

    .line 751
    new-instance v0, Lcom/deepe/stable/j3/e$d;

    const-string v3, "NewSubfileType"

    const/16 v4, 0xfe

    const/4 v5, 0x4

    invoke-direct {v0, v3, v4, v5}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lcom/deepe/stable/j3/e$d;

    const-string v4, "SubfileType"

    const/16 v6, 0xff

    invoke-direct {v3, v4, v6, v5}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lcom/deepe/stable/j3/e$d;

    const-string v5, "BitsPerSample"

    const/16 v6, 0x102

    const/4 v7, 0x3

    invoke-direct {v4, v5, v6, v7}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lcom/deepe/stable/j3/e$d;

    const-string v6, "Compression"

    const/16 v8, 0x103

    invoke-direct {v5, v6, v8, v7}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lcom/deepe/stable/j3/e$d;

    const-string v8, "PhotometricInterpretation"

    const/16 v9, 0x106

    invoke-direct {v6, v8, v9, v7}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lcom/deepe/stable/j3/e$d;

    const-string v8, "ImageDescription"

    const/16 v9, 0x10e

    const/4 v10, 0x2

    invoke-direct {v7, v8, v9, v10}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v8, Lcom/deepe/stable/j3/e$d;

    const-string v9, "Make"

    const/16 v11, 0x10f

    invoke-direct {v8, v9, v11, v10}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lcom/deepe/stable/j3/e$d;

    const-string v11, "Model"

    const/16 v12, 0x110

    invoke-direct {v9, v11, v12, v10}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lcom/deepe/stable/j3/e$d;

    const-string v11, "StripOffsets"

    const/16 v12, 0x111

    const/4 v13, 0x4

    const/4 v14, 0x3

    invoke-direct {v10, v11, v12, v14, v13}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;III)V

    new-instance v11, Lcom/deepe/stable/j3/e$d;

    const-string v12, "ThumbnailOrientation"

    const/16 v13, 0x112

    invoke-direct {v11, v12, v13, v14}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v12, Lcom/deepe/stable/j3/e$d;

    const-string v13, "SamplesPerPixel"

    const/16 v15, 0x115

    invoke-direct {v12, v13, v15, v14}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lcom/deepe/stable/j3/e$d;

    const-string v15, "RowsPerStrip"

    move-object/from16 v26, v2

    const/16 v2, 0x116

    move-object/from16 v27, v1

    const/4 v1, 0x4

    invoke-direct {v13, v15, v2, v14, v1}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;III)V

    new-instance v2, Lcom/deepe/stable/j3/e$d;

    const-string v15, "StripByteCounts"

    move-object/from16 v28, v13

    const/16 v13, 0x117

    invoke-direct {v2, v15, v13, v14, v1}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;III)V

    new-instance v1, Lcom/deepe/stable/j3/e$d;

    const-string v13, "XResolution"

    const/16 v14, 0x11a

    const/4 v15, 0x5

    invoke-direct {v1, v13, v14, v15}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lcom/deepe/stable/j3/e$d;

    const-string v14, "YResolution"

    move-object/from16 v29, v1

    const/16 v1, 0x11b

    invoke-direct {v13, v14, v1, v15}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/deepe/stable/j3/e$d;

    const-string v14, "PlanarConfiguration"

    const/16 v15, 0x11c

    move-object/from16 v30, v13

    const/4 v13, 0x3

    invoke-direct {v1, v14, v15, v13}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lcom/deepe/stable/j3/e$d;

    const-string v15, "ResolutionUnit"

    move-object/from16 v31, v1

    const/16 v1, 0x128

    invoke-direct {v14, v15, v1, v13}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/deepe/stable/j3/e$d;

    const-string v15, "TransferFunction"

    move-object/from16 v33, v14

    const/16 v14, 0x12d

    invoke-direct {v1, v15, v14, v13}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lcom/deepe/stable/j3/e$d;

    const-string v14, "Software"

    const/16 v15, 0x131

    move-object/from16 v34, v1

    const/4 v1, 0x2

    invoke-direct {v13, v14, v15, v1}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lcom/deepe/stable/j3/e$d;

    const-string v15, "DateTime"

    move-object/from16 v35, v13

    const/16 v13, 0x132

    invoke-direct {v14, v15, v13, v1}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lcom/deepe/stable/j3/e$d;

    const-string v15, "Artist"

    move-object/from16 v36, v14

    const/16 v14, 0x13b

    invoke-direct {v13, v15, v14, v1}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/deepe/stable/j3/e$d;

    const-string v14, "WhitePoint"

    const/16 v15, 0x13e

    move-object/from16 v37, v13

    const/4 v13, 0x5

    invoke-direct {v1, v14, v15, v13}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lcom/deepe/stable/j3/e$d;

    const-string v15, "PrimaryChromaticities"

    move-object/from16 v38, v1

    const/16 v1, 0x13f

    invoke-direct {v14, v15, v1, v13}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/deepe/stable/j3/e$d;

    move-object/from16 v15, v32

    const/16 v13, 0x14a

    move-object/from16 v32, v14

    const/4 v14, 0x4

    invoke-direct {v1, v15, v13, v14}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lcom/deepe/stable/j3/e$d;

    move-object/from16 v39, v15

    const-string v15, "JPEGInterchangeFormat"

    move-object/from16 v40, v1

    const/16 v1, 0x201

    invoke-direct {v13, v15, v1, v14}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/deepe/stable/j3/e$d;

    const-string v15, "JPEGInterchangeFormatLength"

    move-object/from16 v42, v13

    const/16 v13, 0x202

    invoke-direct {v1, v15, v13, v14}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lcom/deepe/stable/j3/e$d;

    const-string v14, "YCbCrCoefficients"

    const/16 v15, 0x211

    move-object/from16 v44, v1

    const/4 v1, 0x5

    invoke-direct {v13, v14, v15, v1}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/deepe/stable/j3/e$d;

    const-string v14, "YCbCrSubSampling"

    const/16 v15, 0x212

    move-object/from16 v45, v13

    const/4 v13, 0x3

    invoke-direct {v1, v14, v15, v13}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lcom/deepe/stable/j3/e$d;

    const-string v15, "YCbCrPositioning"

    move-object/from16 v46, v1

    const/16 v1, 0x213

    invoke-direct {v14, v15, v1, v13}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/deepe/stable/j3/e$d;

    const-string v13, "ReferenceBlackWhite"

    const/16 v15, 0x214

    move-object/from16 v47, v14

    const/4 v14, 0x5

    invoke-direct {v1, v13, v15, v14}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lcom/deepe/stable/j3/e$d;

    const-string v14, "Copyright"

    const v15, 0x8298

    move-object/from16 v48, v1

    const/4 v1, 0x2

    invoke-direct {v13, v14, v15, v1}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/deepe/stable/j3/e$d;

    move-object/from16 v15, v41

    const v14, 0x8769

    move-object/from16 v41, v13

    const/4 v13, 0x4

    invoke-direct {v1, v15, v14, v13}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lcom/deepe/stable/j3/e$d;

    move-object/from16 v49, v15

    const v15, 0x8825

    move-object/from16 v91, v43

    move-object/from16 v43, v1

    move-object/from16 v1, v91

    invoke-direct {v14, v1, v15, v13}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lcom/deepe/stable/j3/e$d;

    const-string v13, "DNGVersion"

    move-object/from16 v50, v1

    const v1, 0xc612

    move-object/from16 v51, v14

    const/4 v14, 0x1

    invoke-direct {v15, v13, v1, v14}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/deepe/stable/j3/e$d;

    const-string v13, "DefaultCropSize"

    const v14, 0xc620

    move-object/from16 v53, v2

    move-object/from16 v52, v15

    const/4 v2, 0x3

    const/4 v15, 0x4

    invoke-direct {v1, v13, v14, v2, v15}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;III)V

    const/16 v13, 0x23

    new-array v13, v13, [Lcom/deepe/stable/j3/e$d;

    const/4 v14, 0x0

    aput-object v0, v13, v14

    const/4 v0, 0x1

    aput-object v3, v13, v0

    const/4 v0, 0x2

    aput-object v4, v13, v0

    aput-object v5, v13, v2

    aput-object v6, v13, v15

    const/4 v0, 0x5

    aput-object v7, v13, v0

    const/4 v0, 0x6

    aput-object v8, v13, v0

    const/4 v0, 0x7

    aput-object v9, v13, v0

    const/16 v0, 0x8

    aput-object v10, v13, v0

    const/16 v0, 0x9

    aput-object v11, v13, v0

    const/16 v0, 0xa

    aput-object v12, v13, v0

    const/16 v0, 0xb

    aput-object v28, v13, v0

    const/16 v0, 0xc

    aput-object v53, v13, v0

    const/16 v0, 0xd

    aput-object v29, v13, v0

    const/16 v0, 0xe

    aput-object v30, v13, v0

    const/16 v0, 0xf

    aput-object v31, v13, v0

    const/16 v0, 0x10

    aput-object v33, v13, v0

    const/16 v0, 0x11

    aput-object v34, v13, v0

    const/16 v0, 0x12

    aput-object v35, v13, v0

    const/16 v0, 0x13

    aput-object v36, v13, v0

    const/16 v0, 0x14

    aput-object v37, v13, v0

    const/16 v0, 0x15

    aput-object v38, v13, v0

    const/16 v0, 0x16

    aput-object v32, v13, v0

    const/16 v0, 0x17

    aput-object v40, v13, v0

    const/16 v0, 0x18

    aput-object v42, v13, v0

    const/16 v0, 0x19

    aput-object v44, v13, v0

    const/16 v0, 0x1a

    aput-object v45, v13, v0

    const/16 v0, 0x1b

    aput-object v46, v13, v0

    const/16 v0, 0x1c

    aput-object v47, v13, v0

    const/16 v0, 0x1d

    aput-object v48, v13, v0

    const/16 v0, 0x1e

    aput-object v41, v13, v0

    const/16 v0, 0x1f

    aput-object v43, v13, v0

    const/16 v0, 0x20

    aput-object v51, v13, v0

    const/16 v0, 0x21

    aput-object v52, v13, v0

    const/16 v0, 0x22

    aput-object v1, v13, v0

    sput-object v13, Lcom/deepe/stable/j3/e;->G:[Lcom/deepe/stable/j3/e$d;

    .line 793
    new-instance v0, Lcom/deepe/stable/j3/e$d;

    const-string v1, "ThumbnailImage"

    const/16 v2, 0x100

    const/4 v3, 0x7

    invoke-direct {v0, v1, v2, v3}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/deepe/stable/j3/e$d;

    const-string v2, "CameraSettingsIFDPointer"

    const/16 v3, 0x2020

    const/4 v4, 0x4

    invoke-direct {v1, v2, v3, v4}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/deepe/stable/j3/e$d;

    const-string v3, "ImageProcessingIFDPointer"

    const/16 v5, 0x2040

    invoke-direct {v2, v3, v5, v4}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    const/4 v3, 0x3

    new-array v5, v3, [Lcom/deepe/stable/j3/e$d;

    const/4 v3, 0x0

    aput-object v0, v5, v3

    const/4 v0, 0x1

    aput-object v1, v5, v0

    const/4 v0, 0x2

    aput-object v2, v5, v0

    sput-object v5, Lcom/deepe/stable/j3/e;->H:[Lcom/deepe/stable/j3/e$d;

    .line 798
    new-instance v1, Lcom/deepe/stable/j3/e$d;

    const-string v2, "PreviewImageStart"

    const/16 v3, 0x101

    invoke-direct {v1, v2, v3, v4}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/deepe/stable/j3/e$d;

    const-string v3, "PreviewImageLength"

    const/16 v6, 0x102

    invoke-direct {v2, v3, v6, v4}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-array v3, v0, [Lcom/deepe/stable/j3/e$d;

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const/4 v1, 0x1

    aput-object v2, v3, v1

    sput-object v3, Lcom/deepe/stable/j3/e;->I:[Lcom/deepe/stable/j3/e$d;

    .line 802
    new-instance v2, Lcom/deepe/stable/j3/e$d;

    const-string v4, "AspectFrame"

    const/16 v6, 0x1113

    const/4 v7, 0x3

    invoke-direct {v2, v4, v6, v7}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-array v4, v1, [Lcom/deepe/stable/j3/e$d;

    aput-object v2, v4, v0

    sput-object v4, Lcom/deepe/stable/j3/e;->J:[Lcom/deepe/stable/j3/e$d;

    .line 806
    new-instance v2, Lcom/deepe/stable/j3/e$d;

    const-string v6, "ColorSpace"

    const/16 v8, 0x37

    invoke-direct {v2, v6, v8, v7}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-array v6, v1, [Lcom/deepe/stable/j3/e$d;

    aput-object v2, v6, v0

    sput-object v6, Lcom/deepe/stable/j3/e;->K:[Lcom/deepe/stable/j3/e$d;

    const/16 v2, 0x9

    new-array v8, v2, [[Lcom/deepe/stable/j3/e$d;

    aput-object v25, v8, v0

    aput-object v27, v8, v1

    const/4 v0, 0x2

    aput-object v26, v8, v0

    aput-object v13, v8, v7

    const/4 v0, 0x4

    aput-object v25, v8, v0

    const/4 v1, 0x5

    aput-object v5, v8, v1

    const/4 v1, 0x6

    aput-object v3, v8, v1

    const/4 v1, 0x7

    aput-object v4, v8, v1

    const/16 v1, 0x8

    aput-object v6, v8, v1

    .line 819
    sput-object v8, Lcom/deepe/stable/j3/e;->L:[[Lcom/deepe/stable/j3/e$d;

    .line 826
    new-instance v1, Lcom/deepe/stable/j3/e$d;

    move-object/from16 v3, v39

    const/16 v2, 0x14a

    invoke-direct {v1, v3, v2, v0}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/deepe/stable/j3/e$d;

    move-object/from16 v4, v49

    const v3, 0x8769

    invoke-direct {v2, v4, v3, v0}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lcom/deepe/stable/j3/e$d;

    move-object/from16 v5, v50

    const v4, 0x8825

    invoke-direct {v3, v5, v4, v0}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lcom/deepe/stable/j3/e$d;

    const-string v5, "InteroperabilityIFDPointer"

    const v6, 0xa005

    invoke-direct {v4, v5, v6, v0}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/deepe/stable/j3/e$d;

    const-string v5, "CameraSettingsIFDPointer"

    const/16 v6, 0x2020

    const/4 v7, 0x1

    invoke-direct {v0, v5, v6, v7}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lcom/deepe/stable/j3/e$d;

    const-string v6, "ImageProcessingIFDPointer"

    const/16 v8, 0x2040

    invoke-direct {v5, v6, v8, v7}, Lcom/deepe/stable/j3/e$d;-><init>(Ljava/lang/String;II)V

    const/4 v6, 0x6

    new-array v8, v6, [Lcom/deepe/stable/j3/e$d;

    const/4 v6, 0x0

    aput-object v1, v8, v6

    aput-object v2, v8, v7

    const/4 v1, 0x2

    aput-object v3, v8, v1

    const/4 v1, 0x3

    aput-object v4, v8, v1

    const/4 v1, 0x4

    aput-object v0, v8, v1

    const/4 v0, 0x5

    aput-object v5, v8, v0

    sput-object v8, Lcom/deepe/stable/j3/e;->M:[Lcom/deepe/stable/j3/e$d;

    const/16 v0, 0x9

    new-array v1, v0, [Ljava/util/HashMap;

    .line 835
    sput-object v1, Lcom/deepe/stable/j3/e;->N:[Ljava/util/HashMap;

    new-array v0, v0, [Ljava/util/HashMap;

    .line 837
    sput-object v0, Lcom/deepe/stable/j3/e;->O:[Ljava/util/HashMap;

    .line 839
    new-instance v0, Ljava/util/HashSet;

    const-string v1, "FNumber"

    const-string v2, "DigitalZoomRatio"

    const-string v3, "ExposureTime"

    const-string v4, "SubjectDistance"

    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/deepe/stable/j3/e;->P:Ljava/util/Set;

    .line 841
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/deepe/stable/j3/e;->Q:Ljava/util/HashMap;

    const-string v0, "US-ASCII"

    .line 842
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lcom/deepe/stable/j3/e;->R:Ljava/nio/charset/Charset;

    const-string v1, "Exif\u0000\u0000"

    .line 844
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    sput-object v1, Lcom/deepe/stable/j3/e;->S:[B

    const-string v1, "http://ns.adobe.com/xap/1.0/\u0000"

    .line 846
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lcom/deepe/stable/j3/e;->T:[B

    .line 869
    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "yyyy:MM:dd HH:mm:ss"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v0, Lcom/deepe/stable/j3/e;->y:Ljava/text/SimpleDateFormat;

    const-string v2, "UTC"

    .line 870
    invoke-static {v2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 871
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v0, Lcom/deepe/stable/j3/e;->z:Ljava/text/SimpleDateFormat;

    const-string v1, "UTC"

    .line 872
    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    const/4 v15, 0x0

    .line 874
    :goto_0
    sget-object v0, Lcom/deepe/stable/j3/e;->L:[[Lcom/deepe/stable/j3/e$d;

    array-length v1, v0

    if-ge v15, v1, :cond_1

    .line 875
    sget-object v1, Lcom/deepe/stable/j3/e;->N:[Ljava/util/HashMap;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    aput-object v2, v1, v15

    .line 876
    sget-object v1, Lcom/deepe/stable/j3/e;->O:[Ljava/util/HashMap;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    aput-object v2, v1, v15

    .line 877
    aget-object v0, v0, v15

    array-length v1, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 878
    sget-object v4, Lcom/deepe/stable/j3/e;->N:[Ljava/util/HashMap;

    aget-object v4, v4, v15

    iget v5, v3, Lcom/deepe/stable/j3/e$d;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 879
    sget-object v4, Lcom/deepe/stable/j3/e;->O:[Ljava/util/HashMap;

    aget-object v4, v4, v15

    iget-object v5, v3, Lcom/deepe/stable/j3/e$d;->b:Ljava/lang/String;

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v15, v15, 0x1

    goto :goto_0

    .line 883
    :cond_1
    sget-object v0, Lcom/deepe/stable/j3/e;->Q:Ljava/util/HashMap;

    sget-object v1, Lcom/deepe/stable/j3/e;->M:[Lcom/deepe/stable/j3/e$d;

    const/4 v2, 0x0

    aget-object v2, v1, v2

    iget v2, v2, Lcom/deepe/stable/j3/e$d;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    .line 884
    aget-object v3, v1, v2

    iget v3, v3, Lcom/deepe/stable/j3/e$d;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x2

    .line 885
    aget-object v3, v1, v2

    iget v3, v3, Lcom/deepe/stable/j3/e$d;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x3

    .line 886
    aget-object v3, v1, v2

    iget v3, v3, Lcom/deepe/stable/j3/e$d;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x4

    .line 887
    aget-object v2, v1, v2

    iget v2, v2, Lcom/deepe/stable/j3/e$d;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 888
    aget-object v1, v1, v3

    iget v1, v1, Lcom/deepe/stable/j3/e$d;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, ".*[1-9].*"

    .line 901
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/deepe/stable/j3/e;->U:Ljava/util/regex/Pattern;

    return-void

    :array_0
    .array-data 1
        0x66t
        0x74t
        0x79t
        0x70t
    .end array-data

    :array_1
    .array-data 1
        0x6dt
        0x69t
        0x66t
        0x31t
    .end array-data

    :array_2
    .array-data 1
        0x68t
        0x65t
        0x69t
        0x63t
    .end array-data

    :array_3
    .array-data 1
        0x61t
        0x76t
        0x69t
        0x66t
    .end array-data

    :array_4
    .array-data 1
        0x61t
        0x76t
        0x69t
        0x73t
    .end array-data

    :array_5
    .array-data 1
        -0x77t
        0x50t
        0x4et
        0x47t
        0xdt
        0xat
        0x1at
        0xat
    .end array-data

    :array_6
    .array-data 1
        -0x1t
        -0x28t
        -0x1t
    .end array-data

    :array_7
    .array-data 1
        0x3ct
        0x3ft
        0x78t
        0x6dt
        0x6ct
    .end array-data

    nop

    :array_8
    .array-data 1
        0x3ct
        0x73t
        0x76t
        0x67t
    .end array-data

    :array_9
    .array-data 1
        0x47t
        0x49t
        0x46t
    .end array-data

    :array_a
    .array-data 1
        0x49t
        0x49t
        0x2at
    .end array-data

    :array_b
    .array-data 1
        0x4dt
        0x4dt
        0x2at
    .end array-data

    :array_c
    .array-data 1
        0x52t
        0x49t
        0x46t
        0x46t
    .end array-data

    :array_d
    .array-data 1
        0x57t
        0x45t
        0x42t
        0x50t
    .end array-data

    :array_e
    .array-data 1
        0x45t
        0x58t
        0x49t
        0x46t
    .end array-data

    :array_f
    .array-data 4
        0x0
        0x1
        0x1
        0x2
        0x4
        0x8
        0x1
        0x1
        0x2
        0x4
        0x8
        0x4
        0x8
        0x1
    .end array-data

    :array_10
    .array-data 1
        0x41t
        0x53t
        0x43t
        0x49t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public constructor <init>(Ljava/io/InputStream;IZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    sget-object v0, Lcom/deepe/stable/j3/e;->L:[[Lcom/deepe/stable/j3/e$d;

    array-length v1, v0

    new-array v1, v1, [Ljava/util/HashMap;

    iput-object v1, p0, Lcom/deepe/stable/j3/e;->c:[Ljava/util/HashMap;

    .line 42
    new-instance v1, Ljava/util/HashSet;

    array-length v0, v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    iput-object v1, p0, Lcom/deepe/stable/j3/e;->d:Ljava/util/Set;

    .line 43
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v0, p0, Lcom/deepe/stable/j3/e;->e:Ljava/nio/ByteOrder;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 163
    :goto_0
    iput-boolean v0, p0, Lcom/deepe/stable/j3/e;->b:Z

    .line 164
    invoke-direct {p0, p1, p3}, Lcom/deepe/stable/j3/e;->a(Ljava/io/InputStream;Z)V

    return-void

    .line 165
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "inputStream cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/deepe/stable/j3/e;->L:[[Lcom/deepe/stable/j3/e$d;

    array-length v1, v0

    new-array v1, v1, [Ljava/util/HashMap;

    iput-object v1, p0, Lcom/deepe/stable/j3/e;->c:[Ljava/util/HashMap;

    .line 3
    new-instance v1, Ljava/util/HashSet;

    array-length v0, v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    iput-object v1, p0, Lcom/deepe/stable/j3/e;->d:Ljava/util/Set;

    .line 4
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v0, p0, Lcom/deepe/stable/j3/e;->e:Ljava/nio/ByteOrder;

    if-eqz p1, :cond_0

    .line 37
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/j3/e;->a(Ljava/lang/String;Z)V

    return-void

    .line 38
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "filename cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>([BZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 39
    new-instance v0, Lcom/deepe/stable/r3/d;

    invoke-direct {v0, p1}, Lcom/deepe/stable/r3/d;-><init>([B)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1, p2}, Lcom/deepe/stable/j3/e;-><init>(Ljava/io/InputStream;IZ)V

    return-void
.end method

.method private a(Ljava/io/BufferedInputStream;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x1388

    .line 127
    invoke-virtual {p1, v0}, Ljava/io/BufferedInputStream;->mark(I)V

    new-array v0, v0, [B

    .line 129
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    .line 130
    invoke-virtual {p1}, Ljava/io/BufferedInputStream;->reset()V

    .line 131
    invoke-static {v0}, Lcom/deepe/stable/j3/e;->d([B)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    .line 134
    :cond_0
    invoke-static {v0}, Lcom/deepe/stable/j3/e;->e([B)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x2

    return p1

    .line 137
    :cond_1
    invoke-static {v0}, Lcom/deepe/stable/j3/e;->h([B)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x3

    return p1

    .line 140
    :cond_2
    invoke-static {v0}, Lcom/deepe/stable/j3/e;->b([B)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x4

    return p1

    .line 143
    :cond_3
    invoke-static {v0}, Lcom/deepe/stable/j3/e;->f([B)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x5

    return p1

    .line 146
    :cond_4
    invoke-static {v0}, Lcom/deepe/stable/j3/e;->g([B)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p1, 0x6

    return p1

    .line 149
    :cond_5
    invoke-static {v0}, Lcom/deepe/stable/j3/e;->c([B)I

    move-result p1

    if-eqz p1, :cond_6

    return p1

    :cond_6
    const/4 p1, 0x0

    return p1
.end method

.method public static a(Ljava/lang/String;)Lcom/deepe/stable/j3/e;
    .locals 2

    .line 5
    :try_start_0
    new-instance v0, Lcom/deepe/stable/j3/e;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/deepe/stable/j3/e;-><init>(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static a([B)Lcom/deepe/stable/j3/e;
    .locals 2

    .line 2
    :try_start_0
    new-instance v0, Lcom/deepe/stable/j3/e;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/deepe/stable/j3/e;-><init>([BZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    .line 4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(I)Ljava/lang/String;
    .locals 1

    .line 8
    sget-object v0, Lcom/deepe/stable/j3/e;->h:[Ljava/lang/String;

    aget-object p0, v0, p0

    return-object p0
.end method

.method private a(II)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 578
    iget-object v0, p0, Lcom/deepe/stable/j3/e;->c:[Ljava/util/HashMap;

    aget-object v0, v0, p1

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/deepe/stable/j3/e;->c:[Ljava/util/HashMap;

    aget-object v0, v0, p2

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 584
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/j3/e;->c:[Ljava/util/HashMap;

    aget-object v0, v0, p1

    const-string v1, "ImageLength"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/j3/e$c;

    .line 585
    iget-object v2, p0, Lcom/deepe/stable/j3/e;->c:[Ljava/util/HashMap;

    aget-object v2, v2, p1

    const-string v3, "ImageWidth"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/deepe/stable/j3/e$c;

    .line 586
    iget-object v4, p0, Lcom/deepe/stable/j3/e;->c:[Ljava/util/HashMap;

    aget-object v4, v4, p2

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/j3/e$c;

    .line 587
    iget-object v4, p0, Lcom/deepe/stable/j3/e;->c:[Ljava/util/HashMap;

    aget-object v4, v4, p2

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/deepe/stable/j3/e$c;

    if-eqz v0, :cond_3

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_3

    if-nez v3, :cond_2

    goto :goto_0

    .line 597
    :cond_2
    iget-object v4, p0, Lcom/deepe/stable/j3/e;->e:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v4}, Lcom/deepe/stable/j3/e$c;->b(Ljava/nio/ByteOrder;)I

    move-result v0

    .line 598
    iget-object v4, p0, Lcom/deepe/stable/j3/e;->e:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v4}, Lcom/deepe/stable/j3/e$c;->b(Ljava/nio/ByteOrder;)I

    move-result v2

    .line 599
    iget-object v4, p0, Lcom/deepe/stable/j3/e;->e:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v4}, Lcom/deepe/stable/j3/e$c;->b(Ljava/nio/ByteOrder;)I

    move-result v1

    .line 600
    iget-object v4, p0, Lcom/deepe/stable/j3/e;->e:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v4}, Lcom/deepe/stable/j3/e$c;->b(Ljava/nio/ByteOrder;)I

    move-result v3

    if-ge v0, v1, :cond_3

    if-ge v2, v3, :cond_3

    .line 602
    iget-object v0, p0, Lcom/deepe/stable/j3/e;->c:[Ljava/util/HashMap;

    aget-object v1, v0, p1

    .line 603
    aget-object v2, v0, p2

    aput-object v2, v0, p1

    .line 604
    aput-object v1, v0, p2

    :cond_3
    :goto_0
    return-void
.end method

.method private a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 605
    iget-object v0, p0, Lcom/deepe/stable/j3/e;->c:[Ljava/util/HashMap;

    aget-object v0, v0, p1

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 606
    iget-object v0, p0, Lcom/deepe/stable/j3/e;->c:[Ljava/util/HashMap;

    aget-object v0, v0, p1

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 607
    iget-object v0, p0, Lcom/deepe/stable/j3/e;->c:[Ljava/util/HashMap;

    aget-object v0, v0, p1

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/j3/e$c;

    invoke-virtual {v0, p3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    iget-object p3, p0, Lcom/deepe/stable/j3/e;->c:[Ljava/util/HashMap;

    aget-object p1, p3, p1

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private a(Lcom/deepe/stable/j3/e$b;)V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 499
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v2}, Lcom/deepe/stable/j3/e$b;->a(Ljava/nio/ByteOrder;)V

    .line 500
    invoke-virtual/range {p1 .. p1}, Lcom/deepe/stable/j3/e$b;->b()I

    move-result v2

    .line 502
    sget-object v3, Lcom/deepe/stable/j3/e;->o:[B

    array-length v3, v3

    invoke-virtual {v0, v3}, Lcom/deepe/stable/j3/e$b;->a(I)V

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    if-eqz v4, :cond_0

    if-nez v5, :cond_3

    .line 517
    :cond_0
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/deepe/stable/j3/e$b;->readInt()I

    move-result v6

    .line 518
    invoke-virtual/range {p1 .. p1}, Lcom/deepe/stable/j3/e$b;->readInt()I

    move-result v7

    .line 519
    invoke-virtual/range {p1 .. p1}, Lcom/deepe/stable/j3/e$b;->b()I

    move-result v8

    add-int/2addr v8, v6

    add-int/lit8 v8, v8, 0x4

    .line 521
    invoke-virtual/range {p1 .. p1}, Lcom/deepe/stable/j3/e$b;->b()I

    move-result v9

    sub-int/2addr v9, v2

    const/16 v10, 0x10

    if-ne v9, v10, :cond_2

    const v9, 0x49484452

    if-ne v7, v9, :cond_1

    goto :goto_1

    .line 522
    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Encountered invalid PNG file--IHDR chunk should appear as the first chunk"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_1
    const v9, 0x49454e44    # 808164.25f

    if-ne v7, v9, :cond_4

    :cond_3
    return-void

    :cond_4
    const v9, 0x65584966

    const/4 v10, 0x1

    if-ne v7, v9, :cond_6

    if-nez v4, :cond_6

    .line 529
    invoke-virtual/range {p1 .. p1}, Lcom/deepe/stable/j3/e$b;->b()I

    move-result v4

    sub-int/2addr v4, v2

    iput v4, v1, Lcom/deepe/stable/j3/e;->f:I

    .line 531
    new-array v4, v6, [B

    .line 532
    invoke-virtual {v0, v4}, Lcom/deepe/stable/j3/e$b;->readFully([B)V

    .line 534
    invoke-virtual/range {p1 .. p1}, Lcom/deepe/stable/j3/e$b;->readInt()I

    move-result v6

    .line 536
    new-instance v9, Ljava/util/zip/CRC32;

    invoke-direct {v9}, Ljava/util/zip/CRC32;-><init>()V

    .line 537
    invoke-static {v9, v7}, Lcom/deepe/stable/j3/e;->a(Ljava/util/zip/CRC32;I)V

    .line 538
    invoke-virtual {v9, v4}, Ljava/util/zip/CRC32;->update([B)V

    .line 539
    invoke-virtual {v9}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v11

    long-to-int v7, v11

    if-ne v7, v6, :cond_5

    .line 542
    invoke-direct {v1, v4, v3}, Lcom/deepe/stable/j3/e;->a([BI)V

    .line 543
    invoke-direct/range {p0 .. p0}, Lcom/deepe/stable/j3/e;->i()V

    move v4, v10

    goto :goto_2

    .line 544
    :cond_5
    new-instance v0, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Encountered invalid CRC value for PNG-EXIF chunk.\n recorded CRC value: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", calculated CRC value: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    const v9, 0x69545874

    if-ne v7, v9, :cond_7

    if-nez v5, :cond_7

    .line 549
    sget-object v7, Lcom/deepe/stable/j3/e;->n:[B

    array-length v9, v7

    if-lt v6, v9, :cond_7

    .line 551
    array-length v9, v7

    new-array v11, v9, [B

    .line 552
    invoke-virtual {v0, v11}, Lcom/deepe/stable/j3/e$b;->readFully([B)V

    .line 553
    invoke-static {v11, v7}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v7

    if-eqz v7, :cond_7

    .line 554
    invoke-virtual/range {p1 .. p1}, Lcom/deepe/stable/j3/e$b;->b()I

    move-result v5

    sub-int/2addr v5, v2

    sub-int v13, v6, v9

    .line 556
    new-array v6, v13, [B

    .line 557
    invoke-virtual {v0, v6}, Lcom/deepe/stable/j3/e$b;->readFully([B)V

    .line 558
    new-instance v7, Lcom/deepe/stable/j3/e$c;

    int-to-long v14, v5

    const/4 v12, 0x1

    move-object v11, v7

    move-object/from16 v16, v6

    invoke-direct/range {v11 .. v16}, Lcom/deepe/stable/j3/e$c;-><init>(IIJ[B)V

    iput-object v7, v1, Lcom/deepe/stable/j3/e;->g:Lcom/deepe/stable/j3/e$c;

    move v5, v10

    .line 563
    :cond_7
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/deepe/stable/j3/e$b;->b()I

    move-result v6

    sub-int/2addr v8, v6

    invoke-virtual {v0, v8}, Lcom/deepe/stable/j3/e$b;->a(I)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    .line 568
    new-instance v2, Ljava/io/IOException;

    const-string v3, "Encountered corrupt PNG file."

    invoke-direct {v2, v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method private a(Lcom/deepe/stable/j3/e$b;II)V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    .line 150
    sget-object v3, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v3}, Lcom/deepe/stable/j3/e$b;->a(Ljava/nio/ByteOrder;)V

    .line 153
    invoke-virtual/range {p1 .. p1}, Lcom/deepe/stable/j3/e$b;->readByte()B

    move-result v3

    const-string v4, "Invalid marker: "

    const/4 v5, -0x1

    if-ne v3, v5, :cond_b

    .line 157
    invoke-virtual/range {p1 .. p1}, Lcom/deepe/stable/j3/e$b;->readByte()B

    move-result v6

    const/16 v7, -0x28

    if-ne v6, v7, :cond_a

    const/4 v3, 0x2

    .line 162
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/deepe/stable/j3/e$b;->readByte()B

    move-result v4

    if-ne v4, v5, :cond_9

    .line 167
    invoke-virtual/range {p1 .. p1}, Lcom/deepe/stable/j3/e$b;->readByte()B

    move-result v4

    const/16 v6, -0x27

    if-eq v4, v6, :cond_8

    const/16 v6, -0x26

    if-ne v4, v6, :cond_0

    goto/16 :goto_4

    .line 177
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/deepe/stable/j3/e$b;->readUnsignedShort()I

    move-result v6

    add-int/lit8 v7, v6, -0x2

    add-int/lit8 v3, v3, 0x4

    const-string v8, "Invalid length"

    if-ltz v7, :cond_7

    const/16 v9, -0x1f

    const/4 v10, 0x0

    if-eq v4, v9, :cond_3

    const/4 v9, -0x2

    const/4 v11, 0x1

    if-eq v4, v9, :cond_1

    packed-switch v4, :pswitch_data_0

    packed-switch v4, :pswitch_data_1

    packed-switch v4, :pswitch_data_2

    packed-switch v4, :pswitch_data_3

    goto/16 :goto_3

    .line 250
    :pswitch_0
    invoke-virtual {v1, v11}, Lcom/deepe/stable/j3/e$b;->a(I)V

    .line 251
    iget-object v4, v0, Lcom/deepe/stable/j3/e;->c:[Ljava/util/HashMap;

    aget-object v4, v4, v2

    invoke-virtual/range {p1 .. p1}, Lcom/deepe/stable/j3/e$b;->readUnsignedShort()I

    move-result v7

    int-to-long v9, v7

    iget-object v7, v0, Lcom/deepe/stable/j3/e;->e:Ljava/nio/ByteOrder;

    invoke-static {v9, v10, v7}, Lcom/deepe/stable/j3/e$c;->a(JLjava/nio/ByteOrder;)Lcom/deepe/stable/j3/e$c;

    move-result-object v7

    const-string v9, "ImageLength"

    invoke-virtual {v4, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    iget-object v4, v0, Lcom/deepe/stable/j3/e;->c:[Ljava/util/HashMap;

    aget-object v4, v4, v2

    invoke-virtual/range {p1 .. p1}, Lcom/deepe/stable/j3/e$b;->readUnsignedShort()I

    move-result v7

    int-to-long v9, v7

    iget-object v7, v0, Lcom/deepe/stable/j3/e;->e:Ljava/nio/ByteOrder;

    invoke-static {v9, v10, v7}, Lcom/deepe/stable/j3/e$c;->a(JLjava/nio/ByteOrder;)Lcom/deepe/stable/j3/e$c;

    move-result-object v7

    const-string v9, "ImageWidth"

    invoke-virtual {v4, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v6, -0x7

    goto :goto_3

    .line 206
    :cond_1
    new-array v4, v7, [B

    .line 207
    invoke-virtual {v1, v4}, Lcom/deepe/stable/j3/e$b;->readFully([B)V

    const-string v6, "UserComment"

    .line 209
    invoke-virtual {v0, v6}, Lcom/deepe/stable/j3/e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    .line 210
    iget-object v7, v0, Lcom/deepe/stable/j3/e;->c:[Ljava/util/HashMap;

    aget-object v7, v7, v11

    new-instance v9, Ljava/lang/String;

    sget-object v11, Lcom/deepe/stable/j3/e;->R:Ljava/nio/charset/Charset;

    invoke-direct {v9, v4, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v9}, Lcom/deepe/stable/j3/e$c;->a(Ljava/lang/String;)Lcom/deepe/stable/j3/e$c;

    move-result-object v4

    invoke-virtual {v7, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    move v7, v10

    goto :goto_3

    .line 211
    :cond_3
    new-array v4, v7, [B

    .line 212
    invoke-virtual {v1, v4}, Lcom/deepe/stable/j3/e$b;->readFully([B)V

    add-int v6, v3, v7

    .line 215
    sget-object v9, Lcom/deepe/stable/j3/e;->S:[B

    invoke-static {v4, v9}, Lcom/deepe/stable/j3/f;->a([B[B)Z

    move-result v11

    if-eqz v11, :cond_4

    .line 216
    array-length v11, v9

    invoke-static {v4, v11, v7}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v4

    add-int v3, p2, v3

    .line 218
    array-length v7, v9

    add-int/2addr v3, v7

    iput v3, v0, Lcom/deepe/stable/j3/e;->f:I

    .line 219
    invoke-direct {v0, v4, v2}, Lcom/deepe/stable/j3/e;->a([BI)V

    goto :goto_2

    .line 220
    :cond_4
    sget-object v9, Lcom/deepe/stable/j3/e;->T:[B

    invoke-static {v4, v9}, Lcom/deepe/stable/j3/f;->a([B[B)Z

    move-result v11

    if-eqz v11, :cond_5

    .line 222
    array-length v11, v9

    add-int/2addr v3, v11

    .line 223
    array-length v9, v9

    invoke-static {v4, v9, v7}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v4

    .line 224
    new-instance v7, Lcom/deepe/stable/j3/e$c;

    array-length v13, v4

    int-to-long v14, v3

    const/4 v12, 0x1

    move-object v11, v7

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v16}, Lcom/deepe/stable/j3/e$c;-><init>(IIJ[B)V

    iput-object v7, v0, Lcom/deepe/stable/j3/e;->g:Lcom/deepe/stable/j3/e$c;

    :cond_5
    :goto_2
    move v3, v6

    goto :goto_1

    :goto_3
    if-ltz v7, :cond_6

    .line 263
    invoke-virtual {v1, v7}, Lcom/deepe/stable/j3/e$b;->a(I)V

    add-int/2addr v3, v7

    goto/16 :goto_0

    .line 264
    :cond_6
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 265
    :cond_7
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 326
    :cond_8
    :goto_4
    iget-object v2, v0, Lcom/deepe/stable/j3/e;->e:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Lcom/deepe/stable/j3/e$b;->a(Ljava/nio/ByteOrder;)V

    return-void

    .line 327
    :cond_9
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid marker:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    and-int/lit16 v3, v4, 0xff

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 328
    :cond_a
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    and-int/lit16 v3, v3, 0xff

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 329
    :cond_b
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    and-int/lit16 v3, v3, 0xff

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch -0x40
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x3b
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch -0x37
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_3
    .packed-switch -0x33
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private a(Lcom/deepe/stable/j3/e$f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 330
    invoke-direct {p0, p1}, Lcom/deepe/stable/j3/e;->c(Lcom/deepe/stable/j3/e$b;)V

    const/4 v0, 0x0

    .line 332
    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/j3/e;->b(Lcom/deepe/stable/j3/e$f;I)V

    .line 334
    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/j3/e;->d(Lcom/deepe/stable/j3/e$f;I)V

    const/4 v0, 0x4

    .line 335
    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/j3/e;->d(Lcom/deepe/stable/j3/e$f;I)V

    .line 337
    invoke-direct {p0}, Lcom/deepe/stable/j3/e;->i()V

    return-void
.end method

.method private a(Lcom/deepe/stable/j3/e$f;I)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "yes"

    .line 338
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_e

    const/16 v2, 0x1f

    const/16 v3, 0x8

    if-ne p2, v3, :cond_1

    if-lt v1, v2, :cond_0

    goto :goto_0

    .line 340
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Reading EXIF from AVIF files is supported from SDK 31 and above"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 342
    :cond_1
    :goto_0
    new-instance p2, Landroid/media/MediaMetadataRetriever;

    invoke-direct {p2}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 344
    :try_start_0
    new-instance v1, Lcom/deepe/stable/j3/e$a;

    invoke-direct {v1, p0, p1}, Lcom/deepe/stable/j3/e$a;-><init>(Lcom/deepe/stable/j3/e;Lcom/deepe/stable/j3/e$f;)V

    invoke-static {p2, v1}, Lcom/deepe/stable/j3/f$a;->a(Landroid/media/MediaMetadataRetriever;Landroid/media/MediaDataSource;)V

    const/16 v1, 0x21

    .line 393
    invoke-virtual {p2, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x22

    .line 394
    invoke-virtual {p2, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x1a

    .line 395
    invoke-virtual {p2, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x11

    .line 396
    invoke-virtual {p2, v6}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v6

    .line 402
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    const/16 v0, 0x1d

    .line 403
    invoke-virtual {p2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    const/16 v5, 0x1e

    .line 404
    invoke-virtual {p2, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v5

    .line 405
    invoke-virtual {p2, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v2

    move-object v7, v2

    move-object v2, v5

    goto :goto_1

    .line 406
    :cond_2
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x12

    .line 407
    invoke-virtual {p2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x13

    .line 408
    invoke-virtual {p2, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0x18

    .line 409
    invoke-virtual {p2, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v5

    move-object v7, v5

    :goto_1
    move-object v10, v7

    move-object v7, v0

    move-object v0, v10

    goto :goto_2

    :cond_3
    move-object v0, v7

    move-object v2, v0

    :goto_2
    const/4 v5, 0x0

    if-eqz v7, :cond_4

    .line 412
    iget-object v6, p0, Lcom/deepe/stable/j3/e;->c:[Ljava/util/HashMap;

    aget-object v6, v6, v5

    const-string v8, "ImageWidth"

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    iget-object v9, p0, Lcom/deepe/stable/j3/e;->e:Ljava/nio/ByteOrder;

    invoke-static {v7, v9}, Lcom/deepe/stable/j3/e$c;->a(ILjava/nio/ByteOrder;)Lcom/deepe/stable/j3/e$c;

    move-result-object v7

    invoke-virtual {v6, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz v2, :cond_5

    .line 415
    iget-object v6, p0, Lcom/deepe/stable/j3/e;->c:[Ljava/util/HashMap;

    aget-object v6, v6, v5

    const-string v7, "ImageLength"

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    iget-object v8, p0, Lcom/deepe/stable/j3/e;->e:Ljava/nio/ByteOrder;

    invoke-static {v2, v8}, Lcom/deepe/stable/j3/e$c;->a(ILjava/nio/ByteOrder;)Lcom/deepe/stable/j3/e$c;

    move-result-object v2

    invoke-virtual {v6, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const/4 v2, 0x6

    if-eqz v0, :cond_9

    const/4 v6, 0x1

    .line 420
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/16 v7, 0x5a

    if-eq v0, v7, :cond_7

    const/16 v7, 0xb4

    if-eq v0, v7, :cond_6

    const/16 v7, 0x10e

    if-eq v0, v7, :cond_8

    move v3, v6

    goto :goto_3

    :cond_6
    const/4 v3, 0x3

    goto :goto_3

    :cond_7
    move v3, v2

    .line 431
    :cond_8
    :goto_3
    iget-object v0, p0, Lcom/deepe/stable/j3/e;->c:[Ljava/util/HashMap;

    aget-object v0, v0, v5

    const-string v6, "Orientation"

    iget-object v7, p0, Lcom/deepe/stable/j3/e;->e:Ljava/nio/ByteOrder;

    invoke-static {v3, v7}, Lcom/deepe/stable/j3/e$c;->a(ILjava/nio/ByteOrder;)Lcom/deepe/stable/j3/e$c;

    move-result-object v3

    invoke-virtual {v0, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-eqz v1, :cond_c

    if-eqz v4, :cond_c

    .line 434
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 435
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    if-le v1, v2, :cond_b

    int-to-long v3, v0

    .line 439
    invoke-virtual {p1, v3, v4}, Lcom/deepe/stable/j3/e$f;->a(J)V

    new-array v3, v2, [B

    .line 441
    invoke-virtual {p1, v3}, Lcom/deepe/stable/j3/e$b;->readFully([B)V

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, -0x6

    .line 444
    sget-object v2, Lcom/deepe/stable/j3/e;->S:[B

    invoke-static {v3, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 448
    new-array v1, v1, [B

    .line 449
    invoke-virtual {p1, v1}, Lcom/deepe/stable/j3/e$b;->readFully([B)V

    .line 451
    iput v0, p0, Lcom/deepe/stable/j3/e;->f:I

    .line 452
    invoke-direct {p0, v1, v5}, Lcom/deepe/stable/j3/e;->a([BI)V

    goto :goto_4

    .line 453
    :cond_a
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Invalid identifier"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 454
    :cond_b
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Invalid exif length"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    :goto_4
    const/16 v0, 0x29

    .line 471
    invoke-virtual {p2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2a

    .line 472
    invoke-virtual {p2, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_d

    if-eqz v1, :cond_d

    .line 474
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 475
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    int-to-long v5, v0

    .line 476
    invoke-virtual {p1, v5, v6}, Lcom/deepe/stable/j3/e$f;->a(J)V

    .line 477
    new-array v7, v4, [B

    .line 478
    invoke-virtual {p1, v7}, Lcom/deepe/stable/j3/e$b;->readFully([B)V

    .line 479
    new-instance p1, Lcom/deepe/stable/j3/e$c;

    const/4 v3, 0x1

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lcom/deepe/stable/j3/e$c;-><init>(IIJ[B)V

    iput-object p1, p0, Lcom/deepe/stable/j3/e;->g:Lcom/deepe/stable/j3/e$c;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 488
    :cond_d
    :try_start_1
    invoke-virtual {p2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void

    :catchall_0
    move-exception p1

    goto :goto_5

    :catch_1
    move-exception p1

    .line 489
    :try_start_2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Failed to read EXIF from HEIF file. Given stream is either malformed or unsupported."

    invoke-direct {v0, v1, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 492
    :goto_5
    :try_start_3
    invoke-virtual {p2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 496
    :catch_2
    throw p1

    .line 498
    :cond_e
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Reading EXIF from HEIC files is supported from SDK 28 and above"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private a(Ljava/io/InputStream;Z)V
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    .line 16
    :goto_0
    :try_start_0
    sget-object v2, Lcom/deepe/stable/j3/e;->L:[[Lcom/deepe/stable/j3/e$d;

    array-length v2, v2

    if-ge v1, v2, :cond_0

    .line 17
    iget-object v2, p0, Lcom/deepe/stable/j3/e;->c:[Ljava/util/HashMap;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 20
    :cond_0
    iget-boolean v1, p0, Lcom/deepe/stable/j3/e;->b:Z

    if-nez v1, :cond_1

    .line 21
    new-instance v1, Ljava/io/BufferedInputStream;

    const/16 v2, 0x1388

    invoke-direct {v1, p1, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 22
    invoke-direct {p0, v1}, Lcom/deepe/stable/j3/e;->a(Ljava/io/BufferedInputStream;)I

    move-result p1

    iput p1, p0, Lcom/deepe/stable/j3/e;->a:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p1, v1

    :cond_1
    if-nez p2, :cond_2

    .line 58
    invoke-direct {p0}, Lcom/deepe/stable/j3/e;->e()V

    return-void

    .line 59
    :cond_2
    :try_start_1
    iget p2, p0, Lcom/deepe/stable/j3/e;->a:I

    invoke-static {p2}, Lcom/deepe/stable/j3/e;->c(I)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 60
    new-instance p2, Lcom/deepe/stable/j3/e$f;

    invoke-direct {p2, p1}, Lcom/deepe/stable/j3/e$f;-><init>(Ljava/io/InputStream;)V

    .line 61
    iget-boolean p1, p0, Lcom/deepe/stable/j3/e;->b:Z

    if-eqz p1, :cond_3

    .line 62
    invoke-direct {p0, p2}, Lcom/deepe/stable/j3/e;->b(Lcom/deepe/stable/j3/e$f;)Z

    move-result p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p1, :cond_6

    .line 90
    invoke-direct {p0}, Lcom/deepe/stable/j3/e;->e()V

    return-void

    .line 91
    :cond_3
    :try_start_2
    iget p1, p0, Lcom/deepe/stable/j3/e;->a:I

    const/4 v0, 0x7

    if-eq p1, v0, :cond_5

    const/16 v0, 0x8

    if-ne p1, v0, :cond_4

    goto :goto_1

    .line 94
    :cond_4
    invoke-direct {p0, p2}, Lcom/deepe/stable/j3/e;->a(Lcom/deepe/stable/j3/e$f;)V

    goto :goto_2

    .line 95
    :cond_5
    :goto_1
    invoke-direct {p0, p2, p1}, Lcom/deepe/stable/j3/e;->a(Lcom/deepe/stable/j3/e$f;I)V

    .line 101
    :cond_6
    :goto_2
    iget p1, p0, Lcom/deepe/stable/j3/e;->f:I

    int-to-long v0, p1

    invoke-virtual {p2, v0, v1}, Lcom/deepe/stable/j3/e$f;->a(J)V

    goto :goto_3

    .line 103
    :cond_7
    new-instance p2, Lcom/deepe/stable/j3/e$b;

    invoke-direct {p2, p1}, Lcom/deepe/stable/j3/e$b;-><init>(Ljava/io/InputStream;)V

    .line 104
    iget p1, p0, Lcom/deepe/stable/j3/e;->a:I

    const/4 v1, 0x1

    if-ne p1, v1, :cond_8

    .line 105
    invoke-direct {p0, p2, v0, v0}, Lcom/deepe/stable/j3/e;->a(Lcom/deepe/stable/j3/e$b;II)V

    goto :goto_3

    :cond_8
    const/4 v0, 0x2

    if-ne p1, v0, :cond_9

    .line 107
    invoke-direct {p0, p2}, Lcom/deepe/stable/j3/e;->a(Lcom/deepe/stable/j3/e$b;)V

    goto :goto_3

    :cond_9
    const/4 v0, 0x3

    if-ne p1, v0, :cond_a

    .line 109
    invoke-direct {p0, p2}, Lcom/deepe/stable/j3/e;->b(Lcom/deepe/stable/j3/e$b;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 118
    :cond_a
    :goto_3
    invoke-direct {p0}, Lcom/deepe/stable/j3/e;->e()V

    return-void

    :catchall_0
    move-exception p1

    invoke-direct {p0}, Lcom/deepe/stable/j3/e;->e()V

    .line 119
    throw p1

    .line 120
    :catch_0
    invoke-direct {p0}, Lcom/deepe/stable/j3/e;->e()V

    return-void
.end method

.method private a(Ljava/lang/String;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 121
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 122
    :try_start_1
    invoke-direct {p0, v1, p2}, Lcom/deepe/stable/j3/e;->a(Ljava/io/InputStream;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    invoke-static {v1}, Lcom/deepe/stable/j3/f;->a(Ljava/io/Closeable;)V

    return-void

    :catchall_0
    move-exception p1

    move-object v0, v1

    goto :goto_0

    :catchall_1
    move-exception p1

    :goto_0
    invoke-static {v0}, Lcom/deepe/stable/j3/f;->a(Ljava/io/Closeable;)V

    .line 125
    throw p1

    .line 126
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "filename cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static a(Ljava/util/zip/CRC32;I)V
    .locals 1

    ushr-int/lit8 v0, p1, 0x18

    .line 569
    invoke-virtual {p0, v0}, Ljava/util/zip/CRC32;->update(I)V

    ushr-int/lit8 v0, p1, 0x10

    .line 570
    invoke-virtual {p0, v0}, Ljava/util/zip/CRC32;->update(I)V

    ushr-int/lit8 v0, p1, 0x8

    .line 571
    invoke-virtual {p0, v0}, Ljava/util/zip/CRC32;->update(I)V

    .line 572
    invoke-virtual {p0, p1}, Ljava/util/zip/CRC32;->update(I)V

    return-void
.end method

.method private a([BI)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 573
    new-instance v0, Lcom/deepe/stable/j3/e$f;

    invoke-direct {v0, p1}, Lcom/deepe/stable/j3/e$f;-><init>([B)V

    .line 575
    invoke-direct {p0, v0}, Lcom/deepe/stable/j3/e;->c(Lcom/deepe/stable/j3/e$b;)V

    .line 577
    invoke-direct {p0, v0, p2}, Lcom/deepe/stable/j3/e;->b(Lcom/deepe/stable/j3/e$f;I)V

    return-void
.end method

.method static synthetic a()[I
    .locals 1

    .line 1
    sget-object v0, Lcom/deepe/stable/j3/e;->B:[I

    return-object v0
.end method

.method private static b(I)I
    .locals 3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    const/4 v2, 0x7

    if-eq p0, v2, :cond_0

    const/16 v2, 0x8

    if-eq p0, v2, :cond_0

    return v0

    :cond_0
    return v1

    :cond_1
    const/4 p0, 0x3

    return p0
.end method

.method static synthetic b()Ljava/nio/charset/Charset;
    .locals 1

    .line 1
    sget-object v0, Lcom/deepe/stable/j3/e;->R:Ljava/nio/charset/Charset;

    return-object v0
.end method

.method private b(Lcom/deepe/stable/j3/e$b;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Lcom/deepe/stable/j3/e$b;->a(Ljava/nio/ByteOrder;)V

    .line 34
    sget-object v0, Lcom/deepe/stable/j3/e;->v:[B

    array-length v0, v0

    invoke-virtual {p1, v0}, Lcom/deepe/stable/j3/e$b;->a(I)V

    .line 37
    invoke-virtual {p1}, Lcom/deepe/stable/j3/e$b;->readInt()I

    move-result v0

    add-int/lit8 v0, v0, 0x8

    .line 39
    sget-object v1, Lcom/deepe/stable/j3/e;->w:[B

    array-length v2, v1

    invoke-virtual {p1, v2}, Lcom/deepe/stable/j3/e$b;->a(I)V

    .line 40
    array-length v1, v1

    add-int/lit8 v1, v1, 0x8

    :goto_0
    const/4 v2, 0x4

    :try_start_0
    new-array v2, v2, [B

    .line 50
    invoke-virtual {p1, v2}, Lcom/deepe/stable/j3/e$b;->readFully([B)V

    .line 52
    invoke-virtual {p1}, Lcom/deepe/stable/j3/e$b;->readInt()I

    move-result v3

    add-int/lit8 v1, v1, 0x8

    .line 54
    sget-object v4, Lcom/deepe/stable/j3/e;->x:[B

    invoke-static {v4, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 56
    new-array v0, v3, [B

    .line 57
    invoke-virtual {p1, v0}, Lcom/deepe/stable/j3/e$b;->readFully([B)V

    .line 61
    sget-object p1, Lcom/deepe/stable/j3/e;->S:[B

    invoke-static {v0, p1}, Lcom/deepe/stable/j3/f;->a([B[B)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 62
    array-length p1, p1

    invoke-static {v0, p1, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    .line 65
    :cond_0
    iput v1, p0, Lcom/deepe/stable/j3/e;->f:I

    const/4 p1, 0x0

    .line 66
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/j3/e;->a([BI)V

    return-void

    .line 70
    :cond_1
    rem-int/lit8 v2, v3, 0x2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_2

    add-int/lit8 v3, v3, 0x1

    :cond_2
    add-int/2addr v1, v3

    if-ne v1, v0, :cond_3

    return-void

    :cond_3
    if-gt v1, v0, :cond_4

    .line 79
    invoke-virtual {p1, v3}, Lcom/deepe/stable/j3/e$b;->a(I)V

    goto :goto_0

    .line 80
    :cond_4
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Encountered WebP file with invalid chunk size"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    .line 90
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Encountered corrupt WebP file."

    invoke-direct {v0, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private b(Lcom/deepe/stable/j3/e$f;I)V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 91
    iget-object v2, v0, Lcom/deepe/stable/j3/e;->d:Ljava/util/Set;

    invoke-virtual/range {p1 .. p1}, Lcom/deepe/stable/j3/e$b;->b()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 93
    invoke-virtual/range {p1 .. p1}, Lcom/deepe/stable/j3/e$b;->readShort()S

    move-result v2

    if-gtz v2, :cond_0

    goto/16 :goto_7

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const-wide/16 v6, 0x0

    if-ge v4, v2, :cond_12

    .line 103
    invoke-virtual/range {p1 .. p1}, Lcom/deepe/stable/j3/e$b;->readUnsignedShort()I

    move-result v8

    .line 104
    invoke-virtual/range {p1 .. p1}, Lcom/deepe/stable/j3/e$b;->readUnsignedShort()I

    move-result v9

    .line 105
    invoke-virtual/range {p1 .. p1}, Lcom/deepe/stable/j3/e$b;->readInt()I

    move-result v12

    .line 107
    invoke-virtual/range {p1 .. p1}, Lcom/deepe/stable/j3/e$b;->b()I

    move-result v10

    int-to-long v10, v10

    const-wide/16 v13, 0x4

    add-long/2addr v10, v13

    .line 109
    sget-object v15, Lcom/deepe/stable/j3/e;->N:[Ljava/util/HashMap;

    aget-object v15, v15, p2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v15, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/deepe/stable/j3/e$d;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    if-lez v9, :cond_6

    .line 119
    sget-object v15, Lcom/deepe/stable/j3/e;->B:[I

    array-length v5, v15

    if-lt v9, v5, :cond_2

    goto :goto_1

    .line 123
    :cond_2
    invoke-virtual {v3, v9}, Lcom/deepe/stable/j3/e$d;->a(I)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    const/4 v5, 0x7

    if-ne v9, v5, :cond_4

    .line 129
    iget v9, v3, Lcom/deepe/stable/j3/e$d;->c:I

    :cond_4
    int-to-long v13, v12

    .line 131
    aget v5, v15, v9

    move/from16 v16, v4

    int-to-long v4, v5

    mul-long/2addr v13, v4

    cmp-long v4, v13, v6

    if-ltz v4, :cond_7

    const-wide/32 v4, 0x7fffffff

    cmp-long v4, v13, v4

    if-lez v4, :cond_5

    goto :goto_2

    :cond_5
    const/4 v4, 0x1

    goto :goto_3

    :cond_6
    :goto_1
    move/from16 v16, v4

    move-wide v13, v6

    :cond_7
    :goto_2
    const/4 v4, 0x0

    :goto_3
    if-nez v4, :cond_8

    .line 141
    invoke-virtual {v1, v10, v11}, Lcom/deepe/stable/j3/e$f;->a(J)V

    goto/16 :goto_6

    :cond_8
    const-wide/16 v4, 0x4

    cmp-long v4, v13, v4

    if-lez v4, :cond_9

    .line 148
    invoke-virtual/range {p1 .. p1}, Lcom/deepe/stable/j3/e$b;->readInt()I

    move-result v4

    int-to-long v4, v4

    .line 152
    invoke-virtual {v1, v4, v5}, Lcom/deepe/stable/j3/e$f;->a(J)V

    .line 155
    :cond_9
    sget-object v4, Lcom/deepe/stable/j3/e;->Q:Ljava/util/HashMap;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_10

    const-wide/16 v12, -0x1

    const/4 v3, 0x3

    if-eq v9, v3, :cond_d

    const/4 v3, 0x4

    if-eq v9, v3, :cond_c

    const/16 v3, 0x8

    if-eq v9, v3, :cond_b

    const/16 v3, 0x9

    if-eq v9, v3, :cond_a

    const/16 v3, 0xd

    if-eq v9, v3, :cond_a

    goto :goto_5

    .line 177
    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/deepe/stable/j3/e$b;->readInt()I

    move-result v3

    goto :goto_4

    .line 178
    :cond_b
    invoke-virtual/range {p1 .. p1}, Lcom/deepe/stable/j3/e$b;->readShort()S

    move-result v3

    goto :goto_4

    .line 182
    :cond_c
    invoke-virtual/range {p1 .. p1}, Lcom/deepe/stable/j3/e$b;->d()J

    move-result-wide v12

    goto :goto_5

    .line 183
    :cond_d
    invoke-virtual/range {p1 .. p1}, Lcom/deepe/stable/j3/e$b;->readUnsignedShort()I

    move-result v3

    :goto_4
    int-to-long v12, v3

    :goto_5
    cmp-long v3, v12, v6

    if-lez v3, :cond_f

    .line 210
    invoke-virtual/range {p1 .. p1}, Lcom/deepe/stable/j3/e$b;->a()I

    move-result v3

    const/4 v5, -0x1

    if-eq v3, v5, :cond_e

    invoke-virtual/range {p1 .. p1}, Lcom/deepe/stable/j3/e$b;->a()I

    move-result v3

    int-to-long v5, v3

    cmp-long v3, v12, v5

    if-gez v3, :cond_f

    .line 211
    :cond_e
    iget-object v3, v0, Lcom/deepe/stable/j3/e;->d:Ljava/util/Set;

    long-to-int v5, v12

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    .line 212
    invoke-virtual {v1, v12, v13}, Lcom/deepe/stable/j3/e$f;->a(J)V

    .line 213
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-direct {v0, v1, v3}, Lcom/deepe/stable/j3/e;->b(Lcom/deepe/stable/j3/e$f;I)V

    .line 228
    :cond_f
    invoke-virtual {v1, v10, v11}, Lcom/deepe/stable/j3/e$f;->a(J)V

    goto :goto_6

    .line 231
    :cond_10
    invoke-virtual/range {p1 .. p1}, Lcom/deepe/stable/j3/e$b;->b()I

    move-result v4

    iget v5, v0, Lcom/deepe/stable/j3/e;->f:I

    add-int/2addr v4, v5

    long-to-int v5, v13

    .line 232
    new-array v15, v5, [B

    .line 233
    invoke-virtual {v1, v15}, Lcom/deepe/stable/j3/e$b;->readFully([B)V

    .line 234
    new-instance v5, Lcom/deepe/stable/j3/e$c;

    int-to-long v13, v4

    move-wide v6, v10

    move-object v10, v5

    move v11, v9

    invoke-direct/range {v10 .. v15}, Lcom/deepe/stable/j3/e$c;-><init>(IIJ[B)V

    .line 235
    iget-object v4, v0, Lcom/deepe/stable/j3/e;->c:[Ljava/util/HashMap;

    aget-object v4, v4, p2

    iget-object v3, v3, Lcom/deepe/stable/j3/e$d;->b:Ljava/lang/String;

    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    invoke-virtual/range {p1 .. p1}, Lcom/deepe/stable/j3/e$b;->b()I

    move-result v3

    int-to-long v3, v3

    cmp-long v3, v3, v6

    if-eqz v3, :cond_11

    .line 238
    invoke-virtual {v1, v6, v7}, Lcom/deepe/stable/j3/e$f;->a(J)V

    :cond_11
    :goto_6
    add-int/lit8 v4, v16, 0x1

    int-to-short v4, v4

    goto/16 :goto_0

    .line 241
    :cond_12
    invoke-virtual/range {p1 .. p1}, Lcom/deepe/stable/j3/e$b;->readInt()I

    move-result v2

    int-to-long v3, v2

    cmp-long v5, v3, v6

    if-lez v5, :cond_13

    .line 249
    iget-object v5, v0, Lcom/deepe/stable/j3/e;->d:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    .line 250
    invoke-virtual {v1, v3, v4}, Lcom/deepe/stable/j3/e$f;->a(J)V

    .line 251
    iget-object v2, v0, Lcom/deepe/stable/j3/e;->c:[Ljava/util/HashMap;

    const/4 v3, 0x4

    aget-object v2, v2, v3

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_13

    .line 252
    invoke-direct {v0, v1, v3}, Lcom/deepe/stable/j3/e;->b(Lcom/deepe/stable/j3/e$f;I)V

    :cond_13
    :goto_7
    return-void
.end method

.method private b(Lcom/deepe/stable/j3/e$f;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22
    sget-object v0, Lcom/deepe/stable/j3/e;->S:[B

    array-length v1, v0

    new-array v1, v1, [B

    .line 23
    invoke-virtual {p1, v1}, Lcom/deepe/stable/j3/e$b;->readFully([B)V

    .line 24
    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string p1, "app3c"

    const-string v0, "Given data is not EXIF-only."

    .line 25
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 29
    :cond_0
    invoke-virtual {p1}, Lcom/deepe/stable/j3/e$b;->c()[B

    move-result-object p1

    .line 31
    array-length v0, v0

    iput v0, p0, Lcom/deepe/stable/j3/e;->f:I

    .line 32
    invoke-direct {p0, p1, v2}, Lcom/deepe/stable/j3/e;->a([BI)V

    const/4 p1, 0x1

    return p1
.end method

.method public static b([B)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    .line 17
    array-length v1, p0

    sget-object v2, Lcom/deepe/stable/j3/e;->s:[B

    array-length v2, v2

    if-ge v1, v2, :cond_0

    goto :goto_1

    :cond_0
    move v1, v0

    .line 20
    :goto_0
    sget-object v2, Lcom/deepe/stable/j3/e;->s:[B

    array-length v3, v2

    if-ge v1, v3, :cond_2

    .line 21
    aget-byte v3, p0, v1

    aget-byte v2, v2, v1

    if-eq v3, v2, :cond_1

    return v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    return v0
.end method

.method public static c([B)I
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 15
    :try_start_0
    new-instance v2, Lcom/deepe/stable/j3/e$b;

    invoke-direct {v2, p0}, Lcom/deepe/stable/j3/e$b;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    :try_start_1
    invoke-virtual {v2}, Lcom/deepe/stable/j3/e$b;->readInt()I

    move-result v1

    int-to-long v3, v1

    const/4 v1, 0x4

    new-array v5, v1, [B

    .line 18
    invoke-virtual {v2, v5}, Lcom/deepe/stable/j3/e$b;->readFully([B)V

    .line 19
    sget-object v6, Lcom/deepe/stable/j3/e;->i:[B

    invoke-static {v5, v6}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v5, :cond_0

    .line 74
    invoke-static {v2}, Lcom/deepe/stable/j3/f;->a(Ljava/io/Closeable;)V

    return v0

    :cond_0
    const-wide/16 v5, 0x1

    cmp-long v7, v3, v5

    const-wide/16 v8, 0x10

    const-wide/16 v10, 0x8

    if-nez v7, :cond_1

    .line 75
    :try_start_2
    invoke-virtual {v2}, Lcom/deepe/stable/j3/e$b;->readLong()J

    move-result-wide v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    cmp-long v7, v3, v8

    if-gez v7, :cond_2

    .line 124
    invoke-static {v2}, Lcom/deepe/stable/j3/f;->a(Ljava/io/Closeable;)V

    return v0

    :cond_1
    move-wide v8, v10

    .line 125
    :cond_2
    :try_start_3
    array-length v7, p0

    int-to-long v12, v7

    cmp-long v7, v3, v12

    if-lez v7, :cond_3

    .line 126
    array-length p0, p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    int-to-long v3, p0

    :cond_3
    sub-long/2addr v3, v8

    cmp-long p0, v3, v10

    if-gez p0, :cond_4

    .line 166
    invoke-static {v2}, Lcom/deepe/stable/j3/f;->a(Ljava/io/Closeable;)V

    return v0

    :cond_4
    :try_start_4
    new-array p0, v1, [B

    const-wide/16 v7, 0x0

    move v1, v0

    move v9, v1

    move v10, v9

    :goto_0
    const-wide/16 v11, 0x4

    .line 171
    div-long v11, v3, v11
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    cmp-long v11, v7, v11

    if-gez v11, :cond_c

    .line 173
    :try_start_5
    invoke-virtual {v2, p0}, Lcom/deepe/stable/j3/e$b;->readFully([B)V
    :try_end_5
    .catch Ljava/io/EOFException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    cmp-long v11, v7, v5

    if-nez v11, :cond_5

    goto :goto_2

    .line 180
    :cond_5
    :try_start_6
    sget-object v11, Lcom/deepe/stable/j3/e;->j:[B

    invoke-static {p0, v11}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v11

    const/4 v12, 0x1

    if-eqz v11, :cond_6

    move v1, v12

    goto :goto_1

    .line 182
    :cond_6
    sget-object v11, Lcom/deepe/stable/j3/e;->k:[B

    invoke-static {p0, v11}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v11

    if-eqz v11, :cond_7

    move v9, v12

    goto :goto_1

    .line 184
    :cond_7
    sget-object v11, Lcom/deepe/stable/j3/e;->l:[B

    invoke-static {p0, v11}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v11

    if-nez v11, :cond_8

    sget-object v11, Lcom/deepe/stable/j3/e;->m:[B

    invoke-static {p0, v11}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v11
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v11, :cond_9

    :cond_8
    move v10, v12

    :cond_9
    :goto_1
    if-eqz v1, :cond_b

    if-eqz v9, :cond_a

    .line 200
    invoke-static {v2}, Lcom/deepe/stable/j3/f;->a(Ljava/io/Closeable;)V

    const/4 p0, 0x7

    return p0

    :cond_a
    if-eqz v10, :cond_b

    invoke-static {v2}, Lcom/deepe/stable/j3/f;->a(Ljava/io/Closeable;)V

    const/16 p0, 0x8

    return p0

    :cond_b
    :goto_2
    add-long/2addr v7, v5

    goto :goto_0

    :catch_0
    invoke-static {v2}, Lcom/deepe/stable/j3/f;->a(Ljava/io/Closeable;)V

    return v0

    :cond_c
    invoke-static {v2}, Lcom/deepe/stable/j3/f;->a(Ljava/io/Closeable;)V

    goto :goto_5

    :catchall_0
    move-exception p0

    move-object v1, v2

    goto :goto_3

    :catch_1
    move-object v1, v2

    goto :goto_4

    :catchall_1
    move-exception p0

    :goto_3
    invoke-static {v1}, Lcom/deepe/stable/j3/f;->a(Ljava/io/Closeable;)V

    .line 202
    throw p0

    .line 203
    :catch_2
    :goto_4
    invoke-static {v1}, Lcom/deepe/stable/j3/f;->a(Ljava/io/Closeable;)V

    :goto_5
    return v0
.end method

.method private c(Ljava/lang/String;)Lcom/deepe/stable/j3/e$c;
    .locals 3

    if-eqz p1, :cond_4

    const-string v0, "Xmp"

    .line 2
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/deepe/stable/j3/e;->a:I

    invoke-static {v1}, Lcom/deepe/stable/j3/e;->b(I)I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/deepe/stable/j3/e;->g:Lcom/deepe/stable/j3/e$c;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    const/4 v1, 0x0

    .line 7
    :goto_0
    sget-object v2, Lcom/deepe/stable/j3/e;->L:[[Lcom/deepe/stable/j3/e$d;

    array-length v2, v2

    if-ge v1, v2, :cond_2

    .line 8
    iget-object v2, p0, Lcom/deepe/stable/j3/e;->c:[Ljava/util/HashMap;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/deepe/stable/j3/e$c;

    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 13
    :cond_2
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/deepe/stable/j3/e;->g:Lcom/deepe/stable/j3/e$c;

    if-eqz p1, :cond_3

    return-object p1

    :cond_3
    const/4 p1, 0x0

    return-object p1

    .line 14
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "tag shouldn\'t be null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private c(Lcom/deepe/stable/j3/e$b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 204
    invoke-direct {p0, p1}, Lcom/deepe/stable/j3/e;->d(Lcom/deepe/stable/j3/e$b;)Ljava/nio/ByteOrder;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/j3/e;->e:Ljava/nio/ByteOrder;

    .line 206
    invoke-virtual {p1, v0}, Lcom/deepe/stable/j3/e$b;->a(Ljava/nio/ByteOrder;)V

    .line 208
    invoke-virtual {p1}, Lcom/deepe/stable/j3/e$b;->readUnsignedShort()I

    move-result v0

    const/16 v1, 0x2a

    if-ne v0, v1, :cond_2

    .line 213
    invoke-virtual {p1}, Lcom/deepe/stable/j3/e$b;->readInt()I

    move-result v0

    const/16 v1, 0x8

    if-lt v0, v1, :cond_1

    add-int/lit8 v0, v0, -0x8

    if-lez v0, :cond_0

    .line 219
    invoke-virtual {p1, v0}, Lcom/deepe/stable/j3/e$b;->a(I)V

    :cond_0
    return-void

    .line 220
    :cond_1
    new-instance p1, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid first Ifd offset: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 221
    :cond_2
    new-instance p1, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid start code: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private c(Lcom/deepe/stable/j3/e$f;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 222
    iget-object v0, p0, Lcom/deepe/stable/j3/e;->c:[Ljava/util/HashMap;

    aget-object v0, v0, p2

    const-string v1, "ImageLength"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/j3/e$c;

    .line 223
    iget-object v1, p0, Lcom/deepe/stable/j3/e;->c:[Ljava/util/HashMap;

    aget-object v1, v1, p2

    const-string v2, "ImageWidth"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/j3/e$c;

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    .line 226
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/j3/e;->c:[Ljava/util/HashMap;

    aget-object v0, v0, p2

    const-string v1, "JPEGInterchangeFormat"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/j3/e$c;

    .line 227
    iget-object v1, p0, Lcom/deepe/stable/j3/e;->c:[Ljava/util/HashMap;

    aget-object v1, v1, p2

    const-string v2, "JPEGInterchangeFormatLength"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/j3/e$c;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    .line 229
    iget-object v1, p0, Lcom/deepe/stable/j3/e;->e:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/j3/e$c;->b(Ljava/nio/ByteOrder;)I

    move-result v1

    .line 230
    iget-object v2, p0, Lcom/deepe/stable/j3/e;->e:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v2}, Lcom/deepe/stable/j3/e$c;->b(Ljava/nio/ByteOrder;)I

    move-result v0

    int-to-long v2, v1

    .line 232
    invoke-virtual {p1, v2, v3}, Lcom/deepe/stable/j3/e$f;->a(J)V

    .line 233
    new-array v0, v0, [B

    .line 234
    invoke-virtual {p1, v0}, Lcom/deepe/stable/j3/e$b;->readFully([B)V

    .line 235
    new-instance p1, Lcom/deepe/stable/j3/e$b;

    invoke-direct {p1, v0}, Lcom/deepe/stable/j3/e$b;-><init>([B)V

    invoke-direct {p0, p1, v1, p2}, Lcom/deepe/stable/j3/e;->a(Lcom/deepe/stable/j3/e$b;II)V

    :cond_1
    return-void
.end method

.method private static c(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    const/4 v1, 0x4

    if-eq p0, v1, :cond_1

    const/4 v1, 0x5

    if-eq p0, v1, :cond_1

    const/4 v1, 0x6

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method static synthetic c()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/deepe/stable/j3/e;->A:[Ljava/lang/String;

    return-object v0
.end method

.method private d(Lcom/deepe/stable/j3/e$b;)Ljava/nio/ByteOrder;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    invoke-virtual {p1}, Lcom/deepe/stable/j3/e$b;->readShort()S

    move-result p1

    const/16 v0, 0x4949

    if-eq p1, v0, :cond_1

    const/16 v0, 0x4d4d

    if-ne p1, v0, :cond_0

    .line 18
    sget-object p1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    return-object p1

    .line 20
    :cond_0
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid byte order: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 21
    :cond_1
    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    return-object p1
.end method

.method private d(Lcom/deepe/stable/j3/e$f;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22
    iget-object v0, p0, Lcom/deepe/stable/j3/e;->c:[Ljava/util/HashMap;

    aget-object v0, v0, p2

    const-string v1, "DefaultCropSize"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/j3/e$c;

    .line 24
    iget-object v1, p0, Lcom/deepe/stable/j3/e;->c:[Ljava/util/HashMap;

    aget-object v1, v1, p2

    const-string v2, "SensorTopBorder"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/j3/e$c;

    .line 25
    iget-object v2, p0, Lcom/deepe/stable/j3/e;->c:[Ljava/util/HashMap;

    aget-object v2, v2, p2

    const-string v3, "SensorLeftBorder"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/deepe/stable/j3/e$c;

    .line 26
    iget-object v3, p0, Lcom/deepe/stable/j3/e;->c:[Ljava/util/HashMap;

    aget-object v3, v3, p2

    const-string v4, "SensorBottomBorder"

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/deepe/stable/j3/e$c;

    .line 27
    iget-object v4, p0, Lcom/deepe/stable/j3/e;->c:[Ljava/util/HashMap;

    aget-object v4, v4, p2

    const-string v5, "SensorRightBorder"

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/deepe/stable/j3/e$c;

    const-string v5, "ImageLength"

    const-string v6, "ImageWidth"

    if-eqz v0, :cond_5

    .line 31
    iget p1, v0, Lcom/deepe/stable/j3/e$c;->a:I

    const/4 v1, 0x5

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    const-string v7, "app3c"

    const-string v8, "Invalid crop size values. cropSize="

    if-ne p1, v1, :cond_2

    .line 32
    iget-object p1, p0, Lcom/deepe/stable/j3/e;->e:Ljava/nio/ByteOrder;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/j3/e$c;->d(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/deepe/stable/j3/e$e;

    if-eqz p1, :cond_1

    .line 33
    array-length v0, p1

    if-eq v0, v4, :cond_0

    goto :goto_0

    .line 37
    :cond_0
    aget-object v0, p1, v3

    iget-object v1, p0, Lcom/deepe/stable/j3/e;->e:Ljava/nio/ByteOrder;

    invoke-static {v0, v1}, Lcom/deepe/stable/j3/e$c;->a(Lcom/deepe/stable/j3/e$e;Ljava/nio/ByteOrder;)Lcom/deepe/stable/j3/e$c;

    move-result-object v0

    .line 38
    aget-object p1, p1, v2

    iget-object v1, p0, Lcom/deepe/stable/j3/e;->e:Ljava/nio/ByteOrder;

    invoke-static {p1, v1}, Lcom/deepe/stable/j3/e$c;->a(Lcom/deepe/stable/j3/e$e;Ljava/nio/ByteOrder;)Lcom/deepe/stable/j3/e$c;

    move-result-object p1

    goto :goto_1

    .line 39
    :cond_1
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 45
    :cond_2
    iget-object p1, p0, Lcom/deepe/stable/j3/e;->e:Ljava/nio/ByteOrder;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/j3/e$c;->d(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    if-eqz p1, :cond_4

    .line 46
    array-length v0, p1

    if-eq v0, v4, :cond_3

    goto :goto_2

    .line 50
    :cond_3
    aget v0, p1, v3

    iget-object v1, p0, Lcom/deepe/stable/j3/e;->e:Ljava/nio/ByteOrder;

    invoke-static {v0, v1}, Lcom/deepe/stable/j3/e$c;->a(ILjava/nio/ByteOrder;)Lcom/deepe/stable/j3/e$c;

    move-result-object v0

    .line 51
    aget p1, p1, v2

    iget-object v1, p0, Lcom/deepe/stable/j3/e;->e:Ljava/nio/ByteOrder;

    invoke-static {p1, v1}, Lcom/deepe/stable/j3/e$c;->a(ILjava/nio/ByteOrder;)Lcom/deepe/stable/j3/e$c;

    move-result-object p1

    .line 53
    :goto_1
    iget-object v1, p0, Lcom/deepe/stable/j3/e;->c:[Ljava/util/HashMap;

    aget-object v1, v1, p2

    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    iget-object v0, p0, Lcom/deepe/stable/j3/e;->c:[Ljava/util/HashMap;

    aget-object p2, v0, p2

    invoke-virtual {p2, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 55
    :cond_4
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_5
    if-eqz v1, :cond_7

    if-eqz v2, :cond_7

    if-eqz v3, :cond_7

    if-eqz v4, :cond_7

    .line 65
    iget-object p1, p0, Lcom/deepe/stable/j3/e;->e:Ljava/nio/ByteOrder;

    invoke-virtual {v1, p1}, Lcom/deepe/stable/j3/e$c;->b(Ljava/nio/ByteOrder;)I

    move-result p1

    .line 66
    iget-object v0, p0, Lcom/deepe/stable/j3/e;->e:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v0}, Lcom/deepe/stable/j3/e$c;->b(Ljava/nio/ByteOrder;)I

    move-result v0

    .line 67
    iget-object v1, p0, Lcom/deepe/stable/j3/e;->e:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v1}, Lcom/deepe/stable/j3/e$c;->b(Ljava/nio/ByteOrder;)I

    move-result v1

    .line 68
    iget-object v3, p0, Lcom/deepe/stable/j3/e;->e:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v3}, Lcom/deepe/stable/j3/e$c;->b(Ljava/nio/ByteOrder;)I

    move-result v2

    if-le v0, p1, :cond_6

    if-le v1, v2, :cond_6

    sub-int/2addr v0, p1

    sub-int/2addr v1, v2

    .line 72
    iget-object p1, p0, Lcom/deepe/stable/j3/e;->e:Ljava/nio/ByteOrder;

    invoke-static {v0, p1}, Lcom/deepe/stable/j3/e$c;->a(ILjava/nio/ByteOrder;)Lcom/deepe/stable/j3/e$c;

    move-result-object p1

    .line 73
    iget-object v0, p0, Lcom/deepe/stable/j3/e;->e:Ljava/nio/ByteOrder;

    invoke-static {v1, v0}, Lcom/deepe/stable/j3/e$c;->a(ILjava/nio/ByteOrder;)Lcom/deepe/stable/j3/e$c;

    move-result-object v0

    .line 74
    iget-object v1, p0, Lcom/deepe/stable/j3/e;->c:[Ljava/util/HashMap;

    aget-object v1, v1, p2

    invoke-virtual {v1, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    iget-object p1, p0, Lcom/deepe/stable/j3/e;->c:[Ljava/util/HashMap;

    aget-object p1, p1, p2

    invoke-virtual {p1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void

    .line 78
    :cond_7
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/j3/e;->c(Lcom/deepe/stable/j3/e$f;I)V

    return-void
.end method

.method public static d([B)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    .line 2
    array-length v1, p0

    sget-object v2, Lcom/deepe/stable/j3/e;->p:[B

    array-length v2, v2

    if-ge v1, v2, :cond_0

    goto :goto_1

    :cond_0
    move v1, v0

    .line 5
    :goto_0
    sget-object v2, Lcom/deepe/stable/j3/e;->p:[B

    array-length v3, v2

    if-ge v1, v3, :cond_2

    .line 6
    aget-byte v3, p0, v1

    aget-byte v2, v2, v1

    if-eq v3, v2, :cond_1

    return v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    return v0
.end method

.method static synthetic d()[B
    .locals 1

    .line 1
    sget-object v0, Lcom/deepe/stable/j3/e;->C:[B

    return-object v0
.end method

.method private e()V
    .locals 6

    const-string v0, "DateTimeOriginal"

    .line 6
    invoke-virtual {p0, v0}, Lcom/deepe/stable/j3/e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "DateTime"

    .line 7
    invoke-virtual {p0, v2}, Lcom/deepe/stable/j3/e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    .line 8
    iget-object v3, p0, Lcom/deepe/stable/j3/e;->c:[Ljava/util/HashMap;

    aget-object v3, v3, v1

    invoke-static {v0}, Lcom/deepe/stable/j3/e$c;->a(Ljava/lang/String;)Lcom/deepe/stable/j3/e$c;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "ImageWidth"

    .line 11
    invoke-virtual {p0, v0}, Lcom/deepe/stable/j3/e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v3, 0x0

    if-nez v2, :cond_1

    .line 12
    iget-object v2, p0, Lcom/deepe/stable/j3/e;->c:[Ljava/util/HashMap;

    aget-object v2, v2, v1

    iget-object v5, p0, Lcom/deepe/stable/j3/e;->e:Ljava/nio/ByteOrder;

    invoke-static {v3, v4, v5}, Lcom/deepe/stable/j3/e$c;->a(JLjava/nio/ByteOrder;)Lcom/deepe/stable/j3/e$c;

    move-result-object v5

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v0, "ImageLength"

    .line 14
    invoke-virtual {p0, v0}, Lcom/deepe/stable/j3/e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    .line 15
    iget-object v2, p0, Lcom/deepe/stable/j3/e;->c:[Ljava/util/HashMap;

    aget-object v2, v2, v1

    iget-object v5, p0, Lcom/deepe/stable/j3/e;->e:Ljava/nio/ByteOrder;

    invoke-static {v3, v4, v5}, Lcom/deepe/stable/j3/e$c;->a(JLjava/nio/ByteOrder;)Lcom/deepe/stable/j3/e$c;

    move-result-object v5

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v0, "Orientation"

    .line 17
    invoke-virtual {p0, v0}, Lcom/deepe/stable/j3/e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    .line 18
    iget-object v2, p0, Lcom/deepe/stable/j3/e;->c:[Ljava/util/HashMap;

    aget-object v1, v2, v1

    iget-object v2, p0, Lcom/deepe/stable/j3/e;->e:Ljava/nio/ByteOrder;

    invoke-static {v3, v4, v2}, Lcom/deepe/stable/j3/e$c;->a(JLjava/nio/ByteOrder;)Lcom/deepe/stable/j3/e$c;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v0, "LightSource"

    .line 20
    invoke-virtual {p0, v0}, Lcom/deepe/stable/j3/e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    .line 21
    iget-object v1, p0, Lcom/deepe/stable/j3/e;->c:[Ljava/util/HashMap;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    iget-object v2, p0, Lcom/deepe/stable/j3/e;->e:Ljava/nio/ByteOrder;

    invoke-static {v3, v4, v2}, Lcom/deepe/stable/j3/e$c;->a(JLjava/nio/ByteOrder;)Lcom/deepe/stable/j3/e$c;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public static e([B)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    .line 1
    array-length v1, p0

    sget-object v2, Lcom/deepe/stable/j3/e;->o:[B

    array-length v2, v2

    if-ge v1, v2, :cond_0

    goto :goto_1

    :cond_0
    move v1, v0

    .line 4
    :goto_0
    sget-object v2, Lcom/deepe/stable/j3/e;->o:[B

    array-length v3, v2

    if-ge v1, v3, :cond_2

    .line 5
    aget-byte v3, p0, v1

    aget-byte v2, v2, v1

    if-eq v3, v2, :cond_1

    return v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    return v0
.end method

.method public static f([B)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    move v1, v0

    .line 2
    :goto_0
    sget-object v2, Lcom/deepe/stable/j3/e;->q:[B

    array-length v3, v2

    const/4 v4, 0x1

    if-ge v1, v3, :cond_4

    .line 3
    aget-byte v3, p0, v1

    aget-byte v2, v2, v1

    if-eq v3, v2, :cond_3

    move v1, v0

    .line 12
    :goto_1
    sget-object v2, Lcom/deepe/stable/j3/e;->r:[B

    array-length v3, v2

    if-ge v1, v3, :cond_2

    .line 13
    aget-byte v3, p0, v1

    aget-byte v2, v2, v1

    if-eq v3, v2, :cond_1

    return v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return v4

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return v4
.end method

.method public static g([B)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    move v1, v0

    .line 2
    :goto_0
    sget-object v2, Lcom/deepe/stable/j3/e;->t:[B

    array-length v3, v2

    const/4 v4, 0x1

    if-ge v1, v3, :cond_4

    .line 3
    aget-byte v3, p0, v1

    aget-byte v2, v2, v1

    if-eq v3, v2, :cond_3

    move v1, v0

    .line 12
    :goto_1
    sget-object v2, Lcom/deepe/stable/j3/e;->u:[B

    array-length v3, v2

    if-ge v1, v3, :cond_2

    .line 13
    aget-byte v3, p0, v1

    aget-byte v2, v2, v1

    if-eq v3, v2, :cond_1

    return v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return v4

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return v4
.end method

.method public static h([B)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    move v1, v0

    .line 2
    :goto_0
    sget-object v2, Lcom/deepe/stable/j3/e;->v:[B

    array-length v3, v2

    if-ge v1, v3, :cond_2

    .line 3
    aget-byte v3, p0, v1

    aget-byte v2, v2, v1

    if-eq v3, v2, :cond_1

    return v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    move v1, v0

    .line 7
    :goto_1
    sget-object v2, Lcom/deepe/stable/j3/e;->w:[B

    array-length v3, v2

    if-ge v1, v3, :cond_4

    .line 8
    sget-object v3, Lcom/deepe/stable/j3/e;->v:[B

    array-length v3, v3

    add-int/2addr v3, v1

    add-int/lit8 v3, v3, 0x4

    aget-byte v3, p0, v3

    aget-byte v2, v2, v1

    if-eq v3, v2, :cond_3

    return v0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method private i()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x4

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, v1, v0}, Lcom/deepe/stable/j3/e;->a(II)V

    .line 6
    iget-object v2, p0, Lcom/deepe/stable/j3/e;->c:[Ljava/util/HashMap;

    const/4 v3, 0x1

    aget-object v2, v2, v3

    const-string v4, "PixelXDimension"

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/deepe/stable/j3/e$c;

    .line 7
    iget-object v4, p0, Lcom/deepe/stable/j3/e;->c:[Ljava/util/HashMap;

    aget-object v3, v4, v3

    const-string v4, "PixelYDimension"

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/deepe/stable/j3/e$c;

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    .line 9
    iget-object v4, p0, Lcom/deepe/stable/j3/e;->c:[Ljava/util/HashMap;

    aget-object v4, v4, v1

    const-string v5, "ImageWidth"

    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object v2, p0, Lcom/deepe/stable/j3/e;->c:[Ljava/util/HashMap;

    aget-object v2, v2, v1

    const-string v4, "ImageLength"

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v2, "Orientation"

    const-string v3, "ThumbnailOrientation"

    .line 13
    invoke-direct {p0, v1, v3, v2}, Lcom/deepe/stable/j3/e;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0, v0, v3, v2}, Lcom/deepe/stable/j3/e;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;I)I
    .locals 1

    if-eqz p1, :cond_1

    .line 9
    invoke-direct {p0, p1}, Lcom/deepe/stable/j3/e;->c(Ljava/lang/String;)Lcom/deepe/stable/j3/e$c;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 14
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/deepe/stable/j3/e;->e:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Lcom/deepe/stable/j3/e$c;->b(Ljava/nio/ByteOrder;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :goto_0
    return p2

    .line 15
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "tag shouldn\'t be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    if-eqz p1, :cond_2

    .line 3
    invoke-direct {p0, p1}, Lcom/deepe/stable/j3/e;->c(Ljava/lang/String;)Lcom/deepe/stable/j3/e$c;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 7
    :cond_0
    sget-object v2, Lcom/deepe/stable/j3/e;->P:Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 10
    :try_start_0
    iget-object p1, p0, Lcom/deepe/stable/j3/e;->e:Ljava/nio/ByteOrder;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/j3/e$c;->a(Ljava/nio/ByteOrder;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    return-object v1

    .line 15
    :cond_1
    iget-object p1, p0, Lcom/deepe/stable/j3/e;->e:Ljava/nio/ByteOrder;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/j3/e$c;->c(Ljava/nio/ByteOrder;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 16
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "tag shouldn\'t be null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/j3/e;->a:I

    return v0
.end method

.method public final g()I
    .locals 2

    const-string v0, "Orientation"

    const/4 v1, 0x1

    .line 1
    invoke-virtual {p0, v0, v1}, Lcom/deepe/stable/j3/e;->a(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public h()I
    .locals 2

    const-string v0, "Orientation"

    const/4 v1, 0x1

    .line 1
    invoke-virtual {p0, v0, v1}, Lcom/deepe/stable/j3/e;->a(Ljava/lang/String;I)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    const/16 v0, 0x5a

    return v0

    :pswitch_1
    const/16 v0, 0x10e

    return v0

    :pswitch_2
    const/16 v0, 0xb4

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
