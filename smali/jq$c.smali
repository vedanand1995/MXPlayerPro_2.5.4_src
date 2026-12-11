.class public final Ljq$c;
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
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# virtual methods
.method public final d(LcP;)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x0

    const-string v0, "bad format for app secret: "

    :try_start_0
    invoke-virtual {p1}, LcP;->H()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljq;->q0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    if-nez v2, :cond_0

    invoke-virtual {p1}, LcP;->O()LsP;

    return-object v1

    :catch_0
    move-exception p1

    const/4 v3, 0x7

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    new-instance v1, Lcom/dropbox/core/json/JsonReadException;

    const/4 v3, 0x5

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, LcP;->N()LYO;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Lcom/dropbox/core/json/JsonReadException;-><init>(Ljava/lang/String;LYO;)V

    throw v1
    :try_end_0
    .catch Lcom/fasterxml/jackson/core/JsonParseException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const/4 v3, 0x3

    invoke-static {p1}, Lcom/dropbox/core/json/JsonReadException;->b(Lcom/fasterxml/jackson/core/JsonParseException;)Lcom/dropbox/core/json/JsonReadException;

    move-result-object p1

    throw p1
.end method
