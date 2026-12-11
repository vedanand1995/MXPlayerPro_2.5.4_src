.class public final LkN0;
.super LvO0;


# instance fields
.field public final synthetic d:Lcj0;


# direct methods
.method public constructor <init>(Lcj0;)V
    .locals 1

    iput-object p1, p0, LkN0;->d:Lcj0;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LvO0;-><init>(Lcj0;Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 9

    const/4 v8, 0x3

    iget-object v0, p0, LkN0;->d:Lcj0;

    const/4 v8, 0x2

    iget-object v0, v0, Lcj0;->c:LzM0;

    const/4 v8, 0x3

    invoke-virtual {p0}, LvO0;->c()LMM0;

    move-result-object v1

    const/4 v8, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x7

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0}, LKR0;->d()J

    move-result-wide v3

    :try_start_0
    const/4 v8, 0x5

    const-string v5, "dtsreqsue"

    const-string v5, "requestId"

    invoke-virtual {v2, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const/4 v8, 0x6

    const-string v5, "type"

    const/4 v8, 0x2

    const-string v6, "PAUSE"

    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "mediaSessionId"

    const/4 v8, 0x2

    invoke-virtual {v0}, LzM0;->r()J

    move-result-wide v6

    const/4 v8, 0x2

    invoke-virtual {v2, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v8, 0x6

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x1

    invoke-virtual {v0, v3, v4, v2}, LKR0;->e(JLjava/lang/String;)V

    const/4 v8, 0x1

    iget-object v0, v0, LzM0;->z:LWM0;

    invoke-virtual {v0, v3, v4, v1}, LWM0;->a(JLMM0;)V

    const/4 v8, 0x6

    return-void
.end method
