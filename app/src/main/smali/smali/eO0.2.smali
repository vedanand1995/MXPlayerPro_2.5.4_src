.class public final synthetic LeO0;
.super Ljava/lang/Object;

# interfaces
.implements Lp80;


# instance fields
.field public final synthetic d:LfO0;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(LfO0;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LeO0;->d:LfO0;

    iput-wide p2, p0, LeO0;->e:J

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Exception;)V
    .locals 6

    const/4 v5, 0x7

    instance-of v0, p1, Lcom/google/android/gms/common/api/ApiException;

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    check-cast p1, Lcom/google/android/gms/common/api/ApiException;

    iget-object p1, p1, Lcom/google/android/gms/common/api/ApiException;->d:Lcom/google/android/gms/common/api/Status;

    const/4 v5, 0x7

    iget p1, p1, Lcom/google/android/gms/common/api/Status;->d:I

    const/4 v5, 0x2

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    const/16 p1, 0xd

    :goto_0
    const/4 v5, 0x4

    iget-object v0, p0, LeO0;->d:LfO0;

    const/4 v5, 0x2

    iget-object v0, v0, LfO0;->c:Lcj0;

    iget-object v0, v0, Lcj0;->c:LzM0;

    const/4 v5, 0x6

    iget-object v0, v0, LKR0;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    const/4 v5, 0x3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    const/4 v5, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v5, 0x7

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWM0;

    const/4 v2, 0x0

    const/4 v5, 0x3

    iget-wide v3, p0, LeO0;->e:J

    invoke-virtual {v1, v3, v4, p1, v2}, LWM0;->b(JILsM0;)V

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method
