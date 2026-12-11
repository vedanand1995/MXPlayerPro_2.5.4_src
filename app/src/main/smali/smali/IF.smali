.class public final LIF;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final E:Lcom/google/android/gms/common/api/Status;

.field public static final F:Lcom/google/android/gms/common/api/Status;

.field public static final G:Ljava/lang/Object;

.field public static H:LIF;


# instance fields
.field public final A:LS6;

.field public final B:LS6;

.field public final C:LmJ0;

.field public volatile D:Z

.field public d:J

.field public e:Z

.field public k:Lcom/google/android/gms/common/internal/TelemetryData;

.field public n:LeJ0;

.field public final p:Landroid/content/Context;

.field public final q:LGF;

.field public final r:LXI0;

.field public final t:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final x:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final y:Ljava/util/concurrent/ConcurrentHashMap;

.field public z:LPH0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/4 v1, 0x4

    const-string v2, "Sign-out occurred while this API call was in progress."

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    sput-object v0, LIF;->E:Lcom/google/android/gms/common/api/Status;

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const-string v2, "The user must be signed in to make this API call."

    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    sput-object v0, LIF;->F:Lcom/google/android/gms/common/api/Status;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LIF;->G:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 6

    sget-object v0, LGF;->d:LGF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x2710

    iput-wide v1, p0, LIF;->d:J

    const/4 v1, 0x0

    iput-boolean v1, p0, LIF;->e:Z

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, p0, LIF;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, p0, LIF;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x5

    const/high16 v5, 0x3f400000    # 0.75f

    invoke-direct {v2, v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    iput-object v2, p0, LIF;->y:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v2, 0x0

    iput-object v2, p0, LIF;->z:LPH0;

    new-instance v2, LS6;

    invoke-direct {v2}, LS6;-><init>()V

    iput-object v2, p0, LIF;->A:LS6;

    new-instance v2, LS6;

    invoke-direct {v2}, LS6;-><init>()V

    iput-object v2, p0, LIF;->B:LS6;

    iput-boolean v3, p0, LIF;->D:Z

    iput-object p1, p0, LIF;->p:Landroid/content/Context;

    new-instance v2, LmJ0;

    invoke-direct {v2, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    iput-object v2, p0, LIF;->C:LmJ0;

    iput-object v0, p0, LIF;->q:LGF;

    new-instance p2, LXI0;

    invoke-direct {p2}, LXI0;-><init>()V

    iput-object p2, p0, LIF;->r:LXI0;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    sget-object p2, LBl;->t:Ljava/lang/Boolean;

    if-nez p2, :cond_1

    invoke-static {}, Lqc0;->a()Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "android.hardware.type.automotive"

    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sput-object p1, LBl;->t:Ljava/lang/Boolean;

    :cond_1
    sget-object p1, LBl;->t:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    iput-boolean v1, p0, LIF;->D:Z

    :cond_2
    const/4 p1, 0x6

    invoke-virtual {v2, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public static d(Lc5;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;
    .locals 5

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/4 v4, 0x7

    iget-object p0, p0, Lc5;->b:Lcom/google/android/gms/common/api/a;

    const/4 v4, 0x0

    iget-object p0, p0, Lcom/google/android/gms/common/api/a;->b:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    const-string v2, ": sIP"

    const-string v2, "API: "

    const-string v3, " is not available on this device. Connection failed with: "

    const/4 v4, 0x0

    invoke-static {v2, p0, v3, v1}, Lp0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x5

    iget-object v1, p1, Lcom/google/android/gms/common/ConnectionResult;->k:Landroid/app/PendingIntent;

    const/4 v4, 0x3

    const/16 v2, 0x11

    const/4 v4, 0x0

    invoke-direct {v0, v2, p0, v1, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    const/4 v4, 0x7

    return-object v0
.end method

.method public static g(Landroid/content/Context;)LIF;
    .locals 5
    .annotation runtime Lcom/google/errorprone/annotations/ResultIgnorabilityUnspecified;
    .end annotation

    const/4 v4, 0x6

    sget-object v0, LIF;->G:Ljava/lang/Object;

    const/4 v4, 0x2

    monitor-enter v0

    :try_start_0
    sget-object v1, LIF;->H:LIF;

    if-nez v1, :cond_0

    invoke-static {}, Lk70;->H()Landroid/os/HandlerThread;

    move-result-object v1

    const/4 v4, 0x3

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v4, 0x1

    new-instance v2, LIF;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/4 v4, 0x0

    sget-object v3, LGF;->c:Ljava/lang/Object;

    const/4 v4, 0x7

    invoke-direct {v2, p0, v1}, LIF;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    const/4 v4, 0x5

    sput-object v2, LIF;->H:LIF;

    goto :goto_0

    :catchall_0
    move-exception p0

    const/4 v4, 0x5

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, LIF;->H:LIF;

    const/4 v4, 0x5

    monitor-exit v0

    const/4 v4, 0x5

    return-object p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x7

    throw p0
.end method


# virtual methods
.method public final a(LPH0;)V
    .locals 3

    const/4 v2, 0x2

    sget-object v0, LIF;->G:Ljava/lang/Object;

    const/4 v2, 0x1

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LIF;->z:LPH0;

    if-eq v1, p1, :cond_0

    const/4 v2, 0x3

    iput-object p1, p0, LIF;->z:LPH0;

    const/4 v2, 0x6

    iget-object v1, p0, LIF;->A:LS6;

    invoke-virtual {v1}, LS6;->clear()V

    const/4 v2, 0x3

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v2, 0x5

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v2, 0x1

    iget-object v1, p0, LIF;->A:LS6;

    iget-object p1, p1, LPH0;->q:LS6;

    const/4 v2, 0x5

    invoke-virtual {v1, p1}, LS6;->addAll(Ljava/util/Collection;)Z

    const/4 v2, 0x4

    monitor-exit v0

    return-void

    :goto_1
    const/4 v2, 0x2

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b()Z
    .locals 5

    const/4 v4, 0x0

    iget-boolean v0, p0, LIF;->e:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v4, 0x6

    return v1

    :cond_0
    invoke-static {}, LMk0;->a()LMk0;

    move-result-object v0

    const/4 v4, 0x1

    iget-object v0, v0, LMk0;->a:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    iget-boolean v0, v0, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->e:Z

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    return v1

    :cond_2
    :goto_0
    const/4 v4, 0x2

    iget-object v0, p0, LIF;->r:LXI0;

    iget-object v0, v0, LXI0;->a:Landroid/util/SparseIntArray;

    const v2, 0xc1fa340

    const/4 v3, -0x1

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->get(II)I

    move-result v0

    const/4 v4, 0x4

    if-eq v0, v3, :cond_4

    const/4 v4, 0x5

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    return v1

    :cond_4
    :goto_1
    const/4 v0, 0x1

    const/4 v4, 0x1

    return v0
.end method

.method public final c(Lcom/google/android/gms/common/ConnectionResult;I)Z
    .locals 9
    .annotation runtime Lcom/google/errorprone/annotations/ResultIgnorabilityUnspecified;
    .end annotation

    const/4 v8, 0x6

    iget-object v0, p0, LIF;->q:LGF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x6

    iget-object v1, p0, LIF;->p:Landroid/content/Context;

    invoke-static {v1}, LsN;->k(Landroid/content/Context;)Z

    move-result v2

    const/4 v8, 0x3

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const/4 v8, 0x5

    goto :goto_2

    :cond_0
    const/4 v8, 0x3

    iget v2, p1, Lcom/google/android/gms/common/ConnectionResult;->e:I

    const/4 v8, 0x3

    const/4 v4, 0x1

    iget-object p1, p1, Lcom/google/android/gms/common/ConnectionResult;->k:Landroid/app/PendingIntent;

    const/4 v8, 0x0

    if-eqz v2, :cond_1

    const/4 v8, 0x6

    if-eqz p1, :cond_1

    const/4 v8, 0x5

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x4

    const/4 v5, 0x0

    :goto_0
    const/high16 v6, 0x8000000

    const/4 v8, 0x7

    if-eqz v5, :cond_2

    const/4 v8, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    const/4 v8, 0x7

    invoke-virtual {v0, v2, v1, p1}, LHF;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    const/4 v8, 0x2

    if-nez v5, :cond_3

    const/4 v8, 0x5

    goto :goto_1

    :cond_3
    sget p1, LwR0;->a:I

    const/4 v8, 0x1

    or-int/2addr p1, v6

    invoke-static {v1, v3, v5, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    :goto_1
    const/4 v8, 0x6

    if-eqz p1, :cond_4

    sget v5, Lcom/google/android/gms/common/api/GoogleApiActivity;->e:I

    const/4 v8, 0x1

    new-instance v5, Landroid/content/Intent;

    const-class v7, Lcom/google/android/gms/common/api/GoogleApiActivity;

    const-class v7, Lcom/google/android/gms/common/api/GoogleApiActivity;

    invoke-direct {v5, v1, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v7, "denmnptngt_ine"

    const-string v7, "pending_intent"

    const/4 v8, 0x0

    invoke-virtual {v5, v7, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 v8, 0x6

    const-string p1, "_iiiongdtfenailcl"

    const-string p1, "failing_client_id"

    invoke-virtual {v5, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "eyaonbm_tnafir"

    const-string p1, "notify_manager"

    const/4 v8, 0x4

    invoke-virtual {v5, p1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v8, 0x6

    sget p1, LiJ0;->a:I

    or-int/2addr p1, v6

    const/4 v8, 0x1

    invoke-static {v1, v3, v5, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    const/4 v8, 0x4

    invoke-virtual {v0, v1, v2, p1}, LGF;->f(Landroid/content/Context;ILandroid/app/PendingIntent;)V

    const/4 v8, 0x2

    const/4 v3, 0x1

    :cond_4
    :goto_2
    const/4 v8, 0x3

    return v3
.end method

.method public final e(Lcom/google/android/gms/common/api/b;)LbI0;
    .locals 4
    .annotation runtime Lcom/google/errorprone/annotations/ResultIgnorabilityUnspecified;
    .end annotation

    iget-object v0, p0, LIF;->y:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, Lcom/google/android/gms/common/api/b;->e:Lc5;

    const/4 v3, 0x3

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    check-cast v2, LbI0;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    new-instance v2, LbI0;

    invoke-direct {v2, p0, p1}, LbI0;-><init>(LIF;Lcom/google/android/gms/common/api/b;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v3, 0x1

    iget-object p1, v2, LbI0;->e:Lcom/google/android/gms/common/api/a$f;

    const/4 v3, 0x4

    invoke-interface {p1}, Lcom/google/android/gms/common/api/a$f;->o()Z

    move-result p1

    const/4 v3, 0x5

    if-eqz p1, :cond_1

    const/4 v3, 0x4

    iget-object p1, p0, LIF;->B:LS6;

    const/4 v3, 0x0

    invoke-virtual {p1, v1}, LS6;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v2}, LbI0;->l()V

    const/4 v3, 0x7

    return-object v2
.end method

.method public final f(Lqv0;ILcom/google/android/gms/common/api/b;)V
    .locals 9

    const/4 v8, 0x2

    if-eqz p2, :cond_6

    const/4 v8, 0x1

    iget-object v3, p3, Lcom/google/android/gms/common/api/b;->e:Lc5;

    const/4 v8, 0x7

    invoke-virtual {p0}, LIF;->b()Z

    move-result p3

    const/4 v8, 0x4

    if-nez p3, :cond_0

    const/4 v8, 0x2

    goto :goto_0

    :cond_0
    const/4 v8, 0x7

    invoke-static {}, LMk0;->a()LMk0;

    move-result-object p3

    const/4 v8, 0x3

    iget-object p3, p3, LMk0;->a:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    const/4 v0, 0x3

    const/4 v0, 0x1

    if-eqz p3, :cond_3

    const/4 v8, 0x3

    iget-boolean v1, p3, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->e:Z

    const/4 v8, 0x7

    if-eqz v1, :cond_2

    iget-object v1, p0, LIF;->y:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v8, 0x7

    check-cast v1, LbI0;

    if-eqz v1, :cond_1

    const/4 v8, 0x3

    iget-object v2, v1, LbI0;->e:Lcom/google/android/gms/common/api/a$f;

    const/4 v8, 0x6

    instance-of v4, v2, Ljb;

    const/4 v8, 0x4

    if-eqz v4, :cond_2

    check-cast v2, Ljb;

    iget-object v4, v2, Ljb;->L:Lcom/google/android/gms/common/internal/zzk;

    if-eqz v4, :cond_1

    const/4 v8, 0x0

    invoke-virtual {v2}, Ljb;->d()Z

    move-result v4

    if-nez v4, :cond_1

    const/4 v8, 0x5

    invoke-static {v1, v2, p2}, LnI0;->a(LbI0;Ljb;I)Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    move-result-object p3

    const/4 v8, 0x2

    if-eqz p3, :cond_2

    const/4 v8, 0x6

    iget v2, v1, LbI0;->A:I

    const/4 v8, 0x7

    add-int/2addr v2, v0

    iput v2, v1, LbI0;->A:I

    iget-boolean v0, p3, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->k:Z

    const/4 v8, 0x2

    goto :goto_1

    :cond_1
    iget-boolean v0, p3, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->k:Z

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v8, 0x0

    const/4 p2, 0x0

    goto :goto_4

    :cond_3
    :goto_1
    new-instance p3, LnI0;

    const/4 v8, 0x1

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_4

    const/4 v8, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/4 v8, 0x6

    goto :goto_2

    :cond_4
    move-wide v4, v1

    :goto_2
    const/4 v8, 0x1

    if-eqz v0, :cond_5

    const/4 v8, 0x7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    move-wide v6, v0

    const/4 v8, 0x0

    goto :goto_3

    :cond_5
    move-wide v6, v1

    :goto_3
    move-object v0, p3

    move-object v0, p3

    move-object v1, p0

    move-object v1, p0

    const/4 v8, 0x7

    move v2, p2

    invoke-direct/range {v0 .. v7}, LnI0;-><init>(LIF;ILc5;JJ)V

    move-object p2, p3

    :goto_4
    const/4 v8, 0x5

    if-eqz p2, :cond_6

    iget-object p1, p1, Lqv0;->a:Lna1;

    const/4 v8, 0x5

    iget-object p3, p0, LIF;->C:LmJ0;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LXH0;

    const/4 v8, 0x1

    invoke-direct {v0, p3}, LXH0;-><init>(LmJ0;)V

    invoke-virtual {p1, v0, p2}, Lna1;->c(Ljava/util/concurrent/Executor;Ll80;)V

    :cond_6
    return-void
.end method

.method public final h(Lcom/google/android/gms/common/ConnectionResult;I)V
    .locals 4

    invoke-virtual {p0, p1, p2}, LIF;->c(Lcom/google/android/gms/common/ConnectionResult;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x2

    iget-object v0, p0, LIF;->C:LmJ0;

    const/4 v1, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-virtual {v0, v1, p2, v2, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v1, p1

    const/16 v2, 0xb

    iget v3, v1, Landroid/os/Message;->what:I

    iget-object v4, v0, LIF;->C:LmJ0;

    iget-object v5, v0, LIF;->y:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v6, 0x2

    sget-object v11, LLv0;->d:LLv0;

    const-wide/32 v7, 0x493e0

    const-string v9, "geoAGebMonrplaia"

    const-string v9, "GoogleApiManager"

    const/16 v13, 0x11

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/4 v12, 0x0

    packed-switch v3, :pswitch_data_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "on eUwnt s:anmskdgi "

    const-string v2, "Unknown message id: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v14

    :pswitch_0
    iput-boolean v14, v0, LIF;->e:Z

    goto/16 :goto_e

    :pswitch_1
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, LoI0;

    iget-wide v7, v1, LoI0;->c:J

    iget-object v3, v1, LoI0;->a:Lcom/google/android/gms/common/internal/MethodInvocation;

    const-wide/16 v9, 0x0

    iget v5, v1, LoI0;->b:I

    cmp-long v16, v7, v9

    if-nez v16, :cond_1

    new-instance v1, Lcom/google/android/gms/common/internal/TelemetryData;

    new-array v4, v15, [Lcom/google/android/gms/common/internal/MethodInvocation;

    aput-object v3, v4, v14

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v1, v5, v3}, Lcom/google/android/gms/common/internal/TelemetryData;-><init>(ILjava/util/List;)V

    iget-object v3, v0, LIF;->n:LeJ0;

    if-nez v3, :cond_0

    new-instance v3, LeJ0;

    sget-object v12, Lcom/google/android/gms/common/api/b$a;->c:Lcom/google/android/gms/common/api/b$a;

    sget-object v10, LeJ0;->k:Lcom/google/android/gms/common/api/a;

    iget-object v8, v0, LIF;->p:Landroid/content/Context;

    const/4 v9, 0x0

    move-object v7, v3

    move-object v7, v3

    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/common/api/b;-><init>(Landroid/content/Context;Landroidx/fragment/app/m;Lcom/google/android/gms/common/api/a;Lcom/google/android/gms/common/api/a$d;Lcom/google/android/gms/common/api/b$a;)V

    iput-object v3, v0, LIF;->n:LeJ0;

    :cond_0
    iget-object v3, v0, LIF;->n:LeJ0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lpv0;->a()Lpv0$a;

    move-result-object v4

    new-array v5, v15, [Lcom/google/android/gms/common/Feature;

    sget-object v7, LJI0;->a:Lcom/google/android/gms/common/Feature;

    aput-object v7, v5, v14

    iput-object v5, v4, Lpv0$a;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean v14, v4, Lpv0$a;->b:Z

    new-instance v5, Lv5;

    invoke-direct {v5, v2, v1}, Lv5;-><init>(ILjava/lang/Object;)V

    iput-object v5, v4, Lpv0$a;->a:LUi0;

    invoke-virtual {v4}, Lpv0$a;->a()LwI0;

    move-result-object v1

    invoke-virtual {v3, v6, v1}, Lcom/google/android/gms/common/api/b;->c(ILwI0;)Lna1;

    goto/16 :goto_e

    :cond_1
    iget-object v7, v0, LIF;->k:Lcom/google/android/gms/common/internal/TelemetryData;

    if-eqz v7, :cond_8

    iget-object v8, v7, Lcom/google/android/gms/common/internal/TelemetryData;->e:Ljava/util/List;

    iget v7, v7, Lcom/google/android/gms/common/internal/TelemetryData;->d:I

    if-ne v7, v5, :cond_4

    if-eqz v8, :cond_2

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    iget v8, v1, LoI0;->d:I

    if-lt v7, v8, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, v0, LIF;->k:Lcom/google/android/gms/common/internal/TelemetryData;

    iget-object v6, v2, Lcom/google/android/gms/common/internal/TelemetryData;->e:Ljava/util/List;

    if-nez v6, :cond_3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v2, Lcom/google/android/gms/common/internal/TelemetryData;->e:Ljava/util/List;

    :cond_3
    iget-object v2, v2, Lcom/google/android/gms/common/internal/TelemetryData;->e:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    :goto_0
    invoke-virtual {v4, v13}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v10, v0, LIF;->k:Lcom/google/android/gms/common/internal/TelemetryData;

    if-eqz v10, :cond_8

    iget v7, v10, Lcom/google/android/gms/common/internal/TelemetryData;->d:I

    if-gtz v7, :cond_6

    invoke-virtual/range {p0 .. p0}, LIF;->b()Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_1

    :cond_5
    move-object v6, v12

    goto :goto_3

    :cond_6
    :goto_1
    iget-object v7, v0, LIF;->n:LeJ0;

    if-nez v7, :cond_7

    new-instance v9, LeJ0;

    sget-object v16, Lcom/google/android/gms/common/api/b$a;->c:Lcom/google/android/gms/common/api/b$a;

    sget-object v17, LeJ0;->k:Lcom/google/android/gms/common/api/a;

    iget-object v8, v0, LIF;->p:Landroid/content/Context;

    const/16 v18, 0x0

    move-object v7, v9

    move-object v13, v9

    move-object/from16 v9, v18

    move-object/from16 v9, v18

    move-object v6, v10

    move-object/from16 v10, v17

    move-object/from16 v12, v16

    move-object/from16 v12, v16

    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/common/api/b;-><init>(Landroid/content/Context;Landroidx/fragment/app/m;Lcom/google/android/gms/common/api/a;Lcom/google/android/gms/common/api/a$d;Lcom/google/android/gms/common/api/b$a;)V

    iput-object v13, v0, LIF;->n:LeJ0;

    goto :goto_2

    :cond_7
    move-object v6, v10

    move-object v6, v10

    :goto_2
    iget-object v7, v0, LIF;->n:LeJ0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lpv0;->a()Lpv0$a;

    move-result-object v8

    new-array v9, v15, [Lcom/google/android/gms/common/Feature;

    sget-object v10, LJI0;->a:Lcom/google/android/gms/common/Feature;

    aput-object v10, v9, v14

    iput-object v9, v8, Lpv0$a;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean v14, v8, Lpv0$a;->b:Z

    new-instance v9, Lv5;

    invoke-direct {v9, v2, v6}, Lv5;-><init>(ILjava/lang/Object;)V

    iput-object v9, v8, Lpv0$a;->a:LUi0;

    invoke-virtual {v8}, Lpv0$a;->a()LwI0;

    move-result-object v2

    const/4 v6, 0x2

    invoke-virtual {v7, v6, v2}, Lcom/google/android/gms/common/api/b;->c(ILwI0;)Lna1;

    const/4 v6, 0x0

    :goto_3
    iput-object v6, v0, LIF;->k:Lcom/google/android/gms/common/internal/TelemetryData;

    :cond_8
    :goto_4
    iget-object v2, v0, LIF;->k:Lcom/google/android/gms/common/internal/TelemetryData;

    if-nez v2, :cond_1e

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/google/android/gms/common/internal/TelemetryData;

    invoke-direct {v3, v5, v2}, Lcom/google/android/gms/common/internal/TelemetryData;-><init>(ILjava/util/List;)V

    iput-object v3, v0, LIF;->k:Lcom/google/android/gms/common/internal/TelemetryData;

    const/16 v2, 0x11

    invoke-virtual {v4, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    iget-wide v5, v1, LoI0;->c:J

    invoke-virtual {v4, v2, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto/16 :goto_e

    :pswitch_2
    move-object v6, v12

    move-object v6, v12

    iget-object v1, v0, LIF;->k:Lcom/google/android/gms/common/internal/TelemetryData;

    if-eqz v1, :cond_1e

    iget v3, v1, Lcom/google/android/gms/common/internal/TelemetryData;->d:I

    if-gtz v3, :cond_9

    invoke-virtual/range {p0 .. p0}, LIF;->b()Z

    move-result v3

    if-eqz v3, :cond_b

    :cond_9
    iget-object v3, v0, LIF;->n:LeJ0;

    if-nez v3, :cond_a

    new-instance v3, LeJ0;

    sget-object v12, Lcom/google/android/gms/common/api/b$a;->c:Lcom/google/android/gms/common/api/b$a;

    sget-object v10, LeJ0;->k:Lcom/google/android/gms/common/api/a;

    iget-object v8, v0, LIF;->p:Landroid/content/Context;

    const/4 v9, 0x0

    move-object v7, v3

    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/common/api/b;-><init>(Landroid/content/Context;Landroidx/fragment/app/m;Lcom/google/android/gms/common/api/a;Lcom/google/android/gms/common/api/a$d;Lcom/google/android/gms/common/api/b$a;)V

    iput-object v3, v0, LIF;->n:LeJ0;

    :cond_a
    iget-object v3, v0, LIF;->n:LeJ0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lpv0;->a()Lpv0$a;

    move-result-object v4

    new-array v5, v15, [Lcom/google/android/gms/common/Feature;

    sget-object v7, LJI0;->a:Lcom/google/android/gms/common/Feature;

    aput-object v7, v5, v14

    iput-object v5, v4, Lpv0$a;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean v14, v4, Lpv0$a;->b:Z

    new-instance v5, Lv5;

    invoke-direct {v5, v2, v1}, Lv5;-><init>(ILjava/lang/Object;)V

    iput-object v5, v4, Lpv0$a;->a:LUi0;

    invoke-virtual {v4}, Lpv0$a;->a()LwI0;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v3, v2, v1}, Lcom/google/android/gms/common/api/b;->c(ILwI0;)Lna1;

    :cond_b
    iput-object v6, v0, LIF;->k:Lcom/google/android/gms/common/internal/TelemetryData;

    goto/16 :goto_e

    :pswitch_3
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, LcI0;

    iget-object v2, v1, LcI0;->a:Lc5;

    invoke-virtual {v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    iget-object v2, v1, LcI0;->a:Lc5;

    invoke-virtual {v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LbI0;

    iget-object v3, v2, LbI0;->y:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    iget-object v3, v2, LbI0;->B:LIF;

    iget-object v4, v3, LIF;->C:LmJ0;

    const/16 v5, 0xf

    invoke-virtual {v4, v5, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v3, v3, LIF;->C:LmJ0;

    const/16 v4, 0x10

    invoke-virtual {v3, v4, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v3, v2, LbI0;->d:Ljava/util/LinkedList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    iget-object v7, v1, LcI0;->b:Lcom/google/android/gms/common/Feature;

    if-eqz v6, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LVI0;

    instance-of v8, v6, LhI0;

    if-eqz v8, :cond_c

    move-object v8, v6

    move-object v8, v6

    check-cast v8, LhI0;

    invoke-virtual {v8, v2}, LhI0;->g(LbI0;)[Lcom/google/android/gms/common/Feature;

    move-result-object v8

    if-eqz v8, :cond_c

    array-length v9, v8

    const/4 v10, 0x0

    :goto_6
    if-ge v10, v9, :cond_c

    aget-object v11, v8, v10

    invoke-static {v11, v7}, LS70;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    if-ltz v10, :cond_c

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    add-int/2addr v10, v15

    goto :goto_6

    :cond_e
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_7
    if-ge v14, v1, :cond_1e

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LVI0;

    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    new-instance v5, Lcom/google/android/gms/common/api/UnsupportedApiCallException;

    invoke-direct {v5, v7}, Lcom/google/android/gms/common/api/UnsupportedApiCallException;-><init>(Lcom/google/android/gms/common/Feature;)V

    invoke-virtual {v2, v5}, LVI0;->b(Ljava/lang/RuntimeException;)V

    add-int/2addr v14, v15

    goto :goto_7

    :pswitch_4
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, LcI0;

    iget-object v2, v1, LcI0;->a:Lc5;

    invoke-virtual {v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    iget-object v2, v1, LcI0;->a:Lc5;

    invoke-virtual {v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LbI0;

    iget-object v3, v2, LbI0;->y:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto/16 :goto_e

    :cond_f
    iget-boolean v1, v2, LbI0;->x:Z

    if-nez v1, :cond_1e

    iget-object v1, v2, LbI0;->e:Lcom/google/android/gms/common/api/a$f;

    invoke-interface {v1}, Lcom/google/android/gms/common/api/a$f;->h()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {v2}, LbI0;->l()V

    goto/16 :goto_e

    :cond_10
    invoke-virtual {v2}, LbI0;->e()V

    goto/16 :goto_e

    :pswitch_5
    move-object v6, v12

    move-object v6, v12

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, LQH0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    throw v6

    :cond_11
    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LbI0;

    invoke-virtual {v1, v14}, LbI0;->k(Z)Z

    throw v6

    :pswitch_6
    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LbI0;

    invoke-virtual {v1, v15}, LbI0;->k(Z)Z

    goto/16 :goto_e

    :pswitch_7
    move-object v6, v12

    move-object v6, v12

    iget-object v3, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LbI0;

    iget-object v3, v1, LbI0;->B:LIF;

    iget-object v4, v3, LIF;->C:LmJ0;

    invoke-static {v4}, LOd0;->c(Landroid/os/Handler;)V

    iget-boolean v4, v1, LbI0;->x:Z

    if-eqz v4, :cond_1e

    if-eqz v4, :cond_12

    iget-object v4, v1, LbI0;->B:LIF;

    iget-object v5, v4, LIF;->C:LmJ0;

    iget-object v7, v1, LbI0;->k:Lc5;

    invoke-virtual {v5, v2, v7}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v2, v4, LIF;->C:LmJ0;

    const/16 v4, 0x9

    invoke-virtual {v2, v4, v7}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iput-boolean v14, v1, LbI0;->x:Z

    :cond_12
    sget v2, LHF;->a:I

    iget-object v4, v3, LIF;->p:Landroid/content/Context;

    iget-object v3, v3, LIF;->q:LGF;

    invoke-virtual {v3, v4, v2}, LHF;->b(Landroid/content/Context;I)I

    move-result v2

    const/16 v3, 0x12

    if-ne v2, v3, :cond_13

    new-instance v2, Lcom/google/android/gms/common/api/Status;

    const/16 v3, 0x15

    const-string v4, "Connection timed out waiting for Google Play services update to complete."

    invoke-direct {v2, v3, v4, v6, v6}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    goto :goto_8

    :cond_13
    new-instance v2, Lcom/google/android/gms/common/api/Status;

    const/16 v3, 0x16

    const-string v4, " irr Icep fnsouuen ce rk aAreew tm gtlnwo.nialodPeohutodni nn"

    const-string v4, "API failed to connect while resuming due to an unknown error."

    invoke-direct {v2, v3, v4, v6, v6}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    :goto_8
    invoke-virtual {v1, v2}, LbI0;->c(Lcom/google/android/gms/common/api/Status;)V

    iget-object v1, v1, LbI0;->e:Lcom/google/android/gms/common/api/a$f;

    const-string v2, "cmnisnce tm otel ihu innor.oggtTiuiwe"

    const-string v2, "Timing out connection while resuming."

    invoke-interface {v1, v2}, Lcom/google/android/gms/common/api/a$f;->c(Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_8
    iget-object v1, v0, LIF;->B:LS6;

    invoke-virtual {v1}, LS6;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    :goto_9
    move-object v3, v2

    move-object v3, v2

    check-cast v3, LQV$a;

    invoke-virtual {v3}, LQV$a;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-virtual {v3}, LQV$a;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc5;

    invoke-virtual {v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LbI0;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, LbI0;->p()V

    goto :goto_9

    :cond_15
    invoke-virtual {v1}, LS6;->clear()V

    goto/16 :goto_e

    :pswitch_9
    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LbI0;

    iget-object v2, v1, LbI0;->B:LIF;

    iget-object v2, v2, LIF;->C:LmJ0;

    invoke-static {v2}, LOd0;->c(Landroid/os/Handler;)V

    iget-boolean v2, v1, LbI0;->x:Z

    if-eqz v2, :cond_1e

    invoke-virtual {v1}, LbI0;->l()V

    goto/16 :goto_e

    :pswitch_a
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/common/api/b;

    invoke-virtual {v0, v1}, LIF;->e(Lcom/google/android/gms/common/api/b;)LbI0;

    goto/16 :goto_e

    :pswitch_b
    iget-object v1, v0, LIF;->p:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    instance-of v2, v2, Landroid/app/Application;

    if-eqz v2, :cond_1e

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Application;

    invoke-static {v1}, LGa;->b(Landroid/app/Application;)V

    sget-object v1, LGa;->p:LGa;

    new-instance v2, LYH0;

    invoke-direct {v2, v0}, LYH0;-><init>(LIF;)V

    invoke-virtual {v1, v2}, LGa;->a(LGa$a;)V

    iget-object v2, v1, LGa;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    iget-object v1, v1, LGa;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-nez v3, :cond_16

    new-instance v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v3}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v3}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    invoke-virtual {v2, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v2

    if-nez v2, :cond_16

    iget v2, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v3, 0x64

    if-le v2, v3, :cond_16

    invoke-virtual {v1, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_16
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_1e

    iput-wide v7, v0, LIF;->d:J

    goto/16 :goto_e

    :pswitch_c
    move-object v6, v12

    iget v2, v1, Landroid/os/Message;->arg1:I

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    move-object v12, v4

    check-cast v12, LbI0;

    iget v4, v12, LbI0;->r:I

    if-ne v4, v2, :cond_17

    goto :goto_a

    :cond_18
    move-object v12, v6

    :goto_a
    if-eqz v12, :cond_1a

    iget v2, v1, Lcom/google/android/gms/common/ConnectionResult;->e:I

    const/16 v3, 0xd

    if-ne v2, v3, :cond_19

    new-instance v2, Lcom/google/android/gms/common/api/Status;

    iget-object v3, v0, LIF;->q:LGF;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LUF;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget v3, v1, Lcom/google/android/gms/common/ConnectionResult;->e:I

    invoke-static {v3}, Lcom/google/android/gms/common/ConnectionResult;->X(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Error resolution was canceled by the user, original error message: "

    const-string v5, ": "

    invoke-static {v4, v3, v5}, Lm2;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v1, v1, Lcom/google/android/gms/common/ConnectionResult;->n:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x11

    invoke-direct {v2, v3, v1, v6, v6}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-virtual {v12, v2}, LbI0;->c(Lcom/google/android/gms/common/api/Status;)V

    goto/16 :goto_e

    :cond_19
    iget-object v2, v12, LbI0;->k:Lc5;

    invoke-static {v2, v1}, LIF;->d(Lc5;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;

    move-result-object v1

    invoke-virtual {v12, v1}, LbI0;->c(Lcom/google/android/gms/common/api/Status;)V

    goto/16 :goto_e

    :cond_1a
    const-string v1, "Ctsonnlnfnd iuAds  atio ce P"

    const-string v1, "Could not find API instance "

    const-string v3, " while trying to fail enqueued calls."

    invoke-static {v2, v1, v3}, Lp0;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    invoke-static {v9, v1, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_e

    :pswitch_d
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, LpI0;

    iget-object v2, v1, LpI0;->c:Lcom/google/android/gms/common/api/b;

    iget-object v2, v2, Lcom/google/android/gms/common/api/b;->e:Lc5;

    invoke-virtual {v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LbI0;

    if-nez v2, :cond_1b

    iget-object v2, v1, LpI0;->c:Lcom/google/android/gms/common/api/b;

    invoke-virtual {v0, v2}, LIF;->e(Lcom/google/android/gms/common/api/b;)LbI0;

    move-result-object v2

    :cond_1b
    iget-object v3, v2, LbI0;->e:Lcom/google/android/gms/common/api/a$f;

    invoke-interface {v3}, Lcom/google/android/gms/common/api/a$f;->o()Z

    move-result v3

    iget-object v4, v1, LpI0;->a:LVI0;

    if-eqz v3, :cond_1c

    iget-object v3, v0, LIF;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    iget v1, v1, LpI0;->b:I

    if-eq v3, v1, :cond_1c

    sget-object v1, LIF;->E:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v4, v1}, LVI0;->a(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {v2}, LbI0;->p()V

    goto :goto_e

    :cond_1c
    invoke-virtual {v2, v4}, LbI0;->m(LVI0;)V

    goto :goto_e

    :pswitch_e
    move-object v6, v12

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LbI0;

    iget-object v3, v2, LbI0;->B:LIF;

    iget-object v3, v3, LIF;->C:LmJ0;

    invoke-static {v3}, LOd0;->c(Landroid/os/Handler;)V

    iput-object v6, v2, LbI0;->z:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {v2}, LbI0;->l()V

    goto :goto_b

    :pswitch_f
    move-object v6, v12

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, LZI0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v6

    :pswitch_10
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eq v15, v1, :cond_1d

    goto :goto_c

    :cond_1d
    const-wide/16 v7, 0x2710

    :goto_c
    iput-wide v7, v0, LIF;->d:J

    const/16 v1, 0xc

    invoke-virtual {v4, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc5;

    invoke-virtual {v4, v1, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v3

    iget-wide v5, v0, LIF;->d:J

    invoke-virtual {v4, v3, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_d

    :cond_1e
    :goto_e
    return v15

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_d
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
