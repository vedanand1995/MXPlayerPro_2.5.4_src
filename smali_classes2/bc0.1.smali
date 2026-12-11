.class public final Lbc0;
.super Ljava/security/KeyStoreSpi;


# instance fields
.field public final a:LNe;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe<",
            "LNe<",
            "Lwk0<",
            "Lkc0;",
            "Ljava/lang/Exception;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LNe;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe<",
            "LNe<",
            "Lwk0<",
            "Lkc0;",
            "Ljava/lang/Exception;",
            ">;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/security/KeyStoreSpi;-><init>()V

    iput-object p1, p0, Lbc0;->a:LNe;

    return-void
.end method


# virtual methods
.method public final a(Ldr0;Ljava/security/PrivateKey;LFb0;LRx0;Ljava/security/cert/X509Certificate;)V
    .locals 9

    new-instance v7, Ljava/util/concurrent/ArrayBlockingQueue;

    const/4 v0, 0x1

    invoke-direct {v7, v0}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    new-instance v8, LUb0;

    move-object v0, v8

    move-object v1, v7

    move-object v2, p2

    move-object v3, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, LUb0;-><init>(Ljava/util/concurrent/ArrayBlockingQueue;Ljava/security/PrivateKey;Ldr0;LFb0;LRx0;Ljava/security/cert/X509Certificate;)V

    iget-object p1, p0, Lbc0;->a:LNe;

    invoke-interface {p1, v8}, LNe;->invoke(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/util/concurrent/ArrayBlockingQueue;->take()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwk0;

    invoke-virtual {p1}, Lwk0;->b()Ljava/lang/Object;

    return-void
.end method

.method public final engineAliases()Ljava/util/Enumeration;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Enumeration<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final engineContainsAlias(Ljava/lang/String;)Z
    .locals 0

    :try_start_0
    invoke-static {p1}, Ldr0;->c(Ljava/lang/String;)Ldr0;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method public final engineDeleteEntry(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Ldr0;->c(Ljava/lang/String;)Ldr0;

    move-result-object p1

    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    new-instance v1, LTb0;

    invoke-direct {v1, v0, p1}, LTb0;-><init>(Ljava/util/concurrent/ArrayBlockingQueue;Ldr0;)V

    iget-object p1, p0, Lbc0;->a:LNe;

    invoke-interface {p1, v1}, LNe;->invoke(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->take()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwk0;

    invoke-virtual {p1}, Lwk0;->b()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Ljava/security/KeyStoreException;

    invoke-direct {v0, p1}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final engineGetCertificate(Ljava/lang/String;)Ljava/security/cert/Certificate;
    .locals 3

    invoke-static {p1}, Ldr0;->c(Ljava/lang/String;)Ldr0;

    move-result-object p1

    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    new-instance v1, LWb0;

    invoke-direct {v1, v0, p1}, LWb0;-><init>(Ljava/util/concurrent/ArrayBlockingQueue;Ldr0;)V

    iget-object p1, p0, Lbc0;->a:LNe;

    invoke-interface {p1, v1}, LNe;->invoke(Ljava/lang/Object;)V

    const/4 p1, 0x0

    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwk0;

    invoke-virtual {v0}, Lwk0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/cert/Certificate;
    :try_end_0
    .catch Lcom/yubico/yubikit/core/application/BadResponseException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/yubico/yubikit/core/smartcard/ApduException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    :goto_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :goto_1
    const/16 v1, 0x6a82

    iget-short v2, v0, Lcom/yubico/yubikit/core/smartcard/ApduException;->d:S

    if-ne v2, v1, :cond_0

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_2
    return-object p1
.end method

.method public final engineGetCertificateAlias(Ljava/security/cert/Certificate;)Ljava/lang/String;
    .locals 5

    invoke-static {}, Ldr0;->values()[Ldr0;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v3, v3, Ldr0;->d:I

    const/16 v4, 0x10

    invoke-static {v3, v4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lbc0;->engineGetCertificate(Ljava/lang/String;)Ljava/security/cert/Certificate;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/security/cert/Certificate;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final engineGetCertificateChain(Ljava/lang/String;)[Ljava/security/cert/Certificate;
    .locals 2

    invoke-virtual {p0, p1}, Lbc0;->engineGetCertificate(Ljava/lang/String;)Ljava/security/cert/Certificate;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/security/cert/Certificate;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    return-object v0
.end method

.method public final engineGetCreationDate(Ljava/lang/String;)Ljava/util/Date;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final engineGetEntry(Ljava/lang/String;Ljava/security/KeyStore$ProtectionParameter;)Ljava/security/KeyStore$Entry;
    .locals 3

    invoke-static {p1}, Ldr0;->c(Ljava/lang/String;)Ldr0;

    move-result-object p1

    :try_start_0
    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iget-object v1, p0, Lbc0;->a:LNe;

    new-instance v2, LSb0;

    invoke-direct {v2, v0, p1, p2}, LSb0;-><init>(Ljava/util/concurrent/ArrayBlockingQueue;Ldr0;Ljava/security/KeyStore$ProtectionParameter;)V

    invoke-interface {v1, v2}, LNe;->invoke(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->take()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwk0;

    invoke-virtual {p1}, Lwk0;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/security/KeyStore$Entry;
    :try_end_0
    .catch Lcom/yubico/yubikit/core/application/BadResponseException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/yubico/yubikit/core/smartcard/ApduException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :goto_0
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :goto_1
    const/16 p2, 0x6a82

    iget-short v0, p1, Lcom/yubico/yubikit/core/smartcard/ApduException;->d:S

    if-ne v0, p2, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_2
    new-instance p1, Ljava/security/UnrecoverableEntryException;

    const-string p2, "Make sure the matching certificate is stored"

    invoke-direct {p1, p2}, Ljava/security/UnrecoverableEntryException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final engineGetKey(Ljava/lang/String;[C)Ljava/security/Key;
    .locals 3

    invoke-static {p1}, Ldr0;->c(Ljava/lang/String;)Ldr0;

    move-result-object p1

    :try_start_0
    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iget-object v1, p0, Lbc0;->a:LNe;

    new-instance v2, LVb0;

    invoke-direct {v2, v0, p1, p2}, LVb0;-><init>(Ljava/util/concurrent/ArrayBlockingQueue;Ldr0;[C)V

    invoke-interface {v1, v2}, LNe;->invoke(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->take()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwk0;

    invoke-virtual {p1}, Lwk0;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/security/Key;
    :try_end_0
    .catch Lcom/yubico/yubikit/core/application/BadResponseException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/yubico/yubikit/core/smartcard/ApduException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :goto_0
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :goto_1
    const/16 p2, 0x6a82

    iget-short v0, p1, Lcom/yubico/yubikit/core/smartcard/ApduException;->d:S

    if-ne v0, p2, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_2
    new-instance p1, Ljava/security/UnrecoverableKeyException;

    const-string p2, "No way to infer KeyType, make sure the matching certificate is stored"

    invoke-direct {p1, p2}, Ljava/security/UnrecoverableKeyException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final engineIsCertificateEntry(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lbc0;->engineGetCertificate(Ljava/lang/String;)Ljava/security/cert/Certificate;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final engineIsKeyEntry(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lbc0;->engineContainsAlias(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final engineLoad(Ljava/io/InputStream;[C)V
    .locals 0

    new-instance p1, Ljava/security/InvalidParameterException;

    const-string p2, "KeyStore must be loaded with a null LoadStoreParameter"

    invoke-direct {p1, p2}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final engineLoad(Ljava/security/KeyStore$LoadStoreParameter;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/security/InvalidParameterException;

    const-string v0, "KeyStore must be loaded with null"

    invoke-direct {p1, v0}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final engineSetCertificateEntry(Ljava/lang/String;Ljava/security/cert/Certificate;)V
    .locals 6

    invoke-static {p1}, Ldr0;->c(Ljava/lang/String;)Ldr0;

    move-result-object v1

    instance-of p1, p2, Ljava/security/cert/X509Certificate;

    if-eqz p1, :cond_0

    :try_start_0
    sget-object v3, LFb0;->e:LFb0;

    sget-object v4, LRx0;->e:LRx0;

    move-object v5, p2

    check-cast v5, Ljava/security/cert/X509Certificate;

    const/4 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lbc0;->a(Ldr0;Ljava/security/PrivateKey;LFb0;LRx0;Ljava/security/cert/X509Certificate;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Ljava/security/KeyStoreException;

    invoke-direct {p2, p1}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_0
    new-instance p1, Ljava/security/KeyStoreException;

    const-string p2, "Certificate must be X509Certificate"

    invoke-direct {p1, p2}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final engineSetEntry(Ljava/lang/String;Ljava/security/KeyStore$Entry;Ljava/security/KeyStore$ProtectionParameter;)V
    .locals 6

    invoke-static {p1}, Ldr0;->c(Ljava/lang/String;)Ldr0;

    move-result-object v1

    instance-of p1, p2, Ljava/security/KeyStore$TrustedCertificateEntry;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-nez p3, :cond_0

    check-cast p2, Ljava/security/KeyStore$TrustedCertificateEntry;

    invoke-virtual {p2}, Ljava/security/KeyStore$TrustedCertificateEntry;->getTrustedCertificate()Ljava/security/cert/Certificate;

    move-result-object p1

    move-object v2, v0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/security/KeyStoreException;

    const-string p2, "Certificate cannot use protParam"

    invoke-direct {p1, p2}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    instance-of p1, p2, Ljava/security/KeyStore$PrivateKeyEntry;

    if-eqz p1, :cond_6

    check-cast p2, Ljava/security/KeyStore$PrivateKeyEntry;

    invoke-virtual {p2}, Ljava/security/KeyStore$PrivateKeyEntry;->getCertificate()Ljava/security/cert/Certificate;

    move-result-object p1

    invoke-virtual {p2}, Ljava/security/KeyStore$PrivateKeyEntry;->getPrivateKey()Ljava/security/PrivateKey;

    move-result-object p2

    move-object v2, p2

    :goto_0
    if-eqz p1, :cond_3

    instance-of p2, p1, Ljava/security/cert/X509Certificate;

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/security/KeyStoreException;

    const-string p2, "Certificate must be X509Certificate"

    invoke-direct {p1, p2}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    sget-object p2, LFb0;->e:LFb0;

    sget-object v3, LRx0;->e:LRx0;

    if-eqz v2, :cond_5

    if-eqz p3, :cond_5

    instance-of p2, p3, LRb0;

    if-eqz p2, :cond_4

    check-cast p3, LRb0;

    move-object v3, v0

    move-object v4, v3

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/security/KeyStoreException;

    const-string p2, "protParam must be an instance of PivKeyStoreKeyParameters"

    invoke-direct {p1, p2}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    move-object v4, v3

    move-object v3, p2

    :goto_2
    :try_start_0
    move-object v5, p1

    check-cast v5, Ljava/security/cert/X509Certificate;

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lbc0;->a(Ldr0;Ljava/security/PrivateKey;LFb0;LRx0;Ljava/security/cert/X509Certificate;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Ljava/security/KeyStoreException;

    invoke-direct {p2, p1}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_6
    new-instance p1, Ljava/security/KeyStoreException;

    const-string p2, "Unsupported KeyStore entry."

    invoke-direct {p1, p2}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final engineSetKeyEntry(Ljava/lang/String;Ljava/security/Key;[C[Ljava/security/cert/Certificate;)V
    .locals 6

    invoke-static {p1}, Ldr0;->c(Ljava/lang/String;)Ldr0;

    move-result-object v1

    if-nez p3, :cond_2

    array-length p1, p4

    const/4 p3, 0x1

    if-ne p1, p3, :cond_1

    const/4 p1, 0x0

    aget-object p1, p4, p1

    instance-of p3, p1, Ljava/security/cert/X509Certificate;

    if-eqz p3, :cond_0

    :try_start_0
    move-object v2, p2

    check-cast v2, Ljava/security/PrivateKey;

    sget-object v3, LFb0;->e:LFb0;

    sget-object v4, LRx0;->e:LRx0;

    move-object v5, p1

    check-cast v5, Ljava/security/cert/X509Certificate;

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lbc0;->a(Ldr0;Ljava/security/PrivateKey;LFb0;LRx0;Ljava/security/cert/X509Certificate;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Ljava/security/KeyStoreException;

    invoke-direct {p2, p1}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_0
    new-instance p1, Ljava/security/KeyStoreException;

    const-string p2, "Certificate must be X509Certificate"

    invoke-direct {p1, p2}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/security/KeyStoreException;

    const-string p2, "Certificate chain must be a single certificate, or empty"

    invoke-direct {p1, p2}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/security/KeyStoreException;

    const-string p2, "Password can not be set"

    invoke-direct {p1, p2}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final engineSetKeyEntry(Ljava/lang/String;[B[Ljava/security/cert/Certificate;)V
    .locals 0

    new-instance p1, Ljava/security/KeyStoreException;

    const-string p2, "Use setKeyEntry with a PrivateKey instance instead of byte[]"

    invoke-direct {p1, p2}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final engineSize()I
    .locals 1

    invoke-static {}, Ldr0;->values()[Ldr0;

    move-result-object v0

    array-length v0, v0

    return v0
.end method

.method public final engineStore(Ljava/io/OutputStream;[C)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
