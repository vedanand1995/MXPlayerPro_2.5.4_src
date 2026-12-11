.class public final LKM0;
.super LvO0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lcj0;


# direct methods
.method public constructor <init>(Lcj0;II)V
    .locals 0

    iput-object p1, p0, LKM0;->f:Lcj0;

    iput p2, p0, LKM0;->d:I

    iput p3, p0, LKM0;->e:I

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, LvO0;-><init>(Lcj0;Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 13

    const/4 v12, 0x1

    const-string v0, "rtsf.hdes at   oe eduaiemrm lahtnMcl"

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, LOd0;->d(Ljava/lang/String;)V

    iget-object v1, p0, LKM0;->f:Lcj0;

    invoke-virtual {v1}, Lcj0;->h()LMZ;

    move-result-object v2

    const/4 v12, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x2

    invoke-static {v0}, LOd0;->d(Ljava/lang/String;)V

    const/4 v12, 0x2

    iget-object v2, v2, LMZ;->e:Landroid/util/SparseIntArray;

    const/4 v12, 0x1

    iget v3, p0, LKM0;->d:I

    const/4 v12, 0x5

    const/4 v4, -0x1

    invoke-virtual {v2, v3, v4}, Landroid/util/SparseIntArray;->get(II)I

    move-result v2

    const/4 v12, 0x5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v12, v6

    if-eq v2, v4, :cond_0

    goto :goto_3

    :cond_0
    const/4 v12, 0x6

    invoke-virtual {v1}, Lcj0;->i()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object v2

    const/4 v12, 0x5

    invoke-static {v2}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v12, 0x6

    const/4 v7, 0x0

    :goto_0
    iget-object v8, v2, Lcom/google/android/gms/cast/MediaStatus;->F:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v12, 0x5

    if-ge v7, v9, :cond_4

    if-ltz v7, :cond_2

    const/4 v12, 0x4

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v12, 0x5

    if-lt v7, v9, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/cast/MediaQueueItem;

    const/4 v12, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    move-object v8, v5

    move-object v8, v5

    :goto_2
    invoke-static {v8}, LOd0;->i(Ljava/lang/Object;)V

    iget v8, v8, Lcom/google/android/gms/cast/MediaQueueItem;->e:I

    const/4 v12, 0x7

    if-eq v8, v3, :cond_3

    const/4 v12, 0x0

    add-int/lit8 v7, v7, 0x1

    const/4 v12, 0x1

    goto :goto_0

    :cond_3
    const/4 v12, 0x5

    move v2, v7

    const/4 v12, 0x5

    goto :goto_3

    :cond_4
    const/4 v12, 0x1

    const/4 v2, -0x1

    :goto_3
    const/4 v12, 0x0

    iget v7, p0, LKM0;->e:I

    if-gez v7, :cond_5

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/4 v12, 0x0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v12, 0x3

    const-string v1, "  lmiaaqd :er lwnvdnsIevdnuetxiIeI"

    const-string v1, "Invalid request: Invalid newIndex "

    const/4 v12, 0x2

    const-string v2, "."

    invoke-static {v7, v1, v2}, Lp0;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x7d1

    const/4 v12, 0x6

    invoke-direct {v0, v2, v1, v5, v5}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    new-instance v1, LsO0;

    invoke-direct {v1, v0}, LsO0;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {p0, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->setResult(Lyk0;)V

    const/4 v12, 0x2

    return-void

    :cond_5
    const/4 v12, 0x2

    if-ne v2, v7, :cond_6

    const/4 v12, 0x1

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/4 v12, 0x6

    invoke-direct {v0, v6, v5, v5, v5}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    new-instance v1, LsO0;

    invoke-direct {v1, v0}, LsO0;-><init>(Lcom/google/android/gms/common/api/Status;)V

    const/4 v12, 0x6

    invoke-virtual {p0, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->setResult(Lyk0;)V

    const/4 v12, 0x0

    return-void

    :cond_6
    const/4 v12, 0x6

    if-le v7, v2, :cond_7

    add-int/lit8 v7, v7, 0x1

    :cond_7
    const/4 v12, 0x6

    invoke-static {v0}, LOd0;->d(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcj0;->h()LMZ;

    move-result-object v2

    const/4 v12, 0x7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x5

    invoke-static {v0}, LOd0;->d(Ljava/lang/String;)V

    const/4 v12, 0x6

    if-ltz v7, :cond_8

    const/4 v12, 0x7

    iget-object v0, v2, LMZ;->d:Ljava/util/ArrayList;

    const/4 v12, 0x5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v12, 0x1

    if-ge v7, v0, :cond_8

    const/4 v12, 0x4

    iget-object v0, v2, LMZ;->d:Ljava/util/ArrayList;

    const/4 v12, 0x4

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v12, 0x5

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_9

    const/4 v12, 0x4

    goto :goto_6

    :cond_9
    const/4 v12, 0x7

    invoke-virtual {v1}, Lcj0;->i()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object v0

    const/4 v12, 0x2

    if-nez v0, :cond_b

    :cond_a
    const/4 v0, 0x0

    const/4 v12, 0x5

    goto :goto_6

    :cond_b
    if-ltz v7, :cond_d

    iget-object v0, v0, Lcom/google/android/gms/cast/MediaStatus;->F:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt v7, v2, :cond_c

    const/4 v12, 0x7

    goto :goto_5

    :cond_c
    const/4 v12, 0x6

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/google/android/gms/cast/MediaQueueItem;

    :cond_d
    :goto_5
    const/4 v12, 0x7

    if-eqz v5, :cond_a

    const/4 v12, 0x6

    iget v0, v5, Lcom/google/android/gms/cast/MediaQueueItem;->e:I

    :goto_6
    invoke-virtual {p0}, LvO0;->c()LMM0;

    move-result-object v2

    const/4 v12, 0x4

    filled-new-array {v3}, [I

    move-result-object v3

    iget-object v1, v1, Lcj0;->c:LzM0;

    const/4 v12, 0x3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lorg/json/JSONObject;

    const/4 v12, 0x7

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const/4 v12, 0x6

    invoke-virtual {v1}, LKR0;->d()J

    move-result-wide v7

    :try_start_0
    const/4 v12, 0x7

    const-string v9, "eduIoeqst"

    const-string v9, "requestId"

    const/4 v12, 0x7

    invoke-virtual {v5, v9, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v9, "ytpe"

    const-string v9, "type"

    const/4 v12, 0x6

    const-string v10, "EERO_bRUUEEQR"

    const-string v10, "QUEUE_REORDER"

    const/4 v12, 0x3

    invoke-virtual {v5, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v12, 0x2

    const-string v9, "mediaSessionId"

    invoke-virtual {v1}, LzM0;->r()J

    move-result-wide v10

    const/4 v12, 0x5

    invoke-virtual {v5, v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const/4 v12, 0x7

    new-instance v9, Lorg/json/JSONArray;

    const/4 v12, 0x5

    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    const/4 v12, 0x2

    aget v3, v3, v6

    const/4 v12, 0x3

    invoke-virtual {v9, v6, v3}, Lorg/json/JSONArray;->put(II)Lorg/json/JSONArray;

    const-string v3, "itemIds"

    const/4 v12, 0x2

    invoke-virtual {v5, v3, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v0, :cond_e

    const/4 v12, 0x6

    const-string v3, "ifeneobrtBes"

    const-string v3, "insertBefore"

    const/4 v12, 0x1

    invoke-virtual {v5, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_e
    const/4 v12, 0x4

    iget v0, v1, LzM0;->x:I

    if-eq v0, v4, :cond_f

    const/4 v12, 0x1

    const/4 v6, 0x1

    :cond_f
    const/4 v12, 0x5

    if-eqz v6, :cond_10

    const/4 v12, 0x2

    const-string v3, "sequenceNumber"

    const/4 v12, 0x3

    invoke-virtual {v5, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_10
    const/4 v12, 0x6

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v8, v0}, LKR0;->e(JLjava/lang/String;)V

    const/4 v12, 0x6

    new-instance v0, LbC;

    const/4 v12, 0x7

    invoke-direct {v0, v1, v2}, LbC;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x0

    iget-object v1, v1, LzM0;->J:LWM0;

    const/4 v12, 0x5

    invoke-virtual {v1, v7, v8, v0}, LWM0;->a(JLMM0;)V

    const/4 v12, 0x5

    return-void
.end method
