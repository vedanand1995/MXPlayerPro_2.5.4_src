.class public final Lt30$b;
.super Lt30$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt30;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lt30$g<",
        "TParams;TResult;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lt30;


# direct methods
.method public constructor <init>(Lt30;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt30$b;->a:Lt30;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TResult;"
        }
    .end annotation

    const/4 v5, 0x1

    iget-object v0, p0, Lt30$b;->a:Lt30;

    iget-object v1, v0, Lt30;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x7

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/16 v1, 0xa

    const/4 v5, 0x2

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    const/4 v5, 0x7

    invoke-virtual {v0}, Lt30;->a()V

    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v3}, Lt30;->d(Ljava/lang/Object;)V

    const/4 v5, 0x0

    return-object v3

    :catchall_0
    move-exception v1

    :try_start_1
    const/4 v5, 0x1

    iget-object v4, v0, Lt30;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x7

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    const/4 v5, 0x7

    invoke-virtual {v0, v3}, Lt30;->d(Ljava/lang/Object;)V

    const/4 v5, 0x4

    throw v1
.end method
