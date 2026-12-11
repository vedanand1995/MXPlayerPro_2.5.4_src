.class public final LcL0;
.super LvO0;


# instance fields
.field public final synthetic d:[J

.field public final synthetic e:Lcj0;


# direct methods
.method public constructor <init>(Lcj0;[J)V
    .locals 0

    iput-object p1, p0, LcL0;->e:Lcj0;

    iput-object p2, p0, LcL0;->d:[J

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, LvO0;-><init>(Lcj0;Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 11

    const/4 v10, 0x1

    iget-object v0, p0, LcL0;->e:Lcj0;

    iget-object v0, v0, Lcj0;->c:LzM0;

    const/4 v10, 0x1

    invoke-virtual {p0}, LvO0;->c()LMM0;

    move-result-object v1

    const/4 v10, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x7

    iget-object v2, p0, LcL0;->d:[J

    const/4 v10, 0x0

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0}, LKR0;->d()J

    move-result-wide v4

    :try_start_0
    const/4 v10, 0x0

    const-string v6, "qesutdeIr"

    const-string v6, "requestId"

    const/4 v10, 0x1

    invoke-virtual {v3, v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const/4 v10, 0x3

    const-string v6, "tyep"

    const-string v6, "type"

    const/4 v10, 0x7

    const-string v7, "EDIT_TRACKS_INFO"

    invoke-virtual {v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "sIdmeiomdisSea"

    const-string v6, "mediaSessionId"

    const/4 v10, 0x2

    invoke-virtual {v0}, LzM0;->r()J

    move-result-wide v7

    const/4 v10, 0x7

    invoke-virtual {v3, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const/4 v10, 0x5

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    const/4 v10, 0x6

    const/4 v7, 0x0

    :goto_0
    array-length v8, v2

    const/4 v10, 0x5

    if-ge v7, v8, :cond_0

    const/4 v10, 0x6

    aget-wide v8, v2, v7

    const/4 v10, 0x1

    invoke-virtual {v6, v7, v8, v9}, Lorg/json/JSONArray;->put(IJ)Lorg/json/JSONArray;

    const/4 v10, 0x4

    add-int/lit8 v7, v7, 0x1

    const/4 v10, 0x6

    goto :goto_0

    :cond_0
    const-string v2, "adctocIsTierkv"

    const-string v2, "activeTrackIds"

    const/4 v10, 0x6

    invoke-virtual {v3, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v4, v5, v2}, LKR0;->e(JLjava/lang/String;)V

    const/4 v10, 0x2

    iget-object v0, v0, LzM0;->G:LWM0;

    const/4 v10, 0x4

    invoke-virtual {v0, v4, v5, v1}, LWM0;->a(JLMM0;)V

    return-void
.end method
