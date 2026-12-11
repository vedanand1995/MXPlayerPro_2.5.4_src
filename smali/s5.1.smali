.class public final synthetic Ls5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Runnable;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Runnable;I)V
    .locals 0

    iput p3, p0, Ls5;->d:I

    iput-object p1, p0, Ls5;->k:Ljava/lang/Object;

    iput-object p2, p0, Ls5;->e:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const/4 v3, 0x7

    iget v0, p0, Ls5;->d:I

    packed-switch v0, :pswitch_data_0

    const/4 v3, 0x1

    iget-object v0, p0, Ls5;->e:Ljava/lang/Runnable;

    const/4 v3, 0x5

    iget-object v1, p0, Ls5;->k:Ljava/lang/Object;

    check-cast v1, Lxn0;

    iget-object v2, v1, Lxn0;->n:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v3, 0x4

    invoke-virtual {v1}, Lxn0;->a()V

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v3, 0x3

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v3, 0x5

    invoke-virtual {v1}, Lxn0;->a()V

    throw v0

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Ls5;->k:Ljava/lang/Object;

    check-cast v0, Lbp;

    const/4 v3, 0x0

    iget v1, v0, Lbp;->c:I

    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    const/4 v3, 0x2

    iget-object v0, v0, Lbp;->d:Landroid/os/StrictMode$ThreadPolicy;

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :cond_0
    iget-object v0, p0, Ls5;->e:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v3, 0x3

    return-void

    :pswitch_1
    const/4 v3, 0x2

    iget-object v0, p0, Ls5;->e:Ljava/lang/Runnable;

    const/4 v3, 0x4

    iget-object v1, p0, Ls5;->k:Ljava/lang/Object;

    const/4 v3, 0x4

    check-cast v1, Lr5$c;

    const/4 v3, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    const/4 v3, 0x1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v3, 0x2

    invoke-virtual {v1}, Lr5$c;->a()V

    const/4 v3, 0x7

    return-void

    :catchall_1
    move-exception v0

    const/4 v3, 0x4

    invoke-virtual {v1}, Lr5$c;->a()V

    const/4 v3, 0x1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
