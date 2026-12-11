.class public final Lcn0;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field public final synthetic a:Ldn0;


# direct methods
.method public constructor <init>(Ldn0;)V
    .locals 0

    iput-object p1, p0, Lcn0;->a:Ldn0;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcn0;->a:Ldn0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn0;->a:Ldn0;

    iget-object v0, v0, Lfb0;->T:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcn0;->a:Ldn0;

    iget-object v2, v1, Lfb0;->E:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;

    iget-object v1, v1, Lfb0;->F:Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;

    const/4 v3, 0x1

    invoke-static {v2, v1, v3}, Lfb0;->W1(Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;Z)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcn0;->a:Ldn0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-static {v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->e2(Landroidx/fragment/app/m;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lfb0;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn0;->a:Ldn0;

    invoke-virtual {v0}, Ldn0;->Z1()V

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_0
    :goto_0
    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.net.wifi.WIFI_STATE_CHANGED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "wifi_state"

    const/4 v0, 0x4

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcn0;->a:Ldn0;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcn0;->a:Ldn0;

    iget-object p1, p1, Lfb0;->T:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Lcn0;->a:Ldn0;

    iget-object v0, p2, Lfb0;->E:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;

    iget-object p2, p2, Lfb0;->F:Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;

    const/4 v1, 0x0

    invoke-static {v0, p2, v1}, Lfb0;->W1(Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;Z)V

    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2

    :cond_0
    const/4 p2, 0x3

    if-ne p1, p2, :cond_1

    invoke-virtual {p0}, Lcn0;->a()V

    :cond_1
    :goto_0
    return-void
.end method
