.class public final Lcom/google/android/gms/cast/MediaQueueData$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/cast/MediaQueueData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/google/android/gms/cast/MediaQueueData;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/cast/MediaQueueData;

    invoke-direct {v0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    invoke-virtual {v0}, Lcom/google/android/gms/cast/MediaQueueData;->Y()V

    iput-object v0, p0, Lcom/google/android/gms/cast/MediaQueueData$a;->a:Lcom/google/android/gms/cast/MediaQueueData;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/cast/MediaQueueData;
    .locals 4

    new-instance v0, Lcom/google/android/gms/cast/MediaQueueData;

    invoke-direct {v0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/cast/MediaQueueData$a;->a:Lcom/google/android/gms/cast/MediaQueueData;

    iget-object v2, v1, Lcom/google/android/gms/cast/MediaQueueData;->d:Ljava/lang/String;

    iput-object v2, v0, Lcom/google/android/gms/cast/MediaQueueData;->d:Ljava/lang/String;

    iget-object v2, v1, Lcom/google/android/gms/cast/MediaQueueData;->e:Ljava/lang/String;

    iput-object v2, v0, Lcom/google/android/gms/cast/MediaQueueData;->e:Ljava/lang/String;

    iget v2, v1, Lcom/google/android/gms/cast/MediaQueueData;->k:I

    iput v2, v0, Lcom/google/android/gms/cast/MediaQueueData;->k:I

    iget-object v2, v1, Lcom/google/android/gms/cast/MediaQueueData;->n:Ljava/lang/String;

    iput-object v2, v0, Lcom/google/android/gms/cast/MediaQueueData;->n:Ljava/lang/String;

    iget-object v2, v1, Lcom/google/android/gms/cast/MediaQueueData;->p:Lcom/google/android/gms/cast/MediaQueueContainerMetadata;

    iput-object v2, v0, Lcom/google/android/gms/cast/MediaQueueData;->p:Lcom/google/android/gms/cast/MediaQueueContainerMetadata;

    iget v2, v1, Lcom/google/android/gms/cast/MediaQueueData;->q:I

    iput v2, v0, Lcom/google/android/gms/cast/MediaQueueData;->q:I

    iget-object v2, v1, Lcom/google/android/gms/cast/MediaQueueData;->r:Ljava/util/ArrayList;

    iput-object v2, v0, Lcom/google/android/gms/cast/MediaQueueData;->r:Ljava/util/ArrayList;

    iget v2, v1, Lcom/google/android/gms/cast/MediaQueueData;->t:I

    iput v2, v0, Lcom/google/android/gms/cast/MediaQueueData;->t:I

    iget-wide v2, v1, Lcom/google/android/gms/cast/MediaQueueData;->x:J

    iput-wide v2, v0, Lcom/google/android/gms/cast/MediaQueueData;->x:J

    iget-boolean v1, v1, Lcom/google/android/gms/cast/MediaQueueData;->y:Z

    iput-boolean v1, v0, Lcom/google/android/gms/cast/MediaQueueData;->y:Z

    return-object v0
.end method

.method public final b(Lorg/json/JSONObject;)V
    .locals 13

    iget-object v0, p0, Lcom/google/android/gms/cast/MediaQueueData$a;->a:Lcom/google/android/gms/cast/MediaQueueData;

    invoke-virtual {v0}, Lcom/google/android/gms/cast/MediaQueueData;->Y()V

    if-nez p1, :cond_0

    goto/16 :goto_8

    :cond_0
    const-string v1, "id"

    invoke-static {v1, p1}, Lwg;->b(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/cast/MediaQueueData;->d:Ljava/lang/String;

    const-string v1, "entity"

    invoke-static {v1, p1}, Lwg;->b(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/cast/MediaQueueData;->e:Ljava/lang/String;

    const-string v1, "queueType"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, -0x1

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x5

    const/16 v10, 0x8

    const/4 v11, 0x6

    const/4 v12, 0x7

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "LIVE_TV"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x7

    goto :goto_1

    :sswitch_1
    const-string v2, "VIDEO_PLAYLIST"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x6

    goto :goto_1

    :sswitch_2
    const-string v2, "MOVIE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x8

    goto :goto_1

    :sswitch_3
    const-string v2, "ALBUM"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :sswitch_4
    const-string v2, "TV_SERIES"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x5

    goto :goto_1

    :sswitch_5
    const-string v2, "AUDIOBOOK"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    goto :goto_1

    :sswitch_6
    const-string v2, "PLAYLIST"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :sswitch_7
    const-string v2, "RADIO_STATION"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x3

    goto :goto_1

    :sswitch_8
    const-string v2, "PODCAST_SERIES"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, -0x1

    :goto_1
    packed-switch v1, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    const/16 v1, 0x9

    iput v1, v0, Lcom/google/android/gms/cast/MediaQueueData;->k:I

    goto :goto_2

    :pswitch_1
    iput v10, v0, Lcom/google/android/gms/cast/MediaQueueData;->k:I

    goto :goto_2

    :pswitch_2
    iput v12, v0, Lcom/google/android/gms/cast/MediaQueueData;->k:I

    goto :goto_2

    :pswitch_3
    iput v11, v0, Lcom/google/android/gms/cast/MediaQueueData;->k:I

    goto :goto_2

    :pswitch_4
    iput v9, v0, Lcom/google/android/gms/cast/MediaQueueData;->k:I

    goto :goto_2

    :pswitch_5
    iput v6, v0, Lcom/google/android/gms/cast/MediaQueueData;->k:I

    goto :goto_2

    :pswitch_6
    iput v7, v0, Lcom/google/android/gms/cast/MediaQueueData;->k:I

    goto :goto_2

    :pswitch_7
    iput v8, v0, Lcom/google/android/gms/cast/MediaQueueData;->k:I

    goto :goto_2

    :pswitch_8
    iput v4, v0, Lcom/google/android/gms/cast/MediaQueueData;->k:I

    :goto_2
    const-string v1, "name"

    invoke-static {v1, p1}, Lwg;->b(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/cast/MediaQueueData;->n:Ljava/lang/String;

    const-string v1, "containerMetadata"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_3

    :cond_2
    move-object v1, v6

    :goto_3
    if-eqz v1, :cond_b

    new-instance v2, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;

    invoke-direct {v2}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput v3, v2, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->d:I

    iput-object v6, v2, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->e:Ljava/lang/String;

    iput-object v6, v2, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->k:Ljava/util/ArrayList;

    iput-object v6, v2, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->n:Ljava/util/ArrayList;

    const-wide/16 v6, 0x0

    iput-wide v6, v2, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->p:D

    const-string v6, "containerType"

    const-string v7, ""

    invoke-virtual {v1, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v8, 0x69a7c1

    if-eq v7, v8, :cond_4

    const v8, 0x316473d9

    if-eq v7, v8, :cond_3

    goto :goto_4

    :cond_3
    const-string v7, "GENERIC_CONTAINER"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/4 v5, 0x0

    goto :goto_4

    :cond_4
    const-string v7, "AUDIOBOOK_CONTAINER"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/4 v5, 0x1

    :cond_5
    :goto_4
    if-eqz v5, :cond_7

    if-eq v5, v4, :cond_6

    goto :goto_5

    :cond_6
    iput v4, v2, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->d:I

    goto :goto_5

    :cond_7
    iput v3, v2, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->d:I

    :goto_5
    const-string v4, "title"

    invoke-static {v4, v1}, Lwg;->b(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->e:Ljava/lang/String;

    const-string v4, "sections"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_9

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v2, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->k:Ljava/util/ArrayList;

    const/4 v6, 0x0

    :goto_6
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_9

    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_8

    new-instance v8, Lcom/google/android/gms/cast/MediaMetadata;

    invoke-direct {v8}, Lcom/google/android/gms/cast/MediaMetadata;-><init>()V

    invoke-virtual {v8, v7}, Lcom/google/android/gms/cast/MediaMetadata;->a0(Lorg/json/JSONObject;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_9
    const-string v4, "containerImages"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_a

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v2, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->n:Ljava/util/ArrayList;

    invoke-static {v5, v4}, LrK0;->c(Ljava/util/ArrayList;Lorg/json/JSONArray;)V

    :cond_a
    const-string v4, "containerDuration"

    iget-wide v5, v2, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->p:D

    invoke-virtual {v1, v4, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v4

    iput-wide v4, v2, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->p:D

    new-instance v1, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;

    invoke-direct {v1}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iget v4, v2, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->d:I

    iput v4, v1, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->d:I

    iget-object v4, v2, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->e:Ljava/lang/String;

    iput-object v4, v1, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->e:Ljava/lang/String;

    iget-object v4, v2, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->k:Ljava/util/ArrayList;

    iput-object v4, v1, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->k:Ljava/util/ArrayList;

    iget-object v4, v2, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->n:Ljava/util/ArrayList;

    iput-object v4, v1, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->n:Ljava/util/ArrayList;

    iget-wide v4, v2, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->p:D

    iput-wide v4, v1, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->p:D

    iput-object v1, v0, Lcom/google/android/gms/cast/MediaQueueData;->p:Lcom/google/android/gms/cast/MediaQueueContainerMetadata;

    :cond_b
    const-string v1, "repeatMode"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LJG;->r(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/google/android/gms/cast/MediaQueueData;->q:I

    :cond_c
    const-string v1, "items"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/google/android/gms/cast/MediaQueueData;->r:Ljava/util/ArrayList;

    :goto_7
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_e

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_d

    :try_start_0
    new-instance v5, Lcom/google/android/gms/cast/MediaQueueItem;

    invoke-direct {v5, v4}, Lcom/google/android/gms/cast/MediaQueueItem;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_e
    const-string v1, "startIndex"

    iget v2, v0, Lcom/google/android/gms/cast/MediaQueueData;->t:I

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/google/android/gms/cast/MediaQueueData;->t:I

    const-string v1, "startTime"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-wide v2, v0, Lcom/google/android/gms/cast/MediaQueueData;->x:J

    long-to-double v2, v2

    invoke-virtual {p1, v1, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    const-wide v3, 0x408f400000000000L    # 1000.0

    mul-double v1, v1, v3

    double-to-long v1, v1

    iput-wide v1, v0, Lcom/google/android/gms/cast/MediaQueueData;->x:J

    :cond_f
    const-string v1, "shuffle"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, v0, Lcom/google/android/gms/cast/MediaQueueData;->y:Z

    :goto_8
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6b79e7ce -> :sswitch_8
        -0x68d6bb50 -> :sswitch_7
        -0x61538e2e -> :sswitch_6
        -0x4ea9f461 -> :sswitch_5
        -0x40e1912c -> :sswitch_4
        0x3b7864f -> :sswitch_3
        0x4624710 -> :sswitch_2
        0x176e3d36 -> :sswitch_1
        0x35c80eb5 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
