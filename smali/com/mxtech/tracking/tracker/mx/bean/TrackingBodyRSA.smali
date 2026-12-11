.class public Lcom/mxtech/tracking/tracker/mx/bean/TrackingBodyRSA;
.super Lcom/mxtech/tracking/tracker/mx/bean/TrackingBody;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/tracking/tracker/mx/bean/TrackingBodyRSA$RSA;
    }
.end annotation


# instance fields
.field public enInfo:Lcom/mxtech/tracking/tracker/mx/bean/TrackingBodyRSA$RSA;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/mxtech/tracking/tracker/mx/bean/TrackingBody;-><init>()V

    return-void
.end method

.method private static randomBytes(I)[B
    .locals 2

    const/4 v1, 0x3

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    const/4 v1, 0x7

    new-array p0, p0, [B

    const/4 v1, 0x4

    invoke-virtual {v0, p0}, Ljava/security/SecureRandom;->nextBytes([B)V

    return-object p0
.end method


# virtual methods
.method public setRawDate([BZLjava/lang/String;)V
    .locals 5

    const/16 v0, 0x20

    const/4 v4, 0x3

    invoke-static {v0}, Lcom/mxtech/tracking/tracker/mx/bean/TrackingBodyRSA;->randomBytes(I)[B

    move-result-object v0

    const/4 v4, 0x4

    invoke-static {v0}, Lcom/mxtech/tracking/util/EncUtil;->h([B)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x3

    if-eqz p2, :cond_0

    iput-object v0, p0, Lcom/mxtech/tracking/tracker/mx/bean/TrackingBody;->key:Ljava/lang/String;

    :cond_0
    const/4 v4, 0x0

    const/16 p2, 0x10

    const/4 v4, 0x1

    invoke-static {p2}, Lcom/mxtech/tracking/tracker/mx/bean/TrackingBodyRSA;->randomBytes(I)[B

    move-result-object p2

    const/4 v4, 0x2

    invoke-static {p1, v0, p2}, Lcom/mxtech/tracking/util/EncUtil;->g([BLjava/lang/String;[B)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x3

    iput-object p1, p0, Lcom/mxtech/tracking/tracker/mx/bean/TrackingBody;->data:Ljava/lang/String;

    new-instance p1, Lcom/mxtech/tracking/tracker/mx/bean/TrackingBodyRSA$RSA;

    const/4 v4, 0x3

    invoke-direct {p1}, Lcom/mxtech/tracking/tracker/mx/bean/TrackingBodyRSA$RSA;-><init>()V

    const/4 v4, 0x1

    iput-object p1, p0, Lcom/mxtech/tracking/tracker/mx/bean/TrackingBodyRSA;->enInfo:Lcom/mxtech/tracking/tracker/mx/bean/TrackingBodyRSA$RSA;

    const/4 v1, 0x2

    and-int/2addr v4, v1

    iput v1, p1, Lcom/mxtech/tracking/tracker/mx/bean/TrackingBodyRSA$RSA;->version:I

    const/4 v2, 0x1

    shr-int/2addr v4, v2

    iput v2, p1, Lcom/mxtech/tracking/tracker/mx/bean/TrackingBodyRSA$RSA;->pKVersion:I

    const/4 v4, 0x5

    invoke-static {p2}, Lcom/mxtech/tracking/util/EncUtil;->h([B)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/mxtech/tracking/tracker/mx/bean/TrackingBodyRSA$RSA;->iv:Ljava/lang/String;

    const/4 v4, 0x1

    iget-object p1, p0, Lcom/mxtech/tracking/tracker/mx/bean/TrackingBodyRSA;->enInfo:Lcom/mxtech/tracking/tracker/mx/bean/TrackingBodyRSA$RSA;

    const/4 v4, 0x5

    const-string p2, "fust8"

    const-string p2, "utf-8"

    invoke-virtual {v0, p2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p2

    :try_start_0
    const-string v0, "AgimP1SodCRSeNP/dK/an"

    const-string v0, "RSA/None/PKCS1Padding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const/4 v4, 0x2

    const-string v3, "-8FTo"

    const-string v3, "UTF-8"

    invoke-virtual {p3, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p3

    invoke-static {p3, v1}, Landroid/util/Base64;->decode([BI)[B

    move-result-object p3

    const/4 v4, 0x0

    new-instance v3, Ljava/security/spec/X509EncodedKeySpec;

    const/4 v4, 0x2

    invoke-direct {v3, p3}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    const-string p3, "RSA"

    invoke-static {p3}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object p3

    invoke-virtual {p3, v3}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object p3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const/4 v4, 0x0

    invoke-virtual {v0, v2, p3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    const/4 v4, 0x7

    invoke-virtual {v0, p2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v4, 0x0

    new-instance p3, Ljava/lang/String;

    const/4 v4, 0x6

    invoke-static {p2, v1}, Landroid/util/Base64;->encode([BI)[B

    move-result-object p2

    const/4 v4, 0x0

    invoke-direct {p3, p2}, Ljava/lang/String;-><init>([B)V

    iput-object p3, p1, Lcom/mxtech/tracking/tracker/mx/bean/TrackingBodyRSA$RSA;->k:Ljava/lang/String;

    return-void

    :catch_0
    move-exception p1

    const/4 v4, 0x3

    goto :goto_0

    :catch_1
    move-exception p1

    :try_start_3
    const/4 v4, 0x2

    new-instance p2, Ljava/lang/RuntimeException;

    const/4 v4, 0x7

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    const/4 v4, 0x7

    throw p2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :goto_0
    new-instance p2, Ljava/lang/RuntimeException;

    const/4 v4, 0x6

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    const/4 v4, 0x6

    throw p2
.end method
