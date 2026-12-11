.class public final LVc;
.super Landroid/content/BroadcastReceiver;

# interfaces
.implements Landroid/bluetooth/BluetoothProfile$ServiceListener;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xb
.end annotation


# instance fields
.field public final a:Landroid/bluetooth/BluetoothAdapter;

.field public b:Lcom/mxtech/videoplayer/l;

.field public c:Landroid/bluetooth/BluetoothA2dp;

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.bluetooth.a2dp.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget-object v1, LlV;->y:LlV;

    const/4 v2, 0x1

    invoke-static {v1, p0, v0, v2}, Lsm;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Z)V

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    iput-object v0, p0, LVc;->a:Landroid/bluetooth/BluetoothAdapter;

    sget-object v1, LlV;->y:LlV;

    const/4 v2, 0x2

    invoke-virtual {v0, v1, p0, v2}, Landroid/bluetooth/BluetoothAdapter;->getProfileProxy(Landroid/content/Context;Landroid/bluetooth/BluetoothProfile$ServiceListener;I)Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, LVc;->b()Z

    move-result v0

    iget-boolean v1, p0, LVc;->e:Z

    if-eq v1, v0, :cond_1

    iput-boolean v0, p0, LVc;->e:Z

    const/4 v2, 0x1

    iget-object v1, p0, LVc;->b:Lcom/mxtech/videoplayer/l;

    if-eqz v1, :cond_1

    const/4 v2, 0x3

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    const/4 v2, 0x6

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/l;->O0()V

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/l;->O0()V

    :cond_1
    :goto_0
    const/4 v2, 0x0

    return-void
.end method

.method public final b()Z
    .locals 5

    const/4 v4, 0x0

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, LVc;->a:Landroid/bluetooth/BluetoothAdapter;

    const/4 v4, 0x7

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->getState()I

    move-result v1

    const/4 v4, 0x1

    const/16 v2, 0xc

    const/4 v4, 0x6

    if-eq v1, v2, :cond_0

    const/4 v4, 0x6

    return v0

    :cond_0
    iget-object v1, p0, LVc;->c:Landroid/bluetooth/BluetoothA2dp;

    const/4 v4, 0x6

    if-eqz v1, :cond_2

    const/4 v4, 0x7

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothA2dp;->getConnectedDevices()Ljava/util/List;

    move-result-object v1

    const/4 v4, 0x6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v4, 0x6

    if-lez v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    const/4 v4, 0x1

    return v0

    :catch_0
    move-exception v1

    const/4 v4, 0x6

    goto :goto_0

    :cond_2
    const-string v1, "audio"

    const/4 v4, 0x6

    sget-object v2, LlV;->y:LlV;

    invoke-static {v2, v1}, Lcom/mxtech/app/Apps;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/media/AudioManager;->isBluetoothA2dpOn()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x3

    return v0

    :goto_0
    const/4 v4, 0x2

    const-string v2, "MX.BTSpeakerDetector"

    const-string v3, "Access to Bluetooth devices is forbidden."

    const/4 v4, 0x5

    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    const/4 v4, 0x2

    return v0
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    const/4 v0, 0x7

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.bluetooth.a2dp.profile.action.CONNECTION_STATE_CHANGED"

    const/4 v0, 0x4

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LVc;->a()V

    :cond_0
    const/4 v0, 0x2

    return-void
.end method

.method public final onServiceConnected(ILandroid/bluetooth/BluetoothProfile;)V
    .locals 2

    iget-boolean v0, p0, LVc;->d:Z

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iget-object v0, p0, LVc;->a:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0, p1, p2}, Landroid/bluetooth/BluetoothAdapter;->closeProfileProxy(ILandroid/bluetooth/BluetoothProfile;)V

    const/4 v1, 0x7

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x7

    if-ne p1, v0, :cond_1

    check-cast p2, Landroid/bluetooth/BluetoothA2dp;

    iput-object p2, p0, LVc;->c:Landroid/bluetooth/BluetoothA2dp;

    :cond_1
    invoke-virtual {p0}, LVc;->a()V

    :goto_0
    const/4 v1, 0x2

    return-void
.end method

.method public final onServiceDisconnected(I)V
    .locals 2

    const/4 v1, 0x5

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    move v1, p1

    iput-object p1, p0, LVc;->c:Landroid/bluetooth/BluetoothA2dp;

    :cond_0
    const/4 v1, 0x6

    invoke-virtual {p0}, LVc;->a()V

    return-void
.end method
