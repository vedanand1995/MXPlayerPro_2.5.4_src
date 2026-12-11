.class public final Ljq$a;
.super Lcom/dropbox/core/json/JsonReader;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/dropbox/core/json/JsonReader<",
        "Ljq;",
        ">;"
    }
.end annotation


# virtual methods
.method public final d(LcP;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, Lcom/dropbox/core/json/JsonReader;->b(LcP;)LYO;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v2, v1

    move-object v3, v2

    move-object v3, v2

    :goto_0
    const/4 v6, 0x4

    invoke-virtual {p1}, LcP;->q()LsP;

    move-result-object v4

    const/4 v6, 0x5

    sget-object v5, LsP;->B:LsP;

    if-ne v4, v5, :cond_3

    invoke-virtual {p1}, LcP;->n()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x7

    invoke-virtual {p1}, LcP;->O()LsP;

    :try_start_0
    const-string v5, "key"

    const/4 v6, 0x3

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x7

    if-eqz v5, :cond_0

    const/4 v6, 0x0

    sget-object v5, Ljq;->t:Ljq$b;

    const/4 v6, 0x5

    invoke-virtual {v5, p1, v4, v1}, Lcom/dropbox/core/json/JsonReader;->e(LcP;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x3

    check-cast v1, Ljava/lang/String;

    const/4 v6, 0x0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v6, 0x3

    goto :goto_1

    :cond_0
    const-string v5, "secret"

    const/4 v6, 0x6

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x5

    if-eqz v5, :cond_1

    sget-object v5, Ljq;->x:Ljq$c;

    invoke-virtual {v5, p1, v4, v3}, Lcom/dropbox/core/json/JsonReader;->e(LcP;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x7

    check-cast v3, Ljava/lang/String;

    const/4 v6, 0x5

    goto :goto_0

    :cond_1
    const/4 v6, 0x4

    const-string v5, "tsho"

    const-string v5, "host"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x5

    if-eqz v5, :cond_2

    sget-object v5, Lpq;->f:Lpq$a;

    const/4 v6, 0x7

    invoke-virtual {v5, p1, v4, v2}, Lcom/dropbox/core/json/JsonReader;->e(LcP;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x6

    check-cast v2, Lpq;

    goto :goto_0

    :cond_2
    const/4 v6, 0x4

    invoke-static {p1}, Lcom/dropbox/core/json/JsonReader;->h(LcP;)V
    :try_end_0
    .catch Lcom/dropbox/core/json/JsonReadException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :goto_1
    const/4 v6, 0x3

    invoke-virtual {p1, v4}, Lcom/dropbox/core/json/JsonReadException;->a(Ljava/lang/String;)V

    const/4 v6, 0x6

    throw p1

    :cond_3
    const/4 v6, 0x6

    invoke-static {p1}, Lcom/dropbox/core/json/JsonReader;->a(LcP;)V

    const/4 v6, 0x2

    if-eqz v1, :cond_5

    if-nez v2, :cond_4

    const/4 v6, 0x7

    sget-object p1, Lpq;->e:Lpq;

    :cond_4
    const/4 v6, 0x6

    new-instance p1, Ljq;

    const/4 v6, 0x2

    invoke-direct {p1, v1, v3}, Ljq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x7

    return-object p1

    :cond_5
    const/4 v6, 0x2

    new-instance p1, Lcom/dropbox/core/json/JsonReadException;

    const-string v1, "ikslnyieisgfm e// //d"

    const-string v1, "missing field \"key\""

    invoke-direct {p1, v1, v0}, Lcom/dropbox/core/json/JsonReadException;-><init>(Ljava/lang/String;LYO;)V

    throw p1
.end method
