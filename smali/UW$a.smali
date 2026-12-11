.class public final LUW$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:LUW;


# direct methods
.method public constructor <init>(LUW;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUW$a;->d:LUW;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, LUW$a;->d:LUW;

    monitor-enter v0

    :try_start_0
    const/4 v8, 0x3

    iget-object v1, p0, LUW$a;->d:LUW;

    iget-object v2, v1, LUW;->d:LUW$e;

    if-eqz v2, :cond_0

    iget v1, v1, LUW;->e:I

    const/4 v8, 0x5

    if-nez v1, :cond_0

    const/4 v8, 0x6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    const/4 v8, 0x0

    iget-object v3, p0, LUW$a;->d:LUW;

    const/4 v8, 0x3

    iget-wide v4, v3, LUW;->f:J

    const/4 v8, 0x4

    const-wide/16 v6, 0x2710

    const-wide/16 v6, 0x2710

    const/4 v8, 0x7

    add-long/2addr v4, v6

    const/4 v8, 0x5

    cmp-long v6, v1, v4

    const/4 v8, 0x4

    if-ltz v6, :cond_0

    const/4 v8, 0x1

    iget-object v1, v3, LUW;->d:LUW$e;

    const/4 v8, 0x6

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    const/4 v8, 0x4

    iget-object v1, p0, LUW$a;->d:LUW;

    const/4 v2, 0x0

    iput-object v2, v1, LUW;->d:LUW$e;

    const/4 v8, 0x7

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v8, 0x6

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v8, 0x4

    monitor-exit v0

    const/4 v8, 0x4

    return-void

    :goto_1
    const/4 v8, 0x0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
