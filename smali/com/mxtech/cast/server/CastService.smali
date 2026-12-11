.class public Lcom/mxtech/cast/server/CastService;
.super Landroid/app/Service;


# static fields
.field public static d:Lcd;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method

.method public static b(Landroid/content/Context;)V
    .locals 6

    if-eqz p0, :cond_2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/mxtech/cast/server/CastService;

    const/4 v5, 0x2

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v5, 0x5

    const/16 v2, 0x1a

    const/4 v5, 0x7

    const/4 v3, 0x1

    const-string v4, "__so_od_esu_fgrrn"

    const-string v4, "__is_foreground__"

    const/4 v5, 0x5

    if-ge v1, v2, :cond_0

    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/16 v2, 0x1f

    if-lt v1, v2, :cond_1

    :try_start_0
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {p0, v0}, Lw2;->h(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/app/ForegroundServiceStartNotAllowedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {v0, v4}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    const/4 v5, 0x2

    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {p0, v0}, Lw2;->h(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static c()V
    .locals 3

    const/4 v2, 0x0

    sget-object v0, Lcom/mxtech/cast/server/CastService;->d:Lcd;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    sget-object v0, Lcd;->k:Lcd;

    if-nez v0, :cond_2

    new-instance v0, Lcd;

    const/4 v2, 0x5

    const/4 v1, 0x4

    const/4 v2, 0x4

    invoke-direct {v0, v1}, Lcd;-><init>(I)V

    iget-object v1, v0, Lcd;->e:Ljava/lang/Object;

    const/4 v2, 0x7

    check-cast v1, LQE;

    if-eqz v1, :cond_0

    iget-object v1, v1, LQE;->b:Ljava/net/ServerSocket;

    const/4 v2, 0x5

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1}, Ljava/net/ServerSocket;->isClosed()Z

    move-result v1

    const/4 v2, 0x7

    if-eqz v1, :cond_1

    :cond_0
    new-instance v1, LQE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x5

    iput-object v1, v0, Lcd;->e:Ljava/lang/Object;

    :try_start_0
    const/4 v2, 0x3

    invoke-virtual {v1}, LQE;->a()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    sput-object v0, Lcd;->k:Lcd;

    :cond_2
    sget-object v0, Lcd;->k:Lcd;

    sput-object v0, Lcom/mxtech/cast/server/CastService;->d:Lcd;

    :cond_3
    sget-object v0, Lcom/mxtech/cast/server/CastService;->d:Lcd;

    iget-object v1, v0, Lcd;->e:Ljava/lang/Object;

    check-cast v1, LQE;

    const/4 v2, 0x6

    if-eqz v1, :cond_4

    iget-object v1, v1, LQE;->b:Ljava/net/ServerSocket;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/net/ServerSocket;->isClosed()Z

    move-result v1

    const/4 v2, 0x6

    if-eqz v1, :cond_5

    :cond_4
    const/4 v2, 0x5

    new-instance v1, LQE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x7

    iput-object v1, v0, Lcd;->e:Ljava/lang/Object;

    :try_start_1
    invoke-virtual {v1}, LQE;->a()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_5
    const/4 v2, 0x4

    return-void
.end method

.method public static d()V
    .locals 4

    const/4 v3, 0x6

    sget-object v0, Lcom/mxtech/cast/server/CastService;->d:Lcd;

    const/4 v3, 0x7

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcd;->e:Ljava/lang/Object;

    const/4 v3, 0x7

    check-cast v1, LQE;

    const/4 v3, 0x3

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, LQE;->b:Ljava/net/ServerSocket;

    if-eqz v1, :cond_1

    const/4 v3, 0x3

    invoke-virtual {v1}, Ljava/net/ServerSocket;->isClosed()Z

    move-result v1

    const/4 v3, 0x4

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcd;->e:Ljava/lang/Object;

    const/4 v3, 0x1

    check-cast v1, LQE;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v1, v1, LQE;->b:Ljava/net/ServerSocket;

    const/4 v3, 0x0

    invoke-virtual {v1}, Ljava/net/ServerSocket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v3, 0x5

    iput-object v2, v0, Lcd;->e:Ljava/lang/Object;

    :cond_1
    :goto_0
    const/4 v3, 0x3

    sput-object v2, Lcom/mxtech/cast/server/CastService;->d:Lcd;

    :cond_2
    const/4 v3, 0x6

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const/4 v3, 0x1

    const-string v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_0

    invoke-static {}, LE0;->c()Landroid/app/NotificationChannel;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v0, v2}, Lh1;->g(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    new-instance v0, Landroid/app/Notification$Builder;

    const/4 v3, 0x7

    invoke-direct {v0, p0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x4

    invoke-static {v0}, LQ1;->a(Landroid/app/Notification$Builder;)Landroid/app/Notification$Builder;

    move-result-object v0

    const/4 v3, 0x3

    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    const/4 v3, 0x5

    goto :goto_0

    :cond_0
    new-instance v0, Lo70;

    const/4 v3, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, p0, v2}, Lo70;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v3, 0x2

    const/4 v2, 0x0

    iput v2, v0, Lo70;->i:I

    const/4 v3, 0x2

    invoke-virtual {v0}, Lo70;->b()Landroid/app/Notification;

    move-result-object v0

    :goto_0
    const/4 v3, 0x6

    const/16 v2, 0x1f

    if-ge v1, v2, :cond_1

    const/4 v1, 0x1

    const/4 v3, 0x6

    invoke-virtual {p0, v1, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    goto :goto_1

    :cond_1
    invoke-static {p0, v0}, Lpg;->c(Lcom/mxtech/cast/server/CastService;Landroid/app/Notification;)V

    :goto_1
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    const/4 p1, 0x1

    const/4 p1, 0x0

    return-object p1
.end method

.method public final onCreate()V
    .locals 1

    const/4 v0, 0x4

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    invoke-static {}, Lcom/mxtech/cast/server/CastService;->c()V

    const/4 v0, 0x7

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    const/4 v1, 0x5

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    invoke-static {}, Lcom/mxtech/cast/server/CastService;->d()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    sput-object v0, Lcom/mxtech/cast/server/CastService;->d:Lcd;

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 2

    const/4 v1, 0x6

    const/4 p2, 0x1

    :try_start_0
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x5

    const/16 v0, 0x1a

    const/4 v1, 0x6

    if-ge p3, v0, :cond_0

    const/4 v1, 0x0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x6

    const/4 p3, 0x0

    if-nez p1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x6

    const-string v0, "_r_mnsrfoug___ido"

    const-string v0, "__is_foreground__"

    invoke-virtual {p1, v0, p3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p3

    :goto_0
    const/4 v1, 0x3

    if-eqz p3, :cond_2

    const/4 v1, 0x2

    invoke-virtual {p0}, Lcom/mxtech/cast/server/CastService;->a()V

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v1, 0x1

    const/4 p3, 0x0

    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const/4 v1, 0x4

    invoke-static {p1}, Lwf;->c(Landroid/content/Context;)Lwf;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1}, Lwf;->b()Lto0;

    move-result-object p1

    const/4 v1, 0x7

    invoke-virtual {p1}, Lto0;->c()Lqg;

    move-result-object p1

    const/4 v1, 0x7

    invoke-virtual {p1}, Lqg;->i()Lcom/google/android/gms/cast/CastDevice;

    move-result-object p1

    const/4 v1, 0x7

    iget-object p1, p1, Lcom/google/android/gms/cast/CastDevice;->k:Ljava/net/InetAddress;

    const/4 v1, 0x1

    instance-of v0, p1, Ljava/net/Inet4Address;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    const/4 v1, 0x7

    check-cast p1, Ljava/net/Inet4Address;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object p3, p1

    :catch_0
    :cond_3
    :try_start_2
    const/4 v1, 0x7

    sput-object p3, LK91;->G:Ljava/net/Inet4Address;

    invoke-static {}, Lcom/mxtech/cast/server/CastService;->c()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    const/4 v1, 0x4

    const-string p1, "psanoraxhmoeoslevcC- ottpacrls cueerriet "

    const-string p1, "Chromecast-local server startup exception"

    const/4 v1, 0x3

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x7

    const-string p3, "andoCbrtSomtna"

    const-string p3, "onStartCommand"

    const/4 v1, 0x4

    invoke-static {p0, p3, p1}, LBl;->B(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/String;)V

    :goto_1
    return p2
.end method
