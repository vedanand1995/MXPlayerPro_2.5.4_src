.class public Lcom/mxtech/music/player/MusicPlayerService;
.super Landroid/app/Service;


# static fields
.field public static e:Lcom/mxtech/music/player/MusicPlayerService;


# instance fields
.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    const/4 p1, 0x0

    move v0, p1

    return-object p1
.end method

.method public final onCreate()V
    .locals 1

    const/4 v0, 0x6

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    const/4 v0, 0x2

    sput-object p0, Lcom/mxtech/music/player/MusicPlayerService;->e:Lcom/mxtech/music/player/MusicPlayerService;

    const/4 v0, 0x1

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    const/4 v1, 0x4

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    const/4 v0, 0x3

    const/4 v0, 0x0

    sput-object v0, Lcom/mxtech/music/player/MusicPlayerService;->e:Lcom/mxtech/music/player/MusicPlayerService;

    const/4 v1, 0x1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mxtech/music/player/MusicPlayerService;->d:Z

    const/4 v1, 0x4

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 3

    const/4 v2, 0x5

    const/4 p2, 0x1

    if-eqz p1, :cond_4

    const/4 v2, 0x7

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p3

    const/4 v2, 0x2

    const-string v0, "i_snfoaianosntc_nitdicoe"

    const-string v0, "action_send_notification"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x6

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    const-string p3, "itimitacio_onfn"

    const-string p3, "notification_id"

    const/4 v2, 0x4

    const/4 v0, -0x1

    invoke-virtual {p1, p3, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/4 v2, 0x3

    sget-object p3, Lk40;->g:Lk40;

    if-eqz p3, :cond_0

    const/4 v2, 0x5

    iget-object v1, p3, Lk40;->f:Landroid/app/Notification;

    :cond_0
    const/4 v2, 0x0

    if-eqz v1, :cond_4

    const/4 v2, 0x4

    iget-boolean p3, p0, Lcom/mxtech/music/player/MusicPlayerService;->d:Z

    const/4 v2, 0x4

    if-nez p3, :cond_4

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    const/4 v2, 0x2

    if-ge p3, v0, :cond_1

    const/4 v2, 0x1

    invoke-virtual {p0, p1, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x7

    invoke-static {p0}, Lv6;->a(Landroid/content/ContextWrapper;)Z

    move-result p3

    const/4 v2, 0x0

    if-eqz p3, :cond_2

    invoke-static {p0, p1, v1}, LP0;->e(Lcom/mxtech/music/player/MusicPlayerService;ILandroid/app/Notification;)V

    :cond_2
    :goto_0
    iput-boolean p2, p0, Lcom/mxtech/music/player/MusicPlayerService;->d:Z

    const/4 v2, 0x2

    goto :goto_1

    :cond_3
    const-string p1, "tonco_nftnl_naooiacaccitie"

    const-string p1, "action_cancel_notification"

    const/4 v2, 0x1

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x2

    if-eqz p1, :cond_4

    const/4 v2, 0x3

    invoke-virtual {p0, p2}, Landroid/app/Service;->stopForeground(Z)V

    const/4 v2, 0x0

    sput-object v1, Lcom/mxtech/music/player/MusicPlayerService;->e:Lcom/mxtech/music/player/MusicPlayerService;

    const/4 v2, 0x7

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/mxtech/music/player/MusicPlayerService;->d:Z

    const/4 v2, 0x7

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    :cond_4
    :goto_1
    const/4 v2, 0x1

    return p2
.end method

.method public final onTaskRemoved(Landroid/content/Intent;)V
    .locals 2

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-virtual {p1, v0}, Lm40;->f(Z)V

    const/4 v1, 0x1

    return-void
.end method
