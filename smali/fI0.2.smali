.class public final LfI0;
.super LRH0;


# instance fields
.field public final b:Lcom/google/android/gms/common/api/b;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/api/c;-><init>()V

    iput-object p1, p0, LfI0;->b:Lcom/google/android/gms/common/api/b;

    return-void
.end method


# virtual methods
.method public final b()Landroid/os/Looper;
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, LfI0;->b:Lcom/google/android/gms/common/api/b;

    iget-object v0, v0, Lcom/google/android/gms/common/api/b;->f:Landroid/os/Looper;

    const/4 v1, 0x7

    return-object v0
.end method

.method public final c(LGJ0;)Lcom/google/android/gms/common/api/internal/a;
    .locals 6

    const/4 v5, 0x4

    iget-object v0, p0, LfI0;->b:Lcom/google/android/gms/common/api/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->zak()V

    const/4 v5, 0x3

    iget-object v1, v0, Lcom/google/android/gms/common/api/b;->j:LIF;

    const/4 v5, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    new-instance v2, LEI0;

    const/4 v5, 0x1

    invoke-direct {v2, p1}, LEI0;-><init>(LGJ0;)V

    iget-object v3, v1, LIF;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v5, 0x0

    new-instance v4, LpI0;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    const/4 v5, 0x7

    invoke-direct {v4, v2, v3, v0}, LpI0;-><init>(LVI0;ILcom/google/android/gms/common/api/b;)V

    iget-object v0, v1, LIF;->C:LmJ0;

    const/4 v5, 0x0

    const/4 v1, 0x4

    invoke-virtual {v0, v1, v4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-object p1
.end method
