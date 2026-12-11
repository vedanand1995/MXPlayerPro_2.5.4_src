.class public Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitSmartcardSession;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/ISmartcardSession;


# static fields
.field private static final APDU_EXCEPTION_ERROR_CODE_FILE_NOT_FOUND:S = 0x6a82s

.field private static final TAG:Ljava/lang/String; = "YubiKitSmartcardSession"

.field private static final YUBIKEY_PROVIDER:Ljava/lang/String; = "YKPiv"


# instance fields
.field private final piv:Lkc0;


# direct methods
.method public constructor <init>(Lkc0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitSmartcardSession;->piv:Lkc0;

    return-void
.end method

.method private getAndPutCertDetailsInList(Ldr0;Lkc0;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldr0;",
            "Lkc0;",
            "Ljava/util/List<",
            "Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/ICertDetails;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitSmartcardSession;->TAG:Ljava/lang/String;

    const-string v2, ":getAndPutCertDetailsInList"

    invoke-static {v0, v1, v2}, LR1;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-virtual {p2, p1}, Lkc0;->C(Ldr0;)Ljava/security/cert/X509Certificate;

    move-result-object p2

    new-instance v1, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitCertDetails;

    invoke-direct {v1, p2, p1}, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitCertDetails;-><init>(Ljava/security/cert/X509Certificate;Ldr0;)V

    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lcom/yubico/yubikit/core/smartcard/ApduException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    const/16 p3, 0x6a82

    iget-short v1, p2, Lcom/yubico/yubikit/core/smartcard/ApduException;->d:S

    if-ne v1, p3, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " slot is empty."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/microsoft/identity/common/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    throw p2
.end method


# virtual methods
.method public getCertDetailsList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/ICertDetails;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Ldr0;->k:Ldr0;

    iget-object v2, p0, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitSmartcardSession;->piv:Lkc0;

    invoke-direct {p0, v1, v2, v0}, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitSmartcardSession;->getAndPutCertDetailsInList(Ldr0;Lkc0;Ljava/util/List;)V

    sget-object v1, Ldr0;->n:Ldr0;

    iget-object v2, p0, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitSmartcardSession;->piv:Lkc0;

    invoke-direct {p0, v1, v2, v0}, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitSmartcardSession;->getAndPutCertDetailsInList(Ldr0;Lkc0;Ljava/util/List;)V

    sget-object v1, Ldr0;->p:Ldr0;

    iget-object v2, p0, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitSmartcardSession;->piv:Lkc0;

    invoke-direct {p0, v1, v2, v0}, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitSmartcardSession;->getAndPutCertDetailsInList(Ldr0;Lkc0;Ljava/util/List;)V

    sget-object v1, Ldr0;->q:Ldr0;

    iget-object v2, p0, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitSmartcardSession;->piv:Lkc0;

    invoke-direct {p0, v1, v2, v0}, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitSmartcardSession;->getAndPutCertDetailsInList(Ldr0;Lkc0;Ljava/util/List;)V

    return-object v0
.end method

.method public getKeyForAuth(Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/ICertDetails;[C)Ljava/security/PrivateKey;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitSmartcardSession;->TAG:Ljava/lang/String;

    const-string v2, ":getKeyForAuth"

    invoke-static {v0, v1, v2}, LR1;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    instance-of v1, p1, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitCertDetails;

    if-eqz v1, :cond_1

    new-instance v1, Lic0;

    iget-object v2, p0, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitSmartcardSession;->piv:Lkc0;

    new-instance v3, Lhc0;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v2}, Lhc0;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v3}, Lic0;-><init>(LNe;)V

    const-string v2, "YKPiv"

    invoke-static {v2, v1}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyStore;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    check-cast p1, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitCertDetails;

    invoke-virtual {p1}, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitCertDetails;->getSlot()Ldr0;

    move-result-object p1

    iget p1, p1, Ldr0;->d:I

    const/16 v3, 0x10

    invoke-static {p1, v3}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, p2}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    move-result-object p1

    instance-of p2, p1, Lgc0;

    if-eqz p2, :cond_0

    check-cast p1, Lgc0;

    return-object p1

    :cond_0
    const-string p1, "Private key retrieved from YKPiv keystore is not of type PivPrivateKey."

    invoke-static {v0, p1, v2}, Lcom/microsoft/identity/common/logging/Logger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p2, Ljava/lang/Exception;

    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    new-instance p1, Ljava/lang/Exception;

    const-string p2, "certDetails is not of type YubiKitCertDetails."

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getPinAttemptsRemaining()I
    .locals 8

    iget-object v0, p0, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitSmartcardSession;->piv:Lkc0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkc0;->z:LgU;

    const-string v2, "Getting PIN attempts"

    invoke-interface {v1, v2}, LgU;->k(Ljava/lang/String;)V

    sget-object v2, Lkc0;->r:LFz$a;

    iget-object v3, v0, Lkc0;->e:LGC0;

    invoke-virtual {v2, v3}, LFz$a;->b(LGC0;)Z

    move-result v3

    iget-object v4, v0, Lkc0;->d:Lgr0;

    const/4 v5, 0x0

    const/16 v6, -0x80

    const/4 v7, 0x0

    if-eqz v3, :cond_0

    const-string v3, "Getting PIN metadata"

    invoke-interface {v1, v3}, LgU;->k(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lx6;->i(LFz;)V

    new-instance v0, LW4;

    const/16 v1, -0x9

    invoke-direct {v0, v5, v1, v7, v6}, LW4;-><init>([BIII)V

    invoke-virtual {v4, v0}, Lgr0;->b(LW4;)[B

    move-result-object v0

    invoke-static {v0}, Llx0;->a([B)Ljava/util/LinkedHashMap;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    aget-byte v0, v0, v7

    aget-byte v0, v1, v7

    const/4 v0, 0x1

    aget-byte v0, v1, v0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v2, LW4;

    const/16 v3, 0x20

    invoke-direct {v2, v5, v3, v7, v6}, LW4;-><init>([BIII)V

    invoke-virtual {v4, v2}, Lgr0;->b(LW4;)[B

    const-string v2, "Using cached value, may be incorrect"

    invoke-interface {v1, v2}, LgU;->k(Ljava/lang/String;)V

    iget v0, v0, Lkc0;->k:I
    :try_end_0
    .catch Lcom/yubico/yubikit/core/smartcard/ApduException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    iget-short v3, v2, Lcom/yubico/yubikit/core/smartcard/ApduException;->d:S

    invoke-virtual {v0, v3}, Lkc0;->E(I)I

    move-result v3

    if-ltz v3, :cond_1

    iput v3, v0, Lkc0;->k:I

    const-string v0, "Using value from empty verify"

    invoke-interface {v1, v0}, LgU;->k(Ljava/lang/String;)V

    move v0, v3

    :goto_0
    return v0

    :cond_1
    throw v2
.end method

.method public verifyPin([C)Z
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitSmartcardSession;->TAG:Ljava/lang/String;

    const-string v2, ":verifyPin"

    invoke-static {v0, v1, v2}, LR1;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitSmartcardSession;->piv:Lkc0;

    invoke-virtual {v1, p1}, Lkc0;->R([C)V
    :try_end_0
    .catch Lcom/yubico/yubikit/piv/InvalidPinException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    const-string p1, "Incorrect PIN entered."

    invoke-static {v0, p1}, Lcom/microsoft/identity/common/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method
