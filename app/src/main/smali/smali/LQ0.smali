.class public final LLQ0;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/lang/String;


# direct methods
.method public static declared-synchronized a(Landroid/content/Context;)Ljava/lang/String;
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v7, 0x1

    const-class v2, LLQ0;

    const-class v2, LLQ0;

    const/4 v7, 0x0

    monitor-enter v2

    :try_start_0
    const/4 v7, 0x7

    sget-object v3, LLQ0;->a:Ljava/lang/String;

    const/4 v7, 0x6

    if-nez v3, :cond_4

    const/4 v7, 0x6

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    move v7, p0

    goto :goto_0

    :cond_0
    const-string v3, "android_id"

    const/4 v7, 0x3

    invoke-static {p0, v3}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const/4 v7, 0x3

    if-eqz p0, :cond_1

    invoke-static {}, LiR0;->a()Z

    move-result v3

    const/4 v7, 0x7

    if-eqz v3, :cond_2

    goto :goto_1

    :catchall_0
    move-exception p0

    const/4 v7, 0x5

    goto :goto_4

    :cond_1
    :goto_1
    const/4 v7, 0x0

    const-string p0, "atserulo"

    const-string p0, "emulator"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    const/4 v7, 0x1

    const/4 v3, 0x0

    :goto_2
    const/4 v4, 0x3

    const/4 v7, 0x0

    if-ge v3, v4, :cond_3

    :try_start_1
    const-string v4, "M5D"

    const-string v4, "MD5"

    const/4 v7, 0x2

    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v4

    const/4 v7, 0x4

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/security/MessageDigest;->update([B)V

    const/4 v7, 0x6

    const-string v5, "%032X"

    new-instance v6, Ljava/math/BigInteger;

    const/4 v7, 0x6

    invoke-virtual {v4}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v4

    const/4 v7, 0x0

    invoke-direct {v6, v1, v4}, Ljava/math/BigInteger;-><init>(I[B)V

    const/4 v7, 0x4

    new-array v4, v1, [Ljava/lang/Object;

    aput-object v6, v4, v0

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/ArithmeticException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v7, 0x0

    goto :goto_3

    :catch_0
    add-int/2addr v3, v1

    const/4 v7, 0x7

    goto :goto_2

    :catch_1
    :cond_3
    :try_start_2
    const/4 v7, 0x5

    const-string p0, ""

    :goto_3
    sput-object p0, LLQ0;->a:Ljava/lang/String;

    :cond_4
    sget-object p0, LLQ0;->a:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    return-object p0

    :goto_4
    :try_start_3
    const/4 v7, 0x3

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v7, 0x7

    throw p0
.end method
