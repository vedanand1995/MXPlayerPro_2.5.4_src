.class public final enum LU11;
.super Ljava/lang/Enum;


# static fields
.field public static final synthetic A:[LU11;

.field public static final enum e:LU11;

.field public static final enum k:LU11;

.field public static final enum n:LU11;

.field public static final enum p:LU11;

.field public static final enum q:LU11;

.field public static final enum r:LU11;

.field public static final enum t:LU11;

.field public static final enum x:LU11;

.field public static final enum y:LU11;

.field public static final enum z:LU11;


# instance fields
.field public final d:Ljava/io/Serializable;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, LU11;

    const-string v1, "VOID"

    const-class v2, Ljava/lang/Void;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v0, v1, v3, v2, v4}, LU11;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v0, LU11;->e:LU11;

    new-instance v1, LU11;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v5, "INT"

    const/4 v6, 0x1

    const-class v7, Ljava/lang/Integer;

    invoke-direct {v1, v5, v6, v7, v2}, LU11;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v1, LU11;->k:LU11;

    new-instance v2, LU11;

    const-wide/16 v8, 0x0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v8, 0x2

    const-class v9, Ljava/lang/Long;

    const-string v10, "LONG"

    invoke-direct {v2, v10, v8, v9, v5}, LU11;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v2, LU11;->n:LU11;

    new-instance v5, LU11;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/4 v10, 0x3

    const-class v11, Ljava/lang/Float;

    const-string v12, "FLOAT"

    invoke-direct {v5, v12, v10, v11, v9}, LU11;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v5, LU11;->p:LU11;

    new-instance v9, LU11;

    const-wide/16 v11, 0x0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const/4 v12, 0x4

    const-class v13, Ljava/lang/Double;

    const-string v14, "DOUBLE"

    invoke-direct {v9, v14, v12, v13, v11}, LU11;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v9, LU11;->q:LU11;

    new-instance v11, LU11;

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v14, 0x5

    const-class v15, Ljava/lang/Boolean;

    const-string v12, "BOOLEAN"

    invoke-direct {v11, v12, v14, v15, v13}, LU11;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v11, LU11;->r:LU11;

    new-instance v12, LU11;

    const-class v13, Ljava/lang/String;

    const-string v15, ""

    const-string v14, "STRING"

    const/4 v10, 0x6

    invoke-direct {v12, v14, v10, v13, v15}, LU11;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v12, LU11;->t:LU11;

    new-instance v13, LU11;

    sget-object v14, LA01;->e:Ll01;

    const/4 v15, 0x7

    const-class v10, LA01;

    const-string v8, "BYTE_STRING"

    invoke-direct {v13, v8, v15, v10, v14}, LU11;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v13, LU11;->x:LU11;

    new-instance v8, LU11;

    const/16 v10, 0x8

    const-string v14, "ENUM"

    invoke-direct {v8, v14, v10, v7, v4}, LU11;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v8, LU11;->y:LU11;

    new-instance v7, LU11;

    const-string v14, "MESSAGE"

    const-class v10, Ljava/lang/Object;

    const/16 v15, 0x9

    invoke-direct {v7, v14, v15, v10, v4}, LU11;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v7, LU11;->z:LU11;

    const/16 v4, 0xa

    new-array v4, v4, [LU11;

    aput-object v0, v4, v3

    aput-object v1, v4, v6

    const/4 v0, 0x2

    aput-object v2, v4, v0

    const/4 v0, 0x3

    aput-object v5, v4, v0

    const/4 v0, 0x4

    aput-object v9, v4, v0

    const/4 v0, 0x5

    aput-object v11, v4, v0

    const/4 v0, 0x6

    aput-object v12, v4, v0

    const/4 v0, 0x7

    aput-object v13, v4, v0

    const/16 v0, 0x8

    aput-object v8, v4, v0

    aput-object v7, v4, v15

    sput-object v4, LU11;->A:[LU11;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p4, p0, LU11;->d:Ljava/io/Serializable;

    return-void
.end method

.method public static values()[LU11;
    .locals 2

    const/4 v1, 0x6

    sget-object v0, LU11;->A:[LU11;

    invoke-virtual {v0}, [LU11;->clone()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    check-cast v0, [LU11;

    return-object v0
.end method
