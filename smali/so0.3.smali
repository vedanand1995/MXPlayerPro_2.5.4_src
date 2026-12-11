.class public final Lso0;
.super Ljava/lang/Object;

# interfaces
.implements Lro0;


# instance fields
.field public final a:LtB;


# direct methods
.method public constructor <init>(LtB;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lso0;->a:LtB;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Messenger;Loo0$b;)V
    .locals 6

    const/4 v5, 0x0

    const-string v0, "ogsifyeinvcr. csilee idibleleea nd scsSni"

    const-string v0, "Session lifecycle service binding failed."

    iget-object v1, p0, Lso0;->a:LtB;

    invoke-virtual {v1}, LtB;->a()V

    const/4 v5, 0x1

    iget-object v1, v1, LtB;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/google/firebase/sessions/SessionLifecycleService;

    const/4 v5, 0x6

    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v5, 0x6

    const-string v3, "fLimrieyBcviSceecdrlee"

    const-string v3, "LifecycleServiceBinder"

    const-string v4, "e.tnodinpeicBlpas rco ivonatii "

    const-string v4, "Binding service to application."

    const/4 v5, 0x5

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v5, 0x4

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v5, 0x2

    const-string v4, "ClientCallbackMessenger"

    invoke-virtual {v2, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 v5, 0x7

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x4

    invoke-virtual {v2, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v5, 0x3

    const/16 p1, 0x41

    :try_start_0
    const/4 v5, 0x1

    invoke-virtual {v1, v2, p2, p1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v5, 0x1

    const-string v2, "vreaFbaee bl.eeii fidctsnlclonycisopanidi so   cotpielst"

    const-string v2, "Failed to bind session lifecycle service to application."

    invoke-static {v3, v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v5, 0x3

    const/4 p1, 0x0

    :goto_0
    const/4 v5, 0x6

    if-nez p1, :cond_0

    :try_start_1
    invoke-virtual {v1, p2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    const/4 v5, 0x4

    sget-object p1, LsA0;->a:LsA0;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v5, 0x0

    goto :goto_1

    :catch_1
    move-exception p1

    const/4 v5, 0x3

    invoke-static {v3, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method
