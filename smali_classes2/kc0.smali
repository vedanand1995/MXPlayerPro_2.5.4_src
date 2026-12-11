.class public final Lkc0;
.super Lx6;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx6;"
    }
.end annotation


# static fields
.field public static final n:LFz$a;

.field public static final p:LFz$a;

.field public static final q:LFz$a;

.field public static final r:LFz$a;

.field public static final t:Lkc0$a;

.field public static final x:[B

.field public static final y:[B

.field public static final z:LgU;


# instance fields
.field public final d:Lgr0;

.field public final e:LGC0;

.field public k:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x5

    new-instance v1, LFz$a;

    const-string v2, "Curve P384"

    const/4 v3, 0x4

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, LFz$a;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lkc0;->n:LFz$a;

    new-instance v1, LFz$a;

    const-string v2, "PIN/Touch Policy"

    invoke-direct {v1, v2, v3, v4}, LFz$a;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lkc0;->p:LFz$a;

    new-instance v1, LFz$a;

    const-string v2, "Cached Touch Policy"

    const/4 v5, 0x3

    invoke-direct {v1, v2, v3, v5}, LFz$a;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lkc0;->q:LFz$a;

    new-instance v1, LGC0;

    invoke-static {v3}, LGC0;->c(I)B

    invoke-static {v5}, LGC0;->c(I)B

    invoke-static {v4}, LGC0;->c(I)B

    new-instance v1, LGC0;

    invoke-static {v0}, LGC0;->c(I)B

    invoke-static {v4}, LGC0;->c(I)B

    invoke-static {v4}, LGC0;->c(I)B

    new-instance v1, LFz$a;

    const-string v2, "Metadata"

    invoke-direct {v1, v2, v0, v5}, LFz$a;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lkc0;->r:LFz$a;

    new-instance v1, LGC0;

    invoke-static {v0}, LGC0;->c(I)B

    invoke-static {v3}, LGC0;->c(I)B

    invoke-static {v4}, LGC0;->c(I)B

    new-instance v0, Lkc0$a;

    const-string v1, "RSA key generation"

    invoke-direct {v0, v1}, LFz;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkc0;->t:Lkc0$a;

    const/16 v0, 0x1a

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lkc0;->x:[B

    const/16 v0, 0x17

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Lkc0;->y:[B

    const-class v0, Lkc0;

    invoke-static {v0}, LjU;->b(Ljava/lang/Class;)LgU;

    move-result-object v0

    sput-object v0, Lkc0;->z:LgU;

    return-void

    nop

    :array_0
    .array-data 1
        0x30t
        0x59t
        0x30t
        0x13t
        0x6t
        0x7t
        0x2at
        -0x7at
        0x48t
        -0x32t
        0x3dt
        0x2t
        0x1t
        0x6t
        0x8t
        0x2at
        -0x7at
        0x48t
        -0x32t
        0x3dt
        0x3t
        0x1t
        0x7t
        0x3t
        0x42t
        0x0t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x30t
        0x76t
        0x30t
        0x10t
        0x6t
        0x7t
        0x2at
        -0x7at
        0x48t
        -0x32t
        0x3dt
        0x2t
        0x1t
        0x6t
        0x5t
        0x2bt
        -0x7ft
        0x4t
        0x0t
        0x22t
        0x3t
        0x62t
        0x0t
    .end array-data
.end method

.method public constructor <init>(Ler0;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Lkc0;->k:I

    new-instance v1, Lgr0;

    invoke-direct {v1, p1}, Lgr0;-><init>(Ler0;)V

    iput-object v1, p0, Lkc0;->d:Lgr0;

    sget-object v2, Lf6;->d:[B

    :try_start_0
    new-instance v3, LW4;

    const/16 v4, -0x5c

    const/4 v5, 0x0

    const/4 v6, 0x4

    invoke-direct {v3, v2, v4, v6, v5}, LW4;-><init>([BIII)V

    invoke-virtual {v1, v3}, Lgr0;->b(LW4;)[B
    :try_end_0
    .catch Lcom/yubico/yubikit/core/smartcard/ApduException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, LW4;

    const/4 v3, 0x0

    const/4 v4, -0x3

    invoke-direct {v2, v3, v4, v5, v5}, LW4;-><init>([BIII)V

    invoke-virtual {v1, v2}, Lgr0;->b(LW4;)[B

    move-result-object v2

    array-length v3, v2

    if-lt v3, v0, :cond_2

    new-instance v0, LGC0;

    aget-byte v3, v2, v5

    const/4 v4, 0x1

    aget-byte v7, v2, v4

    const/4 v8, 0x2

    aget-byte v2, v2, v8

    invoke-direct {v0, v3, v7, v2}, LGC0;-><init>(BBB)V

    iput-object v0, p0, Lkc0;->e:LGC0;

    invoke-interface {p1}, Ler0;->j()LZy0;

    move-result-object v2

    sget-object v3, LZy0;->d:LZy0;

    if-ne v2, v3, :cond_0

    invoke-virtual {v0, v6, v8, v5}, LGC0;->d(III)I

    move-result v2

    if-ltz v2, :cond_0

    const/4 v2, 0x7

    invoke-virtual {v0, v6, v8, v2}, LGC0;->d(III)I

    move-result v2

    if-gez v2, :cond_0

    iput-boolean v4, v1, Lgr0;->k:Z

    :cond_0
    invoke-interface {p1}, Ler0;->c0()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0, v6, v5, v5}, LGC0;->d(III)I

    move-result p1

    if-ltz p1, :cond_1

    sget-object p1, LX4;->e:LX4;

    iput-object p1, v1, Lgr0;->e:LX4;

    :cond_1
    sget-object p1, Lkc0;->z:LgU;

    const-string v1, "PIV session initialized (version={})"

    invoke-static {v6, p1, v1, v0}, LJG;->p(ILgU;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Version byte array must contain 3 bytes."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_0
    move-exception p1

    const/16 v0, 0x6a82

    iget-short v1, p1, Lcom/yubico/yubikit/core/smartcard/ApduException;->d:S

    if-eq v1, v0, :cond_4

    const/16 v0, 0x6d00

    if-ne v1, v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Unexpected SW"

    invoke-direct {v0, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    :goto_0
    new-instance v0, Lcom/yubico/yubikit/core/application/ApplicationNotAvailableException;

    const-string v1, "The application couldn\'t be selected"

    invoke-direct {v0, v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static N([C)[B
    .locals 5

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {p0}, Ljava/nio/CharBuffer;->wrap([C)Ljava/nio/CharBuffer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/nio/charset/Charset;->encode(Ljava/nio/CharBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result v1

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v2

    sub-int/2addr v1, v2

    const/16 v2, 0x8

    if-gt v1, v2, :cond_0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v3

    const/4 v4, -0x1

    invoke-static {v3, v1, v2, v4}, Ljava/util/Arrays;->fill([BIIB)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([BB)V

    return-object v3

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "PIN/PUK must be no longer than 8 bytes"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([BB)V

    throw v1
.end method

.method public static O(LkQ;[B)Ljava/security/PublicKey;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    sget-object v0, Lkc0;->y:[B

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unsupported key type"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    sget-object v0, Lkc0;->x:[B

    :goto_0
    iget-object p0, p0, LkQ;->e:LkQ$c;

    iget-object p0, p0, LkQ$c;->a:LkQ$a;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object p0

    new-instance v1, Ljava/security/spec/X509EncodedKeySpec;

    array-length v2, v0

    array-length v3, p1

    add-int/2addr v2, v3

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    invoke-virtual {p0, v1}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object p0

    return-object p0
.end method

.method public static w(ILjava/math/BigInteger;)[B
    .locals 3

    invoke-virtual {p1}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object p1

    array-length v0, p1

    if-ne v0, p0, :cond_0

    return-object p1

    :cond_0
    array-length v0, p1

    if-le v0, p0, :cond_1

    array-length v0, p1

    sub-int/2addr v0, p0

    array-length p0, p1

    invoke-static {p1, v0, p0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    return-object p0

    :cond_1
    new-array v0, p0, [B

    array-length v1, p1

    sub-int/2addr p0, v1

    array-length v1, p1

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, p0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method


# virtual methods
.method public final C(Ldr0;)Ljava/security/cert/X509Certificate;
    .locals 4

    const/4 v0, 0x4

    sget-object v1, Lkc0;->z:LgU;

    const-string v2, "Reading certificate in slot {}"

    invoke-static {v0, v1, v2, p1}, LJG;->p(ILgU;Ljava/lang/String;Ljava/lang/Object;)V

    iget p1, p1, Ldr0;->e:I

    const/16 v2, 0x10

    invoke-static {p1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Reading data from object slot {}"

    invoke-static {v0, v1, v3, v2}, LJG;->p(ILgU;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lkx0;

    invoke-static {p1}, LAN;->m(I)[B

    move-result-object p1

    const/16 v1, 0x5c

    invoke-direct {v0, p1, v1}, Lkx0;-><init>([BI)V

    iget-object p1, v0, Lkx0;->c:[B

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    new-instance v0, LW4;

    const/16 v1, 0x3f

    const/16 v2, 0xff

    const/16 v3, -0x35

    invoke-direct {v0, p1, v3, v1, v2}, LW4;-><init>([BIII)V

    iget-object p1, p0, Lkc0;->d:Lgr0;

    invoke-virtual {p1, v0}, Lgr0;->b(LW4;)[B

    move-result-object p1

    const/16 v0, 0x53

    invoke-static {p1, v0}, Llx0;->c([BI)[B

    move-result-object p1

    invoke-static {p1}, Llx0;->a([B)Ljava/util/LinkedHashMap;

    move-result-object p1

    const/16 v0, 0x71

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    const/16 v1, 0x70

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    if-eqz v0, :cond_0

    array-length v1, v0

    if-lez v1, :cond_0

    const/4 v1, 0x0

    aget-byte v0, v0, v1

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p1}, LNG;->a([B)[B

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Lcom/yubico/yubikit/core/application/BadResponseException;

    const-string v1, "Failed to decompress certificate"

    invoke-direct {v0, v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    :goto_0
    :try_start_1
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const-string p1, "X.509"

    invoke-static {p1}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object p1

    check-cast p1, Ljava/security/cert/X509Certificate;
    :try_end_1
    .catch Ljava/security/cert/CertificateException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p1

    :catch_1
    move-exception p1

    new-instance v0, Lcom/yubico/yubikit/core/application/BadResponseException;

    const-string v1, "Failed to parse certificate: "

    invoke-direct {v0, v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final E(I)I
    .locals 4

    const/16 v0, 0x6983

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lkc0;->e:LGC0;

    const/4 v2, 0x1

    const/4 v3, 0x4

    invoke-virtual {v0, v2, v1, v3}, LGC0;->d(III)I

    move-result v0

    if-gez v0, :cond_1

    const/16 v0, 0x6300

    if-lt p1, v0, :cond_2

    const/16 v0, 0x63ff

    if-gt p1, v0, :cond_2

    and-int/lit16 p1, p1, 0xff

    return p1

    :cond_1
    const/16 v0, 0x63c0

    if-lt p1, v0, :cond_2

    const/16 v0, 0x63cf

    if-gt p1, v0, :cond_2

    and-int/lit8 p1, p1, 0xf

    return p1

    :cond_2
    const/4 p1, -0x1

    return p1
.end method

.method public final H(Ldr0;)LN5;
    .locals 11

    const/4 v0, 0x4

    sget-object v1, Lkc0;->z:LgU;

    const-string v2, "Getting metadata for slot {}"

    invoke-static {v0, v1, v2, p1}, LJG;->p(ILgU;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v1, Lkc0;->r:LFz$a;

    invoke-virtual {p0, v1}, Lx6;->i(LFz;)V

    new-instance v1, LW4;

    const/4 v2, 0x0

    const/16 v3, -0x9

    const/4 v4, 0x0

    iget p1, p1, Ldr0;->d:I

    invoke-direct {v1, v2, v3, v4, p1}, LW4;-><init>([BIII)V

    iget-object p1, p0, Lkc0;->d:Lgr0;

    invoke-virtual {p1, v1}, Lgr0;->b(LW4;)[B

    move-result-object p1

    invoke-static {p1}, Llx0;->a([B)Ljava/util/LinkedHashMap;

    move-result-object p1

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    new-instance v2, LN5;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    aget-byte v5, v5, v4

    invoke-static {}, LkQ;->values()[LkQ;

    move-result-object v6

    array-length v7, v6

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v7, :cond_4

    aget-object v9, v6, v8

    iget-byte v10, v9, LkQ;->d:B

    if-ne v10, v5, :cond_3

    aget-byte v5, v1, v4

    if-ltz v5, :cond_2

    invoke-static {}, LFb0;->values()[LFb0;

    move-result-object v6

    array-length v6, v6

    if-ge v5, v6, :cond_2

    invoke-static {}, LFb0;->values()[LFb0;

    move-result-object v6

    aget-object v5, v6, v5

    aget-byte v1, v1, v3

    invoke-static {}, LRx0;->values()[LRx0;

    move-result-object v3

    array-length v5, v3

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_1

    aget-object v7, v3, v6

    iget v7, v7, LRx0;->d:I

    if-ne v7, v1, :cond_0

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    aget-byte v1, v1, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LN5;->d:Ljava/lang/Object;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, v2, LN5;->e:Ljava/lang/Object;

    return-object v2

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Not a valid TouchPolicy :"

    invoke-static {v1, v0}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Not a valid PinPolicy :"

    invoke-static {v5, v0}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Not a valid KeyType:"

    invoke-static {v5, v0}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final P([BI)V
    .locals 4

    const/16 v0, 0x10

    invoke-static {p2, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    sget-object v2, Lkc0;->z:LgU;

    const-string v3, "Writing data to object slot {}"

    invoke-static {v1, v2, v3, v0}, LJG;->p(ILgU;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const/16 v1, 0x5c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, LAN;->m(I)[B

    move-result-object p2

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p2, 0x53

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, LW4;

    invoke-static {v0}, Llx0;->b(Ljava/util/LinkedHashMap;)[B

    move-result-object p2

    const/16 v0, -0x25

    const/16 v1, 0x3f

    const/16 v2, 0xff

    invoke-direct {p1, p2, v0, v1, v2}, LW4;-><init>([BIII)V

    iget-object p2, p0, Lkc0;->d:Lgr0;

    invoke-virtual {p2, p1}, Lgr0;->b(LW4;)[B

    return-void
.end method

.method public final Q(Ldr0;LkQ;[BZ)[B
    .locals 5

    iget p1, p1, Ldr0;->d:I

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const/16 v1, 0x82

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_0

    const/16 p4, 0x85

    goto :goto_0

    :cond_0
    const/16 p4, 0x81

    :goto_0
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {v0, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p3, Lkx0;

    invoke-static {v0}, Llx0;->b(Ljava/util/LinkedHashMap;)[B

    move-result-object p4

    const/16 v0, 0x7c

    invoke-direct {p3, p4, v0}, Lkx0;-><init>([BI)V

    iget-object p3, p3, Lkx0;->c:[B

    array-length p4, p3

    invoke-static {p3, p4}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p3

    :try_start_0
    iget-object p4, p0, Lkc0;->d:Lgr0;

    new-instance v2, LW4;

    iget-byte v3, p2, LkQ;->d:B

    const/16 v4, -0x79

    invoke-direct {v2, p3, v4, v3, p1}, LW4;-><init>([BIII)V

    invoke-virtual {p4, v2}, Lgr0;->b(LW4;)[B

    move-result-object p3

    invoke-static {p3, v0}, Llx0;->c([BI)[B

    move-result-object p3

    invoke-static {p3, v1}, Llx0;->c([BI)[B

    move-result-object p1
    :try_end_0
    .catch Lcom/yubico/yubikit/core/smartcard/ApduException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p3

    const/16 p4, 0x6a80

    iget-short v0, p3, Lcom/yubico/yubikit/core/smartcard/ApduException;->d:S

    if-ne p4, v0, :cond_1

    new-instance p3, Lcom/yubico/yubikit/core/smartcard/ApduException;

    sget-object p4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    const/4 p2, 0x1

    aput-object p1, v1, p2

    const-string p1, "Make sure that %s key is generated on slot %02X"

    invoke-static {p4, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, v0, p1}, Lcom/yubico/yubikit/core/smartcard/ApduException;-><init>(SLjava/lang/String;)V

    throw p3

    :cond_1
    throw p3
.end method

.method public final R([C)V
    .locals 5

    :try_start_0
    sget-object v0, Lkc0;->z:LgU;

    const-string v1, "Verifying PIN"

    invoke-interface {v0, v1}, LgU;->k(Ljava/lang/String;)V

    iget-object v0, p0, Lkc0;->d:Lgr0;

    new-instance v1, LW4;

    invoke-static {p1}, Lkc0;->N([C)[B

    move-result-object p1

    const/4 v2, 0x0

    const/16 v3, -0x80

    const/16 v4, 0x20

    invoke-direct {v1, p1, v4, v2, v3}, LW4;-><init>([BIII)V

    invoke-virtual {v0, v1}, Lgr0;->b(LW4;)[B

    const/4 p1, 0x3

    iput p1, p0, Lkc0;->k:I
    :try_end_0
    .catch Lcom/yubico/yubikit/core/smartcard/ApduException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-short v0, p1, Lcom/yubico/yubikit/core/smartcard/ApduException;->d:S

    invoke-virtual {p0, v0}, Lkc0;->E(I)I

    move-result v0

    if-ltz v0, :cond_0

    iput v0, p0, Lkc0;->k:I

    new-instance p1, Lcom/yubico/yubikit/piv/InvalidPinException;

    const-string v1, "Invalid PIN/PUK. Remaining attempts: "

    invoke-static {v0, v1}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    throw p1
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lkc0;->d:Lgr0;

    invoke-virtual {v0}, Lgr0;->close()V

    return-void
.end method

.method public final z(LkQ;LFb0;LRx0;Z)V
    .locals 2

    iget-object v0, p0, Lkc0;->e:LGC0;

    iget-byte v1, v0, LGC0;->d:B

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v1, LkQ;->p:LkQ;

    if-ne p1, v1, :cond_1

    sget-object v1, Lkc0;->n:LFz$a;

    invoke-virtual {p0, v1}, Lx6;->i(LFz;)V

    :cond_1
    sget-object v1, LFb0;->e:LFb0;

    if-ne p2, v1, :cond_2

    sget-object v1, LRx0;->e:LRx0;

    if-eq p3, v1, :cond_3

    :cond_2
    sget-object v1, Lkc0;->p:LFz$a;

    invoke-virtual {p0, v1}, Lx6;->i(LFz;)V

    sget-object v1, LRx0;->k:LRx0;

    if-ne p3, v1, :cond_3

    sget-object p3, Lkc0;->q:LFz$a;

    invoke-virtual {p0, p3}, Lx6;->i(LFz;)V

    :cond_3
    if-eqz p4, :cond_4

    iget-object p3, p1, LkQ;->e:LkQ$c;

    iget-object p3, p3, LkQ$c;->a:LkQ$a;

    sget-object p4, LkQ$a;->d:LkQ$a;

    if-ne p3, p4, :cond_4

    sget-object p3, Lkc0;->t:Lkc0$a;

    invoke-virtual {p0, p3}, Lx6;->i(LFz;)V

    :cond_4
    const/4 p3, 0x4

    const/4 p4, 0x0

    invoke-virtual {v0, p3, p3, p4}, LGC0;->d(III)I

    move-result v1

    if-ltz v1, :cond_7

    const/4 v1, 0x5

    invoke-virtual {v0, p3, v1, p4}, LGC0;->d(III)I

    move-result p3

    if-gez p3, :cond_7

    sget-object p3, LkQ;->k:LkQ;

    if-eq p1, p3, :cond_6

    sget-object p1, LFb0;->k:LFb0;

    if-eq p2, p1, :cond_5

    goto :goto_0

    :cond_5
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "PinPolicy.NEVER is not allowed on YubiKey FIPS"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "RSA 1024 is not supported on YubiKey FIPS"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    :goto_0
    return-void
.end method
