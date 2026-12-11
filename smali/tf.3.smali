.class public abstract Ltf;
.super Lcj0$a;


# instance fields
.field public d:Lcj0;

.field public e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LRJ;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/google/android/gms/common/api/internal/BasePendingResult;

.field public n:J

.field public p:J

.field public q:LUf;

.field public r:LI7;


# virtual methods
.method public final a()V
    .locals 1

    return-void
.end method

.method public final b()V
    .locals 2

    const/4 v1, 0x0

    sget v0, LuH0;->a:I

    return-void
.end method

.method public final c()V
    .locals 1

    return-void
.end method

.method public final d()V
    .locals 2

    const/4 v1, 0x0

    sget v0, LuH0;->a:I

    const/4 v1, 0x4

    return-void
.end method

.method public final e()V
    .locals 7

    const/4 v6, 0x4

    iget-object v0, p0, Ltf;->q:LUf;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v6, 0x7

    iput-boolean v1, v0, LSf;->z:Z

    const/4 v6, 0x5

    iput-boolean v1, v0, LSf;->y:Z

    const/4 v6, 0x2

    iget-object v1, v0, Ltf;->d:Lcj0;

    if-eqz v1, :cond_0

    const/4 v6, 0x0

    invoke-virtual {v0}, Ltf;->q()Z

    move-result v1

    const/4 v6, 0x3

    if-nez v1, :cond_0

    iget-wide v1, v0, Ltf;->n:J

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    const/4 v6, 0x7

    iget-object v0, v0, Ltf;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x5

    check-cast v0, LRJ;

    const/4 v6, 0x2

    invoke-interface {v0}, LRJ;->c()V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 5

    sget v0, LuH0;->a:I

    const/4 v4, 0x5

    iget-object v0, p0, Ltf;->d:Lcj0;

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    const/4 v4, 0x7

    iget-object v1, p0, Ltf;->q:LUf;

    const/4 v4, 0x7

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v0}, Lcj0;->i()Lcom/google/android/gms/cast/MediaStatus;

    const/4 v4, 0x2

    iget-object v0, p0, Ltf;->d:Lcj0;

    const/4 v4, 0x6

    invoke-virtual {v0}, Lcj0;->q()Z

    move-result v0

    const/4 v4, 0x3

    const/4 v1, 0x1

    const/4 v4, 0x4

    if-eqz v0, :cond_2

    iget-object v0, p0, Ltf;->q:LUf;

    const/4 v4, 0x1

    iget-boolean v2, v0, LSf;->z:Z

    if-nez v2, :cond_2

    invoke-virtual {v0}, Ltf;->q()Z

    move-result v2

    const/4 v4, 0x7

    if-nez v2, :cond_1

    const/4 v4, 0x4

    iget-object v2, v0, Ltf;->e:Ljava/lang/ref/WeakReference;

    const/4 v4, 0x2

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x4

    check-cast v2, LRJ;

    const/4 v4, 0x6

    invoke-interface {v2}, LRJ;->e()V

    :cond_1
    iput-boolean v1, v0, LSf;->z:Z

    :cond_2
    const/4 v4, 0x1

    iget-object v0, p0, Ltf;->d:Lcj0;

    const/4 v4, 0x6

    invoke-virtual {v0}, Lcj0;->m()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Ltf;->q:LUf;

    const/4 v4, 0x0

    iget-boolean v2, v0, LSf;->y:Z

    if-nez v2, :cond_4

    const/4 v4, 0x7

    invoke-virtual {v0}, Ltf;->q()Z

    move-result v2

    const/4 v4, 0x7

    if-nez v2, :cond_3

    const/4 v4, 0x2

    iget-object v2, v0, Ltf;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LRJ;

    const/4 v4, 0x5

    invoke-interface {v2}, LRJ;->e()V

    sget-boolean v2, Lcom/mxtech/cast/controller/MediaRouteControllerActivity;->J:Z

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    const/4 v4, 0x2

    new-instance v2, LNf;

    const/4 v4, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x7

    invoke-direct {v2, v3}, LNf;-><init>(I)V

    const/4 v4, 0x6

    invoke-static {v2}, LZw;->b(Ljava/lang/Object;)V

    const/4 v4, 0x5

    const/4 v2, 0x0

    const/4 v4, 0x3

    sput-boolean v2, Lcom/mxtech/cast/controller/MediaRouteControllerActivity;->J:Z

    :cond_3
    iput-boolean v1, v0, LSf;->y:Z

    :cond_4
    iget-object v0, p0, Ltf;->d:Lcj0;

    const/4 v4, 0x1

    invoke-virtual {v0}, Lcj0;->p()Z

    move-result v0

    const/4 v4, 0x5

    if-eqz v0, :cond_5

    iget-object v0, p0, Ltf;->q:LUf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    invoke-virtual {p0}, Ltf;->p()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Ltf;->q:LUf;

    const/4 v4, 0x0

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Ltf;->n:J

    const/4 v4, 0x0

    iget-object v0, v0, LSf;->x:Lcom/mxtech/cast/controller/view/LocalPlayerView$a;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/mxtech/cast/controller/view/LocalPlayerView$a;->a:Lcom/mxtech/cast/controller/view/LocalPlayerView;

    iget-object v1, v0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->d:LUf;

    const/4 v4, 0x4

    if-eqz v1, :cond_6

    invoke-static {}, LPf;->f()Z

    move-result v1

    const/4 v4, 0x6

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lcom/mxtech/cast/controller/view/LocalPlayerView;->g()V

    const/4 v4, 0x5

    sget-object v1, LXf;->a:Ljava/util/ArrayList;

    iget-object v0, v0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->d:LUf;

    invoke-static {v0}, LXf;->d(LUf;)V

    :cond_6
    const/4 v4, 0x5

    new-instance v0, Lcom/mxtech/cast/bean/CastStateMessage;

    sget-object v1, Lcom/mxtech/cast/bean/CastStateMessage$CastState;->COMPLETED:Lcom/mxtech/cast/bean/CastStateMessage$CastState;

    const/4 v4, 0x0

    invoke-direct {v0, v1}, Lcom/mxtech/cast/bean/CastStateMessage;-><init>(Lcom/mxtech/cast/bean/CastStateMessage$CastState;)V

    const/4 v4, 0x2

    invoke-static {v0}, LZw;->b(Ljava/lang/Object;)V

    :cond_7
    :goto_0
    const/4 v4, 0x2

    return-void
.end method

.method public abstract n()V
.end method

.method public final o()V
    .locals 29

    move-object/from16 v0, p0

    const-string v1, "nhseevnt_sif"

    const-string v1, "finish_event"

    iget-object v2, v0, Ltf;->d:Lcj0;

    if-eqz v2, :cond_2

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    invoke-virtual {v2, v1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v1, Lcom/google/android/gms/cast/MediaInfo;

    move-object v3, v1

    move-object v3, v1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-string v4, ""

    const-string v4, ""

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, -0x1

    const-wide/16 v8, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, -0x1

    const-wide/16 v17, -0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v3 .. v22}, Lcom/google/android/gms/cast/MediaInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/gms/cast/MediaMetadata;JLjava/util/ArrayList;Lcom/google/android/gms/cast/TextTrackStyle;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Lcom/google/android/gms/cast/VastAdsRequest;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Ltf;->d:Lcj0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Double;->compare(DD)I

    move-result v3

    if-gtz v3, :cond_1

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Double;->compare(DD)I

    move-result v3

    if-ltz v3, :cond_1

    new-instance v3, Lcom/google/android/gms/cast/MediaLoadRequestData;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/4 v15, 0x0

    const-wide/16 v17, -0x1

    const-wide/16 v17, -0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    move-object v13, v3

    move-object v13, v3

    move-object v14, v1

    move-object v14, v1

    move-wide/from16 v19, v5

    invoke-direct/range {v13 .. v28}, Lcom/google/android/gms/cast/MediaLoadRequestData;-><init>(Lcom/google/android/gms/cast/MediaInfo;Lcom/google/android/gms/cast/MediaQueueData;Ljava/lang/Boolean;JD[JLorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    const-string v1, ". hmr ietMdtadu mallbtrf n  emeoeach"

    const-string v1, "Must be called from the main thread."

    invoke-static {v1}, LOd0;->d(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcj0;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lcj0;->B()LmO0;

    goto :goto_0

    :cond_0
    new-instance v1, LbN0;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, LbN0;-><init>(Lcj0;Ljava/lang/Object;I)V

    invoke-static {v1}, Lcj0;->L(LvO0;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "playbackRate must be between PLAYBACK_RATE_MIN and PLAYBACK_RATE_MAX"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    :goto_0
    iget-object v1, v0, Ltf;->q:LUf;

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    iput-object v1, v0, Ltf;->q:LUf;

    :cond_3
    invoke-virtual/range {p0 .. p0}, Ltf;->n()V

    return-void
.end method

.method public final p()Z
    .locals 11

    const/4 v10, 0x6

    invoke-static {}, LPf;->f()Z

    move-result v0

    const/4 v1, 0x0

    shl-int/2addr v10, v1

    if-eqz v0, :cond_1

    const/4 v10, 0x5

    iget-object v0, p0, Ltf;->d:Lcj0;

    const/4 v10, 0x4

    if-nez v0, :cond_0

    const/4 v10, 0x4

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcj0;->k()J

    move-result-wide v2

    const/4 v10, 0x2

    iput-wide v2, p0, Ltf;->p:J

    iget-object v0, p0, Ltf;->d:Lcj0;

    invoke-virtual {v0}, Lcj0;->i()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object v0

    const/4 v10, 0x4

    if-eqz v0, :cond_1

    const/4 v10, 0x0

    iget v2, v0, Lcom/google/android/gms/cast/MediaStatus;->p:I

    const/4 v10, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    iget v0, v0, Lcom/google/android/gms/cast/MediaStatus;->q:I

    const/4 v10, 0x4

    if-ne v0, v3, :cond_1

    const/4 v10, 0x1

    iget-wide v4, p0, Ltf;->p:J

    const-wide/16 v6, 0x0

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_1

    iget-wide v6, p0, Ltf;->n:J

    const-wide/16 v8, 0x2

    const-wide/16 v8, 0x2

    div-long/2addr v4, v8

    cmp-long v0, v6, v4

    if-lez v0, :cond_1

    const/4 v1, 0x0

    const/4 v1, 0x1

    :cond_1
    :goto_0
    const/4 v10, 0x5

    return v1
.end method

.method public final q()Z
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, Ltf;->e:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x5

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x6

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/4 v1, 0x6

    return v0
.end method
