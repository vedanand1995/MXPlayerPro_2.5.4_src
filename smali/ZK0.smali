.class public final LZK0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LZK0;->d:I

    iput-object p2, p0, LZK0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 6

    const/4 v5, 0x1

    const-string v0, "ServiceConnectionImpl.onServiceConnected(%s)"

    const/4 v1, 0x0

    const/4 v5, 0x1

    const/4 v2, 0x1

    iget-object v3, p0, LZK0;->e:Ljava/lang/Object;

    const/4 v5, 0x7

    iget v4, p0, LZK0;->d:I

    packed-switch v4, :pswitch_data_0

    const/4 v5, 0x2

    check-cast v3, Lpa1;

    iget-object v4, v3, Lpa1;->b:Lv21;

    const/4 v5, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v5, 0x3

    aput-object p1, v2, v1

    const/4 v5, 0x4

    invoke-virtual {v4, v0, v2}, Lv21;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lm91;

    invoke-direct {p1, p0, p2}, Lm91;-><init>(LZK0;Landroid/os/IBinder;)V

    invoke-virtual {v3}, Lpa1;->a()Landroid/os/Handler;

    move-result-object p2

    const/4 v5, 0x7

    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    const/4 v5, 0x6

    check-cast v3, LbL0;

    iget-object v4, v3, LbL0;->b:LL91;

    const/4 v5, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v1

    invoke-virtual {v4, v0, v2}, LL91;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x6

    new-instance p1, LHK0;

    const/4 v5, 0x7

    invoke-direct {p1, p0, p2}, LHK0;-><init>(LZK0;Landroid/os/IBinder;)V

    invoke-virtual {v3}, LbL0;->a()Landroid/os/Handler;

    move-result-object p2

    const/4 v5, 0x4

    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 6

    const-string v0, "ServiceConnectionImpl.onServiceDisconnected(%s)"

    const/4 v5, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v5, 0x6

    iget-object v3, p0, LZK0;->e:Ljava/lang/Object;

    const/4 v5, 0x0

    iget v4, p0, LZK0;->d:I

    const/4 v5, 0x1

    packed-switch v4, :pswitch_data_0

    const/4 v5, 0x7

    check-cast v3, Lpa1;

    const/4 v5, 0x0

    iget-object v4, v3, Lpa1;->b:Lv21;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v1

    invoke-virtual {v4, v0, v2}, Lv21;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x4

    new-instance p1, LS91;

    const/4 v5, 0x0

    invoke-direct {p1, p0}, LS91;-><init>(LZK0;)V

    const/4 v5, 0x7

    invoke-virtual {v3}, Lpa1;->a()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v5, 0x0

    return-void

    :pswitch_0
    check-cast v3, LbL0;

    const/4 v5, 0x5

    iget-object v4, v3, LbL0;->b:LL91;

    const/4 v5, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v5, 0x5

    aput-object p1, v2, v1

    const/4 v5, 0x4

    invoke-virtual {v4, v0, v2}, LL91;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x5

    new-instance p1, LNK0;

    const/4 v5, 0x3

    invoke-direct {p1, p0}, LNK0;-><init>(LZK0;)V

    invoke-virtual {v3}, LbL0;->a()Landroid/os/Handler;

    move-result-object v0

    const/4 v5, 0x5

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
