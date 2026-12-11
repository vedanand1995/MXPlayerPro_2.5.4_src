.class public final LjM0;
.super LvO0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcj0;


# direct methods
.method public constructor <init>(Lcj0;I)V
    .locals 0

    iput p2, p0, LjM0;->d:I

    packed-switch p2, :pswitch_data_0

    iput-object p1, p0, LjM0;->e:Lcj0;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, LvO0;-><init>(Lcj0;Z)V

    return-void

    :pswitch_0
    iput-object p1, p0, LjM0;->e:Lcj0;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, LvO0;-><init>(Lcj0;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b()V
    .locals 9

    iget v0, p0, LjM0;->d:I

    const/4 v8, 0x2

    packed-switch v0, :pswitch_data_0

    const/4 v8, 0x2

    iget-object v0, p0, LjM0;->e:Lcj0;

    const/4 v8, 0x7

    iget-object v0, v0, Lcj0;->c:LzM0;

    const/4 v8, 0x6

    invoke-virtual {p0}, LvO0;->c()LMM0;

    move-result-object v1

    const/4 v8, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x4

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const/4 v8, 0x2

    invoke-virtual {v0}, LKR0;->d()J

    move-result-wide v3

    :try_start_0
    const/4 v8, 0x0

    const-string v5, "qusetIsde"

    const-string v5, "requestId"

    const/4 v8, 0x4

    invoke-virtual {v2, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v5, "type"

    const/4 v8, 0x7

    const-string v6, "GSImQUITEEE_M_UD_E"

    const-string v6, "QUEUE_GET_ITEM_IDS"

    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v8, 0x4

    const-string v5, "mediaSessionId"

    invoke-virtual {v0}, LzM0;->r()J

    move-result-wide v6

    const/4 v8, 0x5

    invoke-virtual {v2, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v8, 0x3

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x7

    invoke-virtual {v0, v3, v4, v2}, LKR0;->e(JLjava/lang/String;)V

    iget-object v0, v0, LzM0;->K:LWM0;

    invoke-virtual {v0, v3, v4, v1}, LWM0;->a(JLMM0;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LjM0;->e:Lcj0;

    iget-object v0, v0, Lcj0;->c:LzM0;

    const/4 v8, 0x2

    invoke-virtual {p0}, LvO0;->c()LMM0;

    move-result-object v1

    const/4 v8, 0x6

    const/4 v2, 0x0

    const/4 v8, 0x3

    const/4 v3, -0x1

    const/4 v8, 0x7

    invoke-virtual {v0, v1, v2, v3}, LzM0;->f(LMM0;II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
