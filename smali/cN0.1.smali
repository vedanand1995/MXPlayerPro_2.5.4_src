.class public final synthetic LcN0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LlN0;Lr00$g;Lr00$g;LPe;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LcN0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LcN0;->e:Ljava/lang/Object;

    iput-object p2, p0, LcN0;->k:Ljava/lang/Object;

    iput-object p3, p0, LcN0;->n:Ljava/lang/Object;

    iput-object p4, p0, LcN0;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lm01;Lcom/google/android/gms/measurement/internal/zzaw;Ljava/lang/String;LqQ0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LcN0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LcN0;->p:Ljava/lang/Object;

    iput-object p2, p0, LcN0;->e:Ljava/lang/Object;

    iput-object p3, p0, LcN0;->k:Ljava/lang/Object;

    iput-object p4, p0, LcN0;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    const/4 v11, 0x3

    const/4 v0, 0x1

    const/4 v1, 0x6

    const/4 v1, 0x0

    const/4 v11, 0x1

    const/4 v2, 0x0

    const/4 v11, 0x1

    iget v3, p0, LcN0;->d:I

    packed-switch v3, :pswitch_data_0

    const/4 v11, 0x6

    iget-object v0, p0, LcN0;->n:Ljava/lang/Object;

    const/4 v11, 0x4

    check-cast v0, LqQ0;

    iget-object v1, p0, LcN0;->p:Ljava/lang/Object;

    const/4 v11, 0x7

    check-cast v1, Lm01;

    const/4 v11, 0x4

    iget-object v3, v1, Lv5;->e:Ljava/lang/Object;

    const/4 v11, 0x2

    check-cast v3, LBW0;

    :try_start_0
    iget-object v4, v1, Lm01;->p:LAT0;

    const/4 v11, 0x1

    if-nez v4, :cond_0

    const/4 v11, 0x3

    iget-object v1, v3, LBW0;->x:LhU0;

    invoke-static {v1}, LBW0;->j(LqX0;)V

    const/4 v11, 0x1

    iget-object v1, v1, LhU0;->r:LaU0;

    const-string v4, "Discarding data. Failed to send event to service to bundle"

    const/4 v11, 0x4

    invoke-virtual {v1, v4}, LaU0;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v3, LBW0;->A:LY11;

    invoke-static {v1}, LBW0;->h(Lv5;)V

    const/4 v11, 0x7

    invoke-virtual {v1, v0, v2}, LY11;->U(LqQ0;[B)V

    goto :goto_1

    :catchall_0
    move-exception v1

    const/4 v11, 0x6

    goto :goto_2

    :catch_0
    move-exception v1

    const/4 v11, 0x0

    goto :goto_0

    :cond_0
    :try_start_1
    const/4 v11, 0x0

    iget-object v5, p0, LcN0;->e:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/measurement/internal/zzaw;

    iget-object v6, p0, LcN0;->k:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    const/4 v11, 0x4

    invoke-interface {v4, v5, v6}, LAT0;->Q(Lcom/google/android/gms/measurement/internal/zzaw;Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v1}, Lm01;->K()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, v3, LBW0;->A:LY11;

    invoke-static {v1}, LBW0;->h(Lv5;)V

    const/4 v11, 0x4

    invoke-virtual {v1, v0, v2}, LY11;->U(LqQ0;[B)V

    const/4 v11, 0x1

    goto :goto_1

    :goto_0
    :try_start_2
    iget-object v4, v3, LBW0;->x:LhU0;

    const/4 v11, 0x3

    invoke-static {v4}, LBW0;->j(LqX0;)V

    const/4 v11, 0x2

    iget-object v4, v4, LhU0;->r:LaU0;

    const/4 v11, 0x3

    const-string v5, "Failed to send event to the service to bundle"

    const/4 v11, 0x7

    invoke-virtual {v4, v5, v1}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v1, v3, LBW0;->A:LY11;

    invoke-static {v1}, LBW0;->h(Lv5;)V

    const/4 v11, 0x3

    invoke-virtual {v1, v0, v2}, LY11;->U(LqQ0;[B)V

    :goto_1
    const/4 v11, 0x5

    return-void

    :goto_2
    const/4 v11, 0x0

    iget-object v3, v3, LBW0;->A:LY11;

    const/4 v11, 0x4

    invoke-static {v3}, LBW0;->h(Lv5;)V

    invoke-virtual {v3, v0, v2}, LY11;->U(LqQ0;[B)V

    const/4 v11, 0x2

    throw v1

    :pswitch_0
    const/4 v11, 0x5

    iget-object v3, p0, LcN0;->e:Ljava/lang/Object;

    check-cast v3, LlN0;

    const/4 v11, 0x7

    iget-object v3, v3, LlN0;->a:LhO0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/HashSet;

    const/4 v11, 0x5

    iget-object v5, v3, LhO0;->a:Ljava/util/Set;

    const/4 v11, 0x3

    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/4 v11, 0x2

    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    move-result v4

    const/4 v11, 0x4

    sget-object v6, LhO0;->h:LcU;

    const/4 v11, 0x2

    iget-object v7, p0, LcN0;->p:Ljava/lang/Object;

    check-cast v7, LPe;

    if-eqz v4, :cond_1

    const/4 v11, 0x5

    const-string v0, "onsele ri hatotcpsNa p b lteyau rnoc nkawdarretf"

    const-string v0, "No need to prepare transfer without any callback"

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v11, 0x0

    invoke-virtual {v6, v0, v1}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v11, 0x4

    invoke-virtual {v7}, LPe;->a()V

    const/4 v11, 0x3

    goto/16 :goto_b

    :cond_1
    iget-object v4, p0, LcN0;->k:Ljava/lang/Object;

    const/4 v11, 0x3

    check-cast v4, Lr00$g;

    iget v4, v4, Lr00$g;->k:I

    const/4 v11, 0x1

    if-ne v4, v0, :cond_b

    iget-object v4, p0, LcN0;->n:Ljava/lang/Object;

    const/4 v11, 0x5

    check-cast v4, Lr00$g;

    const/4 v11, 0x3

    iget v4, v4, Lr00$g;->k:I

    const/4 v11, 0x4

    if-eqz v4, :cond_2

    goto/16 :goto_a

    :cond_2
    iget-object v4, v3, LhO0;->e:Lto0;

    if-nez v4, :cond_3

    const-string v4, "tgkmslMaansahel e t supiis inrani songac"

    const-string v4, "skip attaching as sessionManager is null"

    const/4 v11, 0x4

    new-array v8, v1, [Ljava/lang/Object;

    const/4 v11, 0x6

    invoke-virtual {v6, v4, v8}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v4, v2

    const/4 v11, 0x1

    goto :goto_3

    :cond_3
    const-string v4, "attach to CastSession for transfer notification"

    const/4 v11, 0x2

    new-array v8, v1, [Ljava/lang/Object;

    invoke-virtual {v6, v4, v8}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v3, LhO0;->e:Lto0;

    const/4 v11, 0x5

    invoke-virtual {v4}, Lto0;->c()Lqg;

    move-result-object v4

    if-eqz v4, :cond_4

    monitor-enter v4

    :try_start_3
    const/4 v11, 0x5

    iput-object v3, v4, Lqg;->m:LhO0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v11, 0x1

    monitor-exit v4

    const/4 v11, 0x2

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_4
    const/4 v11, 0x4

    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_4
    :goto_3
    if-nez v4, :cond_5

    const-string v0, "e  ooene a sahre at inw Cntfs ohrsreepop strereien dNsots"

    const-string v0, "No need to prepare transfer when there is no Cast session"

    const/4 v11, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v11, 0x7

    invoke-virtual {v6, v0, v1}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v11, 0x5

    invoke-virtual {v7}, LPe;->a()V

    const/4 v11, 0x7

    goto/16 :goto_b

    :cond_5
    const/4 v11, 0x5

    invoke-virtual {v4}, Lqg;->j()Lcj0;

    move-result-object v4

    const/4 v11, 0x7

    if-eqz v4, :cond_a

    const/4 v11, 0x7

    invoke-virtual {v4}, Lcj0;->l()Z

    move-result v8

    const/4 v11, 0x5

    if-nez v8, :cond_6

    const/4 v11, 0x2

    goto/16 :goto_9

    :cond_6
    const/4 v11, 0x2

    const-string v8, "Prepare route transfer for changing endpoint"

    new-array v9, v1, [Ljava/lang/Object;

    invoke-virtual {v6, v8, v9}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iput v0, v3, LhO0;->d:I

    iput-object v7, v3, LhO0;->f:LPe;

    const/4 v11, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-array v8, v0, [Ljava/lang/Object;

    const/4 v11, 0x1

    aput-object v7, v8, v1

    const/4 v11, 0x5

    const-string v7, "notify transferring with type = %d"

    invoke-virtual {v6, v7, v8}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v6, Ljava/util/HashSet;

    const/4 v11, 0x2

    invoke-direct {v6, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v11, 0x3

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LAo0;

    const/4 v11, 0x6

    iget v7, v3, LhO0;->d:I

    invoke-virtual {v6, v7}, LAo0;->c(I)V

    const/4 v11, 0x0

    goto :goto_4

    :cond_7
    iput-object v2, v3, LhO0;->g:Lcom/google/android/gms/cast/SessionState;

    const/4 v11, 0x5

    const-string v2, "Must be called from the main thread."

    const/4 v11, 0x7

    invoke-static {v2}, LOd0;->d(Ljava/lang/String;)V

    const/4 v11, 0x5

    invoke-virtual {v4}, Lcj0;->K()Z

    move-result v2

    const/4 v11, 0x2

    if-nez v2, :cond_8

    new-instance v0, Lcom/google/android/gms/cast/internal/zzaq;

    const/4 v11, 0x6

    invoke-direct {v0}, Lcom/google/android/gms/cast/internal/zzaq;-><init>()V

    invoke-static {v0}, LGv0;->d(Ljava/lang/Exception;)Lna1;

    move-result-object v0

    goto/16 :goto_8

    :cond_8
    const/4 v11, 0x5

    new-instance v2, Lqv0;

    const/4 v11, 0x5

    invoke-direct {v2}, Lqv0;-><init>()V

    const/4 v11, 0x1

    iput-object v2, v4, Lcj0;->g:Lqv0;

    const/4 v11, 0x0

    invoke-virtual {v4}, Lcj0;->i()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object v2

    const/4 v11, 0x2

    if-eqz v2, :cond_9

    const/4 v11, 0x5

    const-wide/32 v5, 0x40000

    invoke-virtual {v2, v5, v6}, Lcom/google/android/gms/cast/MediaStatus;->Z(J)Z

    move-result v2

    const/4 v11, 0x2

    if-eqz v2, :cond_9

    iget-object v2, v4, Lcj0;->c:LzM0;

    const/4 v11, 0x5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lorg/json/JSONObject;

    const/4 v11, 0x6

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const/4 v11, 0x0

    invoke-virtual {v2}, LKR0;->d()J

    move-result-wide v6

    :try_start_5
    const-string v8, "dIrsubeeq"

    const-string v8, "requestId"

    const/4 v11, 0x1

    invoke-virtual {v5, v8, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const/4 v11, 0x0

    const-string v8, "etpy"

    const-string v8, "type"

    const/4 v11, 0x7

    const-string v9, "STORE_SESSION"

    invoke-virtual {v5, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v11, 0x5

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v9, "rsotnubs_ttdeipsasa"

    const-string v9, "assistant_supported"

    const/4 v11, 0x5

    invoke-virtual {v8, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const/4 v11, 0x0

    const-string v9, "display_supported"

    invoke-virtual {v8, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "is_group"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const/4 v11, 0x4

    const-string v0, "aaCiaeitieigvbstDelretct"

    const-string v0, "targetDeviceCapabilities"

    const/4 v11, 0x6

    invoke-virtual {v5, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_1

    const/4 v11, 0x7

    goto :goto_5

    :catch_1
    move-exception v0

    const/4 v11, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v11, 0x2

    iget-object v8, v2, LKR0;->d:Ljava/lang/Object;

    check-cast v8, LcU;

    iget-object v9, v8, LcU;->a:Ljava/lang/String;

    const/4 v11, 0x3

    const-string v10, "store session failed to create JSON message"

    invoke-virtual {v8, v10, v1}, LcU;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x7

    invoke-static {v9, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_5
    :try_start_6
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x6

    invoke-virtual {v2, v6, v7, v0}, LKR0;->e(JLjava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_2

    const/4 v11, 0x5

    new-instance v0, LIJ0;

    const/4 v1, 0x5

    const/4 v11, 0x3

    invoke-direct {v0, v1, v2}, LIJ0;-><init>(ILjava/lang/Object;)V

    const/4 v11, 0x6

    iget-object v1, v2, LzM0;->O:LWM0;

    invoke-virtual {v1, v6, v7, v0}, LWM0;->a(JLMM0;)V

    const/4 v11, 0x3

    new-instance v0, Lqv0;

    invoke-direct {v0}, Lqv0;-><init>()V

    const/4 v11, 0x1

    iput-object v0, v2, LzM0;->P:Lqv0;

    iget-object v0, v0, Lqv0;->a:Lna1;

    const/4 v11, 0x6

    goto :goto_6

    :catch_2
    move-exception v0

    const/4 v11, 0x7

    invoke-static {v0}, LGv0;->d(Ljava/lang/Exception;)Lna1;

    move-result-object v0

    :goto_6
    const/4 v11, 0x2

    new-instance v1, Lr81;

    const/4 v11, 0x0

    const/4 v2, 0x7

    const/4 v11, 0x0

    invoke-direct {v1, v2, v4}, Lr81;-><init>(ILjava/lang/Object;)V

    const/4 v11, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lsv0;->a:LR91;

    invoke-virtual {v0, v2, v1}, Lna1;->g(Ljava/util/concurrent/Executor;LG80;)Lna1;

    const/4 v11, 0x7

    new-instance v1, LP60;

    const/4 v11, 0x7

    const/4 v2, 0x6

    const/4 v11, 0x0

    invoke-direct {v1, v2, v4}, LP60;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lna1;->d(Lp80;)Lna1;

    const/4 v11, 0x7

    goto :goto_7

    :cond_9
    const/4 v11, 0x1

    invoke-virtual {v4}, Lcj0;->I()V

    :goto_7
    const/4 v11, 0x0

    iget-object v0, v4, Lcj0;->g:Lqv0;

    iget-object v0, v0, Lqv0;->a:Lna1;

    :goto_8
    const/4 v11, 0x4

    new-instance v1, LI21;

    const/4 v11, 0x7

    invoke-direct {v1, v3}, LI21;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x6

    sget-object v2, Lsv0;->a:LR91;

    const/4 v11, 0x1

    invoke-virtual {v0, v2, v1}, Lna1;->g(Ljava/util/concurrent/Executor;LG80;)Lna1;

    new-instance v1, LP60;

    const/4 v11, 0x2

    const/16 v2, 0x8

    invoke-direct {v1, v2, v3}, LP60;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lna1;->d(Lp80;)Lna1;

    iget-object v0, v3, LhO0;->b:LpS0;

    invoke-static {v0}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v11, 0x7

    iget-object v1, v3, LhO0;->c:LBX;

    const/4 v11, 0x2

    invoke-static {v1}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v11, 0x2

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v11, 0x2

    sget-object v0, Li11;->f0:Li11;

    invoke-static {v0}, LT71;->a(Li11;)V

    const/4 v11, 0x4

    goto :goto_b

    :cond_a
    :goto_9
    const-string v0, "No need to prepare transfer when there is no media session"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v6, v0, v1}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3}, LhO0;->a()V

    const/4 v11, 0x7

    invoke-virtual {v7}, LPe;->a()V

    goto :goto_b

    :cond_b
    :goto_a
    const-string v0, "c arseoap-pe c edpeoNatrpnfhso ao- nterfrnoon nt eet r"

    const-string v0, "No need to prepare transfer for non cast-to-phone case"

    const/4 v11, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v11, 0x2

    invoke-virtual {v6, v0, v1}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v7}, LPe;->a()V

    :goto_b
    const/4 v11, 0x2

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
