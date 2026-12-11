.class public Lcom/mxtech/tracking/util/EncUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/mxtech/tracking/util/EncUtil;->a:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x41t
        0x53t
        0x45t
        0x2ft
        0x45t
        0x42t
        0x43t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a()Ljava/lang/String;
    .locals 8
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget-object v0, Lcom/mxtech/tracking/util/EncUtil;->a:[B

    const/4 v7, 0x6

    const/4 v1, 0x0

    aget-byte v2, v0, v1

    const/4 v7, 0x2

    const/4 v3, 0x2

    const/4 v7, 0x2

    aget-byte v4, v0, v3

    const/4 v7, 0x0

    const/4 v5, 0x1

    aget-byte v0, v0, v5

    const/4 v7, 0x6

    const/4 v6, 0x3

    const/4 v7, 0x6

    new-array v6, v6, [B

    aput-byte v2, v6, v1

    const/4 v7, 0x4

    aput-byte v4, v6, v5

    const/4 v7, 0x4

    aput-byte v0, v6, v3

    const/4 v7, 0x1

    new-instance v0, Ljava/lang/String;

    const/4 v7, 0x7

    invoke-direct {v0, v6}, Ljava/lang/String;-><init>([B)V

    const/4 v7, 0x2

    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "utf-8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    const-string v0, "M5D"

    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p1

    const/4 v2, 0x5

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    invoke-static {}, Lcom/mxtech/tracking/util/EncUtil;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-static {}, Lcom/mxtech/tracking/util/EncUtil;->a()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x3

    invoke-static {p1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p1

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    invoke-static {p0}, Lcom/mxtech/tracking/util/EncUtil;->i(Ljava/lang/String;)[B

    move-result-object p0

    const/4 v2, 0x1

    invoke-virtual {p1, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0

    const/4 v2, 0x4

    new-instance p1, Ljava/lang/String;

    const/4 v2, 0x1

    invoke-direct {p1, p0}, Ljava/lang/String;-><init>([B)V

    return-object p1
.end method

.method public static c()Ljava/lang/String;
    .locals 14
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget-object v0, Lcom/mxtech/tracking/util/EncUtil;->a:[B

    const/4 v1, 0x6

    const/4 v1, 0x0

    const/4 v13, 0x1

    aget-byte v2, v0, v1

    const/4 v13, 0x2

    const/4 v3, 0x2

    aget-byte v4, v0, v3

    const/4 v13, 0x0

    const/4 v5, 0x1

    aget-byte v6, v0, v5

    const/4 v13, 0x4

    const/4 v7, 0x3

    aget-byte v8, v0, v7

    const/4 v13, 0x3

    const/4 v9, 0x6

    aget-byte v10, v0, v9

    const/4 v13, 0x4

    const/4 v11, 0x5

    const/4 v13, 0x1

    aget-byte v0, v0, v11

    const/4 v12, 0x0

    const/4 v12, 0x7

    const/4 v13, 0x4

    new-array v12, v12, [B

    aput-byte v2, v12, v1

    const/4 v13, 0x7

    aput-byte v4, v12, v5

    aput-byte v6, v12, v3

    aput-byte v8, v12, v7

    const/4 v13, 0x5

    const/4 v1, 0x4

    aput-byte v10, v12, v1

    const/4 v13, 0x7

    aput-byte v0, v12, v11

    const/4 v13, 0x2

    aput-byte v10, v12, v9

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v12}, Ljava/lang/String;-><init>([B)V

    return-object v0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, "utf-8"

    const/4 v3, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    const/4 v3, 0x7

    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p1

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    const/4 v3, 0x7

    invoke-static {}, Lcom/mxtech/tracking/util/EncUtil;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x3

    invoke-direct {v0, p1, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance p1, Ljavax/crypto/spec/IvParameterSpec;

    const-string v1, "@=-adfab0213$0#@"

    const/4 v3, 0x4

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-direct {p1, v1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 v3, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/mxtech/tracking/util/EncUtil;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    const-string v2, "iasP/PSgdCKnd"

    const-string v2, "/PKCS5Padding"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x5

    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v1

    const/4 v3, 0x2

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v0, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-static {p0}, Lcom/mxtech/tracking/util/EncUtil;->i(Ljava/lang/String;)[B

    move-result-object p0

    const/4 v3, 0x1

    invoke-virtual {v1, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0

    const/4 v3, 0x1

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p0}, Ljava/lang/String;-><init>([B)V

    const/4 v3, 0x1

    return-object p1
.end method

.method private static e()Ljava/lang/String;
    .locals 15
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget-object v0, Lcom/mxtech/tracking/util/EncUtil;->a:[B

    const/4 v1, 0x0

    aget-byte v2, v0, v1

    const/4 v3, 0x2

    aget-byte v4, v0, v3

    const/4 v5, 0x1

    aget-byte v6, v0, v5

    const/4 v7, 0x3

    aget-byte v8, v0, v7

    const/4 v9, 0x4

    aget-byte v10, v0, v9

    const/4 v11, 0x6

    aget-byte v12, v0, v11

    const/4 v13, 0x5

    aget-byte v0, v0, v13

    const/4 v14, 0x7

    new-array v14, v14, [B

    aput-byte v2, v14, v1

    aput-byte v4, v14, v5

    aput-byte v6, v14, v3

    aput-byte v8, v14, v7

    aput-byte v10, v14, v9

    aput-byte v12, v14, v13

    aput-byte v0, v14, v11

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v14}, Ljava/lang/String;-><init>([B)V

    return-object v0
.end method

.method public static f(Ljava/lang/String;[B)Ljava/lang/String;
    .locals 9

    const/4 v8, 0x3

    const-string v0, "5DM"

    const-string v0, "MD5"

    const/4 v8, 0x6

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    const/4 v8, 0x5

    const-string v1, "utf-8"

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    const/4 v8, 0x7

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    const/4 v8, 0x1

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    const/4 v8, 0x2

    invoke-static {}, Lcom/mxtech/tracking/util/EncUtil;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x3

    invoke-direct {v0, p0, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance p0, Ljavax/crypto/spec/IvParameterSpec;

    const-string v1, "d-1mb3a@020=f@a$"

    const-string v1, "@=-adfab0213$0#@"

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    const/4 v8, 0x1

    invoke-direct {p0, v1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v8, 0x7

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x7

    invoke-static {}, Lcom/mxtech/tracking/util/EncUtil;->c()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/PKCS5Padding"

    const/4 v8, 0x2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x1

    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v1

    const/4 v8, 0x6

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0, p0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    array-length p0, p1

    invoke-virtual {v1, p0}, Ljavax/crypto/Cipher;->getOutputSize(I)I

    move-result p0

    new-array p0, p0, [B

    array-length v5, p1

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v2, v1

    move-object v3, p1

    move-object v6, p0

    const/4 v8, 0x7

    invoke-virtual/range {v2 .. v7}, Ljavax/crypto/Cipher;->update([BII[BI)I

    move-result p1

    const/4 v8, 0x7

    invoke-virtual {v1, p0, p1}, Ljavax/crypto/Cipher;->doFinal([BI)I

    invoke-static {p0}, Lcom/mxtech/tracking/util/EncUtil;->h([B)Ljava/lang/String;

    move-result-object p0

    const/4 v8, 0x1

    return-object p0
.end method

.method public static g([BLjava/lang/String;[B)Ljava/lang/String;
    .locals 8

    const-string v0, "M5D"

    const-string v0, "MD5"

    const/4 v7, 0x1

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    const/4 v7, 0x2

    const-string v1, "f-tuo"

    const-string v1, "utf-8"

    const/4 v7, 0x2

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    const/4 v7, 0x3

    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p1

    const/4 v7, 0x3

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    invoke-static {}, Lcom/mxtech/tracking/util/EncUtil;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x1

    invoke-direct {v0, p1, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance p1, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {p1, p2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 v7, 0x4

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/mxtech/tracking/util/EncUtil;->c()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x5

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x0

    const-string v1, "/PKCS5Padding"

    const/4 v7, 0x0

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x4

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v7, 0x0

    invoke-static {p2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p2

    const/4 v7, 0x4

    const/4 v1, 0x1

    invoke-virtual {p2, v1, v0, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    array-length p1, p0

    const/4 v7, 0x6

    invoke-virtual {p2, p1}, Ljavax/crypto/Cipher;->getOutputSize(I)I

    move-result p1

    const/4 v7, 0x6

    new-array p1, p1, [B

    array-length v4, p0

    const/4 v7, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v3, 0x0

    move-object v1, p2

    move-object v2, p0

    move-object v5, p1

    move-object v5, p1

    const/4 v7, 0x5

    invoke-virtual/range {v1 .. v6}, Ljavax/crypto/Cipher;->update([BII[BI)I

    move-result p0

    const/4 v7, 0x7

    invoke-virtual {p2, p1, p0}, Ljavax/crypto/Cipher;->doFinal([BI)I

    const/4 v7, 0x7

    invoke-static {p1}, Lcom/mxtech/tracking/util/EncUtil;->h([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static h([B)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v5, 0x7

    array-length v2, p0

    if-ge v1, v2, :cond_1

    const/4 v5, 0x1

    aget-byte v2, p0, v1

    and-int/lit16 v2, v2, 0xff

    const/4 v5, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v5, 0x5

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    const/4 v5, 0x5

    const-string v3, "0"

    const-string v3, "0"

    const/4 v5, 0x3

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    const/4 v5, 0x5

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 v5, 0x5

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x6

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static i(Ljava/lang/String;)[B
    .locals 6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x6

    div-int/lit8 v0, v0, 0x2

    const/4 v5, 0x2

    new-array v1, v0, [B

    const/4 v5, 0x3

    const/4 v2, 0x0

    :goto_0
    const/4 v5, 0x7

    if-ge v2, v0, :cond_0

    const/4 v5, 0x6

    mul-int/lit8 v3, v2, 0x2

    add-int/lit8 v4, v3, 0x2

    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    const/16 v4, 0x10

    const/4 v5, 0x7

    invoke-static {v3, v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x1

    invoke-virtual {v3}, Ljava/lang/Integer;->byteValue()B

    move-result v3

    const/4 v5, 0x1

    aput-byte v3, v1, v2

    const/4 v5, 0x4

    add-int/lit8 v2, v2, 0x1

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    return-object v1
.end method
