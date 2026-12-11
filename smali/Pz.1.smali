.class public final enum LPz;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LPz;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum e:LPz;

.field public static final enum k:LPz;

.field public static final n:[LPz;

.field public static final synthetic p:[LPz;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 65

    new-instance v6, LPz;

    sget-object v7, LpO;->q:LpO;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v1, "DOUBLE"

    const/4 v14, 0x1

    move-object v0, v6

    move v4, v14

    move-object v5, v7

    invoke-direct/range {v0 .. v5}, LPz;-><init>(Ljava/lang/String;IIILpO;)V

    new-instance v15, LPz;

    sget-object v16, LpO;->p:LpO;

    const/4 v10, 0x1

    const/4 v11, 0x1

    const-string v9, "FLOAT"

    move-object v8, v15

    move v12, v14

    move-object/from16 v13, v16

    invoke-direct/range {v8 .. v13}, LPz;-><init>(Ljava/lang/String;IIILpO;)V

    new-instance v17, LPz;

    sget-object v18, LpO;->n:LpO;

    const/4 v10, 0x2

    const/4 v11, 0x2

    const-string v9, "INT64"

    move-object/from16 v8, v17

    move-object/from16 v13, v18

    invoke-direct/range {v8 .. v13}, LPz;-><init>(Ljava/lang/String;IIILpO;)V

    new-instance v19, LPz;

    const/4 v10, 0x3

    const/4 v11, 0x3

    const-string v9, "UINT64"

    move-object/from16 v8, v19

    invoke-direct/range {v8 .. v13}, LPz;-><init>(Ljava/lang/String;IIILpO;)V

    new-instance v20, LPz;

    sget-object v21, LpO;->k:LpO;

    const/4 v10, 0x4

    const/4 v11, 0x4

    const-string v9, "INT32"

    move-object/from16 v8, v20

    move-object/from16 v13, v21

    invoke-direct/range {v8 .. v13}, LPz;-><init>(Ljava/lang/String;IIILpO;)V

    new-instance v22, LPz;

    const/4 v10, 0x5

    const/4 v11, 0x5

    const-string v9, "FIXED64"

    move-object/from16 v8, v22

    move-object/from16 v13, v18

    invoke-direct/range {v8 .. v13}, LPz;-><init>(Ljava/lang/String;IIILpO;)V

    new-instance v23, LPz;

    const/4 v10, 0x6

    const/4 v11, 0x6

    const-string v9, "FIXED32"

    move-object/from16 v8, v23

    move-object/from16 v13, v21

    invoke-direct/range {v8 .. v13}, LPz;-><init>(Ljava/lang/String;IIILpO;)V

    new-instance v24, LPz;

    sget-object v25, LpO;->r:LpO;

    const/4 v10, 0x7

    const/4 v11, 0x7

    const-string v9, "BOOL"

    move-object/from16 v8, v24

    move-object/from16 v13, v25

    invoke-direct/range {v8 .. v13}, LPz;-><init>(Ljava/lang/String;IIILpO;)V

    new-instance v26, LPz;

    sget-object v27, LpO;->t:LpO;

    const/16 v10, 0x8

    const/16 v11, 0x8

    const-string v9, "STRING"

    move-object/from16 v8, v26

    move-object/from16 v13, v27

    invoke-direct/range {v8 .. v13}, LPz;-><init>(Ljava/lang/String;IIILpO;)V

    new-instance v28, LPz;

    sget-object v29, LpO;->z:LpO;

    const/16 v10, 0x9

    const/16 v11, 0x9

    const-string v9, "MESSAGE"

    move-object/from16 v8, v28

    move-object/from16 v13, v29

    invoke-direct/range {v8 .. v13}, LPz;-><init>(Ljava/lang/String;IIILpO;)V

    new-instance v30, LPz;

    sget-object v31, LpO;->x:LpO;

    const/16 v10, 0xa

    const/16 v11, 0xa

    const-string v9, "BYTES"

    move-object/from16 v8, v30

    move-object/from16 v13, v31

    invoke-direct/range {v8 .. v13}, LPz;-><init>(Ljava/lang/String;IIILpO;)V

    new-instance v32, LPz;

    const/16 v10, 0xb

    const/16 v11, 0xb

    const-string v9, "UINT32"

    move-object/from16 v8, v32

    move-object/from16 v13, v21

    invoke-direct/range {v8 .. v13}, LPz;-><init>(Ljava/lang/String;IIILpO;)V

    new-instance v33, LPz;

    sget-object v34, LpO;->y:LpO;

    const/16 v10, 0xc

    const/16 v11, 0xc

    const-string v9, "ENUM"

    move-object/from16 v8, v33

    move-object/from16 v13, v34

    invoke-direct/range {v8 .. v13}, LPz;-><init>(Ljava/lang/String;IIILpO;)V

    new-instance v35, LPz;

    const/16 v10, 0xd

    const/16 v11, 0xd

    const-string v9, "SFIXED32"

    move-object/from16 v8, v35

    move-object/from16 v13, v21

    invoke-direct/range {v8 .. v13}, LPz;-><init>(Ljava/lang/String;IIILpO;)V

    new-instance v36, LPz;

    const/16 v10, 0xe

    const/16 v11, 0xe

    const-string v9, "SFIXED64"

    move-object/from16 v8, v36

    move-object/from16 v13, v18

    invoke-direct/range {v8 .. v13}, LPz;-><init>(Ljava/lang/String;IIILpO;)V

    new-instance v37, LPz;

    const/16 v10, 0xf

    const/16 v11, 0xf

    const-string v9, "SINT32"

    move-object/from16 v8, v37

    move-object/from16 v13, v21

    invoke-direct/range {v8 .. v13}, LPz;-><init>(Ljava/lang/String;IIILpO;)V

    new-instance v38, LPz;

    const/16 v10, 0x10

    const/16 v11, 0x10

    const-string v9, "SINT64"

    move-object/from16 v8, v38

    move-object/from16 v13, v18

    invoke-direct/range {v8 .. v13}, LPz;-><init>(Ljava/lang/String;IIILpO;)V

    new-instance v39, LPz;

    const-string v9, "GROUP"

    const/16 v10, 0x11

    const/16 v11, 0x11

    move-object/from16 v8, v39

    move-object/from16 v13, v29

    invoke-direct/range {v8 .. v13}, LPz;-><init>(Ljava/lang/String;IIILpO;)V

    new-instance v8, LPz;

    const/16 v2, 0x12

    const/16 v3, 0x12

    const-string v1, "DOUBLE_LIST"

    const/4 v9, 0x2

    move-object v0, v8

    move v4, v9

    invoke-direct/range {v0 .. v5}, LPz;-><init>(Ljava/lang/String;IIILpO;)V

    new-instance v10, LPz;

    const/16 v2, 0x13

    const/16 v3, 0x13

    const-string v1, "FLOAT_LIST"

    move-object v0, v10

    move-object/from16 v5, v16

    invoke-direct/range {v0 .. v5}, LPz;-><init>(Ljava/lang/String;IIILpO;)V

    new-instance v11, LPz;

    const/16 v2, 0x14

    const/16 v3, 0x14

    const-string v1, "INT64_LIST"

    move-object v0, v11

    move-object/from16 v5, v18

    invoke-direct/range {v0 .. v5}, LPz;-><init>(Ljava/lang/String;IIILpO;)V

    new-instance v12, LPz;

    const/16 v2, 0x15

    const/16 v3, 0x15

    const-string v1, "UINT64_LIST"

    move-object v0, v12

    invoke-direct/range {v0 .. v5}, LPz;-><init>(Ljava/lang/String;IIILpO;)V

    new-instance v13, LPz;

    const/16 v2, 0x16

    const/16 v3, 0x16

    const-string v1, "INT32_LIST"

    move-object v0, v13

    move-object/from16 v5, v21

    invoke-direct/range {v0 .. v5}, LPz;-><init>(Ljava/lang/String;IIILpO;)V

    new-instance v14, LPz;

    const/16 v2, 0x17

    const/16 v3, 0x17

    const-string v1, "FIXED64_LIST"

    move-object v0, v14

    move-object/from16 v5, v18

    invoke-direct/range {v0 .. v5}, LPz;-><init>(Ljava/lang/String;IIILpO;)V

    new-instance v40, LPz;

    const/16 v2, 0x18

    const/16 v3, 0x18

    const-string v1, "FIXED32_LIST"

    move-object/from16 v0, v40

    move-object/from16 v5, v21

    invoke-direct/range {v0 .. v5}, LPz;-><init>(Ljava/lang/String;IIILpO;)V

    new-instance v41, LPz;

    const/16 v2, 0x19

    const/16 v3, 0x19

    const-string v1, "BOOL_LIST"

    move-object/from16 v0, v41

    move-object/from16 v5, v25

    invoke-direct/range {v0 .. v5}, LPz;-><init>(Ljava/lang/String;IIILpO;)V

    new-instance v42, LPz;

    const/16 v2, 0x1a

    const/16 v3, 0x1a

    const-string v1, "STRING_LIST"

    move-object/from16 v0, v42

    move-object/from16 v5, v27

    invoke-direct/range {v0 .. v5}, LPz;-><init>(Ljava/lang/String;IIILpO;)V

    new-instance v27, LPz;

    const-string v1, "MESSAGE_LIST"

    const/16 v2, 0x1b

    const/16 v3, 0x1b

    move-object/from16 v0, v27

    move-object/from16 v5, v29

    invoke-direct/range {v0 .. v5}, LPz;-><init>(Ljava/lang/String;IIILpO;)V

    new-instance v43, LPz;

    const-string v1, "BYTES_LIST"

    const/16 v2, 0x1c

    const/16 v3, 0x1c

    move-object/from16 v0, v43

    move-object/from16 v5, v31

    invoke-direct/range {v0 .. v5}, LPz;-><init>(Ljava/lang/String;IIILpO;)V

    new-instance v31, LPz;

    const/16 v2, 0x1d

    const/16 v3, 0x1d

    const-string v1, "UINT32_LIST"

    move-object/from16 v0, v31

    move-object/from16 v5, v21

    invoke-direct/range {v0 .. v5}, LPz;-><init>(Ljava/lang/String;IIILpO;)V

    new-instance v44, LPz;

    const-string v1, "ENUM_LIST"

    const/16 v2, 0x1e

    const/16 v3, 0x1e

    move-object/from16 v0, v44

    move-object/from16 v5, v34

    invoke-direct/range {v0 .. v5}, LPz;-><init>(Ljava/lang/String;IIILpO;)V

    new-instance v45, LPz;

    const/16 v2, 0x1f

    const/16 v3, 0x1f

    const-string v1, "SFIXED32_LIST"

    move-object/from16 v0, v45

    move-object/from16 v5, v21

    invoke-direct/range {v0 .. v5}, LPz;-><init>(Ljava/lang/String;IIILpO;)V

    new-instance v46, LPz;

    const/16 v2, 0x20

    const/16 v3, 0x20

    const-string v1, "SFIXED64_LIST"

    move-object/from16 v0, v46

    move-object/from16 v5, v18

    invoke-direct/range {v0 .. v5}, LPz;-><init>(Ljava/lang/String;IIILpO;)V

    new-instance v47, LPz;

    const/16 v2, 0x21

    const/16 v3, 0x21

    const-string v1, "SINT32_LIST"

    move-object/from16 v0, v47

    move-object/from16 v5, v21

    invoke-direct/range {v0 .. v5}, LPz;-><init>(Ljava/lang/String;IIILpO;)V

    new-instance v48, LPz;

    const/16 v2, 0x22

    const/16 v3, 0x22

    const-string v1, "SINT64_LIST"

    move-object/from16 v0, v48

    move-object/from16 v5, v18

    invoke-direct/range {v0 .. v5}, LPz;-><init>(Ljava/lang/String;IIILpO;)V

    new-instance v49, LPz;

    const/16 v2, 0x23

    const/16 v3, 0x23

    const-string v1, "DOUBLE_LIST_PACKED"

    const/16 v50, 0x3

    move-object/from16 v0, v49

    move/from16 v4, v50

    move-object v5, v7

    invoke-direct/range {v0 .. v5}, LPz;-><init>(Ljava/lang/String;IIILpO;)V

    sput-object v49, LPz;->e:LPz;

    new-instance v7, LPz;

    const/16 v2, 0x24

    const/16 v3, 0x24

    const-string v1, "FLOAT_LIST_PACKED"

    move-object v0, v7

    move-object/from16 v5, v16

    invoke-direct/range {v0 .. v5}, LPz;-><init>(Ljava/lang/String;IIILpO;)V

    new-instance v16, LPz;

    const/16 v2, 0x25

    const/16 v3, 0x25

    const-string v1, "INT64_LIST_PACKED"

    move-object/from16 v0, v16

    move-object/from16 v5, v18

    invoke-direct/range {v0 .. v5}, LPz;-><init>(Ljava/lang/String;IIILpO;)V

    new-instance v51, LPz;

    const/16 v2, 0x26

    const/16 v3, 0x26

    const-string v1, "UINT64_LIST_PACKED"

    move-object/from16 v0, v51

    invoke-direct/range {v0 .. v5}, LPz;-><init>(Ljava/lang/String;IIILpO;)V

    new-instance v52, LPz;

    const/16 v2, 0x27

    const/16 v3, 0x27

    const-string v1, "INT32_LIST_PACKED"

    move-object/from16 v0, v52

    move-object/from16 v5, v21

    invoke-direct/range {v0 .. v5}, LPz;-><init>(Ljava/lang/String;IIILpO;)V

    new-instance v53, LPz;

    const/16 v2, 0x28

    const/16 v3, 0x28

    const-string v1, "FIXED64_LIST_PACKED"

    move-object/from16 v0, v53

    move-object/from16 v5, v18

    invoke-direct/range {v0 .. v5}, LPz;-><init>(Ljava/lang/String;IIILpO;)V

    new-instance v54, LPz;

    const/16 v2, 0x29

    const/16 v3, 0x29

    const-string v1, "FIXED32_LIST_PACKED"

    move-object/from16 v0, v54

    move-object/from16 v5, v21

    invoke-direct/range {v0 .. v5}, LPz;-><init>(Ljava/lang/String;IIILpO;)V

    new-instance v55, LPz;

    const/16 v2, 0x2a

    const/16 v3, 0x2a

    const-string v1, "BOOL_LIST_PACKED"

    move-object/from16 v0, v55

    move-object/from16 v5, v25

    invoke-direct/range {v0 .. v5}, LPz;-><init>(Ljava/lang/String;IIILpO;)V

    new-instance v25, LPz;

    const/16 v2, 0x2b

    const/16 v3, 0x2b

    const-string v1, "UINT32_LIST_PACKED"

    move-object/from16 v0, v25

    move-object/from16 v5, v21

    invoke-direct/range {v0 .. v5}, LPz;-><init>(Ljava/lang/String;IIILpO;)V

    new-instance v56, LPz;

    const-string v1, "ENUM_LIST_PACKED"

    const/16 v2, 0x2c

    const/16 v3, 0x2c

    move-object/from16 v0, v56

    move-object/from16 v5, v34

    invoke-direct/range {v0 .. v5}, LPz;-><init>(Ljava/lang/String;IIILpO;)V

    new-instance v34, LPz;

    const/16 v2, 0x2d

    const/16 v3, 0x2d

    const-string v1, "SFIXED32_LIST_PACKED"

    move-object/from16 v0, v34

    move-object/from16 v5, v21

    invoke-direct/range {v0 .. v5}, LPz;-><init>(Ljava/lang/String;IIILpO;)V

    new-instance v57, LPz;

    const/16 v2, 0x2e

    const/16 v3, 0x2e

    const-string v1, "SFIXED64_LIST_PACKED"

    move-object/from16 v0, v57

    move-object/from16 v5, v18

    invoke-direct/range {v0 .. v5}, LPz;-><init>(Ljava/lang/String;IIILpO;)V

    new-instance v58, LPz;

    const/16 v2, 0x2f

    const/16 v3, 0x2f

    const-string v1, "SINT32_LIST_PACKED"

    move-object/from16 v0, v58

    move-object/from16 v5, v21

    invoke-direct/range {v0 .. v5}, LPz;-><init>(Ljava/lang/String;IIILpO;)V

    new-instance v21, LPz;

    const/16 v2, 0x30

    const/16 v3, 0x30

    const-string v1, "SINT64_LIST_PACKED"

    move-object/from16 v0, v21

    move-object/from16 v5, v18

    invoke-direct/range {v0 .. v5}, LPz;-><init>(Ljava/lang/String;IIILpO;)V

    sput-object v21, LPz;->k:LPz;

    new-instance v18, LPz;

    const-string v1, "GROUP_LIST"

    const/16 v2, 0x31

    const/16 v3, 0x31

    move-object/from16 v0, v18

    move v4, v9

    move-object/from16 v5, v29

    invoke-direct/range {v0 .. v5}, LPz;-><init>(Ljava/lang/String;IIILpO;)V

    new-instance v0, LPz;

    sget-object v64, LpO;->e:LpO;

    const/16 v61, 0x32

    const/16 v62, 0x32

    const-string v60, "MAP"

    const/16 v63, 0x4

    move-object/from16 v59, v0

    invoke-direct/range {v59 .. v64}, LPz;-><init>(Ljava/lang/String;IIILpO;)V

    const/16 v1, 0x33

    new-array v1, v1, [LPz;

    const/4 v2, 0x0

    aput-object v6, v1, v2

    const/4 v3, 0x1

    aput-object v15, v1, v3

    const/4 v4, 0x2

    aput-object v17, v1, v4

    const/4 v4, 0x3

    aput-object v19, v1, v4

    const/4 v4, 0x4

    aput-object v20, v1, v4

    const/4 v4, 0x5

    aput-object v22, v1, v4

    const/4 v4, 0x6

    aput-object v23, v1, v4

    const/4 v4, 0x7

    aput-object v24, v1, v4

    const/16 v4, 0x8

    aput-object v26, v1, v4

    const/16 v4, 0x9

    aput-object v28, v1, v4

    const/16 v4, 0xa

    aput-object v30, v1, v4

    const/16 v4, 0xb

    aput-object v32, v1, v4

    const/16 v4, 0xc

    aput-object v33, v1, v4

    const/16 v4, 0xd

    aput-object v35, v1, v4

    const/16 v4, 0xe

    aput-object v36, v1, v4

    const/16 v4, 0xf

    aput-object v37, v1, v4

    const/16 v4, 0x10

    aput-object v38, v1, v4

    const/16 v4, 0x11

    aput-object v39, v1, v4

    const/16 v4, 0x12

    aput-object v8, v1, v4

    const/16 v4, 0x13

    aput-object v10, v1, v4

    const/16 v4, 0x14

    aput-object v11, v1, v4

    const/16 v4, 0x15

    aput-object v12, v1, v4

    const/16 v4, 0x16

    aput-object v13, v1, v4

    const/16 v4, 0x17

    aput-object v14, v1, v4

    const/16 v4, 0x18

    aput-object v40, v1, v4

    const/16 v4, 0x19

    aput-object v41, v1, v4

    const/16 v4, 0x1a

    aput-object v42, v1, v4

    const/16 v4, 0x1b

    aput-object v27, v1, v4

    const/16 v4, 0x1c

    aput-object v43, v1, v4

    const/16 v4, 0x1d

    aput-object v31, v1, v4

    const/16 v4, 0x1e

    aput-object v44, v1, v4

    const/16 v4, 0x1f

    aput-object v45, v1, v4

    const/16 v4, 0x20

    aput-object v46, v1, v4

    const/16 v4, 0x21

    aput-object v47, v1, v4

    const/16 v4, 0x22

    aput-object v48, v1, v4

    const/16 v4, 0x23

    aput-object v49, v1, v4

    const/16 v4, 0x24

    aput-object v7, v1, v4

    const/16 v4, 0x25

    aput-object v16, v1, v4

    const/16 v4, 0x26

    aput-object v51, v1, v4

    const/16 v4, 0x27

    aput-object v52, v1, v4

    const/16 v4, 0x28

    aput-object v53, v1, v4

    const/16 v4, 0x29

    aput-object v54, v1, v4

    const/16 v4, 0x2a

    aput-object v55, v1, v4

    const/16 v4, 0x2b

    aput-object v25, v1, v4

    const/16 v4, 0x2c

    aput-object v56, v1, v4

    const/16 v4, 0x2d

    aput-object v34, v1, v4

    const/16 v4, 0x2e

    aput-object v57, v1, v4

    const/16 v4, 0x2f

    aput-object v58, v1, v4

    const/16 v4, 0x30

    aput-object v21, v1, v4

    const/16 v4, 0x31

    aput-object v18, v1, v4

    const/16 v4, 0x32

    aput-object v0, v1, v4

    sput-object v1, LPz;->p:[LPz;

    invoke-static {}, LPz;->values()[LPz;

    move-result-object v0

    array-length v1, v0

    new-array v1, v1, [LPz;

    sput-object v1, LPz;->n:[LPz;

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v4, v0, v2

    sget-object v5, LPz;->n:[LPz;

    iget v6, v4, LPz;->d:I

    aput-object v4, v5, v6

    add-int/2addr v2, v3

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIILpO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            "LpO;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LPz;->d:I

    invoke-static {p4}, LOz;->b(I)I

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p3, 0x3

    if-eq p1, p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    if-ne p4, p2, :cond_2

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    :cond_2
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LPz;
    .locals 2

    const/4 v1, 0x5

    const-class v0, LPz;

    const/4 v1, 0x0

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    const/4 v1, 0x2

    check-cast p0, LPz;

    const/4 v1, 0x1

    return-object p0
.end method

.method public static values()[LPz;
    .locals 2

    const/4 v1, 0x7

    sget-object v0, LPz;->p:[LPz;

    const/4 v1, 0x4

    invoke-virtual {v0}, [LPz;->clone()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    check-cast v0, [LPz;

    const/4 v1, 0x4

    return-object v0
.end method


# virtual methods
.method public final c()I
    .locals 2

    iget v0, p0, LPz;->d:I

    const/4 v1, 0x5

    return v0
.end method
