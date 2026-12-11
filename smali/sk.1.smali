.class public final synthetic Lsk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lsk;->d:I

    iput-object p2, p0, Lsk;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const/4 v7, 0x7

    const/4 v0, 0x0

    const/4 v7, 0x3

    const/4 v1, 0x1

    const/4 v7, 0x2

    iget v2, p0, Lsk;->d:I

    const/4 v7, 0x2

    packed-switch v2, :pswitch_data_0

    const/4 v7, 0x5

    sput-boolean v1, Lcom/mxtech/videoplayer/utils/WebViewMultipleProcessHelper;->b:Z

    const/4 v7, 0x5

    sget-object v0, Lcom/mxtech/videoplayer/utils/WebViewMultipleProcessHelper;->c:LRF0;

    iget-object v1, p0, Lsk;->e:Ljava/lang/Object;

    check-cast v1, Lcom/mxtech/videoplayer/e;

    const/4 v7, 0x4

    invoke-virtual {v1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    new-instance v0, Ljava/lang/IllegalMonitorStateException;

    const-string v1, " rsvn itioast.idpnikcsbgraspuu nrea opg"

    const-string v1, "previous app starting is in background."

    const/4 v7, 0x4

    invoke-direct {v0, v1}, Ljava/lang/IllegalMonitorStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lfy0;->c(Ljava/lang/Throwable;)V

    const/4 v7, 0x2

    return-void

    :pswitch_0
    iget-object v0, p0, Lsk;->e:Ljava/lang/Object;

    const/4 v7, 0x4

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    const/4 v7, 0x7

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->o()V

    const/4 v7, 0x2

    return-void

    :pswitch_1
    const/4 v7, 0x3

    sget v0, Lcom/mxtech/videoplayer/bottompromotion/view/NewResumeAskerView;->N:I

    const/4 v7, 0x7

    iget-object v0, p0, Lsk;->e:Ljava/lang/Object;

    const/4 v7, 0x4

    check-cast v0, Lcom/mxtech/videoplayer/bottompromotion/view/NewResumeAskerView;

    const/4 v7, 0x7

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/bottompromotion/view/NewResumeAskerView;->s()V

    const/4 v7, 0x6

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/bottompromotion/view/BottomBasePromotionView;->getHideAction()LGD;

    move-result-object v1

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/bottompromotion/view/BottomBasePromotionView;->getViewKey()I

    move-result v0

    const/4 v7, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x1

    invoke-interface {v1, v0}, LGD;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x2

    return-void

    :pswitch_2
    iget-object v0, p0, Lsk;->e:Ljava/lang/Object;

    check-cast v0, LF40$a;

    const/4 v7, 0x1

    invoke-interface {v0}, LF40$a;->a()V

    return-void

    :pswitch_3
    const/4 v7, 0x1

    iget-object v0, p0, Lsk;->e:Ljava/lang/Object;

    check-cast v0, LK20;

    const/4 v7, 0x0

    iget-object v0, v0, LK20;->k:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    move v7, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v7, 0x0

    return-void

    :pswitch_4
    iget-object v0, p0, Lsk;->e:Ljava/lang/Object;

    const/4 v7, 0x5

    check-cast v0, LDZ;

    iget-object v1, v0, LDZ;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v7, 0x2

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v7, 0x1

    const/4 v2, 0x6

    const/4 v7, 0x2

    if-eq v1, v2, :cond_0

    const/4 v7, 0x2

    goto :goto_0

    :cond_0
    iget-object v0, v0, LDZ;->t:Landroid/media/MediaPlayer;

    const/4 v7, 0x6

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    :goto_0
    return-void

    :pswitch_5
    const/4 v7, 0x6

    sget v0, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->O:I

    const/4 v7, 0x1

    iget-object v0, p0, Lsk;->e:Ljava/lang/Object;

    const/4 v7, 0x4

    check-cast v0, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;

    invoke-virtual {v0, v1}, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->i2(I)V

    const/4 v7, 0x2

    return-void

    :pswitch_6
    iget-object v1, p0, Lsk;->e:Ljava/lang/Object;

    check-cast v1, Lcom/mxtech/music/GaanaUIFragment;

    const/4 v7, 0x3

    iget-boolean v2, v1, Lcom/mxtech/music/GaanaUIFragment;->L:Z

    if-eqz v2, :cond_1

    const/4 v7, 0x6

    iget-object v2, v1, Lcom/mxtech/music/GaanaUIFragment;->D:Landroidx/viewpager2/widget/ViewPager2;

    iget v3, v1, Lcom/mxtech/music/GaanaUIFragment;->K:I

    const/4 v7, 0x4

    invoke-virtual {v2, v3, v0}, Landroidx/viewpager2/widget/ViewPager2;->c(IZ)V

    const/4 v7, 0x0

    const/4 v0, -0x1

    const/4 v7, 0x7

    iput v0, v1, Lcom/mxtech/music/GaanaUIFragment;->K:I

    :cond_1
    const/4 v7, 0x0

    return-void

    :pswitch_7
    const/4 v7, 0x0

    iget-object v2, p0, Lsk;->e:Ljava/lang/Object;

    const/4 v7, 0x5

    check-cast v2, Landroidx/emoji2/text/e$b;

    const-string v3, "nstmsueltsKeotin  ( OcohrF.ft "

    const-string v3, "fetchFonts result is not OK. ("

    iget-object v4, v2, Landroidx/emoji2/text/e$b;->d:Ljava/lang/Object;

    const/4 v7, 0x5

    monitor-enter v4

    :try_start_0
    const/4 v7, 0x5

    iget-object v5, v2, Landroidx/emoji2/text/e$b;->h:Landroidx/emoji2/text/c$h;

    if-nez v5, :cond_2

    monitor-exit v4

    const/4 v7, 0x1

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    const/4 v7, 0x1

    goto/16 :goto_8

    :cond_2
    const/4 v7, 0x5

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const/4 v7, 0x0

    invoke-virtual {v2}, Landroidx/emoji2/text/e$b;->d()LLC;

    move-result-object v4

    const/4 v7, 0x2

    iget v5, v4, LLC;->e:I

    const/4 v7, 0x6

    const/4 v6, 0x2

    const/4 v7, 0x5

    if-ne v5, v6, :cond_3

    const/4 v7, 0x3

    iget-object v6, v2, Landroidx/emoji2/text/e$b;->d:Ljava/lang/Object;

    const/4 v7, 0x7

    monitor-enter v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v6

    goto :goto_1

    :catchall_1
    move-exception v0

    const/4 v7, 0x5

    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    const/4 v7, 0x7

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    const/4 v7, 0x7

    goto/16 :goto_4

    :cond_3
    :goto_1
    if-nez v5, :cond_6

    :try_start_4
    const-string v3, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    const/4 v7, 0x2

    sget v5, LVx0;->a:I

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const/4 v7, 0x2

    iget-object v3, v2, Landroidx/emoji2/text/e$b;->c:Landroidx/emoji2/text/e$a;

    const/4 v7, 0x7

    iget-object v5, v2, Landroidx/emoji2/text/e$b;->a:Landroid/content/Context;

    const/4 v7, 0x0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x2

    new-array v1, v1, [LLC;

    const/4 v7, 0x1

    aput-object v4, v1, v0

    sget-object v3, LFz0;->a:LMz0;

    const/4 v7, 0x7

    invoke-virtual {v3, v5, v1, v0}, LMz0;->b(Landroid/content/Context;[LLC;I)Landroid/graphics/Typeface;

    move-result-object v0

    const/4 v7, 0x6

    iget-object v1, v2, Landroidx/emoji2/text/e$b;->a:Landroid/content/Context;

    const/4 v7, 0x1

    iget-object v3, v4, LLC;->a:Landroid/net/Uri;

    invoke-static {v1, v3}, LNz0;->e(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    if-eqz v1, :cond_5

    const/4 v7, 0x1

    if-eqz v0, :cond_5

    :try_start_5
    const-string v3, "EmojiCompat.MetadataRepo.create"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const/4 v7, 0x6

    new-instance v3, Ld30;

    const/4 v7, 0x4

    invoke-static {v1}, Lc30;->k(Ljava/nio/MappedByteBuffer;)Lb30;

    move-result-object v1

    const/4 v7, 0x7

    invoke-direct {v3, v0, v1}, Ld30;-><init>(Landroid/graphics/Typeface;Lb30;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    const/4 v7, 0x0

    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    const/4 v7, 0x1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v0, v2, Landroidx/emoji2/text/e$b;->d:Ljava/lang/Object;

    monitor-enter v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iget-object v1, v2, Landroidx/emoji2/text/e$b;->h:Landroidx/emoji2/text/c$h;

    const/4 v7, 0x1

    if-eqz v1, :cond_4

    const/4 v7, 0x5

    invoke-virtual {v1, v3}, Landroidx/emoji2/text/c$h;->b(Ld30;)V

    goto :goto_2

    :catchall_3
    move-exception v1

    const/4 v7, 0x3

    goto :goto_3

    :cond_4
    :goto_2
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-virtual {v2}, Landroidx/emoji2/text/e$b;->b()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_6

    :goto_3
    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    const/4 v7, 0x0

    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_4
    move-exception v0

    :try_start_c
    const/4 v7, 0x7

    sget v1, LVx0;->a:I

    const/4 v7, 0x3

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Unable to open file."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x5

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_d
    const/4 v7, 0x4

    sget v1, LVx0;->a:I

    const/4 v7, 0x1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/4 v7, 0x5

    throw v0

    :cond_6
    const/4 v7, 0x3

    new-instance v0, Ljava/lang/RuntimeException;

    const/4 v7, 0x6

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v7, 0x5

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ")"

    const-string v3, ")"

    const/4 v7, 0x5

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x5

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :goto_4
    iget-object v1, v2, Landroidx/emoji2/text/e$b;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_e
    iget-object v3, v2, Landroidx/emoji2/text/e$b;->h:Landroidx/emoji2/text/c$h;

    if-eqz v3, :cond_7

    const/4 v7, 0x0

    invoke-virtual {v3, v0}, Landroidx/emoji2/text/c$h;->a(Ljava/lang/Throwable;)V

    goto :goto_5

    :catchall_6
    move-exception v0

    const/4 v7, 0x0

    goto :goto_7

    :cond_7
    :goto_5
    const/4 v7, 0x2

    monitor-exit v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    invoke-virtual {v2}, Landroidx/emoji2/text/e$b;->b()V

    :goto_6
    const/4 v7, 0x1

    return-void

    :goto_7
    :try_start_f
    const/4 v7, 0x2

    monitor-exit v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    const/4 v7, 0x2

    throw v0

    :goto_8
    :try_start_10
    monitor-exit v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    throw v0

    :pswitch_8
    const/4 v7, 0x1

    iget-object v0, p0, Lsk;->e:Ljava/lang/Object;

    check-cast v0, LyB;

    invoke-virtual {v0}, LyB;->c()V

    const/4 v7, 0x2

    return-void

    :pswitch_9
    const/4 v7, 0x3

    iget-object v0, p0, Lsk;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/ComponentActivity;

    const/4 v7, 0x7

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->invalidateMenu()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
