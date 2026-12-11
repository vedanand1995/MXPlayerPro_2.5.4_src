.class public abstract Lt30;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt30$d;,
        Lt30$g;,
        Lt30$e;,
        Lt30$f;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Params:",
        "Ljava/lang/Object;",
        "Progress:",
        "Ljava/lang/Object;",
        "Result:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final q:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static r:Lt30$e;

.field public static volatile t:Ljava/util/concurrent/ThreadPoolExecutor;


# instance fields
.field public final d:Lt30$b;

.field public final e:Lt30$c;

.field public volatile k:Lt30$f;

.field public final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final p:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v7, Lt30$a;

    invoke-direct {v7}, Lt30$a;-><init>()V

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v0, 0xa

    invoke-direct {v6, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v1, 0x5

    const/16 v2, 0x80

    const-wide/16 v3, 0x1

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v8, Lt30;->q:Ljava/util/concurrent/ThreadPoolExecutor;

    sput-object v8, Lt30;->t:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lt30$f;->d:Lt30$f;

    iput-object v0, p0, Lt30;->k:Lt30$f;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lt30;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lt30;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lt30$b;

    invoke-direct {v0, p0}, Lt30$b;-><init>(Lt30;)V

    iput-object v0, p0, Lt30;->d:Lt30$b;

    new-instance v1, Lt30$c;

    invoke-direct {v1, p0, v0}, Lt30$c;-><init>(Lt30;Lt30$b;)V

    iput-object v1, p0, Lt30;->e:Lt30$c;

    return-void
.end method


# virtual methods
.method public varargs abstract a()V
.end method

.method public b(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResult;)V"
        }
    .end annotation

    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResult;)V"
        }
    .end annotation

    const/4 v0, 0x2

    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 6

    const/4 v5, 0x1

    const/4 v0, 0x1

    const/4 v5, 0x4

    const-class v1, Lt30;

    const-class v1, Lt30;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lt30;->r:Lt30$e;

    const/4 v5, 0x5

    if-nez v2, :cond_0

    const/4 v5, 0x5

    new-instance v2, Lt30$e;

    const/4 v5, 0x0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    const/4 v5, 0x5

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v2, Lt30;->r:Lt30$e;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v2, Lt30;->r:Lt30$e;

    const/4 v5, 0x6

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x6

    new-instance v1, Lt30$d;

    const/4 v5, 0x5

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v5, 0x5

    const/4 v4, 0x0

    const/4 v5, 0x3

    aput-object p1, v3, v4

    invoke-direct {v1, p0, v3}, Lt30$d;-><init>(Lt30;[Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    const/4 v5, 0x2

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    const/4 v5, 0x1

    return-void

    :goto_1
    :try_start_1
    const/4 v5, 0x6

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
