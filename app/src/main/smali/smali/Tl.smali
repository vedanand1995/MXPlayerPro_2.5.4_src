.class public final synthetic LTl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LTl;->d:I

    iput-object p2, p0, LTl;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    const/4 v11, 0x6

    iget v0, p0, LTl;->d:I

    const/4 v11, 0x3

    packed-switch v0, :pswitch_data_0

    const/4 v11, 0x4

    iget-object v0, p0, LTl;->e:Ljava/lang/Object;

    check-cast v0, LQA0;

    const/4 v11, 0x2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    :try_start_0
    instance-of v2, v1, Landroid/app/Application;

    if-nez v2, :cond_0

    const/4 v11, 0x5

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    :cond_0
    const-string v2, "connectivity"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    const/4 v11, 0x0

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v1

    const/4 v11, 0x2

    if-eqz v1, :cond_1

    const/4 v11, 0x1

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v11, 0x7

    if-eqz v1, :cond_1

    const/4 v11, 0x3

    sget-object v1, LWA0;->a:LWA0;

    new-instance v2, LPA0;

    const/4 v11, 0x2

    invoke-direct {v2, v0}, LPA0;-><init>(LQA0;)V

    invoke-virtual {v1, v2}, LWA0;->a(LGD;)V

    const/4 v11, 0x3

    goto :goto_0

    :catch_0
    :cond_1
    new-instance v1, LRA0$b;

    const/4 v11, 0x1

    const-string v2, "ensroowerrkrt"

    const-string v2, "network error"

    invoke-direct {v1, v2}, LRA0$b;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    invoke-virtual {v0, v1}, LQA0;->U1(LRA0;)V

    :goto_0
    const/4 v11, 0x4

    return-void

    :pswitch_0
    iget-object v0, p0, LTl;->e:Ljava/lang/Object;

    const/4 v11, 0x2

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    const/4 v11, 0x6

    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->e0:Landroidx/appcompat/widget/Toolbar$f;

    const/4 v11, 0x5

    if-nez v0, :cond_2

    const/4 v0, 0x4

    const/4 v0, 0x0

    const/4 v11, 0x7

    goto :goto_1

    :cond_2
    const/4 v11, 0x0

    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar$f;->e:Landroidx/appcompat/view/menu/h;

    :goto_1
    if-eqz v0, :cond_3

    const/4 v11, 0x3

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/h;->collapseActionView()Z

    :cond_3
    const/4 v11, 0x2

    return-void

    :pswitch_1
    const/4 v11, 0x6

    iget-object v0, p0, LTl;->e:Ljava/lang/Object;

    const/4 v11, 0x5

    check-cast v0, LDZ;

    const/4 v11, 0x3

    iget-object v0, v0, LDZ;->t:Landroid/media/MediaPlayer;

    const/4 v11, 0x1

    const/4 v1, 0x1

    const/4 v11, 0x4

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setScreenOnWhilePlaying(Z)V

    const/4 v11, 0x1

    return-void

    :pswitch_2
    const/4 v11, 0x0

    iget-object v0, p0, LTl;->e:Ljava/lang/Object;

    const/4 v11, 0x4

    check-cast v0, Lcom/mxtech/videoplayer/widget/ContentLoadingTextView;

    const/4 v11, 0x4

    const/4 v1, 0x1

    const/4 v11, 0x5

    iput-boolean v1, v0, Lcom/mxtech/videoplayer/widget/ContentLoadingTextView;->z:Z

    iget-object v2, v0, Lcom/mxtech/videoplayer/widget/ContentLoadingTextView;->B:LIf;

    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v2, 0x0

    or-int/2addr v11, v2

    iput-boolean v2, v0, Lcom/mxtech/videoplayer/widget/ContentLoadingTextView;->y:Z

    const/4 v11, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v0, Lcom/mxtech/videoplayer/widget/ContentLoadingTextView;->t:J

    const/4 v11, 0x6

    sub-long/2addr v2, v4

    const/4 v11, 0x1

    const-wide/16 v6, 0x1f4

    const-wide/16 v6, 0x1f4

    const/4 v11, 0x4

    cmp-long v8, v2, v6

    if-gez v8, :cond_5

    const-wide/16 v8, -0x1

    const/4 v11, 0x2

    cmp-long v10, v4, v8

    const/4 v11, 0x7

    if-nez v10, :cond_4

    goto :goto_2

    :cond_4
    const/4 v11, 0x6

    iget-boolean v4, v0, Lcom/mxtech/videoplayer/widget/ContentLoadingTextView;->x:Z

    if-nez v4, :cond_6

    const/4 v11, 0x3

    iget-object v4, v0, Lcom/mxtech/videoplayer/widget/ContentLoadingTextView;->A:LSl;

    sub-long/2addr v6, v2

    const/4 v11, 0x1

    invoke-virtual {v0, v4, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v11, 0x6

    iput-boolean v1, v0, Lcom/mxtech/videoplayer/widget/ContentLoadingTextView;->x:Z

    goto :goto_3

    :cond_5
    :goto_2
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_3
    const/4 v11, 0x5

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
