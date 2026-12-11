.class public final enum LiS;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LiS;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:LiS;

.field public static final enum e:LiS;

.field public static final enum k:LiS;

.field public static final synthetic n:[LiS;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    new-instance v3, LiS;

    const-string v4, "NETWORK"

    invoke-direct {v3, v4, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LiS;->d:LiS;

    new-instance v4, LiS;

    const-string v5, "DISC_CACHE"

    invoke-direct {v4, v5, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LiS;->e:LiS;

    new-instance v5, LiS;

    const-string v6, "MEMORY_CACHE"

    invoke-direct {v5, v6, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LiS;->k:LiS;

    const/4 v6, 0x3

    new-array v6, v6, [LiS;

    aput-object v3, v6, v2

    aput-object v4, v6, v1

    aput-object v5, v6, v0

    sput-object v6, LiS;->n:[LiS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LiS;
    .locals 1

    const-class v0, LiS;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LiS;

    return-object p0
.end method

.method public static values()[LiS;
    .locals 1

    sget-object v0, LiS;->n:[LiS;

    invoke-virtual {v0}, [LiS;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LiS;

    return-object v0
.end method
