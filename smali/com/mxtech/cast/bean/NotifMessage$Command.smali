.class public final enum Lcom/mxtech/cast/bean/NotifMessage$Command;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/cast/bean/NotifMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Command"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/mxtech/cast/bean/NotifMessage$Command;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/mxtech/cast/bean/NotifMessage$Command;

.field public static final enum CLOSE:Lcom/mxtech/cast/bean/NotifMessage$Command;

.field public static final enum OPEN:Lcom/mxtech/cast/bean/NotifMessage$Command;


# direct methods
.method private static synthetic $values()[Lcom/mxtech/cast/bean/NotifMessage$Command;
    .locals 4

    const/4 v3, 0x1

    const/4 v0, 0x2

    const/4 v3, 0x0

    new-array v0, v0, [Lcom/mxtech/cast/bean/NotifMessage$Command;

    sget-object v1, Lcom/mxtech/cast/bean/NotifMessage$Command;->OPEN:Lcom/mxtech/cast/bean/NotifMessage$Command;

    const/4 v3, 0x3

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v3, 0x1

    sget-object v1, Lcom/mxtech/cast/bean/NotifMessage$Command;->CLOSE:Lcom/mxtech/cast/bean/NotifMessage$Command;

    const/4 v3, 0x2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/mxtech/cast/bean/NotifMessage$Command;

    const-string v1, "OPEN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/mxtech/cast/bean/NotifMessage$Command;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/mxtech/cast/bean/NotifMessage$Command;->OPEN:Lcom/mxtech/cast/bean/NotifMessage$Command;

    new-instance v0, Lcom/mxtech/cast/bean/NotifMessage$Command;

    const-string v1, "CLOSE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/mxtech/cast/bean/NotifMessage$Command;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/mxtech/cast/bean/NotifMessage$Command;->CLOSE:Lcom/mxtech/cast/bean/NotifMessage$Command;

    invoke-static {}, Lcom/mxtech/cast/bean/NotifMessage$Command;->$values()[Lcom/mxtech/cast/bean/NotifMessage$Command;

    move-result-object v0

    sput-object v0, Lcom/mxtech/cast/bean/NotifMessage$Command;->$VALUES:[Lcom/mxtech/cast/bean/NotifMessage$Command;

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

.method public static valueOf(Ljava/lang/String;)Lcom/mxtech/cast/bean/NotifMessage$Command;
    .locals 2

    const-class v0, Lcom/mxtech/cast/bean/NotifMessage$Command;

    const-class v0, Lcom/mxtech/cast/bean/NotifMessage$Command;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    const/4 v1, 0x1

    check-cast p0, Lcom/mxtech/cast/bean/NotifMessage$Command;

    const/4 v1, 0x2

    return-object p0
.end method

.method public static values()[Lcom/mxtech/cast/bean/NotifMessage$Command;
    .locals 2

    const/4 v1, 0x5

    sget-object v0, Lcom/mxtech/cast/bean/NotifMessage$Command;->$VALUES:[Lcom/mxtech/cast/bean/NotifMessage$Command;

    const/4 v1, 0x6

    invoke-virtual {v0}, [Lcom/mxtech/cast/bean/NotifMessage$Command;->clone()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x6

    check-cast v0, [Lcom/mxtech/cast/bean/NotifMessage$Command;

    return-object v0
.end method
