.class public final Li10;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Li10;->d:I

    iput-object p2, p0, Li10;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    const/4 v0, 0x1

    move v12, v0

    iget v1, p0, Li10;->d:I

    const/4 v12, 0x7

    packed-switch v1, :pswitch_data_0

    :try_start_0
    iget-object v0, p0, Li10;->e:Ljava/lang/Object;

    check-cast v0, LJr0;

    const/4 v12, 0x0

    iget-object v0, v0, LJr0;->a:LUS0;

    const/4 v12, 0x7

    invoke-virtual {v0}, LUS0;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v12, 0x5

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v12, 0x0

    const-string v1, "SplitCompat"

    const/4 v12, 0x7

    const-string v2, "Failed to cleanup splitcompat storage"

    const/4 v12, 0x0

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 v12, 0x7

    return-void

    :pswitch_0
    const/4 v12, 0x5

    iget-object v0, p0, Li10;->e:Ljava/lang/Object;

    const/4 v12, 0x0

    check-cast v0, LbI0;

    invoke-virtual {v0}, LbI0;->f()V

    const/4 v12, 0x7

    return-void

    :cond_0
    :goto_1
    :pswitch_1
    const/4 v12, 0x7

    iget-object v0, p0, Li10;->e:Ljava/lang/Object;

    const/4 v12, 0x0

    check-cast v0, LEv0;

    const/4 v12, 0x0

    monitor-enter v0

    :try_start_1
    invoke-virtual {v0}, LEv0;->c()Lnv0;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v12, 0x2

    monitor-exit v0

    const/4 v12, 0x3

    if-nez v1, :cond_1

    const/4 v12, 0x2

    return-void

    :cond_1
    iget-object v0, v1, Lnv0;->c:LCv0;

    iget-object v2, p0, Li10;->e:Ljava/lang/Object;

    const/4 v12, 0x7

    check-cast v2, LEv0;

    sget-object v3, LEv0;->i:Ljava/util/logging/Logger;

    const/4 v12, 0x5

    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const/4 v12, 0x7

    invoke-virtual {v3, v4}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v3

    const/4 v12, 0x3

    if-eqz v3, :cond_2

    const/4 v12, 0x3

    iget-object v4, v0, LCv0;->a:LEv0;

    const/4 v12, 0x6

    iget-object v4, v4, LEv0;->a:LEv0$a;

    const/4 v12, 0x1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    const-string v6, "tastrgni"

    const-string v6, "starting"

    const/4 v12, 0x5

    invoke-static {v1, v0, v6}, Lc30;->e(Lnv0;LCv0;Ljava/lang/String;)V

    const/4 v12, 0x1

    goto :goto_2

    :cond_2
    const-wide/16 v4, -0x1

    const-wide/16 v4, -0x1

    :goto_2
    :try_start_2
    const/4 v12, 0x3

    invoke-static {v2, v1}, LEv0;->a(LEv0;Lnv0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    sget-object v2, LsA0;->a:LsA0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v12, 0x6

    if-eqz v3, :cond_0

    iget-object v2, v0, LCv0;->a:LEv0;

    iget-object v2, v2, LEv0;->a:LEv0$a;

    const/4 v12, 0x3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    const/4 v12, 0x5

    sub-long/2addr v2, v4

    const/4 v12, 0x1

    invoke-static {v2, v3}, Lc30;->h(J)Ljava/lang/String;

    move-result-object v2

    const/4 v12, 0x1

    const-string v3, "urimef nns i idn"

    const-string v3, "finished run in "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v12, 0x3

    invoke-static {v1, v0, v2}, Lc30;->e(Lnv0;LCv0;Ljava/lang/String;)V

    const/4 v12, 0x7

    goto :goto_1

    :catchall_0
    move-exception v2

    const/4 v12, 0x3

    goto :goto_3

    :catchall_1
    move-exception v6

    :try_start_4
    const/4 v12, 0x3

    iget-object v2, v2, LEv0;->a:LEv0$a;

    const/4 v12, 0x0

    invoke-virtual {v2, p0}, LEv0$a;->a(Li10;)V

    const/4 v12, 0x3

    throw v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_3
    if-eqz v3, :cond_3

    iget-object v3, v0, LCv0;->a:LEv0;

    iget-object v3, v3, LEv0;->a:LEv0$a;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    const/4 v12, 0x4

    sub-long/2addr v6, v4

    const/4 v12, 0x3

    invoke-static {v6, v7}, Lc30;->h(J)Ljava/lang/String;

    move-result-object v3

    const/4 v12, 0x0

    const-string v4, "a ino elf  narui"

    const-string v4, "failed a run in "

    const/4 v12, 0x3

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v12, 0x5

    invoke-static {v1, v0, v3}, Lc30;->e(Lnv0;LCv0;Ljava/lang/String;)V

    :cond_3
    throw v2

    :catchall_2
    move-exception v1

    const/4 v12, 0x0

    monitor-exit v0

    throw v1

    :pswitch_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v12, 0x5

    const/16 v2, 0x1a

    iget-object v3, p0, Li10;->e:Ljava/lang/Object;

    const/4 v12, 0x4

    check-cast v3, LX90;

    const/4 v12, 0x6

    if-ge v1, v2, :cond_4

    const/4 v12, 0x7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :cond_4
    iget-object v1, v3, LX90;->g:LiV;

    const/4 v12, 0x5

    const-string v2, "tictybia"

    const-string v2, "activity"

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager;

    invoke-virtual {v2}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    move-result-object v2

    const/4 v12, 0x1

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v12, 0x3

    const/4 v4, 0x2

    const/4 v12, 0x0

    if-ge v3, v4, :cond_5

    goto :goto_5

    :cond_5
    const/4 v12, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v12, 0x5

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v12, 0x0

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v12, 0x2

    check-cast v3, Landroid/app/ActivityManager$AppTask;

    :try_start_5
    const/4 v12, 0x4

    invoke-virtual {v3}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    move-result-object v4

    invoke-static {v4}, Lfl;->a(Landroid/app/ActivityManager$RecentTaskInfo;)Landroid/content/Intent;

    move-result-object v4

    const/4 v12, 0x3

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v5

    if-eqz v5, :cond_6

    const/4 v12, 0x7

    invoke-virtual {v4}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    const/4 v12, 0x0

    invoke-virtual {v4}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x1

    invoke-virtual {v4, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v12, 0x6

    if-eqz v4, :cond_6

    const/4 v12, 0x1

    invoke-virtual {v3, v0}, Landroid/app/ActivityManager$AppTask;->setExcludeFromRecents(Z)V

    const-string v3, "cHekIrbPa"

    const-string v3, "PIPHacker"

    const-string v4, " i ikitti.cae scdpthpvya"

    const-string v4, "hide pip activity stack."

    const/4 v12, 0x5

    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_1

    const/4 v12, 0x7

    goto :goto_4

    :catch_1
    nop

    const/4 v12, 0x0

    goto :goto_4

    :cond_7
    :goto_5
    const/4 v12, 0x0

    return-void

    :pswitch_3
    const-string v1, "iXdesaMUplMi."

    const-string v1, "MX.MediaUtils"

    :try_start_6
    iget-object v2, p0, Li10;->e:Ljava/lang/Object;

    const/4 v12, 0x0

    check-cast v2, Ljava/io/File;

    const/4 v12, 0x3

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    const/4 v12, 0x0

    invoke-static {v2}, Lh10;->g(Landroid/net/Uri;)[Landroid/net/Uri;

    move-result-object v2

    const/4 v12, 0x4

    if-eqz v2, :cond_9

    array-length v3, v2

    const/4 v12, 0x3

    const/4 v4, 0x0

    :goto_6
    const/4 v12, 0x3

    if-ge v4, v3, :cond_9

    aget-object v5, v2, v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    const/4 v12, 0x4

    sget-object v8, Lcom/mxtech/videoplayer/e;->K:Landroid/content/ContentResolver;

    const/4 v9, 0x0

    or-int/2addr v12, v9

    invoke-virtual {v8, v5, v9, v9}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v8
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    const/4 v12, 0x5

    const-string v9, "ms)"

    const/4 v12, 0x5

    if-lez v8, :cond_8

    :try_start_7
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v12, 0x5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " is removed from media store. ("

    const/4 v12, 0x7

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v12, 0x2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    const/4 v12, 0x4

    sub-long/2addr v10, v6

    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v12, 0x4

    invoke-static {v1, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    :catch_2
    move-exception v0

    const/4 v12, 0x6

    goto :goto_8

    :cond_8
    const/4 v12, 0x6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v12, 0x0

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v12, 0x0

    const-string v5, " is NOT removed from media store. ("

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    const/4 v12, 0x3

    sub-long/2addr v10, v6

    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v12, 0x3

    invoke-static {v1, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :goto_7
    const/4 v12, 0x1

    add-int/2addr v4, v0

    const/4 v12, 0x7

    goto :goto_6

    :goto_8
    const-string v2, ""

    const-string v2, ""

    const/4 v12, 0x7

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_9
    const/4 v12, 0x2

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
