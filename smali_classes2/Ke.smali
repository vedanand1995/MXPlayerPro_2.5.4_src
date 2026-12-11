.class public final LKe;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/f;


# virtual methods
.method public final intercept(Lokhttp3/f$a;)Lokhttp3/Response;
    .locals 18

    const-string v1, "Connection"

    const-string v2, "close"

    const-string v3, "HTTP "

    move-object/from16 v0, p1

    check-cast v0, LKh0;

    iget-object v4, v0, LKh0;->d:Lrx;

    iget-object v5, v4, Lrx;->d:Lsx;

    iget-object v6, v4, Lrx;->d:Lsx;

    iget-object v7, v4, Lrx;->b:Ldx$a;

    iget-object v8, v4, Lrx;->g:LFh0;

    iget-object v9, v0, LKh0;->e:Lokhttp3/h;

    iget-object v0, v9, Lokhttp3/h;->d:LDj0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    :try_start_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, v9}, Lsx;->b(Lokhttp3/h;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_c

    :try_start_1
    iget-object v15, v9, Lokhttp3/h;->b:Ljava/lang/String;

    invoke-static {v15}, LNR0;->s(Ljava/lang/String;)Z

    move-result v15
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_b

    iget-object v13, v4, Lrx;->a:LDh0;

    if-eqz v15, :cond_5

    if-eqz v0, :cond_5

    :try_start_2
    const-string v15, "100-continue"

    const-string v12, "Expect"

    iget-object v14, v9, Lokhttp3/h;->c:Lokhttp3/d;

    invoke-virtual {v14, v12}, Lokhttp3/d;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v15, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    if-eqz v12, :cond_0

    :try_start_3
    invoke-interface {v6}, Lsx;->f()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    const/4 v12, 0x1

    :try_start_4
    invoke-virtual {v4, v12}, Lrx;->c(Z)Lokhttp3/Response$a;

    move-result-object v14
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    const/4 v12, 0x0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    :goto_0
    const/16 v16, 0x1

    goto/16 :goto_9

    :catch_1
    move-exception v0

    const/4 v14, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    goto/16 :goto_9

    :catch_2
    move-exception v0

    move-object v5, v0

    :try_start_6
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v5}, Lrx;->d(Ljava/io/IOException;)V

    throw v5
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    :cond_0
    const/4 v12, 0x1

    const/4 v14, 0x0

    :goto_1
    if-nez v14, :cond_2

    :try_start_7
    invoke-virtual {v0}, LDj0;->isDuplex()Z

    move-result v13
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_7

    iget-object v15, v9, Lokhttp3/h;->d:LDj0;

    if-eqz v13, :cond_1

    :try_start_8
    invoke-interface {v6}, Lsx;->f()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    const/4 v13, 0x1

    :try_start_9
    iput-boolean v13, v4, Lrx;->e:Z
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5

    move/from16 v16, v12

    :try_start_a
    invoke-virtual {v15}, LDj0;->contentLength()J

    move-result-wide v12

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6, v9, v12, v13}, Lsx;->h(Lokhttp3/h;J)LNq0;

    move-result-object v15
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4

    move-object/from16 v17, v14

    :try_start_b
    new-instance v14, Lrx$a;

    invoke-direct {v14, v4, v15, v12, v13}, Lrx$a;-><init>(Lrx;LNq0;J)V

    new-instance v12, LBh0;

    invoke-direct {v12, v14}, LBh0;-><init>(LNq0;)V

    invoke-virtual {v0, v12}, LDj0;->writeTo(LNd;)V

    goto :goto_5

    :catch_3
    move-exception v0

    :goto_2
    const/4 v14, 0x0

    goto/16 :goto_9

    :catch_4
    move-exception v0

    goto :goto_3

    :catch_5
    move-exception v0

    move/from16 v16, v12

    goto :goto_3

    :catch_6
    move-exception v0

    move/from16 v16, v12

    move-object/from16 v17, v14

    move-object v5, v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v5}, Lrx;->d(Ljava/io/IOException;)V

    throw v5

    :cond_1
    move/from16 v16, v12

    move-object/from16 v17, v14

    const/4 v12, 0x0

    iput-boolean v12, v4, Lrx;->e:Z

    invoke-virtual {v15}, LDj0;->contentLength()J

    move-result-wide v12

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6, v9, v12, v13}, Lsx;->h(Lokhttp3/h;J)LNq0;

    move-result-object v14

    new-instance v15, Lrx$a;

    invoke-direct {v15, v4, v14, v12, v13}, Lrx$a;-><init>(Lrx;LNq0;J)V

    new-instance v12, LBh0;

    invoke-direct {v12, v15}, LBh0;-><init>(LNq0;)V

    invoke-virtual {v0, v12}, LDj0;->writeTo(LNd;)V

    invoke-virtual {v12}, LBh0;->close()V

    goto :goto_5

    :catch_7
    move-exception v0

    move/from16 v16, v12

    :goto_3
    move-object/from16 v17, v14

    goto :goto_2

    :cond_2
    move/from16 v16, v12

    move-object/from16 v17, v14

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-virtual {v13, v4, v15, v12, v14}, LDh0;->f(Lrx;ZZLjava/io/IOException;)Ljava/io/IOException;

    iget-object v12, v8, LFh0;->g:LdJ;

    if-eqz v12, :cond_3

    const/4 v14, 0x1

    goto :goto_4

    :cond_3
    const/4 v14, 0x0

    :goto_4
    if-nez v14, :cond_4

    invoke-interface {v6}, Lsx;->e()LFh0;

    move-result-object v12

    invoke-virtual {v12}, LFh0;->l()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3

    :cond_4
    :goto_5
    move/from16 v15, v16

    const/4 v14, 0x0

    goto :goto_6

    :cond_5
    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    :try_start_c
    invoke-virtual {v13, v4, v15, v12, v14}, LDh0;->f(Lrx;ZZLjava/io/IOException;)Ljava/io/IOException;
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_a

    move-object/from16 v17, v14

    :goto_6
    if-eqz v0, :cond_6

    :try_start_d
    invoke-virtual {v0}, LDj0;->isDuplex()Z

    move-result v0
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_8

    if-nez v0, :cond_7

    goto :goto_7

    :catch_8
    move-exception v0

    move/from16 v16, v15

    goto :goto_9

    :cond_6
    :goto_7
    :try_start_e
    invoke-interface {v5}, Lsx;->a()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_9

    :cond_7
    move-object v5, v14

    move v12, v15

    goto :goto_a

    :catch_9
    move-exception v0

    move-object v5, v0

    :try_start_f
    invoke-virtual {v4, v5}, Lrx;->d(Ljava/io/IOException;)V

    throw v5
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_8

    :catch_a
    move-exception v0

    :goto_8
    move-object/from16 v17, v14

    goto/16 :goto_0

    :catch_b
    move-exception v0

    const/4 v14, 0x0

    const/4 v15, 0x1

    goto :goto_8

    :catch_c
    move-exception v0

    const/4 v14, 0x0

    const/4 v15, 0x1

    :try_start_10
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v0}, Lrx;->d(Ljava/io/IOException;)V

    throw v0
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_a

    :goto_9
    instance-of v5, v0, Lokhttp3/internal/http2/ConnectionShutdownException;

    if-nez v5, :cond_15

    iget-boolean v5, v4, Lrx;->f:Z

    if-eqz v5, :cond_14

    move-object v5, v0

    move/from16 v12, v16

    :goto_a
    if-nez v17, :cond_8

    const/4 v13, 0x0

    :try_start_11
    invoke-virtual {v4, v13}, Lrx;->c(Z)Lokhttp3/Response$a;

    move-result-object v17

    if-eqz v12, :cond_8

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v17

    const/4 v12, 0x0

    goto :goto_b

    :cond_8
    move-object/from16 v0, v17

    goto :goto_b

    :catch_d
    move-exception v0

    goto/16 :goto_10

    :goto_b
    iput-object v9, v0, Lokhttp3/Response$a;->a:Lokhttp3/h;

    iget-object v13, v8, LFh0;->e:LZG;

    iput-object v13, v0, Lokhttp3/Response$a;->e:LZG;

    iput-wide v10, v0, Lokhttp3/Response$a;->k:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iput-wide v14, v0, Lokhttp3/Response$a;->l:J

    invoke-virtual {v0}, Lokhttp3/Response$a;->a()Lokhttp3/Response;

    move-result-object v0

    iget v13, v0, Lokhttp3/Response;->n:I

    const/16 v14, 0x64

    if-ne v13, v14, :cond_9

    :goto_c
    const/4 v13, 0x0

    goto :goto_d

    :cond_9
    const/16 v14, 0x66

    if-gt v14, v13, :cond_b

    const/16 v14, 0xc8

    if-ge v13, v14, :cond_b

    goto :goto_c

    :goto_d
    invoke-virtual {v4, v13}, Lrx;->c(Z)Lokhttp3/Response$a;

    move-result-object v0

    if-eqz v12, :cond_a

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_a
    iput-object v9, v0, Lokhttp3/Response$a;->a:Lokhttp3/h;

    iget-object v8, v8, LFh0;->e:LZG;

    iput-object v8, v0, Lokhttp3/Response$a;->e:LZG;

    iput-wide v10, v0, Lokhttp3/Response$a;->k:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iput-wide v8, v0, Lokhttp3/Response$a;->l:J

    invoke-virtual {v0}, Lokhttp3/Response$a;->a()Lokhttp3/Response;

    move-result-object v0

    iget v13, v0, Lokhttp3/Response;->n:I

    :cond_b
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lokhttp3/Response;->a()Lokhttp3/Response$a;

    move-result-object v7

    invoke-virtual {v4, v0}, Lrx;->b(Lokhttp3/Response;)LLh0;

    move-result-object v0

    iput-object v0, v7, Lokhttp3/Response$a;->g:Lx6;

    invoke-virtual {v7}, Lokhttp3/Response$a;->a()Lokhttp3/Response;

    move-result-object v0

    iget-object v4, v0, Lokhttp3/Response;->d:Lokhttp3/h;

    iget-object v4, v4, Lokhttp3/h;->c:Lokhttp3/d;

    invoke-virtual {v4, v1}, Lokhttp3/d;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_d

    iget-object v4, v0, Lokhttp3/Response;->q:Lokhttp3/d;

    invoke-virtual {v4, v1}, Lokhttp3/d;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_c

    const/4 v14, 0x0

    :cond_c
    invoke-virtual {v2, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_d
    invoke-interface {v6}, Lsx;->e()LFh0;

    move-result-object v1

    invoke-virtual {v1}, LFh0;->l()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_d

    :cond_e
    const/16 v1, 0xcc

    if-eq v13, v1, :cond_f

    const/16 v1, 0xcd

    if-ne v13, v1, :cond_12

    :cond_f
    iget-object v1, v0, Lokhttp3/Response;->r:Lx6;

    if-eqz v1, :cond_10

    :try_start_12
    invoke-virtual {v1}, Lx6;->b()J

    move-result-wide v6

    goto :goto_e

    :cond_10
    const-wide/16 v6, -0x1

    :goto_e
    const-wide/16 v8, 0x0

    cmp-long v2, v6, v8

    if-lez v2, :cond_12

    new-instance v0, Ljava/net/ProtocolException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " had non-zero Content-Length: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lx6;->b()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    goto :goto_f

    :cond_11
    const/4 v13, 0x0

    :goto_f
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_d

    :cond_12
    return-object v0

    :goto_10
    if-eqz v5, :cond_13

    invoke-static {v5, v0}, LAN;->g(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v5

    :cond_13
    throw v0

    :cond_14
    throw v0

    :cond_15
    throw v0
.end method
