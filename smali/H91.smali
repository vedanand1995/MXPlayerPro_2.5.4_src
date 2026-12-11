.class public final enum LH91;
.super Ljava/lang/Enum;


# static fields
.field public static final synthetic e:[LH91;


# instance fields
.field public final d:LI91;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    new-instance v0, LH91;

    sget-object v1, LI91;->p:LI91;

    const-string v2, "DOUBLE"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, LH91;-><init>(Ljava/lang/String;ILI91;)V

    new-instance v1, LH91;

    sget-object v2, LI91;->n:LI91;

    const-string v4, "FLOAT"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, LH91;-><init>(Ljava/lang/String;ILI91;)V

    new-instance v2, LH91;

    sget-object v4, LI91;->k:LI91;

    const-string v6, "INT64"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, LH91;-><init>(Ljava/lang/String;ILI91;)V

    new-instance v6, LH91;

    const-string v8, "UINT64"

    const/4 v9, 0x3

    invoke-direct {v6, v8, v9, v4}, LH91;-><init>(Ljava/lang/String;ILI91;)V

    new-instance v8, LH91;

    sget-object v10, LI91;->e:LI91;

    const-string v11, "INT32"

    const/4 v12, 0x4

    invoke-direct {v8, v11, v12, v10}, LH91;-><init>(Ljava/lang/String;ILI91;)V

    new-instance v11, LH91;

    const-string v13, "FIXED64"

    const/4 v14, 0x5

    invoke-direct {v11, v13, v14, v4}, LH91;-><init>(Ljava/lang/String;ILI91;)V

    new-instance v13, LH91;

    const/4 v15, 0x6

    const-string v14, "FIXED32"

    invoke-direct {v13, v14, v15, v10}, LH91;-><init>(Ljava/lang/String;ILI91;)V

    new-instance v14, LH91;

    sget-object v15, LI91;->q:LI91;

    const-string v12, "BOOL"

    const/4 v9, 0x7

    invoke-direct {v14, v12, v9, v15}, LH91;-><init>(Ljava/lang/String;ILI91;)V

    new-instance v12, LH91;

    sget-object v15, LI91;->r:LI91;

    const-string v9, "STRING"

    const/16 v7, 0x8

    invoke-direct {v12, v9, v7, v15}, LH91;-><init>(Ljava/lang/String;ILI91;)V

    new-instance v9, LH91;

    sget-object v15, LI91;->y:LI91;

    const-string v7, "GROUP"

    const/16 v5, 0x9

    invoke-direct {v9, v7, v5, v15}, LH91;-><init>(Ljava/lang/String;ILI91;)V

    new-instance v7, LH91;

    const-string v5, "MESSAGE"

    const/16 v3, 0xa

    invoke-direct {v7, v5, v3, v15}, LH91;-><init>(Ljava/lang/String;ILI91;)V

    new-instance v5, LH91;

    sget-object v15, LI91;->t:LI91;

    const-string v3, "BYTES"

    move-object/from16 v16, v7

    const/16 v7, 0xb

    invoke-direct {v5, v3, v7, v15}, LH91;-><init>(Ljava/lang/String;ILI91;)V

    new-instance v3, LH91;

    const/16 v15, 0xc

    const-string v7, "UINT32"

    invoke-direct {v3, v7, v15, v10}, LH91;-><init>(Ljava/lang/String;ILI91;)V

    new-instance v7, LH91;

    sget-object v15, LI91;->x:LI91;

    move-object/from16 v17, v3

    const-string v3, "ENUM"

    move-object/from16 v18, v5

    const/16 v5, 0xd

    invoke-direct {v7, v3, v5, v15}, LH91;-><init>(Ljava/lang/String;ILI91;)V

    new-instance v3, LH91;

    const/16 v15, 0xe

    const-string v5, "SFIXED32"

    invoke-direct {v3, v5, v15, v10}, LH91;-><init>(Ljava/lang/String;ILI91;)V

    new-instance v5, LH91;

    const/16 v15, 0xf

    move-object/from16 v19, v3

    const-string v3, "SFIXED64"

    invoke-direct {v5, v3, v15, v4}, LH91;-><init>(Ljava/lang/String;ILI91;)V

    new-instance v3, LH91;

    const/16 v15, 0x10

    move-object/from16 v20, v5

    const-string v5, "SINT32"

    invoke-direct {v3, v5, v15, v10}, LH91;-><init>(Ljava/lang/String;ILI91;)V

    new-instance v5, LH91;

    const/16 v10, 0x11

    const-string v15, "SINT64"

    invoke-direct {v5, v15, v10, v4}, LH91;-><init>(Ljava/lang/String;ILI91;)V

    const/16 v4, 0x12

    new-array v4, v4, [LH91;

    const/4 v15, 0x0

    aput-object v0, v4, v15

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v2, v4, v0

    const/4 v0, 0x3

    aput-object v6, v4, v0

    const/4 v0, 0x4

    aput-object v8, v4, v0

    const/4 v0, 0x5

    aput-object v11, v4, v0

    const/4 v0, 0x6

    aput-object v13, v4, v0

    const/4 v0, 0x7

    aput-object v14, v4, v0

    const/16 v0, 0x8

    aput-object v12, v4, v0

    const/16 v0, 0x9

    aput-object v9, v4, v0

    const/16 v0, 0xa

    aput-object v16, v4, v0

    const/16 v0, 0xb

    aput-object v18, v4, v0

    const/16 v0, 0xc

    aput-object v17, v4, v0

    const/16 v0, 0xd

    aput-object v7, v4, v0

    const/16 v0, 0xe

    aput-object v19, v4, v0

    const/16 v0, 0xf

    aput-object v20, v4, v0

    const/16 v0, 0x10

    aput-object v3, v4, v0

    aput-object v5, v4, v10

    sput-object v4, LH91;->e:[LH91;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILI91;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LH91;->d:LI91;

    return-void
.end method

.method public static values()[LH91;
    .locals 2

    sget-object v0, LH91;->e:[LH91;

    invoke-virtual {v0}, [LH91;->clone()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x3

    check-cast v0, [LH91;

    return-object v0
.end method
