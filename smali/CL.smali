.class public final LCL;
.super Ljava/lang/Object;


# static fields
.field public static final c:[Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/SharedPreferences;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "GCM"

    const-string v1, ""

    const-string v2, "*"

    const-string v3, "FCM"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LCL;->c:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LtB;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, LtB;->a()V

    const-string v0, "com.google.android.gms.appid"

    const/4 v1, 0x0

    iget-object v2, p1, LtB;->a:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, LCL;->a:Landroid/content/SharedPreferences;

    invoke-virtual {p1}, LtB;->a()V

    iget-object v0, p1, LtB;->c:LAB;

    iget-object v1, v0, LAB;->e:Ljava/lang/String;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, LtB;->a()V

    const-string p1, "1:"

    iget-object v1, v0, LAB;->b:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "2:"

    invoke-virtual {v1, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const-string p1, ":"

    invoke-virtual {v1, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    :goto_0
    move-object v1, v2

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    aget-object v1, p1, v0

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    iput-object v1, p0, LCL;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, LCL;->a:Landroid/content/SharedPreferences;

    const/4 v4, 0x6

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LCL;->a:Landroid/content/SharedPreferences;

    const-string v2, "ids|S"

    const-string v2, "|S|id"

    const/4 v4, 0x4

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final b()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, LCL;->a:Landroid/content/SharedPreferences;

    const/4 v6, 0x2

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LCL;->a:Landroid/content/SharedPreferences;

    const-string v2, "S|Pm||"

    const-string v2, "|S||P|"

    const/4 v3, 0x0

    const/4 v6, 0x2

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x5

    if-nez v1, :cond_0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x5

    return-object v3

    :catchall_0
    move-exception v1

    const/4 v6, 0x1

    goto :goto_3

    :cond_0
    const/4 v6, 0x3

    const/16 v2, 0x8

    :try_start_1
    invoke-static {v1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    const/4 v6, 0x0

    const-string v4, "RSA"

    invoke-static {v4}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v4

    new-instance v5, Ljava/security/spec/X509EncodedKeySpec;

    invoke-direct {v5, v1}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    invoke-virtual {v4, v5}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v1

    const/4 v6, 0x3

    goto :goto_0

    :catch_1
    move-exception v1

    const/4 v6, 0x5

    goto :goto_0

    :catch_2
    move-exception v1

    :goto_0
    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    const-string v5, "dIl otrnsaviekd  eo"

    const-string v5, "Invalid key stored "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x2

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v6, 0x7

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x3

    const-string v4, "ContentValues"

    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-object v1, v3

    move-object v1, v3

    :goto_1
    const/4 v6, 0x4

    if-nez v1, :cond_1

    monitor-exit v0

    return-object v3

    :cond_1
    invoke-interface {v1}, Ljava/security/Key;->getEncoded()[B

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const/4 v6, 0x1

    const-string v4, "1HSA"

    const-string v4, "SHA1"

    const/4 v6, 0x3

    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v4, v1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    const/4 v6, 0x5

    const/4 v4, 0x0

    aget-byte v5, v1, v4

    and-int/lit8 v5, v5, 0xf

    const/4 v6, 0x4

    add-int/lit8 v5, v5, 0x70

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    const/4 v6, 0x6

    aput-byte v5, v1, v4

    const/16 v5, 0xb

    const/4 v6, 0x2

    invoke-static {v1, v4, v2, v5}, Landroid/util/Base64;->encodeToString([BIII)Ljava/lang/String;

    move-result-object v3
    :try_end_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catch_3
    :try_start_4
    const/4 v6, 0x4

    const-string v1, "ContentValues"

    const/4 v6, 0x1

    const-string v2, "Unexpected error, device missing required algorithms"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    const/4 v6, 0x7

    monitor-exit v0

    return-object v3

    :goto_3
    const/4 v6, 0x7

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v6, 0x4

    throw v1
.end method
