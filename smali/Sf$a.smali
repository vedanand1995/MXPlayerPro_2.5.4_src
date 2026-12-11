.class public final LSf$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LSf;->s(Lcom/google/android/gms/cast/MediaInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/google/android/gms/cast/MediaInfo;

.field public final synthetic e:LSf;


# direct methods
.method public constructor <init>(LSf;Lcom/google/android/gms/cast/MediaInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSf$a;->e:LSf;

    iput-object p2, p0, LSf$a;->d:Lcom/google/android/gms/cast/MediaInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x6

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v8, 0x0

    iget-object v3, p0, LSf$a;->e:LSf;

    iput-object v2, v3, LSf;->F:LSf$a;

    const/4 v8, 0x0

    sget v2, LuH0;->a:I

    const/4 v8, 0x0

    new-instance v2, Lcom/google/android/gms/cast/MediaQueueItem$a;

    const/4 v8, 0x0

    iget-object v4, p0, LSf$a;->d:Lcom/google/android/gms/cast/MediaInfo;

    const/4 v8, 0x1

    invoke-direct {v2, v4}, Lcom/google/android/gms/cast/MediaQueueItem$a;-><init>(Lcom/google/android/gms/cast/MediaInfo;)V

    iget-object v4, v2, Lcom/google/android/gms/cast/MediaQueueItem$a;->a:Lcom/google/android/gms/cast/MediaQueueItem;

    iget-object v4, v4, Lcom/google/android/gms/cast/MediaQueueItem;->y:Lcom/google/android/gms/cast/MediaQueueItem$b;

    const/4 v8, 0x5

    iget-object v5, v4, Lcom/google/android/gms/cast/MediaQueueItem$b;->a:Lcom/google/android/gms/cast/MediaQueueItem;

    const/4 v8, 0x6

    iput-boolean v1, v5, Lcom/google/android/gms/cast/MediaQueueItem;->k:Z

    const/4 v8, 0x1

    const-wide/high16 v5, 0x4034000000000000L    # 20.0

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    move-result v7

    const/4 v8, 0x0

    if-nez v7, :cond_4

    const/4 v8, 0x0

    iget-object v4, v4, Lcom/google/android/gms/cast/MediaQueueItem$b;->a:Lcom/google/android/gms/cast/MediaQueueItem;

    const/4 v8, 0x5

    iput-wide v5, v4, Lcom/google/android/gms/cast/MediaQueueItem;->q:D

    const/4 v8, 0x1

    invoke-virtual {v2}, Lcom/google/android/gms/cast/MediaQueueItem$a;->a()Lcom/google/android/gms/cast/MediaQueueItem;

    move-result-object v2

    const/4 v8, 0x3

    new-array v1, v1, [Lcom/google/android/gms/cast/MediaQueueItem;

    const/4 v8, 0x5

    aput-object v2, v1, v0

    iget-boolean v2, v3, LSf;->H:Z

    const-string v4, "M sa dcd  ttm lile es.huoaeathfrbmen"

    const-string v4, "Must be called from the main thread."

    const/4 v8, 0x3

    if-eqz v2, :cond_1

    iput-boolean v0, v3, LSf;->H:Z

    iget-object v0, v3, Ltf;->d:Lcj0;

    const/4 v8, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LOd0;->d(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcj0;->K()Z

    move-result v2

    const/4 v8, 0x1

    if-nez v2, :cond_0

    const/4 v8, 0x6

    invoke-static {}, Lcj0;->B()LmO0;

    move-result-object v0

    const/4 v8, 0x3

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    new-instance v2, LtL0;

    const/4 v8, 0x1

    const-wide/16 v4, 0x0

    const-wide/16 v4, 0x0

    const/4 v8, 0x6

    invoke-direct {v2, v0, v1, v4, v5}, LtL0;-><init>(Lcj0;[Lcom/google/android/gms/cast/MediaQueueItem;J)V

    const/4 v8, 0x2

    invoke-static {v2}, Lcj0;->L(LvO0;)V

    move-object v0, v2

    move-object v0, v2

    :goto_0
    const/4 v8, 0x2

    iput-object v0, v3, Ltf;->k:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    goto :goto_2

    :cond_1
    iget-object v0, v3, Ltf;->d:Lcj0;

    invoke-virtual {v3}, LSf;->u()J

    move-result-wide v5

    const/4 v8, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x6

    invoke-static {v4}, LOd0;->d(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcj0;->K()Z

    move-result v2

    const/4 v8, 0x4

    if-nez v2, :cond_2

    const/4 v8, 0x7

    invoke-static {}, Lcj0;->B()LmO0;

    move-result-object v0

    const/4 v8, 0x1

    goto :goto_1

    :cond_2
    new-instance v2, LtL0;

    invoke-direct {v2, v0, v1, v5, v6}, LtL0;-><init>(Lcj0;[Lcom/google/android/gms/cast/MediaQueueItem;J)V

    const/4 v8, 0x6

    invoke-static {v2}, Lcj0;->L(LvO0;)V

    move-object v0, v2

    :goto_1
    iput-object v0, v3, Ltf;->k:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    :goto_2
    iget-object v0, v3, Ltf;->k:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    const/4 v8, 0x4

    if-nez v0, :cond_3

    const/4 v8, 0x2

    goto :goto_3

    :cond_3
    new-instance v1, LTf;

    invoke-direct {v1, v3}, LTf;-><init>(LSf;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->setResultCallback(Lzk0;)V

    :goto_3
    return-void

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v8, 0x0

    const-string v1, "preloadTime cannot be negative or NaN."

    const/4 v8, 0x1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x1

    throw v0
.end method
