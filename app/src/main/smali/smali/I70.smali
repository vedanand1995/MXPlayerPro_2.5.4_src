.class public final enum LI70;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LI70;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum A:LI70;

.field public static final enum B:LI70;

.field public static final enum C:LI70;

.field public static final enum D:LI70;

.field public static final enum E:LI70;

.field public static final enum F:LI70;

.field public static final enum G:LI70;

.field public static final synthetic H:[LI70;

.field public static final enum k:LI70;

.field public static final enum n:LI70;

.field public static final enum p:LI70;

.field public static final enum q:LI70;

.field public static final enum r:LI70;

.field public static final enum t:LI70;

.field public static final enum x:LI70;

.field public static final enum y:LI70;

.field public static final enum z:LI70;


# instance fields
.field public final d:J

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 55

    new-instance v6, LI70;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v1, "H265"

    const/4 v5, 0x0

    const-string v2, "H.265"

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, LI70;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v6, LI70;->k:LI70;

    new-instance v0, LI70;

    const/4 v10, 0x1

    const/4 v11, 0x2

    const-string v8, "H264"

    const/4 v12, 0x0

    const-string v9, "H.264"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, LI70;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v0, LI70;->n:LI70;

    new-instance v1, LI70;

    const/16 v16, 0x2

    const/16 v17, 0x4

    const-string v14, "H264_HI10P"

    const/16 v18, 0x0

    const-string v15, "H.264@Hi10P"

    move-object v13, v1

    invoke-direct/range {v13 .. v18}, LI70;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v1, LI70;->p:LI70;

    new-instance v2, LI70;

    const/4 v10, 0x3

    const/16 v11, 0x8

    const-string v8, "H263"

    const-string v9, "H.263"

    move-object v7, v2

    invoke-direct/range {v7 .. v12}, LI70;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v2, LI70;->q:LI70;

    new-instance v3, LI70;

    const/16 v16, 0x4

    const/16 v17, 0x10

    const-string v14, "MPEG4"

    const-string v15, "MPEG4"

    move-object v13, v3

    invoke-direct/range {v13 .. v18}, LI70;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v3, LI70;->r:LI70;

    new-instance v4, LI70;

    const/4 v10, 0x5

    const/16 v11, 0x20

    const-string v8, "MPEG2"

    const-string v9, "MPEG2"

    move-object v7, v4

    invoke-direct/range {v7 .. v12}, LI70;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v4, LI70;->t:LI70;

    new-instance v5, LI70;

    const/16 v16, 0x6

    const/16 v17, 0x40

    const-string v14, "VP8"

    const-string v15, "VP8"

    move-object v13, v5

    invoke-direct/range {v13 .. v18}, LI70;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v5, LI70;->x:LI70;

    new-instance v13, LI70;

    const/4 v10, 0x7

    const/16 v11, 0x80

    const-string v8, "VC1"

    const-string v9, "VC1"

    move-object v7, v13

    invoke-direct/range {v7 .. v12}, LI70;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v13, LI70;->y:LI70;

    new-instance v7, LI70;

    const/16 v17, 0x8

    const/16 v18, 0x100

    const-string v15, "H265_MAIN10P"

    const/16 v19, 0x0

    const-string v16, "H.265@Main10P"

    move-object v14, v7

    invoke-direct/range {v14 .. v19}, LI70;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v7, LI70;->z:LI70;

    new-instance v8, LI70;

    const/16 v23, 0x9

    const/16 v24, 0x200

    const-string v21, "VP9"

    const/16 v25, 0x0

    const-string v22, "VP9"

    move-object/from16 v20, v8

    invoke-direct/range {v20 .. v25}, LI70;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    new-instance v9, LI70;

    const/16 v17, 0xa

    const/16 v18, 0x400

    const-string v15, "MJPEG"

    const-string v16, "MJPEG"

    move-object v14, v9

    invoke-direct/range {v14 .. v19}, LI70;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    new-instance v10, LI70;

    const/16 v23, 0xb

    const/16 v24, 0x800

    const-string v21, "FLV1"

    const-string v22, "FLV1"

    move-object/from16 v20, v10

    invoke-direct/range {v20 .. v25}, LI70;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    new-instance v11, LI70;

    const/16 v17, 0xc

    const/16 v18, 0x1000

    const-string v15, "MPEG1"

    const-string v16, "MPEG1"

    move-object v14, v11

    invoke-direct/range {v14 .. v19}, LI70;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v11, LI70;->A:LI70;

    new-instance v12, LI70;

    const/16 v23, 0xd

    const/16 v24, 0x2000

    const-string v21, "WMV1"

    const-string v22, "WMV1"

    move-object/from16 v20, v12

    invoke-direct/range {v20 .. v25}, LI70;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    new-instance v20, LI70;

    const/16 v17, 0xe

    const/16 v18, 0x4000

    const-string v15, "WMV2"

    const-string v16, "WMV2"

    move-object/from16 v14, v20

    invoke-direct/range {v14 .. v19}, LI70;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    new-instance v14, LI70;

    const/16 v24, 0xf

    const v25, 0x8000

    const-string v22, "WMV3"

    const/16 v26, 0x0

    const-string v23, "WMV3"

    move-object/from16 v21, v14

    invoke-direct/range {v21 .. v26}, LI70;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v14, LI70;->B:LI70;

    new-instance v15, LI70;

    const/16 v30, 0x10

    const/high16 v31, 0x10000

    const-string v28, "MP43"

    const/16 v32, 0x0

    const-string v29, "MP43"

    move-object/from16 v27, v15

    invoke-direct/range {v27 .. v32}, LI70;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    new-instance v16, LI70;

    const/16 v24, 0x11

    const/high16 v25, 0x20000

    const-string v22, "H265_MAIN12P"

    const-string v23, "H.265@Main12P"

    move-object/from16 v21, v16

    invoke-direct/range {v21 .. v26}, LI70;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v16, LI70;->C:LI70;

    new-instance v17, LI70;

    const/16 v30, 0x12

    const/high16 v31, 0x40000

    const-string v28, "AV1"

    const-string v29, "AV1"

    move-object/from16 v27, v17

    invoke-direct/range {v27 .. v32}, LI70;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v17, LI70;->D:LI70;

    new-instance v18, LI70;

    const/16 v24, 0x13

    const/16 v25, 0x0

    const-string v22, "AAC"

    const/16 v26, 0x1

    const-string v23, "AAC"

    move-object/from16 v21, v18

    invoke-direct/range {v21 .. v26}, LI70;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    new-instance v19, LI70;

    const/16 v30, 0x14

    const/16 v31, 0x0

    const-string v28, "AMR_NB"

    const/16 v32, 0x2

    const-string v29, "AMR NB"

    move-object/from16 v27, v19

    invoke-direct/range {v27 .. v32}, LI70;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    new-instance v27, LI70;

    const/16 v24, 0x15

    const-string v22, "AMR_WB"

    const/16 v26, 0x4

    const-string v23, "AMR WB"

    move-object/from16 v21, v27

    invoke-direct/range {v21 .. v26}, LI70;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    new-instance v21, LI70;

    const/16 v31, 0x16

    const/16 v32, 0x0

    const-string v29, "FLAC"

    const/16 v33, 0x8

    const-string v30, "Flac"

    move-object/from16 v28, v21

    invoke-direct/range {v28 .. v33}, LI70;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    new-instance v22, LI70;

    const/16 v37, 0x17

    const/16 v38, 0x0

    const-string v35, "G711_ALAW"

    const/16 v39, 0x10

    const-string v36, "G711 ALAW"

    move-object/from16 v34, v22

    invoke-direct/range {v34 .. v39}, LI70;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    new-instance v23, LI70;

    const/16 v31, 0x18

    const-string v29, "G711_MLAW"

    const/16 v33, 0x20

    const-string v30, "G711 MLAW"

    move-object/from16 v28, v23

    invoke-direct/range {v28 .. v33}, LI70;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    new-instance v24, LI70;

    const/16 v37, 0x19

    const-string v35, "GSM"

    const/16 v39, 0x40

    const-string v36, "GSM"

    move-object/from16 v34, v24

    invoke-direct/range {v34 .. v39}, LI70;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    new-instance v25, LI70;

    const/16 v31, 0x1a

    const-string v29, "MIDI"

    const/16 v33, 0x80

    const-string v30, "MIDI"

    move-object/from16 v28, v25

    invoke-direct/range {v28 .. v33}, LI70;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    new-instance v26, LI70;

    const/16 v37, 0x1b

    const-string v35, "MP1"

    const/16 v39, 0x100

    const-string v36, "MP1"

    move-object/from16 v34, v26

    invoke-direct/range {v34 .. v39}, LI70;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    new-instance v34, LI70;

    const/16 v31, 0x1c

    const-string v29, "MP2"

    const/16 v33, 0x200

    const-string v30, "MP2"

    move-object/from16 v28, v34

    invoke-direct/range {v28 .. v33}, LI70;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    new-instance v28, LI70;

    const/16 v38, 0x1d

    const/16 v39, 0x0

    const-string v36, "MP3"

    const/16 v40, 0x400

    const-string v37, "MP3"

    move-object/from16 v35, v28

    invoke-direct/range {v35 .. v40}, LI70;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    new-instance v29, LI70;

    const/16 v44, 0x1e

    const/16 v45, 0x0

    const-string v42, "OPUS"

    const/16 v46, 0x800

    const-string v43, "Opus"

    move-object/from16 v41, v29

    invoke-direct/range {v41 .. v46}, LI70;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    new-instance v30, LI70;

    const/16 v38, 0x1f

    const-string v36, "QCELP"

    const/16 v40, 0x1000

    const-string v37, "QCELP"

    move-object/from16 v35, v30

    invoke-direct/range {v35 .. v40}, LI70;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    new-instance v31, LI70;

    const/16 v44, 0x20

    const-string v42, "RAW"

    const/16 v46, 0x2000

    const-string v43, "Raw"

    move-object/from16 v41, v31

    invoke-direct/range {v41 .. v46}, LI70;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    new-instance v32, LI70;

    const/16 v38, 0x21

    const-string v36, "VORBIS"

    const/16 v40, 0x4000

    const-string v37, "Vorbis"

    move-object/from16 v35, v32

    invoke-direct/range {v35 .. v40}, LI70;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    new-instance v33, LI70;

    const/16 v44, 0x22

    const-string v42, "WMA1"

    const v46, 0x8000

    const-string v43, "WMA1"

    move-object/from16 v41, v33

    invoke-direct/range {v41 .. v46}, LI70;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    new-instance v41, LI70;

    const/16 v38, 0x23

    const-string v36, "WMA2"

    const/high16 v40, 0x10000

    const-string v37, "WMA2"

    move-object/from16 v35, v41

    invoke-direct/range {v35 .. v40}, LI70;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    new-instance v35, LI70;

    const/16 v45, 0x24

    const/16 v46, 0x0

    const-string v43, "WMA_PRO"

    const/high16 v47, 0x20000

    const-string v44, "WMA Pro"

    move-object/from16 v42, v35

    invoke-direct/range {v42 .. v47}, LI70;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    new-instance v36, LI70;

    const/16 v51, 0x25

    const/16 v52, 0x0

    const-string v49, "WMA_LOSSLESS"

    const/high16 v53, 0x40000

    const-string v50, "WMA Lossless"

    move-object/from16 v48, v36

    invoke-direct/range {v48 .. v53}, LI70;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    new-instance v37, LI70;

    const/16 v45, 0x26

    const-string v43, "AC3"

    const/high16 v47, 0x80000

    const-string v44, "AC3"

    move-object/from16 v42, v37

    invoke-direct/range {v42 .. v47}, LI70;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v37, LI70;->E:LI70;

    new-instance v38, LI70;

    const/16 v51, 0x27

    const-string v49, "EAC3"

    const/high16 v53, 0x100000

    const-string v50, "EAC3"

    move-object/from16 v48, v38

    invoke-direct/range {v48 .. v53}, LI70;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v38, LI70;->F:LI70;

    new-instance v39, LI70;

    const/16 v45, 0x28

    const-string v43, "TRUEHD"

    const/high16 v47, 0x200000

    const-string v44, "TrueHD"

    move-object/from16 v42, v39

    invoke-direct/range {v42 .. v47}, LI70;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    new-instance v40, LI70;

    const/16 v51, 0x29

    const-string v49, "DTS"

    const/high16 v53, 0x400000

    const-string v50, "DTS"

    move-object/from16 v48, v40

    invoke-direct/range {v48 .. v53}, LI70;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v40, LI70;->G:LI70;

    new-instance v48, LI70;

    const/16 v45, 0x2a

    const-string v43, "APE"

    const/high16 v47, 0x800000

    const-string v44, "APE"

    move-object/from16 v42, v48

    invoke-direct/range {v42 .. v47}, LI70;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    new-instance v42, LI70;

    const/16 v52, 0x2b

    const/16 v53, 0x0

    const-string v50, "ALAC"

    const/high16 v54, 0x1000000

    const-string v51, "ALAC"

    move-object/from16 v49, v42

    invoke-direct/range {v49 .. v54}, LI70;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    move-object/from16 v43, v15

    const/16 v15, 0x2c

    new-array v15, v15, [LI70;

    const/16 v44, 0x0

    aput-object v6, v15, v44

    const/4 v6, 0x1

    aput-object v0, v15, v6

    const/4 v0, 0x2

    aput-object v1, v15, v0

    const/4 v0, 0x3

    aput-object v2, v15, v0

    const/4 v0, 0x4

    aput-object v3, v15, v0

    const/4 v0, 0x5

    aput-object v4, v15, v0

    const/4 v0, 0x6

    aput-object v5, v15, v0

    const/4 v0, 0x7

    aput-object v13, v15, v0

    const/16 v0, 0x8

    aput-object v7, v15, v0

    const/16 v0, 0x9

    aput-object v8, v15, v0

    const/16 v0, 0xa

    aput-object v9, v15, v0

    const/16 v0, 0xb

    aput-object v10, v15, v0

    const/16 v0, 0xc

    aput-object v11, v15, v0

    const/16 v0, 0xd

    aput-object v12, v15, v0

    const/16 v0, 0xe

    aput-object v20, v15, v0

    const/16 v0, 0xf

    aput-object v14, v15, v0

    const/16 v0, 0x10

    aput-object v43, v15, v0

    const/16 v0, 0x11

    aput-object v16, v15, v0

    const/16 v0, 0x12

    aput-object v17, v15, v0

    const/16 v0, 0x13

    aput-object v18, v15, v0

    const/16 v0, 0x14

    aput-object v19, v15, v0

    const/16 v0, 0x15

    aput-object v27, v15, v0

    const/16 v0, 0x16

    aput-object v21, v15, v0

    const/16 v0, 0x17

    aput-object v22, v15, v0

    const/16 v0, 0x18

    aput-object v23, v15, v0

    const/16 v0, 0x19

    aput-object v24, v15, v0

    const/16 v0, 0x1a

    aput-object v25, v15, v0

    const/16 v0, 0x1b

    aput-object v26, v15, v0

    const/16 v0, 0x1c

    aput-object v34, v15, v0

    const/16 v0, 0x1d

    aput-object v28, v15, v0

    const/16 v0, 0x1e

    aput-object v29, v15, v0

    const/16 v0, 0x1f

    aput-object v30, v15, v0

    const/16 v0, 0x20

    aput-object v31, v15, v0

    const/16 v0, 0x21

    aput-object v32, v15, v0

    const/16 v0, 0x22

    aput-object v33, v15, v0

    const/16 v0, 0x23

    aput-object v41, v15, v0

    const/16 v0, 0x24

    aput-object v35, v15, v0

    const/16 v0, 0x25

    aput-object v36, v15, v0

    const/16 v0, 0x26

    aput-object v37, v15, v0

    const/16 v0, 0x27

    aput-object v38, v15, v0

    const/16 v0, 0x28

    aput-object v39, v15, v0

    const/16 v0, 0x29

    aput-object v40, v15, v0

    const/16 v0, 0x2a

    aput-object v48, v15, v0

    const/16 v0, 0x2b

    aput-object v42, v15, v0

    sput-object v15, LI70;->H:[LI70;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;III)V
    .locals 2

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    int-to-long p3, p4

    int-to-long v0, p5

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    or-long/2addr p3, v0

    iput-wide p3, p0, LI70;->d:J

    iput-object p2, p0, LI70;->e:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LI70;
    .locals 2

    const-class v0, LI70;

    const/4 v1, 0x3

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    const/4 v1, 0x4

    check-cast p0, LI70;

    const/4 v1, 0x6

    return-object p0
.end method

.method public static values()[LI70;
    .locals 2

    sget-object v0, LI70;->H:[LI70;

    invoke-virtual {v0}, [LI70;->clone()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    check-cast v0, [LI70;

    return-object v0
.end method
