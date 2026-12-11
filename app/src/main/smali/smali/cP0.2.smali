.class public final LcP0;
.super Lcom/google/android/gms/common/api/b;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "UseSparseArrays"
    }
.end annotation


# static fields
.field public static final G:LcU;

.field public static final H:Lcom/google/android/gms/common/api/a;


# instance fields
.field public final A:Lcom/google/android/gms/cast/CastDevice;

.field public final B:Ljava/util/HashMap;

.field public final C:Ljava/util/HashMap;

.field public final D:LA21;

.field public final E:Ljava/util/List;

.field public F:I

.field public final k:LYO0;

.field public l:LpS0;

.field public m:Z

.field public n:Z

.field public o:Lqv0;

.field public p:Lqv0;

.field public final q:Ljava/util/concurrent/atomic/AtomicLong;

.field public final r:Ljava/lang/Object;

.field public final s:Ljava/lang/Object;

.field public t:Lcom/google/android/gms/cast/ApplicationMetadata;

.field public u:Ljava/lang/String;

.field public v:D

.field public w:Z

.field public x:I

.field public y:I

.field public z:Lcom/google/android/gms/cast/zzav;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LcU;

    const-string v1, "CastClient"

    invoke-direct {v0, v1}, LcU;-><init>(Ljava/lang/String;)V

    sput-object v0, LcP0;->G:LcU;

    new-instance v0, LrO0;

    invoke-direct {v0}, Lcom/google/android/gms/common/api/a$a;-><init>()V

    new-instance v1, Lcom/google/android/gms/common/api/a;

    sget-object v2, LSL0;->a:Lcom/google/android/gms/common/api/a$g;

    const-string v3, "Cast.API_CXLESS"

    invoke-direct {v1, v3, v0, v2}, Lcom/google/android/gms/common/api/a;-><init>(Ljava/lang/String;Lcom/google/android/gms/common/api/a$a;Lcom/google/android/gms/common/api/a$g;)V

    sput-object v1, LcP0;->H:Lcom/google/android/gms/common/api/a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lsf$b;)V
    .locals 6

    sget-object v5, Lcom/google/android/gms/common/api/b$a;->c:Lcom/google/android/gms/common/api/b$a;

    const/4 v2, 0x0

    sget-object v3, LcP0;->H:Lcom/google/android/gms/common/api/a;

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/common/api/b;-><init>(Landroid/content/Context;Landroidx/fragment/app/m;Lcom/google/android/gms/common/api/a;Lcom/google/android/gms/common/api/a$d;Lcom/google/android/gms/common/api/b$a;)V

    new-instance p1, LYO0;

    invoke-direct {p1, p0}, LYO0;-><init>(LcP0;)V

    iput-object p1, p0, LcP0;->k:LYO0;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LcP0;->r:Ljava/lang/Object;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LcP0;->s:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LcP0;->E:Ljava/util/List;

    iget-object p1, p2, Lsf$b;->e:LA21;

    iput-object p1, p0, LcP0;->D:LA21;

    iget-object p1, p2, Lsf$b;->d:Lcom/google/android/gms/cast/CastDevice;

    iput-object p1, p0, LcP0;->A:Lcom/google/android/gms/cast/CastDevice;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LcP0;->B:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LcP0;->C:Ljava/util/HashMap;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, LcP0;->q:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 p1, 0x1

    iput p1, p0, LcP0;->F:I

    invoke-virtual {p0}, LcP0;->l()V

    return-void
.end method

.method public static d(LcP0;JI)V
    .locals 3

    const/4 v2, 0x7

    iget-object v0, p0, LcP0;->B:Ljava/util/HashMap;

    const/4 v2, 0x5

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LcP0;->B:Ljava/util/HashMap;

    const/4 v2, 0x2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const/4 v2, 0x0

    check-cast p2, Lqv0;

    const/4 v2, 0x3

    iget-object p0, p0, LcP0;->B:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x7

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_1

    const/4 p0, 0x2

    const/4 p0, 0x0

    const/4 v2, 0x1

    if-nez p3, :cond_0

    invoke-virtual {p2, p0}, Lqv0;->b(Ljava/lang/Object;)V

    const/4 v2, 0x0

    return-void

    :cond_0
    const/4 v2, 0x4

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    invoke-direct {p1, p3, p0, p0, p0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-static {p1}, Lqp;->m(Lcom/google/android/gms/common/api/Status;)Lcom/google/android/gms/common/api/ApiException;

    move-result-object p0

    const/4 v2, 0x2

    invoke-virtual {p2, p0}, Lqv0;->a(Ljava/lang/Exception;)V

    :cond_1
    const/4 v2, 0x6

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    const/4 v2, 0x6

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static e(LcP0;I)V
    .locals 5

    const/4 v4, 0x4

    iget-object v0, p0, LcP0;->s:Ljava/lang/Object;

    const/4 v4, 0x2

    monitor-enter v0

    :try_start_0
    const/4 v4, 0x2

    iget-object v1, p0, LcP0;->p:Lqv0;

    const/4 v4, 0x6

    if-nez v1, :cond_0

    const/4 v4, 0x5

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    const/4 v4, 0x7

    goto :goto_1

    :cond_0
    const/4 v2, 0x5

    const/4 v2, 0x0

    const/4 v4, 0x7

    if-nez p1, :cond_1

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-direct {p1, v3, v2, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-virtual {v1, p1}, Lqv0;->b(Ljava/lang/Object;)V

    const/4 v4, 0x3

    goto :goto_0

    :cond_1
    const/4 v4, 0x7

    new-instance v3, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v3, p1, v2, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    const/4 v4, 0x1

    invoke-static {v3}, Lqp;->m(Lcom/google/android/gms/common/api/Status;)Lcom/google/android/gms/common/api/ApiException;

    move-result-object p1

    invoke-virtual {v1, p1}, Lqv0;->a(Ljava/lang/Exception;)V

    :goto_0
    const/4 v4, 0x5

    iput-object v2, p0, LcP0;->p:Lqv0;

    monitor-exit v0

    return-void

    :goto_1
    const/4 v4, 0x2

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static m(LcP0;)Landroid/os/Handler;
    .locals 3

    const/4 v2, 0x2

    iget-object v0, p0, LcP0;->l:LpS0;

    if-nez v0, :cond_0

    const/4 v2, 0x6

    new-instance v0, LpS0;

    iget-object v1, p0, Lcom/google/android/gms/common/api/b;->f:Landroid/os/Looper;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LcP0;->l:LpS0;

    :cond_0
    const/4 v2, 0x7

    iget-object p0, p0, LcP0;->l:LpS0;

    return-object p0
.end method


# virtual methods
.method public final f(LGL0;)Lna1;
    .locals 5

    const/4 v4, 0x7

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/b;->b(LGL0;)LYR;

    move-result-object p1

    const/4 v4, 0x0

    iget-object p1, p1, LYR;->a:LYR$a;

    const/4 v4, 0x1

    const-string v0, "Key must not be null"

    invoke-static {p1, v0}, LOd0;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/common/api/b;->j:LIF;

    const/4 v4, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x5

    new-instance v1, Lqv0;

    const/4 v4, 0x6

    invoke-direct {v1}, Lqv0;-><init>()V

    const/4 v4, 0x2

    const/16 v2, 0x20df

    invoke-virtual {v0, v1, v2, p0}, LIF;->f(Lqv0;ILcom/google/android/gms/common/api/b;)V

    new-instance v2, LSI0;

    invoke-direct {v2, p1, v1}, LSI0;-><init>(LYR$a;Lqv0;)V

    iget-object p1, v0, LIF;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x3

    new-instance v3, LpI0;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    const/4 v4, 0x4

    invoke-direct {v3, v2, p1, p0}, LpI0;-><init>(LVI0;ILcom/google/android/gms/common/api/b;)V

    const/4 v4, 0x4

    iget-object p1, v0, LIF;->C:LmJ0;

    const/16 v0, 0xd

    const/4 v4, 0x2

    invoke-virtual {p1, v0, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    const/4 v4, 0x6

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    const/4 v4, 0x3

    iget-object p1, v1, Lqv0;->a:Lna1;

    return-object p1
.end method

.method public final g()V
    .locals 4

    sget-object v0, LcP0;->G:LcU;

    const-string v1, "removing all MessageReceivedCallbacks"

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x0

    iget-object v0, p0, LcP0;->C:Ljava/util/HashMap;

    const/4 v3, 0x2

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LcP0;->C:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    const/4 v3, 0x3

    monitor-exit v0

    const/4 v3, 0x4

    return-void

    :catchall_0
    move-exception v1

    const/4 v3, 0x5

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final h(I)V
    .locals 5

    iget-object v0, p0, LcP0;->r:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LcP0;->o:Lqv0;

    const/4 v2, 0x0

    const/4 v4, 0x6

    if-eqz v1, :cond_0

    const/4 v4, 0x7

    new-instance v3, Lcom/google/android/gms/common/api/Status;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v2, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    const/4 v4, 0x0

    invoke-static {v3}, Lqp;->m(Lcom/google/android/gms/common/api/Status;)Lcom/google/android/gms/common/api/ApiException;

    move-result-object p1

    const/4 v4, 0x6

    invoke-virtual {v1, p1}, Lqv0;->a(Ljava/lang/Exception;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iput-object v2, p0, LcP0;->o:Lqv0;

    const/4 v4, 0x1

    monitor-exit v0

    const/4 v4, 0x7

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;)Lna1;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, Lwg;->c(Ljava/lang/String;)V

    const/4 v2, 0x4

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    const/high16 v1, 0x80000

    const/4 v2, 0x7

    if-gt v0, v1, :cond_0

    const/4 v2, 0x6

    invoke-static {}, Lpv0;->a()Lpv0$a;

    move-result-object v0

    new-instance v1, Lmq;

    const/4 v2, 0x4

    invoke-direct {v1, p0, p1, p2}, Lmq;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;)V

    const/4 v2, 0x2

    iput-object v1, v0, Lpv0$a;->a:LUi0;

    const/4 v2, 0x3

    const/16 p1, 0x20d5

    const/4 v2, 0x0

    iput p1, v0, Lpv0$a;->d:I

    const/4 v2, 0x6

    invoke-virtual {v0}, Lpv0$a;->a()LwI0;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/common/api/b;->c(ILwI0;)Lna1;

    move-result-object p1

    const/4 v2, 0x0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    move v2, p1

    new-array p1, p1, [Ljava/lang/Object;

    sget-object p2, LcP0;->G:LcU;

    const/4 v2, 0x0

    iget-object v0, p2, LcU;->a:Ljava/lang/String;

    const/4 v2, 0x6

    const-string v1, "Mss  nesdei iaxzcesxuee l emaa emsMgdsedeafmse.ig"

    const-string v1, "Message send failed. Message exceeds maximum size"

    invoke-virtual {p2, v1, p1}, LcU;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x5

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x3

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "z smix mg8asMec4udme2im2e e58xeess"

    const-string p2, "Message exceeds maximum size524288"

    const/4 v2, 0x0

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v2, 0x5

    const-string p2, "lo aoayTnosd olg p psualnh emtteyb encerm e"

    const-string p2, "The message payload cannot be null or empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x6

    throw p1
.end method

.method public final j(Ljava/lang/String;Lsf$d;)Lna1;
    .locals 4

    const/4 v3, 0x4

    invoke-static {p1}, Lwg;->c(Ljava/lang/String;)V

    const/4 v3, 0x7

    iget-object v0, p0, LcP0;->C:Ljava/util/HashMap;

    const/4 v3, 0x7

    monitor-enter v0

    :try_start_0
    const/4 v3, 0x0

    iget-object v1, p0, LcP0;->C:Ljava/util/HashMap;

    const/4 v3, 0x5

    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x5

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lpv0;->a()Lpv0$a;

    move-result-object v0

    const/4 v3, 0x3

    new-instance v1, LGv;

    const/4 v2, 0x3

    move v3, v2

    invoke-direct {v1, p0, p1, p2, v2}, LGv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v0, Lpv0$a;->a:LUi0;

    const/4 v3, 0x6

    const/16 p1, 0x20dd

    const/4 v3, 0x1

    iput p1, v0, Lpv0$a;->d:I

    const/4 v3, 0x4

    invoke-virtual {v0}, Lpv0$a;->a()LwI0;

    move-result-object p1

    const/4 v3, 0x7

    const/4 p2, 0x1

    const/4 v3, 0x4

    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/common/api/b;->c(ILwI0;)Lna1;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    const/4 v3, 0x4

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v3, 0x4

    throw p1
.end method

.method public final k()Z
    .locals 3

    const/4 v2, 0x1

    iget v0, p0, LcP0;->F:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    const/4 v2, 0x5

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    move v2, v0

    return v0
.end method

.method public final l()V
    .locals 3

    const/4 v2, 0x6

    iget-object v0, p0, LcP0;->A:Lcom/google/android/gms/cast/CastDevice;

    const/16 v1, 0x800

    const/4 v2, 0x2

    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/CastDevice;->Z(I)Z

    move-result v1

    const/4 v2, 0x3

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    return-void

    :cond_0
    const/4 v2, 0x7

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/CastDevice;->Z(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/CastDevice;->Z(I)Z

    move-result v1

    const/4 v2, 0x3

    if-nez v1, :cond_1

    const-string v1, "Chromecast Audio"

    const/4 v2, 0x7

    iget-object v0, v0, Lcom/google/android/gms/cast/CastDevice;->p:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
