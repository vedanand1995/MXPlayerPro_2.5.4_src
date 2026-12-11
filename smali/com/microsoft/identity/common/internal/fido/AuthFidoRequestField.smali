.class public final enum Lcom/microsoft/identity/common/internal/fido/AuthFidoRequestField;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/microsoft/identity/common/internal/fido/AuthFidoRequestField;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/microsoft/identity/common/internal/fido/AuthFidoRequestField;

.field public static final enum AllowedCredentials:Lcom/microsoft/identity/common/internal/fido/AuthFidoRequestField;

.field public static final enum KeyTypes:Lcom/microsoft/identity/common/internal/fido/AuthFidoRequestField;


# direct methods
.method private static final synthetic $values()[Lcom/microsoft/identity/common/internal/fido/AuthFidoRequestField;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/microsoft/identity/common/internal/fido/AuthFidoRequestField;

    sget-object v1, Lcom/microsoft/identity/common/internal/fido/AuthFidoRequestField;->AllowedCredentials:Lcom/microsoft/identity/common/internal/fido/AuthFidoRequestField;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/microsoft/identity/common/internal/fido/AuthFidoRequestField;->KeyTypes:Lcom/microsoft/identity/common/internal/fido/AuthFidoRequestField;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/microsoft/identity/common/internal/fido/AuthFidoRequestField;

    const-string v1, "AllowedCredentials"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/microsoft/identity/common/internal/fido/AuthFidoRequestField;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/microsoft/identity/common/internal/fido/AuthFidoRequestField;->AllowedCredentials:Lcom/microsoft/identity/common/internal/fido/AuthFidoRequestField;

    new-instance v0, Lcom/microsoft/identity/common/internal/fido/AuthFidoRequestField;

    const-string v1, "KeyTypes"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/microsoft/identity/common/internal/fido/AuthFidoRequestField;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/microsoft/identity/common/internal/fido/AuthFidoRequestField;->KeyTypes:Lcom/microsoft/identity/common/internal/fido/AuthFidoRequestField;

    invoke-static {}, Lcom/microsoft/identity/common/internal/fido/AuthFidoRequestField;->$values()[Lcom/microsoft/identity/common/internal/fido/AuthFidoRequestField;

    move-result-object v0

    sput-object v0, Lcom/microsoft/identity/common/internal/fido/AuthFidoRequestField;->$VALUES:[Lcom/microsoft/identity/common/internal/fido/AuthFidoRequestField;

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

.method public static valueOf(Ljava/lang/String;)Lcom/microsoft/identity/common/internal/fido/AuthFidoRequestField;
    .locals 1

    const-class v0, Lcom/microsoft/identity/common/internal/fido/AuthFidoRequestField;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/microsoft/identity/common/internal/fido/AuthFidoRequestField;

    return-object p0
.end method

.method public static values()[Lcom/microsoft/identity/common/internal/fido/AuthFidoRequestField;
    .locals 1

    sget-object v0, Lcom/microsoft/identity/common/internal/fido/AuthFidoRequestField;->$VALUES:[Lcom/microsoft/identity/common/internal/fido/AuthFidoRequestField;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/microsoft/identity/common/internal/fido/AuthFidoRequestField;

    return-object v0
.end method
