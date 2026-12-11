.class public final synthetic LCf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LCf;->d:I

    iput-object p2, p0, LCf;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/4 v6, 0x6

    const/4 v0, 0x0

    const/4 v6, 0x4

    iget v1, p0, LCf;->d:I

    const/4 v6, 0x4

    packed-switch v1, :pswitch_data_0

    iget-object v0, p0, LCf;->e:Ljava/lang/Object;

    const/4 v6, 0x5

    check-cast v0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;

    iget-object v1, v0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->x:Landroid/widget/TextView;

    iget-boolean v0, v0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->n:Z

    if-eqz v0, :cond_0

    const v0, 0x7f12090d

    goto :goto_0

    :cond_0
    const v0, 0x7f12090c

    :goto_0
    const/4 v6, 0x5

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const/4 v6, 0x3

    return-void

    :pswitch_0
    iget-object v1, p0, LCf;->e:Ljava/lang/Object;

    const/4 v6, 0x0

    check-cast v1, Lcom/mxtech/videoplayer/usb/UsbClient;

    const/4 v6, 0x7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const/4 v6, 0x4

    sget-object v2, LCB0;->a:Ljava/util/Map;

    const/4 v6, 0x3

    const-class v2, LCB0;

    const-class v2, LCB0;

    monitor-enter v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const/4 v6, 0x3

    iget-object v3, v1, Lcom/mxtech/videoplayer/usb/UsbClient;->b:Lme/jahnen/libaums/core/fs/UsbFile;

    if-eqz v3, :cond_1

    const/4 v6, 0x1

    invoke-interface {v3}, Lme/jahnen/libaums/core/fs/UsbFile;->close()V

    const/4 v6, 0x0

    iput-object v0, v1, Lcom/mxtech/videoplayer/usb/UsbClient;->b:Lme/jahnen/libaums/core/fs/UsbFile;

    const/4 v6, 0x7

    goto :goto_1

    :catchall_0
    move-exception v0

    const/4 v6, 0x2

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    iput-wide v3, v1, Lcom/mxtech/videoplayer/usb/UsbClient;->f:J

    const/4 v6, 0x5

    monitor-exit v2

    goto :goto_3

    :goto_2
    const/4 v6, 0x2

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const/4 v6, 0x6

    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :goto_3
    return-void

    :pswitch_1
    const/4 v6, 0x6

    iget-object v0, p0, LCf;->e:Ljava/lang/Object;

    const/4 v6, 0x5

    check-cast v0, Landroid/animation/Animator;

    const/4 v6, 0x2

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    const/4 v6, 0x0

    return-void

    :pswitch_2
    const/4 v6, 0x0

    iget-object v0, p0, LCf;->e:Ljava/lang/Object;

    check-cast v0, Lg40;

    iget-object v0, v0, Lg40;->n:LO30;

    const/4 v6, 0x1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    return-void

    :pswitch_3
    const/4 v6, 0x2

    sget v1, Lcom/mxtech/mediamanager/MediaManagerActivity;->i0:I

    const/4 v6, 0x6

    iget-object v1, p0, LCf;->e:Ljava/lang/Object;

    check-cast v1, Lcom/mxtech/mediamanager/MediaManagerActivity;

    const/4 v6, 0x5

    invoke-virtual {v1}, Lcom/mxtech/mediamanager/MediaManagerActivity;->v2()LiZ;

    move-result-object v1

    invoke-virtual {v1}, LKX;->n()Lkn;

    move-result-object v2

    const/4 v6, 0x0

    new-instance v3, LgZ;

    invoke-direct {v3, v1, v0}, LgZ;-><init>(LiZ;Ltm;)V

    const/4 v6, 0x5

    const/4 v1, 0x3

    const/4 v6, 0x1

    invoke-static {v2, v0, v3, v1}, LsN;->l(Lkn;Ldn;LUD;I)LZr0;

    const/4 v6, 0x3

    return-void

    :pswitch_4
    iget-object v0, p0, LCf;->e:Ljava/lang/Object;

    check-cast v0, LQx;

    const/4 v6, 0x0

    invoke-virtual {v0}, LQx;->Q1()V

    const/4 v6, 0x2

    return-void

    :pswitch_5
    const/4 v6, 0x3

    iget-object v0, p0, LCf;->e:Ljava/lang/Object;

    check-cast v0, LAk;

    const/4 v6, 0x3

    invoke-static {v0}, LAk;->e(LAk;)V

    const/4 v6, 0x6

    return-void

    :pswitch_6
    const/4 v6, 0x0

    iget-object v0, p0, LCf;->e:Ljava/lang/Object;

    check-cast v0, LFf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LH00;

    const-wide/16 v2, 0xa

    const/4 v4, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x6

    const/4 v5, 0x1

    const/4 v6, 0x1

    invoke-direct {v1, v2, v3, v5, v4}, LH00;-><init>(JIZ)V

    const/4 v6, 0x0

    invoke-static {}, LPf;->h()Lcj0;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_4

    :cond_2
    invoke-static {}, LPf;->h()Lcj0;

    move-result-object v2

    const/4 v6, 0x5

    invoke-virtual {v2, v1}, Lcj0;->x(LH00;)Lcom/google/android/gms/common/api/internal/BasePendingResult;

    move-result-object v1

    new-instance v2, LHf;

    const/4 v6, 0x4

    const/4 v3, 0x5

    const/4 v6, 0x5

    invoke-direct {v2, v0, v3}, LHf;-><init>(LFf;I)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->setResultCallback(Lzk0;)V

    :goto_4
    return-void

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
