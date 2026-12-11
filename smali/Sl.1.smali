.class public final synthetic LSl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LSl;->d:I

    iput-object p2, p0, LSl;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/4 v0, 0x0

    iget-object v1, p0, LSl;->e:Ljava/lang/Object;

    const/4 v6, 0x5

    iget v2, p0, LSl;->d:I

    packed-switch v2, :pswitch_data_0

    const/4 v6, 0x3

    check-cast v1, Lcom/mxtech/edit/VideoClipActivity;

    const/4 v6, 0x4

    iget-object v2, v1, Lcom/mxtech/edit/VideoClipActivity;->G:LK2;

    const/4 v3, 0x7

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v2, v3

    move-object v2, v3

    :cond_0
    const/4 v6, 0x0

    iget-object v2, v2, LK2;->D:Lcom/mxtech/edit/view/VideoEditPlayerView;

    invoke-virtual {v1}, Lcom/mxtech/edit/VideoClipActivity;->h2()LCv;

    move-result-object v4

    iget-object v4, v4, Lwv;->n:LMv;

    if-eqz v4, :cond_1

    move-object v3, v4

    :cond_1
    const/4 v6, 0x3

    iget-boolean v3, v3, LMv;->e:Z

    const/4 v6, 0x3

    invoke-virtual {v1}, Lcom/mxtech/edit/VideoClipActivity;->h2()LCv;

    move-result-object v4

    const/4 v6, 0x1

    iget v4, v4, LCv;->l0:F

    const/4 v6, 0x5

    iget v1, v1, LhV;->D:I

    const/4 v5, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-ne v1, v5, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-virtual {v2, v4, v3, v0}, Lcom/mxtech/edit/view/VideoEditPlayerView;->x(FZZ)V

    return-void

    :pswitch_0
    check-cast v1, LDZ;

    const/4 v6, 0x2

    iget-object v0, v1, LDZ;->t:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    const/4 v6, 0x3

    return-void

    :pswitch_1
    const/4 v6, 0x4

    sget v0, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;->l0:I

    const/4 v6, 0x7

    check-cast v1, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;

    const/4 v6, 0x7

    invoke-virtual {v1}, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;->w2()V

    const/4 v6, 0x1

    return-void

    :pswitch_2
    check-cast v1, Lcom/mxtech/videoplayer/e;

    :try_start_0
    sget-object v0, LVW;->a:LVW;

    invoke-virtual {v0, v1}, LVW;->b(Lcom/mxtech/videoplayer/e;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v6, 0x4

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v6, 0x3

    invoke-static {v0}, Lfy0;->c(Ljava/lang/Throwable;)V

    :goto_0
    const/4 v6, 0x1

    invoke-static {}, LqV;->d()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const/4 v6, 0x5

    new-instance v2, LIf;

    const/4 v6, 0x6

    const/4 v3, 0x3

    const/4 v6, 0x3

    invoke-direct {v2, v3, v1}, LIf;-><init>(ILjava/lang/Object;)V

    const/4 v6, 0x2

    check-cast v0, LDV;

    const/4 v6, 0x3

    invoke-virtual {v0, v2}, LDV;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_3
    const/4 v6, 0x0

    check-cast v1, Lcom/mxtech/videoplayer/bottompromotion/view/FontCachePromptBasePromotionView;

    const/4 v6, 0x3

    invoke-static {v1}, Lcom/mxtech/videoplayer/bottompromotion/view/FontCachePromptBasePromotionView;->v(Lcom/mxtech/videoplayer/bottompromotion/view/FontCachePromptBasePromotionView;)V

    const/4 v6, 0x3

    return-void

    :pswitch_4
    check-cast v1, Ldq0;

    const/4 v6, 0x3

    if-eqz v1, :cond_3

    const/4 v6, 0x4

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    :cond_3
    const/4 v6, 0x1

    return-void

    :pswitch_5
    check-cast v1, Lcom/mxtech/videoplayer/widget/ContentLoadingTextView;

    iput-boolean v0, v1, Lcom/mxtech/videoplayer/widget/ContentLoadingTextView;->x:Z

    const-wide/16 v2, -0x1

    const-wide/16 v2, -0x1

    iput-wide v2, v1, Lcom/mxtech/videoplayer/widget/ContentLoadingTextView;->t:J

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
