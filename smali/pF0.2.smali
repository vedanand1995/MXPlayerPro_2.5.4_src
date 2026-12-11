.class public final LpF0;
.super Ljava/lang/Object;


# static fields
.field public static final n:J

.field public static volatile o:Ljava/util/concurrent/ScheduledExecutorService;

.field public static final p:Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Landroid/os/PowerManager$WakeLock;

.field public c:I

.field public d:Ljava/util/concurrent/ScheduledFuture;

.field public e:J

.field public final f:Ljava/util/HashSet;

.field public g:Z

.field public h:LAN0;

.field public final i:LAN;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/util/HashMap;

.field public final l:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final m:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x16e

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, LpF0;->n:J

    const/4 v0, 0x0

    sput-object v0, LpF0;->o:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LpF0;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    const-string v0, "Analytics WakeLock"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LpF0;->a:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, p0, LpF0;->c:I

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    iput-object v3, p0, LpF0;->f:Ljava/util/HashSet;

    const/4 v3, 0x1

    iput-boolean v3, p0, LpF0;->g:Z

    sget-object v4, LAN;->k:LAN;

    iput-object v4, p0, LpF0;->i:LAN;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, p0, LpF0;->k:Ljava/util/HashMap;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v4, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v4, p0, LpF0;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v4, "WakeLock: wakeLockName must not be empty"

    invoke-static {v0, v4}, LOd0;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    const/4 v4, 0x0

    iput-object v4, p0, LpF0;->h:LAN0;

    const-string v5, "com.google.android.gms"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    const-string v5, "*gcore*:"

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v5}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v5, v6

    :goto_0
    iput-object v5, p0, LpF0;->j:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object v0, p0, LpF0;->j:Ljava/lang/String;

    :goto_1
    const-string v5, "power"

    invoke-virtual {p1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/PowerManager;

    if-eqz v5, :cond_a

    invoke-virtual {v5, v3, v0}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    iput-object v0, p0, LpF0;->b:Landroid/os/PowerManager$WakeLock;

    invoke-static {p1}, LTG0;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget v0, Lvt0;->a:I

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    :cond_3
    const-string v0, "WorkSourceUtil"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    if-eqz v5, :cond_6

    if-eqz v1, :cond_6

    :try_start_0
    invoke-static {p1}, LYG0;->a(Landroid/content/Context;)Lda0;

    move-result-object p1

    invoke-virtual {p1, v2, v1}, Lda0;->a(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    if-nez p1, :cond_4

    const-string p1, "Could not get applicationInfo from package: "

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_4
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->uid:I

    new-instance v4, Landroid/os/WorkSource;

    invoke-direct {v4}, Landroid/os/WorkSource;-><init>()V

    const-string v5, "Unable to assign blame through WorkSource"

    sget-object v6, LTG0;->b:Ljava/lang/reflect/Method;

    if-eqz v6, :cond_5

    :try_start_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object p1, v7, v2

    aput-object v1, v7, v3

    invoke-virtual {v6, v4, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    invoke-static {v0, v5, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    :cond_5
    sget-object v1, LTG0;->a:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_6

    :try_start_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-array v6, v3, [Ljava/lang/Object;

    aput-object p1, v6, v2

    invoke-virtual {v1, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    invoke-static {v0, v5, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    :catch_2
    const-string p1, "Could not find package: "

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    :goto_2
    if-eqz v4, :cond_7

    iget-object p1, p0, LpF0;->b:Landroid/os/PowerManager$WakeLock;

    :try_start_3
    invoke-virtual {p1, v4}, Landroid/os/PowerManager$WakeLock;->setWorkSource(Landroid/os/WorkSource;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_4

    :catch_3
    move-exception p1

    goto :goto_3

    :catch_4
    move-exception p1

    :goto_3
    const-string v0, "WakeLock"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    :goto_4
    sget-object p1, LpF0;->o:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez p1, :cond_9

    sget-object v0, LpF0;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_4
    sget-object p1, LpF0;->o:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez p1, :cond_8

    invoke-static {v3}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    invoke-static {p1}, Ljava/util/concurrent/Executors;->unconfigurableScheduledExecutorService(Ljava/util/concurrent/ScheduledExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    sput-object p1, LpF0;->o:Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_5

    :catchall_0
    move-exception p1

    goto :goto_6

    :cond_8
    :goto_5
    monitor-exit v0

    goto :goto_7

    :goto_6
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1

    :cond_9
    :goto_7
    iput-object p1, p0, LpF0;->m:Ljava/util/concurrent/ScheduledExecutorService;

    return-void

    :cond_a
    new-instance p1, Lcom/google/android/gms/internal/stats/zzi;

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "expected a non-null reference"

    invoke-virtual {v0, v3, v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 11

    const/4 v10, 0x4

    iget-object v0, p0, LpF0;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v10, 0x4

    sget-wide v0, LpF0;->n:J

    const/4 v10, 0x3

    const-wide v2, 0x7fffffffffffffffL

    const-wide v2, 0x7fffffffffffffffL

    const/4 v10, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    const/4 v10, 0x5

    const-wide/16 v4, 0x1

    const-wide/16 v4, 0x1

    const/4 v10, 0x0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const/4 v10, 0x7

    const-wide/16 v4, 0x3e8

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    const/4 v10, 0x7

    iget-object v4, p0, LpF0;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    const/4 v10, 0x4

    invoke-virtual {p0}, LpF0;->b()Z

    move-result v5

    const/4 v10, 0x3

    if-nez v5, :cond_0

    sget-object v5, LAN0;->d:LAN0;

    const/4 v10, 0x1

    iput-object v5, p0, LpF0;->h:LAN0;

    const/4 v10, 0x4

    iget-object v5, p0, LpF0;->b:Landroid/os/PowerManager$WakeLock;

    const/4 v10, 0x4

    invoke-virtual {v5}, Landroid/os/PowerManager$WakeLock;->acquire()V

    const/4 v10, 0x0

    iget-object v5, p0, LpF0;->i:LAN;

    const/4 v10, 0x3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v10, 0x5

    goto :goto_1

    :cond_0
    :goto_0
    iget v5, p0, LpF0;->c:I

    const/4 v10, 0x3

    add-int/lit8 v5, v5, 0x1

    const/4 v10, 0x1

    iput v5, p0, LpF0;->c:I

    iget-boolean v5, p0, LpF0;->g:Z

    const/4 v10, 0x7

    const/4 v6, 0x0

    const/4 v10, 0x7

    if-eqz v5, :cond_1

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    :cond_1
    const/4 v10, 0x4

    iget-object v5, p0, LpF0;->k:Ljava/util/HashMap;

    const/4 v10, 0x2

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v10, 0x2

    check-cast v5, LDP0;

    const/4 v10, 0x3

    if-nez v5, :cond_2

    new-instance v5, LDP0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v7, p0, LpF0;->k:Ljava/util/HashMap;

    const/4 v10, 0x3

    invoke-virtual {v7, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget v6, v5, LDP0;->a:I

    const/4 v10, 0x0

    add-int/lit8 v6, v6, 0x1

    const/4 v10, 0x0

    iput v6, v5, LDP0;->a:I

    iget-object v5, p0, LpF0;->i:LAN;

    const/4 v10, 0x0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    const/4 v10, 0x3

    sub-long v7, v2, v5

    cmp-long v9, v7, v0

    if-lez v9, :cond_3

    add-long v2, v5, v0

    :cond_3
    const/4 v10, 0x6

    iget-wide v5, p0, LpF0;->e:J

    const/4 v10, 0x6

    cmp-long v7, v2, v5

    if-lez v7, :cond_5

    iput-wide v2, p0, LpF0;->e:J

    iget-object v2, p0, LpF0;->d:Ljava/util/concurrent/ScheduledFuture;

    const/4 v10, 0x4

    if-eqz v2, :cond_4

    const/4 v10, 0x3

    const/4 v3, 0x0

    const/4 v10, 0x2

    invoke-interface {v2, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_4
    iget-object v2, p0, LpF0;->m:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LMU;

    const/4 v10, 0x0

    const/4 v5, 0x2

    const/4 v10, 0x5

    invoke-direct {v3, v5, p0}, LMU;-><init>(ILjava/lang/Object;)V

    const/4 v10, 0x4

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v10, 0x4

    invoke-interface {v2, v3, v0, v1, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    const/4 v10, 0x3

    iput-object v0, p0, LpF0;->d:Ljava/util/concurrent/ScheduledFuture;

    :cond_5
    const/4 v10, 0x3

    monitor-exit v4

    const/4 v10, 0x1

    return-void

    :goto_1
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v10, 0x4

    throw v0
.end method

.method public final b()Z
    .locals 3

    const/4 v2, 0x2

    iget-object v0, p0, LpF0;->a:Ljava/lang/Object;

    const/4 v2, 0x5

    monitor-enter v0

    :try_start_0
    iget v1, p0, LpF0;->c:I

    if-lez v1, :cond_0

    const/4 v2, 0x5

    const/4 v1, 0x1

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    const/4 v2, 0x5

    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    const/4 v2, 0x7

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x7

    throw v1
.end method

.method public final c()V
    .locals 5

    const/4 v4, 0x5

    iget-object v0, p0, LpF0;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-gez v0, :cond_0

    const/4 v4, 0x1

    const-string v0, "WakeLock"

    iget-object v1, p0, LpF0;->j:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x3

    const-string v2, " es m acodhe uetltuaqstwaac i!eerhi"

    const-string v2, " release without a matched acquire!"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v4, 0x0

    iget-object v0, p0, LpF0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LpF0;->g:Z

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    const/4 v4, 0x0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    :cond_1
    const/4 v4, 0x2

    iget-object v1, p0, LpF0;->k:Ljava/util/HashMap;

    const/4 v4, 0x7

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v4, 0x0

    iget-object v1, p0, LpF0;->k:Ljava/util/HashMap;

    const/4 v4, 0x5

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    check-cast v1, LDP0;

    if-eqz v1, :cond_3

    iget v3, v1, LDP0;->a:I

    const/4 v4, 0x0

    add-int/lit8 v3, v3, -0x1

    const/4 v4, 0x3

    iput v3, v1, LDP0;->a:I

    if-nez v3, :cond_3

    const/4 v4, 0x0

    iget-object v1, p0, LpF0;->k:Ljava/util/HashMap;

    const/4 v4, 0x6

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x2

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v4, 0x7

    goto :goto_1

    :cond_2
    const/4 v4, 0x5

    const-string v1, "okameLcW"

    const-string v1, "WakeLock"

    const/4 v4, 0x5

    iget-object v2, p0, LpF0;->j:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x2

    const-string v3, " counter does not exist"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_0
    invoke-virtual {p0}, LpF0;->f()V

    const/4 v4, 0x4

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x2

    throw v1
.end method

.method public final d()V
    .locals 3

    const/4 v2, 0x4

    iget-object v0, p0, LpF0;->a:Ljava/lang/Object;

    monitor-enter v0

    const/4 v2, 0x7

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, p0, LpF0;->g:Z

    const/4 v2, 0x0

    monitor-exit v0

    const/4 v2, 0x4

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, LpF0;->f:Ljava/util/HashSet;

    const/4 v2, 0x5

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    const/4 v2, 0x3

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    return-void

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x4

    if-gtz v0, :cond_1

    const/4 v2, 0x7

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    check-cast v0, LSS0;

    const/4 v0, 0x0

    move v2, v0

    throw v0
.end method

.method public final f()V
    .locals 7

    const/4 v6, 0x4

    iget-object v0, p0, LpF0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const/4 v6, 0x6

    invoke-virtual {p0}, LpF0;->b()Z

    move-result v1

    const/4 v6, 0x6

    if-nez v1, :cond_0

    const/4 v6, 0x1

    monitor-exit v0

    const/4 v6, 0x2

    return-void

    :catchall_0
    move-exception v1

    const/4 v6, 0x6

    goto/16 :goto_4

    :cond_0
    const/4 v6, 0x2

    iget-boolean v1, p0, LpF0;->g:Z

    const/4 v6, 0x2

    const/4 v2, 0x0

    const/4 v6, 0x7

    if-eqz v1, :cond_2

    iget v1, p0, LpF0;->c:I

    const/4 v6, 0x1

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, LpF0;->c:I

    if-gtz v1, :cond_1

    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    const/4 v6, 0x3

    monitor-exit v0

    const/4 v6, 0x7

    return-void

    :cond_2
    iput v2, p0, LpF0;->c:I

    :goto_0
    invoke-virtual {p0}, LpF0;->e()V

    iget-object v1, p0, LpF0;->k:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const/4 v6, 0x6

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    const/4 v6, 0x2

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v6, 0x2

    if-eqz v3, :cond_3

    const/4 v6, 0x6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LDP0;

    iput v2, v3, LDP0;->a:I

    const/4 v6, 0x7

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    iget-object v1, p0, LpF0;->k:Ljava/util/HashMap;

    const/4 v6, 0x3

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v1, p0, LpF0;->d:Ljava/util/concurrent/ScheduledFuture;

    const/4 v3, 0x7

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v6, 0x1

    iput-object v3, p0, LpF0;->d:Ljava/util/concurrent/ScheduledFuture;

    const/4 v6, 0x5

    const-wide/16 v1, 0x0

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LpF0;->e:J

    :cond_4
    const/4 v6, 0x0

    iget-object v1, p0, LpF0;->b:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x7

    if-eqz v1, :cond_7

    :try_start_1
    const/4 v6, 0x1

    iget-object v1, p0, LpF0;->b:Landroid/os/PowerManager$WakeLock;

    const/4 v6, 0x4

    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v1, p0, LpF0;->h:LAN0;

    if-eqz v1, :cond_8

    const/4 v6, 0x1

    iput-object v3, p0, LpF0;->h:LAN0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_1
    move-exception v1

    goto :goto_2

    :catch_0
    move-exception v1

    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const/4 v6, 0x1

    const-class v4, Ljava/lang/RuntimeException;

    const-class v4, Ljava/lang/RuntimeException;

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x3

    if-eqz v2, :cond_5

    const-string v2, "WakeLock"

    iget-object v4, p0, LpF0;->j:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x4

    const-string v5, " aidotee  leaslo!fe"

    const-string v5, " failed to release!"

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x7

    invoke-static {v2, v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v1, p0, LpF0;->h:LAN0;

    const/4 v6, 0x5

    if-eqz v1, :cond_8

    const/4 v6, 0x7

    iput-object v3, p0, LpF0;->h:LAN0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v6, 0x0

    goto :goto_3

    :cond_5
    :try_start_5
    const/4 v6, 0x1

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_2
    :try_start_6
    const/4 v6, 0x3

    iget-object v2, p0, LpF0;->h:LAN0;

    const/4 v6, 0x6

    if-eqz v2, :cond_6

    iput-object v3, p0, LpF0;->h:LAN0;

    :cond_6
    throw v1

    :cond_7
    const/4 v6, 0x7

    const-string v1, "ckeaWbko"

    const-string v1, "WakeLock"

    iget-object v2, p0, LpF0;->j:Ljava/lang/String;

    const/4 v6, 0x5

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "hbdhlebldou s e!"

    const-string v3, " should be held!"

    const/4 v6, 0x5

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    :goto_3
    monitor-exit v0

    const/4 v6, 0x0

    return-void

    :goto_4
    const/4 v6, 0x1

    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/4 v6, 0x4

    throw v1
.end method
