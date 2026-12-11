.class public abstract LxI0;
.super LhI0;


# instance fields
.field public final b:Lqv0;


# direct methods
.method public constructor <init>(ILqv0;)V
    .locals 0

    invoke-direct {p0, p1}, LVI0;-><init>(I)V

    iput-object p2, p0, LxI0;->b:Lqv0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    const/4 v1, 0x4

    new-instance v0, Lcom/google/android/gms/common/api/ApiException;

    const/4 v1, 0x6

    invoke-direct {v0, p1}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    const/4 v1, 0x0

    iget-object p1, p0, LxI0;->b:Lqv0;

    invoke-virtual {p1, v0}, Lqv0;->c(Ljava/lang/Exception;)Z

    const/4 v1, 0x4

    return-void
.end method

.method public final b(Ljava/lang/RuntimeException;)V
    .locals 2

    iget-object v0, p0, LxI0;->b:Lqv0;

    invoke-virtual {v0, p1}, Lqv0;->c(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final c(LbI0;)V
    .locals 2

    :try_start_0
    const/4 v1, 0x2

    invoke-virtual {p0, p1}, LxI0;->h(LbI0;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x1

    return-void

    :catch_0
    move-exception p1

    const/4 v1, 0x1

    iget-object v0, p0, LxI0;->b:Lqv0;

    invoke-virtual {v0, p1}, Lqv0;->c(Ljava/lang/Exception;)Z

    const/4 v1, 0x1

    return-void

    :catch_1
    move-exception p1

    const/4 v1, 0x0

    invoke-static {p1}, LVI0;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    const/4 v1, 0x7

    invoke-virtual {p0, p1}, LxI0;->a(Lcom/google/android/gms/common/api/Status;)V

    const/4 v1, 0x6

    return-void

    :catch_2
    move-exception p1

    const/4 v1, 0x3

    invoke-static {p1}, LVI0;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0}, LxI0;->a(Lcom/google/android/gms/common/api/Status;)V

    const/4 v1, 0x0

    throw p1
.end method

.method public abstract h(LbI0;)V
.end method
