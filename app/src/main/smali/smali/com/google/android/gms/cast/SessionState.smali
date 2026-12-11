.class public Lcom/google/android/gms/cast/SessionState;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/cast/SessionState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:Lcom/google/android/gms/cast/MediaLoadRequestData;

.field public e:Ljava/lang/String;

.field public final k:Lorg/json/JSONObject;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LyS0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/cast/SessionState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/cast/MediaLoadRequestData;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/cast/SessionState;->d:Lcom/google/android/gms/cast/MediaLoadRequestData;

    iput-object p2, p0, Lcom/google/android/gms/cast/SessionState;->k:Lorg/json/JSONObject;

    return-void
.end method

.method public static X(Lorg/json/JSONObject;)Lcom/google/android/gms/cast/SessionState;
    .locals 37

    move-object/from16 v0, p0

    const-string v1, "loadRequestData"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "customData"

    if-eqz v1, :cond_7

    sget-object v4, Lcom/google/android/gms/cast/MediaLoadRequestData;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v4, "currentTime"

    const-string v5, "autoplay"

    const-string v6, "queueData"

    const-string v7, "media"

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    const-wide/16 v11, -0x1

    :try_start_0
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v15
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_f

    if-eqz v15, :cond_0

    :try_start_1
    new-instance v15, Lcom/google/android/gms/cast/MediaInfo;

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-direct {v15, v7}, Lcom/google/android/gms/cast/MediaInfo;-><init>(Lorg/json/JSONObject;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_6

    :catch_0
    move-object/from16 v24, v8

    move-wide/from16 v27, v9

    move-wide/from16 v25, v11

    const/16 v22, 0x0

    :goto_0
    const/16 v23, 0x0

    :goto_1
    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    :goto_2
    const/16 v32, 0x0

    :goto_3
    const/16 v33, 0x0

    :goto_4
    const/16 v34, 0x0

    :goto_5
    const-wide/16 v35, 0x0

    goto/16 :goto_11

    :cond_0
    const/4 v15, 0x0

    :goto_6
    :try_start_2
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_e

    if-eqz v7, :cond_1

    :try_start_3
    new-instance v7, Lcom/google/android/gms/cast/MediaQueueData$a;

    invoke-direct {v7}, Lcom/google/android/gms/cast/MediaQueueData$a;-><init>()V

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v7, v6}, Lcom/google/android/gms/cast/MediaQueueData$a;->b(Lorg/json/JSONObject;)V

    invoke-virtual {v7}, Lcom/google/android/gms/cast/MediaQueueData$a;->a()Lcom/google/android/gms/cast/MediaQueueData;

    move-result-object v6
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_7

    :catch_1
    move-object/from16 v24, v8

    move-wide/from16 v27, v9

    move-wide/from16 v25, v11

    move-object/from16 v22, v15

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_7
    :try_start_4
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_d

    if-eqz v7, :cond_2

    :try_start_5
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_2

    move-object v8, v5

    goto :goto_9

    :catch_2
    move-object/from16 v23, v6

    move-object/from16 v24, v8

    move-wide/from16 v27, v9

    :goto_8
    move-wide/from16 v25, v11

    move-object/from16 v22, v15

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    :goto_9
    :try_start_6
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_d

    if-eqz v5, :cond_3

    :try_start_7
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v4

    sget-object v7, Lwg;->a:Ljava/util/regex/Pattern;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_2

    const-wide v11, 0x408f400000000000L    # 1000.0

    mul-double v4, v4, v11

    double-to-long v11, v4

    :cond_3
    :try_start_8
    const-string v4, "playbackRate"

    invoke-virtual {v1, v4, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v4

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    invoke-static {v4, v5, v9, v10}, Ljava/lang/Double;->compare(DD)I

    move-result v7

    if-gtz v7, :cond_6

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    invoke-static {v4, v5, v9, v10}, Ljava/lang/Double;->compare(DD)I

    move-result v7
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_d

    if-ltz v7, :cond_6

    :try_start_9
    const-string v7, "credentials"

    invoke-static {v7, v1}, Lwg;->b(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v7
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_c

    :try_start_a
    const-string v9, "credentialsType"

    invoke-static {v9, v1}, Lwg;->b(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v9
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_b

    :try_start_b
    const-string v10, "atvCredentials"

    invoke-static {v10, v1}, Lwg;->b(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v10
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_a

    :try_start_c
    const-string v3, "atvCredentialsType"

    invoke-static {v3, v1}, Lwg;->b(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_9

    :try_start_d
    const-string v13, "requestId"

    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v13
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_8

    :try_start_e
    const-string v0, "activeTrackIds"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_7

    if-eqz v0, :cond_4

    move-wide/from16 v32, v13

    :try_start_f
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v13

    new-array v13, v13, [J
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_4

    const/4 v14, 0x0

    move-object/from16 v34, v3

    :goto_a
    :try_start_10
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v14, v3, :cond_5

    invoke-virtual {v0, v14}, Lorg/json/JSONArray;->getLong(I)J

    move-result-wide v16

    aput-wide v16, v13, v14
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_3

    add-int/lit8 v14, v14, 0x1

    goto :goto_a

    :catch_3
    :goto_b
    move-wide/from16 v27, v4

    move-object/from16 v23, v6

    move-object/from16 v31, v7

    move-object/from16 v24, v8

    move-wide/from16 v25, v11

    move-object/from16 v22, v15

    move-wide/from16 v35, v32

    const/16 v29, 0x0

    :goto_c
    const/16 v30, 0x0

    :goto_d
    move-object/from16 v32, v9

    move-object/from16 v33, v10

    goto/16 :goto_11

    :catch_4
    move-object/from16 v34, v3

    goto :goto_b

    :cond_4
    move-object/from16 v34, v3

    move-wide/from16 v32, v13

    const/4 v13, 0x0

    :cond_5
    :try_start_11
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_6

    :try_start_12
    new-instance v0, Lcom/google/android/gms/cast/MediaLoadRequestData;

    move-object/from16 v16, v0

    move-object/from16 v17, v15

    move-object/from16 v18, v6

    move-object/from16 v19, v8

    move-wide/from16 v20, v11

    move-wide/from16 v22, v4

    move-object/from16 v24, v13

    move-object/from16 v25, v3

    move-object/from16 v26, v7

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    move-object/from16 v29, v34

    move-wide/from16 v30, v32

    invoke-direct/range {v16 .. v31}, Lcom/google/android/gms/cast/MediaLoadRequestData;-><init>(Lcom/google/android/gms/cast/MediaInfo;Lcom/google/android/gms/cast/MediaQueueData;Ljava/lang/Boolean;JD[JLorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_12
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_5

    :goto_e
    move-object v3, v0

    goto/16 :goto_12

    :catch_5
    move-object/from16 v30, v3

    move-wide/from16 v27, v4

    move-object/from16 v23, v6

    move-object/from16 v31, v7

    move-object/from16 v24, v8

    move-wide/from16 v25, v11

    move-object/from16 v29, v13

    move-object/from16 v22, v15

    move-wide/from16 v35, v32

    goto :goto_d

    :catch_6
    move-wide/from16 v27, v4

    move-object/from16 v23, v6

    move-object/from16 v31, v7

    move-object/from16 v24, v8

    move-wide/from16 v25, v11

    move-object/from16 v29, v13

    move-object/from16 v22, v15

    move-wide/from16 v35, v32

    goto :goto_c

    :catch_7
    move-object/from16 v34, v3

    move-wide/from16 v32, v13

    goto :goto_b

    :catch_8
    move-object/from16 v34, v3

    move-wide/from16 v27, v4

    move-object/from16 v23, v6

    move-object/from16 v31, v7

    move-object/from16 v24, v8

    move-object/from16 v32, v9

    move-object/from16 v33, v10

    move-wide/from16 v25, v11

    move-object/from16 v22, v15

    const/16 v29, 0x0

    const/16 v30, 0x0

    goto/16 :goto_5

    :catch_9
    move-wide/from16 v27, v4

    move-object/from16 v23, v6

    move-object/from16 v31, v7

    move-object/from16 v24, v8

    move-object/from16 v32, v9

    move-object/from16 v33, v10

    move-wide/from16 v25, v11

    move-object/from16 v22, v15

    const/16 v29, 0x0

    const/16 v30, 0x0

    goto/16 :goto_4

    :catch_a
    move-wide/from16 v27, v4

    move-object/from16 v23, v6

    move-object/from16 v31, v7

    move-object/from16 v24, v8

    move-object/from16 v32, v9

    move-wide/from16 v25, v11

    move-object/from16 v22, v15

    const/16 v29, 0x0

    const/16 v30, 0x0

    goto/16 :goto_3

    :catch_b
    move-wide/from16 v27, v4

    move-object/from16 v23, v6

    move-object/from16 v31, v7

    move-object/from16 v24, v8

    move-wide/from16 v25, v11

    move-object/from16 v22, v15

    const/16 v29, 0x0

    const/16 v30, 0x0

    goto/16 :goto_2

    :catch_c
    move-wide/from16 v27, v4

    move-object/from16 v23, v6

    move-object/from16 v24, v8

    goto/16 :goto_8

    :cond_6
    :try_start_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "playbackRate must be between PLAYBACK_RATE_MIN and PLAYBACK_RATE_MAX"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_d

    :catch_d
    move-object/from16 v23, v6

    move-object/from16 v24, v8

    move-wide/from16 v25, v11

    move-object/from16 v22, v15

    :goto_f
    const-wide/high16 v27, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_1

    :catch_e
    move-object/from16 v24, v8

    move-wide/from16 v25, v11

    move-object/from16 v22, v15

    :goto_10
    const/16 v23, 0x0

    goto :goto_f

    :catch_f
    move-object/from16 v24, v8

    move-wide/from16 v25, v11

    const/16 v22, 0x0

    goto :goto_10

    :goto_11
    new-instance v0, Lcom/google/android/gms/cast/MediaLoadRequestData;

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v36}, Lcom/google/android/gms/cast/MediaLoadRequestData;-><init>(Lcom/google/android/gms/cast/MediaInfo;Lcom/google/android/gms/cast/MediaQueueData;Ljava/lang/Boolean;JD[JLorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_e

    :goto_12
    move-object/from16 v0, p0

    goto :goto_13

    :cond_7
    const/4 v3, 0x0

    goto :goto_12

    :goto_13
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/cast/SessionState;

    invoke-direct {v1, v3, v0}, Lcom/google/android/gms/cast/SessionState;-><init>(Lcom/google/android/gms/cast/MediaLoadRequestData;Lorg/json/JSONObject;)V

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/cast/SessionState;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    check-cast p1, Lcom/google/android/gms/cast/SessionState;

    iget-object v0, p1, Lcom/google/android/gms/cast/SessionState;->k:Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/google/android/gms/cast/SessionState;->k:Lorg/json/JSONObject;

    invoke-static {v2, v0}, LyP;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/cast/SessionState;->d:Lcom/google/android/gms/cast/MediaLoadRequestData;

    iget-object p1, p1, Lcom/google/android/gms/cast/SessionState;->d:Lcom/google/android/gms/cast/MediaLoadRequestData;

    invoke-static {v0, p1}, LS70;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/cast/SessionState;->k:Lorg/json/JSONObject;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/cast/SessionState;->d:Lcom/google/android/gms/cast/MediaLoadRequestData;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v1, 0x1

    aput-object v0, v2, v1

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/cast/SessionState;->k:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/cast/SessionState;->e:Ljava/lang/String;

    const/16 v0, 0x4f45

    invoke-static {v0, p1}, LfN0;->x(ILandroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/google/android/gms/cast/SessionState;->d:Lcom/google/android/gms/cast/MediaLoadRequestData;

    invoke-static {p1, v1, v2, p2}, LfN0;->s(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 p2, 0x3

    iget-object v1, p0, Lcom/google/android/gms/cast/SessionState;->e:Ljava/lang/String;

    invoke-static {p1, p2, v1}, LfN0;->t(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {v0, p1}, LfN0;->A(ILandroid/os/Parcel;)V

    return-void
.end method
