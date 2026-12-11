.class public Lcom/mxtech/videoplayer/mxtransfer/ShareService;
.super Landroid/app/Service;


# instance fields
.field public d:I

.field public e:Landroid/app/Notification;

.field public k:I

.field public n:Z

.field public final p:Lcom/mxtech/videoplayer/mxtransfer/ShareService$a;

.field public final q:Lcom/mxtech/videoplayer/mxtransfer/ShareService$b;

.field public final r:Lcom/mxtech/videoplayer/mxtransfer/ShareService$c;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ShareService;->k:I

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ShareService;->n:Z

    new-instance v0, Lcom/mxtech/videoplayer/mxtransfer/ShareService$a;

    invoke-direct {v0, p0}, Lcom/mxtech/videoplayer/mxtransfer/ShareService$a;-><init>(Lcom/mxtech/videoplayer/mxtransfer/ShareService;)V

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ShareService;->p:Lcom/mxtech/videoplayer/mxtransfer/ShareService$a;

    new-instance v0, Lcom/mxtech/videoplayer/mxtransfer/ShareService$b;

    invoke-direct {v0, p0}, Lcom/mxtech/videoplayer/mxtransfer/ShareService$b;-><init>(Lcom/mxtech/videoplayer/mxtransfer/ShareService;)V

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ShareService;->q:Lcom/mxtech/videoplayer/mxtransfer/ShareService$b;

    new-instance v0, Lcom/mxtech/videoplayer/mxtransfer/ShareService$c;

    invoke-direct {v0, p0}, Lcom/mxtech/videoplayer/mxtransfer/ShareService$c;-><init>(Lcom/mxtech/videoplayer/mxtransfer/ShareService;)V

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ShareService;->r:Lcom/mxtech/videoplayer/mxtransfer/ShareService$c;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ShareService;->e:Landroid/app/Notification;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ShareService;->d:I

    if-nez v0, :cond_1

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lw70;->a(Landroid/content/Context;II)Landroid/app/Notification;

    move-result-object v0

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ShareService;->e:Landroid/app/Notification;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lw70;->a(Landroid/content/Context;II)Landroid/app/Notification;

    move-result-object v0

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ShareService;->e:Landroid/app/Notification;

    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-ge v0, v1, :cond_2

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ShareService;->e:Landroid/app/Notification;

    const v1, 0x10d75eb

    invoke-virtual {p0, v1, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ShareService;->e:Landroid/app/Notification;

    invoke-static {p0, v0}, LBI;->b(Lcom/mxtech/videoplayer/mxtransfer/ShareService;Landroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_1
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final onCreate()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/ShareService;->a()V

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    move-result-object v0

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ShareService;->p:Lcom/mxtech/videoplayer/mxtransfer/ShareService$a;

    iget-object v0, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->q:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    move-result-object v0

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ShareService;->q:Lcom/mxtech/videoplayer/mxtransfer/ShareService$b;

    iget-object v0, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->s:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LHF0;->d()LHF0;

    move-result-object v0

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ShareService;->r:Lcom/mxtech/videoplayer/mxtransfer/ShareService$c;

    iget-object v0, v0, LHF0;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    move-result-object v0

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ShareService;->p:Lcom/mxtech/videoplayer/mxtransfer/ShareService$a;

    iget-object v0, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->q:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    move-result-object v0

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ShareService;->q:Lcom/mxtech/videoplayer/mxtransfer/ShareService$b;

    iget-object v0, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->s:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {}, LHF0;->d()LHF0;

    move-result-object v0

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ShareService;->r:Lcom/mxtech/videoplayer/mxtransfer/ShareService$c;

    iget-object v0, v0, LHF0;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x2

    return p1

    :cond_0
    const-string p2, "file_size"

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ShareService;->d:I

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/ShareService;->a()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ShareService;->n:Z

    return p1
.end method
