.class public final enum LiQ0;
.super Ljava/lang/Enum;


# static fields
.field public static final enum d:LiQ0;

.field public static final synthetic e:[LiQ0;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    new-instance v5, LiQ0;

    const-string v6, "DEBUG_PARAM_UNKNOWN"

    invoke-direct {v5, v6, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v6, LiQ0;

    const-string v7, "ALWAYS_SHOW"

    invoke-direct {v6, v7, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v7, LiQ0;

    const-string v8, "GEO_OVERRIDE_EEA"

    invoke-direct {v7, v8, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v8, LiQ0;

    const-string v9, "GEO_OVERRIDE_NON_EEA"

    invoke-direct {v8, v9, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v9, LiQ0;

    const-string v10, "PREVIEWING_DEBUG_MESSAGES"

    invoke-direct {v9, v10, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, LiQ0;->d:LiQ0;

    const/4 v10, 0x5

    new-array v10, v10, [LiQ0;

    aput-object v5, v10, v4

    aput-object v6, v10, v3

    aput-object v7, v10, v2

    aput-object v8, v10, v1

    aput-object v9, v10, v0

    sput-object v10, LiQ0;->e:[LiQ0;

    return-void
.end method

.method public static values()[LiQ0;
    .locals 2

    const/4 v1, 0x2

    sget-object v0, LiQ0;->e:[LiQ0;

    invoke-virtual {v0}, [LiQ0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LiQ0;

    return-object v0
.end method
