.class public final synthetic LJk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LJk;->d:I

    iput-object p1, p0, LJk;->e:Ljava/lang/Object;

    iput-object p3, p0, LJk;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, LJk;->d:I

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LJk;->e:Ljava/lang/Object;

    const/4 v5, 0x6

    check-cast v0, LF2;

    const/4 v5, 0x0

    sget-object v1, Lcom/mxtech/videoplayer/ActivityScreen;->w4:Ljava/lang/String;

    iget-object v0, v0, LF2;->d:Ljava/lang/Object;

    check-cast v0, Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x4

    iget-object v1, p0, LJk;->k:Ljava/lang/Object;

    const/4 v5, 0x6

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    const/4 v5, 0x0

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x0

    check-cast v2, LNC0;

    const/4 v5, 0x3

    iget-object v3, v0, Lcom/mxtech/videoplayer/ActivityScreen;->b1:Lcom/mxtech/videoplayer/menu/widget/BookmarkSeekBar;

    iget v2, v2, LNC0;->b:I

    const/4 v5, 0x7

    int-to-float v2, v2

    const/4 v5, 0x3

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    mul-float v2, v2, v4

    const/4 v5, 0x4

    iget-object v4, v0, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    iget v4, v4, Lcom/mxtech/videoplayer/l;->J:I

    int-to-float v4, v4

    const/4 v5, 0x3

    div-float/2addr v2, v4

    const/4 v5, 0x3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v4, v3, Lcom/mxtech/music/lyrics/DotSeekBar;->e:Ljava/util/ArrayList;

    const/4 v5, 0x4

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    const/4 v5, 0x3

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    return-void

    :pswitch_0
    const/4 v5, 0x0

    iget-object v0, p0, LJk;->e:Ljava/lang/Object;

    const/4 v5, 0x7

    check-cast v0, LDZ;

    const/4 v5, 0x5

    iget-object v1, v0, LDZ;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v5, 0x7

    const/4 v2, 0x3

    const/4 v5, 0x2

    if-ne v1, v2, :cond_1

    iget-object v1, v0, LDZ;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x4

    const/4 v5, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/4 v5, 0x1

    iget-object v0, v0, LDZ;->r:Lcom/mxtech/media/BuiltinPlayer;

    if-eqz v0, :cond_1

    const/4 v5, 0x4

    iget-object v1, p0, LJk;->k:Ljava/lang/Object;

    check-cast v1, Landroid/media/MediaPlayer;

    const/4 v5, 0x4

    invoke-virtual {v0, v1}, Lcom/mxtech/media/BuiltinPlayer;->onPrepared(Landroid/media/MediaPlayer;)V

    :cond_1
    const/4 v5, 0x6

    return-void

    :pswitch_1
    const/4 v5, 0x3

    iget-object v0, p0, LJk;->e:Ljava/lang/Object;

    const/4 v5, 0x2

    check-cast v0, Lcom/mxtech/videoplayer/list/MediaListFragment;

    iget-object v0, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->A:Lcom/mxtech/videoplayer/list/a;

    iget-object v1, p0, LJk;->k:Ljava/lang/Object;

    const/4 v5, 0x6

    check-cast v1, LhA;

    invoke-virtual {v0, v1}, Lcom/mxtech/videoplayer/list/a;->x(LhA;)V

    const/4 v5, 0x3

    return-void

    :pswitch_2
    iget-object v0, p0, LJk;->e:Ljava/lang/Object;

    check-cast v0, LQQ;

    const/4 v5, 0x7

    iget-object v1, p0, LJk;->k:Ljava/lang/Object;

    const/4 v5, 0x0

    check-cast v1, Lwg0;

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, LQQ;->b:Ljava/util/Set;

    const/4 v5, 0x0

    if-nez v2, :cond_2

    const/4 v5, 0x1

    iget-object v2, v0, LQQ;->a:Ljava/util/Set;

    const/4 v5, 0x1

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x6

    goto :goto_1

    :catchall_0
    move-exception v1

    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    iget-object v2, v0, LQQ;->b:Ljava/util/Set;

    const/4 v5, 0x1

    invoke-interface {v1}, Lwg0;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v0

    const/4 v5, 0x5

    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v5, 0x0

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
