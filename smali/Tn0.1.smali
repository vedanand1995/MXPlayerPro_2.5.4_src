.class public abstract LTn0;
.super Ljava/lang/Object;


# static fields
.field public static final b:LcU;


# instance fields
.field public final a:LQL0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LcU;

    const-string v1, "Session"

    invoke-direct {v0, v1}, LcU;-><init>(Ljava/lang/String;)V

    sput-object v0, LTn0;->b:LcU;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LVM0;

    invoke-direct {v0, p0}, LVM0;-><init>(LTn0;)V

    :try_start_0
    invoke-static {p1}, LQK0;->a(Landroid/content/Context;)LwL0;

    move-result-object p1

    invoke-interface {p1, p2, p3, v0}, LwL0;->h1(Ljava/lang/String;Ljava/lang/String;LVM0;)LQL0;

    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/android/gms/cast/framework/ModuleUnavailableException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    const-class p2, LwL0;

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/Object;

    const-string v0, "newSessionImpl"

    const/4 v1, 0x0

    aput-object v0, p3, v1

    const/4 v0, 0x1

    aput-object p2, p3, v0

    const-string p2, "Unable to call %s on %s."

    sget-object v0, LQK0;->a:LcU;

    invoke-virtual {v0, p1, p2, p3}, LcU;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, LTn0;->a:LQL0;

    return-void
.end method


# virtual methods
.method public abstract a(Z)V
.end method

.method public b()J
    .locals 3

    const/4 v2, 0x5

    const-string v0, "iMsrae t rfm  l osne t.cadheetbluham"

    const-string v0, "Must be called from the main thread."

    const/4 v2, 0x0

    invoke-static {v0}, LOd0;->d(Ljava/lang/String;)V

    const/4 v2, 0x3

    const-wide/16 v0, 0x0

    const-wide/16 v0, 0x0

    const/4 v2, 0x7

    return-wide v0
.end method

.method public final c()Z
    .locals 6

    const-string v0, "Must be called from the main thread."

    const/4 v5, 0x6

    invoke-static {v0}, LOd0;->d(Ljava/lang/String;)V

    const/4 v0, 0x6

    const/4 v0, 0x0

    iget-object v1, p0, LTn0;->a:LQL0;

    if-eqz v1, :cond_0

    :try_start_0
    const/4 v5, 0x3

    invoke-interface {v1}, LQL0;->n()Z

    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v1

    const/4 v5, 0x3

    const-class v2, LQL0;

    const-class v2, LQL0;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v3, 0x2

    const/4 v5, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "isConnected"

    const/4 v5, 0x1

    aput-object v4, v3, v0

    const/4 v4, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x6

    aput-object v2, v3, v4

    const/4 v5, 0x6

    const-string v2, "etnm ls%n%al o.s a ocU l"

    const-string v2, "Unable to call %s on %s."

    sget-object v4, LTn0;->b:LcU;

    invoke-virtual {v4, v1, v2, v3}, LcU;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 v5, 0x4

    return v0
.end method

.method public d(Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x2

    return-void
.end method

.method public e(Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x3

    return-void
.end method

.method public abstract f(Landroid/os/Bundle;)V
.end method

.method public abstract g(Landroid/os/Bundle;)V
.end method

.method public h(Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x4

    return-void
.end method
