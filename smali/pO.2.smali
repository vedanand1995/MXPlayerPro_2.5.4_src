.class public final enum LpO;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LpO;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic A:[LpO;

.field public static final enum e:LpO;

.field public static final enum k:LpO;

.field public static final enum n:LpO;

.field public static final enum p:LpO;

.field public static final enum q:LpO;

.field public static final enum r:LpO;

.field public static final enum t:LpO;

.field public static final enum x:LpO;

.field public static final enum y:LpO;

.field public static final enum z:LpO;


# instance fields
.field public final d:Ljava/io/Serializable;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, LpO;

    const-string v1, "VOID"

    const/4 v2, 0x0

    const-class v3, Ljava/lang/Void;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, LpO;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v0, LpO;->e:LpO;

    new-instance v1, LpO;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v5, "INT"

    const/4 v6, 0x1

    const-class v7, Ljava/lang/Integer;

    invoke-direct {v1, v5, v6, v7, v3}, LpO;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v1, LpO;->k:LpO;

    new-instance v3, LpO;

    const-wide/16 v8, 0x0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v8, 0x2

    const-class v9, Ljava/lang/Long;

    const-string v10, "LONG"

    invoke-direct {v3, v10, v8, v9, v5}, LpO;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v3, LpO;->n:LpO;

    new-instance v5, LpO;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/4 v10, 0x3

    const-class v11, Ljava/lang/Float;

    const-string v12, "FLOAT"

    invoke-direct {v5, v12, v10, v11, v9}, LpO;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v5, LpO;->p:LpO;

    new-instance v9, LpO;

    const-wide/16 v11, 0x0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const/4 v12, 0x4

    const-class v13, Ljava/lang/Double;

    const-string v14, "DOUBLE"

    invoke-direct {v9, v14, v12, v13, v11}, LpO;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v9, LpO;->q:LpO;

    new-instance v11, LpO;

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v14, 0x5

    const-class v15, Ljava/lang/Boolean;

    const-string v12, "BOOLEAN"

    invoke-direct {v11, v12, v14, v15, v13}, LpO;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v11, LpO;->r:LpO;

    new-instance v12, LpO;

    const-string v13, "STRING"

    const/4 v15, 0x6

    const-class v14, Ljava/lang/String;

    const-string v10, ""

    invoke-direct {v12, v13, v15, v14, v10}, LpO;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v12, LpO;->t:LpO;

    new-instance v10, LpO;

    sget-object v13, Lte;->e:Lte$e;

    const/4 v14, 0x7

    const-class v15, Lte;

    const-string v8, "BYTE_STRING"

    invoke-direct {v10, v8, v14, v15, v13}, LpO;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v10, LpO;->x:LpO;

    new-instance v8, LpO;

    const-string v13, "ENUM"

    const/16 v15, 0x8

    invoke-direct {v8, v13, v15, v7, v4}, LpO;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v8, LpO;->y:LpO;

    new-instance v7, LpO;

    const-string v13, "MESSAGE"

    const/16 v15, 0x9

    const-class v14, Ljava/lang/Object;

    invoke-direct {v7, v13, v15, v14, v4}, LpO;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v7, LpO;->z:LpO;

    const/16 v4, 0xa

    new-array v4, v4, [LpO;

    aput-object v0, v4, v2

    aput-object v1, v4, v6

    const/4 v0, 0x2

    aput-object v3, v4, v0

    const/4 v0, 0x3

    aput-object v5, v4, v0

    const/4 v0, 0x4

    aput-object v9, v4, v0

    const/4 v0, 0x5

    aput-object v11, v4, v0

    const/4 v0, 0x6

    aput-object v12, v4, v0

    const/4 v0, 0x7

    aput-object v10, v4, v0

    const/16 v0, 0x8

    aput-object v8, v4, v0

    aput-object v7, v4, v15

    sput-object v4, LpO;->A:[LpO;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p4, p0, LpO;->d:Ljava/io/Serializable;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LpO;
    .locals 2

    const/4 v1, 0x6

    const-class v0, LpO;

    const-class v0, LpO;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    const/4 v1, 0x1

    check-cast p0, LpO;

    return-object p0
.end method

.method public static values()[LpO;
    .locals 2

    sget-object v0, LpO;->A:[LpO;

    invoke-virtual {v0}, [LpO;->clone()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x4

    check-cast v0, [LpO;

    const/4 v1, 0x3

    return-object v0
.end method
