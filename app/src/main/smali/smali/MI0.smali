.class public final LMI0;
.super LhI0;


# instance fields
.field public final b:LwI0;

.field public final c:Lqv0;

.field public final d:LK91;


# direct methods
.method public constructor <init>(ILwI0;Lqv0;LK91;)V
    .locals 0

    invoke-direct {p0, p1}, LVI0;-><init>(I)V

    iput-object p3, p0, LMI0;->c:Lqv0;

    iput-object p2, p0, LMI0;->b:LwI0;

    iput-object p4, p0, LMI0;->d:LK91;

    const/4 p3, 0x2

    if-ne p1, p3, :cond_1

    iget-boolean p1, p2, Lpv0;->b:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Best-effort write calls cannot pass methods that should auto-resolve missing features."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    iget-object v0, p0, LMI0;->d:LK91;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x7

    invoke-static {p1}, Lqp;->m(Lcom/google/android/gms/common/api/Status;)Lcom/google/android/gms/common/api/ApiException;

    move-result-object p1

    const/4 v1, 0x4

    iget-object v0, p0, LMI0;->c:Lqv0;

    invoke-virtual {v0, p1}, Lqv0;->c(Ljava/lang/Exception;)Z

    const/4 v1, 0x5

    return-void
.end method

.method public final b(Ljava/lang/RuntimeException;)V
    .locals 2

    iget-object v0, p0, LMI0;->c:Lqv0;

    invoke-virtual {v0, p1}, Lqv0;->c(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final c(LbI0;)V
    .locals 3

    const/4 v2, 0x6

    iget-object v0, p0, LMI0;->c:Lqv0;

    :try_start_0
    const/4 v2, 0x5

    iget-object v1, p0, LMI0;->b:LwI0;

    const/4 v2, 0x6

    iget-object p1, p1, LbI0;->e:Lcom/google/android/gms/common/api/a$f;

    iget-object v1, v1, LwI0;->d:Lpv0$a;

    iget-object v1, v1, Lpv0$a;->a:LUi0;

    const/4 v2, 0x7

    invoke-interface {v1, p1, v0}, LUi0;->accept(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x7

    return-void

    :catch_0
    move-exception p1

    const/4 v2, 0x5

    invoke-virtual {v0, p1}, Lqv0;->c(Ljava/lang/Exception;)Z

    return-void

    :catch_1
    move-exception p1

    const/4 v2, 0x4

    invoke-static {p1}, LVI0;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    const/4 v2, 0x2

    invoke-virtual {p0, p1}, LMI0;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_2
    move-exception p1

    throw p1
.end method

.method public final d(LOH0;Z)V
    .locals 3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const/4 v2, 0x6

    iget-object v0, p1, LOH0;->b:Ljava/util/Map;

    iget-object v1, p0, LMI0;->c:Lqv0;

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lqs;

    invoke-direct {p2, p1, v1}, Lqs;-><init>(LOH0;Lqv0;)V

    iget-object p1, v1, Lqv0;->a:Lna1;

    const/4 v2, 0x0

    invoke-virtual {p1, p2}, Lna1;->b(Ll80;)V

    return-void
.end method

.method public final f(LbI0;)Z
    .locals 1

    const/4 v0, 0x3

    iget-object p1, p0, LMI0;->b:LwI0;

    iget-boolean p1, p1, Lpv0;->b:Z

    return p1
.end method

.method public final g(LbI0;)[Lcom/google/android/gms/common/Feature;
    .locals 1

    const/4 v0, 0x1

    iget-object p1, p0, LMI0;->b:LwI0;

    const/4 v0, 0x2

    iget-object p1, p1, Lpv0;->a:[Lcom/google/android/gms/common/Feature;

    const/4 v0, 0x0

    return-object p1
.end method
