.class public final enum LsP;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LsP;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum A:LsP;

.field public static final enum B:LsP;

.field public static final enum C:LsP;

.field public static final enum D:LsP;

.field public static final enum E:LsP;

.field public static final enum F:LsP;

.field public static final enum G:LsP;

.field public static final enum H:LsP;

.field public static final enum I:LsP;

.field public static final synthetic J:[LsP;

.field public static final enum t:LsP;

.field public static final enum x:LsP;

.field public static final enum y:LsP;

.field public static final enum z:LsP;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:[C

.field public final k:[B

.field public final n:I

.field public final p:Z

.field public final q:Z

.field public final r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, LsP;

    const/4 v1, -0x1

    const-string v2, "NOT_AVAILABLE"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v0, v3, v1, v2, v4}, LsP;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, LsP;->t:LsP;

    new-instance v1, LsP;

    const/4 v2, 0x1

    const-string v5, "{"

    const-string v6, "START_OBJECT"

    invoke-direct {v1, v2, v2, v6, v5}, LsP;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, LsP;->x:LsP;

    new-instance v5, LsP;

    const/4 v6, 0x2

    const-string v7, "}"

    const-string v8, "END_OBJECT"

    invoke-direct {v5, v6, v6, v8, v7}, LsP;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, LsP;->y:LsP;

    new-instance v7, LsP;

    const/4 v8, 0x3

    const-string v9, "["

    const-string v10, "START_ARRAY"

    invoke-direct {v7, v8, v8, v10, v9}, LsP;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v7, LsP;->z:LsP;

    new-instance v9, LsP;

    const/4 v10, 0x4

    const-string v11, "]"

    const-string v12, "END_ARRAY"

    invoke-direct {v9, v10, v10, v12, v11}, LsP;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v9, LsP;->A:LsP;

    new-instance v11, LsP;

    const-string v12, "FIELD_NAME"

    const/4 v13, 0x5

    invoke-direct {v11, v13, v13, v12, v4}, LsP;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v11, LsP;->B:LsP;

    new-instance v12, LsP;

    const-string v14, "VALUE_EMBEDDED_OBJECT"

    const/4 v15, 0x6

    const/16 v13, 0xc

    invoke-direct {v12, v15, v13, v14, v4}, LsP;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v12, LsP;->C:LsP;

    new-instance v14, LsP;

    const-string v10, "VALUE_STRING"

    const/4 v8, 0x7

    invoke-direct {v14, v8, v15, v10, v4}, LsP;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v14, LsP;->D:LsP;

    new-instance v10, LsP;

    const-string v15, "VALUE_NUMBER_INT"

    const/16 v6, 0x8

    invoke-direct {v10, v6, v8, v15, v4}, LsP;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v10, LsP;->E:LsP;

    new-instance v15, LsP;

    const-string v8, "VALUE_NUMBER_FLOAT"

    const/16 v2, 0x9

    invoke-direct {v15, v2, v6, v8, v4}, LsP;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v15, LsP;->F:LsP;

    new-instance v4, LsP;

    const-string v8, "true"

    const-string v6, "VALUE_TRUE"

    const/16 v3, 0xa

    invoke-direct {v4, v3, v2, v6, v8}, LsP;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, LsP;->G:LsP;

    new-instance v6, LsP;

    const-string v8, "false"

    const-string v2, "VALUE_FALSE"

    const/16 v13, 0xb

    invoke-direct {v6, v13, v3, v2, v8}, LsP;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, LsP;->H:LsP;

    new-instance v2, LsP;

    const-string v8, "VALUE_NULL"

    const-string v3, "null"

    move-object/from16 v16, v6

    const/16 v6, 0xc

    invoke-direct {v2, v6, v13, v8, v3}, LsP;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, LsP;->I:LsP;

    const/16 v3, 0xd

    new-array v3, v3, [LsP;

    const/4 v6, 0x0

    aput-object v0, v3, v6

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v5, v3, v0

    const/4 v0, 0x3

    aput-object v7, v3, v0

    const/4 v0, 0x4

    aput-object v9, v3, v0

    const/4 v0, 0x5

    aput-object v11, v3, v0

    const/4 v0, 0x6

    aput-object v12, v3, v0

    const/4 v0, 0x7

    aput-object v14, v3, v0

    const/16 v0, 0x8

    aput-object v10, v3, v0

    const/16 v0, 0x9

    aput-object v15, v3, v0

    const/16 v0, 0xa

    aput-object v4, v3, v0

    aput-object v16, v3, v13

    const/16 v0, 0xc

    aput-object v2, v3, v0

    sput-object v3, LsP;->J:[LsP;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x0

    if-nez p4, :cond_0

    const/4 p3, 0x0

    iput-object p3, p0, LsP;->d:Ljava/lang/String;

    iput-object p3, p0, LsP;->e:[C

    iput-object p3, p0, LsP;->k:[B

    goto :goto_1

    :cond_0
    iput-object p4, p0, LsP;->d:Ljava/lang/String;

    invoke-virtual {p4}, Ljava/lang/String;->toCharArray()[C

    move-result-object p3

    iput-object p3, p0, LsP;->e:[C

    array-length p3, p3

    new-array p4, p3, [B

    iput-object p4, p0, LsP;->k:[B

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p3, :cond_1

    iget-object v0, p0, LsP;->k:[B

    iget-object v1, p0, LsP;->e:[C

    aget-char v1, v1, p4

    int-to-byte v1, v1

    aput-byte v1, v0, p4

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iput p2, p0, LsP;->n:I

    const/16 p3, 0xa

    if-eq p2, p3, :cond_2

    const/16 p3, 0x9

    :cond_2
    const/4 p3, 0x7

    if-eq p2, p3, :cond_3

    const/16 p3, 0x8

    :cond_3
    const/4 p3, 0x1

    if-eq p2, p3, :cond_5

    const/4 p4, 0x3

    if-ne p2, p4, :cond_4

    goto :goto_2

    :cond_4
    const/4 p4, 0x0

    goto :goto_3

    :cond_5
    :goto_2
    const/4 p4, 0x1

    :goto_3
    iput-boolean p4, p0, LsP;->p:Z

    const/4 v0, 0x2

    if-eq p2, v0, :cond_7

    const/4 v0, 0x4

    if-ne p2, v0, :cond_6

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :cond_7
    :goto_4
    const/4 v0, 0x1

    :goto_5
    iput-boolean v0, p0, LsP;->q:Z

    if-nez p4, :cond_8

    if-nez v0, :cond_8

    const/4 p4, 0x5

    if-eq p2, p4, :cond_8

    const/4 p4, -0x1

    if-eq p2, p4, :cond_8

    const/4 p1, 0x1

    :cond_8
    iput-boolean p1, p0, LsP;->r:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LsP;
    .locals 2

    const/4 v1, 0x1

    const-class v0, LsP;

    const-class v0, LsP;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    const/4 v1, 0x1

    check-cast p0, LsP;

    return-object p0
.end method

.method public static values()[LsP;
    .locals 2

    const/4 v1, 0x2

    sget-object v0, LsP;->J:[LsP;

    const/4 v1, 0x2

    invoke-virtual {v0}, [LsP;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LsP;

    const/4 v1, 0x7

    return-object v0
.end method
