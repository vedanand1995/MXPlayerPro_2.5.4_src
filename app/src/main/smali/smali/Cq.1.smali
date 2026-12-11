.class public final enum LCq;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LCq;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:LCq;

.field public static final enum e:LCq;

.field public static final k:LCq;

.field public static final synthetic n:[LCq;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    new-instance v2, LCq;

    const-string v3, "PREFER_ARGB_8888"

    invoke-direct {v2, v3, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LCq;->d:LCq;

    new-instance v3, LCq;

    const-string v4, "PREFER_RGB_565"

    invoke-direct {v3, v4, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LCq;->e:LCq;

    const/4 v4, 0x2

    new-array v4, v4, [LCq;

    aput-object v2, v4, v1

    aput-object v3, v4, v0

    sput-object v4, LCq;->n:[LCq;

    sput-object v2, LCq;->k:LCq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LCq;
    .locals 2

    const-class v0, LCq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LCq;

    const/4 v1, 0x4

    return-object p0
.end method

.method public static values()[LCq;
    .locals 2

    const/4 v1, 0x7

    sget-object v0, LCq;->n:[LCq;

    const/4 v1, 0x6

    invoke-virtual {v0}, [LCq;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LCq;

    const/4 v1, 0x1

    return-object v0
.end method
