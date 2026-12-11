.class public final Lkq$c;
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
    .locals 3

    :try_start_0
    invoke-virtual {p1}, LcP;->H()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {v0}, Ljq;->q0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, LcP;->O()LsP;

    const/4 v2, 0x5

    return-object v0

    :catch_0
    move-exception p1

    const/4 v2, 0x6

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/dropbox/core/json/JsonReadException;

    const/4 v2, 0x4

    invoke-virtual {p1}, LcP;->N()LYO;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/dropbox/core/json/JsonReadException;-><init>(Ljava/lang/String;LYO;)V

    const/4 v2, 0x4

    throw v0
    :try_end_0
    .catch Lcom/fasterxml/jackson/core/JsonParseException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const/4 v2, 0x6

    invoke-static {p1}, Lcom/dropbox/core/json/JsonReadException;->b(Lcom/fasterxml/jackson/core/JsonParseException;)Lcom/dropbox/core/json/JsonReadException;

    move-result-object p1

    const/4 v2, 0x3

    throw p1
.end method
