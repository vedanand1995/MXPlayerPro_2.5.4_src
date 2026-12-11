.class public final Lkq$b;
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
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# virtual methods
.method public final d(LcP;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x0

    const-string v0, "expecting \"Bearer\": got "

    :try_start_0
    invoke-virtual {p1}, LcP;->H()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x5

    const-string v2, "eBserr"

    const-string v2, "Bearer"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v4, 0x0

    const-string v2, "bearer"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x6

    if-eqz v2, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/dropbox/core/json/JsonReadException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x5

    invoke-static {v1}, Lst0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x6

    invoke-virtual {p1}, LcP;->N()LYO;

    move-result-object p1

    const/4 v4, 0x6

    invoke-direct {v2, v0, p1}, Lcom/dropbox/core/json/JsonReadException;-><init>(Ljava/lang/String;LYO;)V

    const/4 v4, 0x3

    throw v2

    :catch_0
    move-exception p1

    const/4 v4, 0x4

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v4, 0x2

    invoke-virtual {p1}, LcP;->O()LsP;
    :try_end_0
    .catch Lcom/fasterxml/jackson/core/JsonParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :goto_1
    invoke-static {p1}, Lcom/dropbox/core/json/JsonReadException;->b(Lcom/fasterxml/jackson/core/JsonParseException;)Lcom/dropbox/core/json/JsonReadException;

    move-result-object p1

    const/4 v4, 0x1

    throw p1
.end method
