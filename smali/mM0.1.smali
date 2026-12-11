.class public abstract LmM0;
.super Ljava/lang/Object;


# static fields
.field public static volatile d:LnP0;


# instance fields
.field public final a:LtX0;

.field public final b:LoX;

.field public volatile c:J


# direct methods
.method public constructor <init>(LtX0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LOd0;->i(Ljava/lang/Object;)V

    iput-object p1, p0, LmM0;->a:LtX0;

    new-instance v0, LoX;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1, p1}, LoX;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v0, p0, LmM0;->b:LoX;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LmM0;->c:J

    invoke-virtual {p0}, LmM0;->d()Landroid/os/Handler;

    move-result-object v0

    const/4 v2, 0x0

    iget-object v1, p0, LmM0;->b:LoX;

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public abstract b()V
.end method

.method public final c(J)V
    .locals 4

    invoke-virtual {p0}, LmM0;->a()V

    const-wide/16 v0, 0x0

    const-wide/16 v0, 0x0

    const/4 v3, 0x3

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    const/4 v3, 0x6

    iget-object v0, p0, LmM0;->a:LtX0;

    invoke-interface {v0}, LtX0;->b()LCi;

    move-result-object v0

    const/4 v3, 0x2

    invoke-interface {v0}, LCi;->a()J

    move-result-wide v0

    const/4 v3, 0x3

    iput-wide v0, p0, LmM0;->c:J

    const/4 v3, 0x6

    invoke-virtual {p0}, LmM0;->d()Landroid/os/Handler;

    move-result-object v0

    const/4 v3, 0x0

    iget-object v1, p0, LmM0;->b:LoX;

    const/4 v3, 0x3

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v0

    const/4 v3, 0x6

    if-nez v0, :cond_0

    iget-object v0, p0, LmM0;->a:LtX0;

    invoke-interface {v0}, LtX0;->g()LhU0;

    move-result-object v0

    const/4 v3, 0x4

    iget-object v0, v0, LhU0;->r:LaU0;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 v3, 0x6

    const-string p2, "Failed to schedule delayed post. time"

    const/4 v3, 0x5

    invoke-virtual {v0, p2, p1}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final d()Landroid/os/Handler;
    .locals 4

    const/4 v3, 0x0

    sget-object v0, LmM0;->d:LnP0;

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    const/4 v3, 0x7

    sget-object v0, LmM0;->d:LnP0;

    return-object v0

    :cond_0
    const/4 v3, 0x7

    const-class v0, LmM0;

    monitor-enter v0

    :try_start_0
    sget-object v1, LmM0;->d:LnP0;

    const/4 v3, 0x0

    if-nez v1, :cond_1

    const/4 v3, 0x2

    new-instance v1, LnP0;

    iget-object v2, p0, LmM0;->a:LtX0;

    invoke-interface {v2}, LtX0;->f()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x7

    invoke-virtual {v2}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    const/4 v3, 0x6

    invoke-direct {v1, v2}, LnP0;-><init>(Landroid/os/Looper;)V

    const/4 v3, 0x7

    sput-object v1, LmM0;->d:LnP0;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    sget-object v1, LmM0;->d:LnP0;

    monitor-exit v0

    const/4 v3, 0x5

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
