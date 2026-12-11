.class public final synthetic LZ4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LZ4;->d:I

    iput-object p2, p0, LZ4;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    const/4 v12, 0x4

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    xor-int/2addr v12, v2

    iget-object v3, p0, LZ4;->e:Ljava/lang/Object;

    iget v4, p0, LZ4;->d:I

    const/4 v12, 0x5

    packed-switch v4, :pswitch_data_0

    const/4 v12, 0x2

    check-cast v3, Ljava/lang/Runnable;

    :try_start_0
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v12, 0x2

    goto :goto_0

    :catch_0
    sget v0, LuH0;->a:I

    :goto_0
    const/4 v12, 0x5

    return-void

    :pswitch_0
    check-cast v3, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;

    const/4 v12, 0x6

    iput-boolean v1, v3, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->J:Z

    const/4 v12, 0x0

    invoke-virtual {v3}, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->h2()V

    const/4 v12, 0x0

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    const/4 v12, 0x4

    if-eqz v4, :cond_0

    const/4 v12, 0x4

    goto/16 :goto_2

    :cond_0
    iget-wide v4, v3, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->I:J

    const/4 v12, 0x1

    const-string v6, "status"

    const/4 v12, 0x6

    const-string v7, "cleanerPageShown"

    const-wide/16 v8, 0x0

    const/4 v12, 0x2

    cmp-long v10, v4, v8

    const/4 v12, 0x0

    if-lez v10, :cond_7

    new-instance v2, Ljava/util/ArrayList;

    const/4 v12, 0x2

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v3, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->G:LW1;

    if-nez v4, :cond_1

    move-object v4, v0

    move-object v4, v0

    :cond_1
    const/4 v12, 0x2

    iget-object v4, v4, LW1;->r:Lcom/mxtech/mediamanager/view/MediaManagerCleanInfoView;

    const/4 v12, 0x3

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/4 v12, 0x4

    if-nez v4, :cond_2

    const-string v4, "largevideo"

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v4, v3, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->G:LW1;

    const/4 v12, 0x7

    if-nez v4, :cond_3

    move-object v4, v0

    move-object v4, v0

    :cond_3
    const/4 v12, 0x4

    iget-object v4, v4, LW1;->q:Lcom/mxtech/mediamanager/view/MediaManagerCleanInfoView;

    const/4 v12, 0x2

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/4 v12, 0x3

    if-nez v4, :cond_4

    const/4 v12, 0x6

    const-string v4, "sasgmeluic"

    const-string v4, "largemusic"

    const/4 v12, 0x4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    const/4 v12, 0x6

    iget-object v3, v3, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->G:LW1;

    const/4 v12, 0x3

    if-nez v3, :cond_5

    const/4 v12, 0x2

    goto :goto_1

    :cond_5
    move-object v0, v3

    :goto_1
    const/4 v12, 0x0

    iget-object v0, v0, LW1;->B:Lcom/mxtech/mediamanager/view/MediaManagerCleanInfoView;

    const/4 v12, 0x5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v12, 0x6

    if-nez v0, :cond_6

    const-string v0, "watchedvideo"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    const/4 v12, 0x5

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x2

    new-instance v2, Ldt0;

    sget-object v3, Lay0;->b:Lay0$a;

    invoke-direct {v2, v7, v3}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    iget-object v3, v2, Ldt0;->b:Ljava/util/HashMap;

    const/4 v12, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v6, v1}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "meNmeima"

    const-string v1, "itemName"

    invoke-static {v3, v1, v0}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v12, 0x7

    invoke-static {v2}, Lfy0;->d(Ldt0;)V

    const/4 v12, 0x4

    goto :goto_2

    :cond_7
    new-instance v0, Ldt0;

    const/4 v12, 0x4

    sget-object v1, Lay0;->b:Lay0$a;

    invoke-direct {v0, v7, v1}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v12, 0x7

    iget-object v1, v0, Ldt0;->b:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v12, 0x5

    invoke-static {v1, v6, v2}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lfy0;->d(Ldt0;)V

    :goto_2
    return-void

    :pswitch_1
    sget-object v1, LZw;->c:LWw;

    const/4 v12, 0x0

    if-nez v1, :cond_8

    const/4 v12, 0x0

    goto :goto_3

    :cond_8
    move-object v0, v1

    move-object v0, v1

    :goto_3
    const/4 v12, 0x6

    invoke-virtual {v0, v3}, LWw;->e(Ljava/lang/Object;)V

    const/4 v12, 0x5

    return-void

    :pswitch_2
    const/4 v12, 0x1

    check-cast v3, Landroidx/core/widget/ContentLoadingProgressBar;

    const/4 v12, 0x2

    iput-boolean v1, v3, Landroidx/core/widget/ContentLoadingProgressBar;->n:Z

    iget-object v0, v3, Landroidx/core/widget/ContentLoadingProgressBar;->q:LEf;

    const/4 v12, 0x5

    invoke-virtual {v3, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v12, 0x7

    iput-boolean v2, v3, Landroidx/core/widget/ContentLoadingProgressBar;->k:Z

    const/4 v12, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/4 v12, 0x3

    iget-wide v6, v3, Landroidx/core/widget/ContentLoadingProgressBar;->d:J

    const/4 v12, 0x0

    sub-long/2addr v4, v6

    const-wide/16 v8, 0x1f4

    const-wide/16 v8, 0x1f4

    const/4 v12, 0x2

    cmp-long v0, v4, v8

    const/4 v12, 0x3

    if-gez v0, :cond_a

    const-wide/16 v10, -0x1

    const-wide/16 v10, -0x1

    cmp-long v0, v6, v10

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    const/4 v12, 0x4

    iget-boolean v0, v3, Landroidx/core/widget/ContentLoadingProgressBar;->e:Z

    const/4 v12, 0x1

    if-nez v0, :cond_b

    iget-object v0, v3, Landroidx/core/widget/ContentLoadingProgressBar;->p:LDf;

    sub-long/2addr v8, v4

    const/4 v12, 0x5

    invoke-virtual {v3, v0, v8, v9}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-boolean v1, v3, Landroidx/core/widget/ContentLoadingProgressBar;->e:Z

    const/4 v12, 0x2

    goto :goto_5

    :cond_a
    :goto_4
    const/4 v12, 0x3

    const/16 v0, 0x8

    const/4 v12, 0x1

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    :goto_5
    return-void

    :pswitch_3
    check-cast v3, LFf$b;

    iget-object v0, v3, LFf$b;->k:Lzm;

    const/4 v12, 0x3

    const/4 v1, 0x4

    const/4 v12, 0x7

    invoke-interface {v0, v1}, Lzm;->a(I)V

    return-void

    :pswitch_4
    const/4 v12, 0x7

    check-cast v3, LHb$i$a;

    iget-object v0, v3, LHb$i$a;->I:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$m;->C(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    const/4 v12, 0x5

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_c
    return-void

    :pswitch_5
    const/4 v12, 0x2

    check-cast v3, La5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x1

    sget-object v0, Lm50;->k:Lm50;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lj50;->a:Lj50;

    const/4 v12, 0x4

    iget-object v1, v3, La5;->a:La5$a;

    iget-object v1, v1, La5$a;->a:Ljava/lang/String;

    const-string v2, "https://androidapi.mxplay.com/v1/user/feedback/save"

    const/4 v12, 0x3

    invoke-virtual {v0, v2, v1}, Lj50;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
