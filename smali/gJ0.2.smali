.class public final LgJ0;
.super Ljava/lang/Object;

# interfaces
.implements Lcb0$a;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/common/api/internal/BasePendingResult;

.field public final synthetic b:Lqv0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/internal/BasePendingResult;Lqv0;LYz0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LgJ0;->a:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    iput-object p2, p0, LgJ0;->b:Lqv0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 5

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->X()Z

    move-result v0

    const/4 v4, 0x5

    iget-object v1, p0, LgJ0;->b:Lqv0;

    const/4 v4, 0x7

    if-eqz v0, :cond_0

    const/4 v4, 0x3

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v4, 0x0

    iget-object v0, p0, LgJ0;->a:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    const/4 v4, 0x7

    const-wide/16 v2, 0x0

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->await(JLjava/util/concurrent/TimeUnit;)Lyk0;

    const/4 v4, 0x2

    const/4 p1, 0x0

    const/4 v4, 0x3

    invoke-virtual {v1, p1}, Lqv0;->b(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v4, 0x7

    invoke-static {p1}, Lqp;->m(Lcom/google/android/gms/common/api/Status;)Lcom/google/android/gms/common/api/ApiException;

    move-result-object p1

    const/4 v4, 0x3

    invoke-virtual {v1, p1}, Lqv0;->a(Ljava/lang/Exception;)V

    const/4 v4, 0x1

    return-void
.end method
