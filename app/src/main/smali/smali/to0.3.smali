.class public final Lto0;
.super Ljava/lang/Object;


# static fields
.field public static final c:LcU;


# instance fields
.field public final a:LbM0;

.field public final b:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LcU;

    const-string v1, "SessionManager"

    invoke-direct {v0, v1}, LcU;-><init>(Ljava/lang/String;)V

    sput-object v0, Lto0;->c:LcU;

    return-void
.end method

.method public constructor <init>(LbM0;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lto0;->a:LbM0;

    iput-object p2, p0, Lto0;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Luo0;)V
    .locals 5

    const/4 v4, 0x1

    if-eqz p1, :cond_0

    const/4 v4, 0x5

    const-string v0, "h sot M.nh smbea dluaftreerdmc atli "

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, LOd0;->d(Ljava/lang/String;)V

    :try_start_0
    const/4 v4, 0x1

    iget-object v0, p0, Lto0;->a:LbM0;

    const/4 v4, 0x4

    new-instance v1, LaN0;

    const/4 v4, 0x6

    invoke-direct {v1, p1}, LaN0;-><init>(Luo0;)V

    const/4 v4, 0x5

    invoke-interface {v0, v1}, LbM0;->S(LaN0;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const/4 v4, 0x7

    const-class v0, LbM0;

    const/4 v4, 0x5

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "LsemsdtMneaoreideanirsaSg"

    const-string v2, "addSessionManagerListener"

    const/4 v4, 0x6

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x6

    const/4 v2, 0x1

    const/4 v4, 0x7

    aput-object v0, v1, v2

    const/4 v4, 0x2

    const-string v0, "U%lso ln  %. obac tnlaes"

    const-string v0, "Unable to call %s on %s."

    const/4 v4, 0x0

    sget-object v2, Lto0;->c:LcU;

    const/4 v4, 0x1

    invoke-virtual {v2, p1, v0, v1}, LcU;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const/4 v4, 0x0

    const-string v0, "eean/bgs LlseoMee icsrnnl tun/iStrnba"

    const-string v0, "SessionManagerListener can\'t be null"

    const/4 v4, 0x6

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Z)V
    .locals 7

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v6, 0x5

    const/4 v1, 0x1

    sget-object v2, Lto0;->c:LcU;

    const-string v3, "rdfelubctaM hen si rdm e.ae mth lbao"

    const-string v3, "Must be called from the main thread."

    const/4 v6, 0x2

    invoke-static {v3}, LOd0;->d(Ljava/lang/String;)V

    :try_start_0
    const/4 v6, 0x5

    iget-object v3, p0, Lto0;->b:Landroid/content/Context;

    const/4 v6, 0x1

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    new-array v4, v1, [Ljava/lang/Object;

    aput-object v3, v4, v0

    const/4 v6, 0x7

    const-string v3, " esfosntsdEi s %or"

    const-string v3, "End session for %s"

    const/4 v6, 0x2

    iget-object v5, v2, LcU;->a:Ljava/lang/String;

    const/4 v6, 0x6

    invoke-virtual {v2, v3, v4}, LcU;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x6

    invoke-static {v5, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, p0, Lto0;->a:LbM0;

    const/4 v6, 0x1

    invoke-interface {v3, p1}, LbM0;->l0(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v6, 0x1

    return-void

    :catch_0
    move-exception p1

    const-class v3, LbM0;

    const-class v3, LbM0;

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x5

    const/4 v4, 0x2

    const/4 v6, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v6, 0x4

    const-string v5, "endCurrentSession"

    aput-object v5, v4, v0

    aput-object v3, v4, v1

    const-string v0, "n    nUlpotaab.c el%l%so"

    const-string v0, "Unable to call %s on %s."

    const/4 v6, 0x5

    invoke-virtual {v2, p1, v0, v4}, LcU;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x2

    return-void
.end method

.method public final c()Lqg;
    .locals 3

    const/4 v2, 0x0

    const-string v0, "  reho nltehaeil  matfs.uarb detMmdt"

    const-string v0, "Must be called from the main thread."

    const/4 v2, 0x2

    invoke-static {v0}, LOd0;->d(Ljava/lang/String;)V

    const/4 v2, 0x4

    invoke-virtual {p0}, Lto0;->d()LTn0;

    move-result-object v0

    const/4 v2, 0x5

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    instance-of v1, v0, Lqg;

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v2, 0x2

    check-cast v0, Lqg;

    return-object v0

    :cond_0
    const/4 v2, 0x0

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d()LTn0;
    .locals 6

    const/4 v5, 0x6

    const-string v0, "Must be called from the main thread."

    const/4 v5, 0x6

    invoke-static {v0}, LOd0;->d(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lto0;->a:LbM0;

    const/4 v5, 0x7

    invoke-interface {v0}, LbM0;->g()LOK;

    move-result-object v0

    const/4 v5, 0x4

    invoke-static {v0}, LR70;->A1(LOK;)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x1

    check-cast v0, LTn0;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x4

    return-object v0

    :catch_0
    move-exception v0

    const/4 v5, 0x5

    const-class v1, LbM0;

    const/4 v5, 0x2

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    const/4 v2, 0x2

    const/4 v5, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "getWrappedCurrentSession"

    const/4 v5, 0x3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    const/4 v5, 0x1

    aput-object v1, v2, v3

    const-string v1, "Unable to call %s on %s."

    const/4 v5, 0x0

    sget-object v3, Lto0;->c:LcU;

    const/4 v5, 0x1

    invoke-virtual {v3, v0, v1, v2}, LcU;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x6

    const/4 v0, 0x0

    const/4 v5, 0x1

    return-object v0
.end method

.method public final e(Luo0;)V
    .locals 5

    const/4 v4, 0x5

    const-string v0, "n.s r ermlds  futcbte Mteedaihaah ml"

    const-string v0, "Must be called from the main thread."

    const/4 v4, 0x6

    invoke-static {v0}, LOd0;->d(Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    const/4 v4, 0x6

    iget-object v0, p0, Lto0;->a:LbM0;

    new-instance v1, LaN0;

    invoke-direct {v1, p1}, LaN0;-><init>(Luo0;)V

    const/4 v4, 0x6

    invoke-interface {v0, v1}, LbM0;->M1(LaN0;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-class v0, LbM0;

    const-class v0, LbM0;

    const/4 v4, 0x5

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x2

    const/4 v1, 0x2

    const/4 v4, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v4, 0x4

    const-string v2, "removeSessionManagerListener"

    const/4 v4, 0x3

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v4, 0x1

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const-string v0, "se%mb  tnl lnlco .s%U ao"

    const-string v0, "Unable to call %s on %s."

    sget-object v2, Lto0;->c:LcU;

    invoke-virtual {v2, p1, v0, v1}, LcU;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x7

    return-void
.end method
