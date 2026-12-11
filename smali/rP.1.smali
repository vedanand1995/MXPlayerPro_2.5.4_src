.class public final enum LrP;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LrP;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic A:[LrP;

.field public static final enum d:LrP;

.field public static final enum e:LrP;

.field public static final enum k:LrP;

.field public static final enum n:LrP;

.field public static final enum p:LrP;

.field public static final enum q:LrP;

.field public static final enum r:LrP;

.field public static final enum t:LrP;

.field public static final enum x:LrP;

.field public static final enum y:LrP;

.field public static final enum z:LrP;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    const/16 v0, 0xb

    const/16 v1, 0xa

    const/16 v2, 0x9

    const/16 v3, 0x8

    const/4 v4, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    new-instance v12, LrP;

    const-string v13, "START_ARRAY"

    invoke-direct {v12, v13, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, LrP;->d:LrP;

    new-instance v13, LrP;

    const-string v14, "END_ARRAY"

    invoke-direct {v13, v14, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, LrP;->e:LrP;

    new-instance v14, LrP;

    const-string v15, "START_OBJECT"

    invoke-direct {v14, v15, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v14, LrP;->k:LrP;

    new-instance v15, LrP;

    const-string v9, "END_OBJECT"

    invoke-direct {v15, v9, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v15, LrP;->n:LrP;

    new-instance v9, LrP;

    const-string v8, "FIELD_NAME"

    invoke-direct {v9, v8, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, LrP;->p:LrP;

    new-instance v8, LrP;

    const-string v7, "VALUE_STRING"

    invoke-direct {v8, v7, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, LrP;->q:LrP;

    new-instance v7, LrP;

    const-string v6, "VALUE_NUMBER_INT"

    invoke-direct {v7, v6, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, LrP;->r:LrP;

    new-instance v6, LrP;

    const-string v5, "VALUE_NUMBER_FLOAT"

    invoke-direct {v6, v5, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, LrP;->t:LrP;

    new-instance v5, LrP;

    const-string v4, "VALUE_TRUE"

    invoke-direct {v5, v4, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LrP;->x:LrP;

    new-instance v4, LrP;

    const-string v3, "VALUE_FALSE"

    invoke-direct {v4, v3, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LrP;->y:LrP;

    new-instance v3, LrP;

    const-string v2, "VALUE_NULL"

    invoke-direct {v3, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LrP;->z:LrP;

    new-instance v2, LrP;

    const-string v1, "NOT_AVAILABLE"

    invoke-direct {v2, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/16 v1, 0xc

    new-array v1, v1, [LrP;

    aput-object v12, v1, v11

    aput-object v13, v1, v10

    const/4 v10, 0x2

    aput-object v14, v1, v10

    const/4 v10, 0x3

    aput-object v15, v1, v10

    const/4 v10, 0x4

    aput-object v9, v1, v10

    const/4 v9, 0x5

    aput-object v8, v1, v9

    const/4 v8, 0x6

    aput-object v7, v1, v8

    const/4 v7, 0x7

    aput-object v6, v1, v7

    const/16 v6, 0x8

    aput-object v5, v1, v6

    const/16 v5, 0x9

    aput-object v4, v1, v5

    const/16 v4, 0xa

    aput-object v3, v1, v4

    aput-object v2, v1, v0

    sput-object v1, LrP;->A:[LrP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LrP;
    .locals 2

    const-class v0, LrP;

    const-class v0, LrP;

    const/4 v1, 0x1

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    const/4 v1, 0x5

    check-cast p0, LrP;

    const/4 v1, 0x4

    return-object p0
.end method

.method public static values()[LrP;
    .locals 2

    const/4 v1, 0x5

    sget-object v0, LrP;->A:[LrP;

    invoke-virtual {v0}, [LrP;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LrP;

    const/4 v1, 0x2

    return-object v0
.end method
