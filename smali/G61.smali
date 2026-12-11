.class public final LG61;
.super Ljava/util/TimerTask;


# instance fields
.field public final synthetic d:LMZ;


# direct methods
.method public constructor <init>(LMZ;)V
    .locals 0

    iput-object p1, p0, LG61;->d:LMZ;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/4 v6, 0x1

    iget-object v0, p0, LG61;->d:LMZ;

    const/4 v6, 0x0

    iget-object v1, v0, LMZ;->h:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    const/4 v6, 0x7

    if-eqz v1, :cond_0

    const/4 v6, 0x0

    goto :goto_1

    :cond_0
    iget-object v1, v0, LMZ;->l:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    if-nez v1, :cond_2

    iget-wide v1, v0, LMZ;->b:J

    const/4 v6, 0x3

    const-wide/16 v3, 0x0

    const-wide/16 v3, 0x0

    const/4 v6, 0x1

    cmp-long v5, v1, v3

    if-eqz v5, :cond_2

    iget-object v1, v0, LMZ;->h:Ljava/util/ArrayDeque;

    const/4 v6, 0x7

    invoke-static {v1}, Lwg;->f(Ljava/util/AbstractCollection;)[I

    move-result-object v2

    const/4 v6, 0x6

    iget-object v3, v0, LMZ;->c:Lcj0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "Must be called from the main thread."

    const/4 v6, 0x4

    invoke-static {v4}, LOd0;->d(Ljava/lang/String;)V

    const/4 v6, 0x2

    invoke-virtual {v3}, Lcj0;->K()Z

    move-result v4

    const/4 v6, 0x7

    if-nez v4, :cond_1

    const/4 v6, 0x0

    invoke-static {}, Lcj0;->B()LmO0;

    move-result-object v2

    const/4 v6, 0x6

    goto :goto_0

    :cond_1
    const/4 v6, 0x4

    new-instance v4, LUM0;

    invoke-direct {v4, v3, v2}, LUM0;-><init>(Lcj0;[I)V

    invoke-static {v4}, Lcj0;->L(LvO0;)V

    move-object v2, v4

    move-object v2, v4

    :goto_0
    const/4 v6, 0x2

    iput-object v2, v0, LMZ;->l:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    const/4 v6, 0x6

    new-instance v3, LE51;

    const/4 v6, 0x4

    invoke-direct {v3, v0}, LE51;-><init>(LMZ;)V

    invoke-virtual {v2, v3}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->setResultCallback(Lzk0;)V

    const/4 v6, 0x3

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    :cond_2
    :goto_1
    return-void
.end method
