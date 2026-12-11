.class Lcom/microsoft/identity/client/claims/RequestClaimAdditionalInformationSerializer;
.super Ljava/lang/Object;

# interfaces
.implements LnP;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LnP<",
        "Lcom/microsoft/identity/client/claims/RequestedClaimAdditionalInformation;",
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
.method public serialize(Lcom/microsoft/identity/client/claims/RequestedClaimAdditionalInformation;Ljava/lang/reflect/Type;LmP;)LPO;
    .locals 3

    new-instance p2, LaP;

    invoke-direct {p2}, LaP;-><init>()V

    invoke-virtual {p1}, Lcom/microsoft/identity/client/claims/RequestedClaimAdditionalInformation;->getEssential()Ljava/lang/Boolean;

    move-result-object p3

    if-nez p3, :cond_0

    sget-object p3, LZO;->d:LZO;

    goto :goto_0

    :cond_0
    new-instance v0, LfP;

    invoke-direct {v0, p3}, LfP;-><init>(Ljava/lang/Boolean;)V

    move-object p3, v0

    :goto_0
    const-string v0, "essential"

    invoke-virtual {p2, v0, p3}, LaP;->k(Ljava/lang/String;LPO;)V

    invoke-virtual {p1}, Lcom/microsoft/identity/client/claims/RequestedClaimAdditionalInformation;->getValue()Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p1}, Lcom/microsoft/identity/client/claims/RequestedClaimAdditionalInformation;->getValue()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_1

    sget-object p3, LZO;->d:LZO;

    goto :goto_1

    :cond_1
    new-instance v0, LfP;

    invoke-direct {v0, p3}, LfP;-><init>(Ljava/lang/String;)V

    move-object p3, v0

    :goto_1
    const-string v0, "value"

    invoke-virtual {p2, v0, p3}, LaP;->k(Ljava/lang/String;LPO;)V

    :cond_2
    invoke-virtual {p1}, Lcom/microsoft/identity/client/claims/RequestedClaimAdditionalInformation;->getValues()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-lez p3, :cond_5

    new-instance p3, LFO;

    invoke-direct {p3}, LFO;-><init>()V

    invoke-virtual {p1}, Lcom/microsoft/identity/client/claims/RequestedClaimAdditionalInformation;->getValues()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p3, LFO;->d:Ljava/util/ArrayList;

    if-nez v0, :cond_3

    sget-object v0, LZO;->d:LZO;

    goto :goto_3

    :cond_3
    new-instance v2, LfP;

    invoke-direct {v2, v0}, LfP;-><init>(Ljava/lang/String;)V

    move-object v0, v2

    :goto_3
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const-string p1, "values"

    invoke-virtual {p2, p1, p3}, LaP;->k(Ljava/lang/String;LPO;)V

    :cond_5
    return-object p2
.end method

.method public bridge synthetic serialize(Ljava/lang/Object;Ljava/lang/reflect/Type;LmP;)LPO;
    .locals 0

    check-cast p1, Lcom/microsoft/identity/client/claims/RequestedClaimAdditionalInformation;

    invoke-virtual {p0, p1, p2, p3}, Lcom/microsoft/identity/client/claims/RequestClaimAdditionalInformationSerializer;->serialize(Lcom/microsoft/identity/client/claims/RequestedClaimAdditionalInformation;Ljava/lang/reflect/Type;LmP;)LPO;

    move-result-object p1

    return-object p1
.end method
