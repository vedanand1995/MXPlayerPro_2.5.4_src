.class public final LgV;
.super Lm41;


# instance fields
.field public k:Ljava/lang/String;


# virtual methods
.method public final t(Ljava/lang/String;)Lka0;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lka0<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LQw;",
            ">;"
        }
    .end annotation

    const/4 v5, 0x2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v5, 0x4

    new-instance p1, Lka0;

    const/4 v5, 0x7

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, v0, v1}, Lka0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x3

    return-object p1

    :cond_0
    const/4 v5, 0x3

    const/4 v0, 0x0

    :try_start_0
    const/4 v5, 0x7

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x2

    const-string p1, "tssuat"

    const-string p1, "status"

    const/4 v5, 0x3

    invoke-virtual {v2, p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    const/4 v5, 0x5

    const/4 v3, 0x1

    const/4 v5, 0x6

    if-ne p1, v3, :cond_1

    const/4 v5, 0x1

    new-instance p1, Lka0;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x0

    new-instance v1, LQw;

    const/4 v5, 0x2

    const-string v2, "u lmopugdgwss eenaatarpu"

    const-string v2, "aws unsupported language"

    const/4 v5, 0x1

    invoke-direct {v1, v2, v2}, LQw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p1, v0, v1}, Lka0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const/4 v4, 0x2

    if-ne p1, v4, :cond_2

    const/4 v5, 0x2

    new-instance p1, Lka0;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x6

    new-instance v1, LQw;

    const-string v2, "aws result not matched"

    invoke-direct {v1, v2, v2}, LQw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x7

    invoke-direct {p1, v0, v1}, Lka0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_2
    const-string p1, "setuol"

    const-string p1, "result"

    const/4 v5, 0x0

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    const/4 v5, 0x2

    if-nez p1, :cond_3

    const/4 v5, 0x6

    new-instance p1, Lka0;

    const/4 v5, 0x6

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x2

    invoke-direct {p1, v0, v1}, Lka0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x4

    return-object p1

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v5, 0x5

    sub-int/2addr v4, v3

    if-ltz v4, :cond_4

    :goto_0
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x5

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x1

    if-eq v0, v4, :cond_4

    const/4 v5, 0x7

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    const/4 v5, 0x5

    new-instance p1, Lka0;

    invoke-direct {p1, v2, v1}, Lka0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    return-object p1

    :catch_0
    const/4 v5, 0x6

    new-instance v1, Lka0;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    const/4 v5, 0x2

    new-instance v3, LQw;

    const/4 v5, 0x1

    sget-object v4, Ldh;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const/4 v5, 0x2

    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x3

    const-string v0, "mx ai translator error"

    invoke-direct {v3, v0, p1}, LQw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v2, v3}, Lka0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x4

    return-object v1
.end method
