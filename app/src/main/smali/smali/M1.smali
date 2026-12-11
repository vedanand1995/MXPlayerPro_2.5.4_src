.class public final synthetic LM1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LM1;->d:I

    iput-object p2, p0, LM1;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v1, p0

    const/16 v0, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, v1, LM1;->e:Ljava/lang/Object;

    iget v7, v1, LM1;->d:I

    packed-switch v7, :pswitch_data_0

    sget-object v0, Lcom/mxtech/videoplayer/utils/WebViewMultipleProcessHelper;->c:LRF0;

    check-cast v6, Lcom/mxtech/videoplayer/e;

    invoke-virtual {v6, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void

    :pswitch_0
    check-cast v6, Lcom/microsoft/identity/common/java/cache/SharedPreferencesAccountCredentialCacheWithMemoryCache;

    invoke-static {v6}, Lcom/microsoft/identity/common/java/cache/SharedPreferencesAccountCredentialCacheWithMemoryCache;->a(Lcom/microsoft/identity/common/java/cache/SharedPreferencesAccountCredentialCacheWithMemoryCache;)V

    return-void

    :pswitch_1
    check-cast v6, Lcom/yubico/yubikit/android/ui/OtpActivity;

    iget v0, v6, Lcom/yubico/yubikit/android/ui/OtpActivity;->C:I

    sub-int/2addr v0, v4

    iput v0, v6, Lcom/yubico/yubikit/android/ui/OtpActivity;->C:I

    if-nez v0, :cond_0

    new-instance v0, Lq5;

    invoke-direct {v0, v3, v6}, Lq5;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v6, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :pswitch_2
    check-cast v6, LDZ;

    iget-object v0, v6, LDZ;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v2, -0x2

    if-eq v0, v2, :cond_1

    iget-object v0, v6, LDZ;->z:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v2, v6, LDZ;->t:Landroid/media/MediaPlayer;

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_1
    return-void

    :pswitch_3
    sget v0, Lcom/mxtech/mediamanager/MediaManagerImagePreviewActivity;->K:I

    check-cast v6, Lcom/mxtech/mediamanager/MediaManagerImagePreviewActivity;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/mxtech/bin/a;->b:LHu0;

    invoke-virtual {v0}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkn;

    sget-object v2, LZt;->a:Ljava/lang/Object;

    invoke-static {}, LZt$a;->a()Ldn;

    move-result-object v2

    new-instance v7, LmY;

    invoke-direct {v7, v4, v6, v5}, LmY;-><init>(ZLcom/mxtech/mediamanager/MediaManagerImagePreviewActivity;Ltm;)V

    invoke-static {v0, v2, v7, v3}, LsN;->l(Lkn;Ldn;LUD;I)LZr0;

    return-void

    :pswitch_4
    sget v0, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->O:I

    check-cast v6, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;

    invoke-virtual {v6, v3}, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->i2(I)V

    return-void

    :pswitch_5
    check-cast v6, LyB;

    invoke-virtual {v6}, LyB;->c()V

    return-void

    :pswitch_6
    check-cast v6, Ljava/io/File;

    const-string v3, "leslt.XeUtDei"

    const-string v3, "MX.DeleteUtil"

    :try_start_0
    invoke-static {v6}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lh10;->g(Landroid/net/Uri;)[Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_0
    array-length v6, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-ge v2, v6, :cond_3

    add-int/lit8 v6, v2, 0x1

    :try_start_1
    aget-object v2, v0, v2
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    sget-object v9, Lcom/mxtech/videoplayer/e;->K:Landroid/content/ContentResolver;

    invoke-virtual {v9, v2, v5, v5}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v10, "ms)"

    if-lez v9, :cond_2

    :try_start_3
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "r  mofor.rmiemdi teevdao s(e  s"

    const-string v2, " is removed from media store. ("

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v7

    invoke-virtual {v9, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_2
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "e d oTmNm e(oirare.sv oe sd fmrOito"

    const-string v2, " is NOT removed from media store. ("

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v7

    invoke-virtual {v9, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    move v2, v6

    move v2, v6

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v2, v0

    move-object v2, v0

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :goto_2
    const-string v2, ""

    invoke-static {v3, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    return-void

    :pswitch_7
    check-cast v6, LPm$a;

    invoke-interface {v6}, LPm$a;->b()V

    return-void

    :pswitch_8
    check-cast v6, Lcom/mxtech/videoplayer/help/BugReportActivity;

    iget-object v2, v6, Lcom/mxtech/videoplayer/help/BugReportActivity;->e0:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    iget-object v2, v6, Lcom/mxtech/videoplayer/help/BugReportActivity;->e0:Landroid/view/View;

    const v3, 0x7f01003e

    invoke-static {v6, v3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    iget-object v2, v6, Lcom/mxtech/videoplayer/help/BugReportActivity;->e0:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_9
    check-cast v6, Lsc;

    invoke-virtual {v6}, Lsc;->b()V

    return-void

    :pswitch_a
    check-cast v6, Landroid/app/Activity;

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v7

    if-nez v7, :cond_e

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1c

    if-lt v7, v8, :cond_4

    sget-object v0, Ld2;->a:Ljava/lang/Class;

    invoke-virtual {v6}, Landroid/app/Activity;->recreate()V

    goto/16 :goto_a

    :cond_4
    sget-object v8, Ld2;->a:Ljava/lang/Class;

    const/16 v8, 0x1b

    const/16 v9, 0x1a

    if-eq v7, v9, :cond_6

    if-ne v7, v8, :cond_5

    goto :goto_3

    :cond_5
    const/4 v10, 0x0

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v10, 0x1

    :goto_4
    sget-object v11, Ld2;->f:Ljava/lang/reflect/Method;

    if-eqz v10, :cond_7

    if-nez v11, :cond_7

    goto/16 :goto_9

    :cond_7
    sget-object v10, Ld2;->e:Ljava/lang/reflect/Method;

    if-nez v10, :cond_8

    sget-object v10, Ld2;->d:Ljava/lang/reflect/Method;

    if-nez v10, :cond_8

    goto/16 :goto_9

    :cond_8
    :try_start_4
    sget-object v10, Ld2;->c:Ljava/lang/reflect/Field;

    invoke-virtual {v10, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_9

    goto :goto_9

    :cond_9
    sget-object v12, Ld2;->b:Ljava/lang/reflect/Field;

    invoke-virtual {v12, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_a

    goto :goto_9

    :cond_a
    invoke-virtual {v6}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v13

    new-instance v14, Ld2$a;

    invoke-direct {v14, v6}, Ld2$a;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v13, v14}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    sget-object v15, Ld2;->g:Landroid/os/Handler;

    :try_start_5
    new-instance v0, La2;

    invoke-direct {v0, v14, v10}, La2;-><init>(Ld2$a;Ljava/lang/Object;)V

    invoke-virtual {v15, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eq v7, v9, :cond_c

    if-ne v7, v8, :cond_b

    goto :goto_5

    :cond_b
    const/4 v0, 0x0

    goto :goto_6

    :cond_c
    :goto_5
    const/4 v0, 0x1

    :goto_6
    if-eqz v0, :cond_d

    :try_start_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v7, 0x9

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v10, v7, v2

    aput-object v5, v7, v4

    aput-object v5, v7, v3

    const/4 v2, 0x3

    aput-object v0, v7, v2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v2, 0x4

    aput-object v0, v7, v2

    const/4 v2, 0x5

    aput-object v5, v7, v2

    const/4 v2, 0x6

    aput-object v5, v7, v2

    const/4 v2, 0x7

    aput-object v0, v7, v2

    const/16 v2, 0x8

    aput-object v0, v7, v2

    invoke-virtual {v11, v12, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_8

    :cond_d
    invoke-virtual {v6}, Landroid/app/Activity;->recreate()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_7
    :try_start_7
    new-instance v0, Lb2;

    invoke-direct {v0, v13, v14}, Lb2;-><init>(Landroid/app/Application;Ld2$a;)V

    invoke-virtual {v15, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_a

    :goto_8
    new-instance v2, Lb2;

    invoke-direct {v2, v13, v14}, Lb2;-><init>(Landroid/app/Application;Ld2$a;)V

    invoke-virtual {v15, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    :goto_9
    invoke-virtual {v6}, Landroid/app/Activity;->recreate()V

    :cond_e
    :goto_a
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
