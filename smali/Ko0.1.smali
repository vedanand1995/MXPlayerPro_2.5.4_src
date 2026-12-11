.class public final enum LKo0;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LKo0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:LKo0;

.field public static final enum e:LKo0;

.field public static final enum k:LKo0;

.field public static final synthetic n:[LKo0;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    new-instance v3, LKo0;

    const-string v4, "USE_CACHE"

    invoke-direct {v3, v4, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LKo0;->d:LKo0;

    new-instance v4, LKo0;

    const-string v5, "SKIP_CACHE_LOOKUP"

    invoke-direct {v4, v5, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LKo0;->e:LKo0;

    new-instance v5, LKo0;

    const-string v6, "IGNORE_CACHE_EXPIRATION"

    invoke-direct {v5, v6, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LKo0;->k:LKo0;

    const/4 v6, 0x3

    new-array v6, v6, [LKo0;

    aput-object v3, v6, v2

    aput-object v4, v6, v1

    aput-object v5, v6, v0

    sput-object v6, LKo0;->n:[LKo0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LKo0;
    .locals 2

    const/4 v1, 0x3

    const-class v0, LKo0;

    const-class v0, LKo0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    const/4 v1, 0x0

    check-cast p0, LKo0;

    return-object p0
.end method

.method public static values()[LKo0;
    .locals 2

    const/4 v1, 0x4

    sget-object v0, LKo0;->n:[LKo0;

    const/4 v1, 0x5

    invoke-virtual {v0}, [LKo0;->clone()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    check-cast v0, [LKo0;

    return-object v0
.end method
