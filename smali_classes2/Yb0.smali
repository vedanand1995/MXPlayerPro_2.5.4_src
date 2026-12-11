.class public final synthetic LYb0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lwk0;

.field public final synthetic b:Ljava/security/PrivateKey;

.field public final synthetic c:Ldr0;

.field public final synthetic d:LFb0;

.field public final synthetic e:LRx0;

.field public final synthetic f:Ljava/security/cert/X509Certificate;


# direct methods
.method public synthetic constructor <init>(Lwk0;Ljava/security/PrivateKey;Ldr0;LFb0;LRx0;Ljava/security/cert/X509Certificate;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYb0;->a:Lwk0;

    iput-object p2, p0, LYb0;->b:Ljava/security/PrivateKey;

    iput-object p3, p0, LYb0;->c:Ldr0;

    iput-object p4, p0, LYb0;->d:LFb0;

    iput-object p5, p0, LYb0;->e:LRx0;

    iput-object p6, p0, LYb0;->f:Ljava/security/cert/X509Certificate;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    const/4 v3, 0x2

    const/4 v4, 0x6

    const/16 v5, 0x8

    const/4 v6, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x0

    iget-object v10, v1, LYb0;->a:Lwk0;

    invoke-virtual {v10}, Lwk0;->b()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkc0;

    iget-object v11, v1, LYb0;->c:Ldr0;

    iget-object v12, v1, LYb0;->b:Ljava/security/PrivateKey;

    if-eqz v12, :cond_a

    invoke-static {v12}, LkQ;->c(Ljava/security/Key;)LkQ;

    move-result-object v13

    iget-object v14, v1, LYb0;->d:LFb0;

    iget-object v15, v1, LYb0;->e:LRx0;

    invoke-virtual {v10, v13, v14, v15, v9}, Lkc0;->z(LkQ;LFb0;LRx0;Z)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v2, v13, LkQ;->e:LkQ$c;

    iget-object v7, v2, LkQ$c;->a:LkQ$a;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    iget v2, v2, LkQ$c;->b:I

    if-eqz v7, :cond_1

    if-eq v7, v8, :cond_0

    goto/16 :goto_3

    :cond_0
    check-cast v12, Ljava/security/interfaces/ECPrivateKey;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v12}, Ljava/security/interfaces/ECPrivateKey;->getS()Ljava/math/BigInteger;

    move-result-object v4

    div-int/2addr v2, v5

    invoke-static {v2, v4}, Lkc0;->w(ILjava/math/BigInteger;)[B

    move-result-object v2

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_1
    instance-of v7, v12, Ljava/security/interfaces/RSAPrivateCrtKey;

    if-eqz v7, :cond_2

    check-cast v12, Ljava/security/interfaces/RSAPrivateCrtKey;

    invoke-interface {v12}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    move-result-object v7

    invoke-interface {v12}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPublicExponent()Ljava/math/BigInteger;

    move-result-object v16

    invoke-interface {v12}, Ljava/security/interfaces/RSAPrivateKey;->getPrivateExponent()Ljava/math/BigInteger;

    move-result-object v17

    invoke-interface {v12}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPrimeP()Ljava/math/BigInteger;

    move-result-object v18

    invoke-interface {v12}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPrimeQ()Ljava/math/BigInteger;

    move-result-object v19

    invoke-interface {v12}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPrimeExponentP()Ljava/math/BigInteger;

    move-result-object v20

    invoke-interface {v12}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPrimeExponentQ()Ljava/math/BigInteger;

    move-result-object v21

    invoke-interface {v12}, Ljava/security/interfaces/RSAPrivateCrtKey;->getCrtCoefficient()Ljava/math/BigInteger;

    move-result-object v12

    new-array v4, v5, [Ljava/math/BigInteger;

    aput-object v7, v4, v9

    aput-object v16, v4, v8

    aput-object v17, v4, v3

    aput-object v18, v4, v6

    const/4 v7, 0x4

    aput-object v19, v4, v7

    const/4 v7, 0x5

    aput-object v20, v4, v7

    const/4 v7, 0x6

    aput-object v21, v4, v7

    const/4 v7, 0x7

    aput-object v12, v4, v7

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_2

    :cond_2
    invoke-interface {v12}, Ljava/security/Key;->getFormat()Ljava/lang/String;

    move-result-object v4

    const-string v7, "PKCS#8"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v12}, Ljava/security/Key;->getEncoded()[B

    move-result-object v4

    const/16 v7, 0x30

    :try_start_0
    invoke-static {v4, v7}, Llx0;->c([BI)[B

    move-result-object v4

    invoke-static {v4}, Llx0;->a([B)Ljava/util/LinkedHashMap;

    move-result-object v4

    const/4 v12, 0x4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    invoke-static {v4}, Llx0;->a([B)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {v4}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-static {v4}, Lkx0;->a(Ljava/nio/ByteBuffer;)Lkx0;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkx0;

    new-instance v12, Ljava/math/BigInteger;

    iget v3, v7, Lkx0;->b:I

    iget v5, v7, Lkx0;->d:I

    add-int/2addr v3, v5

    iget-object v7, v7, Lkx0;->c:[B

    invoke-static {v7, v5, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    invoke-direct {v12, v3}, Ljava/math/BigInteger;-><init>([B)V

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x2

    const/16 v5, 0x8

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_4
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/math/BigInteger;

    invoke-virtual {v3}, Ljava/math/BigInteger;->intValue()I

    move-result v3
    :try_end_0
    .catch Lcom/yubico/yubikit/core/application/BadResponseException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v3, :cond_8

    :goto_2
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/math/BigInteger;

    invoke-virtual {v3}, Ljava/math/BigInteger;->intValue()I

    move-result v3

    const v5, 0x10001

    if-ne v3, v5, :cond_7

    const/16 v3, 0x8

    div-int/2addr v2, v3

    const/4 v3, 0x2

    div-int/2addr v2, v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x3

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/math/BigInteger;

    invoke-static {v2, v7}, Lkc0;->w(ILjava/math/BigInteger;)[B

    move-result-object v7

    invoke-interface {v0, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x4

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/math/BigInteger;

    invoke-static {v2, v7}, Lkc0;->w(ILjava/math/BigInteger;)[B

    move-result-object v7

    invoke-interface {v0, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x5

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/math/BigInteger;

    invoke-static {v2, v7}, Lkc0;->w(ILjava/math/BigInteger;)[B

    move-result-object v7

    invoke-interface {v0, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x6

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/math/BigInteger;

    invoke-static {v2, v5}, Lkc0;->w(ILjava/math/BigInteger;)[B

    move-result-object v5

    invoke-interface {v0, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x7

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/math/BigInteger;

    invoke-static {v2, v4}, Lkc0;->w(ILjava/math/BigInteger;)[B

    move-result-object v2

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v2, LFb0;->e:LFb0;

    if-eq v14, v2, :cond_5

    const/16 v2, 0xaa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, v14, LFb0;->d:I

    int-to-byte v3, v3

    new-array v4, v8, [B

    aput-byte v3, v4, v9

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v2, LRx0;->e:LRx0;

    if-eq v15, v2, :cond_6

    const/16 v2, 0xab

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, v15, LRx0;->d:I

    int-to-byte v3, v3

    new-array v4, v8, [B

    aput-byte v3, v4, v9

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v2, Lkc0;->z:LgU;

    const-string v3, "Importing key with pin_policy={}, touch_policy={}"

    const/4 v4, 0x4

    invoke-static {v4, v2, v3, v14, v15}, LJG;->q(ILgU;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LW4;

    invoke-static {v0}, Llx0;->b(Ljava/util/LinkedHashMap;)[B

    move-result-object v0

    const/4 v4, -0x2

    iget-byte v5, v13, LkQ;->d:B

    iget v6, v11, Ldr0;->d:I

    invoke-direct {v3, v0, v4, v5, v6}, LW4;-><init>([BIII)V

    iget-object v0, v10, Lkc0;->d:Lgr0;

    invoke-virtual {v0, v3}, Lgr0;->b(LW4;)[B

    const-string v0, "Private key imported in slot {} of type {}"

    const/4 v3, 0x3

    invoke-static {v3, v2, v0, v11, v13}, LJG;->q(ILgU;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    new-instance v0, Ljava/io/UnsupportedEncodingException;

    const-string v2, "Unsupported RSA public exponent"

    invoke-direct {v0, v2}, Ljava/io/UnsupportedEncodingException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    :try_start_1
    new-instance v0, Ljava/io/UnsupportedEncodingException;

    const-string v2, "Expected value 0"

    invoke-direct {v0, v2}, Ljava/io/UnsupportedEncodingException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Lcom/yubico/yubikit/core/application/BadResponseException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_4
    new-instance v2, Ljava/io/UnsupportedEncodingException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/UnsupportedEncodingException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_9
    new-instance v0, Ljava/io/UnsupportedEncodingException;

    const-string v2, "Unsupported private key encoding"

    invoke-direct {v0, v2}, Ljava/io/UnsupportedEncodingException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    :goto_5
    iget-object v0, v1, LYb0;->f:Ljava/security/cert/X509Certificate;

    if-eqz v0, :cond_b

    new-array v2, v8, [B

    aput-byte v9, v2, v9

    sget-object v3, Lkc0;->z:LgU;

    const-string v4, "Storing {}certificate in slot {}"

    const-string v5, ""

    const/4 v6, 0x4

    invoke-static {v6, v3, v4, v5, v11}, LJG;->q(ILgU;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_2
    invoke-virtual {v0}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object v0
    :try_end_2
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_2 .. :try_end_2} :catch_1

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const/16 v4, 0x70

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x71

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xfe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v11, Ldr0;->e:I

    invoke-static {v3}, Llx0;->b(Ljava/util/LinkedHashMap;)[B

    move-result-object v2

    invoke-virtual {v10, v2, v0}, Lkc0;->P([BI)V

    goto :goto_6

    :catch_1
    move-exception v0

    move-object v2, v0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v3, "Failed to get encoded version of certificate"

    invoke-direct {v0, v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_b
    :goto_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method
