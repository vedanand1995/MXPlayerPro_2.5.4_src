.class public final enum Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ResultCode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;

.field public static final enum BROKER_INSTALLATION_TRIGGERED:Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;

.field public static final enum CANCELLED:Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;

.field public static final enum COMPLETED:Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;

.field public static final enum DEVICE_REGISTRATION_REQUIRED:Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;

.field public static final enum MDM_FLOW:Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;

.field public static final enum NON_OAUTH_ERROR:Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;

.field public static final enum SDK_CANCELLED:Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;

.field public static final enum UNKNOWN:Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;


# instance fields
.field private final mCode:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;

    const/4 v1, 0x0

    const/4 v2, -0x1

    const-string v3, "UNKNOWN"

    invoke-direct {v0, v3, v1, v2}, Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;->UNKNOWN:Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;

    new-instance v2, Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;

    const/4 v3, 0x1

    const/16 v4, 0x7d1

    const-string v5, "CANCELLED"

    invoke-direct {v2, v5, v3, v4}, Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;->CANCELLED:Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;

    new-instance v4, Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;

    const/4 v5, 0x2

    const/16 v6, 0x7d2

    const-string v7, "NON_OAUTH_ERROR"

    invoke-direct {v4, v7, v5, v6}, Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;->NON_OAUTH_ERROR:Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;

    new-instance v6, Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;

    const/4 v7, 0x3

    const/16 v8, 0x7d3

    const-string v9, "COMPLETED"

    invoke-direct {v6, v9, v7, v8}, Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;->COMPLETED:Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;

    new-instance v8, Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;

    const/4 v9, 0x4

    const/16 v10, 0x7d6

    const-string v11, "BROKER_INSTALLATION_TRIGGERED"

    invoke-direct {v8, v11, v9, v10}, Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;->BROKER_INSTALLATION_TRIGGERED:Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;

    new-instance v10, Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;

    const/4 v11, 0x5

    const/16 v12, 0x7d7

    const-string v13, "DEVICE_REGISTRATION_REQUIRED"

    invoke-direct {v10, v13, v11, v12}, Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;->DEVICE_REGISTRATION_REQUIRED:Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;

    new-instance v12, Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;

    const/4 v13, 0x6

    const/16 v14, 0x7d8

    const-string v15, "SDK_CANCELLED"

    invoke-direct {v12, v15, v13, v14}, Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;->SDK_CANCELLED:Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;

    new-instance v14, Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;

    const/4 v15, 0x7

    const/16 v13, 0x7d9

    const-string v11, "MDM_FLOW"

    invoke-direct {v14, v11, v15, v13}, Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;->MDM_FLOW:Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;

    const/16 v11, 0x8

    new-array v11, v11, [Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;

    aput-object v0, v11, v1

    aput-object v2, v11, v3

    aput-object v4, v11, v5

    aput-object v6, v11, v7

    aput-object v8, v11, v9

    const/4 v0, 0x5

    aput-object v10, v11, v0

    const/4 v0, 0x6

    aput-object v12, v11, v0

    aput-object v14, v11, v15

    sput-object v11, Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;->$VALUES:[Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;->mCode:I

    return-void
.end method

.method public static synthetic access$400(Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;)I
    .locals 0

    iget p0, p0, Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;->mCode:I

    return p0
.end method

.method public static fromInteger(Ljava/lang/Integer;)Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;
    .locals 6
    .param p0    # Ljava/lang/Integer;
        .annotation build Ledu/umd/cs/findbugs/annotations/Nullable;
        .end annotation
    .end param

    if-nez p0, :cond_0

    sget-object p0, Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;->UNKNOWN:Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;

    return-object p0

    :cond_0
    invoke-static {}, Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;->values()[Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    iget v4, v3, Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;->mCode:I

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v4, v5, :cond_1

    return-object v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;
    .locals 1

    const-class v0, Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;

    return-object p0
.end method

.method public static values()[Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;
    .locals 1

    sget-object v0, Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;->$VALUES:[Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;

    invoke-virtual {v0}, [Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;

    return-object v0
.end method
