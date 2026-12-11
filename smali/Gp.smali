.class public final enum LGp;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LGp;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:LGp;

.field public static final enum e:LGp;

.field public static final enum k:LGp;

.field public static final enum n:LGp;

.field public static final enum p:LGp;

.field public static final synthetic q:[LGp;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    new-instance v5, LGp;

    const-string v6, "LOCAL"

    invoke-direct {v5, v6, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LGp;->d:LGp;

    new-instance v6, LGp;

    const-string v7, "REMOTE"

    invoke-direct {v6, v7, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, LGp;->e:LGp;

    new-instance v7, LGp;

    const-string v8, "DATA_DISK_CACHE"

    invoke-direct {v7, v8, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, LGp;->k:LGp;

    new-instance v8, LGp;

    const-string v9, "RESOURCE_DISK_CACHE"

    invoke-direct {v8, v9, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, LGp;->n:LGp;

    new-instance v9, LGp;

    const-string v10, "MEMORY_CACHE"

    invoke-direct {v9, v10, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, LGp;->p:LGp;

    const/4 v10, 0x5

    new-array v10, v10, [LGp;

    aput-object v5, v10, v4

    aput-object v6, v10, v3

    aput-object v7, v10, v2

    aput-object v8, v10, v1

    aput-object v9, v10, v0

    sput-object v10, LGp;->q:[LGp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LGp;
    .locals 2

    const/4 v1, 0x7

    const-class v0, LGp;

    const/4 v1, 0x4

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LGp;

    const/4 v1, 0x0

    return-object p0
.end method

.method public static values()[LGp;
    .locals 2

    const/4 v1, 0x1

    sget-object v0, LGp;->q:[LGp;

    const/4 v1, 0x3

    invoke-virtual {v0}, [LGp;->clone()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x6

    check-cast v0, [LGp;

    const/4 v1, 0x1

    return-object v0
.end method
