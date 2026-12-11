.class public final LWM0;
.super Ljava/lang/Object;


# static fields
.field public static final f:LcU;

.field public static final g:Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:LpS0;

.field public c:J
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field public d:LMM0;
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field public e:LB1;
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LcU;

    const-string v1, "RequestTracker"

    invoke-direct {v0, v1}, LcU;-><init>(Ljava/lang/String;)V

    sput-object v0, LWM0;->f:LcU;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LWM0;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LWM0;->a:J

    const-wide/16 p1, -0x1

    iput-wide p1, p0, LWM0;->c:J

    new-instance p1, LpS0;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, LWM0;->b:LpS0;

    return-void
.end method


# virtual methods
.method public final a(JLMM0;)V
    .locals 5

    sget-object v0, LWM0;->g:Ljava/lang/Object;

    const/4 v4, 0x2

    monitor-enter v0

    :try_start_0
    const/4 v4, 0x3

    iget-object v1, p0, LWM0;->d:LMM0;

    const/4 v4, 0x3

    iget-wide v2, p0, LWM0;->c:J

    const/4 v4, 0x6

    iput-wide p1, p0, LWM0;->c:J

    const/4 v4, 0x4

    iput-object p3, p0, LWM0;->d:LMM0;

    const/4 v4, 0x3

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const/4 v4, 0x1

    invoke-interface {v1, v2, v3}, LMM0;->c(J)V

    :cond_0
    const/4 v4, 0x5

    monitor-enter v0

    :try_start_1
    iget-object p1, p0, LWM0;->e:LB1;

    if-eqz p1, :cond_1

    const/4 v4, 0x2

    iget-object p2, p0, LWM0;->b:LpS0;

    const/4 v4, 0x7

    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v4, 0x2

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v4, 0x0

    new-instance p1, LB1;

    const/4 p2, 0x1

    invoke-direct {p1, p2, p0}, LB1;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LWM0;->e:LB1;

    iget-object p2, p0, LWM0;->b:LpS0;

    iget-wide v1, p0, LWM0;->a:J

    const/4 v4, 0x6

    invoke-virtual {p2, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    monitor-exit v0

    const/4 v4, 0x2

    return-void

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    :try_start_2
    const/4 v4, 0x1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public final b(JILsM0;)V
    .locals 8

    const/4 v7, 0x7

    const-string v0, "request "

    sget-object v1, LWM0;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-wide v2, p0, LWM0;->c:J

    const-wide/16 v4, -0x1

    const/4 v7, 0x3

    cmp-long v6, v2, v4

    const/4 v7, 0x4

    if-eqz v6, :cond_0

    cmp-long v4, v2, p1

    const/4 v7, 0x5

    if-nez v4, :cond_0

    const/4 v7, 0x2

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x2

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 v7, 0x4

    const-string p1, "lcsmopdte "

    const-string p1, " completed"

    const/4 v7, 0x1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x6

    invoke-virtual {p0, p3, p4, p1}, LWM0;->e(ILsM0;Ljava/lang/String;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const/4 v7, 0x3

    monitor-exit v1

    return-void

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final c()Z
    .locals 7

    sget-object v0, LWM0;->g:Ljava/lang/Object;

    const/4 v6, 0x6

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, LWM0;->c:J

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    const/4 v6, 0x1

    if-eqz v5, :cond_0

    const/4 v1, 0x6

    const/4 v1, 0x1

    const/4 v6, 0x3

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v6, 0x5

    monitor-exit v0

    const/4 v6, 0x3

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final d(J)Z
    .locals 8

    sget-object v0, LWM0;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, LWM0;->c:J

    const-wide/16 v3, -0x1

    const/4 v7, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x5

    cmp-long v6, v1, v3

    const/4 v7, 0x4

    if-eqz v6, :cond_0

    cmp-long v3, v1, p1

    if-nez v3, :cond_0

    const/4 v5, 0x1

    :cond_0
    monitor-exit v0

    return v5

    :catchall_0
    move-exception p1

    const/4 v7, 0x0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v7, 0x2

    throw p1
.end method

.method public final e(ILsM0;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x7

    sget-object v0, LWM0;->f:LcU;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p3, v1}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p3, LWM0;->g:Ljava/lang/Object;

    const/4 v3, 0x1

    monitor-enter p3

    :try_start_0
    iget-object v0, p0, LWM0;->d:LMM0;

    const/4 v3, 0x3

    if-eqz v0, :cond_0

    iget-wide v1, p0, LWM0;->c:J

    const/4 v3, 0x3

    invoke-interface {v0, v1, v2, p1, p2}, LMM0;->b(JILsM0;)V

    const/4 v3, 0x4

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v3, 0x0

    goto :goto_3

    :cond_0
    :goto_0
    const-wide/16 p1, -0x1

    const-wide/16 p1, -0x1

    const/4 v3, 0x4

    iput-wide p1, p0, LWM0;->c:J

    const/4 p1, 0x0

    move v3, p1

    iput-object p1, p0, LWM0;->d:LMM0;

    const/4 v3, 0x6

    monitor-enter p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p2, p0, LWM0;->e:LB1;

    if-nez p2, :cond_1

    monitor-exit p3

    goto :goto_1

    :catchall_1
    move-exception p1

    const/4 v3, 0x1

    goto :goto_2

    :cond_1
    const/4 v3, 0x1

    iget-object v0, p0, LWM0;->b:LpS0;

    invoke-virtual {v0, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v3, 0x6

    iput-object p1, p0, LWM0;->e:LB1;

    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    :try_start_2
    monitor-exit p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :goto_2
    :try_start_3
    monitor-exit p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p1

    :goto_3
    const/4 v3, 0x6

    monitor-exit p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final f(I)Z
    .locals 8

    const/4 v7, 0x6

    const-string v0, " scmer nliureaeqg"

    const-string v0, "clearing request "

    sget-object v1, LWM0;->g:Ljava/lang/Object;

    const/4 v7, 0x3

    monitor-enter v1

    :try_start_0
    const/4 v7, 0x6

    iget-wide v2, p0, LWM0;->c:J

    const/4 v7, 0x7

    const-wide/16 v4, -0x1

    const-wide/16 v4, -0x1

    const/4 v7, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_0

    const/4 v7, 0x5

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v7, 0x3

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x5

    const/4 v2, 0x0

    const/4 v7, 0x2

    invoke-virtual {p0, p1, v2, v0}, LWM0;->e(ILsM0;Ljava/lang/String;)V

    const/4 v7, 0x4

    monitor-exit v1

    const/4 p1, 0x6

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    const/4 v7, 0x5

    goto :goto_0

    :cond_0
    const/4 v7, 0x5

    monitor-exit v1

    const/4 v7, 0x2

    const/4 p1, 0x0

    const/4 v7, 0x7

    return p1

    :goto_0
    const/4 v7, 0x3

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
