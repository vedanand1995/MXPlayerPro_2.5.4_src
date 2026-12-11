.class public final Lcy0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x5

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 13

    sget-object p1, LlV;->A:LM90;

    iget-object v0, p1, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v12, 0x5

    const-string v1, "trackIsActivity"

    const/4 v2, 0x2

    const/4 v2, 0x0

    const/4 v12, 0x4

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v12, 0x7

    iget-object p1, p1, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v12, 0x6

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const/4 v12, 0x7

    sget-boolean v4, Ld6;->c:Z

    const/4 v5, 0x1

    move v12, v5

    const-wide/16 v6, -0x1

    const/4 v12, 0x1

    const-wide/16 v8, 0x1

    const-wide/16 v8, 0x1

    const/4 v12, 0x0

    if-eqz v4, :cond_1

    sput-boolean v2, Ld6;->c:Z

    const-string v2, "trackLastEngagementId"

    const/4 v12, 0x0

    invoke-interface {p1, v2, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    const/4 v12, 0x3

    sput-wide v10, Ld6;->a:J

    const/4 v12, 0x0

    cmp-long v4, v10, v6

    if-nez v4, :cond_0

    sput-wide v8, Ld6;->a:J

    goto :goto_0

    :cond_0
    const/4 v12, 0x0

    add-long/2addr v10, v8

    const/4 v12, 0x2

    sput-wide v10, Ld6;->a:J

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const/4 v12, 0x7

    sput-wide v10, Ld6;->b:J

    const/4 v12, 0x2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    const/4 v12, 0x0

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    sget-wide v10, Ld6;->a:J

    const/4 v12, 0x0

    invoke-interface {v3, v2, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    sget v2, LuH0;->a:I

    const/4 v12, 0x5

    const/4 v2, 0x1

    :cond_1
    if-nez v0, :cond_4

    const/4 v12, 0x4

    invoke-interface {v3, v1, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const/4 v12, 0x3

    const-string v0, "d_stakirs"

    const-string v0, "track_sid"

    invoke-interface {p1, v0, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    const/4 v12, 0x4

    const-wide/16 v4, 0x0

    const/4 v12, 0x2

    cmp-long v6, v1, v4

    const/4 v12, 0x7

    if-gez v6, :cond_2

    invoke-interface {v3, v0, v8, v9}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    const/4 v12, 0x5

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_1

    :cond_2
    const-string v6, "cttmiksrtila_cvaty_"

    const-string v6, "track_last_activity"

    const/4 v12, 0x5

    invoke-interface {p1, v6, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    const/4 v12, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/4 v12, 0x4

    sub-long/2addr v6, v4

    const-wide/32 v4, 0x1b7740

    cmp-long p1, v6, v4

    if-lez p1, :cond_3

    const/4 v12, 0x4

    add-long/2addr v1, v8

    invoke-interface {v3, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    :cond_3
    const/4 v12, 0x5

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_1

    :cond_4
    const/4 v12, 0x3

    if-eqz v2, :cond_5

    const/4 v12, 0x4

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_5
    :goto_1
    const/4 v12, 0x5

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x5

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x7

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 6

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const/4 v5, 0x5

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const/4 v5, 0x7

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "activity"

    const/4 v5, 0x0

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x0

    check-cast v1, Landroid/app/ActivityManager;

    const/4 v5, 0x4

    invoke-virtual {v1}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v5, 0x4

    if-eqz v2, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    const/4 v5, 0x3

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v5, 0x4

    if-eqz v2, :cond_3

    const/4 v5, 0x4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x6

    check-cast v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    const/4 v5, 0x0

    iget-object v3, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    const/4 v5, 0x0

    const-string v4, ":"

    const-string v4, ":"

    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x7

    if-lez v4, :cond_2

    invoke-virtual {v3, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    :cond_2
    iget v2, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/4 v5, 0x4

    const/16 v4, 0x64

    const/4 v5, 0x6

    if-ne v2, v4, :cond_1

    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x7

    if-eqz v2, :cond_1

    const/4 v5, 0x0

    goto :goto_1

    :catchall_0
    :cond_3
    :goto_0
    const/4 p1, 0x1

    move v5, p1

    sput-boolean p1, Ld6;->c:Z

    const/4 v5, 0x3

    sget-object p1, LlV;->A:LM90;

    const/4 v5, 0x3

    iget-object p1, p1, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v5, 0x1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v5, 0x7

    const-string v1, "trackIsActivity"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const/4 v5, 0x2

    const-string v0, "track_last_activity"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v5, 0x0

    invoke-interface {p1, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_1
    return-void
.end method
