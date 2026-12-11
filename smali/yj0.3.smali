.class public final Lyj0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyj0$a;
    }
.end annotation


# instance fields
.field public final a:D

.field public final b:D

.field public final c:J

.field public final d:J

.field public final e:I

.field public final f:Ljava/util/concurrent/ArrayBlockingQueue;

.field public final g:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final h:Laz0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laz0<",
            "LQn;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lw7;

.field public j:I

.field public k:J


# direct methods
.method public constructor <init>(Laz0;LFo0;Lw7;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laz0<",
            "LQn;",
            ">;",
            "LFo0;",
            "Lw7;",
            ")V"
        }
    .end annotation

    iget-wide v0, p2, LFo0;->d:D

    iget v2, p2, LFo0;->f:I

    int-to-long v2, v2

    const-wide/16 v4, 0x3e8

    mul-long v2, v2, v4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p0, Lyj0;->a:D

    iget-wide v4, p2, LFo0;->e:D

    iput-wide v4, p0, Lyj0;->b:D

    iput-wide v2, p0, Lyj0;->c:J

    iput-object p1, p0, Lyj0;->h:Laz0;

    iput-object p3, p0, Lyj0;->i:Lw7;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lyj0;->d:J

    double-to-int p1, v0

    iput p1, p0, Lyj0;->e:I

    new-instance v6, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-direct {v6, p1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object v6, p0, Lyj0;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    new-instance p1, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    const/4 v1, 0x1

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    iput-object p1, p0, Lyj0;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 p1, 0x0

    iput p1, p0, Lyj0;->j:I

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lyj0;->k:J

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 6

    iget-wide v0, p0, Lyj0;->k:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v5, 0x4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v5, 0x3

    iput-wide v0, p0, Lyj0;->k:J

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v5, 0x1

    iget-wide v2, p0, Lyj0;->k:J

    sub-long/2addr v0, v2

    const/4 v5, 0x1

    iget-wide v2, p0, Lyj0;->c:J

    div-long/2addr v0, v2

    long-to-int v1, v0

    const/4 v5, 0x0

    iget-object v0, p0, Lyj0;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    const/4 v5, 0x4

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    move-result v0

    const/4 v5, 0x6

    iget v2, p0, Lyj0;->e:I

    const/4 v5, 0x3

    if-ne v0, v2, :cond_1

    iget v0, p0, Lyj0;->j:I

    add-int/2addr v0, v1

    const/4 v5, 0x6

    const/16 v1, 0x64

    const/4 v5, 0x7

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    iget v0, p0, Lyj0;->j:I

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    const/4 v5, 0x3

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_0
    iget v1, p0, Lyj0;->j:I

    const/4 v5, 0x7

    if-eq v1, v0, :cond_2

    iput v0, p0, Lyj0;->j:I

    const/4 v5, 0x6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v5, 0x6

    iput-wide v1, p0, Lyj0;->k:J

    :cond_2
    const/4 v5, 0x1

    return v0
.end method

.method public final b(LXn;Lqv0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LXn;",
            "Lqv0<",
            "LXn;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    const-string v1, "eesrslttotha   rh poaardniuDSGg orngtegpo:nrT"

    const-string v1, "Sending report through Google DataTransport: "

    const/4 v6, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x5

    invoke-virtual {p1}, LXn;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x3

    const/4 v1, 0x3

    const-string v2, "FirebaseCrashlytics"

    const/4 v6, 0x4

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    const/4 v3, 0x0

    const/4 v6, 0x4

    if-eqz v1, :cond_0

    const/4 v6, 0x5

    invoke-static {v2, v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const/4 v6, 0x7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const/4 v6, 0x7

    iget-wide v4, p0, Lyj0;->d:J

    const/4 v6, 0x2

    sub-long/2addr v0, v4

    const-wide/16 v4, 0x7d0

    cmp-long v2, v0, v4

    if-gez v2, :cond_1

    const/4 v0, 0x1

    const/4 v0, 0x1

    const/4 v6, 0x6

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    const/4 v0, 0x0

    :goto_0
    const/4 v6, 0x5

    invoke-virtual {p1}, LXn;->a()LQn;

    move-result-object v1

    new-instance v2, LU9;

    const/4 v6, 0x1

    sget-object v4, Loe0;->k:Loe0;

    const/4 v6, 0x4

    invoke-direct {v2, v3, v1, v4}, LU9;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Loe0;)V

    const/4 v6, 0x6

    new-instance v1, Lxj0;

    const/4 v6, 0x1

    invoke-direct {v1, p0, p2, v0, p1}, Lxj0;-><init>(Lyj0;Lqv0;ZLXn;)V

    iget-object p1, p0, Lyj0;->h:Laz0;

    const/4 v6, 0x5

    check-cast p1, Lgz0;

    const/4 v6, 0x6

    invoke-virtual {p1, v2, v1}, Lgz0;->a(LU9;Ljz0;)V

    const/4 v6, 0x3

    return-void
.end method
