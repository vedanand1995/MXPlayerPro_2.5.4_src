.class public final synthetic LDf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LDf;->d:I

    iput-object p2, p0, LDf;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    const/4 v13, 0x4

    const/4 v0, 0x0

    const/4 v13, 0x5

    const/4 v1, 0x3

    const/4 v13, 0x3

    const/16 v2, 0x8

    const/4 v13, 0x6

    const/4 v3, 0x0

    iget-object v4, p0, LDf;->e:Ljava/lang/Object;

    iget v5, p0, LDf;->d:I

    packed-switch v5, :pswitch_data_0

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v13, 0x5

    new-instance v12, Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 v13, 0x7

    invoke-direct {v12}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v8, 0x1

    const/4 v13, 0x2

    const-wide/16 v9, 0x0

    const/4 v7, 0x0

    move-object v6, v0

    move-object v6, v0

    const/4 v13, 0x2

    invoke-direct/range {v6 .. v12}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    new-instance v1, LEf;

    const/4 v13, 0x0

    check-cast v4, Landroid/content/Context;

    invoke-direct {v1, v2, v4}, LEf;-><init>(ILjava/lang/Object;)V

    const/4 v13, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    check-cast v4, Lg40$a;

    const/4 v13, 0x1

    iget-object v0, v4, Lg40$a;->a:Lg40;

    const/4 v13, 0x3

    iget-object v0, v0, Lg40;->n:LO30;

    const/4 v13, 0x3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    return-void

    :pswitch_1
    check-cast v4, LVY;

    invoke-virtual {v4}, LVY;->K1()V

    const/4 v13, 0x4

    return-void

    :pswitch_2
    const/4 v13, 0x7

    sget v0, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->O:I

    check-cast v4, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;

    const/4 v13, 0x1

    invoke-virtual {v4}, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->e2()LVX;

    move-result-object v0

    const/4 v13, 0x1

    invoke-virtual {v0}, LKX;->n()Lkn;

    move-result-object v2

    const/4 v13, 0x7

    new-instance v4, LUX;

    invoke-direct {v4, v0, v3}, LUX;-><init>(LVX;Ltm;)V

    const/4 v13, 0x4

    invoke-static {v2, v3, v4, v1}, LsN;->l(Lkn;Ldn;LUD;I)LZr0;

    return-void

    :pswitch_3
    const/4 v13, 0x0

    sget v0, Lcom/mxtech/mediamanager/MediaManagerActivity;->i0:I

    check-cast v4, Lcom/mxtech/mediamanager/MediaManagerActivity;

    invoke-virtual {v4}, Lcom/mxtech/mediamanager/MediaManagerActivity;->v2()LiZ;

    move-result-object v0

    invoke-virtual {v0}, LKX;->n()Lkn;

    move-result-object v2

    const/4 v13, 0x3

    new-instance v5, LfZ;

    invoke-direct {v5, v0, v3}, LfZ;-><init>(LiZ;Ltm;)V

    invoke-static {v2, v3, v5, v1}, LsN;->l(Lkn;Ldn;LUD;I)LZr0;

    const/4 v13, 0x2

    invoke-virtual {v4}, Lcom/mxtech/mediamanager/MediaManagerActivity;->y2()V

    return-void

    :pswitch_4
    check-cast v4, Landroidx/core/widget/ContentLoadingProgressBar;

    const/4 v13, 0x5

    iput-boolean v0, v4, Landroidx/core/widget/ContentLoadingProgressBar;->e:Z

    const/4 v13, 0x1

    const-wide/16 v0, -0x1

    iput-wide v0, v4, Landroidx/core/widget/ContentLoadingProgressBar;->d:J

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_5
    sget v1, LuH0;->a:I

    const/4 v13, 0x6

    check-cast v4, LFf;

    iput-boolean v0, v4, LFf;->b:Z

    const/4 v13, 0x0

    iget-object v1, v4, LFf;->a:Lcom/mxtech/cast/bean/CastConversionStatusBean;

    if-eqz v1, :cond_0

    const/4 v13, 0x0

    invoke-virtual {v1}, Lcom/mxtech/cast/bean/CastConversionStatusBean;->getConverter()Lcom/mxtech/av/AsyncMediaConverter;

    move-result-object v1

    const/4 v13, 0x6

    if-eqz v1, :cond_0

    const/4 v13, 0x5

    invoke-virtual {v1}, Lcom/mxtech/av/AsyncMediaConverter;->stop()V

    :cond_0
    new-instance v1, Lcom/mxtech/cast/bean/CastConversionStatusBean;

    const/4 v13, 0x6

    const-string v2, ""

    invoke-direct {v1, v2, v3, v0}, Lcom/mxtech/cast/bean/CastConversionStatusBean;-><init>(Ljava/lang/String;Lcom/mxtech/av/AsyncMediaConverter;I)V

    iput-object v1, v4, LFf;->a:Lcom/mxtech/cast/bean/CastConversionStatusBean;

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
