.class public final synthetic Lei0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lfi0;

.field public final synthetic e:Landroidx/fragment/app/m;


# direct methods
.method public synthetic constructor <init>(Lfi0;Landroidx/fragment/app/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lei0;->d:Lfi0;

    iput-object p2, p0, Lei0;->e:Landroidx/fragment/app/m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lei0;->d:Lfi0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LOc;->a()LOc;

    move-result-object v1

    invoke-virtual {v1}, LOc;->b()Z

    move-result v1

    iget-object v2, p0, Lei0;->e:Landroidx/fragment/app/m;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2}, Lfi0;->i2(Landroid/app/Activity;)V

    goto :goto_3

    :cond_0
    invoke-static {}, LOc;->a()LOc;

    move-result-object v1

    iget-object v1, v1, LOc;->a:Landroid/bluetooth/BluetoothAdapter;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->enable()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-static {v1}, Lfy0;->c(Ljava/lang/Throwable;)V

    :goto_0
    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_1
    add-int/lit8 v3, v3, 0x1

    const/16 v4, 0x14

    if-ne v3, v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {}, LOc;->a()LOc;

    move-result-object v4

    invoke-virtual {v4}, LOc;->b()Z

    move-result v4

    if-eqz v4, :cond_5

    :goto_2
    invoke-static {}, LOc;->a()LOc;

    move-result-object v3

    invoke-virtual {v3}, LOc;->b()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0, v2}, Lfi0;->i2(Landroid/app/Activity;)V

    goto :goto_3

    :cond_3
    invoke-static {v2}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    iget-object v2, v0, Lfb0;->x:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;

    iget-object v0, v0, Lfb0;->y:Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;

    invoke-static {v2, v0, v1}, Lfb0;->W1(Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;Z)V

    :goto_3
    return-void

    :cond_5
    const-wide/16 v4, 0xc8

    :try_start_1
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    nop

    goto :goto_1
.end method
