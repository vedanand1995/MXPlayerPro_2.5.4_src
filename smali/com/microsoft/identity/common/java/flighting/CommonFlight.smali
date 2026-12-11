.class public final enum Lcom/microsoft/identity/common/java/flighting/CommonFlight;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/microsoft/identity/common/java/flighting/IFlightConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/microsoft/identity/common/java/flighting/CommonFlight;",
        ">;",
        "Lcom/microsoft/identity/common/java/flighting/IFlightConfig;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/microsoft/identity/common/java/flighting/CommonFlight;

.field public static final enum EXPOSE_CCS_REQUEST_ID_IN_TOKENRESPONSE:Lcom/microsoft/identity/common/java/flighting/CommonFlight;

.field public static final enum USE_NETWORK_CAPABILITY_FOR_NETWORK_CHECK:Lcom/microsoft/identity/common/java/flighting/CommonFlight;


# instance fields
.field private defaultValue:Ljava/lang/Object;

.field private key:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/microsoft/identity/common/java/flighting/CommonFlight;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v2, "USE_NETWORK_CAPABILITY_FOR_NETWORK_CHECK"

    const/4 v3, 0x0

    const-string v4, "UseNetworkCapabilityForNetworkCheck"

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/microsoft/identity/common/java/flighting/CommonFlight;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;)V

    sput-object v0, Lcom/microsoft/identity/common/java/flighting/CommonFlight;->USE_NETWORK_CAPABILITY_FOR_NETWORK_CHECK:Lcom/microsoft/identity/common/java/flighting/CommonFlight;

    new-instance v1, Lcom/microsoft/identity/common/java/flighting/CommonFlight;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v4, "EXPOSE_CCS_REQUEST_ID_IN_TOKENRESPONSE"

    const/4 v5, 0x1

    const-string v6, "ExposeCcsRequestIdInTokenResponse"

    invoke-direct {v1, v4, v5, v6, v2}, Lcom/microsoft/identity/common/java/flighting/CommonFlight;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;)V

    sput-object v1, Lcom/microsoft/identity/common/java/flighting/CommonFlight;->EXPOSE_CCS_REQUEST_ID_IN_TOKENRESPONSE:Lcom/microsoft/identity/common/java/flighting/CommonFlight;

    const/4 v2, 0x2

    new-array v2, v2, [Lcom/microsoft/identity/common/java/flighting/CommonFlight;

    aput-object v0, v2, v3

    aput-object v1, v2, v5

    sput-object v2, Lcom/microsoft/identity/common/java/flighting/CommonFlight;->$VALUES:[Lcom/microsoft/identity/common/java/flighting/CommonFlight;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Llombok/NonNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Llombok/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    if-eqz p3, :cond_1

    if-eqz p4, :cond_0

    iput-object p3, p0, Lcom/microsoft/identity/common/java/flighting/CommonFlight;->key:Ljava/lang/String;

    iput-object p4, p0, Lcom/microsoft/identity/common/java/flighting/CommonFlight;->defaultValue:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "defaultValue is marked non-null but is null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "key is marked non-null but is null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/microsoft/identity/common/java/flighting/CommonFlight;
    .locals 1

    const-class v0, Lcom/microsoft/identity/common/java/flighting/CommonFlight;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/microsoft/identity/common/java/flighting/CommonFlight;

    return-object p0
.end method

.method public static values()[Lcom/microsoft/identity/common/java/flighting/CommonFlight;
    .locals 1

    sget-object v0, Lcom/microsoft/identity/common/java/flighting/CommonFlight;->$VALUES:[Lcom/microsoft/identity/common/java/flighting/CommonFlight;

    invoke-virtual {v0}, [Lcom/microsoft/identity/common/java/flighting/CommonFlight;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/microsoft/identity/common/java/flighting/CommonFlight;

    return-object v0
.end method


# virtual methods
.method public getDefaultValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/microsoft/identity/common/java/flighting/CommonFlight;->defaultValue:Ljava/lang/Object;

    return-object v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/microsoft/identity/common/java/flighting/CommonFlight;->key:Ljava/lang/String;

    return-object v0
.end method
