.class public final Lcom/mxtech/subtitle/service/c;
.super Lcom/mxtech/subtitle/service/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/subtitle/service/c$a;
    }
.end annotation


# static fields
.field public static final m:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "User-Agent"

    const-string v1, "MX Player v1"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/mxtech/subtitle/service/c;->m:[Ljava/lang/String;

    return-void
.end method

.method public static G(LPW;Ljava/lang/String;)[Lbu0;
    .locals 9

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v8, 0x3

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array p0, v1, [Lbu0;

    const/4 v8, 0x2

    goto/16 :goto_2

    :cond_0
    const/4 v8, 0x3

    new-instance v0, Ljava/util/ArrayList;

    const/4 v8, 0x7

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    new-instance v2, Ljava/util/HashSet;

    const/4 v8, 0x1

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    const/4 v8, 0x0

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result p1

    if-ge v1, p1, :cond_4

    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object p1

    const/4 v8, 0x4

    if-nez p1, :cond_1

    goto/16 :goto_1

    :cond_1
    new-instance v4, Lbu0;

    invoke-direct {v4}, Lbu0;-><init>()V

    const/4 v8, 0x6

    const-string v5, "egsbpst.lneoosurt"

    const-string v5, "opensubtitles.org"

    const/4 v8, 0x2

    iput-object v5, v4, Lbu0;->d:Ljava/lang/String;

    const/4 v8, 0x4

    const-string v5, "alumebFmeiN"

    const-string v5, "SubFileName"

    const/4 v8, 0x0

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x4

    iput-object v5, v4, Lbu0;->n:Ljava/lang/String;

    const/4 v8, 0x4

    iput-object p0, v4, Lbu0;->e:LPW;

    const/4 v8, 0x6

    const-string v5, "IDSubtitleFile"

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x1

    iput-object v5, v4, Lbu0;->y:Ljava/lang/String;

    const/4 v8, 0x1

    const-string v5, "ugaDouLgIbanS"

    const-string v5, "SubLanguageID"

    const/4 v8, 0x5

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x1

    invoke-static {v5}, Lcom/mxtech/subtitle/service/b;->D(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v5

    const/4 v8, 0x4

    iput-object v5, v4, Lbu0;->p:Ljava/util/Locale;

    const-string v5, "SubDownloadLink"

    const/4 v6, 0x6

    const/4 v6, 0x0

    const/4 v8, 0x3

    invoke-virtual {p1, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x3

    iput-object v5, v4, Lbu0;->x:Ljava/lang/String;

    const/4 v8, 0x5

    const-string v5, "gSbtRbuai"

    const-string v5, "SubRating"

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/mxtech/subtitle/service/b;->v(Ljava/lang/Object;)D

    move-result-wide v5

    iput-wide v5, v4, Lbu0;->r:D

    const-string v5, "Score"

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    invoke-virtual {p1, v5, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v5

    const/4 v8, 0x6

    iput-wide v5, v4, Lbu0;->t:D

    const-string v5, "SubSize"

    const/4 v8, 0x6

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    const/4 v8, 0x2

    iput p1, v4, Lbu0;->q:I

    iget-object p1, v4, Lbu0;->x:Ljava/lang/String;

    const/4 v8, 0x3

    if-eqz p1, :cond_3

    const/4 v8, 0x5

    invoke-virtual {v2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    const/4 v8, 0x6

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x4

    iget-object p1, v4, Lbu0;->x:Ljava/lang/String;

    const/4 v8, 0x6

    invoke-virtual {v2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    const/4 v8, 0x7

    goto/16 :goto_0

    :catch_0
    :cond_4
    const/4 v8, 0x0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v8, 0x6

    new-array p0, p0, [Lbu0;

    const/4 v8, 0x2

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    const/4 v8, 0x5

    check-cast p0, [Lbu0;

    :goto_2
    const/4 v8, 0x0

    return-object p0
.end method

.method public static H(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v1, 0x3

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    const-string p1, "-"

    const/4 v1, 0x0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final E([LPW;[Ljava/util/Locale;Ljava/lang/String;)[Lbu0;
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v1, p2

    const/4 v2, 0x0

    if-eqz v0, :cond_15

    array-length v3, v0

    if-gtz v3, :cond_0

    goto/16 :goto_b

    :cond_0
    aget-object v0, v0, v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Exception;

    aput-object v4, v5, v2

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    sget-object v7, Lcom/mxtech/subtitle/service/c;->m:[Ljava/lang/String;

    if-eqz v6, :cond_14

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const-string v8, "pr:ob/btoret/tnsghtl.heus/secsse.raip"

    const-string v8, "https://rest.opensubtitles.org/search"

    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v9}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v9

    invoke-virtual {v0}, LPW;->f()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, LPW;->g()J

    move-result-wide v11

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    const-string v14, "sublanguageid"

    if-nez v13, :cond_3

    const-wide/16 v15, 0x0

    const-wide/16 v15, 0x0

    cmp-long v13, v11, v15

    if-lez v13, :cond_3

    const-string v13, "moviebytesize"

    invoke-static {v11, v12}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v13, v11}, Lcom/mxtech/subtitle/service/c;->H(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "ieomasvth"

    const-string v11, "moviehash"

    invoke-static {v9, v11, v10}, Lcom/mxtech/subtitle/service/c;->H(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_2

    array-length v10, v1

    if-gtz v10, :cond_1

    goto :goto_0

    :cond_1
    aget-object v10, v1, v2

    goto :goto_1

    :cond_2
    :goto_0
    move-object v10, v4

    :goto_1
    invoke-static {v10}, Lcom/mxtech/subtitle/service/b;->z(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v14, v10}, Lcom/mxtech/subtitle/service/c;->H(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_3
    move-object v9, v4

    move-object v9, v4

    :goto_2
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_4

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v9}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v9

    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_7

    const-string v10, "reqpy"

    const-string v10, "query"

    move-object/from16 v11, p3

    invoke-static {v9, v10, v11}, Lcom/mxtech/subtitle/service/c;->H(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_6

    array-length v10, v1

    if-gtz v10, :cond_5

    goto :goto_3

    :cond_5
    aget-object v10, v1, v2

    goto :goto_4

    :cond_6
    :goto_3
    move-object v10, v4

    move-object v10, v4

    :goto_4
    invoke-static {v10}, Lcom/mxtech/subtitle/service/b;->z(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v14, v10}, Lcom/mxtech/subtitle/service/c;->H(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :cond_7
    move-object v9, v4

    move-object v9, v4

    :goto_5
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_8

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v8}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v8

    iget-object v9, v0, LPW;->e:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_b

    const-string v10, "tag"

    invoke-static {v8, v10, v9}, Lcom/mxtech/subtitle/service/c;->H(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_a

    array-length v9, v1

    if-gtz v9, :cond_9

    goto :goto_6

    :cond_9
    aget-object v4, v1, v2

    :cond_a
    :goto_6
    invoke-static {v4}, Lcom/mxtech/subtitle/service/b;->z(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v14, v1}, Lcom/mxtech/subtitle/service/c;->H(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_b
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v8, Lcom/mxtech/subtitle/service/c$a;

    new-instance v9, Lmq;

    invoke-direct {v9, v5, v3, v1}, Lmq;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;)V

    invoke-direct {v8}, Landroid/os/AsyncTask;-><init>()V

    iput-object v6, v8, Lcom/mxtech/subtitle/service/c$a;->d:Ljava/lang/String;

    iput-object v0, v8, Lcom/mxtech/subtitle/service/c$a;->e:LPW;

    iput-object v7, v8, Lcom/mxtech/subtitle/service/c$a;->k:[Ljava/lang/String;

    iput-object v9, v8, Lcom/mxtech/subtitle/service/c$a;->n:Lmq;

    invoke-static {}, LqV;->d()Ljava/util/concurrent/ExecutorService;

    move-result-object v6

    new-array v9, v2, [Ljava/lang/Void;

    invoke-virtual {v8, v6, v9}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_7

    :cond_d
    :try_start_0
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :catch_0
    nop

    :goto_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_13

    aget-object v0, v5, v2

    if-nez v0, :cond_e

    goto :goto_a

    :cond_e
    instance-of v1, v0, Ljava/net/UnknownHostException;

    if-nez v1, :cond_12

    instance-of v1, v0, Lcom/m/x/player/pandora/box/StatusCodeException;

    if-eqz v1, :cond_11

    check-cast v0, Lcom/m/x/player/pandora/box/StatusCodeException;

    const/16 v1, 0x191

    iget v0, v0, Lcom/m/x/player/pandora/box/StatusCodeException;->d:I

    if-eq v0, v1, :cond_10

    const/16 v1, 0x193

    if-ne v0, v1, :cond_f

    goto :goto_9

    :cond_f
    new-instance v0, Lcom/mxtech/subtitle/service/SubtitleService$ServerException;

    aget-object v1, v5, v2

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_10
    :goto_9
    new-instance v0, Lcom/mxtech/subtitle/service/SubtitleService$UnauthorizedException;

    invoke-direct {v0}, Lcom/mxtech/subtitle/service/SubtitleService$UnauthorizedException;-><init>()V

    throw v0

    :cond_11
    new-instance v0, Lcom/mxtech/subtitle/service/SubtitleService$NetworkException;

    aget-object v1, v5, v2

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_12
    new-instance v0, Lcom/mxtech/subtitle/service/SubtitleService$NoNetworkException;

    aget-object v1, v5, v2

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_13
    :goto_a
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Lbu0;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbu0;

    goto :goto_c

    :cond_14
    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x2

    invoke-static {v7, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v2, "Authorization"

    aput-object v2, v0, v1

    invoke-static {v4}, Ll60;->a(Ljava/lang/String;)Ljava/lang/String;

    throw v4

    :cond_15
    :goto_b
    new-array v0, v2, [Lbu0;

    :goto_c
    return-object v0
.end method
