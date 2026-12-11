.class public final Lb5;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb5$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static final c:Le10;

.field public static final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x3

    sget-object v4, Lc6;->J:Ljava/lang/String;

    sget-object v5, Lc6;->B:[B

    const/16 v6, 0x20

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    const/16 v4, 0x13

    aget-byte v7, v5, v4

    xor-int/2addr v4, v7

    int-to-byte v4, v4

    const/16 v7, 0x11

    aget-byte v8, v5, v7

    xor-int/2addr v7, v8

    int-to-byte v7, v7

    aget-byte v8, v5, v6

    xor-int/lit8 v8, v8, 0xc

    int-to-byte v8, v8

    new-array v9, v3, [B

    aput-byte v4, v9, v2

    aput-byte v7, v9, v1

    aput-byte v8, v9, v0

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v9}, Ljava/lang/String;-><init>([B)V

    sput-object v4, Lc6;->J:Ljava/lang/String;

    :goto_0
    sput-object v4, Lb5;->a:Ljava/lang/String;

    sget-object v4, Lc6;->E:Ljava/lang/String;

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    const/16 v4, 0x1c

    aget-byte v4, v5, v4

    xor-int/lit8 v4, v4, 0x8

    int-to-byte v4, v4

    const/16 v7, 0x1b

    aget-byte v7, v5, v7

    xor-int/lit8 v7, v7, 0x7

    int-to-byte v7, v7

    const/16 v8, 0x1f

    aget-byte v8, v5, v8

    xor-int/lit8 v8, v8, 0xb

    int-to-byte v8, v8

    aget-byte v5, v5, v6

    xor-int/lit8 v5, v5, 0xc

    int-to-byte v5, v5

    const/4 v6, 0x4

    new-array v6, v6, [B

    aput-byte v4, v6, v2

    aput-byte v7, v6, v1

    aput-byte v8, v6, v0

    aput-byte v5, v6, v3

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v6}, Ljava/lang/String;-><init>([B)V

    sput-object v4, Lc6;->E:Ljava/lang/String;

    :goto_1
    sput-object v4, Lb5;->b:Ljava/lang/String;

    sget-object v0, Le10;->c:Ljava/util/regex/Pattern;

    const-string v0, "application/octet-stream"

    :try_start_0
    invoke-static {v0}, Le10$a;->a(Ljava/lang/String;)Le10;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const/4 v0, 0x0

    :goto_2
    sput-object v0, Lb5;->c:Le10;

    const-string v0, "application/json; charset=utf-8"

    :try_start_1
    invoke-static {v0}, Le10$a;->a(Ljava/lang/String;)Le10;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {}, Lc6;->a()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lb5;->d:Ljava/lang/String;

    return-void
.end method

.method public static a(Lokhttp3/Response;Lb5$a;)Lokhttp3/Response;
    .locals 6

    const-string v0, "api decode failed. "

    :try_start_0
    iget-object v1, p1, Lb5$a;->a:Lcom/ddx/axx/axx/axx/AG;

    invoke-static {}, Lc6;->a()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x2

    invoke-virtual {v1, v2, p0}, Lcom/ddx/axx/axx/axx/AG;->c(Ljava/lang/String;Lokhttp3/Response;)Lokhttp3/Response;

    move-result-object p0

    const/4 v5, 0x6

    iget v1, p0, Lokhttp3/Response;->n:I

    const/16 v2, 0xc8

    const/4 v3, 0x7

    const/4 v3, 0x0

    if-gt v2, v1, :cond_0

    const/4 v5, 0x4

    const/16 v2, 0x12c

    const/4 v5, 0x3

    if-ge v1, v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    if-nez v3, :cond_2

    iget-object v2, p0, Lokhttp3/Response;->k:Ljava/lang/String;

    const/4 v5, 0x5

    const/16 v3, 0x1fe

    const/4 v5, 0x2

    if-le v1, v3, :cond_2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x2

    const-string v4, " : "

    const-string v4, " : "

    const/4 v5, 0x4

    if-eqz v3, :cond_1

    :try_start_1
    const/4 v5, 0x7

    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x7

    iget-object p1, p1, Lb5$a;->b:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x6

    invoke-direct {v2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LSF0;->m(Ljava/lang/Exception;)V

    const/4 v5, 0x4

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v5, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    iget-object p1, p1, Lb5$a;->b:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x7

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LSF0;->m(Ljava/lang/Exception;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_2
    :goto_0
    const/4 v5, 0x5

    return-object p0

    :goto_1
    invoke-static {p0}, LSF0;->m(Ljava/lang/Exception;)V

    throw p0
.end method

.method public static b(Lokhttp3/g;Lokhttp3/h;Lb5$a;)[B
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x7

    new-instance v0, LDh0;

    const/4 v7, 0x3

    invoke-direct {v0, p0, p1}, LDh0;-><init>(Lokhttp3/g;Lokhttp3/h;)V

    :try_start_0
    const/4 v7, 0x4

    invoke-virtual {v0}, LDh0;->execute()Lokhttp3/Response;

    move-result-object p0

    const/4 v7, 0x4

    sget-wide v0, LJG;->H:J

    const-wide/16 v2, 0x0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    const/4 v7, 0x4

    if-lez v4, :cond_0

    const/4 v7, 0x2

    goto :goto_0

    :cond_0
    const-string v0, "-vssrseretx"

    const-string v0, "x-server-ts"

    const/4 v7, 0x2

    iget-object v1, p0, Lokhttp3/Response;->q:Lokhttp3/d;

    invoke-virtual {v1, v0}, Lokhttp3/d;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    if-nez v0, :cond_1

    const/4 v7, 0x0

    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    :try_start_1
    const/4 v7, 0x0

    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const/4 v7, 0x2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-wide v4, LJG;->H:J

    const/4 v7, 0x6

    cmp-long v6, v4, v2

    const/4 v7, 0x2

    if-lez v6, :cond_3

    const/4 v7, 0x4

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    sput-wide v0, LJG;->H:J

    const/4 v7, 0x1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LJG;->I:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :catch_0
    :goto_0
    :try_start_2
    const/4 v7, 0x0

    invoke-static {p0, p2}, Lb5;->a(Lokhttp3/Response;Lb5$a;)Lokhttp3/Response;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v7, 0x6

    iget-object p2, p2, Lb5$a;->a:Lcom/ddx/axx/axx/axx/AG;

    invoke-virtual {p2}, Lcom/ddx/axx/axx/axx/AG;->i()V

    const/4 v7, 0x3

    iget p2, p0, Lokhttp3/Response;->n:I

    const/4 v7, 0x7

    const/4 v0, 0x0

    new-array v0, v0, [B

    const/4 v7, 0x6

    iget-object v1, p0, Lokhttp3/Response;->r:Lx6;

    const/4 v7, 0x3

    if-eqz v1, :cond_4

    :try_start_3
    const/4 v7, 0x6

    invoke-virtual {v1}, Lx6;->a()[B

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v7, 0x4

    goto :goto_2

    :catchall_0
    move-exception p0

    :try_start_4
    const/4 v7, 0x1

    invoke-virtual {v1}, Lx6;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    const/4 v7, 0x3

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    const/4 v7, 0x4

    throw p0

    :cond_4
    :goto_2
    const/4 v7, 0x5

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lx6;->close()V

    :cond_5
    const/4 v7, 0x6

    const/16 v1, 0xc8

    if-ne p2, v1, :cond_6

    return-object v0

    :cond_6
    iget-object p0, p0, Lokhttp3/Response;->r:Lx6;

    if-eqz p0, :cond_7

    const/4 v7, 0x4

    invoke-virtual {p0}, Lx6;->close()V

    :cond_7
    iget-object p0, p1, Lokhttp3/h;->a:Lokhttp3/e;

    const/4 v7, 0x7

    iget-object p0, p0, Lokhttp3/e;->h:Ljava/lang/String;

    const/4 v7, 0x3

    iget-object p1, p1, Lokhttp3/h;->b:Ljava/lang/String;

    const/4 v7, 0x6

    sget v1, Lcom/m/x/player/pandora/box/StatusCodeException;->e:I

    const/4 v7, 0x2

    const/16 v1, 0x1dd

    if-ne p2, v1, :cond_8

    :try_start_5
    const/4 v7, 0x0

    new-instance v1, Lorg/json/JSONObject;

    new-instance v2, Ljava/lang/String;

    const/4 v7, 0x5

    invoke-direct {v2, v0}, Ljava/lang/String;-><init>([B)V

    const/4 v7, 0x7

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "cdoe"

    const-string v2, "code"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x5

    const/16 v3, 0x3a

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v7, 0x4

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x7

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v7, 0x3

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x7

    new-instance v2, Lcom/m/x/player/pandora/box/StatusCodeException;

    const/4 v7, 0x7

    invoke-direct {v2, v1, p2, v0}, Lcom/m/x/player/pandora/box/StatusCodeException;-><init>(Ljava/lang/String;I[B)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_1

    const/4 v7, 0x4

    goto :goto_3

    :catch_1
    :cond_8
    new-instance v2, Lcom/m/x/player/pandora/box/StatusCodeException;

    const/4 v7, 0x5

    invoke-direct {v2, p0, p1, p2, v0}, Lcom/m/x/player/pandora/box/StatusCodeException;-><init>(Ljava/lang/String;Ljava/lang/String;I[B)V

    :goto_3
    const/4 v7, 0x3

    throw v2

    :catchall_2
    move-exception p0

    const/4 v7, 0x5

    iget-object p1, p2, Lb5$a;->a:Lcom/ddx/axx/axx/axx/AG;

    invoke-virtual {p1}, Lcom/ddx/axx/axx/axx/AG;->i()V

    const/4 v7, 0x0

    throw p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Lb5$a;
    .locals 18

    move-object/from16 v0, p2

    const/4 v1, 0x4

    const/16 v2, 0x8

    const/4 v3, 0x1

    const/4 v4, 0x3

    invoke-static/range {p0 .. p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    sget-object v6, Ldr;->a:Lih;

    move-object/from16 v7, p3

    move-object/from16 v7, p3

    invoke-virtual {v6, v5, v0, v7}, Lih;->a(Landroid/net/Uri;Ljava/util/HashMap;Ljava/lang/String;)V

    new-instance v5, Lb5$a;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, p0

    iput-object v8, v5, Lb5$a;->b:Ljava/lang/String;

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "el-mntiix-c"

    const-string v0, "x-client-id"

    invoke-virtual {v9, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Ljava/lang/String;

    const-string v6, "x-m-x-nonce-"

    invoke-virtual {v9, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-virtual {v9, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lc6;->I:Ljava/lang/String;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lc6;->B:[B

    const/16 v6, 0x3f

    aget-byte v6, v0, v6

    xor-int/2addr v6, v4

    int-to-byte v6, v6

    aget-byte v10, v0, v3

    xor-int/2addr v10, v3

    int-to-byte v10, v10

    const/16 v11, 0x3b

    aget-byte v11, v0, v11

    xor-int/lit8 v11, v11, 0x13

    int-to-byte v11, v11

    const/16 v12, 0x30

    aget-byte v12, v0, v12

    xor-int/2addr v12, v2

    int-to-byte v12, v12

    const/16 v14, 0x34

    aget-byte v14, v0, v14

    xor-int/lit8 v14, v14, 0xc

    int-to-byte v14, v14

    const/16 v15, 0x2c

    aget-byte v15, v0, v15

    xor-int/2addr v15, v1

    int-to-byte v15, v15

    const/16 v16, 0x3a

    aget-byte v16, v0, v16

    xor-int/lit8 v2, v16, 0x12

    int-to-byte v2, v2

    const/16 v16, 0x28

    aget-byte v1, v0, v16

    int-to-byte v1, v1

    const/16 v16, 0x37

    aget-byte v0, v0, v16

    xor-int/lit8 v0, v0, 0xf

    int-to-byte v0, v0

    const/16 v4, 0xb

    new-array v4, v4, [B

    const/16 v17, 0x0

    aput-byte v6, v4, v17

    aput-byte v10, v4, v3

    const/4 v3, 0x2

    aput-byte v11, v4, v3

    const/4 v3, 0x3

    aput-byte v12, v4, v3

    const/4 v3, 0x4

    aput-byte v14, v4, v3

    const/4 v3, 0x5

    aput-byte v15, v4, v3

    const/4 v3, 0x6

    aput-byte v2, v4, v3

    const/4 v2, 0x7

    aput-byte v11, v4, v2

    const/16 v2, 0x8

    aput-byte v1, v4, v2

    const/16 v1, 0x9

    aput-byte v14, v4, v1

    const/16 v1, 0xa

    aput-byte v0, v4, v1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([B)V

    sput-object v0, Lc6;->I:Ljava/lang/String;

    :goto_0
    invoke-static {}, LJG;->g()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lcom/ddx/axx/axx/axx/AG;

    invoke-direct {v6}, Lcom/ddx/axx/axx/axx/AG;-><init>()V

    iput-object v6, v5, Lb5$a;->a:Lcom/ddx/axx/axx/axx/AG;

    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    :goto_1
    move-object v10, v0

    move-object v10, v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    const/4 v12, 0x5

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v8, p1

    move-object/from16 v11, p4

    invoke-virtual/range {v6 .. v13}, Lcom/ddx/axx/axx/axx/AG;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;[BLjava/lang/String;ILjava/lang/String;)V

    return-object v5
.end method

.method public static d(Lokhttp3/g;Lokhttp3/e;Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x5

    iget-object v0, p1, Lokhttp3/e;->h:Ljava/lang/String;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, p3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const/4 v3, 0x5

    sget-object p3, Lb5;->d:Ljava/lang/String;

    sget-object v2, Lb5;->b:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-static {v0, v2, v1, p2, p3}, Lb5;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Lb5$a;

    move-result-object p2

    const/4 v3, 0x6

    new-instance p3, Lokhttp3/h$a;

    const/4 v3, 0x5

    invoke-direct {p3}, Lokhttp3/h$a;-><init>()V

    iput-object p1, p3, Lokhttp3/h$a;->a:Lokhttp3/e;

    const/4 v3, 0x0

    iget-object p1, p2, Lb5$a;->a:Lcom/ddx/axx/axx/axx/AG;

    const/4 v3, 0x3

    invoke-virtual {p1}, Lcom/ddx/axx/axx/axx/AG;->f()[B

    move-result-object p1

    const/4 v3, 0x2

    if-eqz p1, :cond_0

    const/4 v3, 0x6

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    const/4 p1, 0x0

    new-array p1, p1, [B

    :goto_0
    const/4 v3, 0x2

    sget-object v0, Lb5;->c:Le10;

    invoke-static {v0, p1}, LDj0;->create(Le10;[B)LDj0;

    move-result-object p1

    const-string v0, "PTSO"

    const-string v0, "POST"

    const/4 v3, 0x6

    invoke-virtual {p3, v0, p1}, Lokhttp3/h$a;->c(Ljava/lang/String;LDj0;)V

    const/4 v3, 0x4

    iget-object p1, p2, Lb5$a;->a:Lcom/ddx/axx/axx/axx/AG;

    const/4 v3, 0x1

    iget-object p1, p1, Lcom/ddx/axx/axx/axx/AG;->a:Ljava/util/HashMap;

    if-eqz p1, :cond_2

    const/4 v3, 0x7

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    const/4 v3, 0x0

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x3

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x6

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v3, 0x5

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x6

    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x7

    invoke-virtual {p3, v1, v0}, Lokhttp3/h$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p3}, Lokhttp3/h$a;->a()Lokhttp3/h;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lb5;->b(Lokhttp3/g;Lokhttp3/h;Lb5$a;)[B

    move-result-object p0

    const/4 v3, 0x5

    array-length p1, p0

    if-lez p1, :cond_3

    new-instance p1, Ljava/lang/String;

    const/4 v3, 0x3

    invoke-direct {p1, p0}, Ljava/lang/String;-><init>([B)V

    const/4 v3, 0x6

    return-object p1

    :cond_3
    const-string p0, ""

    return-object p0
.end method
