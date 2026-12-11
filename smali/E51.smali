.class public final synthetic LE51;
.super Ljava/lang/Object;

# interfaces
.implements Lzk0;


# instance fields
.field public final synthetic a:LMZ;


# direct methods
.method public synthetic constructor <init>(LMZ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE51;->a:LMZ;

    return-void
.end method


# virtual methods
.method public final a(Lyk0;)V
    .locals 5

    const/4 v4, 0x2

    check-cast p1, Lcj0$c;

    const/4 v4, 0x3

    iget-object v0, p0, LE51;->a:LMZ;

    const/4 v4, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    invoke-interface {p1}, Lyk0;->getStatus()Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    const/4 v4, 0x2

    iget v1, p1, Lcom/google/android/gms/common/api/Status;->d:I

    const/4 v4, 0x3

    if-eqz v1, :cond_0

    const/4 v4, 0x7

    const-string v2, "Error fetching queue items, statusCode="

    const/4 v4, 0x2

    const-string v3, ",=sMte gatssasse"

    const-string v3, ", statusMessage="

    invoke-static {v1, v2, v3}, LD2;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v4, 0x5

    iget-object p1, p1, Lcom/google/android/gms/common/api/Status;->e:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x4

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, v0, LMZ;->a:LcU;

    const/4 v4, 0x6

    iget-object v3, v2, LcU;->a:Ljava/lang/String;

    invoke-virtual {v2, p1, v1}, LcU;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x2

    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 p1, 0x5

    const/4 p1, 0x0

    const/4 v4, 0x7

    iput-object p1, v0, LMZ;->l:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    iget-object p1, v0, LMZ;->h:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    const/4 v4, 0x2

    if-nez p1, :cond_1

    const/4 v4, 0x4

    iget-object p1, v0, LMZ;->j:LpS0;

    iget-object v0, v0, LMZ;->k:LG61;

    const/4 v4, 0x6

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0x1f4

    const/4 v4, 0x1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
