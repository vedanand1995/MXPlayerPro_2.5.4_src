.class public final LDk0;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/f;


# instance fields
.field public final a:Lokhttp3/g;


# direct methods
.method public constructor <init>(Lokhttp3/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDk0;->a:Lokhttp3/g;

    return-void
.end method

.method public static c(Lokhttp3/Response;I)I
    .locals 1

    const-string v0, "Retry-After"

    iget-object p0, p0, Lokhttp3/Response;->q:Lokhttp3/d;

    invoke-virtual {p0, v0}, Lokhttp3/d;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    if-nez p0, :cond_1

    return p1

    :cond_1
    const-string p1, "\\d+"

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_2
    const p0, 0x7fffffff

    return p0
.end method


# virtual methods
.method public final a(Lokhttp3/Response;Lrx;)Lokhttp3/h;
    .locals 10

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p2, Lrx;->g:LFh0;

    if-eqz v1, :cond_0

    iget-object v1, v1, LFh0;->b:LRk0;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iget v2, p1, Lokhttp3/Response;->n:I

    iget-object v3, p1, Lokhttp3/Response;->d:Lokhttp3/h;

    iget-object v4, v3, Lokhttp3/h;->b:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/16 v7, 0x134

    const/16 v8, 0x133

    if-eq v2, v8, :cond_10

    if-eq v2, v7, :cond_10

    const/16 v9, 0x191

    if-eq v2, v9, :cond_f

    const/16 v9, 0x1a5

    if-eq v2, v9, :cond_b

    const/16 p2, 0x1f7

    if-eq v2, p2, :cond_8

    const/16 p2, 0x197

    if-eq v2, p2, :cond_6

    const/16 p2, 0x198

    if-eq v2, p2, :cond_1

    packed-switch v2, :pswitch_data_0

    return-object v0

    :cond_1
    iget-object v1, p0, LDk0;->a:Lokhttp3/g;

    iget-boolean v1, v1, Lokhttp3/g;->q:Z

    if-nez v1, :cond_2

    return-object v0

    :cond_2
    iget-object v1, v3, Lokhttp3/h;->d:LDj0;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LDj0;->isOneShot()Z

    move-result v1

    if-eqz v1, :cond_3

    return-object v0

    :cond_3
    iget-object v1, p1, Lokhttp3/Response;->y:Lokhttp3/Response;

    if-eqz v1, :cond_4

    iget v1, v1, Lokhttp3/Response;->n:I

    if-ne v1, p2, :cond_4

    return-object v0

    :cond_4
    invoke-static {p1, v5}, LDk0;->c(Lokhttp3/Response;I)I

    move-result p2

    if-lez p2, :cond_5

    return-object v0

    :cond_5
    iget-object p1, p1, Lokhttp3/Response;->d:Lokhttp3/h;

    return-object p1

    :cond_6
    iget-object p1, v1, LRk0;->b:Ljava/net/Proxy;

    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object p1

    sget-object p2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne p1, p2, :cond_7

    iget-object p1, p0, LDk0;->a:Lokhttp3/g;

    iget-object p1, p1, Lokhttp3/g;->C:LPB;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_7
    new-instance p1, Ljava/net/ProtocolException;

    const-string p2, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    iget-object v1, p1, Lokhttp3/Response;->y:Lokhttp3/Response;

    if-eqz v1, :cond_9

    iget v1, v1, Lokhttp3/Response;->n:I

    if-ne v1, p2, :cond_9

    return-object v0

    :cond_9
    const p2, 0x7fffffff

    invoke-static {p1, p2}, LDk0;->c(Lokhttp3/Response;I)I

    move-result p2

    if-nez p2, :cond_a

    iget-object p1, p1, Lokhttp3/Response;->d:Lokhttp3/h;

    return-object p1

    :cond_a
    return-object v0

    :cond_b
    iget-object v1, v3, Lokhttp3/h;->d:LDj0;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LDj0;->isOneShot()Z

    move-result v1

    if-eqz v1, :cond_c

    return-object v0

    :cond_c
    if-eqz p2, :cond_e

    iget-object v1, p2, Lrx;->c:Ltx;

    iget-object v1, v1, Ltx;->b:Lokhttp3/a;

    iget-object v1, v1, Lokhttp3/a;->i:Lokhttp3/e;

    iget-object v1, v1, Lokhttp3/e;->d:Ljava/lang/String;

    iget-object v2, p2, Lrx;->g:LFh0;

    iget-object v2, v2, LFh0;->b:LRk0;

    iget-object v2, v2, LRk0;->a:Lokhttp3/a;

    iget-object v2, v2, Lokhttp3/a;->i:Lokhttp3/e;

    iget-object v2, v2, Lokhttp3/e;->d:Ljava/lang/String;

    invoke-static {v1, v2}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_1

    :cond_d
    iget-object p2, p2, Lrx;->g:LFh0;

    monitor-enter p2

    :try_start_0
    iput-boolean v6, p2, LFh0;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    iget-object p1, p1, Lokhttp3/Response;->d:Lokhttp3/h;

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_e
    :goto_1
    return-object v0

    :cond_f
    iget-object p1, p0, LDk0;->a:Lokhttp3/g;

    iget-object p1, p1, Lokhttp3/g;->r:LPB;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_10
    :pswitch_0
    iget-object p2, p0, LDk0;->a:Lokhttp3/g;

    iget-boolean v1, p2, Lokhttp3/g;->t:Z

    if-nez v1, :cond_11

    goto/16 :goto_5

    :cond_11
    const-string v1, "Location"

    iget-object v2, p1, Lokhttp3/Response;->q:Lokhttp3/d;

    invoke-virtual {v2, v1}, Lokhttp3/d;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_12

    move-object v1, v0

    :cond_12
    if-nez v1, :cond_13

    goto/16 :goto_5

    :cond_13
    iget-object v2, p1, Lokhttp3/Response;->d:Lokhttp3/h;

    iget-object v3, v2, Lokhttp3/h;->a:Lokhttp3/e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    new-instance v9, Lokhttp3/e$a;

    invoke-direct {v9}, Lokhttp3/e$a;-><init>()V

    invoke-virtual {v9, v3, v1}, Lokhttp3/e$a;->c(Lokhttp3/e;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    nop

    move-object v9, v0

    :goto_2
    if-eqz v9, :cond_14

    invoke-virtual {v9}, Lokhttp3/e$a;->a()Lokhttp3/e;

    move-result-object v1

    goto :goto_3

    :cond_14
    move-object v1, v0

    :goto_3
    if-nez v1, :cond_15

    goto :goto_5

    :cond_15
    iget-object v3, v2, Lokhttp3/h;->a:Lokhttp3/e;

    iget-object v3, v3, Lokhttp3/e;->a:Ljava/lang/String;

    iget-object v9, v1, Lokhttp3/e;->a:Ljava/lang/String;

    invoke-static {v9, v3}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    iget-boolean p2, p2, Lokhttp3/g;->x:Z

    if-nez p2, :cond_16

    goto :goto_5

    :cond_16
    invoke-virtual {v2}, Lokhttp3/h;->a()Lokhttp3/h$a;

    move-result-object p2

    invoke-static {v4}, LNR0;->s(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1b

    const-string v3, "PROPFIND"

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    iget p1, p1, Lokhttp3/Response;->n:I

    if-nez v9, :cond_17

    if-eq p1, v7, :cond_17

    if-ne p1, v8, :cond_18

    :cond_17
    const/4 v5, 0x1

    :cond_18
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    if-eq p1, v7, :cond_19

    if-eq p1, v8, :cond_19

    const-string p1, "GET"

    invoke-virtual {p2, p1, v0}, Lokhttp3/h$a;->c(Ljava/lang/String;LDj0;)V

    goto :goto_4

    :cond_19
    if-eqz v5, :cond_1a

    iget-object v0, v2, Lokhttp3/h;->d:LDj0;

    :cond_1a
    invoke-virtual {p2, v4, v0}, Lokhttp3/h$a;->c(Ljava/lang/String;LDj0;)V

    :goto_4
    if-nez v5, :cond_1b

    const-string p1, "Transfer-Encoding"

    invoke-virtual {p2, p1}, Lokhttp3/h$a;->d(Ljava/lang/String;)V

    const-string p1, "Content-Length"

    invoke-virtual {p2, p1}, Lokhttp3/h$a;->d(Ljava/lang/String;)V

    const-string p1, "Content-Type"

    invoke-virtual {p2, p1}, Lokhttp3/h$a;->d(Ljava/lang/String;)V

    :cond_1b
    iget-object p1, v2, Lokhttp3/h;->a:Lokhttp3/e;

    invoke-static {p1, v1}, LeC0;->a(Lokhttp3/e;Lokhttp3/e;)Z

    move-result p1

    if-nez p1, :cond_1c

    const-string p1, "Authorization"

    invoke-virtual {p2, p1}, Lokhttp3/h$a;->d(Ljava/lang/String;)V

    :cond_1c
    iput-object v1, p2, Lokhttp3/h$a;->a:Lokhttp3/e;

    invoke-virtual {p2}, Lokhttp3/h$a;->a()Lokhttp3/h;

    move-result-object v0

    :goto_5
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/io/IOException;LDh0;Lokhttp3/h;Z)Z
    .locals 3

    iget-object v0, p0, LDk0;->a:Lokhttp3/g;

    iget-boolean v0, v0, Lokhttp3/g;->q:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-eqz p4, :cond_3

    iget-object p3, p3, Lokhttp3/h;->d:LDj0;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, LDj0;->isOneShot()Z

    move-result p3

    if-nez p3, :cond_2

    :cond_1
    instance-of p3, p1, Ljava/io/FileNotFoundException;

    if-eqz p3, :cond_3

    :cond_2
    return v1

    :cond_3
    instance-of p3, p1, Ljava/net/ProtocolException;

    if-eqz p3, :cond_4

    goto :goto_0

    :cond_4
    instance-of p3, p1, Ljava/io/InterruptedIOException;

    if-eqz p3, :cond_5

    instance-of p1, p1, Ljava/net/SocketTimeoutException;

    if-eqz p1, :cond_7

    if-nez p4, :cond_7

    goto :goto_1

    :cond_5
    instance-of p3, p1, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz p3, :cond_6

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p3

    instance-of p3, p3, Ljava/security/cert/CertificateException;

    if-eqz p3, :cond_6

    goto :goto_0

    :cond_6
    instance-of p1, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-eqz p1, :cond_8

    :cond_7
    :goto_0
    return v1

    :cond_8
    :goto_1
    iget-object p1, p2, LDh0;->t:Ltx;

    iget p2, p1, Ltx;->g:I

    const/4 p3, 0x1

    if-nez p2, :cond_9

    iget p4, p1, Ltx;->h:I

    if-nez p4, :cond_9

    iget p4, p1, Ltx;->i:I

    if-nez p4, :cond_9

    const/4 p1, 0x0

    goto :goto_4

    :cond_9
    iget-object p4, p1, Ltx;->j:LRk0;

    if-eqz p4, :cond_a

    :goto_2
    const/4 p1, 0x1

    goto :goto_4

    :cond_a
    const/4 p4, 0x0

    if-gt p2, p3, :cond_f

    iget p2, p1, Ltx;->h:I

    if-gt p2, p3, :cond_f

    iget p2, p1, Ltx;->i:I

    if-lez p2, :cond_b

    goto :goto_3

    :cond_b
    iget-object p2, p1, Ltx;->c:LDh0;

    iget-object p2, p2, LDh0;->x:LFh0;

    if-nez p2, :cond_c

    goto :goto_3

    :cond_c
    monitor-enter p2

    :try_start_0
    iget v0, p2, LFh0;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_d

    monitor-exit p2

    goto :goto_3

    :cond_d
    :try_start_1
    iget-object v0, p2, LFh0;->b:LRk0;

    iget-object v0, v0, LRk0;->a:Lokhttp3/a;

    iget-object v0, v0, Lokhttp3/a;->i:Lokhttp3/e;

    iget-object v2, p1, Ltx;->b:Lokhttp3/a;

    iget-object v2, v2, Lokhttp3/a;->i:Lokhttp3/e;

    invoke-static {v0, v2}, LeC0;->a(Lokhttp3/e;Lokhttp3/e;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_e

    monitor-exit p2

    goto :goto_3

    :cond_e
    :try_start_2
    iget-object p4, p2, LFh0;->b:LRk0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p2

    goto :goto_3

    :catchall_0
    move-exception p1

    monitor-exit p2

    throw p1

    :cond_f
    :goto_3
    if-eqz p4, :cond_10

    iput-object p4, p1, Ltx;->j:LRk0;

    goto :goto_2

    :cond_10
    iget-object p2, p1, Ltx;->e:LUk0$a;

    if-eqz p2, :cond_11

    invoke-virtual {p2}, LUk0$a;->a()Z

    move-result p2

    if-ne p2, p3, :cond_11

    goto :goto_2

    :cond_11
    iget-object p1, p1, Ltx;->f:LUk0;

    if-nez p1, :cond_12

    goto :goto_2

    :cond_12
    invoke-virtual {p1}, LUk0;->a()Z

    move-result p1

    :goto_4
    if-nez p1, :cond_13

    return v1

    :cond_13
    return p3
.end method

.method public final intercept(Lokhttp3/f$a;)Lokhttp3/Response;
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    check-cast v3, LKh0;

    iget-object v0, v3, LKh0;->e:Lokhttp3/h;

    iget-object v4, v3, LKh0;->a:LDh0;

    sget-object v5, Low;->d:Low;

    move-object v8, v5

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v5, v0

    :goto_0
    const/4 v0, 0x1

    :goto_1
    iget-object v11, v4, LDh0;->z:Lrx;

    if-nez v11, :cond_12

    monitor-enter v4

    :try_start_0
    iget-boolean v11, v4, LDh0;->B:Z

    if-nez v11, :cond_11

    iget-boolean v11, v4, LDh0;->A:Z

    if-nez v11, :cond_10

    sget-object v11, LsA0;->a:LsA0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    if-eqz v0, :cond_2

    new-instance v0, Ltx;

    iget-object v11, v4, LDh0;->k:LJh0;

    iget-object v12, v5, Lokhttp3/h;->a:Lokhttp3/e;

    iget-boolean v13, v12, Lokhttp3/e;->i:Z

    iget-object v14, v4, LDh0;->d:Lokhttp3/g;

    if-eqz v13, :cond_1

    iget-object v13, v14, Lokhttp3/g;->E:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v13, :cond_0

    iget-object v15, v14, Lokhttp3/g;->I:Ljavax/net/ssl/HostnameVerifier;

    iget-object v7, v14, Lokhttp3/g;->J:LJg;

    move-object/from16 v19, v7

    move-object/from16 v17, v13

    move-object/from16 v18, v15

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "CLEARTEXT-only client"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    :goto_2
    new-instance v7, Lokhttp3/a;

    iget-object v15, v14, Lokhttp3/g;->z:Lif;

    iget-object v13, v14, Lokhttp3/g;->D:Ljavax/net/SocketFactory;

    iget-object v2, v14, Lokhttp3/g;->C:LPB;

    iget-object v6, v14, Lokhttp3/g;->A:Ljava/net/Proxy;

    move-object/from16 v25, v8

    iget-object v8, v14, Lokhttp3/g;->H:Ljava/util/List;

    move/from16 v26, v10

    iget-object v10, v14, Lokhttp3/g;->G:Ljava/util/List;

    iget-object v14, v14, Lokhttp3/g;->B:Ljava/net/ProxySelector;

    move-object/from16 v16, v13

    iget-object v13, v12, Lokhttp3/e;->d:Ljava/lang/String;

    iget v12, v12, Lokhttp3/e;->e:I

    move/from16 v20, v12

    move-object v12, v7

    move-object/from16 v24, v14

    move/from16 v14, v20

    move-object/from16 v20, v2

    move-object/from16 v21, v6

    move-object/from16 v22, v8

    move-object/from16 v23, v10

    invoke-direct/range {v12 .. v24}, Lokhttp3/a;-><init>(Ljava/lang/String;ILif;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;LJg;LPB;Ljava/net/Proxy;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    iget-object v2, v4, LDh0;->n:Ldx$a;

    invoke-direct {v0, v11, v7, v4, v2}, Ltx;-><init>(LJh0;Lokhttp3/a;LDh0;Ldx$a;)V

    iput-object v0, v4, LDh0;->t:Ltx;

    goto :goto_3

    :cond_2
    move-object/from16 v25, v8

    move/from16 v26, v10

    :goto_3
    :try_start_1
    iget-boolean v0, v4, LDh0;->D:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_f

    :try_start_2
    invoke-virtual {v3, v5}, LKh0;->a(Lokhttp3/h;)Lokhttp3/Response;

    move-result-object v0
    :try_end_2
    .catch Lokhttp3/internal/connection/RouteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v9, :cond_4

    :try_start_3
    invoke-virtual {v0}, Lokhttp3/Response;->a()Lokhttp3/Response$a;

    move-result-object v0

    invoke-virtual {v9}, Lokhttp3/Response;->a()Lokhttp3/Response$a;

    move-result-object v2

    const/4 v6, 0x0

    iput-object v6, v2, Lokhttp3/Response$a;->g:Lx6;

    invoke-virtual {v2}, Lokhttp3/Response$a;->a()Lokhttp3/Response;

    move-result-object v2

    iget-object v5, v2, Lokhttp3/Response;->r:Lx6;

    if-nez v5, :cond_3

    iput-object v2, v0, Lokhttp3/Response$a;->j:Lokhttp3/Response;

    invoke-virtual {v0}, Lokhttp3/Response$a;->a()Lokhttp3/Response;

    move-result-object v0

    :goto_4
    move-object v9, v0

    goto :goto_5

    :catchall_0
    move-exception v0

    const/4 v2, 0x1

    goto/16 :goto_a

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "priorResponse.body != null"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const/4 v6, 0x0

    goto :goto_4

    :goto_5
    iget-object v0, v4, LDh0;->z:Lrx;

    invoke-virtual {v1, v9, v0}, LDk0;->a(Lokhttp3/Response;Lrx;)Lokhttp3/h;

    move-result-object v5

    if-nez v5, :cond_7

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lrx;->e:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v4, LDh0;->y:Z

    if-nez v0, :cond_6

    const/4 v2, 0x1

    iput-boolean v2, v4, LDh0;->y:Z

    iget-object v0, v4, LDh0;->p:LEh0;

    invoke-virtual {v0}, Lh7;->k()Z

    :cond_5
    const/4 v2, 0x0

    goto :goto_6

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Check failed."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_6
    invoke-virtual {v4, v2}, LDh0;->d(Z)V

    return-object v9

    :cond_7
    const/4 v2, 0x0

    :try_start_4
    iget-object v0, v5, Lokhttp3/h;->d:LDj0;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LDj0;->isOneShot()Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v0, :cond_8

    invoke-virtual {v4, v2}, LDh0;->d(Z)V

    return-object v9

    :cond_8
    :try_start_5
    iget-object v0, v9, Lokhttp3/Response;->r:Lx6;

    if-eqz v0, :cond_9

    invoke-static {v0}, LeC0;->c(Ljava/io/Closeable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_9
    const/4 v2, 0x1

    add-int/lit8 v10, v26, 0x1

    const/16 v0, 0x14

    if-gt v10, v0, :cond_a

    invoke-virtual {v4, v2}, LDh0;->d(Z)V

    move-object/from16 v8, v25

    goto/16 :goto_0

    :cond_a
    :try_start_6
    new-instance v0, Ljava/net/ProtocolException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Too many follow-up requests: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    const/4 v6, 0x0

    move-object v2, v0

    nop

    instance-of v0, v2, Lokhttp3/internal/http2/ConnectionShutdownException;

    const/4 v7, 0x1

    xor-int/2addr v0, v7

    invoke-virtual {v1, v2, v4, v5, v0}, LDk0;->b(Ljava/io/IOException;LDh0;Lokhttp3/h;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object/from16 v8, v25

    invoke-static {v8, v2}, LJj;->V(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v4, v7}, LDh0;->d(Z)V

    :goto_7
    move/from16 v10, v26

    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_b
    move-object/from16 v8, v25

    :try_start_7
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Exception;

    invoke-static {v2, v3}, LAN;->g(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_c
    throw v2

    :catch_1
    move-exception v0

    move-object/from16 v8, v25

    const/4 v6, 0x0

    move-object v2, v0

    iget-object v0, v2, Lokhttp3/internal/connection/RouteException;->e:Ljava/io/IOException;

    const/4 v7, 0x0

    invoke-virtual {v1, v0, v4, v5, v7}, LDk0;->b(Ljava/io/IOException;LDh0;Lokhttp3/h;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v2, Lokhttp3/internal/connection/RouteException;->d:Ljava/io/IOException;

    invoke-static {v8, v0}, LJj;->V(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, LDh0;->d(Z)V

    goto :goto_7

    :cond_d
    :try_start_8
    iget-object v0, v2, Lokhttp3/internal/connection/RouteException;->d:Ljava/io/IOException;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Exception;

    invoke-static {v0, v3}, LAN;->g(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_e
    throw v0

    :cond_f
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Canceled"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_a
    invoke-virtual {v4, v2}, LDh0;->d(Z)V

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_b

    :cond_10
    :try_start_9
    const-string v0, "Check failed."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_11
    const-string v0, "cannot make a new request because the previous response is still open: please call response.close()"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_b
    monitor-exit v4

    throw v0

    :cond_12
    const-string v0, "Check failed."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
