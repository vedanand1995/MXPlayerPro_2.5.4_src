.class public final LbN0;
.super LvO0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcj0;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcj0;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LbN0;->d:I

    iput-object p1, p0, LbN0;->e:Lcj0;

    iput-object p2, p0, LbN0;->f:Ljava/lang/Object;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, LvO0;-><init>(Lcj0;Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v1, p0

    const/4 v2, 0x0

    const-string v0, "currentTime"

    const-string v5, "type"

    const-string v6, "requestId"

    iget-object v7, v1, LbN0;->f:Ljava/lang/Object;

    iget-object v8, v1, LbN0;->e:Lcj0;

    const/4 v9, 0x1

    iget v10, v1, LbN0;->d:I

    packed-switch v10, :pswitch_data_0

    iget-object v2, v8, Lcj0;->c:LzM0;

    invoke-virtual/range {p0 .. p0}, LvO0;->c()LMM0;

    move-result-object v8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2}, LKR0;->d()J

    move-result-wide v11

    check-cast v7, LH00;

    iget-boolean v13, v7, LH00;->c:Z

    if-eqz v13, :cond_0

    const-wide v13, 0x3e800000000L

    goto :goto_0

    :cond_0
    iget-wide v13, v7, LH00;->a:J

    :goto_0
    :try_start_0
    invoke-virtual {v10, v6, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v6, "ESKE"

    const-string v6, "SEEK"

    invoke-virtual {v10, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "mediaSessionId"

    invoke-virtual {v2}, LzM0;->r()J

    move-result-wide v3

    invoke-virtual {v10, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v3, Lwg;->a:Ljava/util/regex/Pattern;

    long-to-double v3, v13

    const-wide v5, 0x408f400000000000L    # 1000.0

    const-wide v5, 0x408f400000000000L    # 1000.0

    div-double/2addr v3, v5

    invoke-virtual {v10, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget v0, v7, LH00;->b:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "mtseaeutSre"

    const-string v3, "resumeState"

    if-ne v0, v9, :cond_1

    :try_start_1
    const-string v0, "PLAYBACK_START"

    invoke-virtual {v10, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_1
    const/4 v4, 0x2

    if-ne v0, v4, :cond_2

    const-string v0, "PLAYBACK_PAUSE"

    invoke-virtual {v10, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_2
    :goto_1
    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v11, v12, v0}, LKR0;->e(JLjava/lang/String;)V

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LzM0;->r:Ljava/lang/Long;

    new-instance v0, LH7;

    invoke-direct {v0, v2, v8}, LH7;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v2, LzM0;->C:LWM0;

    invoke-virtual {v2, v11, v12, v0}, LWM0;->a(JLMM0;)V

    return-void

    :pswitch_0
    iget-object v3, v8, Lcj0;->c:LzM0;

    invoke-virtual/range {p0 .. p0}, LvO0;->c()LMM0;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Lcom/google/android/gms/cast/MediaLoadRequestData;

    iget-object v8, v7, Lcom/google/android/gms/cast/MediaLoadRequestData;->d:Lcom/google/android/gms/cast/MediaInfo;

    iget-object v10, v7, Lcom/google/android/gms/cast/MediaLoadRequestData;->e:Lcom/google/android/gms/cast/MediaQueueData;

    if-nez v8, :cond_4

    if-eqz v10, :cond_3

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, " Idm nneQedo iatnuf eiuMbe dhDsle butoaulnldhao atao"

    const-string v2, "MediaInfo and MediaQueueData should not be both null"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_2
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    if-eqz v8, :cond_5

    :try_start_2
    const-string v12, "dmeio"

    const-string v12, "media"

    invoke-virtual {v8}, Lcom/google/android/gms/cast/MediaInfo;->X()Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v11, v12, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_5

    :cond_5
    :goto_3
    if-eqz v10, :cond_6

    const-string v8, "queueData"

    invoke-virtual {v10}, Lcom/google/android/gms/cast/MediaQueueData;->X()Lorg/json/JSONObject;

    move-result-object v10

    invoke-virtual {v11, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    const-string v8, "upatably"

    const-string v8, "autoplay"

    iget-object v10, v7, Lcom/google/android/gms/cast/MediaLoadRequestData;->k:Ljava/lang/Boolean;

    invoke-virtual {v11, v8, v10}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v12, v7, Lcom/google/android/gms/cast/MediaLoadRequestData;->n:J

    const-wide/16 v16, -0x1

    cmp-long v8, v12, v16

    if-eqz v8, :cond_7

    sget-object v8, Lwg;->a:Ljava/util/regex/Pattern;

    long-to-double v12, v12

    const-wide v14, 0x408f400000000000L    # 1000.0

    const-wide v14, 0x408f400000000000L    # 1000.0

    div-double/2addr v12, v14

    invoke-virtual {v11, v0, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_7
    const-string v0, "playbackRate"

    iget-wide v12, v7, Lcom/google/android/gms/cast/MediaLoadRequestData;->p:D

    invoke-virtual {v11, v0, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v0, "credentials"

    iget-object v8, v7, Lcom/google/android/gms/cast/MediaLoadRequestData;->x:Ljava/lang/String;

    invoke-virtual {v11, v0, v8}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "credentialsType"

    iget-object v8, v7, Lcom/google/android/gms/cast/MediaLoadRequestData;->y:Ljava/lang/String;

    invoke-virtual {v11, v0, v8}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "Ctdevtbrinalse"

    const-string v0, "atvCredentials"

    iget-object v8, v7, Lcom/google/android/gms/cast/MediaLoadRequestData;->z:Ljava/lang/String;

    invoke-virtual {v11, v0, v8}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "atvCredentialsType"

    iget-object v8, v7, Lcom/google/android/gms/cast/MediaLoadRequestData;->A:Ljava/lang/String;

    invoke-virtual {v11, v0, v8}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    iget-object v0, v7, Lcom/google/android/gms/cast/MediaLoadRequestData;->q:[J

    if-eqz v0, :cond_9

    :try_start_3
    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    const/4 v10, 0x0

    :goto_4
    array-length v12, v0

    if-ge v10, v12, :cond_8

    aget-wide v12, v0, v10

    invoke-virtual {v8, v10, v12, v13}, Lorg/json/JSONArray;->put(IJ)Lorg/json/JSONArray;

    add-int/2addr v10, v9

    goto :goto_4

    :cond_8
    const-string v0, "IvacTietdcatsr"

    const-string v0, "activeTrackIds"

    invoke-virtual {v11, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    const-string v0, "ustmctaopa"

    const-string v0, "customData"

    iget-object v8, v7, Lcom/google/android/gms/cast/MediaLoadRequestData;->t:Lorg/json/JSONObject;

    invoke-virtual {v11, v0, v8}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v7, v7, Lcom/google/android/gms/cast/MediaLoadRequestData;->B:J

    invoke-virtual {v11, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_6

    :goto_5
    new-array v7, v9, [Ljava/lang/Object;

    aput-object v0, v7, v2

    sget-object v0, Lcom/google/android/gms/cast/MediaLoadRequestData;->C:LcU;

    iget-object v2, v0, LcU;->a:Ljava/lang/String;

    const-string v8, "Error transforming MediaLoadRequestData into JSONObject"

    invoke-virtual {v0, v8, v7}, LcU;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    :goto_6
    invoke-virtual {v3}, LKR0;->d()J

    move-result-wide v7

    :try_start_4
    invoke-virtual {v11, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "OADL"

    const-string v0, "LOAD"

    invoke-virtual {v11, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    invoke-virtual {v11}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v7, v8, v0}, LKR0;->e(JLjava/lang/String;)V

    iget-object v0, v3, LzM0;->y:LWM0;

    invoke-virtual {v0, v7, v8, v4}, LWM0;->a(JLMM0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
