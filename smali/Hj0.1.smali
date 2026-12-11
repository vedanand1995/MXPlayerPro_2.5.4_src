.class public final LHj0;
.super Ljava/lang/Object;


# static fields
.field public static final d:J

.field public static final e:J


# instance fields
.field public final a:LpC0;

.field public b:J

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x18

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, LHj0;->d:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1e

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, LHj0;->e:J

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LNR0;->A:LNR0;

    if-nez v0, :cond_0

    sget-object v0, LpC0;->c:Ljava/util/regex/Pattern;

    new-instance v0, LNR0;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, LNR0;-><init>(I)V

    sput-object v0, LNR0;->A:LNR0;

    :cond_0
    sget-object v0, LNR0;->A:LNR0;

    sget-object v1, LpC0;->d:LpC0;

    if-nez v1, :cond_1

    new-instance v1, LpC0;

    invoke-direct {v1, v0}, LpC0;-><init>(LNR0;)V

    sput-object v1, LpC0;->d:LpC0;

    :cond_1
    sget-object v0, LpC0;->d:LpC0;

    iput-object v0, p0, LHj0;->a:LpC0;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(I)J
    .locals 7

    monitor-enter p0

    const/16 v0, 0x1ad

    if-eq p1, v0, :cond_1

    const/4 v6, 0x3

    const/16 v0, 0x1f4

    if-lt p1, v0, :cond_0

    const/16 v0, 0x258

    const/4 v6, 0x2

    if-ge p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v6, 0x3

    const/4 p1, 0x0

    const/4 v6, 0x4

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    const/4 v6, 0x0

    if-nez p1, :cond_2

    :try_start_0
    sget-wide v0, LHj0;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception p1

    const/4 v6, 0x1

    goto :goto_2

    :cond_2
    :try_start_1
    iget p1, p0, LHj0;->c:I

    const/4 v6, 0x3

    int-to-double v0, p1

    const/4 v6, 0x1

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    const/4 v6, 0x7

    iget-object p1, p0, LHj0;->a:LpC0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x3

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    const/4 v6, 0x4

    const-wide v4, 0x408f400000000000L    # 1000.0

    const/4 v6, 0x6

    mul-double v2, v2, v4

    const/4 v6, 0x4

    double-to-long v2, v2

    const/4 v6, 0x7

    long-to-double v2, v2

    add-double/2addr v0, v2

    const/4 v6, 0x4

    sget-wide v2, LHj0;->e:J

    long-to-double v2, v2

    const/4 v6, 0x1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v6, 0x1

    double-to-long v0, v0

    monitor-exit p0

    const/4 v6, 0x0

    return-wide v0

    :goto_2
    :try_start_2
    const/4 v6, 0x3

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v6, 0x1

    throw p1
.end method

.method public final declared-synchronized b()Z
    .locals 6

    monitor-enter p0

    :try_start_0
    const/4 v5, 0x1

    iget v0, p0, LHj0;->c:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LHj0;->a:LpC0;

    iget-object v0, v0, LpC0;->a:LNR0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, LHj0;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v5, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    const/4 v5, 0x7

    goto :goto_2

    :cond_1
    :goto_0
    const/4 v0, 0x1

    move v5, v0

    :goto_1
    monitor-exit p0

    const/4 v5, 0x5

    return v0

    :goto_2
    :try_start_1
    const/4 v5, 0x4

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized c()V
    .locals 2

    const/4 v1, 0x2

    monitor-enter p0

    const/4 v0, 0x3

    const/4 v0, 0x0

    :try_start_0
    iput v0, p0, LHj0;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    const/4 v1, 0x6

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x4

    throw v0
.end method

.method public final declared-synchronized d(I)V
    .locals 5

    const/4 v4, 0x1

    monitor-enter p0

    const/16 v0, 0xc8

    if-lt p1, v0, :cond_0

    const/16 v0, 0x12c

    if-lt p1, v0, :cond_2

    :cond_0
    const/4 v4, 0x3

    const/16 v0, 0x191

    if-eq p1, v0, :cond_2

    const/4 v4, 0x7

    const/16 v0, 0x194

    const/4 v4, 0x6

    if-ne p1, v0, :cond_1

    const/4 v4, 0x6

    goto :goto_0

    :cond_1
    :try_start_0
    const/4 v4, 0x3

    iget v0, p0, LHj0;->c:I

    const/4 v4, 0x7

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LHj0;->c:I

    const/4 v4, 0x3

    invoke-virtual {p0, p1}, LHj0;->a(I)J

    move-result-wide v0

    const/4 v4, 0x2

    iget-object p1, p0, LHj0;->a:LpC0;

    iget-object p1, p1, LpC0;->a:LNR0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v4, 0x0

    add-long/2addr v2, v0

    const/4 v4, 0x1

    iput-wide v2, p0, LHj0;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x7

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    const/4 v4, 0x4

    goto :goto_1

    :cond_2
    :goto_0
    :try_start_1
    const/4 v4, 0x7

    invoke-virtual {p0}, LHj0;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v4, 0x1

    monitor-exit p0

    const/4 v4, 0x3

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v4, 0x7

    throw p1
.end method
