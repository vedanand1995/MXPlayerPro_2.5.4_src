.class public final LVF;
.super Ljava/lang/Object;

# interfaces
.implements LsK;
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final d:LfR$a;

.field public final e:Landroid/os/Handler;

.field public k:LSF;


# direct methods
.method public constructor <init>(Landroid/content/Context;LfR$a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v0, p0, LVF;->e:Landroid/os/Handler;

    iput-object p2, p0, LVF;->d:LfR$a;

    new-instance p2, LSF;

    invoke-direct {p2, p1, p0}, LSF;-><init>(Landroid/content/Context;LVF;)V

    iput-object p2, p0, LVF;->k:LSF;

    monitor-enter p2

    :try_start_0
    iget-object p1, p2, LSF;->n:Landroid/os/IBinder;

    if-eqz p1, :cond_0

    invoke-virtual {p2}, LSF;->w()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :try_start_1
    new-instance p1, Landroid/content/Intent;

    const-string v0, "com.android.vending.licensing.ILicensingService"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "com.android.vending"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p2, LSF;->d:Landroid/content/Context;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_1

    monitor-exit p2

    goto :goto_0

    :catch_0
    :cond_1
    :try_start_2
    iget-object p1, p2, LSF;->e:LVF;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, LVF;->b(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p2

    :goto_0
    return-void

    :goto_1
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method


# virtual methods
.method public final a()J
    .locals 3

    const/4 v2, 0x7

    const/4 v0, 0x1

    const/4 v2, 0x3

    invoke-static {v0}, Lcom/mxtech/app/Apps;->i(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final b(I)V
    .locals 4

    int-to-float v0, p1

    const/high16 v1, 0x40400000    # 3.0f

    const/4 v3, 0x2

    mul-float v0, v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    const/4 v3, 0x4

    const/4 v1, 0x0

    const/4 v3, 0x7

    iget-object v2, p0, LVF;->e:Landroid/os/Handler;

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    const/4 p1, 0x1

    const/4 v3, 0x4

    invoke-virtual {v2, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-virtual {v2, v0, p1, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :goto_0
    const/4 v3, 0x5

    return-void
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, LVF;->k:LSF;

    if-eqz v0, :cond_0

    const/4 v2, 0x6

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, LSF;->s()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x1

    monitor-exit v0

    const/4 v2, 0x5

    const/4 v0, 0x0

    iput-object v0, p0, LVF;->k:LSF;

    const/4 v2, 0x4

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x4

    throw v1

    :cond_0
    :goto_0
    const/4 v2, 0x0

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 4

    const/4 v3, 0x6

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v3, 0x1

    iget-object v1, p0, LVF;->d:LfR$a;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {v1, p0}, LfR$a;->c(LsK;)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x7

    iget v0, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    const/4 v3, 0x7

    invoke-virtual {v1, p0, v0, p1}, LfR$a;->b(LsK;II)V

    :goto_0
    const/4 v3, 0x6

    return v2
.end method
