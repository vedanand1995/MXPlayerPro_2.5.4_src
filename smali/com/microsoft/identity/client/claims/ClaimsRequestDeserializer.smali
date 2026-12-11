.class Lcom/microsoft/identity/client/claims/ClaimsRequestDeserializer;
.super Ljava/lang/Object;

# interfaces
.implements LOO;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LOO<",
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

.method private addProperties(Ljava/util/List;LaP;LNO;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/microsoft/identity/client/claims/RequestedClaim;",
            ">;",
            "LaP;",
            "LNO;",
            ")V"
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p2, LaP;->d:LGR;

    invoke-virtual {v0}, LGR;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, LGR$c;

    invoke-virtual {v1}, LGR$c;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    move-object v2, v1

    check-cast v2, LGR$d;

    invoke-virtual {v2}, LGR$d;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v2, v1

    check-cast v2, LGR$c$a;

    invoke-virtual {v2}, LGR$d;->a()LGR$e;

    move-result-object v2

    iget-object v2, v2, LGR$e;->q:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    new-instance v3, Lcom/microsoft/identity/client/claims/RequestedClaim;

    invoke-direct {v3}, Lcom/microsoft/identity/client/claims/RequestedClaim;-><init>()V

    invoke-virtual {v3, v2}, Lcom/microsoft/identity/client/claims/RequestedClaim;->setName(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, LaP;->l(Ljava/lang/String;)LPO;

    move-result-object v4

    instance-of v4, v4, LZO;

    if-nez v4, :cond_1

    invoke-virtual {v0, v2}, LGR;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LaP;

    const-class v4, Lcom/microsoft/identity/client/claims/RequestedClaimAdditionalInformation;

    move-object v5, p3

    check-cast v5, Lcom/google/gson/internal/bind/TreeTypeAdapter$a;

    invoke-virtual {v5, v2, v4}, Lcom/google/gson/internal/bind/TreeTypeAdapter$a;->a(LPO;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/microsoft/identity/client/claims/RequestedClaimAdditionalInformation;

    invoke-virtual {v3, v2}, Lcom/microsoft/identity/client/claims/RequestedClaim;->setAdditionalInformation(Lcom/microsoft/identity/client/claims/RequestedClaimAdditionalInformation;)V

    :cond_1
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public deserialize(LPO;Ljava/lang/reflect/Type;LNO;)Lcom/microsoft/identity/client/claims/ClaimsRequest;
    .locals 3

    new-instance p2, Lcom/microsoft/identity/client/claims/ClaimsRequest;

    invoke-direct {p2}, Lcom/microsoft/identity/client/claims/ClaimsRequest;-><init>()V

    invoke-virtual {p2}, Lcom/microsoft/identity/client/claims/ClaimsRequest;->getAccessTokenClaimsRequested()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, LPO;->g()LaP;

    move-result-object v1

    iget-object v1, v1, LaP;->d:LGR;

    const-string v2, "access_token"

    invoke-virtual {v1, v2}, LGR;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LaP;

    invoke-direct {p0, v0, v1, p3}, Lcom/microsoft/identity/client/claims/ClaimsRequestDeserializer;->addProperties(Ljava/util/List;LaP;LNO;)V

    invoke-virtual {p2}, Lcom/microsoft/identity/client/claims/ClaimsRequest;->getIdTokenClaimsRequested()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, LPO;->g()LaP;

    move-result-object v1

    iget-object v1, v1, LaP;->d:LGR;

    const-string v2, "id_token"

    invoke-virtual {v1, v2}, LGR;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LaP;

    invoke-direct {p0, v0, v1, p3}, Lcom/microsoft/identity/client/claims/ClaimsRequestDeserializer;->addProperties(Ljava/util/List;LaP;LNO;)V

    invoke-virtual {p2}, Lcom/microsoft/identity/client/claims/ClaimsRequest;->getUserInfoClaimsRequested()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, LPO;->g()LaP;

    move-result-object p1

    iget-object p1, p1, LaP;->d:LGR;

    const-string v1, "userinfo"

    invoke-virtual {p1, v1}, LGR;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LaP;

    invoke-direct {p0, v0, p1, p3}, Lcom/microsoft/identity/client/claims/ClaimsRequestDeserializer;->addProperties(Ljava/util/List;LaP;LNO;)V

    return-object p2
.end method

.method public bridge synthetic deserialize(LPO;Ljava/lang/reflect/Type;LNO;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/microsoft/identity/client/claims/ClaimsRequestDeserializer;->deserialize(LPO;Ljava/lang/reflect/Type;LNO;)Lcom/microsoft/identity/client/claims/ClaimsRequest;

    move-result-object p1

    return-object p1
.end method
