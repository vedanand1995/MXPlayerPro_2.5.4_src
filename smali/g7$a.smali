.class public final Lg7$a;
.super Lt30;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lt30<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "TD;>;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field public final x:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic y:Lg7;


# direct methods
.method public constructor <init>(Lg7;)V
    .locals 1

    iput-object p1, p0, Lg7$a;->y:Lg7;

    invoke-direct {p0}, Lt30;-><init>()V

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Lg7$a;->x:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    :try_start_0
    const/4 v2, 0x0

    iget-object v0, p0, Lg7$a;->y:Lg7;

    invoke-virtual {v0}, Lg7;->c()V
    :try_end_0
    .catch Landroidx/core/os/OperationCanceledException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v2, 0x4

    iget-object v1, p0, Lt30;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x2

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    :goto_0
    const/4 v2, 0x2

    return-void

    :cond_0
    const/4 v2, 0x6

    throw v0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TD;)V"
        }
    .end annotation

    const/4 v2, 0x5

    iget-object p1, p0, Lg7$a;->x:Ljava/util/concurrent/CountDownLatch;

    :try_start_0
    iget-object v0, p0, Lg7$a;->y:Lg7;

    const/4 v2, 0x2

    iget-object v1, v0, Lg7;->h:Lg7$a;

    const/4 v2, 0x7

    if-ne v1, p0, :cond_0

    const/4 v2, 0x1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x4

    iput-object v1, v0, Lg7;->h:Lg7$a;

    invoke-virtual {v0}, Lg7;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const/4 v2, 0x6

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const/4 v2, 0x1

    return-void

    :catchall_0
    move-exception v0

    const/4 v2, 0x2

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const/4 v2, 0x5

    throw v0
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TD;)V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lg7$a;->y:Lg7;

    const/4 v3, 0x0

    iget-object v1, v0, Lg7;->g:Lg7$a;

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x3

    if-eq v1, p0, :cond_0

    const/4 v3, 0x6

    iget-object p1, v0, Lg7;->h:Lg7$a;

    const/4 v3, 0x3

    if-ne p1, p0, :cond_3

    const/4 v3, 0x0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    const/4 v3, 0x3

    iput-object v2, v0, Lg7;->h:Lg7$a;

    const/4 v3, 0x6

    invoke-virtual {v0}, Lg7;->b()V

    goto :goto_0

    :cond_0
    const/4 v3, 0x3

    iget-boolean v1, v0, LjS;->c:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    iput-object v2, v0, Lg7;->g:Lg7$a;

    const/4 v3, 0x4

    iget-object v0, v0, LjS;->a:LlS$a;

    const/4 v3, 0x2

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    const/4 v3, 0x7

    if-ne v1, v2, :cond_2

    const/4 v3, 0x0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->j(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/4 v3, 0x6

    invoke-virtual {v0, p1}, Lb50;->k(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    iget-object p1, p0, Lg7$a;->x:Ljava/util/concurrent/CountDownLatch;

    const/4 v3, 0x6

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const/4 v3, 0x6

    return-void

    :catchall_0
    move-exception p1

    const/4 v3, 0x3

    iget-object v0, p0, Lg7$a;->x:Ljava/util/concurrent/CountDownLatch;

    const/4 v3, 0x4

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw p1
.end method

.method public final run()V
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, Lg7$a;->y:Lg7;

    const/4 v1, 0x2

    invoke-virtual {v0}, Lg7;->b()V

    const/4 v1, 0x3

    return-void
.end method
