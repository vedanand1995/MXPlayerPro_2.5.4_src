.class public final LUc;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Z

.field public c:LlV;

.field public d:LSc;

.field public e:Landroid/content/BroadcastReceiver;

.field public f:Landroid/content/BroadcastReceiver;


# virtual methods
.method public final a()V
    .locals 2

    iget-boolean v0, p0, LUc;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LUc;->b:Z

    iget-object v0, p0, LUc;->f:Landroid/content/BroadcastReceiver;

    iget-object v1, p0, LUc;->c:LlV;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, LUc;->e:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    iget-boolean v0, p0, LUc;->a:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LUc;->a:Z

    const-string v0, "BluetoothScanner"

    const-string v1, "stop bluetooth scan."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, LOc;->a()LOc;

    move-result-object v0

    iget-object v0, v0, LOc;->a:Landroid/bluetooth/BluetoothAdapter;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    :try_start_0
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->cancelDiscovery()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lfy0;->c(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
