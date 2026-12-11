.class public Lcom/google/android/gms/cast/framework/ReconnectionService;
.super Landroid/app/Service;


# static fields
.field public static final e:LcU;


# instance fields
.field public d:LzL0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LcU;

    const-string v1, "ReconnectionService"

    invoke-direct {v0, v1}, LcU;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/cast/framework/ReconnectionService;->e:LcU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/cast/framework/ReconnectionService;->d:LzL0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0, p1}, LzL0;->K0(Landroid/content/Intent;)Landroid/os/IBinder;

    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const-class v0, LzL0;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "onBind"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object v0, v2, v3

    const-string v0, "Unable to call %s on %s."

    sget-object v3, Lcom/google/android/gms/cast/framework/ReconnectionService;->e:LcU;

    invoke-virtual {v3, p1, v0, v2}, LcU;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method public final onCreate()V
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "getWrappedThis"

    const-string v4, "Unable to call %s on %s."

    invoke-static {p0}, Lwf;->c(Landroid/content/Context;)Lwf;

    move-result-object v5

    invoke-virtual {v5}, Lwf;->b()Lto0;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    :try_start_0
    iget-object v6, v6, Lto0;->a:LbM0;

    invoke-interface {v6}, LbM0;->e()LOK;

    move-result-object v6
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v6

    const-class v8, LbM0;

    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v8

    new-array v9, v2, [Ljava/lang/Object;

    aput-object v3, v9, v1

    aput-object v8, v9, v0

    sget-object v8, Lto0;->c:LcU;

    invoke-virtual {v8, v6, v4, v9}, LcU;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v6, v7

    :goto_0
    const-string v8, "Must be called from the main thread."

    invoke-static {v8}, LOd0;->d(Ljava/lang/String;)V

    iget-object v5, v5, Lwf;->d:LF61;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iget-object v5, v5, LF61;->a:LaL0;

    invoke-interface {v5}, LaL0;->c()LOK;

    move-result-object v3
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v5

    const-class v8, LaL0;

    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v8

    new-array v9, v2, [Ljava/lang/Object;

    aput-object v3, v9, v1

    aput-object v8, v9, v0

    sget-object v3, LF61;->b:LcU;

    invoke-virtual {v3, v5, v4, v9}, LcU;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v3, v7

    :goto_1
    sget-object v5, LQK0;->a:LcU;

    if-eqz v6, :cond_1

    if-nez v3, :cond_0

    goto :goto_3

    :cond_0
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LQK0;->a(Landroid/content/Context;)LwL0;

    move-result-object v5

    new-instance v8, LR70;

    invoke-direct {v8, p0}, LR70;-><init>(Ljava/lang/Object;)V

    invoke-interface {v5, v8, v6, v3}, LwL0;->r0(LR70;LOK;LOK;)LzL0;

    move-result-object v7
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lcom/google/android/gms/cast/framework/ModuleUnavailableException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    move-exception v3

    goto :goto_2

    :catch_3
    move-exception v3

    :goto_2
    const-class v5, LwL0;

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    new-array v6, v2, [Ljava/lang/Object;

    const-string v8, "newReconnectionServiceImpl"

    aput-object v8, v6, v1

    aput-object v5, v6, v0

    sget-object v5, LQK0;->a:LcU;

    invoke-virtual {v5, v3, v4, v6}, LcU;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_3
    iput-object v7, p0, Lcom/google/android/gms/cast/framework/ReconnectionService;->d:LzL0;

    if-eqz v7, :cond_2

    :try_start_3
    invoke-interface {v7}, LzL0;->e()V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_4

    goto :goto_4

    :catch_4
    move-exception v3

    const-class v5, LzL0;

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    new-array v2, v2, [Ljava/lang/Object;

    const-string v6, "onCreate"

    aput-object v6, v2, v1

    aput-object v5, v2, v0

    sget-object v0, Lcom/google/android/gms/cast/framework/ReconnectionService;->e:LcU;

    invoke-virtual {v0, v3, v4, v2}, LcU;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    :cond_2
    return-void
.end method

.method public final onDestroy()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/cast/framework/ReconnectionService;->d:LzL0;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, LzL0;->K1()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-class v1, LzL0;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "onDestroy"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object v1, v2, v3

    const-string v1, "Unable to call %s on %s."

    sget-object v3, Lcom/google/android/gms/cast/framework/ReconnectionService;->e:LcU;

    invoke-virtual {v3, v0, v1, v2}, LcU;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    :cond_0
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/cast/framework/ReconnectionService;->d:LzL0;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0, p2, p3, p1}, LzL0;->O(IILandroid/content/Intent;)I

    move-result p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    const-class p2, LzL0;

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    new-array p3, v1, [Ljava/lang/Object;

    const-string v0, "onStartCommand"

    const/4 v2, 0x0

    aput-object v0, p3, v2

    const/4 v0, 0x1

    aput-object p2, p3, v0

    const-string p2, "Unable to call %s on %s."

    sget-object v0, Lcom/google/android/gms/cast/framework/ReconnectionService;->e:LcU;

    invoke-virtual {v0, p1, p2, p3}, LcU;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return v1
.end method
