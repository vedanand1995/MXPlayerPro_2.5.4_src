.class public final LZB0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LZB0$a;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/String;)LZB0$a;
    .locals 10

    const-string v0, "FTsU8"

    const-string v0, "UTF-8"

    const/4 v1, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v9, v2

    :try_start_0
    invoke-static {p0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    const/4 v9, 0x7

    array-length v3, p0

    const/4 v9, 0x3

    const/16 v4, 0x20a

    const/4 v9, 0x1

    if-gt v3, v4, :cond_0

    const/4 v9, 0x0

    return-object v1

    :cond_0
    const/4 v9, 0x7

    const-string v3, "-S1mH"

    const-string v3, "SHA-1"

    const/4 v9, 0x3

    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3

    const/4 v9, 0x5

    invoke-virtual {v3, p0, v2, v4}, Ljava/security/MessageDigest;->update([BII)V

    invoke-virtual {v3}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v3

    array-length v5, v3

    array-length v6, p0

    const/4 v9, 0x2

    sub-int/2addr v6, v4

    if-eq v5, v6, :cond_1

    return-object v1

    :cond_1
    const/4 v9, 0x0

    const/4 v6, 0x0

    :goto_0
    const/4 v9, 0x3

    if-ge v6, v5, :cond_3

    const/4 v9, 0x6

    aget-byte v7, v3, v6

    const/4 v9, 0x4

    aget-byte v8, p0, v4

    if-eq v7, v8, :cond_2

    const/4 v9, 0x1

    return-object v1

    :cond_2
    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    new-instance v3, Ljava/io/ByteArrayInputStream;

    const/4 v9, 0x5

    const/16 v4, 0x8

    const/4 v9, 0x7

    const/16 v5, 0x202

    const/4 v9, 0x0

    invoke-direct {v3, p0, v4, v5}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    new-instance v6, LEh;

    invoke-static {p0, v2, v4}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v7

    const/4 v9, 0x1

    new-array p0, v5, [B

    const/4 v9, 0x4

    invoke-direct {v6, v3, v7, v8, p0}, LEh;-><init>(Ljava/io/InputStream;J[B)V

    new-array p0, v5, [B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const/4 v9, 0x6

    invoke-static {v6, p0}, LfN0;->j(Ljava/io/InputStream;[B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const/4 v9, 0x3

    invoke-virtual {v6}, LEh;->close()V

    const/4 v9, 0x0

    aget-byte v2, p0, v2

    const/4 v9, 0x0

    and-int/lit16 v2, v2, 0xff

    new-instance v3, Ljava/lang/String;

    const/4 v4, 0x5

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4, v2, v0}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    const/4 v9, 0x6

    const/16 v2, 0x101

    const/4 v9, 0x6

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    new-instance v4, Ljava/lang/String;

    const/4 v9, 0x3

    const/16 v5, 0x102

    const/4 v9, 0x7

    invoke-direct {v4, p0, v5, v2, v0}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    const/4 v9, 0x4

    new-instance p0, LZB0$a;

    invoke-direct {p0, v4, v3}, LZB0$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :catchall_0
    move-exception p0

    const/4 v9, 0x0

    invoke-virtual {v6}, LEh;->close()V

    const/4 v9, 0x5

    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const/4 v9, 0x3

    return-object v1
.end method
