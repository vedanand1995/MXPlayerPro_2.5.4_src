.class public final enum Lcom/mxtech/cast/bean/CastInfo$CastCommandEnum;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/cast/bean/CastInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CastCommandEnum"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/mxtech/cast/bean/CastInfo$CastCommandEnum;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/mxtech/cast/bean/CastInfo$CastCommandEnum;

.field public static final enum DELETE:Lcom/mxtech/cast/bean/CastInfo$CastCommandEnum;

.field public static final enum LOCAL_PLAY:Lcom/mxtech/cast/bean/CastInfo$CastCommandEnum;

.field public static final enum ONLINE_PLAY:Lcom/mxtech/cast/bean/CastInfo$CastCommandEnum;

.field public static final enum SAVE:Lcom/mxtech/cast/bean/CastInfo$CastCommandEnum;


# direct methods
.method private static synthetic $values()[Lcom/mxtech/cast/bean/CastInfo$CastCommandEnum;
    .locals 4

    const/4 v3, 0x1

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/mxtech/cast/bean/CastInfo$CastCommandEnum;

    sget-object v1, Lcom/mxtech/cast/bean/CastInfo$CastCommandEnum;->SAVE:Lcom/mxtech/cast/bean/CastInfo$CastCommandEnum;

    const/4 v3, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/mxtech/cast/bean/CastInfo$CastCommandEnum;->DELETE:Lcom/mxtech/cast/bean/CastInfo$CastCommandEnum;

    const/4 v2, 0x1

    xor-int/2addr v3, v2

    aput-object v1, v0, v2

    const/4 v3, 0x4

    sget-object v1, Lcom/mxtech/cast/bean/CastInfo$CastCommandEnum;->ONLINE_PLAY:Lcom/mxtech/cast/bean/CastInfo$CastCommandEnum;

    const/4 v3, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x2

    aput-object v1, v0, v2

    const/4 v3, 0x7

    sget-object v1, Lcom/mxtech/cast/bean/CastInfo$CastCommandEnum;->LOCAL_PLAY:Lcom/mxtech/cast/bean/CastInfo$CastCommandEnum;

    const/4 v3, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/mxtech/cast/bean/CastInfo$CastCommandEnum;

    const-string v1, "SAVE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/mxtech/cast/bean/CastInfo$CastCommandEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/mxtech/cast/bean/CastInfo$CastCommandEnum;->SAVE:Lcom/mxtech/cast/bean/CastInfo$CastCommandEnum;

    new-instance v0, Lcom/mxtech/cast/bean/CastInfo$CastCommandEnum;

    const-string v1, "DELETE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/mxtech/cast/bean/CastInfo$CastCommandEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/mxtech/cast/bean/CastInfo$CastCommandEnum;->DELETE:Lcom/mxtech/cast/bean/CastInfo$CastCommandEnum;

    new-instance v0, Lcom/mxtech/cast/bean/CastInfo$CastCommandEnum;

    const-string v1, "ONLINE_PLAY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/mxtech/cast/bean/CastInfo$CastCommandEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/mxtech/cast/bean/CastInfo$CastCommandEnum;->ONLINE_PLAY:Lcom/mxtech/cast/bean/CastInfo$CastCommandEnum;

    new-instance v0, Lcom/mxtech/cast/bean/CastInfo$CastCommandEnum;

    const-string v1, "LOCAL_PLAY"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/mxtech/cast/bean/CastInfo$CastCommandEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/mxtech/cast/bean/CastInfo$CastCommandEnum;->LOCAL_PLAY:Lcom/mxtech/cast/bean/CastInfo$CastCommandEnum;

    invoke-static {}, Lcom/mxtech/cast/bean/CastInfo$CastCommandEnum;->$values()[Lcom/mxtech/cast/bean/CastInfo$CastCommandEnum;

    move-result-object v0

    sput-object v0, Lcom/mxtech/cast/bean/CastInfo$CastCommandEnum;->$VALUES:[Lcom/mxtech/cast/bean/CastInfo$CastCommandEnum;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/mxtech/cast/bean/CastInfo$CastCommandEnum;
    .locals 2

    const/4 v1, 0x2

    const-class v0, Lcom/mxtech/cast/bean/CastInfo$CastCommandEnum;

    const/4 v1, 0x4

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    const/4 v1, 0x4

    check-cast p0, Lcom/mxtech/cast/bean/CastInfo$CastCommandEnum;

    return-object p0
.end method

.method public static values()[Lcom/mxtech/cast/bean/CastInfo$CastCommandEnum;
    .locals 2

    const/4 v1, 0x3

    sget-object v0, Lcom/mxtech/cast/bean/CastInfo$CastCommandEnum;->$VALUES:[Lcom/mxtech/cast/bean/CastInfo$CastCommandEnum;

    const/4 v1, 0x0

    invoke-virtual {v0}, [Lcom/mxtech/cast/bean/CastInfo$CastCommandEnum;->clone()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    check-cast v0, [Lcom/mxtech/cast/bean/CastInfo$CastCommandEnum;

    return-object v0
.end method
