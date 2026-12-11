.class public abstract Ljb;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljb$a;,
        Ljb$b;,
        Ljb$d;,
        Ljb$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Landroid/os/IInterface;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final N:[Lcom/google/android/gms/common/Feature;


# instance fields
.field public A:Landroid/os/IInterface;

.field public final B:Ljava/util/ArrayList;

.field public C:LdT0;

.field public D:I

.field public final E:Ljb$a;

.field public final F:Ljb$b;

.field public final G:I

.field public final H:Ljava/lang/String;

.field public volatile I:Ljava/lang/String;

.field public J:Lcom/google/android/gms/common/ConnectionResult;

.field public K:Z

.field public volatile L:Lcom/google/android/gms/common/internal/zzk;

.field public final M:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile d:Ljava/lang/String;

.field public e:Luz;

.field public final k:Landroid/content/Context;

.field public final n:Landroid/os/Looper;

.field public final p:LQ81;

.field public final q:LHF;

.field public final r:LpN0;

.field public final t:Ljava/lang/Object;

.field public final x:Ljava/lang/Object;

.field public y:LlK;

.field public z:Ljb$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/google/android/gms/common/Feature;

    sput-object v0, Ljb;->N:[Lcom/google/android/gms/common/Feature;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;LQ81;LHF;ILjb$a;Ljb$b;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ljb;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Ljb;->t:Ljava/lang/Object;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Ljb;->x:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ljb;->B:Ljava/util/ArrayList;

    const/4 v1, 0x1

    iput v1, p0, Ljb;->D:I

    iput-object v0, p0, Ljb;->J:Lcom/google/android/gms/common/ConnectionResult;

    const/4 v1, 0x0

    iput-boolean v1, p0, Ljb;->K:Z

    iput-object v0, p0, Ljb;->L:Lcom/google/android/gms/common/internal/zzk;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Ljb;->M:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v0, "Context must not be null"

    invoke-static {p1, v0}, LOd0;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ljb;->k:Landroid/content/Context;

    const-string p1, "Looper must not be null"

    invoke-static {p2, p1}, LOd0;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Ljb;->n:Landroid/os/Looper;

    const-string p1, "Supervisor must not be null"

    invoke-static {p3, p1}, LOd0;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Ljb;->p:LQ81;

    const-string p1, "API availability must not be null"

    invoke-static {p4, p1}, LOd0;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p4, p0, Ljb;->q:LHF;

    new-instance p1, LpN0;

    invoke-direct {p1, p0, p2}, LpN0;-><init>(Ljb;Landroid/os/Looper;)V

    iput-object p1, p0, Ljb;->r:LpN0;

    iput p5, p0, Ljb;->G:I

    iput-object p6, p0, Ljb;->E:Ljb$a;

    iput-object p7, p0, Ljb;->F:Ljb$b;

    iput-object p8, p0, Ljb;->H:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic E(Ljb;)V
    .locals 4

    const/4 v3, 0x3

    iget-object v0, p0, Ljb;->t:Ljava/lang/Object;

    const/4 v3, 0x4

    monitor-enter v0

    :try_start_0
    iget v1, p0, Ljb;->D:I

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v3, 0x2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljb;->K:Z

    const/4 v0, 0x5

    shl-int/2addr v3, v0

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    const/4 v0, 0x4

    :goto_0
    iget-object v1, p0, Ljb;->r:LpN0;

    iget-object p0, p0, Ljb;->M:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x4

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    const/4 v3, 0x0

    const/16 v2, 0x10

    invoke-virtual {v1, v0, p0, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p0

    const/4 v3, 0x0

    invoke-virtual {v1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    const/4 v3, 0x2

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v3, 0x1

    throw p0
.end method

.method public static bridge synthetic F(Ljb;IILandroid/os/IInterface;)Z
    .locals 3

    const/4 v2, 0x7

    iget-object v0, p0, Ljb;->t:Ljava/lang/Object;

    const/4 v2, 0x4

    monitor-enter v0

    :try_start_0
    const/4 v2, 0x4

    iget v1, p0, Ljb;->D:I

    const/4 v2, 0x2

    if-eq v1, p1, :cond_0

    const/4 v2, 0x6

    monitor-exit v0

    const/4 v2, 0x2

    const/4 p0, 0x0

    const/4 v2, 0x0

    goto :goto_0

    :catchall_0
    move-exception p0

    const/4 v2, 0x6

    goto :goto_1

    :cond_0
    const/4 v2, 0x3

    invoke-virtual {p0, p2, p3}, Ljb;->G(ILandroid/os/IInterface;)V

    const/4 v2, 0x0

    monitor-exit v0

    const/4 p0, 0x1

    const/4 p0, 0x1

    :goto_0
    const/4 v2, 0x2

    return p0

    :goto_1
    const/4 v2, 0x6

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public A()Z
    .locals 3

    const/4 v2, 0x1

    invoke-virtual {p0}, Ljb;->k()I

    move-result v0

    const/4 v2, 0x0

    const v1, 0xc9e4920

    if-lt v0, v1, :cond_0

    const/4 v2, 0x6

    const/4 v0, 0x1

    const/4 v2, 0x7

    return v0

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x3

    return v0
.end method

.method public B(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    const/4 v0, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/4 v0, 0x3

    return-void
.end method

.method public C(ILandroid/os/IBinder;Landroid/os/Bundle;I)V
    .locals 2

    new-instance v0, LGU0;

    invoke-direct {v0, p0, p1, p2, p3}, LGU0;-><init>(Ljb;ILandroid/os/IBinder;Landroid/os/Bundle;)V

    const/4 v1, 0x5

    const/4 p1, 0x1

    const/4 p2, -0x1

    iget-object p3, p0, Ljb;->r:LpN0;

    const/4 v1, 0x0

    invoke-virtual {p3, p1, p4, p2, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p3, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public D()Z
    .locals 2

    instance-of v0, p0, LD41;

    return v0
.end method

.method public final G(ILandroid/os/IInterface;)V
    .locals 10

    const/4 v9, 0x7

    const-string v0, " on com.google.android.gms"

    const/4 v9, 0x4

    const-string v1, " on com.google.android.gms"

    const-string v2, "soso   ecbe t nnttlanecuvroci:"

    const-string v2, "unable to connect to service: "

    const/4 v9, 0x4

    const-string v3, "Calling connect() while still connected, missing disconnect() for "

    const/4 v4, 0x0

    move v9, v4

    const/4 v5, 0x1

    shl-int/2addr v9, v5

    const/4 v6, 0x4

    if-eq p1, v6, :cond_0

    const/4 v7, 0x0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x6

    const/4 v7, 0x1

    :goto_0
    if-nez p2, :cond_1

    const/4 v8, 0x0

    const/4 v9, 0x7

    goto :goto_1

    :cond_1
    const/4 v8, 0x1

    move v9, v8

    :goto_1
    if-ne v7, v8, :cond_2

    const/4 v9, 0x7

    const/4 v4, 0x1

    :cond_2
    const/4 v9, 0x5

    invoke-static {v4}, LOd0;->a(Z)V

    iget-object v4, p0, Ljb;->t:Ljava/lang/Object;

    const/4 v9, 0x4

    monitor-enter v4

    :try_start_0
    iput p1, p0, Ljb;->D:I

    iput-object p2, p0, Ljb;->A:Landroid/os/IInterface;

    const/4 v7, 0x0

    const/4 v9, 0x5

    if-eq p1, v5, :cond_a

    const/4 v5, 0x2

    and-int/2addr v9, v5

    if-eq p1, v5, :cond_4

    const/4 v9, 0x6

    const/4 v5, 0x3

    const/4 v9, 0x7

    if-eq p1, v5, :cond_4

    if-eq p1, v6, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-static {p2}, LOd0;->i(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/4 v9, 0x2

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    const/4 v9, 0x6

    goto/16 :goto_4

    :cond_4
    const/4 v9, 0x4

    iget-object p1, p0, Ljb;->C:LdT0;

    const/4 v9, 0x5

    if-eqz p1, :cond_6

    const/4 v9, 0x3

    iget-object p2, p0, Ljb;->e:Luz;

    const/4 v9, 0x1

    if-eqz p2, :cond_6

    const/4 v9, 0x1

    const-string v5, "tismCnemG"

    const-string v5, "GmsClient"

    iget-object p2, p2, Luz;->c:Ljava/io/Serializable;

    check-cast p2, Ljava/lang/String;

    const/4 v9, 0x7

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x6

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v5, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v9, 0x1

    iget-object p2, p0, Ljb;->p:LQ81;

    iget-object v1, p0, Ljb;->e:Luz;

    iget-object v1, v1, Luz;->c:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v9, 0x7

    iget-object v3, p0, Ljb;->e:Luz;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Ljb;->H:Ljava/lang/String;

    if-nez v3, :cond_5

    iget-object v3, p0, Ljb;->k:Landroid/content/Context;

    const/4 v9, 0x0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    const/4 v9, 0x6

    iget-object v3, p0, Ljb;->e:Luz;

    iget-boolean v3, v3, Luz;->b:Z

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LE41;

    const/4 v9, 0x1

    invoke-direct {v5, v1, v3}, LE41;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p2, v5, p1}, LQ81;->q0(LE41;Landroid/content/ServiceConnection;)V

    const/4 v9, 0x0

    iget-object p1, p0, Ljb;->M:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_6
    new-instance p1, LdT0;

    iget-object p2, p0, Ljb;->M:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v9, 0x7

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p2

    invoke-direct {p1, p0, p2}, LdT0;-><init>(Ljb;I)V

    const/4 v9, 0x2

    iput-object p1, p0, Ljb;->C:LdT0;

    const/4 v9, 0x1

    new-instance p2, Luz;

    invoke-virtual {p0}, Ljb;->z()Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x6

    invoke-virtual {p0}, Ljb;->A()Z

    move-result v3

    const/4 v9, 0x2

    invoke-direct {p2, v1, v3}, Luz;-><init>(Ljava/lang/String;Z)V

    const/4 v9, 0x5

    iput-object p2, p0, Ljb;->e:Luz;

    const/4 v9, 0x1

    if-eqz v3, :cond_8

    const/4 v9, 0x2

    invoke-virtual {p0}, Ljb;->k()I

    move-result p2

    const/4 v9, 0x5

    const v1, 0x1110e58

    if-lt p2, v1, :cond_7

    const/4 v9, 0x5

    goto :goto_2

    :cond_7
    const/4 v9, 0x4

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v9, 0x4

    iget-object p2, p0, Ljb;->e:Luz;

    iget-object p2, p2, Luz;->c:Ljava/io/Serializable;

    check-cast p2, Ljava/lang/String;

    const/4 v9, 0x0

    const-string v0, " au o  oBro retrtaciutmm:it kc le s iooe svni amaeipn tsd cvernntSnriholstaGmprtaIinsse oophEotfro  lumns.itCi,pre  olwoky"

    const-string v0, "Internal Error, the minimum apk version of this BaseGmsClient is too low to support dynamic lookup. Start service action: "

    const/4 v9, 0x7

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const/4 v9, 0x7

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v9, 0x3

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    :goto_2
    iget-object p2, p0, Ljb;->p:LQ81;

    const/4 v9, 0x6

    iget-object v1, p0, Ljb;->e:Luz;

    const/4 v9, 0x4

    iget-object v1, v1, Luz;->c:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-static {v1}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v9, 0x5

    iget-object v3, p0, Ljb;->e:Luz;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x2

    iget-object v3, p0, Ljb;->H:Ljava/lang/String;

    const/4 v9, 0x4

    if-nez v3, :cond_9

    const/4 v9, 0x2

    iget-object v3, p0, Ljb;->k:Landroid/content/Context;

    const/4 v9, 0x6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const/4 v9, 0x6

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    :cond_9
    iget-object v5, p0, Ljb;->e:Luz;

    const/4 v9, 0x0

    iget-boolean v5, v5, Luz;->b:Z

    const/4 v9, 0x5

    new-instance v6, LE41;

    const/4 v9, 0x3

    invoke-direct {v6, v1, v5}, LE41;-><init>(Ljava/lang/String;Z)V

    const/4 v9, 0x4

    invoke-virtual {p2, v6, p1, v3, v7}, LQ81;->r0(LE41;Landroid/content/ServiceConnection;Ljava/lang/String;Ljava/util/concurrent/Executor;)Z

    move-result p1

    const/4 v9, 0x5

    if-nez p1, :cond_c

    const-string p1, "lCimebstG"

    const-string p1, "GmsClient"

    iget-object p2, p0, Ljb;->e:Luz;

    const/4 v9, 0x4

    iget-object p2, p2, Luz;->c:Ljava/io/Serializable;

    check-cast p2, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v9, 0x1

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v9, 0x7

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Ljb;->M:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v9, 0x2

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    const/4 v9, 0x7

    new-instance p2, LpW0;

    const/16 v0, 0x10

    const/4 v9, 0x7

    invoke-direct {p2, p0, v0}, LpW0;-><init>(Ljb;I)V

    const/4 v9, 0x0

    iget-object v0, p0, Ljb;->r:LpN0;

    const/4 v1, 0x7

    const/4 v9, 0x5

    const/4 v2, -0x1

    const/4 v9, 0x5

    invoke-virtual {v0, v1, p1, v2, p2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    const/4 v9, 0x2

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    const/4 v9, 0x7

    goto :goto_3

    :cond_a
    const/4 v9, 0x3

    iget-object p1, p0, Ljb;->C:LdT0;

    const/4 v9, 0x3

    if-eqz p1, :cond_c

    const/4 v9, 0x6

    iget-object p2, p0, Ljb;->p:LQ81;

    iget-object v0, p0, Ljb;->e:Luz;

    const/4 v9, 0x7

    iget-object v0, v0, Luz;->c:Ljava/io/Serializable;

    const/4 v9, 0x1

    check-cast v0, Ljava/lang/String;

    const/4 v9, 0x4

    invoke-static {v0}, LOd0;->i(Ljava/lang/Object;)V

    iget-object v1, p0, Ljb;->e:Luz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x2

    iget-object v1, p0, Ljb;->H:Ljava/lang/String;

    if-nez v1, :cond_b

    const/4 v9, 0x5

    iget-object v1, p0, Ljb;->k:Landroid/content/Context;

    const/4 v9, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_b
    iget-object v1, p0, Ljb;->e:Luz;

    const/4 v9, 0x7

    iget-boolean v1, v1, Luz;->b:Z

    const/4 v9, 0x1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x5

    new-instance v2, LE41;

    invoke-direct {v2, v0, v1}, LE41;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p2, v2, p1}, LQ81;->q0(LE41;Landroid/content/ServiceConnection;)V

    iput-object v7, p0, Ljb;->C:LdT0;

    :cond_c
    :goto_3
    const/4 v9, 0x6

    monitor-exit v4

    return-void

    :goto_4
    const/4 v9, 0x7

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b(Lcom/google/android/gms/common/internal/b;Ljava/util/Set;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/common/internal/b;",
            "Ljava/util/Set<",
            "Lcom/google/android/gms/common/api/Scope;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v0, p2

    invoke-virtual/range {p0 .. p0}, Ljb;->v()Landroid/os/Bundle;

    move-result-object v2

    new-instance v15, Lcom/google/android/gms/common/internal/GetServiceRequest;

    iget-object v14, v1, Ljb;->I:Ljava/lang/String;

    sget v6, LHF;->a:I

    sget-object v9, Lcom/google/android/gms/common/internal/GetServiceRequest;->D:[Lcom/google/android/gms/common/api/Scope;

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    iget v5, v1, Ljb;->G:I

    sget-object v13, Lcom/google/android/gms/common/internal/GetServiceRequest;->E:[Lcom/google/android/gms/common/Feature;

    const/4 v11, 0x0

    const/16 v16, 0x1

    const/4 v4, 0x6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v3, v15

    move-object v3, v15

    move-object v12, v13

    move-object/from16 v19, v14

    move-object/from16 v19, v14

    move/from16 v14, v16

    move-object/from16 v20, v15

    move/from16 v15, v17

    move/from16 v15, v17

    move/from16 v16, v18

    move-object/from16 v17, v19

    move-object/from16 v17, v19

    invoke-direct/range {v3 .. v17}, Lcom/google/android/gms/common/internal/GetServiceRequest;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Lcom/google/android/gms/common/Feature;[Lcom/google/android/gms/common/Feature;ZIZLjava/lang/String;)V

    iget-object v3, v1, Ljb;->k:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, v20

    iput-object v3, v4, Lcom/google/android/gms/common/internal/GetServiceRequest;->n:Ljava/lang/String;

    iput-object v2, v4, Lcom/google/android/gms/common/internal/GetServiceRequest;->r:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    new-array v2, v2, [Lcom/google/android/gms/common/api/Scope;

    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/common/api/Scope;

    iput-object v0, v4, Lcom/google/android/gms/common/internal/GetServiceRequest;->q:[Lcom/google/android/gms/common/api/Scope;

    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljb;->o()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual/range {p0 .. p0}, Ljb;->s()Landroid/accounts/Account;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Landroid/accounts/Account;

    const-string v2, "u<uotcbndctfeaa<>> "

    const-string v2, "<<default account>>"

    const-string v3, "mgeo.octgo"

    const-string v3, "com.google"

    invoke-direct {v0, v2, v3}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iput-object v0, v4, Lcom/google/android/gms/common/internal/GetServiceRequest;->t:Landroid/accounts/Account;

    if-eqz p1, :cond_2

    invoke-interface/range {p1 .. p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    iput-object v0, v4, Lcom/google/android/gms/common/internal/GetServiceRequest;->p:Landroid/os/IBinder;

    :cond_2
    sget-object v0, Ljb;->N:[Lcom/google/android/gms/common/Feature;

    iput-object v0, v4, Lcom/google/android/gms/common/internal/GetServiceRequest;->x:[Lcom/google/android/gms/common/Feature;

    invoke-virtual/range {p0 .. p0}, Ljb;->t()[Lcom/google/android/gms/common/Feature;

    move-result-object v0

    iput-object v0, v4, Lcom/google/android/gms/common/internal/GetServiceRequest;->y:[Lcom/google/android/gms/common/Feature;

    invoke-virtual/range {p0 .. p0}, Ljb;->D()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/google/android/gms/common/internal/GetServiceRequest;->B:Z

    :cond_3
    :try_start_0
    iget-object v2, v1, Ljb;->x:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v1, Ljb;->y:LlK;

    if-eqz v0, :cond_4

    new-instance v3, LMR0;

    iget-object v5, v1, Ljb;->M:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    invoke-direct {v3, v1, v5}, LMR0;-><init>(Ljb;I)V

    invoke-interface {v0, v3, v4}, LlK;->N(LMR0;Lcom/google/android/gms/common/internal/GetServiceRequest;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_4
    const-string v0, "GmsClient"

    const-string v3, "mServiceBroker is null, client disconnected"

    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    monitor-exit v2

    return-void

    :goto_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_2

    :catch_2
    move-exception v0

    goto :goto_3

    :catch_3
    move-exception v0

    goto :goto_4

    :goto_2
    const-string v2, "GmsClient"

    const-string v3, "IGmsServiceBroker.getService failed"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, v1, Ljb;->M:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v3, v0}, Ljb;->C(ILandroid/os/IBinder;Landroid/os/Bundle;I)V

    return-void

    :goto_3
    throw v0

    :goto_4
    const-string v2, "CsnGletmp"

    const-string v2, "GmsClient"

    const-string v3, "IGmsServiceBroker.getService failed"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, v1, Ljb;->M:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget-object v2, v1, Ljb;->r:LpN0;

    const/4 v3, 0x6

    const/4 v4, 0x3

    invoke-virtual {v2, v3, v0, v4}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput-object p1, p0, Ljb;->d:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-virtual {p0}, Ljb;->g()V

    const/4 v0, 0x1

    return-void
.end method

.method public final d()Z
    .locals 5

    iget-object v0, p0, Ljb;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Ljb;->D:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x6

    if-eq v1, v2, :cond_1

    const/4 v4, 0x6

    const/4 v2, 0x3

    const/4 v4, 0x0

    if-ne v1, v2, :cond_0

    const/4 v4, 0x3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    :goto_0
    const/4 v4, 0x1

    monitor-exit v0

    return v3

    :catchall_0
    move-exception v1

    const/4 v4, 0x3

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x7

    throw v1
.end method

.method public final e()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljb;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljb;->e:Luz;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const-string v0, "com.google.android.gms"

    const/4 v2, 0x7

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const/4 v2, 0x6

    const-string v1, "e Fhetientnd hlknocacactew a gcnpge ioc"

    const-string v1, "Failed to connect when checking package"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final f(Ljb$c;)V
    .locals 2

    const/4 v1, 0x7

    iput-object p1, p0, Ljb;->z:Ljb$c;

    const/4 v1, 0x5

    const/4 p1, 0x2

    const/4 v0, 0x0

    move v1, v0

    invoke-virtual {p0, p1, v0}, Ljb;->G(ILandroid/os/IInterface;)V

    const/4 v1, 0x0

    return-void
.end method

.method public g()V
    .locals 5

    const/4 v4, 0x5

    iget-object v0, p0, Ljb;->M:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x6

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v4, 0x3

    iget-object v0, p0, Ljb;->B:Ljava/util/ArrayList;

    const/4 v4, 0x3

    monitor-enter v0

    :try_start_0
    const/4 v4, 0x7

    iget-object v1, p0, Ljb;->B:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    iget-object v3, p0, Ljb;->B:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x5

    check-cast v3, LPP0;

    invoke-virtual {v3}, LPP0;->b()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v4, 0x4

    goto :goto_1

    :cond_0
    iget-object v1, p0, Ljb;->B:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Ljb;->x:Ljava/lang/Object;

    const/4 v4, 0x3

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_1
    const/4 v4, 0x1

    iput-object v0, p0, Ljb;->y:LlK;

    const/4 v4, 0x6

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v4, 0x3

    const/4 v1, 0x1

    const/4 v4, 0x7

    invoke-virtual {p0, v1, v0}, Ljb;->G(ILandroid/os/IInterface;)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    const/4 v4, 0x0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :goto_1
    :try_start_3
    const/4 v4, 0x5

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1
.end method

.method public final h()Z
    .locals 4

    iget-object v0, p0, Ljb;->t:Ljava/lang/Object;

    const/4 v3, 0x0

    monitor-enter v0

    :try_start_0
    iget v1, p0, Ljb;->D:I

    const/4 v2, 0x3

    const/4 v2, 0x4

    const/4 v3, 0x3

    if-ne v1, v2, :cond_0

    const/4 v1, 0x6

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x6

    const/4 v1, 0x0

    :goto_0
    const/4 v3, 0x1

    monitor-exit v0

    const/4 v3, 0x3

    return v1

    :catchall_0
    move-exception v1

    const/4 v3, 0x3

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final i(LF1;)V
    .locals 3

    const/4 v2, 0x7

    iget-object v0, p1, LF1;->e:Ljava/lang/Object;

    check-cast v0, LbI0;

    iget-object v0, v0, LbI0;->B:LIF;

    const/4 v2, 0x0

    iget-object v0, v0, LIF;->C:LmJ0;

    new-instance v1, LaI0;

    const/4 v2, 0x1

    invoke-direct {v1, p1}, LaI0;-><init>(LF1;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v2, 0x1

    return-void
.end method

.method public final j()Z
    .locals 2

    const/4 v0, 0x1

    return v0
.end method

.method public k()I
    .locals 2

    const/4 v1, 0x6

    sget v0, LHF;->a:I

    return v0
.end method

.method public final l()[Lcom/google/android/gms/common/Feature;
    .locals 2

    iget-object v0, p0, Ljb;->L:Lcom/google/android/gms/common/internal/zzk;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, Lcom/google/android/gms/common/internal/zzk;->e:[Lcom/google/android/gms/common/Feature;

    const/4 v1, 0x4

    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Ljb;->d:Ljava/lang/String;

    const/4 v1, 0x7

    return-object v0
.end method

.method public o()Z
    .locals 2

    const/4 v0, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x3

    return v0
.end method

.method public final q()V
    .locals 6

    invoke-virtual {p0}, Ljb;->k()I

    move-result v0

    const/4 v5, 0x4

    iget-object v1, p0, Ljb;->q:LHF;

    iget-object v2, p0, Ljb;->k:Landroid/content/Context;

    const/4 v5, 0x2

    invoke-virtual {v1, v2, v0}, LHF;->b(Landroid/content/Context;I)I

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v5, 0x3

    invoke-virtual {p0, v1, v2}, Ljb;->G(ILandroid/os/IInterface;)V

    const/4 v5, 0x5

    new-instance v1, Ljb$d;

    const/4 v5, 0x5

    invoke-direct {v1, p0}, Ljb$d;-><init>(Ljb;)V

    const/4 v5, 0x1

    iput-object v1, p0, Ljb;->z:Ljb$c;

    const/4 v5, 0x1

    iget-object v1, p0, Ljb;->M:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v3, 0x3

    move v5, v3

    iget-object v4, p0, Ljb;->r:LpN0;

    invoke-virtual {v4, v3, v1, v0, v2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    const/4 v5, 0x7

    invoke-virtual {v4, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    const/4 v5, 0x0

    return-void

    :cond_0
    new-instance v0, Ljb$d;

    const/4 v5, 0x6

    invoke-direct {v0, p0}, Ljb$d;-><init>(Ljb;)V

    invoke-virtual {p0, v0}, Ljb;->f(Ljb$c;)V

    return-void
.end method

.method public abstract r(Landroid/os/IBinder;)Landroid/os/IInterface;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/IBinder;",
            ")TT;"
        }
    .end annotation
.end method

.method public s()Landroid/accounts/Account;
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x2

    return-object v0
.end method

.method public t()[Lcom/google/android/gms/common/Feature;
    .locals 2

    sget-object v0, Ljb;->N:[Lcom/google/android/gms/common/Feature;

    return-object v0
.end method

.method public u()Landroid/os/Bundle;
    .locals 2

    const/4 v0, 0x0

    move v1, v0

    return-object v0
.end method

.method public v()Landroid/os/Bundle;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, Landroid/os/Bundle;

    const/4 v1, 0x1

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    return-object v0
.end method

.method public w()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/google/android/gms/common/api/Scope;",
            ">;"
        }
    .end annotation

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    const/4 v1, 0x3

    return-object v0
.end method

.method public final x()Landroid/os/IInterface;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    const/4 v3, 0x7

    iget-object v0, p0, Ljb;->t:Ljava/lang/Object;

    const/4 v3, 0x7

    monitor-enter v0

    :try_start_0
    const/4 v3, 0x1

    iget v1, p0, Ljb;->D:I

    const/4 v2, 0x3

    const/4 v2, 0x5

    if-eq v1, v2, :cond_1

    invoke-virtual {p0}, Ljb;->h()Z

    move-result v1

    const/4 v3, 0x6

    if-eqz v1, :cond_0

    iget-object v1, p0, Ljb;->A:Landroid/os/IInterface;

    const-string v2, " tscudC cecrboe esentniii i nsunllls et"

    const-string v2, "Client is connected but service is null"

    invoke-static {v1, v2}, LOd0;->j(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Not connected. Call connect() and wait for onConnected() to be called."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x2

    throw v1

    :cond_1
    const/4 v3, 0x6

    new-instance v1, Landroid/os/DeadObjectException;

    const/4 v3, 0x7

    invoke-direct {v1}, Landroid/os/DeadObjectException;-><init>()V

    throw v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public abstract y()Ljava/lang/String;
.end method

.method public abstract z()Ljava/lang/String;
.end method
