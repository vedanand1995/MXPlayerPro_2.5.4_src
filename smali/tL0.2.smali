.class public final LtL0;
.super LvO0;


# instance fields
.field public final synthetic d:[Lcom/google/android/gms/cast/MediaQueueItem;

.field public final synthetic e:J

.field public final synthetic f:Lcj0;


# direct methods
.method public constructor <init>(Lcj0;[Lcom/google/android/gms/cast/MediaQueueItem;J)V
    .locals 0

    iput-object p1, p0, LtL0;->f:Lcj0;

    iput-object p2, p0, LtL0;->d:[Lcom/google/android/gms/cast/MediaQueueItem;

    iput-wide p3, p0, LtL0;->e:J

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, LvO0;-><init>(Lcj0;Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 14

    const/4 v13, 0x3

    const/4 v0, 0x1

    const/4 v13, 0x6

    iget-object v1, p0, LtL0;->f:Lcj0;

    const/4 v13, 0x2

    iget-object v1, v1, Lcj0;->c:LzM0;

    const/4 v13, 0x2

    invoke-virtual {p0}, LvO0;->c()LMM0;

    move-result-object v2

    const/4 v13, 0x4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x3

    iget-object v3, p0, LtL0;->d:[Lcom/google/android/gms/cast/MediaQueueItem;

    const/4 v13, 0x2

    array-length v4, v3

    const/4 v13, 0x4

    if-eqz v4, :cond_8

    if-lez v4, :cond_7

    const/4 v13, 0x1

    const-wide/16 v4, -0x1

    const/4 v13, 0x5

    iget-wide v6, p0, LtL0;->e:J

    const/4 v13, 0x4

    cmp-long v8, v6, v4

    if-eqz v8, :cond_1

    const/4 v13, 0x2

    const-wide/16 v4, 0x0

    const-wide/16 v4, 0x0

    cmp-long v9, v6, v4

    const/4 v13, 0x7

    if-ltz v9, :cond_0

    goto :goto_0

    :cond_0
    const/4 v13, 0x0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v13, 0x0

    const-string v1, "yaseottnobnat i:svpPanog  eci  eil"

    const-string v1, "playPosition can not be negative: "

    const/4 v13, 0x7

    invoke-static {v6, v7, v1}, Lrf;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x2

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x4

    throw v0

    :cond_1
    :goto_0
    const/4 v13, 0x1

    new-instance v4, Lorg/json/JSONObject;

    const/4 v13, 0x4

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1}, LKR0;->d()J

    move-result-wide v9

    iget-object v5, v1, LzM0;->y:LWM0;

    const/4 v13, 0x1

    invoke-virtual {v5, v9, v10, v2}, LWM0;->a(JLMM0;)V

    :try_start_0
    const-string v2, "requestId"

    invoke-virtual {v4, v2, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "type"

    const/4 v13, 0x5

    const-string v5, "QUEUE_LOAD"

    invoke-virtual {v4, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v13, 0x7

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    const/4 v13, 0x5

    const/4 v5, 0x0

    const/4 v11, 0x0

    :goto_1
    const/4 v13, 0x3

    array-length v12, v3

    const/4 v13, 0x2

    if-ge v11, v12, :cond_2

    const/4 v13, 0x7

    aget-object v12, v3, v11

    invoke-virtual {v12}, Lcom/google/android/gms/cast/MediaQueueItem;->Y()Lorg/json/JSONObject;

    move-result-object v12

    const/4 v13, 0x6

    invoke-virtual {v2, v11, v12}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    const/4 v13, 0x0

    add-int/2addr v11, v0

    const/4 v13, 0x6

    goto :goto_1

    :cond_2
    const/4 v13, 0x3

    const-string v3, "etimm"

    const-string v3, "items"

    const/4 v13, 0x0

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v13, 0x4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v13, 0x3

    invoke-static {v2}, LJG;->D(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x0

    if-eqz v2, :cond_5

    const/4 v13, 0x2

    const-string v3, "Mteaoopede"

    const-string v3, "repeatMode"

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "txtsIbaenr"

    const-string v2, "startIndex"

    const/4 v13, 0x6

    invoke-virtual {v4, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v13, 0x2

    if-eqz v8, :cond_3

    const-string v2, "currentTime"

    const/4 v13, 0x4

    sget-object v3, Lwg;->a:Ljava/util/regex/Pattern;

    long-to-double v6, v6

    const/4 v13, 0x2

    const-wide v11, 0x408f400000000000L    # 1000.0

    const/4 v13, 0x4

    div-double/2addr v6, v11

    invoke-virtual {v4, v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_3
    const/4 v13, 0x7

    iget v2, v1, LzM0;->x:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_4

    goto :goto_2

    :cond_4
    const/4 v13, 0x2

    const/4 v0, 0x0

    :goto_2
    const/4 v13, 0x4

    if-eqz v0, :cond_6

    const-string v0, "sequenceNumber"

    const/4 v13, 0x2

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v13, 0x2

    goto :goto_3

    :cond_5
    const/4 v13, 0x0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v13, 0x4

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "lo riab medend vI:pta"

    const-string v3, "Invalid repeat mode: "

    const/4 v13, 0x2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v13, 0x6

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x1

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x6

    throw v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    :goto_3
    const/4 v13, 0x0

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x0

    invoke-virtual {v1, v9, v10, v0}, LKR0;->e(JLjava/lang/String;)V

    return-void

    :cond_7
    const/4 v13, 0x5

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid startIndex: 0"

    const/4 v13, 0x3

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v13, 0x4

    const-string v1, "telm  ttseue.tmrlomi ob  yun stn"

    const-string v1, "items must not be null or empty."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x3

    throw v0
.end method
