.class public final synthetic LIf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LIf;->d:I

    iput-object p2, p0, LIf;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LQf;I)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, LIf;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIf;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const/16 v0, 0x8

    const/4 v8, 0x7

    const/4 v1, 0x0

    const/4 v8, 0x6

    const/4 v2, 0x0

    const/4 v8, 0x6

    iget v3, p0, LIf;->d:I

    packed-switch v3, :pswitch_data_0

    const/4 v8, 0x2

    iget-object v0, p0, LIf;->e:Ljava/lang/Object;

    move-object v3, v0

    const/4 v8, 0x6

    check-cast v3, LUB0$a;

    iget-object v0, v3, LUB0$a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v8, 0x7

    monitor-enter v3

    :try_start_0
    const/4 v8, 0x3

    iget-object v0, v3, LUB0$a;->a:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    const/4 v8, 0x2

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->isMarked()Z

    move-result v0

    const/4 v8, 0x4

    if-eqz v0, :cond_0

    iget-object v0, v3, LUB0$a;->a:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x4

    check-cast v0, LtQ;

    const/4 v8, 0x6

    invoke-virtual {v0}, LtQ;->a()Ljava/util/Map;

    move-result-object v2

    iget-object v0, v3, LUB0$a;->a:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    const/4 v8, 0x3

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v4

    const/4 v8, 0x1

    check-cast v4, LtQ;

    invoke-virtual {v0, v4, v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v8, 0x2

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v8, 0x3

    if-eqz v2, :cond_1

    const/4 v8, 0x1

    iget-object v0, v3, LUB0$a;->d:LUB0;

    const/4 v8, 0x3

    iget-object v1, v0, LUB0;->a:LW20;

    iget-object v0, v0, LUB0;->c:Ljava/lang/String;

    const/4 v8, 0x0

    iget-boolean v3, v3, LUB0$a;->c:Z

    invoke-virtual {v1, v0, v2, v3}, LW20;->g(Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_1
    const/4 v8, 0x0

    return-void

    :goto_1
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_0
    const/4 v8, 0x1

    iget-object v1, p0, LIf;->e:Ljava/lang/Object;

    const/4 v8, 0x7

    check-cast v1, Lcom/mxtech/tv/TVBugReportActivity;

    iget-object v2, v1, Lcom/mxtech/tv/TVBugReportActivity;->e0:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    const/4 v8, 0x0

    iget-object v2, v1, Lcom/mxtech/tv/TVBugReportActivity;->e0:Landroid/view/View;

    const/4 v8, 0x4

    const v3, 0x7f01003e

    const/4 v8, 0x7

    invoke-static {v1, v3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v3

    const/4 v8, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    iget-object v1, v1, Lcom/mxtech/tv/TVBugReportActivity;->e0:Landroid/view/View;

    const/4 v8, 0x6

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v8, 0x6

    return-void

    :pswitch_1
    const/4 v8, 0x4

    iget-object v0, p0, LIf;->e:Ljava/lang/Object;

    const/4 v8, 0x5

    check-cast v0, Lcom/mxtech/videoplayer/menu/a;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/menu/a;->K1()V

    return-void

    :pswitch_2
    const/4 v8, 0x7

    sget-object v0, LYG;->a:Landroid/os/Handler;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    const/4 v8, 0x4

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    const/4 v8, 0x5

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    const/4 v8, 0x6

    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    const/4 v8, 0x7

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    const/4 v8, 0x4

    cmp-long v5, v0, v3

    if-nez v5, :cond_2

    const/4 v8, 0x1

    sget-object v0, LYG;->c:Ljava/util/HashSet;

    const/4 v8, 0x2

    iget-object v1, p0, LIf;->e:Ljava/lang/Object;

    check-cast v1, LDZ;

    const/4 v8, 0x5

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    const/4 v8, 0x3

    sget-object v0, LYG;->a:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v8, 0x3

    new-instance v1, LXG;

    const/4 v8, 0x3

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x7

    const-wide/16 v2, 0x2710

    const-wide/16 v2, 0x2710

    const/4 v8, 0x4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v8, 0x6

    return-void

    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    const/4 v8, 0x1

    const-string v1, "slsmac udardlin ohemr dhbtlfe e o"

    const-string v1, "should be called from main thread"

    const/4 v8, 0x2

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    iget-object v0, p0, LIf;->e:Ljava/lang/Object;

    const/4 v8, 0x3

    check-cast v0, Lcom/mxtech/videoplayer/e;

    :try_start_2
    sget-object v1, LlV;->y:LlV;

    const/4 v8, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x3

    const-string v1, ""

    const-string v1, ""

    invoke-virtual {v0, v2}, LlV;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    const/4 v8, 0x0

    if-nez v2, :cond_3

    const/4 v8, 0x3

    invoke-virtual {v0}, LlV;->getFilesDir()Ljava/io/File;

    move-result-object v2

    :cond_3
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    const/4 v8, 0x4

    new-instance v0, Ljava/io/File;

    const/4 v8, 0x0

    const-string v3, "download-policy.config"

    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v8, 0x4

    sget-object v2, Ldh;->b:Ljava/nio/charset/Charset;

    const/4 v8, 0x2

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const/4 v8, 0x2

    invoke-static {v1, v0}, LjB;->E([BLjava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    const/4 v8, 0x7

    invoke-static {v0}, LSF0;->m(Ljava/lang/Exception;)V

    :catch_1
    :goto_2
    const/4 v8, 0x1

    return-void

    :pswitch_4
    const/4 v8, 0x3

    iget-object v3, p0, LIf;->e:Ljava/lang/Object;

    const/4 v8, 0x3

    check-cast v3, Lcom/mxtech/cast/core/ExpandedControlsActivity;

    const/4 v8, 0x2

    iget-object v4, v3, Lcom/mxtech/cast/core/ExpandedControlsActivity;->h0:Lcj0;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcj0;->g()Lcom/google/android/gms/cast/MediaInfo;

    move-result-object v4

    const/4 v8, 0x4

    if-eqz v4, :cond_5

    const/4 v8, 0x1

    iget-object v5, v3, Lcom/mxtech/cast/core/ExpandedControlsActivity;->l0:Lcom/google/android/gms/cast/MediaInfo;

    const/4 v8, 0x7

    if-eq v5, v4, :cond_5

    iget-object v5, v4, Lcom/google/android/gms/cast/MediaInfo;->n:Lcom/google/android/gms/cast/MediaMetadata;

    const/4 v8, 0x7

    if-eqz v5, :cond_5

    const/4 v8, 0x0

    iget-object v6, v3, Lcom/mxtech/cast/core/ExpandedControlsActivity;->j0:Lcom/mxtech/cast/core/CastOptionsProvider$a;

    iget-object v7, v3, Lcom/mxtech/cast/core/ExpandedControlsActivity;->k0:Lcom/google/android/gms/cast/framework/media/ImageHints;

    invoke-virtual {v6, v5, v7}, Lcom/mxtech/cast/core/CastOptionsProvider$a;->b(Lcom/google/android/gms/cast/MediaMetadata;Lcom/google/android/gms/cast/framework/media/ImageHints;)Lcom/google/android/gms/common/images/WebImage;

    move-result-object v5

    if-eqz v5, :cond_5

    const/4 v8, 0x4

    iget-object v5, v5, Lcom/google/android/gms/common/images/WebImage;->e:Landroid/net/Uri;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x4

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v8, 0x7

    if-nez v6, :cond_4

    const/4 v8, 0x7

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x3

    const-string v7, "efli"

    const-string v7, "file"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    const/4 v8, 0x6

    if-nez v6, :cond_4

    iput-object v4, v3, Lcom/mxtech/cast/core/ExpandedControlsActivity;->l0:Lcom/google/android/gms/cast/MediaInfo;

    const/4 v8, 0x4

    goto :goto_3

    :cond_4
    const/4 v8, 0x5

    iput-object v2, v3, Lcom/mxtech/cast/core/ExpandedControlsActivity;->l0:Lcom/google/android/gms/cast/MediaInfo;

    :goto_3
    iget-object v2, v3, Lcom/mxtech/cast/core/ExpandedControlsActivity;->f0:Landroid/widget/ImageView;

    const/4 v8, 0x7

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v2, v3, Lcom/mxtech/cast/core/ExpandedControlsActivity;->g0:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v8, 0x4

    invoke-static {}, LVL;->c()LVL;

    move-result-object v0

    const/4 v8, 0x4

    iget-object v2, v3, Lcom/mxtech/cast/core/ExpandedControlsActivity;->f0:Landroid/widget/ImageView;

    const/4 v8, 0x1

    iget-object v0, v0, LVL;->b:LXL;

    new-instance v4, LrM;

    invoke-direct {v4, v2}, LUD0;-><init>(Landroid/view/View;)V

    const/4 v8, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x2

    invoke-virtual {v4}, LUD0;->getId()I

    move-result v2

    const/4 v8, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v8, 0x2

    iget-object v0, v0, LXL;->e:Ljava/util/Map;

    const/4 v8, 0x1

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x3

    invoke-static {}, LVL;->c()LVL;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x6

    iget-object v3, v3, Lcom/mxtech/cast/core/ExpandedControlsActivity;->f0:Landroid/widget/ImageView;

    new-instance v4, Ldu$a;

    const/4 v8, 0x1

    invoke-direct {v4}, Ldu$a;-><init>()V

    const/4 v8, 0x4

    iput-boolean v1, v4, Ldu$a;->g:Z

    const/4 v8, 0x7

    const/4 v1, 0x1

    const/4 v8, 0x5

    iput-boolean v1, v4, Ldu$a;->h:Z

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v4, v5}, Ldu$a;->a(Landroid/graphics/Bitmap$Config;)V

    const/4 v8, 0x4

    iput-boolean v1, v4, Ldu$a;->k:Z

    const/4 v8, 0x7

    const v1, 0x7f0802a3

    invoke-static {v1}, LTq0;->f(I)I

    move-result v5

    const/4 v8, 0x2

    iput v5, v4, Ldu$a;->b:I

    const/4 v8, 0x3

    invoke-static {v1}, LTq0;->f(I)I

    move-result v5

    const/4 v8, 0x2

    iput v5, v4, Ldu$a;->a:I

    const/4 v8, 0x0

    invoke-static {v1}, LTq0;->f(I)I

    move-result v1

    const/4 v8, 0x4

    iput v1, v4, Ldu$a;->c:I

    new-instance v1, Ldu;

    invoke-direct {v1, v4}, Ldu;-><init>(Ldu$a;)V

    const/4 v8, 0x4

    invoke-virtual {v0, v2, v3, v1}, LVL;->b(Ljava/lang/String;Landroid/widget/ImageView;Ldu;)V

    :cond_5
    const/4 v8, 0x6

    return-void

    :pswitch_5
    iget-object v0, p0, LIf;->e:Ljava/lang/Object;

    const/4 v8, 0x0

    check-cast v0, Lcom/mxtech/videoplayer/widget/ContentLoadingTextView;

    const/4 v8, 0x3

    iput-boolean v1, v0, Lcom/mxtech/videoplayer/widget/ContentLoadingTextView;->y:Z

    iget-boolean v2, v0, Lcom/mxtech/videoplayer/widget/ContentLoadingTextView;->z:Z

    const/4 v8, 0x1

    if-nez v2, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/mxtech/videoplayer/widget/ContentLoadingTextView;->t:J

    const/4 v8, 0x6

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    const/4 v8, 0x2

    return-void

    :pswitch_6
    const/4 v8, 0x6

    iget-object v0, p0, LIf;->e:Ljava/lang/Object;

    const/4 v8, 0x7

    check-cast v0, LQf;

    check-cast v0, LAm;

    invoke-interface {v0}, LAm;->b()V

    const/4 v8, 0x5

    return-void

    nop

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
