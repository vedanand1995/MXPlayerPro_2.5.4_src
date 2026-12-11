.class public final synthetic LEf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LEf;->d:I

    iput-object p2, p0, LEf;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/4 v6, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x3

    move v6, v1

    const/4 v2, 0x0

    iget-object v3, p0, LEf;->e:Ljava/lang/Object;

    const/4 v6, 0x4

    iget v4, p0, LEf;->d:I

    const/4 v6, 0x5

    packed-switch v4, :pswitch_data_0

    const/4 v6, 0x6

    new-instance v0, LTf0;

    const/4 v6, 0x6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x4

    sget-object v1, Landroidx/profileinstaller/c;->a:Landroidx/profileinstaller/c$a;

    check-cast v3, Landroid/content/Context;

    const/4 v6, 0x2

    invoke-static {v3, v0, v1, v2}, Landroidx/profileinstaller/c;->b(Landroid/content/Context;Ljava/util/concurrent/Executor;Landroidx/profileinstaller/c$c;Z)V

    const/4 v6, 0x3

    return-void

    :pswitch_0
    check-cast v3, LDZ;

    const/4 v6, 0x2

    iget-object v0, v3, LDZ;->t:Landroid/media/MediaPlayer;

    const/4 v6, 0x5

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    const/4 v6, 0x1

    return-void

    :pswitch_1
    const/4 v6, 0x5

    sget v2, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->O:I

    const/4 v6, 0x7

    check-cast v3, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;

    invoke-virtual {v3}, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->e2()LVX;

    move-result-object v2

    invoke-virtual {v2}, LKX;->n()Lkn;

    move-result-object v3

    new-instance v4, LTX;

    const/4 v6, 0x1

    invoke-direct {v4, v2, v0}, LTX;-><init>(LVX;Ltm;)V

    const/4 v6, 0x3

    invoke-static {v3, v0, v4, v1}, LsN;->l(Lkn;Ldn;LUD;I)LZr0;

    const/4 v6, 0x4

    return-void

    :pswitch_2
    sget v2, Lcom/mxtech/mediamanager/MediaManagerActivity;->i0:I

    const/4 v6, 0x3

    check-cast v3, Lcom/mxtech/mediamanager/MediaManagerActivity;

    const/4 v6, 0x3

    invoke-virtual {v3}, Lcom/mxtech/mediamanager/MediaManagerActivity;->v2()LiZ;

    move-result-object v2

    const/4 v6, 0x6

    invoke-virtual {v2}, LKX;->n()Lkn;

    move-result-object v4

    const/4 v6, 0x2

    new-instance v5, LeZ;

    const/4 v6, 0x2

    invoke-direct {v5, v2, v0}, LeZ;-><init>(LiZ;Ltm;)V

    invoke-static {v4, v0, v5, v1}, LsN;->l(Lkn;Ldn;LUD;I)LZr0;

    const/4 v6, 0x3

    invoke-virtual {v3}, Lcom/mxtech/mediamanager/MediaManagerActivity;->y2()V

    const/4 v6, 0x2

    return-void

    :pswitch_3
    sget v0, Lcom/mxtech/videoplayer/bottompromotion/view/LocalPackEntryBottomView;->N:I

    const/4 v6, 0x3

    check-cast v3, Lcom/mxtech/videoplayer/bottompromotion/view/LocalPackEntryBottomView;

    const/4 v6, 0x5

    invoke-virtual {v3}, Lcom/mxtech/videoplayer/bottompromotion/view/LocalPackEntryBottomView;->s()V

    invoke-virtual {v3}, Lcom/mxtech/videoplayer/bottompromotion/view/BottomBasePromotionView;->getHideAction()LGD;

    move-result-object v0

    const/4 v6, 0x3

    invoke-virtual {v3}, Lcom/mxtech/videoplayer/bottompromotion/view/BottomBasePromotionView;->getViewKey()I

    move-result v1

    const/4 v6, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, LGD;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x4

    return-void

    :pswitch_4
    const/4 v6, 0x1

    sget-object v1, LZw;->c:LWw;

    if-nez v1, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v6, 0x1

    invoke-virtual {v0, v3}, LWw;->k(Ljava/lang/Object;)V

    const/4 v6, 0x6

    return-void

    :pswitch_5
    check-cast v3, Lno;

    const/4 v6, 0x7

    iget-object v0, v3, Lno;->k:Landroid/widget/EditText;

    const/4 v6, 0x7

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    const/4 v6, 0x2

    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "tpse_untihmo"

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    const/4 v1, 0x2

    const/4 v6, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/view/inputmethod/InputMethodManager;->toggleSoftInput(II)V

    const/4 v6, 0x5

    return-void

    :pswitch_6
    check-cast v3, Landroidx/core/widget/ContentLoadingProgressBar;

    iput-boolean v2, v3, Landroidx/core/widget/ContentLoadingProgressBar;->k:Z

    iget-boolean v0, v3, Landroidx/core/widget/ContentLoadingProgressBar;->n:Z

    const/4 v6, 0x2

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Landroidx/core/widget/ContentLoadingProgressBar;->d:J

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void

    :pswitch_7
    check-cast v3, LQf;

    const/4 v0, 0x4

    const/4 v6, 0x1

    invoke-virtual {v3, v0}, LQf;->a(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
