.class public final enum Lcom/microsoft/identity/common/internal/fido/FidoRequestField;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/microsoft/identity/common/internal/fido/FidoRequestField;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/microsoft/identity/common/internal/fido/FidoRequestField;

.field public static final enum Challenge:Lcom/microsoft/identity/common/internal/fido/FidoRequestField;

.field public static final enum Context:Lcom/microsoft/identity/common/internal/fido/FidoRequestField;

.field public static final enum RelyingPartyIdentifier:Lcom/microsoft/identity/common/internal/fido/FidoRequestField;

.field public static final enum SubmitUrl:Lcom/microsoft/identity/common/internal/fido/FidoRequestField;

.field public static final enum UserVerificationPolicy:Lcom/microsoft/identity/common/internal/fido/FidoRequestField;

.field public static final enum Version:Lcom/microsoft/identity/common/internal/fido/FidoRequestField;


# direct methods
.method private static final synthetic $values()[Lcom/microsoft/identity/common/internal/fido/FidoRequestField;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/microsoft/identity/common/internal/fido/FidoRequestField;

    sget-object v1, Lcom/microsoft/identity/common/internal/fido/FidoRequestField;->Challenge:Lcom/microsoft/identity/common/internal/fido/FidoRequestField;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/microsoft/identity/common/internal/fido/FidoRequestField;->RelyingPartyIdentifier:Lcom/microsoft/identity/common/internal/fido/FidoRequestField;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/microsoft/identity/common/internal/fido/FidoRequestField;->UserVerificationPolicy:Lcom/microsoft/identity/common/internal/fido/FidoRequestField;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/microsoft/identity/common/internal/fido/FidoRequestField;->Version:Lcom/microsoft/identity/common/internal/fido/FidoRequestField;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/microsoft/identity/common/internal/fido/FidoRequestField;->SubmitUrl:Lcom/microsoft/identity/common/internal/fido/FidoRequestField;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/microsoft/identity/common/internal/fido/FidoRequestField;->Context:Lcom/microsoft/identity/common/internal/fido/FidoRequestField;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/microsoft/identity/common/internal/fido/FidoRequestField;

    const-string v1, "Challenge"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/microsoft/identity/common/internal/fido/FidoRequestField;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/microsoft/identity/common/internal/fido/FidoRequestField;->Challenge:Lcom/microsoft/identity/common/internal/fido/FidoRequestField;

    new-instance v0, Lcom/microsoft/identity/common/internal/fido/FidoRequestField;

    const-string v1, "RelyingPartyIdentifier"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/microsoft/identity/common/internal/fido/FidoRequestField;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/microsoft/identity/common/internal/fido/FidoRequestField;->RelyingPartyIdentifier:Lcom/microsoft/identity/common/internal/fido/FidoRequestField;

    new-instance v0, Lcom/microsoft/identity/common/internal/fido/FidoRequestField;

    const-string v1, "UserVerificationPolicy"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/microsoft/identity/common/internal/fido/FidoRequestField;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/microsoft/identity/common/internal/fido/FidoRequestField;->UserVerificationPolicy:Lcom/microsoft/identity/common/internal/fido/FidoRequestField;

    new-instance v0, Lcom/microsoft/identity/common/internal/fido/FidoRequestField;

    const-string v1, "Version"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/microsoft/identity/common/internal/fido/FidoRequestField;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/microsoft/identity/common/internal/fido/FidoRequestField;->Version:Lcom/microsoft/identity/common/internal/fido/FidoRequestField;

    new-instance v0, Lcom/microsoft/identity/common/internal/fido/FidoRequestField;

    const-string v1, "SubmitUrl"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/microsoft/identity/common/internal/fido/FidoRequestField;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/microsoft/identity/common/internal/fido/FidoRequestField;->SubmitUrl:Lcom/microsoft/identity/common/internal/fido/FidoRequestField;

    new-instance v0, Lcom/microsoft/identity/common/internal/fido/FidoRequestField;

    const-string v1, "Context"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/microsoft/identity/common/internal/fido/FidoRequestField;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/microsoft/identity/common/internal/fido/FidoRequestField;->Context:Lcom/microsoft/identity/common/internal/fido/FidoRequestField;

    invoke-static {}, Lcom/microsoft/identity/common/internal/fido/FidoRequestField;->$values()[Lcom/microsoft/identity/common/internal/fido/FidoRequestField;

    move-result-object v0

    sput-object v0, Lcom/microsoft/identity/common/internal/fido/FidoRequestField;->$VALUES:[Lcom/microsoft/identity/common/internal/fido/FidoRequestField;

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

.method public static valueOf(Ljava/lang/String;)Lcom/microsoft/identity/common/internal/fido/FidoRequestField;
    .locals 1

    const-class v0, Lcom/microsoft/identity/common/internal/fido/FidoRequestField;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/microsoft/identity/common/internal/fido/FidoRequestField;

    return-object p0
.end method

.method public static values()[Lcom/microsoft/identity/common/internal/fido/FidoRequestField;
    .locals 1

    sget-object v0, Lcom/microsoft/identity/common/internal/fido/FidoRequestField;->$VALUES:[Lcom/microsoft/identity/common/internal/fido/FidoRequestField;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/microsoft/identity/common/internal/fido/FidoRequestField;

    return-object v0
.end method
