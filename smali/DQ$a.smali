.class public final enum LDQ$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LDQ$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:LDQ$a;

.field public static final enum e:LDQ$a;

.field public static final enum k:LDQ$a;

.field public static final synthetic n:[LDQ$a;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    const/4 v0, 0x6

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    new-instance v7, LDQ$a;

    const-string v8, "PRE_COMP"

    invoke-direct {v7, v8, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, LDQ$a;->d:LDQ$a;

    new-instance v8, LDQ$a;

    const-string v9, "SOLID"

    invoke-direct {v8, v9, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v9, LDQ$a;

    const-string v10, "IMAGE"

    invoke-direct {v9, v10, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, LDQ$a;->e:LDQ$a;

    new-instance v10, LDQ$a;

    const-string v11, "NULL"

    invoke-direct {v10, v11, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v11, LDQ$a;

    const-string v12, "SHAPE"

    invoke-direct {v11, v12, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v12, LDQ$a;

    const-string v13, "TEXT"

    invoke-direct {v12, v13, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v13, LDQ$a;

    const-string v14, "UNKNOWN"

    invoke-direct {v13, v14, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, LDQ$a;->k:LDQ$a;

    const/4 v14, 0x7

    new-array v14, v14, [LDQ$a;

    aput-object v7, v14, v6

    aput-object v8, v14, v5

    aput-object v9, v14, v4

    aput-object v10, v14, v3

    aput-object v11, v14, v2

    aput-object v12, v14, v1

    aput-object v13, v14, v0

    sput-object v14, LDQ$a;->n:[LDQ$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LDQ$a;
    .locals 2

    const/4 v1, 0x3

    const-class v0, LDQ$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    const/4 v1, 0x5

    check-cast p0, LDQ$a;

    return-object p0
.end method

.method public static values()[LDQ$a;
    .locals 2

    const/4 v1, 0x4

    sget-object v0, LDQ$a;->n:[LDQ$a;

    invoke-virtual {v0}, [LDQ$a;->clone()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x6

    check-cast v0, [LDQ$a;

    return-object v0
.end method
