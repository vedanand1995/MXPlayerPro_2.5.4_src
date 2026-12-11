.class public final Lcom/microsoft/identity/common/internal/fido/FidoChallengeFactory$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/identity/common/internal/fido/FidoChallengeFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LTq;)V
    .locals 0

    invoke-direct {p0}, Lcom/microsoft/identity/common/internal/fido/FidoChallengeFactory$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFidoChallengeFromRedirect(Ljava/lang/String;)Lcom/microsoft/identity/common/internal/fido/IFidoChallenge;
    .locals 11

    invoke-static {p1}, Lcom/microsoft/identity/common/java/util/UrlUtil;->getParameters(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "Challenge"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/microsoft/identity/common/internal/fido/FidoChallengeFactory$Companion;->validateRequiredParameter$common_distRelease(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "RelyingPartyIdentifier"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/microsoft/identity/common/internal/fido/FidoChallengeFactory$Companion;->validateRequiredParameter$common_distRelease(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "UserVerificationPolicy"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "required"

    invoke-virtual {p0, v0, v1, v2}, Lcom/microsoft/identity/common/internal/fido/FidoChallengeFactory$Companion;->validateParameterOrReturnDefault$common_distRelease(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "Version"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/microsoft/identity/common/internal/fido/FidoChallengeFactory$Companion;->validateRequiredParameter$common_distRelease(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "SubmitUrl"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/microsoft/identity/common/internal/fido/FidoChallengeFactory$Companion;->validateRequiredParameter$common_distRelease(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "KeyTypes"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/microsoft/identity/common/internal/fido/FidoChallengeFactory$Companion;->validateOptionalListParameter$common_distRelease(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    const-string v0, "Context"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/microsoft/identity/common/internal/fido/FidoChallengeFactory$Companion;->validateRequiredParameter$common_distRelease(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "AllowedCredentials"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/microsoft/identity/common/internal/fido/FidoChallengeFactory$Companion;->validateOptionalListParameter$common_distRelease(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    new-instance p1, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallenge;

    move-object v2, p1

    invoke-direct/range {v2 .. v10}, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallenge;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object p1
.end method

.method public final validateOptionalListParameter$common_distRelease(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/microsoft/identity/common/internal/fido/FidoChallengeFactory$Companion;->validateOptionalParameter$common_distRelease(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p2, ","

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lwt0;->S(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, LJj;->Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public final validateOptionalParameter$common_distRelease(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p2, :cond_1

    invoke-static {p2}, Lwt0;->I(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/microsoft/identity/common/java/exception/ClientException;

    const-string v0, " is empty"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Passkey protocol request is invalid"

    invoke-direct {p2, v0, p1}, Lcom/microsoft/identity/common/java/exception/ClientException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p2

    :cond_1
    :goto_0
    return-object p2
.end method

.method public final validateParameterOrReturnDefault$common_distRelease(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-nez p2, :cond_0

    return-object p3

    :cond_0
    invoke-static {p2}, Lwt0;->I(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_1

    return-object p2

    :cond_1
    new-instance p2, Lcom/microsoft/identity/common/java/exception/ClientException;

    const-string p3, " is empty"

    invoke-virtual {p1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "Passkey protocol request is invalid"

    invoke-direct {p2, p3, p1}, Lcom/microsoft/identity/common/java/exception/ClientException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p2
.end method

.method public final validateRequiredParameter$common_distRelease(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "Passkey protocol request is invalid"

    if-eqz p2, :cond_1

    invoke-static {p2}, Lwt0;->I(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object p2

    :cond_0
    new-instance p2, Lcom/microsoft/identity/common/java/exception/ClientException;

    const-string v1, " is empty"

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, v0, p1}, Lcom/microsoft/identity/common/java/exception/ClientException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p2

    :cond_1
    new-instance p2, Lcom/microsoft/identity/common/java/exception/ClientException;

    const-string v1, " not provided"

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, v0, p1}, Lcom/microsoft/identity/common/java/exception/ClientException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p2
.end method
