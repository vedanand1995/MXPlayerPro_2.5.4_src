.class public final LUM0;
.super LvO0;


# instance fields
.field public final synthetic d:[I

.field public final synthetic e:Lcj0;


# direct methods
.method public constructor <init>(Lcj0;[I)V
    .locals 0

    iput-object p1, p0, LUM0;->e:Lcj0;

    iput-object p2, p0, LUM0;->d:[I

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, LvO0;-><init>(Lcj0;Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 11

    const/4 v10, 0x0

    iget-object v0, p0, LUM0;->e:Lcj0;

    const/4 v10, 0x4

    iget-object v0, v0, Lcj0;->c:LzM0;

    const/4 v10, 0x2

    invoke-virtual {p0}, LvO0;->c()LMM0;

    move-result-object v1

    const/4 v10, 0x1

    iget-object v2, p0, LUM0;->d:[I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lorg/json/JSONObject;

    const/4 v10, 0x4

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const/4 v10, 0x6

    invoke-virtual {v0}, LKR0;->d()J

    move-result-wide v4

    :try_start_0
    const/4 v10, 0x2

    const-string v6, "requestId"

    invoke-virtual {v3, v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v6, "type"

    const-string v7, "EEsEUQUIGMTST__"

    const-string v7, "QUEUE_GET_ITEMS"

    const/4 v10, 0x6

    invoke-virtual {v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v10, 0x1

    const-string v6, "mediaSessionId"

    const/4 v10, 0x0

    invoke-virtual {v0}, LzM0;->r()J

    move-result-wide v7

    const/4 v10, 0x0

    invoke-virtual {v3, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    const/4 v10, 0x2

    array-length v7, v2

    const/4 v8, 0x0

    move v10, v8

    :goto_0
    if-ge v8, v7, :cond_0

    aget v9, v2, v8

    const/4 v10, 0x0

    invoke-virtual {v6, v9}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    const-string v2, "tismmde"

    const-string v2, "itemIds"

    invoke-virtual {v3, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v10, 0x6

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x6

    invoke-virtual {v0, v4, v5, v2}, LKR0;->e(JLjava/lang/String;)V

    const/4 v10, 0x7

    iget-object v0, v0, LzM0;->L:LWM0;

    invoke-virtual {v0, v4, v5, v1}, LWM0;->a(JLMM0;)V

    const/4 v10, 0x7

    return-void
.end method
