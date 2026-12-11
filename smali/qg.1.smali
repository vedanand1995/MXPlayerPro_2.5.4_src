.class public final Lqg;
.super LTn0;


# static fields
.field public static final n:LcU;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Ljava/util/HashSet;

.field public final e:LCK0;

.field public final f:Lcom/google/android/gms/cast/framework/CastOptions;

.field public final g:LaO0;

.field public final h:LO71;

.field public i:LcP0;

.field public j:Lcj0;

.field public k:Lcom/google/android/gms/cast/CastDevice;

.field public l:Lsf$a;

.field public m:LhO0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LcU;

    const-string v1, "CastSession"

    invoke-direct {v0, v1}, LcU;-><init>(Ljava/lang/String;)V

    sput-object v0, Lqg;->n:LcU;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/cast/framework/CastOptions;LaO0;LO71;)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p0, p1, p2, p3}, LTn0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    iput-object p2, p0, Lqg;->d:Ljava/util/HashSet;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lqg;->c:Landroid/content/Context;

    iput-object p4, p0, Lqg;->f:Lcom/google/android/gms/cast/framework/CastOptions;

    iput-object p5, p0, Lqg;->g:LaO0;

    iput-object p6, p0, Lqg;->h:LO71;

    iget-object p2, p0, LTn0;->a:LQL0;

    const-string p3, "Unable to call %s on %s."

    const/4 p5, 0x0

    if-eqz p2, :cond_0

    :try_start_0
    invoke-interface {p2}, LQL0;->e()LOK;

    move-result-object p2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    const-class p6, LQL0;

    invoke-virtual {p6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p6

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "getWrappedObject"

    aput-object v4, v3, v1

    aput-object p6, v3, v0

    sget-object p6, LTn0;->b:LcU;

    invoke-virtual {p6, p2, p3, v3}, LcU;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    move-object p2, p5

    :goto_0
    new-instance p6, Ly01;

    invoke-direct {p6, p0}, Ly01;-><init>(Lqg;)V

    sget-object v3, LQK0;->a:LcU;

    if-nez p2, :cond_1

    goto :goto_2

    :cond_1
    :try_start_1
    invoke-static {p1}, LQK0;->a(Landroid/content/Context;)LwL0;

    move-result-object p1

    invoke-interface {p1, p4, p2, p6}, LwL0;->f0(Lcom/google/android/gms/cast/framework/CastOptions;LOK;Ly01;)LCK0;

    move-result-object p5
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/google/android/gms/cast/framework/ModuleUnavailableException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_1

    :catch_2
    move-exception p1

    :goto_1
    const-class p2, LwL0;

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    new-array p4, v2, [Ljava/lang/Object;

    const-string p6, "newCastSessionImpl"

    aput-object p6, p4, v1

    aput-object p2, p4, v0

    sget-object p2, LQK0;->a:LcU;

    invoke-virtual {p2, p1, p3, p4}, LcU;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    iput-object p5, p0, Lqg;->e:LCK0;

    return-void
.end method

.method public static n(Lqg;I)V
    .locals 7

    const/4 v6, 0x3

    iget-object v0, p0, Lqg;->h:LO71;

    const/4 v6, 0x0

    iget-boolean v1, v0, LO71;->p:Z

    const/4 v6, 0x4

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move v6, v1

    iput-boolean v1, v0, LO71;->p:Z

    const/4 v6, 0x4

    iget-object v3, v0, LO71;->m:Lcj0;

    if-eqz v3, :cond_1

    const/4 v6, 0x7

    iget-object v4, v0, LO71;->l:LH61;

    const/4 v6, 0x7

    invoke-virtual {v3, v4}, Lcj0;->A(Lcj0$a;)V

    :cond_1
    const/4 v6, 0x5

    iget-object v3, v0, LO71;->c:LaO0;

    invoke-virtual {v3, v2}, LaO0;->w(Landroid/support/v4/media/session/MediaSessionCompat;)V

    iget-object v3, v0, LO71;->h:Lmr;

    if-eqz v3, :cond_2

    const/4 v6, 0x3

    invoke-virtual {v3}, Lmr;->b()V

    iput-object v2, v3, Lmr;->p:Ljava/lang/Object;

    :cond_2
    const/4 v6, 0x6

    iget-object v3, v0, LO71;->i:Lmr;

    const/4 v6, 0x5

    if-eqz v3, :cond_3

    const/4 v6, 0x1

    invoke-virtual {v3}, Lmr;->b()V

    iput-object v2, v3, Lmr;->p:Ljava/lang/Object;

    :cond_3
    const/4 v6, 0x0

    iget-object v3, v0, LO71;->o:Landroid/support/v4/media/session/MediaSessionCompat;

    if-eqz v3, :cond_4

    const/4 v6, 0x6

    invoke-virtual {v3, v2, v2}, Landroid/support/v4/media/session/MediaSessionCompat;->d(Landroid/support/v4/media/session/MediaSessionCompat$a;Landroid/os/Handler;)V

    const/4 v6, 0x1

    iget-object v3, v0, LO71;->o:Landroid/support/v4/media/session/MediaSessionCompat;

    new-instance v4, Landroid/os/Bundle;

    const/4 v6, 0x4

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const/4 v6, 0x0

    new-instance v5, Landroid/support/v4/media/MediaMetadataCompat;

    const/4 v6, 0x6

    invoke-direct {v5, v4}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v3, v5}, Landroid/support/v4/media/session/MediaSessionCompat;->e(Landroid/support/v4/media/MediaMetadataCompat;)V

    const/4 v6, 0x0

    invoke-virtual {v0, v1, v2}, LO71;->j(ILcom/google/android/gms/cast/MediaInfo;)V

    :cond_4
    const/4 v6, 0x7

    iget-object v3, v0, LO71;->o:Landroid/support/v4/media/session/MediaSessionCompat;

    const/4 v6, 0x6

    if-eqz v3, :cond_5

    invoke-virtual {v3, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->c(Z)V

    const/4 v6, 0x5

    iget-object v1, v0, LO71;->o:Landroid/support/v4/media/session/MediaSessionCompat;

    invoke-virtual {v1}, Landroid/support/v4/media/session/MediaSessionCompat;->b()V

    iput-object v2, v0, LO71;->o:Landroid/support/v4/media/session/MediaSessionCompat;

    :cond_5
    iput-object v2, v0, LO71;->m:Lcj0;

    const/4 v6, 0x2

    iput-object v2, v0, LO71;->n:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {v0}, LO71;->h()V

    const/4 v6, 0x5

    if-nez p1, :cond_6

    invoke-virtual {v0}, LO71;->i()V

    :cond_6
    :goto_0
    const/4 v6, 0x0

    iget-object p1, p0, Lqg;->i:LcP0;

    const/4 v6, 0x6

    if-eqz p1, :cond_7

    const/4 v6, 0x6

    invoke-static {}, Lpv0;->a()Lpv0$a;

    move-result-object v0

    const/4 v6, 0x1

    sget-object v1, Lqp;->n:Lqp;

    const/4 v6, 0x6

    iput-object v1, v0, Lpv0$a;->a:LUi0;

    const/4 v6, 0x1

    const/16 v1, 0x20d3

    const/4 v6, 0x0

    iput v1, v0, Lpv0$a;->d:I

    const/4 v6, 0x1

    invoke-virtual {v0}, Lpv0$a;->a()LwI0;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/common/api/b;->c(ILwI0;)Lna1;

    invoke-virtual {p1}, LcP0;->g()V

    const/4 v6, 0x4

    iget-object v0, p1, LcP0;->k:LYO0;

    const/4 v6, 0x2

    invoke-virtual {p1, v0}, LcP0;->f(LGL0;)Lna1;

    iput-object v2, p0, Lqg;->i:LcP0;

    :cond_7
    const/4 v6, 0x7

    iput-object v2, p0, Lqg;->k:Lcom/google/android/gms/cast/CastDevice;

    const/4 v6, 0x6

    iget-object p1, p0, Lqg;->j:Lcj0;

    const/4 v6, 0x5

    if-eqz p1, :cond_8

    invoke-virtual {p1, v2}, Lcj0;->D(LcP0;)V

    const/4 v6, 0x2

    iput-object v2, p0, Lqg;->j:Lcj0;

    :cond_8
    const/4 v6, 0x1

    return-void
.end method

.method public static o(Lqg;Ljava/lang/String;Lov0;)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v1, 0x1

    const/4 v5, 0x3

    sget-object v2, Lqg;->n:LcU;

    iget-object v3, p0, Lqg;->e:LCK0;

    if-nez v3, :cond_0

    const/4 v5, 0x2

    return-void

    :cond_0
    :try_start_0
    const/4 v5, 0x7

    invoke-virtual {p2}, Lov0;->n()Z

    move-result v3
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x4

    iget-object v4, p0, Lqg;->e:LCK0;

    if-eqz v3, :cond_2

    :try_start_1
    const/4 v5, 0x0

    invoke-virtual {p2}, Lov0;->k()Ljava/lang/Object;

    move-result-object p2

    const/4 v5, 0x3

    check-cast p2, Lsf$a;

    const/4 v5, 0x7

    iput-object p2, p0, Lqg;->l:Lsf$a;

    const/4 v5, 0x3

    invoke-interface {p2}, Lyk0;->getStatus()Lcom/google/android/gms/common/api/Status;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    const/4 v5, 0x6

    invoke-interface {p2}, Lyk0;->getStatus()Lcom/google/android/gms/common/api/Status;

    move-result-object v3

    const/4 v5, 0x6

    invoke-virtual {v3}, Lcom/google/android/gms/common/api/Status;->X()Z

    move-result v3

    const/4 v5, 0x3

    if-eqz v3, :cond_1

    const/4 v5, 0x5

    new-array v3, v1, [Ljava/lang/Object;

    aput-object p1, v3, v0

    const-string p1, "sesslr ces> u-stcu() %"

    const-string p1, "%s() -> success result"

    invoke-virtual {v2, p1, v3}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcj0;

    new-instance v3, LzM0;

    invoke-direct {v3}, LzM0;-><init>()V

    invoke-direct {p1, v3}, Lcj0;-><init>(LzM0;)V

    const/4 v5, 0x7

    iput-object p1, p0, Lqg;->j:Lcj0;

    const/4 v5, 0x2

    iget-object v3, p0, Lqg;->i:LcP0;

    invoke-virtual {p1, v3}, Lcj0;->D(LcP0;)V

    const/4 v5, 0x3

    iget-object p1, p0, Lqg;->j:Lcj0;

    invoke-virtual {p1}, Lcj0;->C()V

    const/4 v5, 0x2

    iget-object p1, p0, Lqg;->h:LO71;

    const/4 v5, 0x7

    iget-object v3, p0, Lqg;->j:Lcj0;

    invoke-virtual {p0}, Lqg;->i()Lcom/google/android/gms/cast/CastDevice;

    move-result-object p0

    const/4 v5, 0x7

    invoke-virtual {p1, v3, p0}, LO71;->a(Lcj0;Lcom/google/android/gms/cast/CastDevice;)V

    invoke-interface {p2}, Lsf$a;->E()Lcom/google/android/gms/cast/ApplicationMetadata;

    move-result-object p0

    const/4 v5, 0x3

    invoke-static {p0}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-interface {p2}, Lsf$a;->n()Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x2

    invoke-interface {p2}, Lsf$a;->i()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-interface {p2}, Lsf$a;->k()Z

    move-result p2

    const/4 v5, 0x5

    invoke-interface {v4, p0, p1, v3, p2}, LCK0;->a2(Lcom/google/android/gms/cast/ApplicationMetadata;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v5, 0x2

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Lyk0;->getStatus()Lcom/google/android/gms/common/api/Status;

    move-result-object p0

    const/4 v5, 0x4

    if-eqz p0, :cond_3

    new-array p0, v1, [Ljava/lang/Object;

    aput-object p1, p0, v0

    const-string p1, "ei mt%lsr(r>sf)euu -al"

    const-string p1, "%s() -> failure result"

    const/4 v5, 0x0

    invoke-virtual {v2, p1, p0}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x4

    invoke-interface {p2}, Lyk0;->getStatus()Lcom/google/android/gms/common/api/Status;

    move-result-object p0

    iget p0, p0, Lcom/google/android/gms/common/api/Status;->d:I

    const/4 v5, 0x7

    invoke-interface {v4, p0}, LCK0;->m(I)V

    return-void

    :cond_2
    const/4 v5, 0x0

    invoke-virtual {p2}, Lov0;->j()Ljava/lang/Exception;

    move-result-object p0

    const/4 v5, 0x1

    instance-of p1, p0, Lcom/google/android/gms/common/api/ApiException;

    if-eqz p1, :cond_3

    check-cast p0, Lcom/google/android/gms/common/api/ApiException;

    const/4 v5, 0x4

    iget-object p0, p0, Lcom/google/android/gms/common/api/ApiException;->d:Lcom/google/android/gms/common/api/Status;

    iget p0, p0, Lcom/google/android/gms/common/api/Status;->d:I

    invoke-interface {v4, p0}, LCK0;->m(I)V

    return-void

    :cond_3
    const/16 p0, 0x9ac

    const/4 v5, 0x4

    invoke-interface {v4, p0}, LCK0;->m(I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v5, 0x5

    return-void

    :goto_0
    const/4 v5, 0x1

    const-class p1, LCK0;

    const-class p1, LCK0;

    const/4 v5, 0x1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x6

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v5, 0x3

    const-string v3, "shmeoot"

    const-string v3, "methods"

    const/4 v5, 0x1

    aput-object v3, p2, v0

    const/4 v5, 0x3

    aput-object p1, p2, v1

    const/4 v5, 0x0

    const-string p1, "bale bot a sls%nU  lno.c"

    const-string p1, "Unable to call %s on %s."

    const/4 v5, 0x5

    invoke-virtual {v2, p0, p1, p2}, LcU;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x5

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 8

    const/4 v7, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v7, 0x1

    const/4 v2, 0x0

    const/4 v7, 0x3

    const-string v3, "Unable to call %s on %s."

    iget-object v4, p0, Lqg;->e:LCK0;

    const/4 v7, 0x5

    if-eqz v4, :cond_1

    :try_start_0
    invoke-interface {v4, p1}, LCK0;->W(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v7, 0x3

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v7, 0x4

    const-class v4, LCK0;

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x5

    new-array v5, v1, [Ljava/lang/Object;

    const/4 v7, 0x3

    const-string v6, "disconnectFromDevice"

    const/4 v7, 0x6

    aput-object v6, v5, v2

    const/4 v7, 0x0

    aput-object v4, v5, v0

    const/4 v7, 0x7

    sget-object v4, Lqg;->n:LcU;

    const/4 v7, 0x3

    invoke-virtual {v4, p1, v3, v5}, LcU;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    const/4 v7, 0x2

    iget-object p1, p0, LTn0;->a:LQL0;

    if-eqz p1, :cond_0

    :try_start_1
    const/4 v7, 0x2

    invoke-interface {p1, v2}, LQL0;->S0(I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    const/4 v7, 0x3

    const-class v4, LQL0;

    const-class v4, LQL0;

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v7, 0x3

    const-string v5, "fntinEbdeosniodysS"

    const-string v5, "notifySessionEnded"

    const/4 v7, 0x4

    aput-object v5, v1, v2

    const/4 v7, 0x4

    aput-object v4, v1, v0

    const/4 v7, 0x6

    sget-object v0, LTn0;->b:LcU;

    invoke-virtual {v0, p1, v3, v1}, LcU;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-virtual {p0}, Lqg;->q()V

    :cond_1
    return-void
.end method

.method public final b()J
    .locals 5

    const-string v0, "i  une t bcersadfehdmlMtaletaot  h.r"

    const-string v0, "Must be called from the main thread."

    const/4 v4, 0x6

    invoke-static {v0}, LOd0;->d(Ljava/lang/String;)V

    const/4 v4, 0x3

    iget-object v0, p0, Lqg;->j:Lcj0;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-virtual {v0}, Lcj0;->k()J

    move-result-wide v0

    iget-object v2, p0, Lqg;->j:Lcj0;

    const/4 v4, 0x1

    invoke-virtual {v2}, Lcj0;->d()J

    move-result-wide v2

    const/4 v4, 0x5

    sub-long/2addr v0, v2

    const/4 v4, 0x1

    return-wide v0
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p1}, Lcom/google/android/gms/cast/CastDevice;->Y(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    move-result-object p1

    iput-object p1, p0, Lqg;->k:Lcom/google/android/gms/cast/CastDevice;

    return-void
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, Lcom/google/android/gms/cast/CastDevice;->Y(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    move-result-object p1

    iput-object p1, p0, Lqg;->k:Lcom/google/android/gms/cast/CastDevice;

    const/4 v0, 0x2

    return-void
.end method

.method public final f(Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, p1}, Lqg;->p(Landroid/os/Bundle;)V

    return-void
.end method

.method public final g(Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, p1}, Lqg;->p(Landroid/os/Bundle;)V

    const/4 v0, 0x5

    return-void
.end method

.method public final h(Landroid/os/Bundle;)V
    .locals 6

    const/4 v0, 0x1

    const/4 v5, 0x2

    const/4 v1, 0x0

    const/4 v5, 0x4

    invoke-static {p1}, Lcom/google/android/gms/cast/CastDevice;->Y(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    move-result-object p1

    const/4 v5, 0x7

    if-eqz p1, :cond_4

    iget-object v2, p0, Lqg;->k:Lcom/google/android/gms/cast/CastDevice;

    const/4 v5, 0x7

    invoke-virtual {p1, v2}, Lcom/google/android/gms/cast/CastDevice;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x4

    if-nez v2, :cond_4

    iget-object v2, p1, Lcom/google/android/gms/cast/CastDevice;->n:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v5, 0x4

    if-nez v3, :cond_1

    const/4 v5, 0x6

    iget-object v3, p0, Lqg;->k:Lcom/google/android/gms/cast/CastDevice;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/google/android/gms/cast/CastDevice;->n:Ljava/lang/String;

    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    const/4 v2, 0x1

    move v5, v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    const/4 v5, 0x6

    iput-object p1, p0, Lqg;->k:Lcom/google/android/gms/cast/CastDevice;

    const/4 v5, 0x1

    if-eq v0, v2, :cond_2

    const-string v3, "euhcadgnp"

    const-string v3, "unchanged"

    const/4 v5, 0x3

    goto :goto_1

    :cond_2
    const/4 v5, 0x5

    const-string v3, "changed"

    :goto_1
    const/4 v4, 0x0

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p1, v4, v1

    aput-object v3, v4, v0

    const-string p1, "update to device (%s) with name %s"

    const/4 v5, 0x3

    sget-object v3, Lqg;->n:LcU;

    const/4 v5, 0x2

    invoke-virtual {v3, p1, v4}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v2, :cond_4

    const/4 v5, 0x6

    iget-object p1, p0, Lqg;->k:Lcom/google/android/gms/cast/CastDevice;

    if-eqz p1, :cond_4

    iget-object v2, p0, Lqg;->h:LO71;

    if-eqz v2, :cond_3

    const/4 v5, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v1

    const/4 v5, 0x0

    const-string v1, "tdaa oucett  spdeit%sCev"

    const-string v1, "update Cast device to %s"

    sget-object v3, LO71;->u:LcU;

    const/4 v5, 0x6

    invoke-virtual {v3, v1, v0}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x7

    iput-object p1, v2, LO71;->n:Lcom/google/android/gms/cast/CastDevice;

    const/4 v5, 0x4

    invoke-virtual {v2}, LO71;->b()V

    :cond_3
    new-instance p1, Ljava/util/HashSet;

    iget-object v0, p0, Lqg;->d:Ljava/util/HashSet;

    invoke-direct {p1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/4 v5, 0x6

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    const/4 v5, 0x0

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x4

    check-cast v0, Lsf$c;

    invoke-virtual {v0}, Lsf$c;->e()V

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final i()Lcom/google/android/gms/cast/CastDevice;
    .locals 2

    const/4 v1, 0x7

    const-string v0, "Must be called from the main thread."

    const/4 v1, 0x1

    invoke-static {v0}, LOd0;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lqg;->k:Lcom/google/android/gms/cast/CastDevice;

    const/4 v1, 0x0

    return-object v0
.end method

.method public final j()Lcj0;
    .locals 2

    const/4 v1, 0x6

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, LOd0;->d(Ljava/lang/String;)V

    const/4 v1, 0x1

    iget-object v0, p0, Lqg;->j:Lcj0;

    const/4 v1, 0x5

    return-object v0
.end method

.method public final k(Ljava/lang/String;)Lcom/google/android/gms/common/api/internal/BasePendingResult;
    .locals 4

    const/4 v3, 0x3

    const-string v0, " usaMahohtt t cefdne lmra eidbelsr ."

    const-string v0, "Must be called from the main thread."

    const/4 v3, 0x0

    invoke-static {v0}, LOd0;->d(Ljava/lang/String;)V

    const/4 v3, 0x0

    iget-object v0, p0, Lqg;->i:LcP0;

    const/4 v3, 0x7

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/4 v3, 0x3

    const/16 v0, 0x11

    invoke-direct {p1, v0, v1, v1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    new-instance v0, Lzs0;

    const/4 v3, 0x6

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v3, 0x6

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(Landroid/os/Looper;)V

    const/4 v3, 0x2

    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->setResult(Lyk0;)V

    const/4 v3, 0x6

    return-object v0

    :cond_0
    const-string v2, "urn:x-cast:com.mx.support_format"

    const/4 v3, 0x2

    invoke-virtual {v0, v2, p1}, LcP0;->i(Ljava/lang/String;Ljava/lang/String;)Lna1;

    move-result-object p1

    const/4 v3, 0x7

    new-instance v0, LpO0;

    const/4 v3, 0x4

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(Lcom/google/android/gms/common/api/c;)V

    const/4 v3, 0x1

    new-instance v1, LU30;

    const/16 v2, 0x9

    invoke-direct {v1, v2, v0}, LU30;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v1}, Lna1;->f(LG80;)Lna1;

    new-instance v1, Lzo;

    const/4 v3, 0x2

    invoke-direct {v1, v0}, Lzo;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lna1;->d(Lp80;)Lna1;

    const/4 v3, 0x5

    return-object v0
.end method

.method public final l(Z)V
    .locals 4

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, LOd0;->d(Ljava/lang/String;)V

    const/4 v3, 0x1

    iget-object v0, p0, Lqg;->i:LcP0;

    const/4 v3, 0x6

    if-eqz v0, :cond_0

    const/4 v3, 0x6

    invoke-virtual {v0}, LcP0;->k()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lpv0;->a()Lpv0$a;

    move-result-object v1

    const/4 v3, 0x0

    new-instance v2, LZN0;

    invoke-direct {v2, v0, p1}, LZN0;-><init>(LcP0;Z)V

    const/4 v3, 0x4

    iput-object v2, v1, Lpv0$a;->a:LUi0;

    const/4 v3, 0x5

    const/16 p1, 0x20dc

    iput p1, v1, Lpv0$a;->d:I

    const/4 v3, 0x7

    invoke-virtual {v1}, Lpv0$a;->a()LwI0;

    move-result-object p1

    const/4 v3, 0x5

    const/4 v1, 0x1

    const/4 v3, 0x4

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/common/api/b;->c(ILwI0;)Lna1;

    :cond_0
    return-void
.end method

.method public final m(D)V
    .locals 4

    const-string v0, "a .mtdhcuMmrelsaft tle nm  heaib rod"

    const-string v0, "Must be called from the main thread."

    const/4 v3, 0x0

    invoke-static {v0}, LOd0;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lqg;->i:LcP0;

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    invoke-virtual {v0}, LcP0;->k()Z

    move-result v1

    const/4 v3, 0x4

    if-eqz v1, :cond_1

    const/4 v3, 0x1

    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v1

    const/4 v3, 0x7

    if-nez v1, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    const/4 v3, 0x4

    if-nez v1, :cond_0

    invoke-static {}, Lpv0;->a()Lpv0$a;

    move-result-object v1

    new-instance v2, LiO0;

    const/4 v3, 0x5

    invoke-direct {v2, v0, p1, p2}, LiO0;-><init>(LcP0;D)V

    const/4 v3, 0x0

    iput-object v2, v1, Lpv0$a;->a:LUi0;

    const/4 v3, 0x7

    const/16 p1, 0x20db

    const/4 v3, 0x6

    iput p1, v1, Lpv0$a;->d:I

    const/4 v3, 0x0

    invoke-virtual {v1}, Lpv0$a;->a()LwI0;

    move-result-object p1

    const/4 p2, 0x1

    const/4 v3, 0x6

    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/common/api/b;->c(ILwI0;)Lna1;

    const/4 v3, 0x2

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    const-string v2, "Volume cannot be "

    const/4 v3, 0x5

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x2

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x3

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x2

    throw v0

    :cond_1
    return-void
.end method

.method public final p(Landroid/os/Bundle;)V
    .locals 9

    const/4 v8, 0x7

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-static {p1}, Lcom/google/android/gms/cast/CastDevice;->Y(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    move-result-object p1

    const/4 v8, 0x5

    iput-object p1, p0, Lqg;->k:Lcom/google/android/gms/cast/CastDevice;

    const/4 v8, 0x5

    const/4 v2, 0x0

    const/4 v8, 0x4

    if-nez p1, :cond_4

    const/4 v8, 0x3

    const-string p1, "Must be called from the main thread."

    const/4 v8, 0x5

    invoke-static {p1}, LOd0;->d(Ljava/lang/String;)V

    iget-object p1, p0, LTn0;->a:LQL0;

    const-string v3, "Unable to call %s on %s."

    const/4 v8, 0x3

    const-class v4, LQL0;

    const-class v4, LQL0;

    const/4 v8, 0x3

    if-eqz p1, :cond_0

    :try_start_0
    invoke-interface {p1}, LQL0;->x()Z

    move-result p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v8, 0x6

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    new-array v6, v0, [Ljava/lang/Object;

    const/4 v8, 0x5

    const-string v7, "sRmgoieisn"

    const-string v7, "isResuming"

    const/4 v8, 0x6

    aput-object v7, v6, v2

    aput-object v5, v6, v1

    sget-object v5, LTn0;->b:LcU;

    const/4 v8, 0x1

    invoke-virtual {v5, p1, v3, v6}, LcU;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 v8, 0x7

    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    const/4 v8, 0x2

    iget-object p1, p0, LTn0;->a:LQL0;

    const/4 v8, 0x5

    if-eqz p1, :cond_1

    const/4 v8, 0x2

    const/16 v5, 0x869

    :try_start_1
    invoke-interface {p1, v5}, LQL0;->u(I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v8, 0x3

    goto :goto_1

    :catch_1
    move-exception p1

    const/4 v8, 0x2

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v8, 0x6

    const-string v5, "isuFnbmoeiyseSdtelieasnofoT"

    const-string v5, "notifyFailedToResumeSession"

    const/4 v8, 0x2

    aput-object v5, v0, v2

    const/4 v8, 0x4

    aput-object v4, v0, v1

    const/4 v8, 0x5

    sget-object v1, LTn0;->b:LcU;

    invoke-virtual {v1, p1, v3, v0}, LcU;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_1
    const/4 v8, 0x4

    return-void

    :cond_2
    const/4 v8, 0x4

    iget-object p1, p0, LTn0;->a:LQL0;

    if-eqz p1, :cond_3

    const/16 v5, 0x867

    :try_start_2
    invoke-interface {p1, v5}, LQL0;->p(I)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    const/4 v8, 0x0

    goto :goto_2

    :catch_2
    move-exception p1

    const/4 v8, 0x5

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const-string v5, "notifyFailedToStartSession"

    const/4 v8, 0x3

    aput-object v5, v0, v2

    aput-object v4, v0, v1

    const/4 v8, 0x3

    sget-object v1, LTn0;->b:LcU;

    const/4 v8, 0x7

    invoke-virtual {v1, p1, v3, v0}, LcU;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_2
    const/4 v8, 0x6

    return-void

    :cond_4
    const/4 v8, 0x5

    iget-object p1, p0, Lqg;->i:LcP0;

    const/4 v8, 0x5

    const/4 v0, 0x0

    const/4 v8, 0x6

    if-eqz p1, :cond_5

    invoke-static {}, Lpv0;->a()Lpv0$a;

    move-result-object v3

    const/4 v8, 0x3

    sget-object v4, Lqp;->n:Lqp;

    iput-object v4, v3, Lpv0$a;->a:LUi0;

    const/4 v8, 0x2

    const/16 v4, 0x20d3

    const/4 v8, 0x1

    iput v4, v3, Lpv0$a;->d:I

    invoke-virtual {v3}, Lpv0$a;->a()LwI0;

    move-result-object v3

    const/4 v8, 0x7

    invoke-virtual {p1, v1, v3}, Lcom/google/android/gms/common/api/b;->c(ILwI0;)Lna1;

    const/4 v8, 0x5

    invoke-virtual {p1}, LcP0;->g()V

    const/4 v8, 0x1

    iget-object v3, p1, LcP0;->k:LYO0;

    invoke-virtual {p1, v3}, LcP0;->f(LGL0;)Lna1;

    iput-object v0, p0, Lqg;->i:LcP0;

    :cond_5
    const/4 v8, 0x5

    sget-object p1, Lqg;->n:LcU;

    const/4 v8, 0x3

    iget-object v3, p0, Lqg;->k:Lcom/google/android/gms/cast/CastDevice;

    const/4 v8, 0x5

    new-array v4, v1, [Ljava/lang/Object;

    const/4 v8, 0x4

    aput-object v3, v4, v2

    const-string v3, "ocSongbAiiiarg nq i%oGn oeeyfoP tll   c vrntscurcesoa"

    const-string v3, "Acquiring a connection to Google Play Services for %s"

    invoke-virtual {p1, v3, v4}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v8, 0x1

    iget-object p1, p0, Lqg;->k:Lcom/google/android/gms/cast/CastDevice;

    const/4 v8, 0x0

    invoke-static {p1}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v8, 0x3

    new-instance v3, Landroid/os/Bundle;

    const/4 v8, 0x5

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const/4 v8, 0x3

    iget-object v4, p0, Lqg;->f:Lcom/google/android/gms/cast/framework/CastOptions;

    const/4 v8, 0x0

    if-nez v4, :cond_6

    move-object v4, v0

    const/4 v8, 0x2

    goto :goto_3

    :cond_6
    const/4 v8, 0x3

    iget-object v4, v4, Lcom/google/android/gms/cast/framework/CastOptions;->q:Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    :goto_3
    if-nez v4, :cond_7

    goto :goto_4

    :cond_7
    const/4 v8, 0x2

    iget-object v0, v4, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->n:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    :goto_4
    if-eqz v4, :cond_8

    const/4 v8, 0x7

    iget-boolean v4, v4, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->p:Z

    if-eqz v4, :cond_8

    const/4 v4, 0x1

    const/4 v8, 0x3

    goto :goto_5

    :cond_8
    const/4 v8, 0x3

    const/4 v4, 0x0

    :goto_5
    const/4 v8, 0x0

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    const/4 v0, 0x1

    const/4 v8, 0x3

    goto :goto_6

    :cond_9
    const/4 v8, 0x3

    const/4 v0, 0x0

    :goto_6
    const/4 v8, 0x4

    const-string v5, "com.google.android.gms.cast.EXTRA_CAST_FRAMEWORK_NOTIFICATION_ENABLED"

    const/4 v8, 0x7

    invoke-virtual {v3, v5, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "dRlNC.otTTLA.stCg_sI.aOSOiA_o_IeFXDdoTETcEB_ELMOR_ErRgNaOAAmT.onOg.NCmTINE"

    const-string v0, "com.google.android.gms.cast.EXTRA_CAST_REMOTE_CONTROL_NOTIFICATION_ENABLED"

    invoke-virtual {v3, v0, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v8, 0x3

    iget-object v0, p0, Lqg;->g:LaO0;

    iget-boolean v0, v0, LaO0;->p:Z

    const-string v4, "WgEmL.odpNLLaOSABemOEY_EaA_LsdArSSoc.__sEioAl.SR.Ot_NFgTASogCXWDITc."

    const-string v4, "com.google.android.gms.cast.EXTRA_CAST_ALWAYS_FOLLOW_SESSION_ENABLED"

    const/4 v8, 0x7

    invoke-virtual {v3, v4, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v8, 0x4

    new-instance v0, Lsf$b$a;

    const/4 v8, 0x7

    new-instance v4, LA21;

    const/4 v8, 0x4

    invoke-direct {v4, p0}, LA21;-><init>(Lqg;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x0

    iput-object p1, v0, Lsf$b$a;->a:Lcom/google/android/gms/cast/CastDevice;

    const/4 v8, 0x1

    iput-object v4, v0, Lsf$b$a;->b:LA21;

    iput-object v3, v0, Lsf$b$a;->c:Landroid/os/Bundle;

    new-instance p1, Lsf$b;

    const/4 v8, 0x3

    invoke-direct {p1, v0}, Lsf$b;-><init>(Lsf$b$a;)V

    iget-object v0, p0, Lqg;->c:Landroid/content/Context;

    sget v3, Lsf;->a:I

    const/4 v8, 0x6

    new-instance v3, LcP0;

    const/4 v8, 0x0

    invoke-direct {v3, v0, p1}, LcP0;-><init>(Landroid/content/Context;Lsf$b;)V

    const/4 v8, 0x2

    new-instance p1, LH41;

    invoke-direct {p1, p0}, LH41;-><init>(Lqg;)V

    const/4 v8, 0x4

    iget-object v0, v3, LcP0;->E:Ljava/util/List;

    const/4 v8, 0x0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x4

    iput-object v3, p0, Lqg;->i:LcP0;

    iget-object p1, v3, LcP0;->k:LYO0;

    invoke-virtual {v3, p1}, Lcom/google/android/gms/common/api/b;->b(LGL0;)LYR;

    move-result-object p1

    const/4 v8, 0x6

    new-instance v0, LNi0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lr81;

    const/16 v5, 0x9

    invoke-direct {v4, v5, v3}, Lr81;-><init>(ILjava/lang/Object;)V

    sget-object v5, LsN;->q:LsN;

    const/4 v8, 0x2

    iput-object p1, v0, LNi0;->c:LYR;

    iput-object v4, v0, LNi0;->a:Lr81;

    iput-object v5, v0, LNi0;->b:LsN;

    const/4 v8, 0x1

    new-array p1, v1, [Lcom/google/android/gms/common/Feature;

    const/4 v8, 0x7

    sget-object v1, LeN0;->a:Lcom/google/android/gms/common/Feature;

    const/4 v8, 0x0

    aput-object v1, p1, v2

    const/4 v8, 0x7

    iput-object p1, v0, LNi0;->d:[Lcom/google/android/gms/common/Feature;

    const/16 p1, 0x20ec

    const/4 v8, 0x2

    iput p1, v0, LNi0;->e:I

    iget-object p1, v0, LNi0;->c:LYR;

    iget-object p1, p1, LYR;->a:LYR$a;

    const-string v1, "mbls Ktutt neenu  ly"

    const-string v1, "Key must not be null"

    const/4 v8, 0x3

    invoke-static {p1, v1}, LOd0;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LsI0;

    const/4 v8, 0x6

    iget-object v2, v0, LNi0;->c:LYR;

    iget-object v4, v0, LNi0;->d:[Lcom/google/android/gms/common/Feature;

    iget v5, v0, LNi0;->e:I

    const/4 v8, 0x5

    invoke-direct {v1, v0, v2, v4, v5}, LsI0;-><init>(LNi0;LYR;[Lcom/google/android/gms/common/Feature;I)V

    new-instance v4, LtI0;

    const/4 v8, 0x6

    invoke-direct {v4, v0, p1}, LtI0;-><init>(LNi0;LYR$a;)V

    const/4 v8, 0x3

    iget-object p1, v2, LYR;->a:LYR$a;

    const/4 v8, 0x0

    const-string v0, "rlshsslrea seade.  baedn teeeeanryL"

    const-string v0, "Listener has already been released."

    const/4 v8, 0x2

    invoke-static {p1, v0}, LOd0;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x5

    iget-object p1, v3, Lcom/google/android/gms/common/api/b;->j:LIF;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    new-instance v0, Lqv0;

    const/4 v8, 0x6

    invoke-direct {v0}, Lqv0;-><init>()V

    const/4 v8, 0x2

    invoke-virtual {p1, v0, v5, v3}, LIF;->f(Lqv0;ILcom/google/android/gms/common/api/b;)V

    const/4 v8, 0x6

    new-instance v2, LLI0;

    new-instance v5, LqI0;

    invoke-direct {v5, v1, v4}, LqI0;-><init>(LsI0;LtI0;)V

    invoke-direct {v2, v5, v0}, LLI0;-><init>(LqI0;Lqv0;)V

    const/4 v8, 0x3

    iget-object v0, p1, LIF;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v8, 0x5

    new-instance v1, LpI0;

    const/4 v8, 0x2

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v8, 0x6

    invoke-direct {v1, v2, v0, v3}, LpI0;-><init>(LVI0;ILcom/google/android/gms/common/api/b;)V

    const/4 v8, 0x0

    iget-object p1, p1, LIF;->C:LmJ0;

    const/4 v8, 0x1

    const/16 v0, 0x8

    const/4 v8, 0x5

    invoke-virtual {p1, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    const/4 v8, 0x7

    return-void
.end method

.method public final q()V
    .locals 8

    const/4 v0, 0x6

    const/4 v0, 0x1

    const/4 v7, 0x2

    const/4 v1, 0x0

    iget-object v2, p0, Lqg;->m:LhO0;

    if-eqz v2, :cond_3

    const/4 v7, 0x7

    iget v3, v2, LhO0;->d:I

    const/4 v7, 0x7

    sget-object v4, LhO0;->h:LcU;

    const/4 v7, 0x3

    if-eqz v3, :cond_2

    const/4 v7, 0x7

    iget-object v3, v2, LhO0;->g:Lcom/google/android/gms/cast/SessionState;

    const/4 v7, 0x1

    if-nez v3, :cond_0

    const/4 v7, 0x2

    const-string v0, "wnnmot thdln s ieoatylS sio feNoi nuttee"

    const-string v0, "No need to notify with null sessionState"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {v4, v0, v3}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v7, 0x5

    iget-object v5, v2, LhO0;->g:Lcom/google/android/gms/cast/SessionState;

    const/4 v7, 0x3

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x1

    aput-object v3, v6, v1

    const/4 v7, 0x3

    aput-object v5, v6, v0

    const/4 v7, 0x3

    const-string v0, "==daoe sftof%y natsirn i wste%dSnrtrsee ,ost  ih pty"

    const-string v0, "notify transferred with type = %d, sessionState = %s"

    invoke-virtual {v4, v0, v6}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/util/HashSet;

    const/4 v7, 0x5

    iget-object v3, v2, LhO0;->a:Ljava/util/Set;

    invoke-direct {v0, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/4 v7, 0x7

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    const/4 v7, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v7, 0x1

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x6

    check-cast v3, LAo0;

    const/4 v7, 0x7

    iget v4, v2, LhO0;->d:I

    invoke-virtual {v3, v4}, LAo0;->b(I)V

    const/4 v7, 0x7

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, v2, LhO0;->b:LpS0;

    invoke-static {v0}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v7, 0x5

    iget-object v3, v2, LhO0;->c:LBX;

    invoke-static {v3}, LOd0;->i(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput v1, v2, LhO0;->d:I

    const/4 v7, 0x1

    const/4 v0, 0x0

    const/4 v7, 0x6

    iput-object v0, v2, LhO0;->g:Lcom/google/android/gms/cast/SessionState;

    const/4 v7, 0x6

    invoke-virtual {v2}, LhO0;->a()V

    const/4 v7, 0x2

    goto :goto_2

    :cond_2
    const/4 v7, 0x4

    const-string v0, "No need to notify non remote-to-local transfer"

    const/4 v7, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v7, 0x2

    invoke-virtual {v4, v0, v1}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_2
    return-void
.end method
