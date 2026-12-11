.class public final LIx;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LIx$a;,
        LIx$c;,
        LIx$b;,
        LIx$d;
    }
.end annotation


# static fields
.field public static final A:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final B:Ljava/nio/charset/Charset;

.field public static final C:[B

.field public static final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final m:[I

.field public static final n:[I

.field public static final o:[B

.field public static final p:[B

.field public static final q:[B

.field public static final r:[Ljava/lang/String;

.field public static final s:[I

.field public static final t:[B

.field public static final u:LIx$c;

.field public static final v:[[LIx$c;

.field public static final w:[LIx$c;

.field public static final x:[Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "LIx$c;",
            ">;"
        }
    .end annotation
.end field

.field public static final y:[Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LIx$c;",
            ">;"
        }
    .end annotation
.end field

.field public static final z:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/res/AssetManager$AssetInputStream;

.field public b:I

.field public final c:[Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LIx$b;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/HashSet;

.field public e:Ljava/nio/ByteOrder;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I


# direct methods
.method static constructor <clinit>()V
    .locals 113

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x4

    new-array v9, v8, [Ljava/lang/Integer;

    const/4 v10, 0x0

    aput-object v1, v9, v10

    aput-object v3, v9, v0

    const/4 v3, 0x2

    aput-object v5, v9, v3

    aput-object v7, v9, v4

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    sput-object v9, LIx;->k:Ljava/util/List;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v11, 0x7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x5

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    new-array v11, v8, [Ljava/lang/Integer;

    aput-object v9, v11, v10

    aput-object v12, v11, v0

    aput-object v13, v11, v3

    aput-object v15, v11, v4

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    sput-object v11, LIx;->l:Ljava/util/List;

    filled-new-array {v6, v6, v6}, [I

    move-result-object v11

    sput-object v11, LIx;->m:[I

    filled-new-array {v6}, [I

    move-result-object v11

    sput-object v11, LIx;->n:[I

    new-array v11, v4, [B

    fill-array-data v11, :array_0

    sput-object v11, LIx;->o:[B

    new-array v11, v2, [B

    fill-array-data v11, :array_1

    sput-object v11, LIx;->p:[B

    const/16 v11, 0xa

    new-array v13, v11, [B

    fill-array-data v13, :array_2

    sput-object v13, LIx;->q:[B

    const-string v25, "SLONG"

    const-string v26, "SRATIONAL"

    const-string v16, ""

    const-string v17, "BYTE"

    const-string v18, "STRING"

    const-string v19, "USHORT"

    const-string v20, "ULONG"

    const-string v21, "URATIONAL"

    const-string v22, "SBYTE"

    const-string v23, "UNDEFINED"

    const-string v24, "SSHORT"

    const-string v27, "SINGLE"

    const-string v28, "DOUBLE"

    filled-new-array/range {v16 .. v28}, [Ljava/lang/String;

    move-result-object v13

    sput-object v13, LIx;->r:[Ljava/lang/String;

    const/16 v13, 0xe

    new-array v11, v13, [I

    fill-array-data v11, :array_3

    sput-object v11, LIx;->s:[I

    new-array v11, v6, [B

    fill-array-data v11, :array_4

    sput-object v11, LIx;->t:[B

    new-instance v11, LIx$c;

    const-string v13, "NewSubfileType"

    const/16 v6, 0xfe

    invoke-direct {v11, v13, v6, v8}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v6, LIx$c;

    const-string v0, "SubfileType"

    const/16 v10, 0xff

    invoke-direct {v6, v0, v10, v8}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v10, LIx$c;

    const-string v2, "ImageWidth"

    const/16 v8, 0x100

    invoke-direct {v10, v2, v8}, LIx$c;-><init>(Ljava/lang/String;I)V

    new-instance v2, LIx$c;

    const-string v8, "ImageLength"

    const/16 v14, 0x101

    invoke-direct {v2, v8, v14}, LIx$c;-><init>(Ljava/lang/String;I)V

    new-instance v8, LIx$c;

    const-string v14, "BitsPerSample"

    const/16 v3, 0x102

    invoke-direct {v8, v14, v3, v4}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v3, LIx$c;

    move-object/from16 v29, v7

    const-string v7, "Compression"

    move-object/from16 v30, v12

    const/16 v12, 0x103

    invoke-direct {v3, v7, v12, v4}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v12, LIx$c;

    move-object/from16 v32, v5

    const-string v5, "PhotometricInterpretation"

    move-object/from16 v33, v9

    const/16 v9, 0x106

    invoke-direct {v12, v5, v9, v4}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v9, LIx$c;

    const-string v4, "ImageDescription"

    move-object/from16 v35, v1

    const/16 v1, 0x10e

    move-object/from16 v36, v15

    const/4 v15, 0x2

    invoke-direct {v9, v4, v1, v15}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v1, LIx$c;

    move-object/from16 v38, v4

    const-string v4, "Make"

    move-object/from16 v39, v5

    const/16 v5, 0x10f

    invoke-direct {v1, v4, v5, v15}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v5, LIx$c;

    move-object/from16 v41, v4

    const-string v4, "Model"

    move-object/from16 v42, v7

    const/16 v7, 0x110

    invoke-direct {v5, v4, v7, v15}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v15, LIx$c;

    const-string v7, "StripOffsets"

    move-object/from16 v44, v4

    const/16 v4, 0x111

    invoke-direct {v15, v7, v4}, LIx$c;-><init>(Ljava/lang/String;I)V

    new-instance v4, LIx$c;

    move-object/from16 v45, v7

    const-string v7, "Orientation"

    move-object/from16 v46, v14

    const/16 v14, 0x112

    move-object/from16 v47, v0

    const/4 v0, 0x3

    invoke-direct {v4, v7, v14, v0}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v14, LIx$c;

    move-object/from16 v49, v7

    const-string v7, "SamplesPerPixel"

    move-object/from16 v50, v13

    const/16 v13, 0x115

    invoke-direct {v14, v7, v13, v0}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v0, LIx$c;

    const/16 v13, 0x116

    move-object/from16 v52, v7

    const-string v7, "RowsPerStrip"

    invoke-direct {v0, v7, v13}, LIx$c;-><init>(Ljava/lang/String;I)V

    new-instance v13, LIx$c;

    move-object/from16 v53, v7

    const-string v7, "StripByteCounts"

    move-object/from16 v54, v0

    const/16 v0, 0x117

    invoke-direct {v13, v7, v0}, LIx$c;-><init>(Ljava/lang/String;I)V

    new-instance v0, LIx$c;

    const-string v7, "XResolution"

    move-object/from16 v55, v13

    const/16 v13, 0x11a

    move-object/from16 v56, v14

    const/4 v14, 0x5

    invoke-direct {v0, v7, v13, v14}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v7, LIx$c;

    const-string v13, "YResolution"

    move-object/from16 v57, v0

    const/16 v0, 0x11b

    invoke-direct {v7, v13, v0, v14}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v0, LIx$c;

    const-string v13, "PlanarConfiguration"

    const/16 v14, 0x11c

    move-object/from16 v58, v7

    const/4 v7, 0x3

    invoke-direct {v0, v13, v14, v7}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v13, LIx$c;

    const-string v14, "ResolutionUnit"

    move-object/from16 v59, v0

    const/16 v0, 0x128

    invoke-direct {v13, v14, v0, v7}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v0, LIx$c;

    const-string v14, "TransferFunction"

    move-object/from16 v60, v13

    const/16 v13, 0x12d

    invoke-direct {v0, v14, v13, v7}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v7, LIx$c;

    const-string v13, "Software"

    const/16 v14, 0x131

    move-object/from16 v61, v0

    const/4 v0, 0x2

    invoke-direct {v7, v13, v14, v0}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v13, LIx$c;

    const-string v14, "DateTime"

    move-object/from16 v62, v7

    const/16 v7, 0x132

    invoke-direct {v13, v14, v7, v0}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v7, LIx$c;

    const-string v14, "Artist"

    move-object/from16 v63, v13

    const/16 v13, 0x13b

    invoke-direct {v7, v14, v13, v0}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v0, LIx$c;

    const-string v13, "WhitePoint"

    const/16 v14, 0x13e

    move-object/from16 v64, v7

    const/4 v7, 0x5

    invoke-direct {v0, v13, v14, v7}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v13, LIx$c;

    const-string v14, "PrimaryChromaticities"

    move-object/from16 v65, v0

    const/16 v0, 0x13f

    invoke-direct {v13, v14, v0, v7}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v0, LIx$c;

    const-string v7, "SubIFDPointer"

    const/16 v14, 0x14a

    move-object/from16 v66, v13

    const/4 v13, 0x4

    invoke-direct {v0, v7, v14, v13}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v14, LIx$c;

    move-object/from16 v67, v7

    const-string v7, "JPEGInterchangeFormat"

    move-object/from16 v68, v0

    const/16 v0, 0x201

    invoke-direct {v14, v7, v0, v13}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v0, LIx$c;

    const-string v7, "JPEGInterchangeFormatLength"

    move-object/from16 v69, v14

    const/16 v14, 0x202

    invoke-direct {v0, v7, v14, v13}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v7, LIx$c;

    const-string v13, "YCbCrCoefficients"

    const/16 v14, 0x211

    move-object/from16 v70, v0

    const/4 v0, 0x5

    invoke-direct {v7, v13, v14, v0}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v0, LIx$c;

    const-string v13, "YCbCrSubSampling"

    const/16 v14, 0x212

    move-object/from16 v71, v7

    const/4 v7, 0x3

    invoke-direct {v0, v13, v14, v7}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v13, LIx$c;

    const-string v14, "YCbCrPositioning"

    move-object/from16 v72, v0

    const/16 v0, 0x213

    invoke-direct {v13, v14, v0, v7}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v0, LIx$c;

    const-string v7, "ReferenceBlackWhite"

    const/16 v14, 0x214

    move-object/from16 v73, v13

    const/4 v13, 0x5

    invoke-direct {v0, v7, v14, v13}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v7, LIx$c;

    const-string v13, "Copyright"

    const v14, 0x8298

    move-object/from16 v74, v0

    const/4 v0, 0x2

    invoke-direct {v7, v13, v14, v0}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v0, LIx$c;

    const-string v13, "ExifIFDPointer"

    const v14, 0x8769

    move-object/from16 v75, v7

    const/4 v7, 0x4

    invoke-direct {v0, v13, v14, v7}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v14, LIx$c;

    move-object/from16 v76, v13

    const-string v13, "GPSInfoIFDPointer"

    move-object/from16 v77, v0

    const v0, 0x8825

    invoke-direct {v14, v13, v0, v7}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v0, LIx$c;

    move-object/from16 v78, v13

    const-string v13, "SensorTopBorder"

    invoke-direct {v0, v13, v7, v7}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v13, LIx$c;

    move-object/from16 v79, v0

    const-string v0, "SensorLeftBorder"

    move-object/from16 v80, v14

    const/4 v14, 0x5

    invoke-direct {v13, v0, v14, v7}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v0, LIx$c;

    const-string v14, "SensorBottomBorder"

    move-object/from16 v81, v13

    const/4 v13, 0x6

    invoke-direct {v0, v14, v13, v7}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v13, LIx$c;

    const-string v14, "SensorRightBorder"

    move-object/from16 v82, v0

    const/4 v0, 0x7

    invoke-direct {v13, v14, v0, v7}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v7, LIx$c;

    const-string v14, "ISO"

    const/16 v0, 0x17

    move-object/from16 v83, v13

    const/4 v13, 0x3

    invoke-direct {v7, v14, v0, v13}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v14, LIx$c;

    const-string v0, "JpgFromRaw"

    const/16 v13, 0x2e

    move-object/from16 v84, v7

    const/4 v7, 0x7

    invoke-direct {v14, v0, v13, v7}, LIx$c;-><init>(Ljava/lang/String;II)V

    const/16 v0, 0x29

    new-array v0, v0, [LIx$c;

    const/4 v13, 0x0

    aput-object v11, v0, v13

    const/4 v11, 0x1

    aput-object v6, v0, v11

    const/4 v6, 0x2

    aput-object v10, v0, v6

    const/4 v6, 0x3

    aput-object v2, v0, v6

    const/4 v2, 0x4

    aput-object v8, v0, v2

    const/4 v2, 0x5

    aput-object v3, v0, v2

    const/4 v2, 0x6

    aput-object v12, v0, v2

    aput-object v9, v0, v7

    const/16 v2, 0x8

    aput-object v1, v0, v2

    const/16 v1, 0x9

    aput-object v5, v0, v1

    const/16 v2, 0xa

    aput-object v15, v0, v2

    const/16 v2, 0xb

    aput-object v4, v0, v2

    const/16 v3, 0xc

    aput-object v56, v0, v3

    const/16 v4, 0xd

    aput-object v54, v0, v4

    const/16 v5, 0xe

    aput-object v55, v0, v5

    const/16 v5, 0xf

    aput-object v57, v0, v5

    const/16 v6, 0x10

    aput-object v58, v0, v6

    const/16 v7, 0x11

    aput-object v59, v0, v7

    const/16 v8, 0x12

    aput-object v60, v0, v8

    const/16 v9, 0x13

    aput-object v61, v0, v9

    const/16 v10, 0x14

    aput-object v62, v0, v10

    const/16 v11, 0x15

    aput-object v63, v0, v11

    const/16 v11, 0x16

    aput-object v64, v0, v11

    const/16 v11, 0x17

    aput-object v65, v0, v11

    const/16 v11, 0x18

    aput-object v66, v0, v11

    const/16 v11, 0x19

    aput-object v68, v0, v11

    const/16 v11, 0x1a

    aput-object v69, v0, v11

    const/16 v11, 0x1b

    aput-object v70, v0, v11

    const/16 v11, 0x1c

    aput-object v71, v0, v11

    const/16 v11, 0x1d

    aput-object v72, v0, v11

    const/16 v11, 0x1e

    aput-object v73, v0, v11

    const/16 v11, 0x1f

    aput-object v74, v0, v11

    const/16 v11, 0x20

    aput-object v75, v0, v11

    const/16 v11, 0x21

    aput-object v77, v0, v11

    const/16 v11, 0x22

    aput-object v80, v0, v11

    const/16 v11, 0x23

    aput-object v79, v0, v11

    const/16 v11, 0x24

    aput-object v81, v0, v11

    const/16 v11, 0x25

    aput-object v82, v0, v11

    const/16 v11, 0x26

    aput-object v83, v0, v11

    const/16 v11, 0x27

    aput-object v84, v0, v11

    const/16 v11, 0x28

    aput-object v14, v0, v11

    new-instance v11, LIx$c;

    const-string v12, "ExposureTime"

    const v13, 0x829a

    const/4 v14, 0x5

    invoke-direct {v11, v12, v13, v14}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v12, LIx$c;

    const-string v13, "FNumber"

    const v15, 0x829d

    invoke-direct {v12, v13, v15, v14}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v13, LIx$c;

    const-string v14, "ExposureProgram"

    const v15, 0x8822

    const/4 v10, 0x3

    invoke-direct {v13, v14, v15, v10}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v14, LIx$c;

    const-string v15, "SpectralSensitivity"

    const v9, 0x8824

    const/4 v8, 0x2

    invoke-direct {v14, v15, v9, v8}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v8, LIx$c;

    const-string v9, "PhotographicSensitivity"

    const v15, 0x8827

    invoke-direct {v8, v9, v15, v10}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v9, LIx$c;

    const-string v10, "OECF"

    const v15, 0x8828

    const/4 v7, 0x7

    invoke-direct {v9, v10, v15, v7}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v7, LIx$c;

    const-string v10, "ExifVersion"

    const v15, 0x9000

    const/4 v6, 0x2

    invoke-direct {v7, v10, v15, v6}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v10, LIx$c;

    const-string v15, "DateTimeOriginal"

    const v5, 0x9003

    invoke-direct {v10, v15, v5, v6}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v5, LIx$c;

    const-string v15, "DateTimeDigitized"

    const v4, 0x9004

    invoke-direct {v5, v15, v4, v6}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v4, LIx$c;

    const-string v6, "ComponentsConfiguration"

    const v15, 0x9101

    const/4 v3, 0x7

    invoke-direct {v4, v6, v15, v3}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v3, LIx$c;

    const-string v6, "CompressedBitsPerPixel"

    const v15, 0x9102

    const/4 v2, 0x5

    invoke-direct {v3, v6, v15, v2}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v6, LIx$c;

    const-string v15, "ShutterSpeedValue"

    const v1, 0x9201

    const/16 v2, 0xa

    invoke-direct {v6, v15, v1, v2}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v1, LIx$c;

    const-string v15, "ApertureValue"

    const v2, 0x9202

    move-object/from16 v64, v0

    const/4 v0, 0x5

    invoke-direct {v1, v15, v2, v0}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v0, LIx$c;

    const-string v2, "BrightnessValue"

    const v15, 0x9203

    move-object/from16 v65, v1

    const/16 v1, 0xa

    invoke-direct {v0, v2, v15, v1}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v2, LIx$c;

    const-string v15, "ExposureBiasValue"

    move-object/from16 v66, v0

    const v0, 0x9204

    invoke-direct {v2, v15, v0, v1}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v0, LIx$c;

    const-string v1, "MaxApertureValue"

    const v15, 0x9205

    move-object/from16 v68, v2

    const/4 v2, 0x5

    invoke-direct {v0, v1, v15, v2}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v1, LIx$c;

    const-string v15, "SubjectDistance"

    move-object/from16 v69, v0

    const v0, 0x9206

    invoke-direct {v1, v15, v0, v2}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v0, LIx$c;

    const-string v2, "MeteringMode"

    const v15, 0x9207

    move-object/from16 v70, v1

    const/4 v1, 0x3

    invoke-direct {v0, v2, v15, v1}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v2, LIx$c;

    const-string v15, "LightSource"

    move-object/from16 v71, v0

    const v0, 0x9208

    invoke-direct {v2, v15, v0, v1}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v0, LIx$c;

    const-string v15, "Flash"

    move-object/from16 v72, v2

    const v2, 0x9209

    invoke-direct {v0, v15, v2, v1}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v2, LIx$c;

    const-string v15, "FocalLength"

    const v1, 0x920a

    move-object/from16 v73, v0

    const/4 v0, 0x5

    invoke-direct {v2, v15, v1, v0}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v0, LIx$c;

    const-string v1, "SubjectArea"

    const v15, 0x9214

    move-object/from16 v74, v2

    const/4 v2, 0x3

    invoke-direct {v0, v1, v15, v2}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v1, LIx$c;

    const-string v2, "MakerNote"

    const v15, 0x927c

    move-object/from16 v75, v0

    const/4 v0, 0x7

    invoke-direct {v1, v2, v15, v0}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v2, LIx$c;

    const-string v15, "UserComment"

    move-object/from16 v77, v1

    const v1, 0x9286

    invoke-direct {v2, v15, v1, v0}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v0, LIx$c;

    const-string v1, "SubSecTime"

    const v15, 0x9290

    move-object/from16 v79, v2

    const/4 v2, 0x2

    invoke-direct {v0, v1, v15, v2}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v1, LIx$c;

    const-string v15, "SubSecTimeOriginal"

    move-object/from16 v80, v0

    const v0, 0x9291

    invoke-direct {v1, v15, v0, v2}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v0, LIx$c;

    const-string v15, "SubSecTimeDigitized"

    move-object/from16 v81, v1

    const v1, 0x9292

    invoke-direct {v0, v15, v1, v2}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v1, LIx$c;

    const-string v2, "FlashpixVersion"

    const v15, 0xa000

    move-object/from16 v82, v0

    const/4 v0, 0x7

    invoke-direct {v1, v2, v15, v0}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v0, LIx$c;

    const-string v2, "ColorSpace"

    const v15, 0xa001

    move-object/from16 v83, v1

    const/4 v1, 0x3

    invoke-direct {v0, v2, v15, v1}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v1, LIx$c;

    const-string v2, "PixelXDimension"

    const v15, 0xa002

    invoke-direct {v1, v2, v15}, LIx$c;-><init>(Ljava/lang/String;I)V

    new-instance v2, LIx$c;

    const-string v15, "PixelYDimension"

    move-object/from16 v84, v1

    const v1, 0xa003

    invoke-direct {v2, v15, v1}, LIx$c;-><init>(Ljava/lang/String;I)V

    new-instance v1, LIx$c;

    const-string v15, "RelatedSoundFile"

    move-object/from16 v85, v2

    const v2, 0xa004

    move-object/from16 v86, v0

    const/4 v0, 0x2

    invoke-direct {v1, v15, v2, v0}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v0, LIx$c;

    const-string v2, "InteroperabilityIFDPointer"

    const v15, 0xa005

    move-object/from16 v87, v1

    const/4 v1, 0x4

    invoke-direct {v0, v2, v15, v1}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v1, LIx$c;

    const-string v2, "FlashEnergy"

    const v15, 0xa20b

    move-object/from16 v88, v0

    const/4 v0, 0x5

    invoke-direct {v1, v2, v15, v0}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v2, LIx$c;

    const-string v15, "SpatialFrequencyResponse"

    const v0, 0xa20c

    move-object/from16 v89, v1

    const/4 v1, 0x7

    invoke-direct {v2, v15, v0, v1}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v0, LIx$c;

    const-string v1, "FocalPlaneXResolution"

    const v15, 0xa20e

    move-object/from16 v90, v2

    const/4 v2, 0x5

    invoke-direct {v0, v1, v15, v2}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v1, LIx$c;

    const-string v15, "FocalPlaneYResolution"

    move-object/from16 v91, v0

    const v0, 0xa20f

    invoke-direct {v1, v15, v0, v2}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v0, LIx$c;

    const-string v2, "FocalPlaneResolutionUnit"

    const v15, 0xa210

    move-object/from16 v92, v1

    const/4 v1, 0x3

    invoke-direct {v0, v2, v15, v1}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v2, LIx$c;

    const-string v15, "SubjectLocation"

    move-object/from16 v93, v0

    const v0, 0xa214

    invoke-direct {v2, v15, v0, v1}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v0, LIx$c;

    const-string v15, "ExposureIndex"

    const v1, 0xa215

    move-object/from16 v94, v2

    const/4 v2, 0x5

    invoke-direct {v0, v15, v1, v2}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v1, LIx$c;

    const-string v2, "SensingMethod"

    const v15, 0xa217

    move-object/from16 v95, v0

    const/4 v0, 0x3

    invoke-direct {v1, v2, v15, v0}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v0, LIx$c;

    const-string v2, "FileSource"

    const v15, 0xa300

    move-object/from16 v96, v1

    const/4 v1, 0x7

    invoke-direct {v0, v2, v15, v1}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v2, LIx$c;

    const-string v15, "SceneType"

    move-object/from16 v97, v0

    const v0, 0xa301

    invoke-direct {v2, v15, v0, v1}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v0, LIx$c;

    const-string v15, "CFAPattern"

    move-object/from16 v98, v2

    const v2, 0xa302

    invoke-direct {v0, v15, v2, v1}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v1, LIx$c;

    const-string v2, "CustomRendered"

    const v15, 0xa401

    move-object/from16 v99, v0

    const/4 v0, 0x3

    invoke-direct {v1, v2, v15, v0}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v2, LIx$c;

    const-string v15, "ExposureMode"

    move-object/from16 v100, v1

    const v1, 0xa402

    invoke-direct {v2, v15, v1, v0}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v1, LIx$c;

    const-string v15, "WhiteBalance"

    move-object/from16 v101, v2

    const v2, 0xa403

    invoke-direct {v1, v15, v2, v0}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v2, LIx$c;

    const-string v15, "DigitalZoomRatio"

    const v0, 0xa404

    move-object/from16 v102, v1

    const/4 v1, 0x5

    invoke-direct {v2, v15, v0, v1}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v0, LIx$c;

    const-string v1, "FocalLengthIn35mmFilm"

    const v15, 0xa405

    move-object/from16 v103, v2

    const/4 v2, 0x3

    invoke-direct {v0, v1, v15, v2}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v1, LIx$c;

    const-string v15, "SceneCaptureType"

    move-object/from16 v104, v0

    const v0, 0xa406

    invoke-direct {v1, v15, v0, v2}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v0, LIx$c;

    const-string v15, "GainControl"

    move-object/from16 v105, v1

    const v1, 0xa407

    invoke-direct {v0, v15, v1, v2}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v1, LIx$c;

    const-string v15, "Contrast"

    move-object/from16 v106, v0

    const v0, 0xa408

    invoke-direct {v1, v15, v0, v2}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v0, LIx$c;

    const-string v15, "Saturation"

    move-object/from16 v107, v1

    const v1, 0xa409

    invoke-direct {v0, v15, v1, v2}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v1, LIx$c;

    const-string v15, "Sharpness"

    move-object/from16 v108, v0

    const v0, 0xa40a

    invoke-direct {v1, v15, v0, v2}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v0, LIx$c;

    const-string v15, "DeviceSettingDescription"

    const v2, 0xa40b

    move-object/from16 v109, v1

    const/4 v1, 0x7

    invoke-direct {v0, v15, v2, v1}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v1, LIx$c;

    const-string v2, "SubjectDistanceRange"

    const v15, 0xa40c

    move-object/from16 v110, v0

    const/4 v0, 0x3

    invoke-direct {v1, v2, v15, v0}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v0, LIx$c;

    const-string v2, "ImageUniqueID"

    const v15, 0xa420

    move-object/from16 v111, v1

    const/4 v1, 0x2

    invoke-direct {v0, v2, v15, v1}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v1, LIx$c;

    const-string v2, "DNGVersion"

    const v15, 0xc612

    move-object/from16 v112, v0

    const/4 v0, 0x1

    invoke-direct {v1, v2, v15, v0}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v2, LIx$c;

    const-string v15, "DefaultCropSize"

    const v0, 0xc620

    invoke-direct {v2, v15, v0}, LIx$c;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x3b

    new-array v0, v0, [LIx$c;

    const/4 v15, 0x0

    aput-object v11, v0, v15

    const/4 v11, 0x1

    aput-object v12, v0, v11

    const/4 v11, 0x2

    aput-object v13, v0, v11

    const/4 v11, 0x3

    aput-object v14, v0, v11

    const/4 v11, 0x4

    aput-object v8, v0, v11

    const/4 v8, 0x5

    aput-object v9, v0, v8

    const/4 v8, 0x6

    aput-object v7, v0, v8

    const/4 v7, 0x7

    aput-object v10, v0, v7

    const/16 v7, 0x8

    aput-object v5, v0, v7

    const/16 v5, 0x9

    aput-object v4, v0, v5

    const/16 v4, 0xa

    aput-object v3, v0, v4

    const/16 v3, 0xb

    aput-object v6, v0, v3

    const/16 v3, 0xc

    aput-object v65, v0, v3

    const/16 v3, 0xd

    aput-object v66, v0, v3

    const/16 v3, 0xe

    aput-object v68, v0, v3

    const/16 v3, 0xf

    aput-object v69, v0, v3

    const/16 v3, 0x10

    aput-object v70, v0, v3

    const/16 v3, 0x11

    aput-object v71, v0, v3

    const/16 v3, 0x12

    aput-object v72, v0, v3

    const/16 v3, 0x13

    aput-object v73, v0, v3

    const/16 v3, 0x14

    aput-object v74, v0, v3

    const/16 v3, 0x15

    aput-object v75, v0, v3

    const/16 v3, 0x16

    aput-object v77, v0, v3

    const/16 v3, 0x17

    aput-object v79, v0, v3

    const/16 v3, 0x18

    aput-object v80, v0, v3

    const/16 v3, 0x19

    aput-object v81, v0, v3

    const/16 v3, 0x1a

    aput-object v82, v0, v3

    const/16 v3, 0x1b

    aput-object v83, v0, v3

    const/16 v3, 0x1c

    aput-object v86, v0, v3

    const/16 v3, 0x1d

    aput-object v84, v0, v3

    const/16 v3, 0x1e

    aput-object v85, v0, v3

    const/16 v3, 0x1f

    aput-object v87, v0, v3

    const/16 v3, 0x20

    aput-object v88, v0, v3

    const/16 v3, 0x21

    aput-object v89, v0, v3

    const/16 v3, 0x22

    aput-object v90, v0, v3

    const/16 v3, 0x23

    aput-object v91, v0, v3

    const/16 v3, 0x24

    aput-object v92, v0, v3

    const/16 v3, 0x25

    aput-object v93, v0, v3

    const/16 v3, 0x26

    aput-object v94, v0, v3

    const/16 v3, 0x27

    aput-object v95, v0, v3

    const/16 v3, 0x28

    aput-object v96, v0, v3

    const/16 v3, 0x29

    aput-object v97, v0, v3

    const/16 v3, 0x2a

    aput-object v98, v0, v3

    const/16 v3, 0x2b

    aput-object v99, v0, v3

    const/16 v3, 0x2c

    aput-object v100, v0, v3

    const/16 v3, 0x2d

    aput-object v101, v0, v3

    const/16 v3, 0x2e

    aput-object v102, v0, v3

    const/16 v3, 0x2f

    aput-object v103, v0, v3

    const/16 v3, 0x30

    aput-object v104, v0, v3

    const/16 v3, 0x31

    aput-object v105, v0, v3

    const/16 v3, 0x32

    aput-object v106, v0, v3

    const/16 v3, 0x33

    aput-object v107, v0, v3

    const/16 v3, 0x34

    aput-object v108, v0, v3

    const/16 v3, 0x35

    aput-object v109, v0, v3

    const/16 v3, 0x36

    aput-object v110, v0, v3

    const/16 v3, 0x37

    aput-object v111, v0, v3

    const/16 v3, 0x38

    aput-object v112, v0, v3

    const/16 v3, 0x39

    aput-object v1, v0, v3

    const/16 v1, 0x3a

    aput-object v2, v0, v1

    new-instance v1, LIx$c;

    const-string v2, "GPSVersionID"

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v3}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v2, LIx$c;

    const-string v4, "GPSLatitudeRef"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v3, v5}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v3, LIx$c;

    const-string v4, "GPSLatitude"

    const/4 v6, 0x5

    invoke-direct {v3, v4, v5, v6}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v4, LIx$c;

    const-string v7, "GPSLongitudeRef"

    const/4 v8, 0x3

    invoke-direct {v4, v7, v8, v5}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v5, LIx$c;

    const-string v7, "GPSLongitude"

    const/4 v8, 0x4

    invoke-direct {v5, v7, v8, v6}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v7, LIx$c;

    const-string v8, "GPSAltitudeRef"

    const/4 v9, 0x1

    invoke-direct {v7, v8, v6, v9}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v8, LIx$c;

    const-string v9, "GPSAltitude"

    const/4 v10, 0x6

    invoke-direct {v8, v9, v10, v6}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v9, LIx$c;

    const-string v10, "GPSTimeStamp"

    const/4 v11, 0x7

    invoke-direct {v9, v10, v11, v6}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v6, LIx$c;

    const-string v10, "GPSSatellites"

    const/16 v11, 0x8

    const/4 v12, 0x2

    invoke-direct {v6, v10, v11, v12}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v10, LIx$c;

    const-string v11, "GPSStatus"

    const/16 v13, 0x9

    invoke-direct {v10, v11, v13, v12}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v11, LIx$c;

    const-string v13, "GPSMeasureMode"

    const/16 v14, 0xa

    invoke-direct {v11, v13, v14, v12}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v13, LIx$c;

    const-string v14, "GPSDOP"

    const/16 v12, 0xb

    const/4 v15, 0x5

    invoke-direct {v13, v14, v12, v15}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v12, LIx$c;

    const-string v14, "GPSSpeedRef"

    move-object/from16 v65, v0

    const/4 v15, 0x2

    const/16 v0, 0xc

    invoke-direct {v12, v14, v0, v15}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v0, LIx$c;

    const-string v14, "GPSSpeed"

    move-object/from16 v66, v12

    const/16 v12, 0xd

    const/4 v15, 0x5

    invoke-direct {v0, v14, v12, v15}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v12, LIx$c;

    const-string v14, "GPSTrackRef"

    move-object/from16 v68, v0

    const/16 v0, 0xe

    const/4 v15, 0x2

    invoke-direct {v12, v14, v0, v15}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v0, LIx$c;

    const-string v14, "GPSTrack"

    move-object/from16 v69, v12

    const/16 v12, 0xf

    const/4 v15, 0x5

    invoke-direct {v0, v14, v12, v15}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v12, LIx$c;

    const-string v14, "GPSImgDirectionRef"

    move-object/from16 v70, v0

    const/16 v0, 0x10

    const/4 v15, 0x2

    invoke-direct {v12, v14, v0, v15}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v0, LIx$c;

    const-string v14, "GPSImgDirection"

    move-object/from16 v71, v12

    const/16 v12, 0x11

    const/4 v15, 0x5

    invoke-direct {v0, v14, v12, v15}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v12, LIx$c;

    const-string v14, "GPSMapDatum"

    move-object/from16 v72, v0

    const/16 v0, 0x12

    const/4 v15, 0x2

    invoke-direct {v12, v14, v0, v15}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v0, LIx$c;

    const-string v14, "GPSDestLatitudeRef"

    move-object/from16 v73, v12

    const/16 v12, 0x13

    invoke-direct {v0, v14, v12, v15}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v12, LIx$c;

    const-string v14, "GPSDestLatitude"

    move-object/from16 v74, v0

    const/16 v0, 0x14

    const/4 v15, 0x5

    invoke-direct {v12, v14, v0, v15}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v0, LIx$c;

    const-string v14, "GPSDestLongitudeRef"

    const/16 v15, 0x15

    move-object/from16 v75, v12

    const/4 v12, 0x2

    invoke-direct {v0, v14, v15, v12}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v14, LIx$c;

    const-string v15, "GPSDestLongitude"

    const/16 v12, 0x16

    move-object/from16 v77, v0

    const/4 v0, 0x5

    invoke-direct {v14, v15, v12, v0}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v12, LIx$c;

    const-string v15, "GPSDestBearingRef"

    move-object/from16 v79, v14

    const/16 v0, 0x17

    const/4 v14, 0x2

    invoke-direct {v12, v15, v0, v14}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v0, LIx$c;

    const-string v15, "GPSDestBearing"

    const/16 v14, 0x18

    move-object/from16 v80, v12

    const/4 v12, 0x5

    invoke-direct {v0, v15, v14, v12}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v14, LIx$c;

    const-string v15, "GPSDestDistanceRef"

    const/16 v12, 0x19

    move-object/from16 v81, v0

    const/4 v0, 0x2

    invoke-direct {v14, v15, v12, v0}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v0, LIx$c;

    const-string v12, "GPSDestDistance"

    const/16 v15, 0x1a

    move-object/from16 v82, v14

    const/4 v14, 0x5

    invoke-direct {v0, v12, v15, v14}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v12, LIx$c;

    const-string v14, "GPSProcessingMethod"

    const/16 v15, 0x1b

    move-object/from16 v83, v0

    const/4 v0, 0x7

    invoke-direct {v12, v14, v15, v0}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v14, LIx$c;

    const-string v15, "GPSAreaInformation"

    move-object/from16 v84, v12

    const/16 v12, 0x1c

    invoke-direct {v14, v15, v12, v0}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v0, LIx$c;

    const-string v12, "GPSDateStamp"

    const/16 v15, 0x1d

    move-object/from16 v85, v14

    const/4 v14, 0x2

    invoke-direct {v0, v12, v15, v14}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v12, LIx$c;

    const-string v15, "GPSDifferential"

    const/16 v14, 0x1e

    move-object/from16 v86, v0

    const/4 v0, 0x3

    invoke-direct {v12, v15, v14, v0}, LIx$c;-><init>(Ljava/lang/String;II)V

    const/16 v14, 0x1f

    new-array v14, v14, [LIx$c;

    const/4 v15, 0x0

    aput-object v1, v14, v15

    const/4 v1, 0x1

    aput-object v2, v14, v1

    const/4 v1, 0x2

    aput-object v3, v14, v1

    aput-object v4, v14, v0

    const/4 v0, 0x4

    aput-object v5, v14, v0

    const/4 v0, 0x5

    aput-object v7, v14, v0

    const/4 v0, 0x6

    aput-object v8, v14, v0

    const/4 v0, 0x7

    aput-object v9, v14, v0

    const/16 v0, 0x8

    aput-object v6, v14, v0

    const/16 v0, 0x9

    aput-object v10, v14, v0

    const/16 v0, 0xa

    aput-object v11, v14, v0

    const/16 v0, 0xb

    aput-object v13, v14, v0

    const/16 v0, 0xc

    aput-object v66, v14, v0

    const/16 v0, 0xd

    aput-object v68, v14, v0

    const/16 v0, 0xe

    aput-object v69, v14, v0

    const/16 v0, 0xf

    aput-object v70, v14, v0

    const/16 v0, 0x10

    aput-object v71, v14, v0

    const/16 v0, 0x11

    aput-object v72, v14, v0

    const/16 v0, 0x12

    aput-object v73, v14, v0

    const/16 v0, 0x13

    aput-object v74, v14, v0

    const/16 v0, 0x14

    aput-object v75, v14, v0

    const/16 v0, 0x15

    aput-object v77, v14, v0

    const/16 v0, 0x16

    aput-object v79, v14, v0

    const/16 v0, 0x17

    aput-object v80, v14, v0

    const/16 v0, 0x18

    aput-object v81, v14, v0

    const/16 v0, 0x19

    aput-object v82, v14, v0

    const/16 v0, 0x1a

    aput-object v83, v14, v0

    const/16 v0, 0x1b

    aput-object v84, v14, v0

    const/16 v0, 0x1c

    aput-object v85, v14, v0

    const/16 v0, 0x1d

    aput-object v86, v14, v0

    const/16 v0, 0x1e

    aput-object v12, v14, v0

    new-instance v0, LIx$c;

    const-string v1, "InteroperabilityIndex"

    const/4 v2, 0x1

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-array v1, v2, [LIx$c;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    new-instance v0, LIx$c;

    move-object/from16 v2, v50

    const/16 v3, 0xfe

    const/4 v4, 0x4

    invoke-direct {v0, v2, v3, v4}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v2, LIx$c;

    move-object/from16 v3, v47

    const/16 v5, 0xff

    invoke-direct {v2, v3, v5, v4}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v3, LIx$c;

    const-string v4, "ThumbnailImageWidth"

    const/16 v5, 0x100

    invoke-direct {v3, v4, v5}, LIx$c;-><init>(Ljava/lang/String;I)V

    new-instance v4, LIx$c;

    const-string v5, "ThumbnailImageLength"

    const/16 v6, 0x101

    invoke-direct {v4, v5, v6}, LIx$c;-><init>(Ljava/lang/String;I)V

    new-instance v5, LIx$c;

    move-object/from16 v7, v46

    const/4 v6, 0x3

    const/16 v8, 0x102

    invoke-direct {v5, v7, v8, v6}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v7, LIx$c;

    move-object/from16 v8, v42

    const/16 v9, 0x103

    invoke-direct {v7, v8, v9, v6}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v8, LIx$c;

    move-object/from16 v9, v39

    const/16 v10, 0x106

    invoke-direct {v8, v9, v10, v6}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v9, LIx$c;

    move-object/from16 v10, v38

    const/16 v11, 0x10e

    const/4 v12, 0x2

    invoke-direct {v9, v10, v11, v12}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v10, LIx$c;

    move-object/from16 v11, v41

    const/16 v13, 0x10f

    invoke-direct {v10, v11, v13, v12}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v11, LIx$c;

    move-object/from16 v13, v44

    const/16 v15, 0x110

    invoke-direct {v11, v13, v15, v12}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v12, LIx$c;

    move-object/from16 v13, v45

    const/16 v15, 0x111

    invoke-direct {v12, v13, v15}, LIx$c;-><init>(Ljava/lang/String;I)V

    new-instance v15, LIx$c;

    move-object/from16 v19, v1

    move-object/from16 v22, v14

    move-object/from16 v1, v49

    const/16 v14, 0x112

    invoke-direct {v15, v1, v14, v6}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v1, LIx$c;

    move-object/from16 v14, v52

    const/16 v13, 0x115

    invoke-direct {v1, v14, v13, v6}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v6, LIx$c;

    const/16 v13, 0x116

    move-object/from16 v14, v53

    invoke-direct {v6, v14, v13}, LIx$c;-><init>(Ljava/lang/String;I)V

    new-instance v13, LIx$c;

    const-string v14, "StripByteCounts"

    move-object/from16 v31, v6

    const/16 v6, 0x117

    invoke-direct {v13, v14, v6}, LIx$c;-><init>(Ljava/lang/String;I)V

    new-instance v6, LIx$c;

    const-string v14, "XResolution"

    move-object/from16 v34, v13

    const/16 v13, 0x11a

    move-object/from16 v37, v1

    const/4 v1, 0x5

    invoke-direct {v6, v14, v13, v1}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v13, LIx$c;

    const-string v14, "YResolution"

    move-object/from16 v38, v6

    const/16 v6, 0x11b

    invoke-direct {v13, v14, v6, v1}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v1, LIx$c;

    const-string v6, "PlanarConfiguration"

    const/16 v14, 0x11c

    move-object/from16 v39, v13

    const/4 v13, 0x3

    invoke-direct {v1, v6, v14, v13}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v6, LIx$c;

    const-string v14, "ResolutionUnit"

    move-object/from16 v40, v1

    const/16 v1, 0x128

    invoke-direct {v6, v14, v1, v13}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v1, LIx$c;

    const-string v14, "TransferFunction"

    move-object/from16 v41, v6

    const/16 v6, 0x12d

    invoke-direct {v1, v14, v6, v13}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v6, LIx$c;

    const-string v13, "Software"

    const/16 v14, 0x131

    move-object/from16 v42, v1

    const/4 v1, 0x2

    invoke-direct {v6, v13, v14, v1}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v13, LIx$c;

    const-string v14, "DateTime"

    move-object/from16 v43, v6

    const/16 v6, 0x132

    invoke-direct {v13, v14, v6, v1}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v6, LIx$c;

    const-string v14, "Artist"

    move-object/from16 v44, v13

    const/16 v13, 0x13b

    invoke-direct {v6, v14, v13, v1}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v1, LIx$c;

    const-string v13, "WhitePoint"

    const/16 v14, 0x13e

    move-object/from16 v46, v6

    const/4 v6, 0x5

    invoke-direct {v1, v13, v14, v6}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v13, LIx$c;

    const-string v14, "PrimaryChromaticities"

    move-object/from16 v47, v1

    const/16 v1, 0x13f

    invoke-direct {v13, v14, v1, v6}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v1, LIx$c;

    move-object/from16 v48, v13

    move-object/from16 v6, v67

    const/4 v13, 0x4

    const/16 v14, 0x14a

    invoke-direct {v1, v6, v14, v13}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v14, LIx$c;

    const-string v6, "JPEGInterchangeFormat"

    move-object/from16 v49, v1

    const/16 v1, 0x201

    invoke-direct {v14, v6, v1, v13}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v1, LIx$c;

    const-string v6, "JPEGInterchangeFormatLength"

    move-object/from16 v50, v14

    const/16 v14, 0x202

    invoke-direct {v1, v6, v14, v13}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v6, LIx$c;

    const-string v13, "YCbCrCoefficients"

    const/16 v14, 0x211

    move-object/from16 v51, v1

    const/4 v1, 0x5

    invoke-direct {v6, v13, v14, v1}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v1, LIx$c;

    const-string v13, "YCbCrSubSampling"

    const/16 v14, 0x212

    move-object/from16 v52, v6

    const/4 v6, 0x3

    invoke-direct {v1, v13, v14, v6}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v13, LIx$c;

    const-string v14, "YCbCrPositioning"

    move-object/from16 v53, v1

    const/16 v1, 0x213

    invoke-direct {v13, v14, v1, v6}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v1, LIx$c;

    const-string v6, "ReferenceBlackWhite"

    const/16 v14, 0x214

    move-object/from16 v66, v13

    const/4 v13, 0x5

    invoke-direct {v1, v6, v14, v13}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v6, LIx$c;

    const-string v13, "Copyright"

    const v14, 0x8298

    move-object/from16 v68, v1

    const/4 v1, 0x2

    invoke-direct {v6, v13, v14, v1}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v1, LIx$c;

    move-object/from16 v69, v6

    move-object/from16 v13, v76

    const/4 v6, 0x4

    const v14, 0x8769

    invoke-direct {v1, v13, v14, v6}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v14, LIx$c;

    move-object/from16 v70, v1

    move-object/from16 v13, v78

    const v1, 0x8825

    invoke-direct {v14, v13, v1, v6}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v1, LIx$c;

    const-string v6, "DNGVersion"

    const v13, 0xc612

    move-object/from16 v71, v14

    const/4 v14, 0x1

    invoke-direct {v1, v6, v13, v14}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v6, LIx$c;

    const-string v13, "DefaultCropSize"

    const v14, 0xc620

    invoke-direct {v6, v13, v14}, LIx$c;-><init>(Ljava/lang/String;I)V

    const/16 v13, 0x25

    new-array v13, v13, [LIx$c;

    const/4 v14, 0x0

    aput-object v0, v13, v14

    const/4 v0, 0x1

    aput-object v2, v13, v0

    const/4 v0, 0x2

    aput-object v3, v13, v0

    const/4 v0, 0x3

    aput-object v4, v13, v0

    const/4 v0, 0x4

    aput-object v5, v13, v0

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

    aput-object v15, v13, v0

    const/16 v0, 0xc

    aput-object v37, v13, v0

    const/16 v0, 0xd

    aput-object v31, v13, v0

    const/16 v0, 0xe

    aput-object v34, v13, v0

    const/16 v0, 0xf

    aput-object v38, v13, v0

    const/16 v0, 0x10

    aput-object v39, v13, v0

    const/16 v0, 0x11

    aput-object v40, v13, v0

    const/16 v0, 0x12

    aput-object v41, v13, v0

    const/16 v0, 0x13

    aput-object v42, v13, v0

    const/16 v0, 0x14

    aput-object v43, v13, v0

    const/16 v0, 0x15

    aput-object v44, v13, v0

    const/16 v0, 0x16

    aput-object v46, v13, v0

    const/16 v0, 0x17

    aput-object v47, v13, v0

    const/16 v0, 0x18

    aput-object v48, v13, v0

    const/16 v0, 0x19

    aput-object v49, v13, v0

    const/16 v0, 0x1a

    aput-object v50, v13, v0

    const/16 v0, 0x1b

    aput-object v51, v13, v0

    const/16 v0, 0x1c

    aput-object v52, v13, v0

    const/16 v0, 0x1d

    aput-object v53, v13, v0

    const/16 v0, 0x1e

    aput-object v66, v13, v0

    const/16 v0, 0x1f

    aput-object v68, v13, v0

    const/16 v0, 0x20

    aput-object v69, v13, v0

    const/16 v0, 0x21

    aput-object v70, v13, v0

    const/16 v0, 0x22

    aput-object v71, v13, v0

    const/16 v0, 0x23

    aput-object v1, v13, v0

    const/16 v0, 0x24

    aput-object v6, v13, v0

    new-instance v0, LIx$c;

    move-object/from16 v2, v45

    const/4 v1, 0x3

    const/16 v3, 0x111

    invoke-direct {v0, v2, v3, v1}, LIx$c;-><init>(Ljava/lang/String;II)V

    sput-object v0, LIx;->u:LIx$c;

    new-instance v0, LIx$c;

    const-string v1, "ThumbnailImage"

    const/4 v2, 0x7

    const/16 v3, 0x100

    invoke-direct {v0, v1, v3, v2}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v1, LIx$c;

    const-string v2, "CameraSettingsIFDPointer"

    const/16 v3, 0x2020

    const/4 v4, 0x4

    invoke-direct {v1, v2, v3, v4}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v2, LIx$c;

    const-string v3, "ImageProcessingIFDPointer"

    const/16 v5, 0x2040

    invoke-direct {v2, v3, v5, v4}, LIx$c;-><init>(Ljava/lang/String;II)V

    const/4 v3, 0x3

    new-array v5, v3, [LIx$c;

    const/4 v3, 0x0

    aput-object v0, v5, v3

    const/4 v0, 0x1

    aput-object v1, v5, v0

    const/4 v1, 0x2

    aput-object v2, v5, v1

    new-instance v2, LIx$c;

    const-string v6, "PreviewImageStart"

    const/16 v7, 0x101

    invoke-direct {v2, v6, v7, v4}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v6, LIx$c;

    const-string v7, "PreviewImageLength"

    const/16 v8, 0x102

    invoke-direct {v6, v7, v8, v4}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-array v4, v1, [LIx$c;

    aput-object v2, v4, v3

    aput-object v6, v4, v0

    new-instance v1, LIx$c;

    const-string v2, "AspectFrame"

    const/16 v6, 0x1113

    const/4 v7, 0x3

    invoke-direct {v1, v2, v6, v7}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-array v2, v0, [LIx$c;

    aput-object v1, v2, v3

    new-instance v1, LIx$c;

    const-string v6, "ColorSpace"

    const/16 v8, 0x37

    invoke-direct {v1, v6, v8, v7}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-array v6, v0, [LIx$c;

    aput-object v1, v6, v3

    const/16 v1, 0xa

    new-array v8, v1, [[LIx$c;

    aput-object v64, v8, v3

    aput-object v65, v8, v0

    const/4 v0, 0x2

    aput-object v22, v8, v0

    aput-object v19, v8, v7

    const/4 v0, 0x4

    aput-object v13, v8, v0

    const/4 v1, 0x5

    aput-object v64, v8, v1

    const/4 v1, 0x6

    aput-object v5, v8, v1

    const/4 v1, 0x7

    aput-object v4, v8, v1

    const/16 v1, 0x8

    aput-object v2, v8, v1

    const/16 v1, 0x9

    aput-object v6, v8, v1

    sput-object v8, LIx;->v:[[LIx$c;

    new-instance v1, LIx$c;

    move-object/from16 v2, v67

    const/16 v3, 0x14a

    invoke-direct {v1, v2, v3, v0}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v2, LIx$c;

    move-object/from16 v3, v76

    const v4, 0x8769

    invoke-direct {v2, v3, v4, v0}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v3, LIx$c;

    move-object/from16 v4, v78

    const v5, 0x8825

    invoke-direct {v3, v4, v5, v0}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v4, LIx$c;

    const-string v5, "InteroperabilityIFDPointer"

    const v6, 0xa005

    invoke-direct {v4, v5, v6, v0}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v0, LIx$c;

    const-string v5, "CameraSettingsIFDPointer"

    const/16 v6, 0x2020

    const/4 v7, 0x1

    invoke-direct {v0, v5, v6, v7}, LIx$c;-><init>(Ljava/lang/String;II)V

    new-instance v5, LIx$c;

    const-string v6, "ImageProcessingIFDPointer"

    const/16 v8, 0x2040

    invoke-direct {v5, v6, v8, v7}, LIx$c;-><init>(Ljava/lang/String;II)V

    const/4 v6, 0x6

    new-array v6, v6, [LIx$c;

    const/4 v8, 0x0

    aput-object v1, v6, v8

    aput-object v2, v6, v7

    const/4 v1, 0x2

    aput-object v3, v6, v1

    const/4 v1, 0x3

    aput-object v4, v6, v1

    const/4 v1, 0x4

    aput-object v0, v6, v1

    const/4 v0, 0x5

    aput-object v5, v6, v0

    sput-object v6, LIx;->w:[LIx$c;

    const/16 v0, 0xa

    new-array v1, v0, [Ljava/util/HashMap;

    sput-object v1, LIx;->x:[Ljava/util/HashMap;

    new-array v0, v0, [Ljava/util/HashMap;

    sput-object v0, LIx;->y:[Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    const-string v1, "DigitalZoomRatio"

    const-string v2, "ExposureTime"

    const-string v3, "FNumber"

    const-string v4, "SubjectDistance"

    const-string v5, "GPSTimeStamp"

    filled-new-array {v3, v1, v2, v4, v5}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, LIx;->z:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LIx;->A:Ljava/util/HashMap;

    const-string v0, "US-ASCII"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, LIx;->B:Ljava/nio/charset/Charset;

    const-string v1, "Exif\u0000\u0000"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, LIx;->C:[B

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy:MM:dd HH:mm:ss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    const-string v1, "UTC"

    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    const/4 v13, 0x0

    :goto_0
    sget-object v0, LIx;->v:[[LIx$c;

    array-length v1, v0

    if-ge v13, v1, :cond_1

    sget-object v1, LIx;->x:[Ljava/util/HashMap;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    aput-object v2, v1, v13

    sget-object v1, LIx;->y:[Ljava/util/HashMap;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    aput-object v2, v1, v13

    aget-object v0, v0, v13

    array-length v1, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    sget-object v4, LIx;->x:[Ljava/util/HashMap;

    aget-object v4, v4, v13

    iget v5, v3, LIx$c;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LIx;->y:[Ljava/util/HashMap;

    aget-object v4, v4, v13

    iget-object v5, v3, LIx$c;->b:Ljava/lang/String;

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    add-int/2addr v2, v3

    goto :goto_1

    :cond_0
    const/4 v3, 0x1

    add-int/2addr v13, v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    sget-object v0, LIx;->A:Ljava/util/HashMap;

    sget-object v1, LIx;->w:[LIx$c;

    const/4 v2, 0x0

    aget-object v2, v1, v2

    iget v2, v2, LIx$c;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v4, v36

    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v2, v1, v3

    iget v2, v2, LIx$c;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, v35

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x2

    aget-object v2, v1, v2

    iget v2, v2, LIx$c;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, v33

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x3

    aget-object v2, v1, v2

    iget v2, v2, LIx$c;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, v32

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x4

    aget-object v2, v1, v2

    iget v2, v2, LIx$c;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, v30

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x5

    aget-object v1, v1, v2

    iget v1, v1, LIx$c;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v2, v29

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, ".*[1-9].*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "^([0-9][0-9]):([0-9][0-9]):([0-9][0-9])$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    return-void

    nop

    :array_0
    .array-data 1
        -0x1t
        -0x28t
        -0x1t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x4ct
        0x59t
        0x4dt
        0x50t
        0x0t
    .end array-data

    nop

    :array_2
    .array-data 1
        0x4ft
        0x4ct
        0x59t
        0x4dt
        0x50t
        0x55t
        0x53t
        0x0t
        0x49t
        0x49t
    .end array-data

    nop

    :array_3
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

    :array_4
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

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LIx;->v:[[LIx$c;

    array-length v1, v0

    new-array v1, v1, [Ljava/util/HashMap;

    iput-object v1, p0, LIx;->c:[Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashSet;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    iput-object v1, p0, LIx;->d:Ljava/util/HashSet;

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v1, p0, LIx;->e:Ljava/nio/ByteOrder;

    instance-of v1, p1, Landroid/content/res/AssetManager$AssetInputStream;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Landroid/content/res/AssetManager$AssetInputStream;

    iput-object v1, p0, LIx;->a:Landroid/content/res/AssetManager$AssetInputStream;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LIx;->a:Landroid/content/res/AssetManager$AssetInputStream;

    :goto_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_1
    :try_start_0
    array-length v3, v0

    if-ge v2, v3, :cond_1

    iget-object v3, p0, LIx;->c:[Ljava/util/HashMap;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    new-instance v0, Ljava/io/BufferedInputStream;

    const/16 v2, 0x1388

    invoke-direct {v0, p1, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    invoke-virtual {p0, v0}, LIx;->f(Ljava/io/BufferedInputStream;)I

    move-result p1

    iput p1, p0, LIx;->b:I

    new-instance p1, LIx$a;

    invoke-direct {p1, v0}, LIx$a;-><init>(Ljava/io/InputStream;)V

    iget v0, p0, LIx;->b:I

    packed-switch v0, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    invoke-virtual {p0, p1}, LIx;->j(LIx$a;)V

    goto :goto_2

    :pswitch_1
    invoke-virtual {p0, p1}, LIx;->h(LIx$a;)V

    goto :goto_2

    :pswitch_2
    invoke-virtual {p0, p1}, LIx;->g(LIx$a;)V

    goto :goto_2

    :pswitch_3
    invoke-virtual {p0, p1, v1, v1}, LIx;->e(LIx$a;II)V

    goto :goto_2

    :pswitch_4
    invoke-virtual {p0, p1}, LIx;->i(LIx$a;)V

    :goto_2
    invoke-virtual {p0, p1}, LIx;->p(LIx$a;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    invoke-virtual {p0}, LIx;->a()V

    goto :goto_4

    :goto_3
    invoke-virtual {p0}, LIx;->a()V

    throw p1

    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public static b(Ljava/io/Serializable;)[J
    .locals 5

    const/4 v4, 0x4

    instance-of v0, p0, [I

    const/4 v4, 0x4

    if-eqz v0, :cond_1

    check-cast p0, [I

    array-length v0, p0

    new-array v0, v0, [J

    const/4 v4, 0x5

    const/4 v1, 0x0

    :goto_0
    const/4 v4, 0x7

    array-length v2, p0

    if-ge v1, v2, :cond_0

    aget v2, p0, v1

    int-to-long v2, v2

    const/4 v4, 0x6

    aput-wide v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    const/4 v4, 0x5

    goto :goto_0

    :cond_0
    const/4 v4, 0x3

    return-object v0

    :cond_1
    const/4 v4, 0x3

    instance-of v0, p0, [J

    if-eqz v0, :cond_2

    const/4 v4, 0x7

    check-cast p0, [J

    const/4 v4, 0x5

    return-object p0

    :cond_2
    const/4 v4, 0x2

    const/4 p0, 0x0

    const/4 v4, 0x5

    return-object p0
.end method

.method public static n(LIx$a;)Ljava/nio/ByteOrder;
    .locals 4

    invoke-virtual {p0}, LIx$a;->readShort()S

    move-result p0

    const/4 v3, 0x3

    const/16 v0, 0x4949

    if-eq p0, v0, :cond_1

    const/4 v3, 0x3

    const/16 v0, 0x4d4d

    if-ne p0, v0, :cond_0

    const/4 v3, 0x6

    sget-object p0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    return-object p0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    const-string v2, "beso yaitd vrdln:e I"

    const-string v2, "Invalid byte order: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x5

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    const/4 v3, 0x0

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 9

    const/4 v8, 0x2

    const-string v0, "igemirnaDetlTimO"

    const-string v0, "DateTimeOriginal"

    invoke-virtual {p0, v0}, LIx;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x5

    iget-object v1, p0, LIx;->c:[Ljava/util/HashMap;

    const/4 v2, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    const/4 v8, 0x3

    const-string v3, "DateTime"

    invoke-virtual {p0, v3}, LIx;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x5

    if-nez v4, :cond_0

    aget-object v4, v1, v2

    const-string v5, "/000ou"

    const-string v5, "\u0000"

    const/4 v8, 0x7

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    sget-object v5, LIx;->B:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    new-instance v5, LIx$b;

    const/4 v8, 0x5

    array-length v6, v0

    const/4 v7, 0x2

    move v8, v7

    invoke-direct {v5, v0, v7, v6}, LIx$b;-><init>([BII)V

    const/4 v8, 0x4

    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "atgIibheWm"

    const-string v0, "ImageWidth"

    const/4 v8, 0x4

    invoke-virtual {p0, v0}, LIx;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x1

    const-wide/16 v4, 0x0

    const-wide/16 v4, 0x0

    const/4 v8, 0x7

    if-nez v3, :cond_1

    aget-object v3, v1, v2

    const/4 v8, 0x3

    iget-object v6, p0, LIx;->e:Ljava/nio/ByteOrder;

    const/4 v8, 0x5

    invoke-static {v4, v5, v6}, LIx$b;->a(JLjava/nio/ByteOrder;)LIx$b;

    move-result-object v6

    const/4 v8, 0x6

    invoke-virtual {v3, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v0, "gegmhtbaLIe"

    const-string v0, "ImageLength"

    const/4 v8, 0x7

    invoke-virtual {p0, v0}, LIx;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x4

    if-nez v3, :cond_2

    const/4 v8, 0x1

    aget-object v3, v1, v2

    const/4 v8, 0x6

    iget-object v6, p0, LIx;->e:Ljava/nio/ByteOrder;

    invoke-static {v4, v5, v6}, LIx$b;->a(JLjava/nio/ByteOrder;)LIx$b;

    move-result-object v6

    const/4 v8, 0x5

    invoke-virtual {v3, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v8, 0x0

    const-string v0, "neiOotttnai"

    const-string v0, "Orientation"

    invoke-virtual {p0, v0}, LIx;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x3

    if-nez v3, :cond_3

    const/4 v8, 0x2

    aget-object v2, v1, v2

    iget-object v3, p0, LIx;->e:Ljava/nio/ByteOrder;

    const/4 v8, 0x0

    invoke-static {v4, v5, v3}, LIx$b;->a(JLjava/nio/ByteOrder;)LIx$b;

    move-result-object v3

    const/4 v8, 0x3

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v0, "crLohgutpeS"

    const-string v0, "LightSource"

    const/4 v8, 0x2

    invoke-virtual {p0, v0}, LIx;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x2

    if-nez v2, :cond_4

    const/4 v2, 0x1

    const/4 v8, 0x6

    aget-object v1, v1, v2

    const/4 v8, 0x6

    iget-object v2, p0, LIx;->e:Ljava/nio/ByteOrder;

    invoke-static {v4, v5, v2}, LIx$b;->a(JLjava/nio/ByteOrder;)LIx$b;

    move-result-object v2

    const/4 v8, 0x2

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/4 v8, 0x6

    return-void
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    const/4 v9, 0x5

    const/4 v0, 0x2

    const/4 v9, 0x3

    const/4 v1, 0x1

    const/4 v9, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v3, 0x3

    invoke-virtual {p0, p1}, LIx;->d(Ljava/lang/String;)LIx$b;

    move-result-object v4

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    if-eqz v4, :cond_5

    sget-object v6, LIx;->z:Ljava/util/HashSet;

    const/4 v9, 0x7

    invoke-virtual {v6, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    const/4 v9, 0x7

    if-nez v6, :cond_0

    iget-object p1, p0, LIx;->e:Ljava/nio/ByteOrder;

    const/4 v9, 0x2

    invoke-virtual {v4, p1}, LIx$b;->f(Ljava/nio/ByteOrder;)Ljava/lang/String;

    move-result-object p1

    const/4 v9, 0x7

    return-object p1

    :cond_0
    const-string v6, "GitSaPSemtmT"

    const-string v6, "GPSTimeStamp"

    const/4 v9, 0x3

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v9, 0x3

    if-eqz p1, :cond_4

    const/4 v9, 0x1

    const/4 p1, 0x5

    const/4 v9, 0x0

    const-string v6, "ExifInterface"

    iget v7, v4, LIx$b;->a:I

    const/4 v9, 0x5

    if-eq v7, p1, :cond_1

    const/16 p1, 0xa

    if-eq v7, p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v9, 0x4

    const-string v0, "tosatnm. =aieo a toinsTisoGa lr P tfrrmmfaStm"

    const-string v0, "GPS Timestamp format is not rational. format="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v9, 0x4

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v9, 0x6

    invoke-static {v6, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v9, 0x3

    return-object v5

    :cond_1
    const/4 v9, 0x4

    iget-object p1, p0, LIx;->e:Ljava/nio/ByteOrder;

    const/4 v9, 0x1

    invoke-virtual {v4, p1}, LIx$b;->g(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    move-result-object p1

    const/4 v9, 0x7

    check-cast p1, [LIx$d;

    const/4 v9, 0x7

    if-eqz p1, :cond_3

    const/4 v9, 0x6

    array-length v4, p1

    const/4 v9, 0x7

    if-eq v4, v3, :cond_2

    goto :goto_0

    :cond_2
    aget-object v4, p1, v2

    iget-wide v5, v4, LIx$d;->a:J

    const/4 v9, 0x6

    long-to-float v5, v5

    const/4 v9, 0x2

    iget-wide v6, v4, LIx$d;->b:J

    long-to-float v4, v6

    div-float/2addr v5, v4

    float-to-int v4, v5

    const/4 v9, 0x7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v9, 0x6

    aget-object v5, p1, v1

    iget-wide v6, v5, LIx$d;->a:J

    const/4 v9, 0x7

    long-to-float v6, v6

    iget-wide v7, v5, LIx$d;->b:J

    const/4 v9, 0x1

    long-to-float v5, v7

    const/4 v9, 0x7

    div-float/2addr v6, v5

    const/4 v9, 0x0

    float-to-int v5, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v9, 0x0

    aget-object p1, p1, v0

    iget-wide v6, p1, LIx$d;->a:J

    long-to-float v6, v6

    const/4 v9, 0x1

    iget-wide v7, p1, LIx$d;->b:J

    long-to-float p1, v7

    const/4 v9, 0x4

    div-float/2addr v6, p1

    const/4 v9, 0x5

    float-to-int p1, v6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v9, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v4, v3, v2

    const/4 v9, 0x2

    aput-object v5, v3, v1

    const/4 v9, 0x0

    aput-object p1, v3, v0

    const/4 v9, 0x1

    const-string p1, "%02d:%02d:%02d"

    const/4 v9, 0x5

    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v9, 0x6

    return-object p1

    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v9, 0x2

    const-string v1, " nimmaG Pavmya larire=aTrpSt .yIdsa"

    const-string v1, "Invalid GPS Timestamp array. array="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x1

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v9, 0x1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x6

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v9, 0x2

    invoke-static {v6, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v5

    :cond_4
    :try_start_0
    const/4 v9, 0x1

    iget-object p1, p0, LIx;->e:Ljava/nio/ByteOrder;

    invoke-virtual {v4, p1}, LIx$b;->d(Ljava/nio/ByteOrder;)D

    move-result-wide v0

    const/4 v9, 0x3

    invoke-static {v0, v1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v9, 0x0

    return-object p1

    :catch_0
    :cond_5
    return-object v5
.end method

.method public final d(Ljava/lang/String;)LIx$b;
    .locals 3

    const/4 v2, 0x4

    const-string v0, "ISOSpeedRatings"

    const/4 v2, 0x3

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x7

    if-eqz v0, :cond_0

    const-string p1, "PhotographicSensitivity"

    :cond_0
    const/4 v2, 0x6

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    sget-object v1, LIx;->v:[[LIx$c;

    const/4 v2, 0x1

    array-length v1, v1

    if-ge v0, v1, :cond_2

    const/4 v2, 0x5

    iget-object v1, p0, LIx;->c:[Ljava/util/HashMap;

    aget-object v1, v1, v0

    const/4 v2, 0x3

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x4

    check-cast v1, LIx$b;

    const/4 v2, 0x7

    if-eqz v1, :cond_1

    const/4 v2, 0x7

    return-object v1

    :cond_1
    const/4 v2, 0x5

    add-int/lit8 v0, v0, 0x1

    const/4 v2, 0x4

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    const/4 v2, 0x6

    return-object p1
.end method

.method public final e(LIx$a;II)V
    .locals 12

    const/4 v11, 0x7

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v0, p1, LIx$a;->e:Ljava/nio/ByteOrder;

    const/4 v11, 0x7

    int-to-long v0, p2

    invoke-virtual {p1, v0, v1}, LIx$a;->a(J)V

    const/4 v11, 0x1

    invoke-virtual {p1}, LIx$a;->readByte()B

    move-result v0

    const/4 v11, 0x7

    const-string v1, "Invalid marker: "

    const/4 v11, 0x5

    const/4 v2, -0x1

    if-ne v0, v2, :cond_11

    invoke-virtual {p1}, LIx$a;->readByte()B

    move-result v3

    const/4 v11, 0x7

    const/16 v4, -0x28

    if-ne v3, v4, :cond_10

    const/4 v11, 0x1

    const/4 v0, 0x2

    add-int/2addr p2, v0

    :goto_0
    const/4 v11, 0x4

    invoke-virtual {p1}, LIx$a;->readByte()B

    move-result v1

    const/4 v11, 0x7

    if-ne v1, v2, :cond_f

    invoke-virtual {p1}, LIx$a;->readByte()B

    move-result v1

    const/4 v11, 0x6

    const/16 v3, -0x27

    const/4 v11, 0x2

    if-eq v1, v3, :cond_e

    const/16 v3, -0x26

    const/4 v11, 0x1

    if-ne v1, v3, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v11, 0x3

    invoke-virtual {p1}, LIx$a;->readUnsignedShort()I

    move-result v3

    const/4 v11, 0x3

    add-int/lit8 v4, v3, -0x2

    const/4 v11, 0x3

    add-int/lit8 v5, p2, 0x4

    const/4 v11, 0x6

    const-string v6, "nvdhoneiagIt l"

    const-string v6, "Invalid length"

    if-ltz v4, :cond_d

    const/4 v11, 0x1

    const/16 v7, -0x1f

    const/4 v8, 0x0

    move v11, v8

    const-string v9, "Invalid exif"

    const/4 v11, 0x6

    if-eq v1, v7, :cond_5

    iget-object p2, p0, LIx;->c:[Ljava/util/HashMap;

    const/4 v11, 0x1

    const/4 v7, -0x2

    const/4 v10, 0x1

    shl-int/2addr v11, v10

    if-eq v1, v7, :cond_2

    packed-switch v1, :pswitch_data_0

    const/4 v11, 0x6

    packed-switch v1, :pswitch_data_1

    const/4 v11, 0x4

    packed-switch v1, :pswitch_data_2

    const/4 v11, 0x1

    packed-switch v1, :pswitch_data_3

    const/4 v11, 0x7

    goto/16 :goto_2

    :pswitch_0
    const/4 v11, 0x5

    invoke-virtual {p1, v10}, LIx$a;->skipBytes(I)I

    move-result v1

    const/4 v11, 0x4

    if-ne v1, v10, :cond_1

    const/4 v11, 0x3

    aget-object v1, p2, p3

    const/4 v11, 0x0

    invoke-virtual {p1}, LIx$a;->readUnsignedShort()I

    move-result v4

    int-to-long v7, v4

    const/4 v11, 0x3

    iget-object v4, p0, LIx;->e:Ljava/nio/ByteOrder;

    const/4 v11, 0x0

    invoke-static {v7, v8, v4}, LIx$b;->a(JLjava/nio/ByteOrder;)LIx$b;

    move-result-object v4

    const/4 v11, 0x2

    const-string v7, "ImageLength"

    const/4 v11, 0x2

    invoke-virtual {v1, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object p2, p2, p3

    invoke-virtual {p1}, LIx$a;->readUnsignedShort()I

    move-result v1

    int-to-long v7, v1

    iget-object v1, p0, LIx;->e:Ljava/nio/ByteOrder;

    const/4 v11, 0x1

    invoke-static {v7, v8, v1}, LIx$b;->a(JLjava/nio/ByteOrder;)LIx$b;

    move-result-object v1

    const/4 v11, 0x3

    const-string v4, "ImageWidth"

    invoke-virtual {p2, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v3, -0x7

    const/4 v11, 0x7

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/io/IOException;

    const/4 v11, 0x7

    const-string p2, "OaIldbnSivF "

    const-string p2, "Invalid SOFx"

    const/4 v11, 0x4

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-array v1, v4, [B

    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v11, 0x5

    if-ne v3, v4, :cond_4

    const-string v3, "UneomCbertm"

    const-string v3, "UserComment"

    invoke-virtual {p0, v3}, LIx;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x5

    if-nez v4, :cond_3

    const/4 v11, 0x2

    aget-object p2, p2, v10

    new-instance v4, Ljava/lang/String;

    sget-object v7, LIx;->B:Ljava/nio/charset/Charset;

    const/4 v11, 0x1

    invoke-direct {v4, v1, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const/4 v11, 0x2

    const-string v1, "\u0000"

    const/4 v11, 0x5

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x3

    invoke-virtual {v1, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    new-instance v4, LIx$b;

    const/4 v11, 0x1

    array-length v7, v1

    const/4 v11, 0x6

    invoke-direct {v4, v1, v0, v7}, LIx$b;-><init>([BII)V

    invoke-virtual {p2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    const/4 v4, 0x3

    const/4 v4, 0x0

    const/4 v11, 0x4

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/io/IOException;

    const/4 v11, 0x3

    invoke-direct {p1, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    throw p1

    :cond_5
    const/4 v1, 0x7

    const/4 v1, 0x6

    if-ge v4, v1, :cond_6

    const/4 v11, 0x1

    goto :goto_2

    :cond_6
    const/4 v11, 0x3

    new-array v4, v1, [B

    invoke-virtual {p1, v4}, Ljava/io/InputStream;->read([B)I

    move-result v5

    const/4 v11, 0x0

    if-ne v5, v1, :cond_c

    const/4 v11, 0x6

    add-int/lit8 v5, p2, 0xa

    add-int/lit8 p2, v3, -0x8

    sget-object v1, LIx;->C:[B

    const/4 v11, 0x3

    invoke-static {v4, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    const/4 v11, 0x1

    if-nez v1, :cond_7

    move v4, p2

    move v4, p2

    const/4 v11, 0x7

    goto :goto_2

    :cond_7
    if-lez p2, :cond_b

    const/4 v11, 0x7

    iput v5, p0, LIx;->f:I

    new-array v1, p2, [B

    const/4 v11, 0x6

    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v11, 0x0

    if-ne v3, p2, :cond_a

    const/4 v11, 0x6

    add-int/2addr v5, p2

    new-instance v3, LIx$a;

    const/4 v11, 0x5

    invoke-direct {v3, v1}, LIx$a;-><init>([B)V

    invoke-virtual {p0, v3, p2}, LIx;->m(LIx$a;I)V

    invoke-virtual {p0, v3, p3}, LIx;->o(LIx$a;I)V

    const/4 v11, 0x1

    goto :goto_1

    :goto_2
    const/4 v11, 0x2

    if-ltz v4, :cond_9

    invoke-virtual {p1, v4}, LIx$a;->skipBytes(I)I

    move-result p2

    const/4 v11, 0x1

    if-ne p2, v4, :cond_8

    add-int p2, v5, v4

    const/4 v11, 0x6

    goto/16 :goto_0

    :cond_8
    new-instance p1, Ljava/io/IOException;

    const/4 v11, 0x0

    const-string p2, "s IdPnnteG eJtialmvE"

    const-string p2, "Invalid JPEG segment"

    const/4 v11, 0x4

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x7

    throw p1

    :cond_9
    const/4 v11, 0x4

    new-instance p1, Ljava/io/IOException;

    const/4 v11, 0x4

    invoke-direct {p1, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x2

    throw p1

    :cond_a
    const/4 v11, 0x6

    new-instance p1, Ljava/io/IOException;

    const/4 v11, 0x6

    invoke-direct {p1, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x6

    throw p1

    :cond_b
    const/4 v11, 0x5

    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x6

    throw p1

    :cond_d
    const/4 v11, 0x3

    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    :goto_3
    iget-object p2, p0, LIx;->e:Ljava/nio/ByteOrder;

    const/4 v11, 0x4

    iput-object p2, p1, LIx$a;->e:Ljava/nio/ByteOrder;

    const/4 v11, 0x6

    return-void

    :cond_f
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, " Irrdivmpkanlea"

    const-string p3, "Invalid marker:"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x7

    and-int/lit16 p3, v1, 0xff

    const/4 v11, 0x0

    invoke-static {p3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p3

    const/4 v11, 0x2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x7

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x4

    throw p1

    :cond_10
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v11, 0x7

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    and-int/lit16 p3, v0, 0xff

    const/4 v11, 0x1

    invoke-static {p3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p3

    const/4 v11, 0x2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x6

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v11, 0x0

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    throw p1

    :cond_11
    const/4 v11, 0x5

    new-instance p1, Ljava/io/IOException;

    const/4 v11, 0x6

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    and-int/lit16 p3, v0, 0xff

    const/4 v11, 0x1

    invoke-static {p3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p3

    const/4 v11, 0x1

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x1

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v11, 0x6

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x3

    throw p1

    nop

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

.method public final f(Ljava/io/BufferedInputStream;)I
    .locals 6

    const/16 v0, 0x1388

    invoke-virtual {p1, v0}, Ljava/io/BufferedInputStream;->mark(I)V

    const/4 v5, 0x1

    new-array v0, v0, [B

    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    invoke-virtual {p1}, Ljava/io/BufferedInputStream;->reset()V

    const/4 p1, 0x0

    const/4 v1, 0x5

    const/4 v1, 0x0

    :goto_0
    const/4 v5, 0x0

    sget-object v2, LIx;->o:[B

    array-length v3, v2

    const/4 v5, 0x7

    if-ge v1, v3, :cond_6

    aget-byte v3, v0, v1

    const/4 v5, 0x3

    aget-byte v2, v2, v1

    if-eq v3, v2, :cond_5

    const/4 v5, 0x6

    const-string v1, "IAJRULDCFtFWC-I"

    const-string v1, "FUJIFILMCCD-RAW"

    const/4 v5, 0x6

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v2

    const/4 v5, 0x5

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const/4 v5, 0x4

    const/4 v2, 0x0

    :goto_1
    const/4 v5, 0x2

    array-length v3, v1

    if-ge v2, v3, :cond_4

    aget-byte v3, v0, v2

    aget-byte v4, v1, v2

    if-eq v3, v4, :cond_3

    const/4 v5, 0x4

    new-instance v1, LIx$a;

    invoke-direct {v1, v0}, LIx$a;-><init>([B)V

    const/4 v5, 0x1

    invoke-static {v1}, LIx;->n(LIx$a;)Ljava/nio/ByteOrder;

    move-result-object v2

    iput-object v2, p0, LIx;->e:Ljava/nio/ByteOrder;

    iput-object v2, v1, LIx$a;->e:Ljava/nio/ByteOrder;

    const/4 v5, 0x6

    invoke-virtual {v1}, LIx$a;->readShort()S

    move-result v2

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    const/4 v5, 0x3

    const/16 v1, 0x4f52

    const/4 v5, 0x3

    if-eq v2, v1, :cond_2

    const/16 v1, 0x5352

    const/4 v5, 0x7

    if-ne v2, v1, :cond_0

    const/4 v5, 0x3

    goto :goto_2

    :cond_0
    const/4 v5, 0x6

    new-instance v1, LIx$a;

    invoke-direct {v1, v0}, LIx$a;-><init>([B)V

    invoke-static {v1}, LIx;->n(LIx$a;)Ljava/nio/ByteOrder;

    move-result-object v0

    const/4 v5, 0x2

    iput-object v0, p0, LIx;->e:Ljava/nio/ByteOrder;

    iput-object v0, v1, LIx$a;->e:Ljava/nio/ByteOrder;

    invoke-virtual {v1}, LIx$a;->readShort()S

    move-result v0

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    const/16 v1, 0x55

    const/4 v5, 0x7

    if-ne v0, v1, :cond_1

    const/16 p1, 0xa

    :cond_1
    const/4 v5, 0x6

    return p1

    :cond_2
    :goto_2
    const/4 p1, 0x7

    return p1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    const/16 p1, 0x9

    return p1

    :cond_5
    add-int/lit8 v1, v1, 0x1

    const/4 v5, 0x0

    goto :goto_0

    :cond_6
    const/4 v5, 0x3

    const/4 p1, 0x4

    const/4 v5, 0x7

    return p1
.end method

.method public final g(LIx$a;)V
    .locals 7

    const/4 v6, 0x2

    invoke-virtual {p0, p1}, LIx;->i(LIx$a;)V

    const/4 v6, 0x5

    iget-object p1, p0, LIx;->c:[Ljava/util/HashMap;

    const/4 v6, 0x1

    const/4 v0, 0x1

    const/4 v6, 0x6

    aget-object v1, p1, v0

    const/4 v6, 0x6

    const-string v2, "resNoakMt"

    const-string v2, "MakerNote"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x1

    check-cast v1, LIx$b;

    const/4 v6, 0x2

    if-eqz v1, :cond_6

    new-instance v2, LIx$a;

    iget-object v1, v1, LIx$b;->c:[B

    const/4 v6, 0x5

    invoke-direct {v2, v1}, LIx$a;-><init>([B)V

    iget-object v1, p0, LIx;->e:Ljava/nio/ByteOrder;

    const/4 v6, 0x7

    iput-object v1, v2, LIx$a;->e:Ljava/nio/ByteOrder;

    const/4 v6, 0x3

    sget-object v1, LIx;->p:[B

    const/4 v6, 0x1

    array-length v3, v1

    new-array v3, v3, [B

    const/4 v6, 0x0

    invoke-virtual {v2, v3}, LIx$a;->readFully([B)V

    const/4 v6, 0x7

    const-wide/16 v4, 0x0

    invoke-virtual {v2, v4, v5}, LIx$a;->a(J)V

    sget-object v4, LIx;->q:[B

    array-length v5, v4

    new-array v5, v5, [B

    const/4 v6, 0x2

    invoke-virtual {v2, v5}, LIx$a;->readFully([B)V

    invoke-static {v3, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v6, 0x7

    const-wide/16 v3, 0x8

    const-wide/16 v3, 0x8

    const/4 v6, 0x6

    invoke-virtual {v2, v3, v4}, LIx$a;->a(J)V

    const/4 v6, 0x0

    goto :goto_0

    :cond_0
    invoke-static {v5, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    const-wide/16 v3, 0xc

    const-wide/16 v3, 0xc

    const/4 v6, 0x2

    invoke-virtual {v2, v3, v4}, LIx$a;->a(J)V

    :cond_1
    :goto_0
    const/4 v6, 0x0

    const/4 v1, 0x6

    invoke-virtual {p0, v2, v1}, LIx;->o(LIx$a;I)V

    const/4 v6, 0x3

    const/4 v1, 0x7

    aget-object v2, p1, v1

    const/4 v6, 0x0

    const-string v3, "vtgmSamteeIaeirPr"

    const-string v3, "PreviewImageStart"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x1

    check-cast v2, LIx$b;

    const/4 v6, 0x7

    aget-object v1, p1, v1

    const-string v3, "gePwovmtaIreLinhge"

    const-string v3, "PreviewImageLength"

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x3

    check-cast v1, LIx$b;

    if-eqz v2, :cond_2

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    const/4 v3, 0x1

    const/4 v3, 0x5

    const/4 v6, 0x1

    aget-object v4, p1, v3

    const-string v5, "ctahebnmEtaFInrgeProJ"

    const-string v5, "JPEGInterchangeFormat"

    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x1

    aget-object v2, p1, v3

    const-string v3, "PGEotLbencJhtrrgtIeFmhgaena"

    const-string v3, "JPEGInterchangeFormatLength"

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/16 v1, 0x8

    const/4 v6, 0x4

    aget-object v1, p1, v1

    const-string v2, "tcsmpAateer"

    const-string v2, "AspectFrame"

    const/4 v6, 0x7

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x1

    check-cast v1, LIx$b;

    if-eqz v1, :cond_6

    iget-object v2, p0, LIx;->e:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, LIx$b;->g(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    move-result-object v1

    const/4 v6, 0x2

    check-cast v1, [I

    const/4 v6, 0x1

    if-eqz v1, :cond_5

    array-length v2, v1

    const/4 v3, 0x4

    const/4 v6, 0x3

    if-eq v2, v3, :cond_3

    const/4 v6, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x2

    const/4 v6, 0x4

    aget v2, v1, v2

    const/4 v6, 0x2

    const/4 v3, 0x0

    aget v4, v1, v3

    const/4 v6, 0x7

    if-le v2, v4, :cond_6

    const/4 v6, 0x3

    const/4 v5, 0x3

    const/4 v6, 0x2

    aget v5, v1, v5

    const/4 v6, 0x6

    aget v1, v1, v0

    if-le v5, v1, :cond_6

    sub-int/2addr v2, v4

    const/4 v6, 0x2

    add-int/2addr v2, v0

    const/4 v6, 0x1

    sub-int/2addr v5, v1

    const/4 v6, 0x2

    add-int/2addr v5, v0

    if-ge v2, v5, :cond_4

    const/4 v6, 0x7

    add-int/2addr v2, v5

    sub-int v5, v2, v5

    const/4 v6, 0x0

    sub-int/2addr v2, v5

    :cond_4
    iget-object v0, p0, LIx;->e:Ljava/nio/ByteOrder;

    invoke-static {v2, v0}, LIx$b;->c(ILjava/nio/ByteOrder;)LIx$b;

    move-result-object v0

    const/4 v6, 0x2

    iget-object v1, p0, LIx;->e:Ljava/nio/ByteOrder;

    const/4 v6, 0x4

    invoke-static {v5, v1}, LIx$b;->c(ILjava/nio/ByteOrder;)LIx$b;

    move-result-object v1

    const/4 v6, 0x4

    aget-object v2, p1, v3

    const/4 v6, 0x4

    const-string v4, "mdIehigtpW"

    const-string v4, "ImageWidth"

    const/4 v6, 0x2

    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x0

    aget-object p1, p1, v3

    const/4 v6, 0x5

    const-string v0, "ImageLength"

    const/4 v6, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x3

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v6, 0x3

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    const-string v0, "afcrImarattae ei melslf.duv= ap evn"

    const-string v0, "Invalid aspect frame values. frame="

    const/4 v6, 0x5

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x3

    const-string v0, "cxserafftEeIn"

    const-string v0, "ExifInterface"

    const/4 v6, 0x6

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    :goto_2
    return-void
.end method

.method public final h(LIx$a;)V
    .locals 7

    const/4 v6, 0x2

    const/16 v0, 0x54

    invoke-virtual {p1, v0}, LIx$a;->skipBytes(I)I

    const/4 v6, 0x0

    const/4 v0, 0x4

    new-array v1, v0, [B

    const/4 v6, 0x0

    new-array v2, v0, [B

    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    invoke-virtual {p1, v0}, LIx$a;->skipBytes(I)I

    invoke-virtual {p1, v2}, Ljava/io/InputStream;->read([B)I

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v6, 0x5

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    const/4 v6, 0x4

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    const/4 v6, 0x7

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    const/4 v6, 0x3

    const/4 v2, 0x5

    invoke-virtual {p0, p1, v0, v2}, LIx;->e(LIx$a;II)V

    const/4 v6, 0x6

    int-to-long v0, v1

    invoke-virtual {p1, v0, v1}, LIx$a;->a(J)V

    const/4 v6, 0x0

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v0, p1, LIx$a;->e:Ljava/nio/ByteOrder;

    const/4 v6, 0x4

    invoke-virtual {p1}, LIx$a;->readInt()I

    move-result v0

    const/4 v6, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v6, 0x5

    if-ge v2, v0, :cond_1

    const/4 v6, 0x2

    invoke-virtual {p1}, LIx$a;->readUnsignedShort()I

    move-result v3

    const/4 v6, 0x2

    invoke-virtual {p1}, LIx$a;->readUnsignedShort()I

    move-result v4

    const/4 v6, 0x1

    sget-object v5, LIx;->u:LIx$c;

    iget v5, v5, LIx$c;->a:I

    const/4 v6, 0x1

    if-ne v3, v5, :cond_0

    const/4 v6, 0x1

    invoke-virtual {p1}, LIx$a;->readShort()S

    move-result v0

    const/4 v6, 0x2

    invoke-virtual {p1}, LIx$a;->readShort()S

    move-result p1

    const/4 v6, 0x0

    iget-object v2, p0, LIx;->e:Ljava/nio/ByteOrder;

    const/4 v6, 0x3

    invoke-static {v0, v2}, LIx$b;->c(ILjava/nio/ByteOrder;)LIx$b;

    move-result-object v0

    iget-object v2, p0, LIx;->e:Ljava/nio/ByteOrder;

    const/4 v6, 0x7

    invoke-static {p1, v2}, LIx$b;->c(ILjava/nio/ByteOrder;)LIx$b;

    move-result-object p1

    const/4 v6, 0x6

    iget-object v2, p0, LIx;->c:[Ljava/util/HashMap;

    aget-object v3, v2, v1

    const-string v4, "emLmgeghIat"

    const-string v4, "ImageLength"

    const/4 v6, 0x4

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, v2, v1

    const-string v1, "ImehotgidW"

    const-string v1, "ImageWidth"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x6

    return-void

    :cond_0
    const/4 v6, 0x7

    invoke-virtual {p1, v4}, LIx$a;->skipBytes(I)I

    const/4 v6, 0x6

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final i(LIx$a;)V
    .locals 9

    iget-object v0, p1, LIx$a;->d:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v0

    const/4 v8, 0x5

    invoke-virtual {p0, p1, v0}, LIx;->m(LIx$a;I)V

    const/4 v8, 0x5

    const/4 v0, 0x0

    const/4 v8, 0x1

    invoke-virtual {p0, p1, v0}, LIx;->o(LIx$a;I)V

    invoke-virtual {p0, p1, v0}, LIx;->r(LIx$a;I)V

    const/4 v8, 0x6

    const/4 v1, 0x5

    const/4 v8, 0x2

    invoke-virtual {p0, p1, v1}, LIx;->r(LIx$a;I)V

    const/4 v8, 0x6

    const/4 v2, 0x4

    const/4 v8, 0x6

    invoke-virtual {p0, p1, v2}, LIx;->r(LIx$a;I)V

    const/4 v8, 0x5

    invoke-virtual {p0, v0, v1}, LIx;->q(II)V

    const/4 v8, 0x1

    invoke-virtual {p0, v0, v2}, LIx;->q(II)V

    invoke-virtual {p0, v1, v2}, LIx;->q(II)V

    const/4 v8, 0x0

    iget-object p1, p0, LIx;->c:[Ljava/util/HashMap;

    const/4 v3, 0x1

    shr-int/2addr v8, v3

    aget-object v4, p1, v3

    const-string v5, "PixelXDimension"

    const/4 v8, 0x3

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v8, 0x6

    check-cast v4, LIx$b;

    aget-object v5, p1, v3

    const-string v6, "PixelYDimension"

    const/4 v8, 0x7

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v8, 0x7

    check-cast v5, LIx$b;

    if-eqz v4, :cond_0

    if-eqz v5, :cond_0

    const/4 v8, 0x3

    aget-object v6, p1, v0

    const-string v7, "ImageWidth"

    const/4 v8, 0x4

    invoke-virtual {v6, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, p1, v0

    const-string v4, "ImageLength"

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v8, 0x6

    aget-object v0, p1, v2

    const/4 v8, 0x3

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v8, 0x5

    aget-object v0, p1, v1

    invoke-virtual {p0, v0}, LIx;->l(Ljava/util/HashMap;)Z

    move-result v0

    const/4 v8, 0x4

    if-eqz v0, :cond_1

    const/4 v8, 0x1

    aget-object v0, p1, v1

    aput-object v0, p1, v2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    aput-object v0, p1, v1

    :cond_1
    const/4 v8, 0x6

    aget-object v0, p1, v2

    invoke-virtual {p0, v0}, LIx;->l(Ljava/util/HashMap;)Z

    move-result v0

    const/4 v8, 0x7

    if-nez v0, :cond_2

    const/4 v8, 0x6

    const-string v0, "teeiEbxInafcr"

    const-string v0, "ExifInterface"

    const-string v1, "i e eabueq tliigmtN hns  hsrz ttonmrsaebe eem.iamo mugfaie"

    const-string v1, "No image meets the size requirements of a thumbnail image."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget v0, p0, LIx;->b:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_3

    aget-object v0, p1, v3

    const/4 v8, 0x2

    const-string v1, "MakerNote"

    const/4 v8, 0x5

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x1

    check-cast v0, LIx$b;

    if-eqz v0, :cond_3

    new-instance v1, LIx$a;

    const/4 v8, 0x6

    iget-object v0, v0, LIx$b;->c:[B

    invoke-direct {v1, v0}, LIx$a;-><init>([B)V

    const/4 v8, 0x3

    iget-object v0, p0, LIx;->e:Ljava/nio/ByteOrder;

    iput-object v0, v1, LIx$a;->e:Ljava/nio/ByteOrder;

    const-wide/16 v4, 0x6

    const-wide/16 v4, 0x6

    invoke-virtual {v1, v4, v5}, LIx$a;->a(J)V

    const/4 v8, 0x5

    const/16 v0, 0x9

    const/4 v8, 0x6

    invoke-virtual {p0, v1, v0}, LIx;->o(LIx$a;I)V

    const/4 v8, 0x7

    aget-object v0, p1, v0

    const/4 v8, 0x6

    const-string v1, "ColorSpace"

    const/4 v8, 0x1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LIx$b;

    if-eqz v0, :cond_3

    const/4 v8, 0x7

    aget-object p1, p1, v3

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/4 v8, 0x7

    return-void
.end method

.method public final j(LIx$a;)V
    .locals 5

    invoke-virtual {p0, p1}, LIx;->i(LIx$a;)V

    iget-object v0, p0, LIx;->c:[Ljava/util/HashMap;

    const/4 v4, 0x4

    const/4 v1, 0x0

    aget-object v2, v0, v1

    const-string v3, "JpgFromRaw"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LIx$b;

    if-eqz v2, :cond_0

    iget v2, p0, LIx;->j:I

    const/4 v4, 0x0

    const/4 v3, 0x5

    const/4 v4, 0x3

    invoke-virtual {p0, p1, v2, v3}, LIx;->e(LIx$a;II)V

    :cond_0
    aget-object p1, v0, v1

    const-string v1, "OIS"

    const-string v1, "ISO"

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v4, 0x2

    check-cast p1, LIx$b;

    const/4 v4, 0x0

    const/4 v1, 0x1

    const/4 v4, 0x6

    aget-object v2, v0, v1

    const/4 v4, 0x7

    const-string v3, "vhpietPtyngttroihosSiac"

    const-string v3, "PhotographicSensitivity"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x3

    check-cast v2, LIx$b;

    const/4 v4, 0x5

    if-eqz p1, :cond_1

    if-nez v2, :cond_1

    const/4 v4, 0x4

    aget-object v0, v0, v1

    const/4 v4, 0x2

    invoke-virtual {v0, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v4, 0x5

    return-void
.end method

.method public final k(LIx$a;Ljava/util/HashMap;)V
    .locals 4

    const-string v0, "JPEGInterchangeFormat"

    const/4 v3, 0x7

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LIx$b;

    const/4 v3, 0x4

    const-string v1, "JPEGInterchangeFormatLength"

    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const/4 v3, 0x5

    check-cast p2, LIx$b;

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    const/4 v3, 0x1

    iget-object v1, p0, LIx;->e:Ljava/nio/ByteOrder;

    const/4 v3, 0x6

    invoke-virtual {v0, v1}, LIx$b;->e(Ljava/nio/ByteOrder;)I

    move-result v0

    const/4 v3, 0x2

    iget-object v1, p0, LIx;->e:Ljava/nio/ByteOrder;

    const/4 v3, 0x5

    invoke-virtual {p2, v1}, LIx$b;->e(Ljava/nio/ByteOrder;)I

    move-result p2

    const/4 v3, 0x2

    iget-object v1, p1, LIx$a;->d:Ljava/io/DataInputStream;

    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    move-result v1

    sub-int/2addr v1, v0

    const/4 v3, 0x3

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    const/4 v3, 0x5

    iget v1, p0, LIx;->b:I

    const/4 v2, 0x4

    move v3, v2

    if-eq v1, v2, :cond_1

    const/4 v3, 0x7

    const/16 v2, 0x9

    const/4 v3, 0x2

    if-eq v1, v2, :cond_1

    const/16 v2, 0xa

    const/4 v3, 0x6

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v3, 0x1

    const/4 v2, 0x7

    const/4 v3, 0x5

    if-ne v1, v2, :cond_2

    const/4 v3, 0x3

    iget v1, p0, LIx;->g:I

    :goto_0
    const/4 v3, 0x6

    add-int/2addr v0, v1

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v3, 0x7

    iget v1, p0, LIx;->f:I

    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    :goto_2
    if-lez v0, :cond_3

    if-lez p2, :cond_3

    iget-object v1, p0, LIx;->a:Landroid/content/res/AssetManager$AssetInputStream;

    if-nez v1, :cond_3

    const/4 v3, 0x5

    new-array p2, p2, [B

    int-to-long v0, v0

    const/4 v3, 0x2

    invoke-virtual {p1, v0, v1}, LIx$a;->a(J)V

    const/4 v3, 0x7

    invoke-virtual {p1, p2}, LIx$a;->readFully([B)V

    :cond_3
    const/4 v3, 0x7

    return-void
.end method

.method public final l(Ljava/util/HashMap;)Z
    .locals 3

    const-string v0, "ImageLength"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x4

    check-cast v0, LIx$b;

    const/4 v2, 0x2

    const-string v1, "ImageWidth"

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LIx$b;

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    if-eqz p1, :cond_0

    iget-object v1, p0, LIx;->e:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, LIx$b;->e(Ljava/nio/ByteOrder;)I

    move-result v0

    const/4 v2, 0x4

    iget-object v1, p0, LIx;->e:Ljava/nio/ByteOrder;

    const/4 v2, 0x5

    invoke-virtual {p1, v1}, LIx$b;->e(Ljava/nio/ByteOrder;)I

    move-result p1

    const/4 v2, 0x7

    const/16 v1, 0x200

    const/4 v2, 0x4

    if-gt v0, v1, :cond_0

    if-gt p1, v1, :cond_0

    const/4 p1, 0x7

    const/4 p1, 0x1

    const/4 v2, 0x5

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final m(LIx$a;I)V
    .locals 4

    const/4 v3, 0x3

    invoke-static {p1}, LIx;->n(LIx$a;)Ljava/nio/ByteOrder;

    move-result-object v0

    const/4 v3, 0x4

    iput-object v0, p0, LIx;->e:Ljava/nio/ByteOrder;

    iput-object v0, p1, LIx$a;->e:Ljava/nio/ByteOrder;

    invoke-virtual {p1}, LIx$a;->readUnsignedShort()I

    move-result v0

    const/4 v3, 0x5

    iget v1, p0, LIx;->b:I

    const/4 v3, 0x4

    const/4 v2, 0x7

    const/4 v3, 0x7

    if-eq v1, v2, :cond_1

    const/16 v2, 0xa

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    const/4 v3, 0x6

    const/16 v1, 0x2a

    const/4 v3, 0x2

    if-ne v0, v1, :cond_0

    const/4 v3, 0x2

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const/4 v3, 0x1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "ver dc:ipItl dnao sa"

    const-string v1, "Invalid start code: "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x6

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v3, 0x2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x3

    throw p1

    :cond_1
    :goto_0
    const/4 v3, 0x6

    invoke-virtual {p1}, LIx$a;->readInt()I

    move-result v0

    const/4 v3, 0x6

    const/16 v1, 0x8

    if-lt v0, v1, :cond_4

    const/4 v3, 0x4

    if-ge v0, p2, :cond_4

    const/4 v3, 0x3

    add-int/lit8 v0, v0, -0x8

    if-lez v0, :cond_3

    invoke-virtual {p1, v0}, LIx$a;->skipBytes(I)I

    move-result p1

    const/4 v3, 0x6

    if-ne p1, v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/io/IOException;

    const/4 v3, 0x4

    const-string p2, "Couldn\'t jump to first Ifd: "

    const/4 v3, 0x0

    invoke-static {v0, p2}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v3, 0x1

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x3

    throw p1

    :cond_3
    :goto_1
    return-void

    :cond_4
    const/4 v3, 0x3

    new-instance p1, Ljava/io/IOException;

    const/4 v3, 0x6

    const-string p2, "Invalid first Ifd offset: "

    invoke-static {v0, p2}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v3, 0x4

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final o(LIx$a;I)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iget v3, v1, LIx$a;->n:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, v0, LIx;->d:Ljava/util/HashSet;

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget v3, v1, LIx$a;->n:I

    add-int/lit8 v3, v3, 0x2

    iget v5, v1, LIx$a;->k:I

    if-le v3, v5, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p1 .. p1}, LIx$a;->readShort()S

    move-result v3

    iget v6, v1, LIx$a;->n:I

    mul-int/lit8 v7, v3, 0xc

    add-int/2addr v7, v6

    if-gt v7, v5, :cond_29

    if-gtz v3, :cond_1

    goto/16 :goto_13

    :cond_1
    const/4 v7, 0x0

    :goto_0
    iget-object v8, v0, LIx;->c:[Ljava/util/HashMap;

    const-string v12, "ExifInterface"

    if-ge v7, v3, :cond_25

    invoke-virtual/range {p1 .. p1}, LIx$a;->readUnsignedShort()I

    move-result v13

    invoke-virtual/range {p1 .. p1}, LIx$a;->readUnsignedShort()I

    move-result v14

    invoke-virtual/range {p1 .. p1}, LIx$a;->readInt()I

    move-result v15

    iget v6, v1, LIx$a;->n:I

    int-to-long v9, v6

    const-wide/16 v16, 0x4

    add-long v9, v9, v16

    sget-object v6, LIx;->x:[Ljava/util/HashMap;

    aget-object v6, v6, v2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LIx$c;

    if-nez v6, :cond_2

    new-instance v11, Ljava/lang/StringBuilder;

    move/from16 v19, v3

    move/from16 v19, v3

    const-string v3, "Skip the tag entry since tag number is not defined: "

    invoke-direct {v11, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 v21, v4

    move-object/from16 v21, v4

    move/from16 v20, v7

    move v11, v13

    move v7, v5

    move v7, v5

    goto/16 :goto_9

    :cond_2
    move/from16 v19, v3

    move/from16 v19, v3

    if-lez v14, :cond_3

    sget-object v3, LIx;->s:[I

    array-length v11, v3

    if-lt v14, v11, :cond_4

    :cond_3
    move-object/from16 v21, v4

    move-object/from16 v21, v4

    move/from16 v20, v7

    move/from16 v20, v7

    move v11, v13

    move v7, v5

    goto/16 :goto_8

    :cond_4
    iget v11, v6, LIx$c;->c:I

    move/from16 v20, v7

    const/4 v7, 0x7

    if-eq v11, v7, :cond_6

    if-ne v14, v7, :cond_5

    goto :goto_1

    :cond_5
    if-eq v11, v14, :cond_6

    iget v7, v6, LIx$c;->d:I

    if-ne v7, v14, :cond_7

    :cond_6
    :goto_1
    move-object/from16 v21, v4

    goto :goto_3

    :cond_7
    move-object/from16 v21, v4

    move-object/from16 v21, v4

    const/4 v4, 0x4

    if-eq v11, v4, :cond_8

    if-ne v7, v4, :cond_9

    :cond_8
    const/4 v4, 0x3

    goto :goto_2

    :cond_9
    const/16 v4, 0x9

    goto :goto_4

    :goto_2
    if-ne v14, v4, :cond_9

    :goto_3
    const/4 v4, 0x7

    goto :goto_5

    :goto_4
    if-eq v11, v4, :cond_a

    if-ne v7, v4, :cond_b

    :cond_a
    const/16 v4, 0x8

    if-ne v14, v4, :cond_b

    goto :goto_3

    :cond_b
    const/16 v4, 0xc

    if-eq v11, v4, :cond_c

    if-ne v7, v4, :cond_d

    :cond_c
    const/16 v4, 0xb

    if-ne v14, v4, :cond_d

    goto :goto_3

    :cond_d
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Skip the tag entry since data format ("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v4, LIx;->r:[Ljava/lang/String;

    aget-object v4, v4, v14

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ") is unexpected for tag: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v6, LIx$c;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move v7, v5

    move v7, v5

    move v11, v13

    goto :goto_9

    :goto_5
    move v7, v5

    if-ne v14, v4, :cond_e

    move v14, v11

    move v14, v11

    :cond_e
    int-to-long v4, v15

    aget v3, v3, v14

    move v11, v13

    move/from16 v22, v14

    move/from16 v22, v14

    int-to-long v13, v3

    mul-long v3, v4, v13

    const-wide/16 v13, 0x0

    const-wide/16 v13, 0x0

    cmp-long v5, v3, v13

    if-ltz v5, :cond_10

    const-wide/32 v13, 0x7fffffff

    cmp-long v5, v3, v13

    if-lez v5, :cond_f

    goto :goto_6

    :cond_f
    const/4 v5, 0x1

    move/from16 v14, v22

    move/from16 v14, v22

    goto :goto_a

    :cond_10
    :goto_6
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v13, "sron b lmtaeeo: mSrdnk ntischne v euotip  hptnigtcsfaeiient   "

    const-string v13, "Skip the tag entry since the number of components is invalid: "

    invoke-direct {v5, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v12, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move/from16 v14, v22

    :goto_7
    const/4 v5, 0x0

    goto :goto_a

    :goto_8
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Skip the tag entry since data format is invalid: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_9
    const-wide/16 v3, 0x0

    const-wide/16 v3, 0x0

    goto :goto_7

    :goto_a
    if-nez v5, :cond_11

    invoke-virtual {v1, v9, v10}, LIx$a;->a(J)V

    :goto_b
    move-object/from16 v6, v21

    move-object/from16 v6, v21

    goto/16 :goto_12

    :cond_11
    const-string v5, "mssosiCrone"

    const-string v5, "Compression"

    cmp-long v13, v3, v16

    if-lez v13, :cond_17

    invoke-virtual/range {p1 .. p1}, LIx$a;->readInt()I

    move-result v13

    move/from16 v16, v14

    move/from16 v16, v14

    iget v14, v0, LIx;->b:I

    move/from16 v17, v11

    move/from16 v17, v11

    const/4 v11, 0x7

    if-ne v14, v11, :cond_14

    iget-object v11, v6, LIx$c;->b:Ljava/lang/String;

    const-string v14, "NtMmekrae"

    const-string v14, "MakerNote"

    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_13

    iput v13, v0, LIx;->g:I

    :cond_12
    move-wide/from16 v22, v9

    move/from16 v18, v15

    move/from16 v18, v15

    goto :goto_c

    :cond_13
    const/4 v11, 0x6

    if-ne v2, v11, :cond_12

    iget-object v14, v6, LIx$c;->b:Ljava/lang/String;

    const-string v11, "ThumbnailImage"

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_12

    iput v13, v0, LIx;->h:I

    iput v15, v0, LIx;->i:I

    iget-object v11, v0, LIx;->e:Ljava/nio/ByteOrder;

    const/4 v14, 0x6

    invoke-static {v14, v11}, LIx$b;->c(ILjava/nio/ByteOrder;)LIx$b;

    move-result-object v11

    iget v14, v0, LIx;->h:I

    move/from16 v18, v15

    int-to-long v14, v14

    iget-object v2, v0, LIx;->e:Ljava/nio/ByteOrder;

    invoke-static {v14, v15, v2}, LIx$b;->a(JLjava/nio/ByteOrder;)LIx$b;

    move-result-object v2

    iget v14, v0, LIx;->i:I

    int-to-long v14, v14

    move-wide/from16 v22, v9

    iget-object v9, v0, LIx;->e:Ljava/nio/ByteOrder;

    invoke-static {v14, v15, v9}, LIx$b;->a(JLjava/nio/ByteOrder;)LIx$b;

    move-result-object v9

    const/4 v10, 0x4

    aget-object v14, v8, v10

    invoke-virtual {v14, v5, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v11, v8, v10

    const-string v14, "JPEGInterchangeFormat"

    invoke-virtual {v11, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v2, v8, v10

    const-string v10, "JPEGInterchangeFormatLength"

    invoke-virtual {v2, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_14
    move-wide/from16 v22, v9

    move/from16 v18, v15

    const/16 v2, 0xa

    if-ne v14, v2, :cond_15

    iget-object v2, v6, LIx$c;->b:Ljava/lang/String;

    const-string v9, "RFopomrgwJ"

    const-string v9, "JpgFromRaw"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    iput v13, v0, LIx;->j:I

    :cond_15
    :goto_c
    int-to-long v9, v13

    add-long v14, v9, v3

    move-object v11, v5

    move-object v2, v6

    int-to-long v5, v7

    cmp-long v24, v14, v5

    if-gtz v24, :cond_16

    invoke-virtual {v1, v9, v10}, LIx$a;->a(J)V

    move-wide/from16 v9, v22

    goto :goto_d

    :cond_16
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "a fdebiadp styii  it cir vefnkesSa:nglth  s aeotn"

    const-string v3, "Skip the tag entry since data offset is invalid: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-wide/from16 v9, v22

    invoke-virtual {v1, v9, v10}, LIx$a;->a(J)V

    goto/16 :goto_b

    :cond_17
    move-object v2, v6

    move-object v2, v6

    move/from16 v17, v11

    move/from16 v17, v11

    move/from16 v16, v14

    move/from16 v18, v15

    move-object v11, v5

    move-object v11, v5

    :goto_d
    sget-object v5, LIx;->A:Ljava/util/HashMap;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_1e

    move/from16 v14, v16

    const/4 v6, 0x3

    if-eq v14, v6, :cond_1b

    const/4 v2, 0x4

    if-eq v14, v2, :cond_1a

    const/16 v2, 0x8

    if-eq v14, v2, :cond_19

    const/16 v2, 0x9

    if-eq v14, v2, :cond_18

    const/16 v2, 0xd

    if-eq v14, v2, :cond_18

    const-wide/16 v2, -0x1

    const-wide/16 v2, -0x1

    :goto_e
    const-wide/16 v13, 0x0

    const-wide/16 v13, 0x0

    goto :goto_10

    :cond_18
    invoke-virtual/range {p1 .. p1}, LIx$a;->readInt()I

    move-result v2

    :goto_f
    int-to-long v2, v2

    goto :goto_e

    :cond_19
    invoke-virtual/range {p1 .. p1}, LIx$a;->readShort()S

    move-result v2

    goto :goto_f

    :cond_1a
    invoke-virtual/range {p1 .. p1}, LIx$a;->readInt()I

    move-result v2

    int-to-long v2, v2

    const-wide v13, 0xffffffffL

    and-long/2addr v2, v13

    goto :goto_e

    :cond_1b
    invoke-virtual/range {p1 .. p1}, LIx$a;->readUnsignedShort()I

    move-result v2

    goto :goto_f

    :goto_10
    cmp-long v4, v2, v13

    if-lez v4, :cond_1d

    int-to-long v13, v7

    cmp-long v4, v2, v13

    if-gez v4, :cond_1d

    long-to-int v4, v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v6, v21

    invoke-virtual {v6, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1c

    invoke-virtual {v1, v2, v3}, LIx$a;->a(J)V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v1, v2}, LIx;->o(LIx$a;I)V

    goto :goto_11

    :cond_1c
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "e lcyobmneeeaT dh kpDs iSi r  it:aate  yueapFieh snjt pfddIr nI"

    const-string v8, "Skip jump into the IFD since it has already been read: IfdType "

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " (at "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ")"

    const-string v2, ")"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_11

    :cond_1d
    move-object/from16 v6, v21

    move-object/from16 v6, v21

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "t  eucvtinksii p  sp ttFonn  ahiDIfsjd:s leemifiot i"

    const-string v5, "Skip jump into the IFD since its offset is invalid: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_11
    invoke-virtual {v1, v9, v10}, LIx$a;->a(J)V

    goto :goto_12

    :cond_1e
    move/from16 v14, v16

    move-object/from16 v6, v21

    long-to-int v4, v3

    new-array v3, v4, [B

    invoke-virtual {v1, v3}, LIx$a;->readFully([B)V

    new-instance v4, LIx$b;

    move/from16 v5, v18

    invoke-direct {v4, v3, v14, v5}, LIx$b;-><init>([BII)V

    aget-object v3, v8, p2

    iget-object v5, v2, LIx$c;->b:Ljava/lang/String;

    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, LIx$c;->b:Ljava/lang/String;

    const-string v3, "oDVNrnsGpi"

    const-string v3, "DNGVersion"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    const/4 v3, 0x3

    iput v3, v0, LIx;->b:I

    :cond_1f
    const-string v3, "Make"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    const-string v3, "Model"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21

    :cond_20
    iget-object v3, v0, LIx;->e:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v3}, LIx$b;->f(Ljava/nio/ByteOrder;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "TEAtXP"

    const-string v5, "PENTAX"

    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_22

    :cond_21
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    iget-object v2, v0, LIx;->e:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v2}, LIx$b;->e(Ljava/nio/ByteOrder;)I

    move-result v2

    const v3, 0xffff

    if-ne v2, v3, :cond_23

    :cond_22
    const/16 v2, 0x8

    iput v2, v0, LIx;->b:I

    :cond_23
    iget v2, v1, LIx$a;->n:I

    int-to-long v2, v2

    cmp-long v4, v2, v9

    if-eqz v4, :cond_24

    invoke-virtual {v1, v9, v10}, LIx$a;->a(J)V

    :cond_24
    :goto_12
    add-int/lit8 v2, v20, 0x1

    int-to-short v2, v2

    move-object v4, v6

    move-object v4, v6

    move v5, v7

    move/from16 v3, v19

    move v7, v2

    move/from16 v2, p2

    move/from16 v2, p2

    goto/16 :goto_0

    :cond_25
    move-object v6, v4

    move v7, v5

    move v7, v5

    iget v2, v1, LIx$a;->n:I

    const/4 v3, 0x4

    add-int/2addr v2, v3

    if-gt v2, v7, :cond_29

    invoke-virtual/range {p1 .. p1}, LIx$a;->readInt()I

    move-result v2

    int-to-long v4, v2

    const-wide/16 v9, 0x0

    cmp-long v11, v4, v9

    if-lez v11, :cond_28

    if-ge v2, v7, :cond_28

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_27

    invoke-virtual {v1, v4, v5}, LIx$a;->a(J)V

    aget-object v2, v8, v3

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-virtual {v0, v1, v3}, LIx;->o(LIx$a;I)V

    goto :goto_13

    :cond_26
    const/4 v2, 0x5

    aget-object v3, v8, v2

    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-virtual {v0, v1, v2}, LIx;->o(LIx$a;I)V

    goto :goto_13

    :cond_27
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Stop reading file since re-reading an IFD may cause an infinite loop: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_13

    :cond_28
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "las:nn frwuisciei nt e nna   ceoipgttdflosyoi ore o ings aap eafSfm"

    const-string v3, "Stop reading file since a wrong offset may cause an infinite loop: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_29
    :goto_13
    return-void
.end method

.method public final p(LIx$a;)V
    .locals 13

    const/4 v12, 0x6

    iget-object v0, p0, LIx;->c:[Ljava/util/HashMap;

    const/4 v1, 0x4

    shr-int/2addr v12, v1

    aget-object v0, v0, v1

    const-string v1, "Compression"

    const/4 v12, 0x2

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v12, 0x2

    check-cast v1, LIx$b;

    if-eqz v1, :cond_9

    const/4 v12, 0x1

    iget-object v2, p0, LIx;->e:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, LIx$b;->e(Ljava/nio/ByteOrder;)I

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v12, v2

    const/4 v3, 0x6

    const/4 v12, 0x6

    if-eq v1, v2, :cond_1

    if-eq v1, v3, :cond_0

    const/4 v4, 0x7

    const/4 v12, 0x2

    if-eq v1, v4, :cond_1

    const/4 v12, 0x6

    goto/16 :goto_3

    :cond_0
    const/4 v12, 0x1

    invoke-virtual {p0, p1, v0}, LIx;->k(LIx$a;Ljava/util/HashMap;)V

    goto/16 :goto_3

    :cond_1
    const/4 v12, 0x0

    const-string v1, "BitsPerSample"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v12, 0x3

    check-cast v1, LIx$b;

    const/4 v12, 0x1

    if-eqz v1, :cond_a

    iget-object v4, p0, LIx;->e:Ljava/nio/ByteOrder;

    const/4 v12, 0x0

    invoke-virtual {v1, v4}, LIx$b;->g(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    move-result-object v1

    const/4 v12, 0x3

    check-cast v1, [I

    sget-object v4, LIx;->m:[I

    const/4 v12, 0x1

    invoke-static {v4, v1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v5

    const/4 v12, 0x2

    if-eqz v5, :cond_2

    const/4 v12, 0x7

    goto :goto_0

    :cond_2
    iget v5, p0, LIx;->b:I

    const/4 v6, 0x3

    const/4 v12, 0x3

    if-ne v5, v6, :cond_a

    const-string v5, "IeimtconeortmtpthnoPriaet"

    const-string v5, "PhotometricInterpretation"

    const/4 v12, 0x5

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v12, 0x3

    check-cast v5, LIx$b;

    if-eqz v5, :cond_a

    const/4 v12, 0x6

    iget-object v6, p0, LIx;->e:Ljava/nio/ByteOrder;

    const/4 v12, 0x3

    invoke-virtual {v5, v6}, LIx$b;->e(Ljava/nio/ByteOrder;)I

    move-result v5

    if-ne v5, v2, :cond_3

    sget-object v2, LIx;->n:[I

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v2

    const/4 v12, 0x2

    if-nez v2, :cond_4

    :cond_3
    const/4 v12, 0x5

    if-ne v5, v3, :cond_a

    const/4 v12, 0x5

    invoke-static {v1, v4}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v1

    const/4 v12, 0x0

    if-eqz v1, :cond_a

    :cond_4
    :goto_0
    const-string v1, "tfspoStOisre"

    const-string v1, "StripOffsets"

    const/4 v12, 0x7

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v12, 0x6

    check-cast v1, LIx$b;

    const/4 v12, 0x1

    const-string v2, "StripByteCounts"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LIx$b;

    if-eqz v1, :cond_a

    if-eqz v0, :cond_a

    const/4 v12, 0x2

    iget-object v2, p0, LIx;->e:Ljava/nio/ByteOrder;

    const/4 v12, 0x7

    invoke-virtual {v1, v2}, LIx$b;->g(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    move-result-object v1

    const/4 v12, 0x6

    invoke-static {v1}, LIx;->b(Ljava/io/Serializable;)[J

    move-result-object v1

    const/4 v12, 0x0

    iget-object v2, p0, LIx;->e:Ljava/nio/ByteOrder;

    const/4 v12, 0x5

    invoke-virtual {v0, v2}, LIx$b;->g(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    move-result-object v0

    const/4 v12, 0x3

    invoke-static {v0}, LIx;->b(Ljava/io/Serializable;)[J

    move-result-object v0

    const/4 v12, 0x3

    const-string v2, "iratcbEeefnxf"

    const-string v2, "ExifInterface"

    const/4 v12, 0x1

    if-nez v1, :cond_5

    const-string p1, "shtnltbispltuurdel n.f bfe  ooOs"

    const-string p1, "stripOffsets should not be null."

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v12, 0x4

    goto :goto_3

    :cond_5
    const/4 v12, 0x1

    if-nez v0, :cond_6

    const-string p1, "stripByteCounts should not be null."

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_6
    array-length v3, v0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v12, 0x6

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v3, :cond_7

    const/4 v12, 0x4

    aget-wide v8, v0, v7

    const/4 v12, 0x5

    add-long/2addr v5, v8

    const/4 v12, 0x1

    add-int/lit8 v7, v7, 0x1

    const/4 v12, 0x5

    goto :goto_1

    :cond_7
    const/4 v12, 0x7

    long-to-int v3, v5

    new-array v3, v3, [B

    const/4 v12, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v12, 0x4

    const/4 v7, 0x0

    :goto_2
    const/4 v12, 0x3

    array-length v8, v1

    if-ge v5, v8, :cond_a

    aget-wide v8, v1, v5

    const/4 v12, 0x5

    long-to-int v9, v8

    const/4 v12, 0x0

    aget-wide v10, v0, v5

    long-to-int v8, v10

    sub-int/2addr v9, v6

    const/4 v12, 0x2

    if-gez v9, :cond_8

    const-string v10, "Invalid strip offset value"

    const/4 v12, 0x0

    invoke-static {v2, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    const/4 v12, 0x4

    int-to-long v10, v9

    invoke-virtual {p1, v10, v11}, LIx$a;->a(J)V

    const/4 v12, 0x6

    add-int/2addr v6, v9

    new-array v9, v8, [B

    const/4 v12, 0x6

    invoke-virtual {p1, v9}, Ljava/io/InputStream;->read([B)I

    const/4 v12, 0x7

    add-int/2addr v6, v8

    invoke-static {v9, v4, v3, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v12, 0x4

    add-int/2addr v7, v8

    const/4 v12, 0x4

    add-int/lit8 v5, v5, 0x1

    const/4 v12, 0x0

    goto :goto_2

    :cond_9
    const/4 v12, 0x4

    invoke-virtual {p0, p1, v0}, LIx;->k(LIx$a;Ljava/util/HashMap;)V

    :cond_a
    :goto_3
    return-void
.end method

.method public final q(II)V
    .locals 7

    iget-object v0, p0, LIx;->c:[Ljava/util/HashMap;

    aget-object v1, v0, p1

    const/4 v6, 0x3

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v6, 0x1

    aget-object v1, v0, p2

    const/4 v6, 0x4

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    const/4 v6, 0x2

    if-eqz v1, :cond_0

    const/4 v6, 0x0

    goto :goto_0

    :cond_0
    const/4 v6, 0x3

    aget-object v1, v0, p1

    const-string v2, "ImageLength"

    const/4 v6, 0x6

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x6

    check-cast v1, LIx$b;

    aget-object v3, v0, p1

    const-string v4, "dithmeItWg"

    const-string v4, "ImageWidth"

    const/4 v6, 0x4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x5

    check-cast v3, LIx$b;

    aget-object v5, v0, p2

    const/4 v6, 0x4

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LIx$b;

    aget-object v5, v0, p2

    const/4 v6, 0x2

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LIx$b;

    const/4 v6, 0x5

    if-eqz v1, :cond_3

    if-nez v3, :cond_1

    const/4 v6, 0x6

    goto :goto_0

    :cond_1
    const/4 v6, 0x4

    if-eqz v2, :cond_3

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    const/4 v6, 0x4

    iget-object v5, p0, LIx;->e:Ljava/nio/ByteOrder;

    const/4 v6, 0x1

    invoke-virtual {v1, v5}, LIx$b;->e(Ljava/nio/ByteOrder;)I

    move-result v1

    const/4 v6, 0x4

    iget-object v5, p0, LIx;->e:Ljava/nio/ByteOrder;

    const/4 v6, 0x3

    invoke-virtual {v3, v5}, LIx$b;->e(Ljava/nio/ByteOrder;)I

    move-result v3

    const/4 v6, 0x7

    iget-object v5, p0, LIx;->e:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v5}, LIx$b;->e(Ljava/nio/ByteOrder;)I

    move-result v2

    const/4 v6, 0x4

    iget-object v5, p0, LIx;->e:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v5}, LIx$b;->e(Ljava/nio/ByteOrder;)I

    move-result v4

    const/4 v6, 0x3

    if-ge v1, v2, :cond_3

    const/4 v6, 0x4

    if-ge v3, v4, :cond_3

    const/4 v6, 0x7

    aget-object v1, v0, p1

    aget-object v2, v0, p2

    const/4 v6, 0x0

    aput-object v2, v0, p1

    aput-object v1, v0, p2

    :cond_3
    :goto_0
    const/4 v6, 0x0

    return-void
.end method

.method public final r(LIx$a;I)V
    .locals 11

    const/4 v10, 0x2

    iget-object v0, p0, LIx;->c:[Ljava/util/HashMap;

    aget-object v1, v0, p2

    const/4 v10, 0x5

    const-string v2, "DefaultCropSize"

    const/4 v10, 0x6

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v10, 0x2

    check-cast v1, LIx$b;

    aget-object v2, v0, p2

    const/4 v10, 0x0

    const-string v3, "SensorTopBorder"

    const/4 v10, 0x7

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LIx$b;

    const/4 v10, 0x1

    aget-object v3, v0, p2

    const/4 v10, 0x3

    const-string v4, "SensorLeftBorder"

    const/4 v10, 0x3

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v10, 0x4

    check-cast v3, LIx$b;

    aget-object v4, v0, p2

    const-string v5, "SoBedstBpooenmtrro"

    const-string v5, "SensorBottomBorder"

    const/4 v10, 0x0

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v10, 0x7

    check-cast v4, LIx$b;

    const/4 v10, 0x5

    aget-object v5, v0, p2

    const-string v6, "SensorRightBorder"

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LIx$b;

    const-string v6, "LnemateIgth"

    const-string v6, "ImageLength"

    const/4 v10, 0x3

    const-string v7, "ImageWidth"

    if-eqz v1, :cond_5

    iget p1, v1, LIx$b;->a:I

    const/4 v10, 0x1

    const/4 v2, 0x5

    const/4 v10, 0x0

    const-string v3, "zlscoirlvap dieo.re=sevncp u IsiSz "

    const-string v3, "Invalid crop size values. cropSize="

    const-string v4, "ExifInterface"

    const/4 v5, 0x1

    const/4 v10, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v9, 0x2

    const/4 v10, 0x5

    if-ne p1, v2, :cond_2

    const/4 v10, 0x6

    iget-object p1, p0, LIx;->e:Ljava/nio/ByteOrder;

    const/4 v10, 0x4

    invoke-virtual {v1, p1}, LIx$b;->g(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, [LIx$d;

    const/4 v10, 0x7

    if-eqz p1, :cond_1

    const/4 v10, 0x5

    array-length v1, p1

    if-eq v1, v9, :cond_0

    goto :goto_0

    :cond_0
    aget-object v1, p1, v8

    iget-object v2, p0, LIx;->e:Ljava/nio/ByteOrder;

    const/4 v10, 0x6

    invoke-static {v1, v2}, LIx$b;->b(LIx$d;Ljava/nio/ByteOrder;)LIx$b;

    move-result-object v1

    aget-object p1, p1, v5

    const/4 v10, 0x4

    iget-object v2, p0, LIx;->e:Ljava/nio/ByteOrder;

    const/4 v10, 0x0

    invoke-static {p1, v2}, LIx$b;->b(LIx$d;Ljava/nio/ByteOrder;)LIx$b;

    move-result-object p1

    const/4 v10, 0x7

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v10, 0x4

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v10, 0x4

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x1

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v10, 0x3

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x1

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v10, 0x6

    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    const/4 v10, 0x4

    iget-object p1, p0, LIx;->e:Ljava/nio/ByteOrder;

    const/4 v10, 0x5

    invoke-virtual {v1, p1}, LIx$b;->g(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    move-result-object p1

    const/4 v10, 0x0

    check-cast p1, [I

    const/4 v10, 0x4

    if-eqz p1, :cond_4

    const/4 v10, 0x2

    array-length v1, p1

    const/4 v10, 0x4

    if-eq v1, v9, :cond_3

    goto :goto_2

    :cond_3
    const/4 v10, 0x1

    aget v1, p1, v8

    const/4 v10, 0x1

    iget-object v2, p0, LIx;->e:Ljava/nio/ByteOrder;

    invoke-static {v1, v2}, LIx$b;->c(ILjava/nio/ByteOrder;)LIx$b;

    move-result-object v1

    const/4 v10, 0x0

    aget p1, p1, v5

    const/4 v10, 0x7

    iget-object v2, p0, LIx;->e:Ljava/nio/ByteOrder;

    const/4 v10, 0x4

    invoke-static {p1, v2}, LIx$b;->c(ILjava/nio/ByteOrder;)LIx$b;

    move-result-object p1

    :goto_1
    const/4 v10, 0x0

    aget-object v2, v0, p2

    const/4 v10, 0x5

    invoke-virtual {v2, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object p2, v0, p2

    invoke-virtual {p2, v6, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x1

    goto/16 :goto_3

    :cond_4
    :goto_2
    const/4 v10, 0x2

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v10, 0x4

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x7

    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p1

    const/4 v10, 0x5

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v10, 0x6

    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_5
    const/4 v10, 0x0

    if-eqz v2, :cond_6

    if-eqz v3, :cond_6

    const/4 v10, 0x6

    if-eqz v4, :cond_6

    const/4 v10, 0x7

    if-eqz v5, :cond_6

    const/4 v10, 0x6

    iget-object p1, p0, LIx;->e:Ljava/nio/ByteOrder;

    invoke-virtual {v2, p1}, LIx$b;->e(Ljava/nio/ByteOrder;)I

    move-result p1

    const/4 v10, 0x3

    iget-object v1, p0, LIx;->e:Ljava/nio/ByteOrder;

    const/4 v10, 0x6

    invoke-virtual {v4, v1}, LIx$b;->e(Ljava/nio/ByteOrder;)I

    move-result v1

    const/4 v10, 0x4

    iget-object v2, p0, LIx;->e:Ljava/nio/ByteOrder;

    invoke-virtual {v5, v2}, LIx$b;->e(Ljava/nio/ByteOrder;)I

    move-result v2

    const/4 v10, 0x2

    iget-object v4, p0, LIx;->e:Ljava/nio/ByteOrder;

    const/4 v10, 0x7

    invoke-virtual {v3, v4}, LIx$b;->e(Ljava/nio/ByteOrder;)I

    move-result v3

    const/4 v10, 0x2

    if-le v1, p1, :cond_8

    const/4 v10, 0x6

    if-le v2, v3, :cond_8

    const/4 v10, 0x5

    sub-int/2addr v1, p1

    sub-int/2addr v2, v3

    iget-object p1, p0, LIx;->e:Ljava/nio/ByteOrder;

    const/4 v10, 0x6

    invoke-static {v1, p1}, LIx$b;->c(ILjava/nio/ByteOrder;)LIx$b;

    move-result-object p1

    const/4 v10, 0x2

    iget-object v1, p0, LIx;->e:Ljava/nio/ByteOrder;

    invoke-static {v2, v1}, LIx$b;->c(ILjava/nio/ByteOrder;)LIx$b;

    move-result-object v1

    const/4 v10, 0x6

    aget-object v2, v0, p2

    invoke-virtual {v2, v6, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x7

    aget-object p1, v0, p2

    const/4 v10, 0x6

    invoke-virtual {p1, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x4

    goto :goto_3

    :cond_6
    aget-object v1, v0, p2

    const/4 v10, 0x3

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LIx$b;

    aget-object v2, v0, p2

    const/4 v10, 0x0

    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v10, 0x6

    check-cast v2, LIx$b;

    const/4 v10, 0x5

    if-eqz v1, :cond_7

    if-nez v2, :cond_8

    :cond_7
    aget-object v0, v0, p2

    const/4 v10, 0x1

    const-string v1, "armmIEhPetncatJeFrong"

    const-string v1, "JPEGInterchangeFormat"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v10, 0x4

    check-cast v0, LIx$b;

    const/4 v10, 0x3

    if-eqz v0, :cond_8

    const/4 v10, 0x5

    iget-object v1, p0, LIx;->e:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, LIx$b;->e(Ljava/nio/ByteOrder;)I

    move-result v0

    const/4 v10, 0x2

    invoke-virtual {p0, p1, v0, p2}, LIx;->e(LIx$a;II)V

    :cond_8
    :goto_3
    return-void
.end method
