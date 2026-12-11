.class public abstract enum Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4409
    name = "MessageType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

.field public static final enum CANCEL:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

.field public static final enum CANCELALL:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

.field public static final enum FILE_LIST:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

.field public static final enum FOLDER_CANCEL:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

.field public static final enum HEART_BEAT:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

.field public static final enum HELLO:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

.field public static final enum ICON:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

.field public static final enum MULTIPLE_CANCEL:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

.field public static final enum PONG:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

.field public static final enum USER_INFO:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

.field public static final enum VERIFIED:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;


# direct methods
.method private static synthetic $values()[Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;
    .locals 3

    const/16 v0, 0xb

    new-array v0, v0, [Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    sget-object v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->USER_INFO:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->FILE_LIST:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->CANCEL:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->HEART_BEAT:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->HELLO:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->PONG:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->ICON:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->CANCELALL:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->VERIFIED:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->MULTIPLE_CANCEL:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->FOLDER_CANCEL:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType$c;

    const-string v1, "USER_INFO"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;-><init>(Ljava/lang/String;ILcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$a;)V

    sput-object v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->USER_INFO:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    new-instance v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType$d;

    const-string v1, "FILE_LIST"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;-><init>(Ljava/lang/String;ILcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$a;)V

    sput-object v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->FILE_LIST:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    new-instance v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType$e;

    const-string v1, "CANCEL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v3}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;-><init>(Ljava/lang/String;ILcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$a;)V

    sput-object v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->CANCEL:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    new-instance v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType$f;

    const-string v1, "HEART_BEAT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v3}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;-><init>(Ljava/lang/String;ILcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$a;)V

    sput-object v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->HEART_BEAT:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    new-instance v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType$g;

    const-string v1, "HELLO"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v3}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;-><init>(Ljava/lang/String;ILcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$a;)V

    sput-object v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->HELLO:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    new-instance v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType$h;

    const-string v1, "PONG"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v3}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;-><init>(Ljava/lang/String;ILcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$a;)V

    sput-object v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->PONG:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    new-instance v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType$i;

    const-string v1, "ICON"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v3}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;-><init>(Ljava/lang/String;ILcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$a;)V

    sput-object v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->ICON:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    new-instance v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType$j;

    const-string v1, "CANCELALL"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v3}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;-><init>(Ljava/lang/String;ILcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$a;)V

    sput-object v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->CANCELALL:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    new-instance v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType$k;

    const-string v1, "VERIFIED"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v3}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;-><init>(Ljava/lang/String;ILcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$a;)V

    sput-object v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->VERIFIED:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    new-instance v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType$a;

    const-string v1, "MULTIPLE_CANCEL"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2, v3}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;-><init>(Ljava/lang/String;ILcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$a;)V

    sput-object v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->MULTIPLE_CANCEL:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    new-instance v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType$b;

    const-string v1, "FOLDER_CANCEL"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2, v3}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;-><init>(Ljava/lang/String;ILcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$a;)V

    sput-object v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->FOLDER_CANCEL:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->$values()[Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    move-result-object v0

    sput-object v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->$VALUES:[Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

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

.method public synthetic constructor <init>(Ljava/lang/String;ILcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;
    .locals 1

    const-class v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    return-object p0
.end method

.method public static values()[Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;
    .locals 1

    sget-object v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->$VALUES:[Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    invoke-virtual {v0}, [Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    return-object v0
.end method


# virtual methods
.method public abstract createMessage()Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;
.end method
