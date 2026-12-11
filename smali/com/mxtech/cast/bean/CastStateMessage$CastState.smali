.class public final enum Lcom/mxtech/cast/bean/CastStateMessage$CastState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/cast/bean/CastStateMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CastState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/mxtech/cast/bean/CastStateMessage$CastState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/mxtech/cast/bean/CastStateMessage$CastState;

.field public static final enum BUFFERING:Lcom/mxtech/cast/bean/CastStateMessage$CastState;

.field public static final enum CASTING_TIMEOUT:Lcom/mxtech/cast/bean/CastStateMessage$CastState;

.field public static final enum CLOSE:Lcom/mxtech/cast/bean/CastStateMessage$CastState;

.field public static final enum COMPLETED:Lcom/mxtech/cast/bean/CastStateMessage$CastState;

.field public static final enum IDLE:Lcom/mxtech/cast/bean/CastStateMessage$CastState;

.field public static final enum OPEN:Lcom/mxtech/cast/bean/CastStateMessage$CastState;

.field public static final enum PAUSED:Lcom/mxtech/cast/bean/CastStateMessage$CastState;

.field public static final enum PLAYING:Lcom/mxtech/cast/bean/CastStateMessage$CastState;

.field public static final enum QUEUESTATUSUPDATED:Lcom/mxtech/cast/bean/CastStateMessage$CastState;

.field public static final enum REQUEST:Lcom/mxtech/cast/bean/CastStateMessage$CastState;

.field public static final enum SAVE_POSITION:Lcom/mxtech/cast/bean/CastStateMessage$CastState;


# direct methods
.method private static synthetic $values()[Lcom/mxtech/cast/bean/CastStateMessage$CastState;
    .locals 4

    const/16 v0, 0xb

    new-array v0, v0, [Lcom/mxtech/cast/bean/CastStateMessage$CastState;

    const/4 v3, 0x2

    sget-object v1, Lcom/mxtech/cast/bean/CastStateMessage$CastState;->IDLE:Lcom/mxtech/cast/bean/CastStateMessage$CastState;

    const/4 v3, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x5

    aput-object v1, v0, v2

    const/4 v3, 0x7

    sget-object v1, Lcom/mxtech/cast/bean/CastStateMessage$CastState;->CLOSE:Lcom/mxtech/cast/bean/CastStateMessage$CastState;

    const/4 v3, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x5

    aput-object v1, v0, v2

    const/4 v3, 0x5

    sget-object v1, Lcom/mxtech/cast/bean/CastStateMessage$CastState;->OPEN:Lcom/mxtech/cast/bean/CastStateMessage$CastState;

    const/4 v2, 0x2

    const/4 v3, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/mxtech/cast/bean/CastStateMessage$CastState;->PLAYING:Lcom/mxtech/cast/bean/CastStateMessage$CastState;

    const/4 v2, 0x3

    shl-int/2addr v3, v2

    aput-object v1, v0, v2

    const/4 v3, 0x4

    sget-object v1, Lcom/mxtech/cast/bean/CastStateMessage$CastState;->PAUSED:Lcom/mxtech/cast/bean/CastStateMessage$CastState;

    const/4 v2, 0x4

    const/4 v3, 0x2

    aput-object v1, v0, v2

    const/4 v3, 0x2

    sget-object v1, Lcom/mxtech/cast/bean/CastStateMessage$CastState;->BUFFERING:Lcom/mxtech/cast/bean/CastStateMessage$CastState;

    const/4 v3, 0x2

    const/4 v2, 0x5

    const/4 v3, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/mxtech/cast/bean/CastStateMessage$CastState;->REQUEST:Lcom/mxtech/cast/bean/CastStateMessage$CastState;

    const/4 v2, 0x6

    move v3, v2

    aput-object v1, v0, v2

    sget-object v1, Lcom/mxtech/cast/bean/CastStateMessage$CastState;->COMPLETED:Lcom/mxtech/cast/bean/CastStateMessage$CastState;

    const/4 v2, 0x7

    shr-int/2addr v3, v2

    aput-object v1, v0, v2

    sget-object v1, Lcom/mxtech/cast/bean/CastStateMessage$CastState;->CASTING_TIMEOUT:Lcom/mxtech/cast/bean/CastStateMessage$CastState;

    const/4 v3, 0x6

    const/16 v2, 0x8

    const/4 v3, 0x5

    aput-object v1, v0, v2

    const/4 v3, 0x1

    sget-object v1, Lcom/mxtech/cast/bean/CastStateMessage$CastState;->SAVE_POSITION:Lcom/mxtech/cast/bean/CastStateMessage$CastState;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    const/4 v3, 0x7

    sget-object v1, Lcom/mxtech/cast/bean/CastStateMessage$CastState;->QUEUESTATUSUPDATED:Lcom/mxtech/cast/bean/CastStateMessage$CastState;

    const/4 v3, 0x4

    const/16 v2, 0xa

    const/4 v3, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/mxtech/cast/bean/CastStateMessage$CastState;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/mxtech/cast/bean/CastStateMessage$CastState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/mxtech/cast/bean/CastStateMessage$CastState;->IDLE:Lcom/mxtech/cast/bean/CastStateMessage$CastState;

    new-instance v0, Lcom/mxtech/cast/bean/CastStateMessage$CastState;

    const-string v1, "CLOSE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/mxtech/cast/bean/CastStateMessage$CastState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/mxtech/cast/bean/CastStateMessage$CastState;->CLOSE:Lcom/mxtech/cast/bean/CastStateMessage$CastState;

    new-instance v0, Lcom/mxtech/cast/bean/CastStateMessage$CastState;

    const-string v1, "OPEN"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/mxtech/cast/bean/CastStateMessage$CastState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/mxtech/cast/bean/CastStateMessage$CastState;->OPEN:Lcom/mxtech/cast/bean/CastStateMessage$CastState;

    new-instance v0, Lcom/mxtech/cast/bean/CastStateMessage$CastState;

    const-string v1, "PLAYING"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/mxtech/cast/bean/CastStateMessage$CastState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/mxtech/cast/bean/CastStateMessage$CastState;->PLAYING:Lcom/mxtech/cast/bean/CastStateMessage$CastState;

    new-instance v0, Lcom/mxtech/cast/bean/CastStateMessage$CastState;

    const-string v1, "PAUSED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/mxtech/cast/bean/CastStateMessage$CastState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/mxtech/cast/bean/CastStateMessage$CastState;->PAUSED:Lcom/mxtech/cast/bean/CastStateMessage$CastState;

    new-instance v0, Lcom/mxtech/cast/bean/CastStateMessage$CastState;

    const-string v1, "BUFFERING"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/mxtech/cast/bean/CastStateMessage$CastState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/mxtech/cast/bean/CastStateMessage$CastState;->BUFFERING:Lcom/mxtech/cast/bean/CastStateMessage$CastState;

    new-instance v0, Lcom/mxtech/cast/bean/CastStateMessage$CastState;

    const-string v1, "REQUEST"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/mxtech/cast/bean/CastStateMessage$CastState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/mxtech/cast/bean/CastStateMessage$CastState;->REQUEST:Lcom/mxtech/cast/bean/CastStateMessage$CastState;

    new-instance v0, Lcom/mxtech/cast/bean/CastStateMessage$CastState;

    const-string v1, "COMPLETED"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/mxtech/cast/bean/CastStateMessage$CastState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/mxtech/cast/bean/CastStateMessage$CastState;->COMPLETED:Lcom/mxtech/cast/bean/CastStateMessage$CastState;

    new-instance v0, Lcom/mxtech/cast/bean/CastStateMessage$CastState;

    const-string v1, "CASTING_TIMEOUT"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/mxtech/cast/bean/CastStateMessage$CastState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/mxtech/cast/bean/CastStateMessage$CastState;->CASTING_TIMEOUT:Lcom/mxtech/cast/bean/CastStateMessage$CastState;

    new-instance v0, Lcom/mxtech/cast/bean/CastStateMessage$CastState;

    const-string v1, "SAVE_POSITION"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/mxtech/cast/bean/CastStateMessage$CastState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/mxtech/cast/bean/CastStateMessage$CastState;->SAVE_POSITION:Lcom/mxtech/cast/bean/CastStateMessage$CastState;

    new-instance v0, Lcom/mxtech/cast/bean/CastStateMessage$CastState;

    const-string v1, "QUEUESTATUSUPDATED"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lcom/mxtech/cast/bean/CastStateMessage$CastState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/mxtech/cast/bean/CastStateMessage$CastState;->QUEUESTATUSUPDATED:Lcom/mxtech/cast/bean/CastStateMessage$CastState;

    invoke-static {}, Lcom/mxtech/cast/bean/CastStateMessage$CastState;->$values()[Lcom/mxtech/cast/bean/CastStateMessage$CastState;

    move-result-object v0

    sput-object v0, Lcom/mxtech/cast/bean/CastStateMessage$CastState;->$VALUES:[Lcom/mxtech/cast/bean/CastStateMessage$CastState;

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

.method public static valueOf(Ljava/lang/String;)Lcom/mxtech/cast/bean/CastStateMessage$CastState;
    .locals 2

    const-class v0, Lcom/mxtech/cast/bean/CastStateMessage$CastState;

    const/4 v1, 0x6

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    const/4 v1, 0x2

    check-cast p0, Lcom/mxtech/cast/bean/CastStateMessage$CastState;

    const/4 v1, 0x7

    return-object p0
.end method

.method public static values()[Lcom/mxtech/cast/bean/CastStateMessage$CastState;
    .locals 2

    sget-object v0, Lcom/mxtech/cast/bean/CastStateMessage$CastState;->$VALUES:[Lcom/mxtech/cast/bean/CastStateMessage$CastState;

    invoke-virtual {v0}, [Lcom/mxtech/cast/bean/CastStateMessage$CastState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/mxtech/cast/bean/CastStateMessage$CastState;

    return-object v0
.end method
