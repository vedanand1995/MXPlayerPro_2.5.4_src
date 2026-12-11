.class public final synthetic LJf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LJf;->d:I

    iput-object p2, p0, LJf;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v0, 0x0

    const/4 v5, 0x7

    iget-object v1, p0, LJf;->e:Ljava/lang/Object;

    const/4 v5, 0x1

    iget v2, p0, LJf;->d:I

    const/4 v5, 0x2

    packed-switch v2, :pswitch_data_0

    const/4 v5, 0x6

    check-cast v1, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;

    const/4 v5, 0x1

    iget-object v0, v1, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->x:Landroid/widget/TextView;

    const v1, 0x7f12090e

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    const/4 v5, 0x1

    return-void

    :pswitch_0
    const/4 v5, 0x4

    check-cast v1, LPx0;

    invoke-virtual {v1}, LPx0;->c()V

    const/4 v5, 0x2

    return-void

    :pswitch_1
    const/4 v5, 0x3

    check-cast v1, Lr00$e;

    invoke-virtual {v1}, Lr00$e;->b()V

    const/4 v5, 0x5

    return-void

    :pswitch_2
    sget v2, Lcom/mxtech/mediamanager/MediaManagerImageListActivity;->J:I

    check-cast v1, Lcom/mxtech/mediamanager/MediaManagerImageListActivity;

    iget-object v2, v1, Lcom/mxtech/mediamanager/MediaManagerImageListActivity;->G:LX1;

    const/4 v5, 0x5

    const/4 v3, 0x0

    const/4 v5, 0x3

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    const/4 v5, 0x1

    iget-object v2, v2, LX1;->r:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lcom/mxtech/bin/a;->b:LHu0;

    invoke-virtual {v0}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x4

    check-cast v0, Lkn;

    const/4 v5, 0x6

    sget-object v2, LZt;->a:Ljava/lang/Object;

    const/4 v5, 0x5

    invoke-static {}, LZt$a;->b()Ldn;

    move-result-object v2

    const/4 v5, 0x3

    new-instance v4, LkY;

    const/4 v5, 0x2

    invoke-direct {v4, v1, v3}, LkY;-><init>(Lcom/mxtech/mediamanager/MediaManagerImageListActivity;Ltm;)V

    const/4 v1, 0x5

    const/4 v1, 0x2

    invoke-static {v0, v2, v4, v1}, LsN;->l(Lkn;Ldn;LUD;I)LZr0;

    const/4 v5, 0x3

    return-void

    :pswitch_3
    sget v2, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->O:I

    const/4 v5, 0x0

    check-cast v1, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;

    invoke-virtual {v1, v0}, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->i2(I)V

    return-void

    :pswitch_4
    const/4 v5, 0x1

    check-cast v1, Lcom/mxtech/videoplayer/widget/ContentLoadingTextView;

    const/4 v5, 0x0

    const-wide/16 v2, -0x1

    const/4 v5, 0x7

    iput-wide v2, v1, Lcom/mxtech/videoplayer/widget/ContentLoadingTextView;->t:J

    iput-boolean v0, v1, Lcom/mxtech/videoplayer/widget/ContentLoadingTextView;->z:Z

    iget-object v2, v1, Lcom/mxtech/videoplayer/widget/ContentLoadingTextView;->A:LSl;

    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput-boolean v0, v1, Lcom/mxtech/videoplayer/widget/ContentLoadingTextView;->x:Z

    iget-boolean v0, v1, Lcom/mxtech/videoplayer/widget/ContentLoadingTextView;->y:Z

    if-nez v0, :cond_1

    const/4 v5, 0x1

    iget-object v0, v1, Lcom/mxtech/videoplayer/widget/ContentLoadingTextView;->B:LIf;

    const/4 v5, 0x4

    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/mxtech/videoplayer/widget/ContentLoadingTextView;->y:Z

    :cond_1
    const/4 v5, 0x7

    return-void

    :pswitch_5
    check-cast v1, LQf;

    const/4 v0, 0x1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LQf;->a(I)V

    const/4 v5, 0x5

    return-void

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
