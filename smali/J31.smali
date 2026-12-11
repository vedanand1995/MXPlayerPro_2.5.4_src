.class public final LJ31;
.super Ljava/lang/Object;


# static fields
.field public static final a:LCX0;

.field public static final b:LNY0;

.field public static volatile c:LnL0;

.field public static final d:Ljava/lang/Object;

.field public static e:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LFU0;

    const-string v1, "0\u0082\u0005\u00c80\u0082\u0003\u00b0\u00a0\u0003\u0002\u0001\u0002\u0002\u0014\u0010\u008ae\u0008s\u00f9/\u008eQ\u00ed"

    invoke-static {v1}, LAZ0;->w(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lx11;-><init>([B)V

    new-instance v0, LoW0;

    const-string v1, "0\u0082\u0006\u00040\u0082\u0003\u00ec\u00a0\u0003\u0002\u0001\u0002\u0002\u0014\u0003\u00a3\u00b2\u00ad\u00d7\u00e1r\u00cak\u00ec"

    invoke-static {v1}, LAZ0;->w(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lx11;-><init>([B)V

    new-instance v0, LCX0;

    const-string v1, "0\u0082\u0004C0\u0082\u0003+\u00a0\u0003\u0002\u0001\u0002\u0002\t\u0000\u00c2\u00e0\u0087FdJ0\u008d0"

    invoke-static {v1}, LAZ0;->w(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lx11;-><init>([B)V

    sput-object v0, LJ31;->a:LCX0;

    new-instance v0, LNY0;

    const-string v1, "0\u0082\u0004\u00a80\u0082\u0003\u0090\u00a0\u0003\u0002\u0001\u0002\u0002\t\u0000\u00d5\u0085\u00b8l}\u00d3N\u00f50"

    invoke-static {v1}, LAZ0;->w(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lx11;-><init>([B)V

    sput-object v0, LJ31;->b:LNY0;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LJ31;->d:Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)V
    .locals 3

    const/4 v2, 0x5

    const-class v0, LJ31;

    const-class v0, LJ31;

    const/4 v2, 0x2

    monitor-enter v0

    :try_start_0
    const/4 v2, 0x4

    sget-object v1, LJ31;->e:Landroid/content/Context;

    const/4 v2, 0x6

    if-nez v1, :cond_1

    const/4 v2, 0x4

    if-eqz p0, :cond_0

    const/4 v2, 0x7

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, LJ31;->e:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x7

    monitor-exit v0

    const/4 v2, 0x2

    return-void

    :catchall_0
    move-exception p0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    monitor-exit v0

    const/4 v2, 0x7

    return-void

    :cond_1
    :try_start_1
    const/4 v2, 0x1

    const-string p0, "GoogleCertificates"

    const/4 v2, 0x5

    const-string v1, "lassiroeeznbasleadioettteigce  Clhiedf iiGnaar "

    const-string v1, "GoogleCertificates has been initialized already"

    invoke-static {p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    const/4 v2, 0x7

    return-void

    :goto_0
    :try_start_2
    const/4 v2, 0x6

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v2, 0x1

    throw p0
.end method

.method public static b(Ljava/lang/String;Lu01;ZZ)Lua1;
    .locals 7

    const-string v0, "me mes aegotfegGdci ote irmtool ircaeFfet lro"

    const-string v0, "Failed to get Google certificates from remote"

    const-string v1, "GoogleCertificates"

    const/4 v6, 0x6

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, LJ31;->c()V
    :try_end_0
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException; {:try_start_0 .. :try_end_0} :catch_1

    sget-object v3, LJ31;->e:Landroid/content/Context;

    invoke-static {v3}, LOd0;->i(Ljava/lang/Object;)V

    new-instance v3, Lcom/google/android/gms/common/zzs;

    const/4 v6, 0x2

    invoke-direct {v3, p0, p1, p2, p3}, Lcom/google/android/gms/common/zzs;-><init>(Ljava/lang/String;Lu01;ZZ)V

    :try_start_1
    const/4 v6, 0x7

    sget-object p3, LJ31;->c:LnL0;

    const/4 v6, 0x0

    sget-object v4, LJ31;->e:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    new-instance v5, LR70;

    const/4 v6, 0x7

    invoke-direct {v5, v4}, LR70;-><init>(Ljava/lang/Object;)V

    invoke-interface {p3, v3, v5}, LnL0;->r1(Lcom/google/android/gms/common/zzs;LR70;)Z

    move-result p3
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v6, 0x5

    if-eqz p3, :cond_0

    const/4 v6, 0x0

    sget-object p0, Lua1;->d:Lua1;

    const/4 v6, 0x6

    return-object p0

    :cond_0
    new-instance p3, LcT0;

    invoke-direct {p3, p2, p0, p1}, LcT0;-><init>(ZLjava/lang/String;Lu01;)V

    new-instance p0, LY91;

    const/4 v6, 0x3

    invoke-direct {p0, p3}, LY91;-><init>(LcT0;)V

    return-object p0

    :catch_0
    move-exception p0

    const/4 v6, 0x0

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v6, 0x5

    new-instance p1, Lua1;

    const/4 v6, 0x2

    const-string p2, "la doleuocm"

    const-string p2, "module call"

    invoke-direct {p1, v2, p2, p0}, Lua1;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    const/4 v6, 0x5

    return-object p1

    :catch_1
    move-exception p0

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v6, 0x4

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "n eu b:iltmdi"

    const-string p2, "module init: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lua1;

    invoke-direct {p2, v2, p1, p0}, Lua1;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    const/4 v6, 0x2

    return-object p2
.end method

.method public static c()V
    .locals 6

    sget-object v0, LJ31;->c:LnL0;

    const/4 v5, 0x2

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    return-void

    :cond_0
    sget-object v0, LJ31;->e:Landroid/content/Context;

    invoke-static {v0}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v5, 0x6

    sget-object v0, LJ31;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const/4 v5, 0x3

    sget-object v1, LJ31;->c:LnL0;

    const/4 v5, 0x5

    if-nez v1, :cond_3

    const/4 v5, 0x6

    sget-object v1, LJ31;->e:Landroid/content/Context;

    sget-object v2, Lcom/google/android/gms/dynamite/DynamiteModule;->d:Lcom/google/android/gms/dynamite/d;

    const/4 v5, 0x6

    const-string v3, "com.google.android.gms.googlecertificates"

    const/4 v5, 0x7

    invoke-static {v1, v2, v3}, Lcom/google/android/gms/dynamite/DynamiteModule;->c(Landroid/content/Context;Lcom/google/android/gms/dynamite/DynamiteModule$a;Ljava/lang/String;)Lcom/google/android/gms/dynamite/DynamiteModule;

    move-result-object v1

    const-string v2, "mI.eoiboo.ao.elgGtmi.ocmdmrpgdtmoggCfenloscse.lrncia"

    const-string v2, "com.google.android.gms.common.GoogleCertificatesImpl"

    const/4 v5, 0x3

    invoke-virtual {v1, v2}, Lcom/google/android/gms/dynamite/DynamiteModule;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    const/4 v5, 0x3

    sget v2, LeL0;->d:I

    const/4 v5, 0x4

    if-nez v1, :cond_1

    const/4 v5, 0x4

    const/4 v1, 0x0

    const/4 v5, 0x7

    goto :goto_0

    :cond_1
    const-string v2, "com.google.android.gms.common.internal.IGoogleCertificatesApi"

    const/4 v5, 0x5

    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    const/4 v5, 0x5

    instance-of v4, v3, LnL0;

    const/4 v5, 0x3

    if-eqz v4, :cond_2

    move-object v1, v3

    const/4 v5, 0x1

    check-cast v1, LnL0;

    goto :goto_0

    :cond_2
    new-instance v3, LWK0;

    const/4 v5, 0x0

    invoke-direct {v3, v1, v2}, LYJ0;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    move-object v1, v3

    move-object v1, v3

    :goto_0
    const/4 v5, 0x3

    sput-object v1, LJ31;->c:LnL0;

    const/4 v5, 0x4

    goto :goto_1

    :catchall_0
    move-exception v1

    const/4 v5, 0x2

    goto :goto_2

    :cond_3
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    const/4 v5, 0x1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x5

    throw v1
.end method
