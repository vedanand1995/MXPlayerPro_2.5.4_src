.class public final Ljc0;
.super Ljava/security/SignatureSpi;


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

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/lang/String;

.field public d:Lgc0$b;

.field public e:Ljava/security/Signature;


# direct methods
.method public constructor <init>(LNe;Ljava/util/HashMap;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/security/SignatureSpi;-><init>()V

    iput-object p1, p0, Ljc0;->a:LNe;

    iput-object p2, p0, Ljc0;->b:Ljava/util/HashMap;

    iput-object p3, p0, Ljc0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Z)Ljava/security/Signature;
    .locals 2

    iget-object v0, p0, Ljc0;->e:Ljava/security/Signature;

    if-nez v0, :cond_0

    iget-object v0, p0, Ljc0;->c:Ljava/lang/String;

    invoke-static {v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v0

    iput-object v0, p0, Ljc0;->e:Ljava/security/Signature;

    if-eqz p1, :cond_0

    :try_start_0
    iget-object p1, p0, Ljc0;->b:Ljava/util/HashMap;

    sget-object v1, LkQ;->n:LkQ;

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/security/KeyPair;

    invoke-virtual {p1}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V
    :try_end_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance p1, Ljava/security/NoSuchAlgorithmException;

    invoke-direct {p1}, Ljava/security/NoSuchAlgorithmException;-><init>()V

    throw p1

    :cond_0
    :goto_0
    iget-object p1, p0, Ljc0;->e:Ljava/security/Signature;

    return-object p1
.end method

.method public final engineGetParameter(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ljc0;->e:Ljava/security/Signature;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/security/Signature;->getParameter(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/security/InvalidParameterException;

    const-string v0, "Not initialized"

    invoke-direct {p1, v0}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final engineGetParameters()Ljava/security/AlgorithmParameters;
    .locals 2

    iget-object v0, p0, Ljc0;->e:Ljava/security/Signature;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/security/Signature;->getParameters()Ljava/security/AlgorithmParameters;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/security/InvalidParameterException;

    const-string v1, "Not initialized"

    invoke-direct {v0, v1}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final engineInitSign(Ljava/security/PrivateKey;)V
    .locals 1

    instance-of v0, p1, Lgc0$b;

    if-eqz v0, :cond_0

    check-cast p1, Lgc0$b;

    iput-object p1, p0, Ljc0;->d:Lgc0$b;

    iget-object v0, p0, Ljc0;->b:Ljava/util/HashMap;

    iget-object p1, p1, Lgc0;->e:LkQ;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/security/KeyPair;

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, Ljc0;->a(Z)Ljava/security/Signature;

    move-result-object v0

    invoke-virtual {p1}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Ljava/security/InvalidKeyException;

    invoke-direct {v0, p1}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    new-instance p1, Ljava/security/InvalidKeyException;

    const-string v0, "Unsupported key type"

    invoke-direct {p1, v0}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final engineInitVerify(Ljava/security/PublicKey;)V
    .locals 1

    new-instance p1, Ljava/security/InvalidKeyException;

    const-string v0, "Can only be used for signing."

    invoke-direct {p1, v0}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final engineSetParameter(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0, v0}, Ljc0;->a(Z)Ljava/security/Signature;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/security/Signature;->setParameter(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    new-instance p1, Ljava/security/InvalidParameterException;

    const-string p2, "Not initialized"

    invoke-direct {p1, p2}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final engineSetParameter(Ljava/security/spec/AlgorithmParameterSpec;)V
    .locals 1

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0, v0}, Ljc0;->a(Z)Ljava/security/Signature;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/security/Signature;->setParameter(Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    new-instance p1, Ljava/security/InvalidParameterException;

    const-string v0, "Not initialized"

    invoke-direct {p1, v0}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final engineSign()[B
    .locals 3

    iget-object v0, p0, Ljc0;->d:Lgc0$b;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljc0;->e:Ljava/security/Signature;

    if-eqz v0, :cond_0

    :try_start_0
    const-string v0, "RSA/ECB/NoPadding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    iget-object v1, p0, Ljc0;->b:Ljava/util/HashMap;

    iget-object v2, p0, Ljc0;->d:Lgc0$b;

    iget-object v2, v2, Lgc0;->e:LkQ;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/security/KeyPair;

    invoke-virtual {v1}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    iget-object v1, p0, Ljc0;->e:Ljava/security/Signature;

    invoke-virtual {v1}, Ljava/security/Signature;->sign()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v0

    iget-object v1, p0, Ljc0;->d:Lgc0$b;

    iget-object v2, p0, Ljc0;->a:LNe;

    invoke-virtual {v1, v2, v0}, Lgc0;->b(LNe;[B)[B

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/security/SignatureException;

    invoke-direct {v1, v0}, Ljava/security/SignatureException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    new-instance v0, Ljava/security/SignatureException;

    const-string v1, "Not initialized"

    invoke-direct {v0, v1}, Ljava/security/SignatureException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final engineUpdate(B)V
    .locals 1

    iget-object v0, p0, Ljc0;->e:Ljava/security/Signature;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/security/Signature;->update(B)V

    return-void

    :cond_0
    new-instance p1, Ljava/security/SignatureException;

    const-string v0, "Not initialized"

    invoke-direct {p1, v0}, Ljava/security/SignatureException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final engineUpdate([BII)V
    .locals 1

    iget-object v0, p0, Ljc0;->e:Ljava/security/Signature;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Ljava/security/Signature;->update([BII)V

    return-void

    :cond_0
    new-instance p1, Ljava/security/SignatureException;

    const-string p2, "Not initialized"

    invoke-direct {p1, p2}, Ljava/security/SignatureException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final engineVerify([B)Z
    .locals 1

    new-instance p1, Ljava/security/SignatureException;

    const-string v0, "Not initialized"

    invoke-direct {p1, v0}, Ljava/security/SignatureException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
