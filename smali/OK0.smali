.class public final LOK0;
.super LvO0;


# instance fields
.field public final synthetic d:Lcj0;


# direct methods
.method public constructor <init>(Lcj0;)V
    .locals 1

    iput-object p1, p0, LOK0;->d:Lcj0;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LvO0;-><init>(Lcj0;Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 10

    iget-object v0, p0, LOK0;->d:Lcj0;

    const/4 v9, 0x0

    invoke-virtual {p0}, LvO0;->c()LMM0;

    move-result-object v1

    const/4 v9, 0x7

    iget-object v0, v0, Lcj0;->c:LzM0;

    const/4 v9, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x2

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const/4 v9, 0x0

    invoke-virtual {v0}, LKR0;->d()J

    move-result-wide v3

    :try_start_0
    const-string v5, "eIsturseq"

    const-string v5, "requestId"

    invoke-virtual {v2, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const/4 v9, 0x7

    const-string v5, "type"

    const/4 v9, 0x5

    const-string v6, "_IDmSKP"

    const-string v6, "SKIP_AD"

    const/4 v9, 0x0

    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "mediaSessionId"

    invoke-virtual {v0}, LzM0;->r()J

    move-result-wide v6

    const/4 v9, 0x2

    invoke-virtual {v2, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v9, 0x7

    goto :goto_0

    :catch_0
    move-exception v5

    const/4 v9, 0x2

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    const-string v6, "g crosnreaaepe  gSE romkA:tdiis"

    const-string v6, "Error creating SkipAd message: "

    const/4 v9, 0x1

    invoke-static {v6, v5}, LR1;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    move v9, v6

    new-array v6, v6, [Ljava/lang/Object;

    iget-object v7, v0, LKR0;->d:Ljava/lang/Object;

    check-cast v7, LcU;

    const/4 v9, 0x7

    iget-object v8, v7, LcU;->a:Ljava/lang/String;

    const/4 v9, 0x6

    invoke-virtual {v7, v5, v6}, LcU;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x4

    invoke-static {v8, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    const/4 v9, 0x4

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x1

    invoke-virtual {v0, v3, v4, v2}, LKR0;->e(JLjava/lang/String;)V

    const/4 v9, 0x5

    iget-object v0, v0, LzM0;->N:LWM0;

    const/4 v9, 0x4

    invoke-virtual {v0, v3, v4, v1}, LWM0;->a(JLMM0;)V

    const/4 v9, 0x3

    return-void
.end method
