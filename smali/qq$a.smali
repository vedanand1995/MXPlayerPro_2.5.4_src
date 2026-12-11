.class public final Lqq$a;
.super Lcom/dropbox/core/json/JsonReader;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/dropbox/core/json/JsonReader<",
        "Lqq;",
        ">;"
    }
.end annotation


# virtual methods
.method public final d(LcP;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x1

    invoke-static {p1}, Lcom/dropbox/core/json/JsonReader;->b(LcP;)LYO;

    move-result-object v0

    const/4 v6, 0x7

    const/4 v1, 0x0

    move-object v2, v1

    move-object v2, v1

    :goto_0
    const/4 v6, 0x4

    invoke-virtual {p1}, LcP;->q()LsP;

    move-result-object v3

    const/4 v6, 0x2

    sget-object v4, LsP;->B:LsP;

    const/4 v6, 0x2

    if-ne v3, v4, :cond_2

    const/4 v6, 0x5

    invoke-virtual {p1}, LcP;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, LcP;->O()LsP;

    :try_start_0
    const-string v4, "error"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_0
    .catch Lcom/dropbox/core/json/JsonReadException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v6, 0x1

    sget-object v5, Lcom/dropbox/core/json/JsonReader;->c:Lcom/dropbox/core/json/JsonReader$j;

    const/4 v6, 0x5

    if-eqz v4, :cond_0

    :try_start_1
    const/4 v6, 0x3

    invoke-virtual {v5, p1, v3, v1}, Lcom/dropbox/core/json/JsonReader;->e(LcP;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x1

    check-cast v1, Ljava/lang/String;

    const/4 v6, 0x6

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v6, 0x4

    goto :goto_1

    :cond_0
    const-string v4, "error_description"

    const/4 v6, 0x6

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v5, p1, v3, v2}, Lcom/dropbox/core/json/JsonReader;->e(LcP;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x1

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/dropbox/core/json/JsonReader;->h(LcP;)V
    :try_end_1
    .catch Lcom/dropbox/core/json/JsonReadException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v6, 0x6

    goto :goto_0

    :goto_1
    const/4 v6, 0x0

    invoke-virtual {p1, v3}, Lcom/dropbox/core/json/JsonReadException;->a(Ljava/lang/String;)V

    const/4 v6, 0x5

    throw p1

    :cond_2
    invoke-static {p1}, Lcom/dropbox/core/json/JsonReader;->a(LcP;)V

    const/4 v6, 0x7

    if-eqz v1, :cond_3

    const/4 v6, 0x1

    new-instance p1, Lqq;

    const/4 v6, 0x4

    invoke-direct {p1, v1, v2}, Lqq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x7

    return-object p1

    :cond_3
    new-instance p1, Lcom/dropbox/core/json/JsonReadException;

    const/4 v6, 0x4

    const-string v1, "missing field \"error\""

    const/4 v6, 0x5

    invoke-direct {p1, v1, v0}, Lcom/dropbox/core/json/JsonReadException;-><init>(Ljava/lang/String;LYO;)V

    const/4 v6, 0x5

    throw p1
.end method
