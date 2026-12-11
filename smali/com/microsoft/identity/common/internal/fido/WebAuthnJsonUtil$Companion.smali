.class public final Lcom/microsoft/identity/common/internal/fido/WebAuthnJsonUtil$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/identity/common/internal/fido/WebAuthnJsonUtil;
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

    invoke-direct {p0}, Lcom/microsoft/identity/common/internal/fido/WebAuthnJsonUtil$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final createJsonAuthRequestFromChallengeObject(Lcom/microsoft/identity/common/internal/fido/AuthFidoChallenge;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallenge;->getAllowedCredentials()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Lcom/microsoft/identity/common/internal/fido/PublicKeyCredentialDescriptor;

    const-string v4, "public-key"

    invoke-direct {v3, v4, v2}, Lcom/microsoft/identity/common/internal/fido/PublicKeyCredentialDescriptor;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, LA30$a;

    invoke-direct {v1}, LA30$a;-><init>()V

    new-instance v2, LA30;

    invoke-direct {v2, v1}, LA30;-><init>(LA30$a;)V

    sget-object v1, LdC0;->a:Ljava/util/Set;

    const/4 v3, 0x0

    const-class v4, Lcom/microsoft/identity/common/internal/fido/PublicKeyCredentialRequestOptions;

    invoke-virtual {v2, v4, v1, v3}, LA30;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)LDO;

    move-result-object v1

    new-instance v2, Lcom/microsoft/identity/common/internal/fido/PublicKeyCredentialRequestOptions;

    invoke-virtual {p1}, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallenge;->getChallenge()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallenge;->getRelyingPartyIdentifier()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallenge;->getUserVerificationPolicy()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v3, v4, v0, p1}, Lcom/microsoft/identity/common/internal/fido/PublicKeyCredentialRequestOptions;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LDO;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
