.class Lcom/microsoft/identity/client/claims/ClaimsRequestSerializer;
.super Ljava/lang/Object;

# interfaces
.implements LnP;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LnP<",
        "Lcom/microsoft/identity/client/claims/ClaimsRequest;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public addPropertiesToObject(Ljava/util/List;LaP;LmP;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/microsoft/identity/client/claims/RequestedClaim;",
            ">;",
            "LaP;",
            "LmP;",
            ")V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/microsoft/identity/client/claims/RequestedClaim;

    invoke-virtual {v0}, Lcom/microsoft/identity/client/claims/RequestedClaim;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/microsoft/identity/client/claims/RequestedClaim;->getAdditionalInformation()Lcom/microsoft/identity/client/claims/RequestedClaimAdditionalInformation;

    move-result-object v0

    move-object v2, p3

    check-cast v2, Lcom/google/gson/internal/bind/TreeTypeAdapter$a;

    iget-object v2, v2, Lcom/google/gson/internal/bind/TreeTypeAdapter$a;->a:Lcom/google/gson/internal/bind/TreeTypeAdapter;

    iget-object v2, v2, Lcom/google/gson/internal/bind/TreeTypeAdapter;->c:Lcom/google/gson/Gson;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LuP;

    invoke-direct {v3}, LuP;-><init>()V

    const-class v4, Lcom/microsoft/identity/client/claims/RequestedClaimAdditionalInformation;

    invoke-virtual {v2, v0, v4, v3}, Lcom/google/gson/Gson;->m(Ljava/lang/Object;Ljava/lang/reflect/Type;Lcom/google/gson/stream/JsonWriter;)V

    invoke-virtual {v3}, LuP;->a()LPO;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, LaP;->k(Ljava/lang/String;LPO;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public serialize(Lcom/microsoft/identity/client/claims/ClaimsRequest;Ljava/lang/reflect/Type;LmP;)LPO;
    .locals 4

    new-instance p2, LaP;

    invoke-direct {p2}, LaP;-><init>()V

    new-instance v0, LaP;

    invoke-direct {v0}, LaP;-><init>()V

    new-instance v1, LaP;

    invoke-direct {v1}, LaP;-><init>()V

    new-instance v2, LaP;

    invoke-direct {v2}, LaP;-><init>()V

    invoke-virtual {p1}, Lcom/microsoft/identity/client/claims/ClaimsRequest;->getAccessTokenClaimsRequested()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0, v3, v1, p3}, Lcom/microsoft/identity/client/claims/ClaimsRequestSerializer;->addPropertiesToObject(Ljava/util/List;LaP;LmP;)V

    invoke-virtual {p1}, Lcom/microsoft/identity/client/claims/ClaimsRequest;->getIdTokenClaimsRequested()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0, v3, v2, p3}, Lcom/microsoft/identity/client/claims/ClaimsRequestSerializer;->addPropertiesToObject(Ljava/util/List;LaP;LmP;)V

    invoke-virtual {p1}, Lcom/microsoft/identity/client/claims/ClaimsRequest;->getUserInfoClaimsRequested()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1, v0, p3}, Lcom/microsoft/identity/client/claims/ClaimsRequestSerializer;->addPropertiesToObject(Ljava/util/List;LaP;LmP;)V

    iget-object p1, v0, LaP;->d:LGR;

    iget p1, p1, LGR;->n:I

    if-eqz p1, :cond_0

    const-string p1, "userinfo"

    invoke-virtual {p2, p1, v0}, LaP;->k(Ljava/lang/String;LPO;)V

    :cond_0
    iget-object p1, v2, LaP;->d:LGR;

    iget p1, p1, LGR;->n:I

    if-eqz p1, :cond_1

    const-string p1, "id_token"

    invoke-virtual {p2, p1, v2}, LaP;->k(Ljava/lang/String;LPO;)V

    :cond_1
    iget-object p1, v1, LaP;->d:LGR;

    iget p1, p1, LGR;->n:I

    if-eqz p1, :cond_2

    const-string p1, "access_token"

    invoke-virtual {p2, p1, v1}, LaP;->k(Ljava/lang/String;LPO;)V

    :cond_2
    return-object p2
.end method

.method public bridge synthetic serialize(Ljava/lang/Object;Ljava/lang/reflect/Type;LmP;)LPO;
    .locals 0

    check-cast p1, Lcom/microsoft/identity/client/claims/ClaimsRequest;

    invoke-virtual {p0, p1, p2, p3}, Lcom/microsoft/identity/client/claims/ClaimsRequestSerializer;->serialize(Lcom/microsoft/identity/client/claims/ClaimsRequest;Ljava/lang/reflect/Type;LmP;)LPO;

    move-result-object p1

    return-object p1
.end method
