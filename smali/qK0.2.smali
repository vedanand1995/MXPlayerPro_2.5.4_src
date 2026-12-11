.class public final LqK0;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcj0;


# direct methods
.method public static final m(J)Ljava/lang/String;
    .locals 6

    const-wide/16 v0, 0x0

    const-wide/16 v2, 0x3e8

    const-wide/16 v2, 0x3e8

    const/4 v5, 0x0

    cmp-long v4, p0, v0

    if-ltz v4, :cond_0

    const/4 v5, 0x6

    div-long/2addr p0, v2

    const/4 v5, 0x0

    invoke-static {p0, p1}, Landroid/text/format/DateUtils;->formatElapsedTime(J)Ljava/lang/String;

    move-result-object p0

    const/4 v5, 0x5

    return-object p0

    :cond_0
    const/4 v5, 0x0

    neg-long p0, p0

    div-long/2addr p0, v2

    const/4 v5, 0x4

    invoke-static {p0, p1}, Landroid/text/format/DateUtils;->formatElapsedTime(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v5, 0x2

    const-string p1, "-"

    const-string p1, "-"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v5, 0x5

    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 7

    iget-object v0, p0, LqK0;->a:Lcj0;

    const/4 v6, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcj0;->l()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v6, 0x3

    iget-object v0, p0, LqK0;->a:Lcj0;

    invoke-virtual {v0}, Lcj0;->n()Z

    move-result v2

    const/4 v6, 0x5

    if-nez v2, :cond_2

    const/4 v6, 0x4

    invoke-virtual {v0}, Lcj0;->o()Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v6, 0x5

    goto :goto_0

    :cond_1
    const/4 v6, 0x7

    return v1

    :cond_2
    :goto_0
    invoke-virtual {v0}, Lcj0;->d()J

    move-result-wide v2

    const/4 v6, 0x0

    invoke-virtual {p0}, LqK0;->e()J

    move-result-wide v4

    const/4 v6, 0x4

    sub-long/2addr v2, v4

    const/4 v6, 0x3

    long-to-int v3, v2

    const/4 v6, 0x2

    invoke-virtual {v0}, Lcj0;->H()Z

    move-result v0

    const/4 v6, 0x7

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LqK0;->d()I

    move-result v0

    const/4 v6, 0x7

    invoke-virtual {p0}, LqK0;->c()I

    move-result v2

    const/4 v6, 0x6

    sget-object v4, Lwg;->a:Ljava/util/regex/Pattern;

    const/4 v6, 0x3

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/4 v6, 0x2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_3
    invoke-virtual {p0}, LqK0;->b()I

    move-result v0

    sget-object v2, Lwg;->a:Ljava/util/regex/Pattern;

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/4 v6, 0x4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v6, 0x4

    return v0

    :cond_4
    :goto_1
    return v1
.end method

.method public final b()I
    .locals 6

    iget-object v0, p0, LqK0;->a:Lcj0;

    const/4 v5, 0x7

    const-wide/16 v1, 0x1

    const/4 v5, 0x6

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcj0;->l()Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    const/4 v5, 0x6

    goto :goto_0

    :cond_0
    const/4 v5, 0x5

    iget-object v0, p0, LqK0;->a:Lcj0;

    const/4 v5, 0x1

    invoke-virtual {v0}, Lcj0;->n()Z

    move-result v3

    const/4 v5, 0x7

    if-nez v3, :cond_2

    const/4 v5, 0x5

    invoke-virtual {v0}, Lcj0;->o()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v5, 0x7

    invoke-virtual {v0}, Lcj0;->f()Lcom/google/android/gms/cast/MediaQueueItem;

    move-result-object v0

    const/4 v5, 0x3

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/google/android/gms/cast/MediaQueueItem;->d:Lcom/google/android/gms/cast/MediaInfo;

    const/4 v5, 0x3

    if-eqz v0, :cond_5

    const/4 v5, 0x3

    iget-wide v3, v0, Lcom/google/android/gms/cast/MediaInfo;->p:J

    const/4 v5, 0x5

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    const/4 v5, 0x5

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    invoke-virtual {v0}, Lcj0;->k()J

    move-result-wide v3

    const/4 v5, 0x5

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LqK0;->h()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/4 v5, 0x3

    goto :goto_0

    :cond_3
    const/4 v5, 0x4

    invoke-virtual {p0}, LqK0;->f()Ljava/lang/Long;

    move-result-object v3

    const/4 v5, 0x2

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/4 v5, 0x2

    goto :goto_0

    :cond_4
    const/4 v5, 0x4

    invoke-virtual {v0}, Lcj0;->d()J

    move-result-wide v3

    const/4 v5, 0x3

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :cond_5
    :goto_0
    const/4 v5, 0x4

    invoke-virtual {p0}, LqK0;->e()J

    move-result-wide v3

    const/4 v5, 0x5

    sub-long/2addr v1, v3

    long-to-int v0, v1

    const/4 v5, 0x1

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/4 v5, 0x3

    return v0
.end method

.method public final c()I
    .locals 7

    iget-object v0, p0, LqK0;->a:Lcj0;

    if-eqz v0, :cond_2

    const/4 v6, 0x6

    invoke-virtual {v0}, Lcj0;->l()Z

    move-result v0

    const/4 v6, 0x4

    if-eqz v0, :cond_2

    iget-object v0, p0, LqK0;->a:Lcj0;

    const/4 v6, 0x7

    invoke-virtual {v0}, Lcj0;->n()Z

    move-result v0

    const/4 v6, 0x6

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v6, 0x3

    iget-object v0, p0, LqK0;->a:Lcj0;

    invoke-virtual {v0}, Lcj0;->H()Z

    move-result v0

    const/4 v6, 0x4

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, LqK0;->f()Ljava/lang/Long;

    move-result-object v0

    const/4 v6, 0x7

    invoke-static {v0}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v6, 0x6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0}, LqK0;->e()J

    move-result-wide v4

    sub-long/2addr v2, v4

    long-to-int v0, v2

    invoke-virtual {p0}, LqK0;->b()I

    move-result v2

    const/4 v6, 0x0

    sget-object v3, Lwg;->a:Ljava/util/regex/Pattern;

    const/4 v6, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/4 v6, 0x6

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v6, 0x1

    return v0

    :cond_2
    :goto_0
    const/4 v6, 0x2

    invoke-virtual {p0}, LqK0;->b()I

    move-result v0

    return v0
.end method

.method public final d()I
    .locals 7

    const/4 v6, 0x0

    iget-object v0, p0, LqK0;->a:Lcj0;

    const/4 v1, 0x0

    shr-int/2addr v6, v1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcj0;->l()Z

    move-result v0

    const/4 v6, 0x6

    if-eqz v0, :cond_1

    const/4 v6, 0x4

    iget-object v0, p0, LqK0;->a:Lcj0;

    const/4 v6, 0x4

    invoke-virtual {v0}, Lcj0;->n()Z

    move-result v0

    const/4 v6, 0x6

    if-eqz v0, :cond_1

    const/4 v6, 0x1

    iget-object v0, p0, LqK0;->a:Lcj0;

    invoke-virtual {v0}, Lcj0;->H()Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_0

    const/4 v6, 0x3

    goto :goto_0

    :cond_0
    const/4 v6, 0x7

    invoke-virtual {p0}, LqK0;->g()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LOd0;->i(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0}, LqK0;->e()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const/4 v6, 0x2

    long-to-int v0, v2

    const/4 v6, 0x0

    invoke-virtual {p0}, LqK0;->b()I

    move-result v2

    const/4 v6, 0x4

    sget-object v3, Lwg;->a:Ljava/util/regex/Pattern;

    const/4 v6, 0x5

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/4 v6, 0x1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v6, 0x6

    return v0

    :cond_1
    :goto_0
    return v1
.end method

.method public final e()J
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LqK0;->a:Lcj0;

    const/4 v2, 0x3

    if-eqz v0, :cond_3

    const/4 v2, 0x6

    invoke-virtual {v0}, Lcj0;->l()Z

    move-result v0

    const/4 v2, 0x3

    if-eqz v0, :cond_3

    const/4 v2, 0x7

    iget-object v0, p0, LqK0;->a:Lcj0;

    const/4 v2, 0x0

    invoke-virtual {v0}, Lcj0;->n()Z

    move-result v0

    const/4 v2, 0x7

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LqK0;->a:Lcj0;

    invoke-virtual {p0}, LqK0;->i()Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x6

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-virtual {p0}, LqK0;->g()Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_2
    const/4 v2, 0x2

    invoke-virtual {v0}, Lcj0;->d()J

    move-result-wide v0

    const/4 v2, 0x2

    return-wide v0

    :cond_3
    :goto_0
    const/4 v2, 0x2

    const-wide/16 v0, 0x0

    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    return-wide v0
.end method

.method public final f()Ljava/lang/Long;
    .locals 11

    const/4 v10, 0x4

    iget-object v0, p0, LqK0;->a:Lcj0;

    const/4 v1, 0x0

    const/4 v10, 0x3

    if-eqz v0, :cond_4

    const/4 v10, 0x3

    invoke-virtual {v0}, Lcj0;->l()Z

    move-result v0

    const/4 v10, 0x7

    if-eqz v0, :cond_4

    iget-object v0, p0, LqK0;->a:Lcj0;

    const/4 v10, 0x1

    invoke-virtual {v0}, Lcj0;->n()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LqK0;->a:Lcj0;

    const/4 v10, 0x0

    invoke-virtual {v0}, Lcj0;->H()Z

    move-result v0

    const/4 v10, 0x4

    if-nez v0, :cond_0

    const/4 v10, 0x1

    goto :goto_1

    :cond_0
    iget-object v0, p0, LqK0;->a:Lcj0;

    const/4 v10, 0x7

    invoke-virtual {v0}, Lcj0;->i()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object v2

    const/4 v10, 0x3

    if-eqz v2, :cond_4

    const/4 v10, 0x0

    iget-object v2, v2, Lcom/google/android/gms/cast/MediaStatus;->J:Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    const/4 v10, 0x7

    if-eqz v2, :cond_4

    const/4 v10, 0x6

    iget-object v2, v0, Lcj0;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    const/4 v10, 0x0

    const-string v1, "fesouett rieM cdhtsm. blhm dl na ara"

    const-string v1, "Must be called from the main thread."

    const/4 v10, 0x5

    invoke-static {v1}, LOd0;->d(Ljava/lang/String;)V

    iget-object v3, v0, Lcj0;->c:LzM0;

    const/4 v10, 0x3

    iget-object v0, v3, LzM0;->q:Lcom/google/android/gms/cast/MediaStatus;

    const/4 v10, 0x4

    const-wide/16 v4, 0x0

    const-wide/16 v4, 0x0

    const/4 v10, 0x4

    if-nez v0, :cond_1

    const/4 v10, 0x7

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lcom/google/android/gms/cast/MediaStatus;->J:Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    const/4 v10, 0x4

    if-nez v0, :cond_2

    const/4 v10, 0x5

    goto :goto_0

    :cond_2
    const/4 v10, 0x3

    iget-wide v6, v0, Lcom/google/android/gms/cast/MediaLiveSeekableRange;->e:J

    const/4 v10, 0x1

    iget-boolean v0, v0, Lcom/google/android/gms/cast/MediaLiveSeekableRange;->n:Z

    if-nez v0, :cond_3

    const/4 v10, 0x3

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const/4 v10, 0x3

    const-wide/16 v8, -0x1

    const-wide/16 v8, -0x1

    invoke-virtual/range {v3 .. v9}, LzM0;->g(DJJ)J

    move-result-wide v4

    const/4 v10, 0x1

    goto :goto_0

    :cond_3
    move-wide v4, v6

    :goto_0
    const/4 v10, 0x6

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v10, 0x6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v10, 0x3

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    const/4 v10, 0x1

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v10, 0x3

    throw v0

    :cond_4
    :goto_1
    return-object v1
.end method

.method public final g()Ljava/lang/Long;
    .locals 11

    const/4 v10, 0x1

    iget-object v0, p0, LqK0;->a:Lcj0;

    const/4 v10, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const/4 v10, 0x2

    invoke-virtual {v0}, Lcj0;->l()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LqK0;->a:Lcj0;

    const/4 v10, 0x2

    invoke-virtual {v0}, Lcj0;->n()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v10, 0x0

    iget-object v0, p0, LqK0;->a:Lcj0;

    invoke-virtual {v0}, Lcj0;->H()Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_0

    const/4 v10, 0x7

    goto :goto_2

    :cond_0
    const/4 v10, 0x1

    iget-object v0, p0, LqK0;->a:Lcj0;

    invoke-virtual {v0}, Lcj0;->i()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object v2

    const/4 v10, 0x1

    if-eqz v2, :cond_5

    const/4 v10, 0x0

    iget-object v2, v2, Lcom/google/android/gms/cast/MediaStatus;->J:Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    if-eqz v2, :cond_5

    const/4 v10, 0x4

    iget-object v2, v0, Lcj0;->a:Ljava/lang/Object;

    const/4 v10, 0x6

    monitor-enter v2

    :try_start_0
    const-string v1, "Must be called from the main thread."

    invoke-static {v1}, LOd0;->d(Ljava/lang/String;)V

    const/4 v10, 0x4

    iget-object v3, v0, Lcj0;->c:LzM0;

    iget-object v0, v3, LzM0;->q:Lcom/google/android/gms/cast/MediaStatus;

    const/4 v10, 0x7

    const-wide/16 v4, 0x0

    const-wide/16 v4, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lcom/google/android/gms/cast/MediaStatus;->J:Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    const/4 v10, 0x0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v10, 0x4

    iget-wide v6, v0, Lcom/google/android/gms/cast/MediaLiveSeekableRange;->d:J

    const/4 v10, 0x1

    iget-boolean v1, v0, Lcom/google/android/gms/cast/MediaLiveSeekableRange;->k:Z

    const/4 v10, 0x2

    if-eqz v1, :cond_3

    const/4 v10, 0x1

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const-wide/16 v8, -0x1

    const-wide/16 v8, -0x1

    const/4 v10, 0x7

    invoke-virtual/range {v3 .. v9}, LzM0;->g(DJJ)J

    move-result-wide v3

    move-wide v4, v3

    const/4 v10, 0x1

    goto :goto_0

    :cond_3
    move-wide v4, v6

    :goto_0
    const/4 v10, 0x6

    iget-boolean v1, v0, Lcom/google/android/gms/cast/MediaLiveSeekableRange;->n:Z

    if-eqz v1, :cond_4

    const/4 v10, 0x4

    iget-wide v0, v0, Lcom/google/android/gms/cast/MediaLiveSeekableRange;->e:J

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :cond_4
    :goto_1
    const/4 v10, 0x3

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v10, 0x1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    const/4 v10, 0x2

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    :goto_2
    return-object v1
.end method

.method public final h()Ljava/lang/Long;
    .locals 6

    const/4 v5, 0x4

    iget-object v0, p0, LqK0;->a:Lcj0;

    const/4 v5, 0x7

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcj0;->l()Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_4

    const/4 v5, 0x1

    iget-object v0, p0, LqK0;->a:Lcj0;

    const/4 v5, 0x5

    invoke-virtual {v0}, Lcj0;->n()Z

    move-result v0

    const/4 v5, 0x7

    if-nez v0, :cond_0

    const/4 v5, 0x6

    goto :goto_2

    :cond_0
    const/4 v5, 0x2

    iget-object v0, p0, LqK0;->a:Lcj0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcj0;->l()Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    iget-object v0, p0, LqK0;->a:Lcj0;

    const/4 v5, 0x3

    invoke-virtual {v0}, Lcj0;->g()Lcom/google/android/gms/cast/MediaInfo;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    move-object v0, v1

    move-object v0, v1

    const/4 v5, 0x2

    goto :goto_1

    :cond_3
    iget-object v0, v0, Lcom/google/android/gms/cast/MediaInfo;->n:Lcom/google/android/gms/cast/MediaMetadata;

    :goto_1
    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/google/android/gms/cast/MediaMetadata;->e:Landroid/os/Bundle;

    const/4 v5, 0x7

    const-string v2, "AmTmTclso.C.gctdUtm_ImdRisIoNeo.Oa.o.gaengSE.daNatDrO"

    const-string v2, "com.google.android.gms.cast.metadata.SECTION_DURATION"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    const/4 v5, 0x2

    if-eqz v3, :cond_4

    const/4 v5, 0x2

    invoke-virtual {p0}, LqK0;->i()Ljava/lang/Long;

    move-result-object v3

    const/4 v5, 0x1

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const/4 v5, 0x3

    const/4 v1, 0x5

    const/4 v5, 0x1

    invoke-static {v1, v2}, Lcom/google/android/gms/cast/MediaMetadata;->Y(ILjava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    const/4 v5, 0x1

    add-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v5, 0x4

    return-object v0

    :cond_4
    :goto_2
    return-object v1
.end method

.method public final i()Ljava/lang/Long;
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, LqK0;->a:Lcj0;

    const/4 v5, 0x3

    const/4 v1, 0x0

    const/4 v5, 0x2

    if-eqz v0, :cond_5

    const/4 v5, 0x1

    invoke-virtual {v0}, Lcj0;->l()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v5, 0x4

    iget-object v0, p0, LqK0;->a:Lcj0;

    invoke-virtual {v0}, Lcj0;->n()Z

    move-result v0

    const/4 v5, 0x3

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, LqK0;->a:Lcj0;

    invoke-virtual {v0}, Lcj0;->g()Lcom/google/android/gms/cast/MediaInfo;

    move-result-object v2

    const/4 v5, 0x0

    iget-object v3, p0, LqK0;->a:Lcj0;

    if-eqz v3, :cond_2

    const/4 v5, 0x4

    invoke-virtual {v3}, Lcj0;->l()Z

    move-result v3

    const/4 v5, 0x3

    if-nez v3, :cond_1

    const/4 v5, 0x2

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    iget-object v3, p0, LqK0;->a:Lcj0;

    const/4 v5, 0x6

    invoke-virtual {v3}, Lcj0;->g()Lcom/google/android/gms/cast/MediaInfo;

    move-result-object v3

    const/4 v5, 0x5

    if-nez v3, :cond_3

    :cond_2
    :goto_0
    move-object v3, v1

    move-object v3, v1

    const/4 v5, 0x7

    goto :goto_1

    :cond_3
    const/4 v5, 0x5

    iget-object v3, v3, Lcom/google/android/gms/cast/MediaInfo;->n:Lcom/google/android/gms/cast/MediaMetadata;

    :goto_1
    if-eqz v2, :cond_5

    if-eqz v3, :cond_5

    iget-object v2, v3, Lcom/google/android/gms/cast/MediaMetadata;->e:Landroid/os/Bundle;

    const/4 v5, 0x1

    const-string v3, "_c_AosmTNgAM.maaMTtsm_NSID.groToRIEi_SOdae.CIon.glEad.cttdoETIea"

    const-string v3, "com.google.android.gms.cast.metadata.SECTION_START_TIME_IN_MEDIA"

    const/4 v5, 0x7

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "aRe.tbdAl.nT.cIOsgS_meosN.aOomarEdD.mittCUTIacNgood.g"

    const-string v4, "com.google.android.gms.cast.metadata.SECTION_DURATION"

    const/4 v5, 0x4

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x3

    if-nez v4, :cond_4

    invoke-virtual {v0}, Lcj0;->H()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/4 v5, 0x0

    const/4 v0, 0x5

    invoke-static {v0, v3}, Lcom/google/android/gms/cast/MediaMetadata;->Y(ILjava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    const/4 v5, 0x3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v5, 0x6

    return-object v0

    :cond_5
    :goto_2
    const/4 v5, 0x5

    return-object v1
.end method

.method public final j()Ljava/lang/Long;
    .locals 7

    iget-object v0, p0, LqK0;->a:Lcj0;

    const/4 v1, 0x0

    const/4 v6, 0x5

    if-eqz v0, :cond_1

    const/4 v6, 0x6

    invoke-virtual {v0}, Lcj0;->l()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LqK0;->a:Lcj0;

    invoke-virtual {v0}, Lcj0;->n()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x6

    iget-object v0, p0, LqK0;->a:Lcj0;

    const/4 v6, 0x3

    invoke-virtual {v0}, Lcj0;->g()Lcom/google/android/gms/cast/MediaInfo;

    move-result-object v0

    const/4 v6, 0x2

    if-eqz v0, :cond_1

    const/4 v6, 0x3

    const-wide/16 v2, -0x1

    const-wide/16 v2, -0x1

    iget-wide v4, v0, Lcom/google/android/gms/cast/MediaInfo;->B:J

    const/4 v6, 0x1

    cmp-long v0, v4, v2

    if-eqz v0, :cond_1

    const/4 v6, 0x4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v6, 0x2

    return-object v0

    :cond_1
    :goto_0
    const/4 v6, 0x2

    return-object v1
.end method

.method public final k(J)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x6

    iget-object v0, p0, LqK0;->a:Lcj0;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcj0;->l()Z

    move-result v0

    const/4 v4, 0x5

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LqK0;->a:Lcj0;

    const/4 v1, 0x4

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v4, 0x3

    invoke-virtual {v0}, Lcj0;->l()Z

    move-result v2

    const/4 v4, 0x5

    if-nez v2, :cond_2

    :cond_1
    const/4 v4, 0x4

    const/4 v2, 0x1

    const/4 v4, 0x7

    goto :goto_0

    :cond_2
    iget-object v2, p0, LqK0;->a:Lcj0;

    const/4 v4, 0x0

    invoke-virtual {v2}, Lcj0;->n()Z

    move-result v2

    const/4 v4, 0x3

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LqK0;->j()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v4, 0x2

    const/4 v2, 0x2

    :goto_0
    add-int/lit8 v2, v2, -0x1

    const/4 v4, 0x1

    if-eq v2, v1, :cond_4

    const/4 v4, 0x7

    invoke-virtual {v0}, Lcj0;->n()Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LqK0;->i()Ljava/lang/Long;

    move-result-object v0

    const/4 v4, 0x1

    if-nez v0, :cond_3

    invoke-static {p1, p2}, LqK0;->m(J)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-virtual {p0}, LqK0;->e()J

    move-result-wide v0

    const/4 v4, 0x2

    sub-long/2addr p1, v0

    const/4 v4, 0x4

    invoke-static {p1, p2}, LqK0;->m(J)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x1

    return-object p1

    :cond_4
    const/4 v4, 0x5

    invoke-virtual {p0}, LqK0;->j()Ljava/lang/Long;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0}, LOd0;->i(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/4 v4, 0x6

    invoke-static {}, Ljava/text/DateFormat;->getTimeInstance()Ljava/text/DateFormat;

    move-result-object v2

    const/4 v4, 0x5

    new-instance v3, Ljava/util/Date;

    const/4 v4, 0x4

    add-long/2addr v0, p1

    invoke-direct {v3, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x1

    return-object p1

    :cond_5
    :goto_1
    const/4 v4, 0x0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final l(J)Z
    .locals 7

    const/4 v6, 0x3

    iget-object v0, p0, LqK0;->a:Lcj0;

    const/4 v6, 0x3

    const/4 v1, 0x0

    const/4 v6, 0x6

    if-eqz v0, :cond_2

    const/4 v6, 0x6

    invoke-virtual {v0}, Lcj0;->l()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v6, 0x5

    goto :goto_0

    :cond_0
    const/4 v6, 0x4

    iget-object v0, p0, LqK0;->a:Lcj0;

    invoke-virtual {v0}, Lcj0;->H()Z

    move-result v0

    const/4 v6, 0x7

    if-nez v0, :cond_1

    const/4 v6, 0x3

    return v1

    :cond_1
    invoke-virtual {p0}, LqK0;->c()I

    move-result v0

    const/4 v6, 0x6

    int-to-long v2, v0

    invoke-virtual {p0}, LqK0;->e()J

    move-result-wide v4

    add-long/2addr v4, v2

    sub-long/2addr v4, p1

    const/4 v6, 0x3

    const-wide/16 p1, 0x2710

    cmp-long v0, v4, p1

    if-gez v0, :cond_2

    const/4 v6, 0x6

    const/4 p1, 0x1

    const/4 v6, 0x1

    return p1

    :cond_2
    :goto_0
    return v1
.end method
