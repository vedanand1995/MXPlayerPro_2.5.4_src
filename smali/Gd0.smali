.class public final LGd0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lqm;

.field public c:Z

.field public d:Ljava/lang/String;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGd0;->a:Ljava/lang/String;

    sget-object p1, LZt;->a:Ljava/lang/Object;

    invoke-static {}, LZt$a;->b()Ldn;

    move-result-object p1

    invoke-static {}, LPB;->b()Lru0;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LYm$a;->a(LYm;LYm;)LYm;

    move-result-object p1

    invoke-static {p1}, Lln;->a(LYm;)Lqm;

    move-result-object p1

    iput-object p1, p0, LGd0;->b:Lqm;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGd0;->e:Ljava/lang/Object;

    return-void
.end method

.method public static final a(LGd0;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p0, LGd0;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    const/4 v1, 0x0

    iput-object v1, p0, LGd0;->f:Ljava/lang/Thread;

    iput-object p1, p0, LGd0;->d:Ljava/lang/String;

    const/4 p1, 0x4

    const/4 p1, 0x1

    iput-boolean p1, p0, LGd0;->c:Z

    const/4 v2, 0x2

    sget-object p0, LsA0;->a:LsA0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x1

    monitor-exit v0

    const/4 v2, 0x7

    return-void

    :catchall_0
    move-exception p0

    const/4 v2, 0x5

    monitor-exit v0

    const/4 v2, 0x0

    throw p0
.end method

.method public static final b(LGd0;)Ljava/lang/String;
    .locals 14

    const/4 v0, 0x1

    const-string v1, "&"

    const-string v2, "UTsF-"

    const-string v2, "UTF-8"

    const-string v3, "{"

    const-string v3, "{"

    iget-object p0, p0, LGd0;->a:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_0

    goto/16 :goto_7

    :cond_0
    new-instance v5, Lokhttp3/g;

    invoke-direct {v5}, Lokhttp3/g;-><init>()V

    new-instance v6, Lokhttp3/h$a;

    invoke-direct {v6}, Lokhttp3/h$a;-><init>()V

    iget-object v7, v6, Lokhttp3/h$a;->c:Lokhttp3/d$a;

    const-string v8, "ntemUgrsA-"

    const-string v8, "User-Agent"

    const-string v9, "eM6ioWk60Md .u3b; nr(p,G A/oe- o.8 n6l3r;3)LS5ip. mai3r1Ba5Mczla7)81i HG51dC l0KA/k73 e/./ t7(MoelT0xo0K.oiLS.e9i8h2 lbief"

    const-string v9, "Mozilla/5.0 (Linux; Android 10; SM-G981B) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/80.0.3987.162 Mobile Safari/537.36"

    invoke-virtual {v7, v8, v9}, Lokhttp3/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, p0}, Lokhttp3/h$a;->e(Ljava/lang/String;)V

    invoke-virtual {v6}, Lokhttp3/h$a;->a()Lokhttp3/h;

    move-result-object p0

    new-instance v6, LDh0;

    invoke-direct {v6, v5, p0}, LDh0;-><init>(Lokhttp3/g;Lokhttp3/h;)V

    invoke-virtual {v6}, LDh0;->execute()Lokhttp3/Response;

    move-result-object p0

    :try_start_0
    iget-object v5, p0, Lokhttp3/Response;->r:Lx6;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lx6;->q()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    move-object v5, v4

    move-object v5, v4

    :goto_0
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    const-string v6, "s/aagberDtimn///ta"

    const-string v6, "\"streamingData\":"

    const-string v7, "m:ra//bt/fo/"

    const-string v7, "\"formats\":"

    const-string v8, "]"

    const-string v8, "]"

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-static {v5, v6, v10, v10, v9}, Lwt0;->G(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v6

    const/4 v9, -0x1

    if-ne v6, v9, :cond_4

    :catch_0
    :cond_3
    :goto_1
    move-object v6, v4

    goto/16 :goto_5

    :cond_4
    const/4 v11, 0x4

    invoke-static {v5, v7, v6, v10, v11}, Lwt0;->G(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v6

    if-ne v6, v9, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {v5, v8, v6, v10, v11}, Lwt0;->G(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v7

    if-ne v7, v9, :cond_6

    goto :goto_1

    :cond_6
    add-int/2addr v7, v0

    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v6, ""

    const-string v6, ""

    new-instance v7, Lorg/json/JSONObject;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x7d

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v7, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "formats"

    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-lez v5, :cond_b

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v7, 0x0

    :goto_2
    if-ge v10, v5, :cond_b

    invoke-virtual {v3, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    const-string v9, "uasdonethnlai"

    const-string v9, "audioChannels"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_7

    goto :goto_4

    :cond_7
    const-string v9, "height"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v9

    const-string v11, "url"

    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v1, v1}, LCt0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_8

    const-string v12, "signatureCipher"

    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v12, "url=(.+?)(\\u0026|$)"

    invoke-static {v12}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v12

    invoke-virtual {v12, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v12

    const-string v13, "(+/?.0(sp|/6$u))20"

    const-string v13, "s=(.+?)(\\u0026|$)"

    invoke-static {v13}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v13

    invoke-virtual {v13, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    invoke-virtual {v12}, Ljava/util/regex/Matcher;->find()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-virtual {v12, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v2}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget v12, LuH0;->a:I

    invoke-virtual {v8, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    if-nez v7, :cond_9

    goto :goto_3

    :cond_9
    if-ge v9, v7, :cond_a

    :goto_3
    move v7, v9

    move-object v6, v11

    :cond_a
    :goto_4
    add-int/2addr v10, v0

    goto :goto_2

    :cond_b
    :goto_5
    invoke-static {p0, v4}, Lqp;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    move-object v4, v6

    move-object v4, v6

    goto :goto_7

    :goto_6
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {p0, v0}, Lqp;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_c
    :goto_7
    return-object v4
.end method


# virtual methods
.method public final c()V
    .locals 3

    const/4 v2, 0x5

    iget-object v0, p0, LGd0;->b:Lqm;

    invoke-static {v0}, Lln;->b(Lqm;)V

    const/4 v2, 0x6

    iget-object v0, p0, LGd0;->e:Ljava/lang/Object;

    const/4 v2, 0x1

    monitor-enter v0

    const/4 v2, 0x4

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, LGd0;->c:Z

    iget-object v1, p0, LGd0;->f:Ljava/lang/Thread;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    sget-object v1, LsA0;->a:LsA0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x2

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    const/4 v2, 0x7

    throw v1
.end method
