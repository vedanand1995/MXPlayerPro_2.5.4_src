.class public final Lpm0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljavax/crypto/spec/IvParameterSpec;

.field public final b:I

.field public final c:I

.field public d:Ljavax/crypto/spec/SecretKeySpec;

.field public e:Ljavax/crypto/Cipher;


# direct methods
.method public constructor <init>([B)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v0, p1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    iput-object v0, p0, Lpm0;->a:Ljavax/crypto/spec/IvParameterSpec;

    const/16 p1, 0x100

    iput p1, p0, Lpm0;->b:I

    iput p1, p0, Lpm0;->c:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 9

    const/4 v8, 0x0

    const-string v0, " osc-nPanvoddeeT  ip lsHsITer"

    const-string v0, "Invalid HTTP response code - "

    sget-object v1, LH70;->a:LH70$a;

    const/4 v8, 0x4

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/security/SecureRandom;

    iget v2, p0, Lpm0;->b:I

    const/4 v8, 0x0

    invoke-virtual {v1, v2}, Ljava/security/SecureRandom;->generateSeed(I)[B

    move-result-object v1

    const/4 v8, 0x6

    const-string v2, "com.google.appengine.tools.development.DevAppEngineWebAppContext disableTransportGuarantee"

    const/4 v8, 0x2

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    const/4 v8, 0x7

    array-length v3, v1

    array-length v4, v2

    add-int/2addr v3, v4

    const/4 v8, 0x2

    new-array v3, v3, [B

    const/4 v8, 0x6

    array-length v4, v1

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x6

    invoke-static {v1, v5, v3, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v4, v1

    const/4 v8, 0x5

    array-length v6, v2

    invoke-static {v2, v5, v3, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "1ASm-"

    const-string v3, "SHA-1"

    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3

    const/4 v8, 0x0

    invoke-virtual {v3, v1}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v3, v2}, Ljava/security/MessageDigest;->update([B)V

    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {v3}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v3

    const/4 v8, 0x2

    const/16 v4, 0x10

    const-string v6, "AES"

    const-string v6, "AES"

    const/4 v8, 0x3

    invoke-direct {v2, v3, v5, v4, v6}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BIILjava/lang/String;)V

    iput-object v2, p0, Lpm0;->d:Ljavax/crypto/spec/SecretKeySpec;

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v8, 0x5

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x7

    invoke-static {}, Lcom/mxtech/utils/Monster;->e()Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x5

    const-string v3, "/PKCS5Padding"

    const/4 v8, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x0

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x7

    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v2

    const/4 v8, 0x1

    iput-object v2, p0, Lpm0;->e:Ljavax/crypto/Cipher;

    iget-object v3, p0, Lpm0;->d:Ljavax/crypto/spec/SecretKeySpec;

    const/4 v8, 0x5

    iget-object v4, p0, Lpm0;->a:Ljavax/crypto/spec/IvParameterSpec;

    const/4 v6, 0x1

    invoke-virtual {v2, v6, v3, v4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    const/4 v8, 0x0

    iget-object v2, p0, Lpm0;->e:Ljavax/crypto/Cipher;

    const/4 v8, 0x3

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    const/4 v8, 0x3

    invoke-virtual {v2, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p1

    const/4 v8, 0x7

    array-length v2, v1

    array-length v3, p1

    add-int/2addr v2, v3

    const/4 v8, 0x2

    new-array v2, v2, [B

    const/4 v8, 0x7

    array-length v3, v1

    const/4 v8, 0x4

    invoke-static {v1, v5, v2, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v8, 0x7

    array-length v1, v1

    const/4 v8, 0x0

    array-length v3, p1

    const/4 v8, 0x3

    invoke-static {p1, v5, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v8, 0x4

    new-instance p1, Ljava/net/URL;

    const/4 v8, 0x6

    const-string v1, ".ecaoph2ht..n/tut3:mrpxraeoly/ps/mti"

    const-string v1, "https://p.mxplayer.j2inter.com/auth3"

    const/4 v8, 0x0

    invoke-direct {p1, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x4

    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    const/4 v8, 0x1

    check-cast p1, Ljava/net/HttpURLConnection;

    :try_start_0
    const/4 v8, 0x0

    invoke-virtual {p1, v6}, Ljava/net/URLConnection;->setDoOutput(Z)V

    invoke-virtual {p1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const/4 v8, 0x1

    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    const/4 v8, 0x2

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    const/4 v8, 0x5

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_1

    const/4 v8, 0x0

    const/16 v0, 0x1000

    new-array v0, v0, [B

    const/4 v8, 0x0

    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v1, v0}, LfN0;->k(Ljava/io/InputStream;[B)I

    move-result v2

    const/4 v8, 0x1

    iget v3, p0, Lpm0;->c:I

    const/4 v8, 0x6

    if-le v2, v3, :cond_0

    iget-object v5, p0, Lpm0;->e:Ljavax/crypto/Cipher;

    iget-object v6, p0, Lpm0;->d:Ljavax/crypto/spec/SecretKeySpec;

    const/4 v8, 0x5

    const/4 v7, 0x2

    const/4 v8, 0x4

    invoke-virtual {v5, v7, v6, v4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    iget-object v4, p0, Lpm0;->e:Ljavax/crypto/Cipher;

    sub-int/2addr v2, v3

    const/4 v8, 0x5

    invoke-virtual {v4, v0, v3, v2}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object v0

    const/4 v8, 0x2

    new-instance v2, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct {v2, v0}, Ljava/lang/String;-><init>([B)V

    const/4 v8, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    const/4 v8, 0x0

    return v0

    :catchall_0
    move-exception v0

    const/4 v8, 0x6

    goto :goto_1

    :catchall_1
    move-exception v0

    const/4 v8, 0x0

    goto :goto_0

    :cond_0
    :try_start_6
    const/4 v8, 0x0

    new-instance v0, Ljava/security/GeneralSecurityException;

    const/4 v8, 0x6

    invoke-direct {v0}, Ljava/security/GeneralSecurityException;-><init>()V

    const/4 v8, 0x7

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_0
    :try_start_7
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    throw v0

    :cond_1
    const/4 v8, 0x5

    new-instance v2, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v8, 0x2

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x4

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x3

    throw v2

    :catchall_2
    move-exception v0

    const/4 v8, 0x5

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    const/4 v8, 0x4

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_1
    :try_start_8
    const/4 v8, 0x7

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :catch_1
    const/4 v8, 0x0

    throw v0
.end method
