.class public final LGT$a;
.super LDs0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDs0<",
        "LGT;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(LcP;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x2

    invoke-static {p1}, LDs0;->d(LcP;)V

    const/4 v4, 0x1

    const/4 v0, 0x0

    move-object v1, v0

    :goto_0
    const/4 v4, 0x3

    invoke-virtual {p1}, LcP;->q()LsP;

    move-result-object v2

    const/4 v4, 0x1

    sget-object v3, LsP;->B:LsP;

    if-ne v2, v3, :cond_2

    invoke-virtual {p1}, LcP;->n()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x2

    invoke-virtual {p1}, LcP;->O()LsP;

    const-string v3, "tetx"

    const-string v3, "text"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x6

    if-eqz v3, :cond_0

    const/4 v4, 0x2

    invoke-static {p1}, LDs0;->e(LcP;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x5

    invoke-virtual {p1}, LcP;->O()LsP;

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const-string v3, "locale"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x3

    if-eqz v2, :cond_1

    const/4 v4, 0x1

    invoke-static {p1}, LDs0;->e(LcP;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x3

    invoke-virtual {p1}, LcP;->O()LsP;

    goto :goto_0

    :cond_1
    const/4 v4, 0x4

    invoke-static {p1}, LDs0;->i(LcP;)V

    const/4 v4, 0x2

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_4

    if-eqz v1, :cond_3

    const/4 v4, 0x3

    new-instance v2, LGT;

    invoke-direct {v2, v0, v1}, LGT;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LDs0;->b(LcP;)V

    const/4 v4, 0x4

    return-object v2

    :cond_3
    const/4 v4, 0x0

    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    const/4 v4, 0x5

    const-string v1, " esrRlgl oilanqs/e/u.is/cim/e fdde"

    const-string v1, "Required field \"locale\" missing."

    invoke-direct {v0, p1, v1}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    const/4 v4, 0x1

    throw v0

    :cond_4
    const/4 v4, 0x2

    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v1, "Required field \"text\" missing."

    const/4 v4, 0x2

    invoke-direct {v0, p1, v1}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    throw v0
.end method

.method public final g(Ljava/lang/Object;LUO;)V
    .locals 1

    const/4 v0, 0x7

    check-cast p1, LGT;

    const/4 v0, 0x7

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Error wrapper serialization not supported."

    const/4 v0, 0x7

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
