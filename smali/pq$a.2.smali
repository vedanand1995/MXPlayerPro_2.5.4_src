.class public final Lpq$a;
.super Lcom/dropbox/core/json/JsonReader;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/dropbox/core/json/JsonReader<",
        "Lpq;",
        ">;"
    }
.end annotation


# virtual methods
.method public final d(LcP;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p1}, LcP;->q()LsP;

    move-result-object v0

    const/4 v8, 0x6

    sget-object v1, LsP;->D:LsP;

    const/4 v8, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, LcP;->H()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lcom/dropbox/core/json/JsonReader;->c(LcP;)V

    new-instance p1, Lpq;

    const-string v1, "pia-"

    const-string v1, "api-"

    const/4 v8, 0x1

    invoke-static {v1, v0}, LR1;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x7

    const-string v2, "-ospatntenc-"

    const-string v2, "api-content-"

    const/4 v8, 0x3

    invoke-static {v2, v0}, LR1;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x4

    const-string v3, "at-me"

    const-string v3, "meta-"

    invoke-static {v3, v0}, LR1;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x6

    const-string v4, "tpyoof-aini"

    const-string v4, "api-notify-"

    const/4 v8, 0x3

    invoke-static {v4, v0}, LR1;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v1, v2, v3, v0}, Lpq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_0
    const/4 v8, 0x6

    sget-object v1, LsP;->x:LsP;

    if-ne v0, v1, :cond_a

    invoke-virtual {p1}, LcP;->N()LYO;

    move-result-object v0

    invoke-static {p1}, Lcom/dropbox/core/json/JsonReader;->c(LcP;)V

    const/4 v1, 0x0

    move-object v2, v1

    move-object v2, v1

    move-object v3, v2

    move-object v4, v3

    move-object v4, v3

    :goto_0
    const/4 v8, 0x1

    invoke-virtual {p1}, LcP;->q()LsP;

    move-result-object v5

    const/4 v8, 0x7

    sget-object v6, LsP;->B:LsP;

    if-ne v5, v6, :cond_5

    const/4 v8, 0x4

    invoke-virtual {p1}, LcP;->n()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x1

    invoke-virtual {p1}, LcP;->O()LsP;

    :try_start_0
    const-string v6, "aip"

    const-string v6, "api"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_0
    .catch Lcom/dropbox/core/json/JsonReadException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v8, 0x0

    sget-object v7, Lcom/dropbox/core/json/JsonReader;->c:Lcom/dropbox/core/json/JsonReader$j;

    if-eqz v6, :cond_1

    :try_start_1
    invoke-virtual {v7, p1, v5, v1}, Lcom/dropbox/core/json/JsonReader;->e(LcP;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v8, 0x2

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v8, 0x2

    goto :goto_1

    :cond_1
    const/4 v8, 0x4

    const-string v6, "nttonbe"

    const-string v6, "content"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v8, 0x6

    if-eqz v6, :cond_2

    invoke-virtual {v7, p1, v5, v2}, Lcom/dropbox/core/json/JsonReader;->e(LcP;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v8, 0x6

    check-cast v2, Ljava/lang/String;

    const/4 v8, 0x6

    goto :goto_0

    :cond_2
    const-string v6, "web"

    const-string v6, "web"

    const/4 v8, 0x7

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v8, 0x2

    if-eqz v6, :cond_3

    invoke-virtual {v7, p1, v5, v3}, Lcom/dropbox/core/json/JsonReader;->e(LcP;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v8, 0x6

    goto :goto_0

    :cond_3
    const/4 v8, 0x4

    const-string v6, "btofyn"

    const-string v6, "notify"

    const/4 v8, 0x0

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v8, 0x0

    if-eqz v6, :cond_4

    const/4 v8, 0x3

    invoke-virtual {v7, p1, v5, v4}, Lcom/dropbox/core/json/JsonReader;->e(LcP;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v8, 0x2

    check-cast v4, Ljava/lang/String;

    const/4 v8, 0x2

    goto :goto_0

    :cond_4
    const/4 v8, 0x3

    new-instance v0, Lcom/dropbox/core/json/JsonReadException;

    const-string v1, "dli fknteuonw"

    const-string v1, "unknown field"

    invoke-virtual {p1}, LcP;->i()LYO;

    move-result-object p1

    const/4 v8, 0x5

    invoke-direct {v0, v1, p1}, Lcom/dropbox/core/json/JsonReadException;-><init>(Ljava/lang/String;LYO;)V

    throw v0
    :try_end_1
    .catch Lcom/dropbox/core/json/JsonReadException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    const/4 v8, 0x5

    invoke-virtual {p1, v5}, Lcom/dropbox/core/json/JsonReadException;->a(Ljava/lang/String;)V

    const/4 v8, 0x4

    throw p1

    :cond_5
    invoke-static {p1}, Lcom/dropbox/core/json/JsonReader;->a(LcP;)V

    if-eqz v1, :cond_9

    const/4 v8, 0x2

    if-eqz v2, :cond_8

    const/4 v8, 0x7

    if-eqz v3, :cond_7

    const/4 v8, 0x7

    if-eqz v4, :cond_6

    const/4 v8, 0x2

    new-instance p1, Lpq;

    const/4 v8, 0x1

    invoke-direct {p1, v1, v2, v3, v4}, Lpq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-object p1

    :cond_6
    const/4 v8, 0x6

    new-instance p1, Lcom/dropbox/core/json/JsonReadException;

    const/4 v8, 0x4

    const-string v1, "iesng i/p/timl/i/ sfdfyn"

    const-string v1, "missing field \"notify\""

    const/4 v8, 0x4

    invoke-direct {p1, v1, v0}, Lcom/dropbox/core/json/JsonReadException;-><init>(Ljava/lang/String;LYO;)V

    const/4 v8, 0x2

    throw p1

    :cond_7
    new-instance p1, Lcom/dropbox/core/json/JsonReadException;

    const-string v1, "/gsie/b/it / mnwleidf"

    const-string v1, "missing field \"web\""

    const/4 v8, 0x0

    invoke-direct {p1, v1, v0}, Lcom/dropbox/core/json/JsonReadException;-><init>(Ljava/lang/String;LYO;)V

    const/4 v8, 0x4

    throw p1

    :cond_8
    const/4 v8, 0x7

    new-instance p1, Lcom/dropbox/core/json/JsonReadException;

    const-string v1, "missing field \"content\""

    invoke-direct {p1, v1, v0}, Lcom/dropbox/core/json/JsonReadException;-><init>(Ljava/lang/String;LYO;)V

    const/4 v8, 0x0

    throw p1

    :cond_9
    new-instance p1, Lcom/dropbox/core/json/JsonReadException;

    const-string v1, "iesaip /fsmsg//ni/ld "

    const-string v1, "missing field \"api\""

    const/4 v8, 0x6

    invoke-direct {p1, v1, v0}, Lcom/dropbox/core/json/JsonReadException;-><init>(Ljava/lang/String;LYO;)V

    const/4 v8, 0x1

    throw p1

    :cond_a
    const/4 v8, 0x6

    new-instance v0, Lcom/dropbox/core/json/JsonReadException;

    invoke-virtual {p1}, LcP;->N()LYO;

    move-result-object p1

    const-string v1, "capm rojorgctn b iax t sitennee"

    const-string v1, "expecting a string or an object"

    const/4 v8, 0x6

    invoke-direct {v0, v1, p1}, Lcom/dropbox/core/json/JsonReadException;-><init>(Ljava/lang/String;LYO;)V

    throw v0
.end method
