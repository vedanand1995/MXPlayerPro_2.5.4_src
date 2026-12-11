.class public final LPc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LPc;->d:I

    iput-object p2, p0, LPc;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, LPc;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LPc;->e:Ljava/lang/Object;

    check-cast v0, Lni0;

    invoke-virtual {v0}, Lni0;->O1()V

    return-void

    :pswitch_0
    iget-object v0, p0, LPc;->e:Ljava/lang/Object;

    check-cast v0, Lfb0$c;

    invoke-static {}, LQc;->e()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {}, LQc;->e()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, LOc;->a()LOc;

    move-result-object v1

    iget-object v1, v1, LOc;->a:Landroid/bluetooth/BluetoothAdapter;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->enable()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-static {v1}, Lfy0;->c(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_1
    if-nez v1, :cond_4

    add-int/lit8 v2, v2, 0x1

    const/16 v1, 0x14

    if-ne v2, v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {}, LQc;->e()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    const-wide/16 v3, 0xc8

    :try_start_1
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    nop

    goto :goto_1

    :cond_4
    :goto_2
    invoke-static {}, LQc;->e()Z

    iget-object v1, v0, Lfb0$c;->a:Lfb0;

    iget-object v1, v1, Lfb0;->T:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-object v2, v0, Lfb0$c;->a:Lfb0;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, v0, Lfb0$c;->a:Lfb0;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v2

    new-instance v3, Lfb0$c$a;

    invoke-direct {v3, v0}, Lfb0$c$a;-><init>(Lfb0$c;)V

    invoke-virtual {v2, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_5
    :goto_3
    monitor-exit v1

    return-void

    :goto_4
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
