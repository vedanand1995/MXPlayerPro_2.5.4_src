.class public final LhW0;
.super Ljava/security/cert/X509Certificate;


# instance fields
.field public final d:Ljava/security/cert/X509Certificate;

.field public final e:[B


# direct methods
.method public constructor <init>(Ljava/security/cert/X509Certificate;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/security/cert/X509Certificate;-><init>()V

    iput-object p1, p0, LhW0;->d:Ljava/security/cert/X509Certificate;

    iput-object p2, p0, LhW0;->e:[B

    return-void
.end method


# virtual methods
.method public final checkValidity()V
    .locals 2

    iget-object v0, p0, LhW0;->d:Ljava/security/cert/X509Certificate;

    invoke-virtual {v0}, Ljava/security/cert/X509Certificate;->checkValidity()V

    const/4 v1, 0x2

    return-void
.end method

.method public final checkValidity(Ljava/util/Date;)V
    .locals 2

    iget-object v0, p0, LhW0;->d:Ljava/security/cert/X509Certificate;

    const/4 v1, 0x4

    invoke-virtual {v0, p1}, Ljava/security/cert/X509Certificate;->checkValidity(Ljava/util/Date;)V

    const/4 v1, 0x2

    return-void
.end method

.method public final getBasicConstraints()I
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LhW0;->d:Ljava/security/cert/X509Certificate;

    invoke-virtual {v0}, Ljava/security/cert/X509Certificate;->getBasicConstraints()I

    move-result v0

    const/4 v1, 0x7

    return v0
.end method

.method public final getCriticalExtensionOIDs()Ljava/util/Set;
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, LhW0;->d:Ljava/security/cert/X509Certificate;

    const/4 v1, 0x5

    invoke-interface {v0}, Ljava/security/cert/X509Extension;->getCriticalExtensionOIDs()Ljava/util/Set;

    move-result-object v0

    const/4 v1, 0x2

    return-object v0
.end method

.method public final getEncoded()[B
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, LhW0;->e:[B

    const/4 v1, 0x7

    return-object v0
.end method

.method public final getExtensionValue(Ljava/lang/String;)[B
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, LhW0;->d:Ljava/security/cert/X509Certificate;

    const/4 v1, 0x4

    invoke-interface {v0, p1}, Ljava/security/cert/X509Extension;->getExtensionValue(Ljava/lang/String;)[B

    move-result-object p1

    const/4 v1, 0x4

    return-object p1
.end method

.method public final getIssuerDN()Ljava/security/Principal;
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, LhW0;->d:Ljava/security/cert/X509Certificate;

    const/4 v1, 0x4

    invoke-virtual {v0}, Ljava/security/cert/X509Certificate;->getIssuerDN()Ljava/security/Principal;

    move-result-object v0

    return-object v0
.end method

.method public final getIssuerUniqueID()[Z
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LhW0;->d:Ljava/security/cert/X509Certificate;

    invoke-virtual {v0}, Ljava/security/cert/X509Certificate;->getIssuerUniqueID()[Z

    move-result-object v0

    const/4 v1, 0x3

    return-object v0
.end method

.method public final getKeyUsage()[Z
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, LhW0;->d:Ljava/security/cert/X509Certificate;

    invoke-virtual {v0}, Ljava/security/cert/X509Certificate;->getKeyUsage()[Z

    move-result-object v0

    const/4 v1, 0x3

    return-object v0
.end method

.method public final getNonCriticalExtensionOIDs()Ljava/util/Set;
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, LhW0;->d:Ljava/security/cert/X509Certificate;

    invoke-interface {v0}, Ljava/security/cert/X509Extension;->getNonCriticalExtensionOIDs()Ljava/util/Set;

    move-result-object v0

    const/4 v1, 0x6

    return-object v0
.end method

.method public final getNotAfter()Ljava/util/Date;
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, LhW0;->d:Ljava/security/cert/X509Certificate;

    invoke-virtual {v0}, Ljava/security/cert/X509Certificate;->getNotAfter()Ljava/util/Date;

    move-result-object v0

    const/4 v1, 0x2

    return-object v0
.end method

.method public final getNotBefore()Ljava/util/Date;
    .locals 2

    iget-object v0, p0, LhW0;->d:Ljava/security/cert/X509Certificate;

    const/4 v1, 0x2

    invoke-virtual {v0}, Ljava/security/cert/X509Certificate;->getNotBefore()Ljava/util/Date;

    move-result-object v0

    const/4 v1, 0x7

    return-object v0
.end method

.method public final getPublicKey()Ljava/security/PublicKey;
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, LhW0;->d:Ljava/security/cert/X509Certificate;

    invoke-virtual {v0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v0

    const/4 v1, 0x1

    return-object v0
.end method

.method public final getSerialNumber()Ljava/math/BigInteger;
    .locals 2

    iget-object v0, p0, LhW0;->d:Ljava/security/cert/X509Certificate;

    const/4 v1, 0x5

    invoke-virtual {v0}, Ljava/security/cert/X509Certificate;->getSerialNumber()Ljava/math/BigInteger;

    move-result-object v0

    const/4 v1, 0x2

    return-object v0
.end method

.method public final getSigAlgName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LhW0;->d:Ljava/security/cert/X509Certificate;

    const/4 v1, 0x3

    invoke-virtual {v0}, Ljava/security/cert/X509Certificate;->getSigAlgName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    return-object v0
.end method

.method public final getSigAlgOID()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LhW0;->d:Ljava/security/cert/X509Certificate;

    const/4 v1, 0x1

    invoke-virtual {v0}, Ljava/security/cert/X509Certificate;->getSigAlgOID()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getSigAlgParams()[B
    .locals 2

    iget-object v0, p0, LhW0;->d:Ljava/security/cert/X509Certificate;

    const/4 v1, 0x2

    invoke-virtual {v0}, Ljava/security/cert/X509Certificate;->getSigAlgParams()[B

    move-result-object v0

    return-object v0
.end method

.method public final getSignature()[B
    .locals 2

    iget-object v0, p0, LhW0;->d:Ljava/security/cert/X509Certificate;

    const/4 v1, 0x5

    invoke-virtual {v0}, Ljava/security/cert/X509Certificate;->getSignature()[B

    move-result-object v0

    const/4 v1, 0x4

    return-object v0
.end method

.method public final getSubjectDN()Ljava/security/Principal;
    .locals 2

    iget-object v0, p0, LhW0;->d:Ljava/security/cert/X509Certificate;

    const/4 v1, 0x5

    invoke-virtual {v0}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object v0

    const/4 v1, 0x3

    return-object v0
.end method

.method public final getSubjectUniqueID()[Z
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, LhW0;->d:Ljava/security/cert/X509Certificate;

    const/4 v1, 0x4

    invoke-virtual {v0}, Ljava/security/cert/X509Certificate;->getSubjectUniqueID()[Z

    move-result-object v0

    const/4 v1, 0x2

    return-object v0
.end method

.method public final getTBSCertificate()[B
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, LhW0;->d:Ljava/security/cert/X509Certificate;

    const/4 v1, 0x7

    invoke-virtual {v0}, Ljava/security/cert/X509Certificate;->getTBSCertificate()[B

    move-result-object v0

    const/4 v1, 0x0

    return-object v0
.end method

.method public final getVersion()I
    .locals 2

    iget-object v0, p0, LhW0;->d:Ljava/security/cert/X509Certificate;

    invoke-virtual {v0}, Ljava/security/cert/X509Certificate;->getVersion()I

    move-result v0

    const/4 v1, 0x5

    return v0
.end method

.method public final hasUnsupportedCriticalExtension()Z
    .locals 2

    iget-object v0, p0, LhW0;->d:Ljava/security/cert/X509Certificate;

    const/4 v1, 0x1

    invoke-interface {v0}, Ljava/security/cert/X509Extension;->hasUnsupportedCriticalExtension()Z

    move-result v0

    const/4 v1, 0x2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LhW0;->d:Ljava/security/cert/X509Certificate;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final verify(Ljava/security/PublicKey;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LhW0;->d:Ljava/security/cert/X509Certificate;

    const/4 v1, 0x6

    invoke-virtual {v0, p1}, Ljava/security/cert/Certificate;->verify(Ljava/security/PublicKey;)V

    return-void
.end method

.method public final verify(Ljava/security/PublicKey;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, LhW0;->d:Ljava/security/cert/X509Certificate;

    const/4 v1, 0x4

    invoke-virtual {v0, p1, p2}, Ljava/security/cert/Certificate;->verify(Ljava/security/PublicKey;Ljava/lang/String;)V

    return-void
.end method
