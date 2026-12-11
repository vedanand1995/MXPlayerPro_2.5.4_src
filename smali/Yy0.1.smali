.class public final LYy0;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "LQw;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/mxtech/bean/TranslateInfo;

.field public final e:Lcom/mxtech/videoplayer/ActivityScreen;

.field public final f:LgV;

.field public final g:LZF;

.field public final h:Z

.field public i:I

.field public j:J


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lcom/mxtech/bean/TranslateInfo;Lcom/mxtech/videoplayer/ActivityScreen;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, LYy0;->a:Ljava/io/File;

    iput-object p2, p0, LYy0;->b:Ljava/lang/String;

    iput-object p3, p0, LYy0;->c:Ljava/lang/String;

    iput-object p4, p0, LYy0;->d:Lcom/mxtech/bean/TranslateInfo;

    iput-object p5, p0, LYy0;->e:Lcom/mxtech/videoplayer/ActivityScreen;

    new-instance p1, LgV;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lm41;-><init>(I)V

    const-string p2, ""

    iput-object p2, p1, LgV;->k:Ljava/lang/String;

    iput-object p1, p0, LYy0;->f:LgV;

    new-instance p1, LZF;

    invoke-direct {p1}, LZF;-><init>()V

    iput-object p1, p0, LYy0;->g:LZF;

    sget-object p1, Lm50;->k:Lm50;

    const-class p2, LvF;

    invoke-virtual {p1, p2}, Lm50;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LvF;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LvF;->a()Z

    move-result p1

    iput-boolean p1, p0, LYy0;->h:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)Lka0;
    .locals 14

    const/4 v13, 0x7

    new-instance v0, Ljava/util/ArrayList;

    const/4 v13, 0x1

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    const/4 v13, 0x6

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v13, 0x5

    if-eqz v1, :cond_a

    const/4 v13, 0x0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v13, 0x4

    check-cast v1, Lcom/mxtech/bean/TranslateInfo;

    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v3

    const/4 v13, 0x4

    if-eqz v3, :cond_0

    const/4 v13, 0x4

    goto/16 :goto_6

    :cond_0
    invoke-virtual {v1}, Lcom/mxtech/bean/TranslateInfo;->getRequestInfo()Ljava/lang/String;

    move-result-object v3

    const/4 v13, 0x2

    iget-object v4, p0, LYy0;->g:LZF;

    const/4 v13, 0x3

    iget-object v5, v4, Lm41;->e:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    const/4 v13, 0x6

    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    const-string v6, "enstil"

    const-string v6, "client"

    const-string v7, "xgt"

    const-string v7, "gtx"

    const/4 v13, 0x2

    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v13, 0x1

    const-string v6, "sl"

    const-string v7, "auto"

    const/4 v13, 0x5

    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "tl"

    iget-object v7, p0, LYy0;->c:Ljava/lang/String;

    const/4 v13, 0x7

    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "dt"

    const-string v7, "t"

    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v13, 0x1

    const-string v6, "q"

    const-string v6, "q"

    const/4 v13, 0x7

    invoke-virtual {v5, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v13, 0x4

    sget v3, LiC0;->a:I

    const/4 v13, 0x3

    iget-object v3, v4, Lm41;->e:Ljava/lang/Object;

    const/4 v13, 0x7

    check-cast v3, Ljava/util/HashMap;

    const/4 v13, 0x0

    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v5

    const/4 v13, 0x6

    const-string v6, ""

    const-string v6, ""

    const/4 v13, 0x2

    const-string v7, "teemlap.r:n//._/easatnssotaoihcptla/igmlnsrtogatslg"

    const-string v7, "https://translate.googleapis.com/translate_a/single"

    if-eqz v5, :cond_1

    goto :goto_4

    :cond_1
    const/4 v13, 0x2

    new-instance v5, Ljava/lang/StringBuilder;

    const/4 v13, 0x2

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x1

    const-string v8, "?"

    const-string v8, "?"

    invoke-static {v7, v8}, Lwt0;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    const-string v9, "&"

    const-string v9, "&"

    const/4 v13, 0x5

    if-eqz v7, :cond_2

    const/4 v13, 0x2

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const/4 v13, 0x1

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    const/4 v13, 0x7

    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v7

    const/4 v13, 0x6

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v13, 0x0

    const/4 v8, 0x0

    :cond_3
    :goto_2
    const/4 v13, 0x6

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v13, 0x0

    if-eqz v10, :cond_7

    const/4 v13, 0x2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    const/4 v13, 0x0

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v3, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    const/4 v13, 0x7

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    const/4 v13, 0x6

    if-nez v12, :cond_4

    const/4 v13, 0x3

    goto :goto_2

    :cond_4
    if-eqz v8, :cond_5

    const/4 v13, 0x7

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    const/4 v13, 0x6

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "="

    const-string v10, "="

    const/4 v13, 0x2

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v13, 0x0

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v13, 0x1

    if-nez v10, :cond_6

    move-object v10, v6

    move-object v10, v6

    const/4 v13, 0x6

    goto :goto_3

    :cond_6
    const/4 v13, 0x4

    const-string v10, "utf-8"

    invoke-static {v11, v10}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_3
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_7
    const/4 v13, 0x0

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_4
    :try_start_0
    const/4 v13, 0x3

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, LkC0;->c(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x6

    invoke-virtual {v4, v2}, LZF;->t(Ljava/lang/String;)Lka0;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v13, 0x5

    goto :goto_5

    :catch_0
    move-exception v2

    const/4 v13, 0x3

    new-instance v3, Lka0;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v4

    const/4 v13, 0x4

    new-instance v5, LQw;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x7

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v13, 0x4

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v7, "rieroro "

    const-string v7, "io error"

    const/4 v13, 0x3

    invoke-direct {v5, v7, v2}, LQw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v3, v4, v5}, Lka0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v3

    move-object v2, v3

    :goto_5
    const/4 v13, 0x7

    iget-object v3, v2, Lka0;->e:Ljava/lang/Object;

    const/4 v13, 0x0

    if-eqz v3, :cond_8

    return-object v2

    :cond_8
    const/4 v13, 0x1

    iget-object v2, v2, Lka0;->d:Ljava/lang/Object;

    move-object v3, v2

    move-object v3, v2

    const/4 v13, 0x5

    check-cast v3, Ljava/util/List;

    const/4 v13, 0x6

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v13, 0x4

    invoke-virtual {v1}, Lcom/mxtech/bean/TranslateInfo;->getContentList()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v13, 0x2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v13, 0x7

    if-eq v3, v1, :cond_9

    const/4 v13, 0x0

    new-instance p1, Lka0;

    new-instance v1, LQw;

    const-string v2, "e lzobr nctusam ethit"

    const-string v2, "result size not match"

    const/4 v13, 0x1

    invoke-direct {v1, v2, v6}, LQw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p1, v0, v1}, Lka0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x1

    return-object p1

    :cond_9
    check-cast v2, Ljava/util/Collection;

    const/4 v13, 0x6

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v13, 0x2

    goto/16 :goto_0

    :cond_a
    :goto_6
    new-instance p1, Lka0;

    const/4 v13, 0x4

    invoke-direct {p1, v0, v2}, Lka0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x3

    return-object p1
.end method

.method public final b(Lcom/mxtech/bean/TranslateInfo;)Lka0;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mxtech/bean/TranslateInfo;",
            ")",
            "Lka0<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LQw;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LYy0;->b:Ljava/lang/String;

    const/4 v5, 0x5

    iget-object v1, p0, LYy0;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/mxtech/bean/TranslateInfo;->getRequestJson()Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x7

    iget-object v2, p0, LYy0;->f:LgV;

    const/4 v5, 0x0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    const/4 v5, 0x3

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const/4 v5, 0x0

    const-string v4, "besuoc"

    const-string v4, "source"

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v5, 0x1

    const-string v0, "tttarg"

    const-string v0, "target"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const-string p1, "cpttenn"

    const-string p1, "content"

    invoke-virtual {v3, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x7

    iput-object p1, v2, LgV;->k:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    const/4 v5, 0x4

    sget-object p1, Lm50;->k:Lm50;

    const/4 v5, 0x5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    sget-object p1, Lj50;->a:Lj50;

    const/4 v5, 0x1

    sget v0, LiC0;->a:I

    const/4 v5, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x7

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lm50;->k:Lm50;

    const/4 v5, 0x1

    const-class v3, LvF;

    const-class v3, LvF;

    const/4 v5, 0x1

    invoke-virtual {v1, v3}, Lm50;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x5

    check-cast v1, LvF;

    const/4 v5, 0x5

    if-eqz v1, :cond_0

    invoke-interface {v1}, LvF;->b()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x7

    goto :goto_0

    :cond_0
    const/4 v5, 0x7

    const-string v1, "https://androidapi.mxplay.com"

    :goto_0
    const/4 v5, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    const-string v1, "/v3/subtitle/ai/translate"

    const/4 v5, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    iget-object v1, v2, LgV;->k:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-virtual {p1, v0, v1}, Lj50;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x1

    invoke-virtual {v2, p1}, LgV;->t(Ljava/lang/String;)Lka0;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v5, 0x0

    goto/16 :goto_1

    :catch_1
    move-exception p1

    instance-of v0, p1, Lcom/m/x/player/pandora/box/StatusCodeException;

    const/4 v5, 0x7

    const-string v1, ""

    const/4 v5, 0x5

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/m/x/player/pandora/box/StatusCodeException;

    const/4 v5, 0x2

    const/16 v2, 0x190

    iget v0, v0, Lcom/m/x/player/pandora/box/StatusCodeException;->d:I

    const/4 v5, 0x2

    if-ne v0, v2, :cond_1

    new-instance v0, Lka0;

    const/4 v5, 0x0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    const/4 v5, 0x0

    new-instance v3, LQw;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x0

    const-string v1, "400"

    const-string v1, "400"

    const/4 v5, 0x6

    invoke-direct {v3, v1, p1}, LQw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v2, v3}, Lka0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x3

    goto :goto_2

    :cond_1
    const/4 v5, 0x6

    const/16 v2, 0x193

    const/4 v5, 0x3

    if-ne v0, v2, :cond_2

    const/4 v5, 0x4

    new-instance v0, Lka0;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    const/4 v5, 0x7

    new-instance v3, LQw;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x6

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "043"

    const-string v1, "403"

    invoke-direct {v3, v1, p1}, LQw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    invoke-direct {v0, v2, v3}, Lka0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x7

    goto :goto_2

    :cond_2
    const/4 v5, 0x5

    new-instance v0, Lka0;

    const/4 v5, 0x7

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    new-instance v3, LQw;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x7

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x0

    const-string v1, "io error"

    const/4 v5, 0x4

    invoke-direct {v3, v1, p1}, LQw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v2, v3}, Lka0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p1, v0

    :goto_1
    move-object v0, p1

    :goto_2
    const/4 v5, 0x7

    return-object v0
.end method

.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v1, p1

    check-cast v1, [Ljava/lang/Void;

    iget-object v2, v0, LYy0;->d:Lcom/mxtech/bean/TranslateInfo;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_1
    iget-object v3, v0, LYy0;->a:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "translate"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    new-instance v6, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v3, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v6}, Ljava/io/File;->mkdir()Z

    :cond_3
    new-instance v3, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v0, LYy0;->c:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "____"

    const-string v5, "____"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v6, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_0

    :cond_4
    sget v4, LuH0;->a:I

    invoke-virtual {v2}, Lcom/mxtech/bean/TranslateInfo;->getContentLength()I

    move-result v4

    iput v4, v0, LYy0;->i:I

    new-instance v4, Lcom/mxtech/bean/TranslateInfo;

    invoke-direct {v4}, Lcom/mxtech/bean/TranslateInfo;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Lcom/mxtech/bean/TranslateInfo;

    invoke-direct {v6}, Lcom/mxtech/bean/TranslateInfo;-><init>()V

    invoke-virtual {v2}, Lcom/mxtech/bean/TranslateInfo;->getContentList()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    add-int/lit8 v8, v7, -0x1

    new-array v9, v7, [I

    new-array v7, v7, [I

    if-ltz v8, :cond_5

    const/4 v10, 0x0

    :goto_2
    invoke-virtual/range {p0 .. p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v11

    if-eqz v11, :cond_6

    :cond_5
    move-object/from16 v17, v3

    move-object/from16 v17, v3

    goto/16 :goto_7

    :cond_6
    invoke-virtual {v4}, Lcom/mxtech/bean/TranslateInfo;->getContentLength()I

    move-result v11

    invoke-virtual {v2}, Lcom/mxtech/bean/TranslateInfo;->getBeginList()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual {v2}, Lcom/mxtech/bean/TranslateInfo;->getEndList()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual {v2}, Lcom/mxtech/bean/TranslateInfo;->getContentList()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v15

    add-int/2addr v15, v11

    iget-boolean v11, v0, LYy0;->h:Z

    const/16 v1, 0x3e8

    if-le v15, v1, :cond_a

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/mxtech/bean/TranslateInfo;

    invoke-direct {v6}, Lcom/mxtech/bean/TranslateInfo;-><init>()V

    if-eqz v11, :cond_8

    invoke-virtual {v0, v4}, LYy0;->b(Lcom/mxtech/bean/TranslateInfo;)Lka0;

    move-result-object v1

    invoke-virtual {v4}, Lcom/mxtech/bean/TranslateInfo;->getContentList()Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v15

    move-object/from16 v16, v6

    iget-object v6, v1, Lka0;->d:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    move-object/from16 v17, v3

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    if-ne v15, v3, :cond_7

    invoke-virtual {v2, v6}, Lcom/mxtech/bean/TranslateInfo;->addAllTranslateContent(Ljava/util/List;)V

    sget v1, LuH0;->a:I

    invoke-interface {v6}, Ljava/util/List;->size()I

    goto :goto_3

    :cond_7
    iget-object v1, v1, Lka0;->e:Ljava/lang/Object;

    check-cast v1, LQw;

    goto/16 :goto_8

    :cond_8
    move-object/from16 v17, v3

    move-object/from16 v16, v6

    move-object/from16 v16, v6

    invoke-virtual {v0, v5}, LYy0;->a(Ljava/util/ArrayList;)Lka0;

    move-result-object v1

    invoke-virtual {v4}, Lcom/mxtech/bean/TranslateInfo;->getContentList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget-object v6, v1, Lka0;->d:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v15

    if-ne v3, v15, :cond_9

    invoke-virtual {v2, v6}, Lcom/mxtech/bean/TranslateInfo;->addAllTranslateContent(Ljava/util/List;)V

    :goto_3
    invoke-virtual {v4}, Lcom/mxtech/bean/TranslateInfo;->clear()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    move-object/from16 v6, v16

    move-object/from16 v6, v16

    goto :goto_4

    :cond_9
    iget-object v1, v1, Lka0;->e:Ljava/lang/Object;

    check-cast v1, LQw;

    goto/16 :goto_8

    :cond_a
    move-object/from16 v17, v3

    :goto_4
    invoke-virtual {v4, v12, v13, v14}, Lcom/mxtech/bean/TranslateInfo;->addContent(IILjava/lang/String;)V

    invoke-virtual {v6}, Lcom/mxtech/bean/TranslateInfo;->getContentLength()I

    move-result v1

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v1

    const/16 v1, 0x1f4

    if-le v3, v1, :cond_b

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/mxtech/bean/TranslateInfo;

    invoke-direct {v6}, Lcom/mxtech/bean/TranslateInfo;-><init>()V

    :cond_b
    invoke-virtual {v6, v12, v13, v14}, Lcom/mxtech/bean/TranslateInfo;->addContent(IILjava/lang/String;)V

    aput v12, v9, v10

    aput v13, v7, v10

    if-ne v10, v8, :cond_f

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/mxtech/bean/TranslateInfo;

    invoke-direct {v1}, Lcom/mxtech/bean/TranslateInfo;-><init>()V

    if-eqz v11, :cond_d

    invoke-virtual {v0, v4}, LYy0;->b(Lcom/mxtech/bean/TranslateInfo;)Lka0;

    move-result-object v3

    invoke-virtual {v4}, Lcom/mxtech/bean/TranslateInfo;->getContentList()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    iget-object v11, v3, Lka0;->d:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    if-ne v6, v12, :cond_c

    invoke-virtual {v2, v11}, Lcom/mxtech/bean/TranslateInfo;->addAllTranslateContent(Ljava/util/List;)V

    sget v3, LuH0;->a:I

    invoke-interface {v11}, Ljava/util/List;->size()I

    goto :goto_5

    :cond_c
    iget-object v1, v3, Lka0;->e:Ljava/lang/Object;

    check-cast v1, LQw;

    goto :goto_8

    :cond_d
    invoke-virtual {v0, v5}, LYy0;->a(Ljava/util/ArrayList;)Lka0;

    move-result-object v3

    invoke-virtual {v4}, Lcom/mxtech/bean/TranslateInfo;->getContentList()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    iget-object v11, v3, Lka0;->d:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    if-ne v6, v12, :cond_e

    invoke-virtual {v2, v11}, Lcom/mxtech/bean/TranslateInfo;->addAllTranslateContent(Ljava/util/List;)V

    :goto_5
    invoke-virtual {v4}, Lcom/mxtech/bean/TranslateInfo;->clear()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    move-object v6, v1

    goto :goto_6

    :cond_e
    iget-object v1, v3, Lka0;->e:Ljava/lang/Object;

    check-cast v1, LQw;

    goto :goto_8

    :cond_f
    :goto_6
    if-eq v10, v8, :cond_10

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v3, v17

    move-object/from16 v3, v17

    goto/16 :goto_2

    :cond_10
    :goto_7
    invoke-virtual {v2}, Lcom/mxtech/bean/TranslateInfo;->getTranslateList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2}, Lcom/mxtech/bean/TranslateInfo;->getTranslateList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v7, v1, v2}, Lcom/mxtech/subtitle/SubtitleConverter;->convert([I[I[Ljava/lang/String;Ljava/lang/String;)Z

    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->isFile()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, LQw;

    const-string v2, "sleon trftt ex eiori"

    const-string v2, "file not exist error"

    const-string v3, ""

    const-string v3, ""

    invoke-direct {v1, v2, v3}, LQw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    return-object v1
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v7, p1

    check-cast v7, LQw;

    invoke-super {v1, v7}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    iget v8, v1, LYy0;->i:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v1, LYy0;->j:J

    sub-long v9, v2, v4

    iget-boolean v0, v1, LYy0;->h:Z

    if-eqz v0, :cond_0

    const-string v0, "wsa"

    const-string v0, "aws"

    :goto_0
    move-object v11, v0

    move-object v11, v0

    goto :goto_1

    :cond_0
    const-string v0, "google"

    goto :goto_0

    :goto_1
    iget-object v12, v1, LYy0;->e:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v2, 0x0

    invoke-virtual {v12, v2}, Lcom/mxtech/videoplayer/ActivityScreen;->M4(Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v7, :cond_1

    const/4 v4, 0x1

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    :goto_2
    iget-object v5, v12, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    const-string v6, ""

    const-string v6, ""

    if-eqz v5, :cond_2

    iget-object v5, v5, Lcom/mxtech/videoplayer/l;->B:Landroid/net/Uri;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_2
    move-object v5, v6

    move-object v5, v6

    :goto_3
    iget-object v13, v1, LYy0;->a:Ljava/io/File;

    iget-object v14, v1, LYy0;->b:Ljava/lang/String;

    iget-object v15, v1, LYy0;->c:Ljava/lang/String;

    if-eqz v4, :cond_6

    iget-object v2, v7, LQw;->a:Ljava/lang/String;

    const-string v4, "aws unsupported language"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x7f1207c2

    invoke-static {v2, v6}, Lut0;->k(ILjava/lang/String;)Landroid/text/Spanned;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lox0;->e(Ljava/lang/String;Z)V

    iget-object v2, v12, Lcom/mxtech/videoplayer/ActivityScreen;->d1:LZt0;

    invoke-interface {v2, v0}, LZt0;->g(Z)V

    goto :goto_5

    :cond_3
    iget-object v0, v7, LQw;->a:Ljava/lang/String;

    const-string v2, "aestcrma hs lden owtst"

    const-string v2, "aws result not matched"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "034"

    const-string v2, "403"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "004"

    const-string v2, "400"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    const v0, 0x7f1207bc

    invoke-static {v0, v6}, Lut0;->k(ILjava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lox0;->e(Ljava/lang/String;Z)V

    goto :goto_5

    :cond_5
    :goto_4
    const v0, 0x7f1207c1

    invoke-static {v0, v6}, Lut0;->k(ILjava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lox0;->e(Ljava/lang/String;Z)V

    :goto_5
    const-string v3, "fail"

    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    move-object v2, v5

    move-object v2, v5

    move-object v5, v14

    move-object v5, v14

    move-object v6, v15

    move-object v6, v15

    invoke-static/range {v2 .. v11}, Lqp;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LQw;IJLjava/lang/String;)V

    goto/16 :goto_b

    :cond_6
    const v0, 0x7f1207bd

    invoke-static {v0, v6}, Lut0;->k(ILjava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lox0;->e(Ljava/lang/String;Z)V

    invoke-virtual {v12}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v12, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/l;->a0()Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_b

    :cond_7
    invoke-virtual {v13}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    iput-object v0, v12, Lcom/mxtech/videoplayer/ActivityScreen;->o4:Ljava/io/File;

    :cond_8
    :goto_6
    :try_start_0
    iget-object v0, v12, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    invoke-static {v13, v2, v0, v2}, Lcu0;->b(Ljava/io/File;Ljava/lang/String;Lcom/mxtech/subtitle/c;Ljava/lang/String;)[LpL;

    move-result-object v0

    array-length v4, v0

    if-lez v4, :cond_a

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v6, v12, Lcom/mxtech/videoplayer/ActivityScreen;->d1:LZt0;

    if-eqz v6, :cond_9

    invoke-static {v13, v15}, LBl;->v(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v16

    if-eqz v16, :cond_9

    iget-object v3, v12, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    invoke-static {v6, v2, v3, v2}, Lcu0;->b(Ljava/io/File;Ljava/lang/String;Lcom/mxtech/subtitle/c;Ljava/lang/String;)[LpL;

    move-result-object v3

    iget-object v6, v12, Lcom/mxtech/videoplayer/ActivityScreen;->d1:LZt0;

    invoke-interface {v6, v0, v3}, LZt0;->h([LpL;[LpL;)V

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_9

    :cond_9
    :goto_7
    iget-object v0, v12, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    invoke-virtual {v0, v4}, Lcom/mxtech/videoplayer/l;->v0(Ljava/util/List;)V

    const/4 v0, 0x5

    invoke-virtual {v12, v4, v2, v2, v0}, Lcom/mxtech/videoplayer/ActivityScreen;->x2(Ljava/util/List;LW00;[Landroid/net/Uri;I)V

    iget-object v0, v12, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/l;->x0()V

    invoke-virtual {v12}, Lcom/mxtech/videoplayer/ActivityScreen;->b6()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "scsmesc"

    const-string v3, "success"

    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    move-object v2, v5

    move-object v2, v5

    move-object v5, v14

    move-object v6, v15

    invoke-static/range {v2 .. v11}, Lqp;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LQw;IJLjava/lang/String;)V

    iget-object v0, v12, Lcom/mxtech/videoplayer/ActivityScreen;->d1:LZt0;

    iget-object v2, v12, Lcom/mxtech/videoplayer/ActivityScreen;->c1:Lcom/mxtech/videoplayer/subtitle/SubView;

    invoke-interface {v0, v2}, LZt0;->e(Lcom/mxtech/videoplayer/subtitle/SubView;)V

    goto :goto_b

    :cond_a
    :goto_8
    const v3, 0x7f1202b6

    goto :goto_a

    :goto_9
    instance-of v3, v0, Ljava/io/UnsupportedEncodingException;

    if-eqz v3, :cond_b

    goto :goto_8

    :cond_b
    instance-of v0, v0, Ljava/nio/charset/UnsupportedCharsetException;

    if-eqz v0, :cond_c

    const v3, 0x7f1202b5

    goto :goto_a

    :cond_c
    const v3, 0x7f1202c7

    :goto_a
    iget-object v0, v12, Lcom/mxtech/videoplayer/ActivityScreen;->o4:Ljava/io/File;

    if-eqz v0, :cond_8

    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcu0;->e(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-static {v12, v3}, Lmt;->a(Landroid/content/Context;I)Landroidx/appcompat/app/d;

    goto :goto_b

    :cond_d
    move-object v13, v0

    move-object v13, v0

    goto :goto_6

    :cond_e
    :goto_b
    return-void
.end method

.method public final onPreExecute()V
    .locals 3

    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    const/4 v2, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x4

    iput-wide v0, p0, LYy0;->j:J

    return-void
.end method
