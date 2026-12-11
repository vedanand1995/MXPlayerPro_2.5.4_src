.class public final enum LJ41;
.super Ljava/lang/Enum;


# static fields
.field public static final enum e:LJ41;

.field public static final enum k:LJ41;

.field public static final enum n:LJ41;

.field public static final enum p:LJ41;

.field public static final enum q:LJ41;

.field public static final enum r:LJ41;

.field public static final enum t:LJ41;

.field public static final enum x:LJ41;

.field public static final enum y:LJ41;

.field public static final synthetic z:[LJ41;


# instance fields
.field public final d:Ljava/io/Serializable;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, LJ41;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "INT"

    invoke-direct {v0, v3, v1, v2}, LJ41;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    sput-object v0, LJ41;->e:LJ41;

    new-instance v2, LJ41;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "LONG"

    const/4 v5, 0x1

    invoke-direct {v2, v4, v5, v3}, LJ41;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    sput-object v2, LJ41;->k:LJ41;

    new-instance v3, LJ41;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-string v6, "FLOAT"

    const/4 v7, 0x2

    invoke-direct {v3, v6, v7, v4}, LJ41;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    sput-object v3, LJ41;->n:LJ41;

    new-instance v4, LJ41;

    const-wide/16 v8, 0x0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-string v8, "DOUBLE"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6}, LJ41;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    sput-object v4, LJ41;->p:LJ41;

    new-instance v6, LJ41;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v10, "BOOLEAN"

    const/4 v11, 0x4

    invoke-direct {v6, v10, v11, v8}, LJ41;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    sput-object v6, LJ41;->q:LJ41;

    new-instance v8, LJ41;

    const/4 v10, 0x5

    const-string v12, ""

    const-string v13, "STRING"

    invoke-direct {v8, v13, v10, v12}, LJ41;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    sput-object v8, LJ41;->r:LJ41;

    new-instance v12, LJ41;

    sget-object v13, LA01;->e:Ll01;

    const-string v14, "BYTE_STRING"

    const/4 v15, 0x6

    invoke-direct {v12, v14, v15, v13}, LJ41;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    sput-object v12, LJ41;->t:LJ41;

    new-instance v13, LJ41;

    const-string v14, "ENUM"

    const/4 v15, 0x7

    const/4 v10, 0x0

    invoke-direct {v13, v14, v15, v10}, LJ41;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    sput-object v13, LJ41;->x:LJ41;

    new-instance v14, LJ41;

    const-string v15, "MESSAGE"

    const/16 v11, 0x8

    invoke-direct {v14, v15, v11, v10}, LJ41;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    sput-object v14, LJ41;->y:LJ41;

    const/16 v10, 0x9

    new-array v10, v10, [LJ41;

    aput-object v0, v10, v1

    aput-object v2, v10, v5

    aput-object v3, v10, v7

    aput-object v4, v10, v9

    const/4 v0, 0x4

    aput-object v6, v10, v0

    const/4 v0, 0x5

    aput-object v8, v10, v0

    const/4 v0, 0x6

    aput-object v12, v10, v0

    const/4 v0, 0x7

    aput-object v13, v10, v0

    aput-object v14, v10, v11

    sput-object v10, LJ41;->z:[LJ41;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/io/Serializable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LJ41;->d:Ljava/io/Serializable;

    return-void
.end method

.method public static values()[LJ41;
    .locals 2

    const/4 v1, 0x3

    sget-object v0, LJ41;->z:[LJ41;

    const/4 v1, 0x2

    invoke-virtual {v0}, [LJ41;->clone()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x7

    check-cast v0, [LJ41;

    return-object v0
.end method
