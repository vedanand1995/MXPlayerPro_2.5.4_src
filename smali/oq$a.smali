.class public final Loq$a;
.super Lcom/dropbox/core/json/JsonReader;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/dropbox/core/json/JsonReader<",
        "Loq;",
        ">;"
    }
.end annotation


# virtual methods
.method public final d(LcP;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1}, Lcom/dropbox/core/json/JsonReader;->b(LcP;)LYO;

    move-result-object v0

    const/4 v9, 0x5

    const/4 v1, 0x0

    move-object v3, v1

    move-object v4, v3

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v7, v6

    :goto_0
    const/4 v9, 0x4

    invoke-virtual {p1}, LcP;->q()LsP;

    move-result-object v1

    const/4 v9, 0x7

    sget-object v2, LsP;->B:LsP;

    const/4 v9, 0x5

    if-ne v1, v2, :cond_5

    invoke-virtual {p1}, LcP;->n()Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x4

    invoke-virtual {p1}, LcP;->O()LsP;

    :try_start_0
    const/4 v9, 0x0

    const-string v2, "access_token"

    const/4 v9, 0x6

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catch Lcom/dropbox/core/json/JsonReadException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v8, Lcom/dropbox/core/json/JsonReader;->c:Lcom/dropbox/core/json/JsonReader$j;

    if-eqz v2, :cond_0

    :try_start_1
    invoke-virtual {v8, p1, v1, v3}, Lcom/dropbox/core/json/JsonReader;->e(LcP;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v9, 0x5

    check-cast v2, Ljava/lang/String;

    move-object v3, v2

    const/4 v9, 0x5

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v9, 0x3

    goto :goto_1

    :cond_0
    const/4 v9, 0x1

    const-string v2, "sist_eaepr"

    const-string v2, "expires_at"

    const/4 v9, 0x2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v9, 0x7

    if-eqz v2, :cond_1

    const/4 v9, 0x6

    sget-object v2, Lcom/dropbox/core/json/JsonReader;->a:Lcom/dropbox/core/json/JsonReader$d;

    invoke-virtual {v2, p1, v1, v4}, Lcom/dropbox/core/json/JsonReader;->e(LcP;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v9, 0x1

    check-cast v2, Ljava/lang/Long;

    move-object v4, v2

    const/4 v9, 0x6

    goto :goto_0

    :cond_1
    const/4 v9, 0x5

    const-string v2, "refresh_token"

    const/4 v9, 0x4

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v9, 0x4

    if-eqz v2, :cond_2

    const/4 v9, 0x0

    invoke-virtual {v8, p1, v1, v5}, Lcom/dropbox/core/json/JsonReader;->e(LcP;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v9, 0x2

    check-cast v2, Ljava/lang/String;

    move-object v5, v2

    move-object v5, v2

    const/4 v9, 0x2

    goto :goto_0

    :cond_2
    const/4 v9, 0x0

    const-string v2, "pe_mypa"

    const-string v2, "app_key"

    const/4 v9, 0x7

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v9, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {v8, p1, v1, v6}, Lcom/dropbox/core/json/JsonReader;->e(LcP;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object v6, v2

    move-object v6, v2

    goto :goto_0

    :cond_3
    const/4 v9, 0x7

    const-string v2, "epacoprs_t"

    const-string v2, "app_secret"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v9, 0x2

    if-eqz v2, :cond_4

    invoke-virtual {v8, p1, v1, v7}, Lcom/dropbox/core/json/JsonReader;->e(LcP;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v9, 0x7

    check-cast v2, Ljava/lang/String;

    move-object v7, v2

    move-object v7, v2

    const/4 v9, 0x2

    goto/16 :goto_0

    :cond_4
    invoke-static {p1}, Lcom/dropbox/core/json/JsonReader;->h(LcP;)V
    :try_end_1
    .catch Lcom/dropbox/core/json/JsonReadException; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_0

    :goto_1
    const/4 v9, 0x2

    invoke-virtual {p1, v1}, Lcom/dropbox/core/json/JsonReadException;->a(Ljava/lang/String;)V

    const/4 v9, 0x1

    throw p1

    :cond_5
    invoke-static {p1}, Lcom/dropbox/core/json/JsonReader;->a(LcP;)V

    if-eqz v3, :cond_6

    const/4 v9, 0x0

    new-instance p1, Loq;

    move-object v2, p1

    const/4 v9, 0x6

    invoke-direct/range {v2 .. v7}, Loq;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_6
    const/4 v9, 0x4

    new-instance p1, Lcom/dropbox/core/json/JsonReadException;

    const-string v1, "f/e/ib/ l gotkiecses_nmi/cndss"

    const-string v1, "missing field \"access_token\""

    const/4 v9, 0x6

    invoke-direct {p1, v1, v0}, Lcom/dropbox/core/json/JsonReadException;-><init>(Ljava/lang/String;LYO;)V

    throw p1
.end method
