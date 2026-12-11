.class public final LNb0;
.super Ljavax/crypto/KeyAgreementSpi;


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

.field public b:Lgc0$a;

.field public c:Ljava/security/interfaces/ECPublicKey;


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

    invoke-direct {p0}, Ljavax/crypto/KeyAgreementSpi;-><init>()V

    iput-object p1, p0, LNb0;->a:LNe;

    return-void
.end method


# virtual methods
.method public final engineDoPhase(Ljava/security/Key;Z)Ljava/security/Key;
    .locals 1

    iget-object v0, p0, LNb0;->b:Lgc0$a;

    if-eqz v0, :cond_2

    if-eqz p2, :cond_1

    instance-of p2, p1, Ljava/security/PublicKey;

    if-eqz p2, :cond_0

    invoke-static {p1}, LkQ;->c(Ljava/security/Key;)LkQ;

    move-result-object p2

    iget-object v0, p0, LNb0;->b:Lgc0$a;

    iget-object v0, v0, Lgc0;->e:LkQ;

    if-ne p2, v0, :cond_0

    check-cast p1, Ljava/security/interfaces/ECPublicKey;

    iput-object p1, p0, LNb0;->c:Ljava/security/interfaces/ECPublicKey;

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance p1, Ljava/security/InvalidKeyException;

    const-string p2, "Wrong key type"

    invoke-direct {p1, p2}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Multiple phases not supported"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "KeyAgreement not initialized"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final engineGenerateSecret([BI)I
    .locals 3

    invoke-virtual {p0}, LNb0;->engineGenerateSecret()[B

    move-result-object v0

    :try_start_0
    array-length v1, v0

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p1, v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    new-instance p1, Ljavax/crypto/ShortBufferException;

    invoke-direct {p1}, Ljavax/crypto/ShortBufferException;-><init>()V

    throw p1
.end method

.method public final engineGenerateSecret(Ljava/lang/String;)Ljavax/crypto/SecretKey;
    .locals 1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Not supported"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final engineGenerateSecret()[B
    .locals 4

    iget-object v0, p0, LNb0;->b:Lgc0$a;

    if-eqz v0, :cond_0

    iget-object v1, p0, LNb0;->c:Ljava/security/interfaces/ECPublicKey;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, LNb0;->a:LNe;

    invoke-virtual {v0, v3, v1}, Lgc0$a;->c(LNe;Ljava/security/interfaces/ECPublicKey;)[B

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v2, p0, LNb0;->c:Ljava/security/interfaces/ECPublicKey;

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iput-object v2, p0, LNb0;->c:Ljava/security/interfaces/ECPublicKey;

    throw v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Not initialized with both private and public keys"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final engineInit(Ljava/security/Key;Ljava/security/SecureRandom;)V
    .locals 0

    instance-of p2, p1, Lgc0$a;

    if-eqz p2, :cond_0

    check-cast p1, Lgc0$a;

    iput-object p1, p0, LNb0;->b:Lgc0$a;

    return-void

    :cond_0
    new-instance p1, Ljava/security/InvalidKeyException;

    const-string p2, "Key must be instance of PivPrivateKey"

    invoke-direct {p1, p2}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final engineInit(Ljava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;Ljava/security/SecureRandom;)V
    .locals 0

    invoke-virtual {p0, p1, p3}, LNb0;->engineInit(Ljava/security/Key;Ljava/security/SecureRandom;)V

    return-void
.end method
