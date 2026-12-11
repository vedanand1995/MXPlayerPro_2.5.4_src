.class public final Lkq$a;
.super Lcom/dropbox/core/json/JsonReader;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/dropbox/core/json/JsonReader<",
        "Lkq;",
        ">;"
    }
.end annotation


# virtual methods
.method public final d(LcP;)Ljava/lang/Object;
    .locals 14

    const/4 v13, 0x5

    invoke-static {p1}, Lcom/dropbox/core/json/JsonReader;->b(LcP;)LYO;

    move-result-object v0

    const/4 v1, 0x0

    move v13, v1

    move-object v2, v1

    move-object v2, v1

    move-object v3, v2

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v9, v8

    :goto_0
    const/4 v13, 0x6

    invoke-virtual {p1}, LcP;->q()LsP;

    move-result-object v10

    const/4 v13, 0x4

    sget-object v11, LsP;->B:LsP;

    if-ne v10, v11, :cond_9

    invoke-virtual {p1}, LcP;->n()Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x1

    invoke-static {p1}, Lcom/dropbox/core/json/JsonReader;->c(LcP;)V

    :try_start_0
    const-string v11, "yosp_etnkt"

    const-string v11, "token_type"

    const/4 v13, 0x0

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    const/4 v13, 0x2

    sget-object v11, Lkq;->h:Lkq$b;

    invoke-virtual {v11, p1, v10, v1}, Lcom/dropbox/core/json/JsonReader;->e(LcP;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v13, 0x1

    check-cast v1, Ljava/lang/String;

    const/4 v13, 0x4

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v13, 0x2

    goto/16 :goto_1

    :cond_0
    const/4 v13, 0x0

    const-string v11, "tsnmoea_ccks"

    const-string v11, "access_token"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    const/4 v13, 0x2

    if-eqz v11, :cond_1

    sget-object v11, Lkq;->i:Lkq$c;

    invoke-virtual {v11, p1, v10, v3}, Lcom/dropbox/core/json/JsonReader;->e(LcP;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v13, 0x7

    check-cast v3, Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v13, 0x4

    const-string v11, "sireoxi_pe"

    const-string v11, "expires_in"

    const/4 v13, 0x2

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    const/4 v13, 0x5

    if-eqz v11, :cond_2

    const/4 v13, 0x4

    sget-object v11, Lcom/dropbox/core/json/JsonReader;->b:Lcom/dropbox/core/json/JsonReader$f;

    invoke-virtual {v11, p1, v10, v6}, Lcom/dropbox/core/json/JsonReader;->e(LcP;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    const/4 v13, 0x6

    goto :goto_0

    :cond_2
    const/4 v13, 0x7

    const-string v11, "refresh_token"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11
    :try_end_0
    .catch Lcom/dropbox/core/json/JsonReadException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v13, 0x3

    sget-object v12, Lcom/dropbox/core/json/JsonReader;->c:Lcom/dropbox/core/json/JsonReader$j;

    if-eqz v11, :cond_3

    :try_start_1
    invoke-virtual {v12, p1, v10, v7}, Lcom/dropbox/core/json/JsonReader;->e(LcP;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/4 v13, 0x0

    goto :goto_0

    :cond_3
    const-string v11, "uid"

    const/4 v13, 0x6

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    const/4 v13, 0x7

    if-eqz v11, :cond_4

    invoke-virtual {v12, p1, v10, v8}, Lcom/dropbox/core/json/JsonReader;->e(LcP;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const/4 v13, 0x4

    check-cast v8, Ljava/lang/String;

    goto :goto_0

    :cond_4
    const-string v11, "account_id"

    const/4 v13, 0x3

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    const/4 v13, 0x4

    invoke-virtual {v12, p1, v10, v2}, Lcom/dropbox/core/json/JsonReader;->e(LcP;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v13, 0x7

    check-cast v2, Ljava/lang/String;

    goto/16 :goto_0

    :cond_5
    const/4 v13, 0x5

    const-string v11, "team_id"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    const/4 v13, 0x2

    if-eqz v11, :cond_6

    invoke-virtual {v12, p1, v10, v4}, Lcom/dropbox/core/json/JsonReader;->e(LcP;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v13, 0x2

    check-cast v4, Ljava/lang/String;

    const/4 v13, 0x6

    goto/16 :goto_0

    :cond_6
    const-string v11, "betsa"

    const-string v11, "state"

    const/4 v13, 0x6

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    const/4 v13, 0x5

    if-eqz v11, :cond_7

    const/4 v13, 0x7

    invoke-virtual {v12, p1, v10, v5}, Lcom/dropbox/core/json/JsonReader;->e(LcP;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v13, 0x4

    check-cast v5, Ljava/lang/String;

    const/4 v13, 0x6

    goto/16 :goto_0

    :cond_7
    const/4 v13, 0x6

    const-string v11, "scope"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    const/4 v13, 0x1

    if-eqz v11, :cond_8

    const/4 v13, 0x7

    invoke-virtual {v12, p1, v10, v9}, Lcom/dropbox/core/json/JsonReader;->e(LcP;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/4 v13, 0x7

    goto/16 :goto_0

    :cond_8
    const/4 v13, 0x2

    invoke-static {p1}, Lcom/dropbox/core/json/JsonReader;->h(LcP;)V
    :try_end_1
    .catch Lcom/dropbox/core/json/JsonReadException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v13, 0x7

    goto/16 :goto_0

    :goto_1
    const/4 v13, 0x7

    invoke-virtual {p1, v10}, Lcom/dropbox/core/json/JsonReadException;->a(Ljava/lang/String;)V

    const/4 v13, 0x6

    throw p1

    :cond_9
    const/4 v13, 0x5

    invoke-static {p1}, Lcom/dropbox/core/json/JsonReader;->a(LcP;)V

    const/4 v13, 0x7

    if-eqz v1, :cond_10

    if-eqz v3, :cond_f

    if-eqz v8, :cond_e

    if-nez v2, :cond_b

    if-eqz v4, :cond_a

    goto :goto_2

    :cond_a
    const/4 v13, 0x7

    new-instance p1, Lcom/dropbox/core/json/JsonReadException;

    const-string v1, "semsdsbi/fi lai ateenlu /oi /n/in _igtdd/dncicasm/md/i_f/g"

    const-string v1, "missing field \"account_id\" and missing field \"team_id\""

    invoke-direct {p1, v1, v0}, Lcom/dropbox/core/json/JsonReadException;-><init>(Ljava/lang/String;LYO;)V

    const/4 v13, 0x1

    throw p1

    :cond_b
    :goto_2
    const/4 v13, 0x0

    if-eqz v7, :cond_d

    const/4 v13, 0x4

    if-eqz v6, :cond_c

    goto :goto_3

    :cond_c
    new-instance p1, Lcom/dropbox/core/json/JsonReadException;

    const/4 v13, 0x7

    const-string v1, "rseieldtims_/ /einsxigpf// n"

    const-string v1, "missing field \"expires_in\""

    invoke-direct {p1, v1, v0}, Lcom/dropbox/core/json/JsonReadException;-><init>(Ljava/lang/String;LYO;)V

    const/4 v13, 0x6

    throw p1

    :cond_d
    :goto_3
    const/4 v13, 0x5

    new-instance p1, Lkq;

    move-object v2, p1

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v6, v8

    move-object v7, v9

    move-object v7, v9

    const/4 v13, 0x0

    invoke-direct/range {v2 .. v7}, Lkq;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_e
    const/4 v13, 0x5

    new-instance p1, Lcom/dropbox/core/json/JsonReadException;

    const/4 v13, 0x6

    const-string v1, "missing field \"uid\""

    invoke-direct {p1, v1, v0}, Lcom/dropbox/core/json/JsonReadException;-><init>(Ljava/lang/String;LYO;)V

    throw p1

    :cond_f
    new-instance p1, Lcom/dropbox/core/json/JsonReadException;

    const-string v1, "/ce/dinepcnsiaokmeisl /_/ stfg"

    const-string v1, "missing field \"access_token\""

    const/4 v13, 0x1

    invoke-direct {p1, v1, v0}, Lcom/dropbox/core/json/JsonReadException;-><init>(Ljava/lang/String;LYO;)V

    const/4 v13, 0x4

    throw p1

    :cond_10
    new-instance p1, Lcom/dropbox/core/json/JsonReadException;

    const/4 v13, 0x2

    const-string v1, "se / pliitsgty//nnefke_m/oit"

    const-string v1, "missing field \"token_type\""

    const/4 v13, 0x0

    invoke-direct {p1, v1, v0}, Lcom/dropbox/core/json/JsonReadException;-><init>(Ljava/lang/String;LYO;)V

    const/4 v13, 0x3

    throw p1
.end method
