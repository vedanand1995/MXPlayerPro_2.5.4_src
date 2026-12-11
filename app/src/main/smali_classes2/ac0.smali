.class public final synthetic Lac0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lwk0;

.field public final synthetic b:Ldr0;

.field public final synthetic c:Ljava/security/KeyStore$ProtectionParameter;


# direct methods
.method public synthetic constructor <init>(Lwk0;Ldr0;Ljava/security/KeyStore$ProtectionParameter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac0;->a:Lwk0;

    iput-object p2, p0, Lac0;->b:Ldr0;

    iput-object p3, p0, Lac0;->c:Ljava/security/KeyStore$ProtectionParameter;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x1

    iget-object v1, p0, Lac0;->a:Lwk0;

    invoke-virtual {v1}, Lwk0;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkc0;

    iget-object v2, p0, Lac0;->b:Ldr0;

    invoke-virtual {v1, v2}, Lkc0;->C(Ldr0;)Ljava/security/cert/X509Certificate;

    move-result-object v3

    iget-object v4, p0, Lac0;->c:Ljava/security/KeyStore$ProtectionParameter;

    instance-of v5, v4, Ljava/security/KeyStore$PasswordProtection;

    if-eqz v5, :cond_0

    check-cast v4, Ljava/security/KeyStore$PasswordProtection;

    invoke-virtual {v4}, Ljava/security/KeyStore$PasswordProtection;->getPassword()[C

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    sget-object v5, Lkc0;->r:LFz$a;

    iget-object v6, v1, Lkc0;->e:LGC0;

    invoke-virtual {v5, v6}, LFz$a;->b(LGC0;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v1, v2}, Lkc0;->H(Ldr0;)LN5;

    move-result-object v1

    iget-object v5, v1, LN5;->d:Ljava/lang/Object;

    check-cast v5, LkQ;

    iget-object v1, v1, LN5;->e:Ljava/lang/Object;

    check-cast v1, [B

    invoke-static {v1}, Llx0;->a([B)Ljava/util/LinkedHashMap;

    move-result-object v1

    :try_start_0
    iget-object v6, v5, LkQ;->e:LkQ$c;

    iget-object v6, v6, LkQ$c;->a:LkQ$a;

    sget-object v7, LkQ$a;->d:LkQ$a;

    if-ne v6, v7, :cond_1

    new-instance v5, Ljava/math/BigInteger;

    const/16 v6, 0x81

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    invoke-direct {v5, v0, v6}, Ljava/math/BigInteger;-><init>(I[B)V

    new-instance v6, Ljava/math/BigInteger;

    const/16 v7, 0x82

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-direct {v6, v0, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    const-string v1, "RSA"

    invoke-static {v1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v1

    new-instance v7, Ljava/security/spec/RSAPublicKeySpec;

    invoke-direct {v7, v5, v6}, Ljava/security/spec/RSAPublicKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    invoke-virtual {v1, v7}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v1

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_2

    :cond_1
    const/16 v6, 0x86

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-static {v5, v1}, Lkc0;->O(LkQ;[B)Ljava/security/PublicKey;

    move-result-object v1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    invoke-static {v1, v2, v4}, Lgc0;->a(Ljava/security/PublicKey;Ldr0;[C)Lgc0;

    move-result-object v1

    goto :goto_3

    :goto_2
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_2
    invoke-virtual {v3}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v1

    invoke-static {v1, v2, v4}, Lgc0;->a(Ljava/security/PublicKey;Ldr0;[C)Lgc0;

    move-result-object v1

    :goto_3
    new-instance v2, Ljava/security/KeyStore$PrivateKeyEntry;

    new-array v0, v0, [Ljava/security/cert/Certificate;

    const/4 v4, 0x0

    aput-object v3, v0, v4

    invoke-direct {v2, v1, v0}, Ljava/security/KeyStore$PrivateKeyEntry;-><init>(Ljava/security/PrivateKey;[Ljava/security/cert/Certificate;)V

    return-object v2
.end method
