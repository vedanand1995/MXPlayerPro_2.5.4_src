.class public final Luq$a;
.super Lcom/dropbox/core/json/JsonReader;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/dropbox/core/json/JsonReader<",
        "Luq;",
        ">;"
    }
.end annotation


# virtual methods
.method public final d(LcP;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, Lcom/dropbox/core/json/JsonReader;->b(LcP;)LYO;

    move-result-object v0

    const/4 v7, 0x1

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v2

    move-object v4, v3

    move-object v4, v3

    :goto_0
    const/4 v7, 0x3

    invoke-virtual {p1}, LcP;->q()LsP;

    move-result-object v5

    const/4 v7, 0x0

    sget-object v6, LsP;->B:LsP;

    const/4 v7, 0x0

    if-ne v5, v6, :cond_4

    invoke-virtual {p1}, LcP;->n()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x2

    invoke-static {p1}, Lcom/dropbox/core/json/JsonReader;->c(LcP;)V

    :try_start_0
    const/4 v7, 0x4

    const-string v6, "token_type"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    const/4 v7, 0x2

    sget-object v6, Lkq;->h:Lkq$b;

    const/4 v7, 0x0

    invoke-virtual {v6, p1, v5, v1}, Lcom/dropbox/core/json/JsonReader;->e(LcP;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v7, 0x1

    goto :goto_1

    :cond_0
    const/4 v7, 0x7

    const-string v6, "access_token"

    const/4 v7, 0x2

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x5

    if-eqz v6, :cond_1

    sget-object v6, Lkq;->i:Lkq$c;

    invoke-virtual {v6, p1, v5, v2}, Lcom/dropbox/core/json/JsonReader;->e(LcP;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v7, 0x0

    check-cast v2, Ljava/lang/String;

    const/4 v7, 0x2

    goto :goto_0

    :cond_1
    const/4 v7, 0x7

    const-string v6, "expires_in"

    const/4 v7, 0x5

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x2

    if-eqz v6, :cond_2

    sget-object v6, Lcom/dropbox/core/json/JsonReader;->b:Lcom/dropbox/core/json/JsonReader$f;

    invoke-virtual {v6, p1, v5, v3}, Lcom/dropbox/core/json/JsonReader;->e(LcP;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x6

    check-cast v3, Ljava/lang/Long;

    const/4 v7, 0x2

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    const-string v6, "spsoc"

    const-string v6, "scope"

    const/4 v7, 0x0

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x2

    if-eqz v6, :cond_3

    sget-object v6, Lcom/dropbox/core/json/JsonReader;->c:Lcom/dropbox/core/json/JsonReader$j;

    const/4 v7, 0x5

    invoke-virtual {v6, p1, v5, v4}, Lcom/dropbox/core/json/JsonReader;->e(LcP;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v7, 0x4

    check-cast v4, Ljava/lang/String;

    goto :goto_0

    :cond_3
    const/4 v7, 0x4

    invoke-static {p1}, Lcom/dropbox/core/json/JsonReader;->h(LcP;)V
    :try_end_0
    .catch Lcom/dropbox/core/json/JsonReadException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :goto_1
    invoke-virtual {p1, v5}, Lcom/dropbox/core/json/JsonReadException;->a(Ljava/lang/String;)V

    throw p1

    :cond_4
    const/4 v7, 0x2

    invoke-static {p1}, Lcom/dropbox/core/json/JsonReader;->a(LcP;)V

    const/4 v7, 0x5

    if-eqz v1, :cond_7

    if-eqz v2, :cond_6

    if-eqz v3, :cond_5

    new-instance p1, Luq;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/4 v7, 0x5

    invoke-direct {p1, v0, v1, v2}, Luq;-><init>(JLjava/lang/String;)V

    const/4 v7, 0x6

    return-object p1

    :cond_5
    new-instance p1, Lcom/dropbox/core/json/JsonReadException;

    const-string v1, "missing field \"expires_in\""

    const/4 v7, 0x7

    invoke-direct {p1, v1, v0}, Lcom/dropbox/core/json/JsonReadException;-><init>(Ljava/lang/String;LYO;)V

    const/4 v7, 0x0

    throw p1

    :cond_6
    new-instance p1, Lcom/dropbox/core/json/JsonReadException;

    const/4 v7, 0x4

    const-string v1, "missing field \"access_token\""

    const/4 v7, 0x6

    invoke-direct {p1, v1, v0}, Lcom/dropbox/core/json/JsonReadException;-><init>(Ljava/lang/String;LYO;)V

    throw p1

    :cond_7
    new-instance p1, Lcom/dropbox/core/json/JsonReadException;

    const/4 v7, 0x7

    const-string v1, "missing field \"token_type\""

    invoke-direct {p1, v1, v0}, Lcom/dropbox/core/json/JsonReadException;-><init>(Ljava/lang/String;LYO;)V

    const/4 v7, 0x6

    throw p1
.end method
