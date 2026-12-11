.class public final Lej0$b;
.super Lzu0;

# interfaces
.implements LUD;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lej0;->c(Ltm;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzu0;",
        "LUD<",
        "Lorg/json/JSONObject;",
        "Ltm<",
        "-",
        "LsA0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lzq;
    c = "com.google.firebase.sessions.settings.RemoteSettings$updateSettings$2$1"
    f = "RemoteSettings.kt"
    l = {
        0x7d,
        0x80,
        0x83,
        0x85,
        0x86,
        0x88
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public d:LAi0;

.field public e:LAi0;

.field public k:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic p:Lej0;


# direct methods
.method public constructor <init>(Lej0;Ltm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lej0;",
            "Ltm<",
            "-",
            "Lej0$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lej0$b;->p:Lej0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lzu0;-><init>(ILtm;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltm;)Ltm;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ltm<",
            "*>;)",
            "Ltm<",
            "LsA0;",
            ">;"
        }
    .end annotation

    const/4 v2, 0x7

    new-instance v0, Lej0$b;

    const/4 v2, 0x5

    iget-object v1, p0, Lej0$b;->p:Lej0;

    invoke-direct {v0, v1, p2}, Lej0$b;-><init>(Lej0;Ltm;)V

    const/4 v2, 0x5

    iput-object p1, v0, Lej0$b;->n:Ljava/lang/Object;

    const/4 v2, 0x6

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x2

    check-cast p1, Lorg/json/JSONObject;

    check-cast p2, Ltm;

    invoke-virtual {p0, p1, p2}, Lej0$b;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    const/4 v0, 0x2

    check-cast p1, Lej0$b;

    sget-object p2, LsA0;->a:LsA0;

    const/4 v0, 0x1

    invoke-virtual {p1, p2}, Lej0$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v0, "cache_duration"

    const-string v1, "onsmst__sdneoiusisceeto"

    const-string v1, "session_timeout_seconds"

    const-string v2, "tasmampl_regi"

    const-string v2, "sampling_rate"

    const-string v3, "sandolnssse_boei"

    const-string v3, "sessions_enabled"

    sget-object v4, Lmn;->d:Lmn;

    iget v5, p0, Lej0$b;->k:I

    iget-object v6, p0, Lej0$b;->p:Lej0;

    sget-object v7, LHo0;->f:LVd0$a;

    const/4 v8, 0x0

    packed-switch v5, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "lmn/ bf eeo/ r n itearkwc//ishetlor vtie/ouceo/b/ou"

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_1
    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_2
    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_3
    iget-object v0, p0, Lej0$b;->n:Ljava/lang/Object;

    check-cast v0, LAi0;

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_4
    iget-object v0, p0, Lej0$b;->d:LAi0;

    iget-object v1, p0, Lej0$b;->n:Ljava/lang/Object;

    check-cast v1, LAi0;

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_5
    iget-object v0, p0, Lej0$b;->e:LAi0;

    iget-object v1, p0, Lej0$b;->d:LAi0;

    iget-object v2, p0, Lej0$b;->n:Ljava/lang/Object;

    check-cast v2, LAi0;

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_6
    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lej0$b;->n:Ljava/lang/Object;

    check-cast p1, Lorg/json/JSONObject;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v9, "eFntehbtc dist: ge"

    const-string v9, "Fetched settings: "

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v9, "SessionConfigFetcher"

    invoke-static {v9, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v5, LAi0;

    invoke-direct {v5}, LAi0;-><init>()V

    new-instance v10, LAi0;

    invoke-direct {v10}, LAi0;-><init>()V

    new-instance v11, LAi0;

    invoke-direct {v11}, LAi0;-><init>()V

    const-string v12, "app_quality"

    invoke-virtual {p1, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-virtual {p1, v12}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/json/JSONObject;

    :try_start_0
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_0

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    move-object v3, v8

    move-object v3, v8

    goto :goto_2

    :cond_0
    move-object v3, v8

    :goto_0
    :try_start_1
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    iput-object v2, v5, LAi0;->d:Ljava/lang/Object;

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, v10, LAi0;->d:Ljava/lang/Object;

    :cond_2
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    iput-object p1, v11, LAi0;->d:Ljava/lang/Object;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :goto_2
    const-string v0, " oeydtnthcitelsea e pngsEf  trmeor:rrgoicrfh"

    const-string v0, "Error parsing the configs remotely fetched: "

    invoke-static {v9, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3

    :cond_3
    move-object v3, v8

    :cond_4
    :goto_3
    if-eqz v3, :cond_7

    invoke-virtual {v6}, Lej0;->b()LHo0;

    move-result-object p1

    iput-object v5, p0, Lej0$b;->n:Ljava/lang/Object;

    iput-object v10, p0, Lej0$b;->d:LAi0;

    iput-object v11, p0, Lej0$b;->e:LAi0;

    const/4 v0, 0x1

    iput v0, p0, Lej0$b;->k:I

    sget-object v0, LHo0;->c:LVd0$a;

    invoke-virtual {p1, v0, v3, p0}, LHo0;->c(LVd0$a;Ljava/lang/Object;Lvm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    goto :goto_4

    :cond_5
    sget-object p1, LsA0;->a:LsA0;

    :goto_4
    if-ne p1, v4, :cond_6

    return-object v4

    :cond_6
    move-object v2, v5

    move-object v2, v5

    move-object v1, v10

    move-object v1, v10

    move-object v0, v11

    :goto_5
    move-object v10, v1

    move-object v10, v1

    move-object v1, v2

    goto :goto_6

    :cond_7
    move-object v1, v5

    move-object v1, v5

    move-object v0, v11

    :goto_6
    iget-object p1, v10, LAi0;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_9

    invoke-virtual {v6}, Lej0;->b()LHo0;

    move-result-object p1

    iget-object v2, v10, LAi0;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iput-object v1, p0, Lej0$b;->n:Ljava/lang/Object;

    iput-object v0, p0, Lej0$b;->d:LAi0;

    iput-object v8, p0, Lej0$b;->e:LAi0;

    const/4 v3, 0x2

    iput v3, p0, Lej0$b;->k:I

    sget-object v3, LHo0;->e:LVd0$a;

    invoke-virtual {p1, v3, v2, p0}, LHo0;->c(LVd0$a;Ljava/lang/Object;Lvm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_8

    goto :goto_7

    :cond_8
    sget-object p1, LsA0;->a:LsA0;

    :goto_7
    if-ne p1, v4, :cond_9

    return-object v4

    :cond_9
    :goto_8
    iget-object p1, v1, LAi0;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Double;

    if-eqz p1, :cond_b

    invoke-virtual {v6}, Lej0;->b()LHo0;

    move-result-object p1

    iget-object v1, v1, LAi0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Double;

    iput-object v0, p0, Lej0$b;->n:Ljava/lang/Object;

    iput-object v8, p0, Lej0$b;->d:LAi0;

    iput-object v8, p0, Lej0$b;->e:LAi0;

    const/4 v2, 0x3

    iput v2, p0, Lej0$b;->k:I

    sget-object v2, LHo0;->d:LVd0$a;

    invoke-virtual {p1, v2, v1, p0}, LHo0;->c(LVd0$a;Ljava/lang/Object;Lvm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_a

    goto :goto_9

    :cond_a
    sget-object p1, LsA0;->a:LsA0;

    :goto_9
    if-ne p1, v4, :cond_b

    return-object v4

    :cond_b
    :goto_a
    iget-object p1, v0, LAi0;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_e

    invoke-virtual {v6}, Lej0;->b()LHo0;

    move-result-object p1

    iget-object v0, v0, LAi0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iput-object v8, p0, Lej0$b;->n:Ljava/lang/Object;

    iput-object v8, p0, Lej0$b;->d:LAi0;

    iput-object v8, p0, Lej0$b;->e:LAi0;

    const/4 v1, 0x4

    iput v1, p0, Lej0$b;->k:I

    invoke-virtual {p1, v7, v0, p0}, LHo0;->c(LVd0$a;Ljava/lang/Object;Lvm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_c

    goto :goto_b

    :cond_c
    sget-object p1, LsA0;->a:LsA0;

    :goto_b
    if-ne p1, v4, :cond_d

    return-object v4

    :cond_d
    :goto_c
    sget-object p1, LsA0;->a:LsA0;

    goto :goto_d

    :cond_e
    move-object p1, v8

    :goto_d
    if-nez p1, :cond_10

    invoke-virtual {v6}, Lej0;->b()LHo0;

    move-result-object p1

    new-instance v0, Ljava/lang/Integer;

    const v1, 0x15180

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    iput-object v8, p0, Lej0$b;->n:Ljava/lang/Object;

    iput-object v8, p0, Lej0$b;->d:LAi0;

    iput-object v8, p0, Lej0$b;->e:LAi0;

    const/4 v1, 0x5

    iput v1, p0, Lej0$b;->k:I

    invoke-virtual {p1, v7, v0, p0}, LHo0;->c(LVd0$a;Ljava/lang/Object;Lvm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_f

    goto :goto_e

    :cond_f
    sget-object p1, LsA0;->a:LsA0;

    :goto_e
    if-ne p1, v4, :cond_10

    return-object v4

    :cond_10
    :goto_f
    invoke-virtual {v6}, Lej0;->b()LHo0;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    iput-object v8, p0, Lej0$b;->n:Ljava/lang/Object;

    iput-object v8, p0, Lej0$b;->d:LAi0;

    iput-object v8, p0, Lej0$b;->e:LAi0;

    const/4 v0, 0x6

    iput v0, p0, Lej0$b;->k:I

    sget-object v0, LHo0;->g:LVd0$a;

    invoke-virtual {p1, v0, v2, p0}, LHo0;->c(LVd0$a;Ljava/lang/Object;Lvm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_11

    goto :goto_10

    :cond_11
    sget-object p1, LsA0;->a:LsA0;

    :goto_10
    if-ne p1, v4, :cond_12

    return-object v4

    :cond_12
    :goto_11
    sget-object p1, LsA0;->a:LsA0;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
