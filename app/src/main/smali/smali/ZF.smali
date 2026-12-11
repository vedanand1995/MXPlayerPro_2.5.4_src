.class public final LZF;
.super Lm41;


# instance fields
.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lm41;-><init>(I)V

    const-string v0, "ar"

    const-string v1, "es"

    const-string v2, "ur"

    const-string v3, "fa"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LCj;->I([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LZF;->k:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/String;)Lka0;
    .locals 10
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

    const/4 v9, 0x2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v9, 0x6

    if-nez v0, :cond_0

    new-instance p1, Lka0;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    const/4 v9, 0x2

    invoke-direct {p1, v0, v1}, Lka0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x7

    return-object p1

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    const/4 v9, 0x6

    new-instance v2, Lorg/json/JSONArray;

    const/4 v9, 0x7

    invoke-direct {v2, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    move-result-object p1

    if-nez p1, :cond_1

    new-instance p1, Lka0;

    const/4 v9, 0x7

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    const/4 v9, 0x7

    invoke-direct {p1, v0, v1}, Lka0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    return-object p1

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    const/4 v9, 0x5

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v9, 0x6

    add-int/lit8 v3, v3, -0x1

    const/4 v9, 0x3

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v9, 0x5

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x5

    iget-object v5, p0, Lm41;->e:Ljava/lang/Object;

    const/4 v9, 0x1

    check-cast v5, Ljava/util/HashMap;

    const/4 v9, 0x1

    const-string v6, "tl"

    const-string v6, "tl"

    const/4 v9, 0x6

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v9, 0x1

    iget-object v6, p0, LZF;->k:Ljava/util/List;

    invoke-static {v6, v5}, LJj;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v5

    const/4 v9, 0x6

    if-ltz v3, :cond_4

    const/4 v9, 0x6

    const/4 v6, 0x0

    :goto_0
    const/4 v9, 0x1

    invoke-virtual {p1, v6}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    move-result-object v7

    const/4 v9, 0x1

    invoke-virtual {v7, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v5, :cond_2

    const/4 v9, 0x5

    const-string v8, "___"

    const-string v8, "___"

    const/4 v9, 0x6

    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    goto :goto_1

    :cond_2
    const-string v8, "____"

    const/4 v9, 0x4

    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    :goto_1
    const/4 v9, 0x3

    if-eqz v8, :cond_3

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x2

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x2

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    const/4 v9, 0x6

    goto :goto_2

    :cond_3
    const/4 v9, 0x7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    const/4 v9, 0x4

    if-eq v6, v3, :cond_4

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    const/4 v9, 0x4

    new-instance p1, Lka0;

    const/4 v9, 0x0

    invoke-direct {p1, v2, v1}, Lka0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x7

    return-object p1

    :catch_0
    const/4 v9, 0x2

    new-instance v1, Lka0;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    const/4 v9, 0x5

    new-instance v3, LQw;

    sget-object v4, Ldh;->b:Ljava/nio/charset/Charset;

    const/4 v9, 0x2

    invoke-virtual {p1, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const/4 v9, 0x6

    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    const-string v0, "google error"

    invoke-direct {v3, v0, p1}, LQw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v2, v3}, Lka0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x2

    return-object v1
.end method
