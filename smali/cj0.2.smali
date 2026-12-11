.class public final Lcj0;
.super Ljava/lang/Object;

# interfaces
.implements Lsf$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcj0$d;,
        Lcj0$c;,
        Lcj0$a;,
        Lcj0$b;
    }
.end annotation


# static fields
.field public static final l:LcU;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:LpS0;

.field public final c:LzM0;

.field public final d:LfO0;

.field public final e:LMZ;

.field public f:LcP0;

.field public g:Lqv0;

.field public final h:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final i:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field public final j:Ljava/util/concurrent/ConcurrentHashMap;

.field public final k:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LcU;

    const-string v1, "RemoteMediaClient"

    invoke-direct {v0, v1}, LcU;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcj0;->l:LcU;

    sget-object v0, LzM0;->Q:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LzM0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcj0;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcj0;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcj0;->j:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcj0;->k:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcj0;->a:Ljava/lang/Object;

    new-instance v0, LpS0;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcj0;->b:LpS0;

    new-instance v0, LfO0;

    invoke-direct {v0, p0}, LfO0;-><init>(Lcj0;)V

    iput-object v0, p0, Lcj0;->d:LfO0;

    iput-object p1, p0, Lcj0;->c:LzM0;

    new-instance v1, LJO0;

    invoke-direct {v1, p0}, LJO0;-><init>(Lcj0;)V

    iput-object v1, p1, LzM0;->t:LJO0;

    iput-object v0, p1, LKR0;->k:Ljava/lang/Object;

    new-instance p1, LMZ;

    invoke-direct {p1, p0}, LMZ;-><init>(Lcj0;)V

    iput-object p1, p0, Lcj0;->e:LMZ;

    return-void
.end method

.method public static B()LmO0;
    .locals 5

    new-instance v0, LmO0;

    const/4 v4, 0x4

    const/4 v1, 0x0

    const/4 v4, 0x6

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(Lcom/google/android/gms/common/api/c;)V

    new-instance v2, Lcom/google/android/gms/common/api/Status;

    const/16 v3, 0x11

    invoke-direct {v2, v3, v1, v1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    new-instance v1, LjO0;

    const/4 v4, 0x0

    invoke-direct {v1, v2}, LjO0;-><init>(Lcom/google/android/gms/common/api/Status;)V

    const/4 v4, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->setResult(Lyk0;)V

    const/4 v4, 0x6

    return-object v0
.end method

.method public static final L(LvO0;)V
    .locals 4

    :try_start_0
    invoke-virtual {p0}, LvO0;->d()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x3

    goto :goto_0

    :catchall_0
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/4 v3, 0x4

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v2, 0x834

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    const/4 v3, 0x0

    new-instance v1, LsO0;

    invoke-direct {v1, v0}, LsO0;-><init>(Lcom/google/android/gms/common/api/Status;)V

    const/4 v3, 0x0

    invoke-virtual {p0, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->setResult(Lyk0;)V

    :goto_0
    const/4 v3, 0x7

    return-void

    :catch_0
    move-exception p0

    const/4 v3, 0x6

    throw p0
.end method


# virtual methods
.method public final A(Lcj0$a;)V
    .locals 2

    const/4 v1, 0x5

    const-string v0, "iMsslaeln  .baemrahdh  cutreo mtef d"

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, LOd0;->d(Ljava/lang/String;)V

    const/4 v1, 0x5

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcj0;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v1, 0x1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    const/4 v1, 0x4

    return-void
.end method

.method public final C()V
    .locals 4

    iget-object v0, p0, Lcj0;->f:LcP0;

    const/4 v3, 0x4

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "Must be called from the main thread."

    const/4 v3, 0x3

    invoke-static {v1}, LOd0;->d(Ljava/lang/String;)V

    const/4 v3, 0x0

    iget-object v2, p0, Lcj0;->c:LzM0;

    const/4 v3, 0x5

    iget-object v2, v2, LKR0;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x4

    invoke-virtual {v0, v2, p0}, LcP0;->j(Ljava/lang/String;Lsf$d;)Lna1;

    invoke-static {v1}, LOd0;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcj0;->K()Z

    move-result v0

    const/4 v3, 0x7

    if-nez v0, :cond_1

    invoke-static {}, Lcj0;->B()LmO0;

    goto :goto_0

    :cond_1
    new-instance v0, LVK0;

    invoke-direct {v0, p0}, LVK0;-><init>(Lcj0;)V

    const/4 v3, 0x4

    invoke-static {v0}, Lcj0;->L(LvO0;)V

    :goto_0
    return-void
.end method

.method public final D(LcP0;)V
    .locals 6

    const/4 v5, 0x3

    iget-object v0, p0, Lcj0;->f:LcP0;

    const/4 v5, 0x1

    if-ne v0, p1, :cond_0

    const/4 v5, 0x4

    return-void

    :cond_0
    if-eqz v0, :cond_2

    const/4 v5, 0x7

    iget-object v1, p0, Lcj0;->c:LzM0;

    const/4 v5, 0x3

    invoke-virtual {v1}, LzM0;->p()V

    iget-object v1, p0, Lcj0;->e:LMZ;

    const/4 v5, 0x2

    invoke-virtual {v1}, LMZ;->c()V

    const/4 v5, 0x4

    const-string v1, "Ma m rtcmas hduareeln.e iott hed bfl"

    const-string v1, "Must be called from the main thread."

    const/4 v5, 0x3

    invoke-static {v1}, LOd0;->d(Ljava/lang/String;)V

    iget-object v1, p0, Lcj0;->c:LzM0;

    const/4 v5, 0x6

    iget-object v1, v1, LKR0;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v5, 0x3

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v5, 0x4

    if-nez v2, :cond_1

    const/4 v5, 0x6

    iget-object v2, v0, LcP0;->C:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_0
    iget-object v3, v0, LcP0;->C:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsf$d;

    const/4 v5, 0x7

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x4

    invoke-static {}, Lpv0;->a()Lpv0$a;

    move-result-object v2

    const/4 v5, 0x2

    new-instance v4, LHm;

    const/4 v5, 0x5

    invoke-direct {v4, v0, v3, v1}, LHm;-><init>(LcP0;Lsf$d;Ljava/lang/String;)V

    iput-object v4, v2, Lpv0$a;->a:LUi0;

    const/16 v1, 0x20de

    iput v1, v2, Lpv0$a;->d:I

    invoke-virtual {v2}, Lpv0$a;->a()LwI0;

    move-result-object v1

    const/4 v5, 0x3

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/common/api/b;->c(ILwI0;)Lna1;

    const/4 v5, 0x5

    iget-object v0, p0, Lcj0;->d:LfO0;

    const/4 v5, 0x5

    const/4 v1, 0x0

    const/4 v5, 0x1

    iput-object v1, v0, LfO0;->a:LcP0;

    iget-object v0, p0, Lcj0;->b:LpS0;

    const/4 v5, 0x4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    const/4 v5, 0x6

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "a Clonotenlpc plab ec usyrae naenemnthon "

    const-string v0, "Channel namespace cannot be null or empty"

    const/4 v5, 0x3

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x1

    throw p1

    :cond_2
    :goto_0
    const/4 v5, 0x0

    iput-object p1, p0, Lcj0;->f:LcP0;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcj0;->d:LfO0;

    const/4 v5, 0x1

    iput-object p1, v0, LfO0;->a:LcP0;

    :cond_3
    return-void
.end method

.method public final E()Z
    .locals 6

    invoke-virtual {p0}, Lcj0;->l()Z

    move-result v0

    const/4 v5, 0x2

    const/4 v1, 0x0

    const/4 v5, 0x3

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcj0;->i()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object v0

    const/4 v5, 0x4

    invoke-static {v0}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v5, 0x2

    const-wide/16 v2, 0x40

    const-wide/16 v2, 0x40

    const/4 v5, 0x5

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/cast/MediaStatus;->Z(J)Z

    move-result v2

    const/4 v5, 0x1

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    const/4 v5, 0x7

    return v3

    :cond_1
    const/4 v5, 0x3

    iget v2, v0, Lcom/google/android/gms/cast/MediaStatus;->E:I

    const/4 v5, 0x5

    if-nez v2, :cond_2

    const/4 v5, 0x6

    iget v2, v0, Lcom/google/android/gms/cast/MediaStatus;->k:I

    iget-object v4, v0, Lcom/google/android/gms/cast/MediaStatus;->M:Landroid/util/SparseArray;

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_3

    const/4 v5, 0x2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v5, 0x5

    iget-object v0, v0, Lcom/google/android/gms/cast/MediaStatus;->F:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x2

    add-int/lit8 v0, v0, -0x1

    if-ge v2, v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    const/4 v5, 0x2

    return v1
.end method

.method public final F()Z
    .locals 5

    const/4 v4, 0x6

    invoke-virtual {p0}, Lcj0;->l()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x4

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v4, 0x5

    invoke-virtual {p0}, Lcj0;->i()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object v0

    const/4 v4, 0x5

    invoke-static {v0}, LOd0;->i(Ljava/lang/Object;)V

    const-wide/16 v2, 0x80

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/cast/MediaStatus;->Z(J)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    return v3

    :cond_1
    const/4 v4, 0x1

    iget v2, v0, Lcom/google/android/gms/cast/MediaStatus;->E:I

    const/4 v4, 0x4

    if-nez v2, :cond_2

    iget v2, v0, Lcom/google/android/gms/cast/MediaStatus;->k:I

    iget-object v0, v0, Lcom/google/android/gms/cast/MediaStatus;->M:Landroid/util/SparseArray;

    const/4 v4, 0x7

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x4

    check-cast v0, Ljava/lang/Integer;

    const/4 v4, 0x6

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v4, 0x4

    if-lez v0, :cond_3

    :cond_2
    const/4 v1, 0x6

    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public final G()Z
    .locals 3

    const/4 v2, 0x5

    const-string v0, "mrr nbeto hbt.cheduae  l lsMfaa iedm"

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, LOd0;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcj0;->i()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object v0

    const/4 v2, 0x7

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/google/android/gms/cast/MediaStatus;->p:I

    const/4 v2, 0x3

    const/4 v1, 0x5

    const/4 v2, 0x6

    if-ne v0, v1, :cond_0

    const/4 v2, 0x5

    const/4 v0, 0x1

    const/4 v2, 0x7

    return v0

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x6

    return v0
.end method

.method public final H()Z
    .locals 6

    const-string v0, "Must be called from the main thread."

    const/4 v5, 0x7

    invoke-static {v0}, LOd0;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcj0;->n()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v5, 0x7

    if-nez v0, :cond_0

    const/4 v5, 0x7

    return v1

    :cond_0
    const/4 v5, 0x6

    invoke-virtual {p0}, Lcj0;->i()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v5, 0x1

    return v2

    :cond_1
    const/4 v5, 0x7

    const-wide/16 v3, 0x2

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/cast/MediaStatus;->Z(J)Z

    move-result v3

    const/4 v5, 0x4

    if-eqz v3, :cond_2

    iget-object v0, v0, Lcom/google/android/gms/cast/MediaStatus;->J:Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    const/4 v5, 0x4

    if-eqz v0, :cond_2

    const/4 v5, 0x6

    return v1

    :cond_2
    const/4 v5, 0x2

    return v2
.end method

.method public final I()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcj0;->g:Lqv0;

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    sget-object v2, Lcj0;->l:LcU;

    const-string v3, "tiiohabiIhamenraimeuwnto tcS sased ncd dcaaefeStetSdsea t"

    const-string v3, "create SessionState with cached mediaInfo and mediaStatus"

    invoke-virtual {v2, v3, v1}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcj0;->g()Lcom/google/android/gms/cast/MediaInfo;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcj0;->i()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v5, :cond_2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual/range {p0 .. p0}, Lcj0;->d()J

    move-result-wide v8

    iget-object v6, v1, Lcom/google/android/gms/cast/MediaStatus;->K:Lcom/google/android/gms/cast/MediaQueueData;

    iget-wide v10, v1, Lcom/google/android/gms/cast/MediaStatus;->n:D

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    invoke-static {v10, v11, v3, v4}, Ljava/lang/Double;->compare(DD)I

    move-result v3

    if-gtz v3, :cond_1

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    invoke-static {v10, v11, v3, v4}, Ljava/lang/Double;->compare(DD)I

    move-result v3

    if-ltz v3, :cond_1

    iget-object v12, v1, Lcom/google/android/gms/cast/MediaStatus;->z:[J

    iget-object v13, v1, Lcom/google/android/gms/cast/MediaStatus;->D:Lorg/json/JSONObject;

    new-instance v1, Lcom/google/android/gms/cast/MediaLoadRequestData;

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v4, v1

    invoke-direct/range {v4 .. v19}, Lcom/google/android/gms/cast/MediaLoadRequestData;-><init>(Lcom/google/android/gms/cast/MediaInfo;Lcom/google/android/gms/cast/MediaQueueData;Ljava/lang/Boolean;JD[JLorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    new-instance v3, Lcom/google/android/gms/cast/SessionState;

    invoke-direct {v3, v1, v2}, Lcom/google/android/gms/cast/SessionState;-><init>(Lcom/google/android/gms/cast/MediaLoadRequestData;Lorg/json/JSONObject;)V

    move-object v2, v3

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "playbackRate must be between PLAYBACK_RATE_MIN and PLAYBACK_RATE_MAX"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    :goto_0
    if-eqz v2, :cond_3

    iget-object v1, v0, Lcj0;->g:Lqv0;

    invoke-virtual {v1, v2}, Lqv0;->b(Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v1, v0, Lcj0;->g:Lqv0;

    new-instance v2, Lcom/google/android/gms/cast/internal/zzaq;

    invoke-direct {v2}, Lcom/google/android/gms/cast/internal/zzaq;-><init>()V

    invoke-virtual {v1, v2}, Lqv0;->a(Ljava/lang/Exception;)V

    :cond_4
    return-void
.end method

.method public final J(Ljava/util/HashSet;)V
    .locals 7

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, Lcj0;->q()Z

    move-result p1

    if-nez p1, :cond_2

    const/4 v6, 0x1

    invoke-virtual {p0}, Lcj0;->p()Z

    move-result p1

    const/4 v6, 0x7

    if-nez p1, :cond_2

    const/4 v6, 0x2

    invoke-virtual {p0}, Lcj0;->m()Z

    move-result p1

    const/4 v6, 0x4

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcj0;->G()Z

    move-result p1

    const/4 v6, 0x7

    if-eqz p1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lcj0;->o()Z

    move-result p1

    const/4 v6, 0x3

    const-wide/16 v1, 0x0

    const-wide/16 v1, 0x0

    if-eqz p1, :cond_1

    const/4 v6, 0x6

    invoke-virtual {p0}, Lcj0;->f()Lcom/google/android/gms/cast/MediaQueueItem;

    move-result-object p1

    const/4 v6, 0x3

    if-eqz p1, :cond_3

    const/4 v6, 0x5

    iget-object p1, p1, Lcom/google/android/gms/cast/MediaQueueItem;->d:Lcom/google/android/gms/cast/MediaInfo;

    if-eqz p1, :cond_3

    const/4 v6, 0x2

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    const/4 v6, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v6, 0x5

    if-eqz v3, :cond_3

    const/4 v6, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x5

    check-cast v3, Lcj0$d;

    const/4 v6, 0x1

    iget-wide v4, p1, Lcom/google/android/gms/cast/MediaInfo;->p:J

    const/4 v6, 0x3

    invoke-interface {v3, v1, v2, v4, v5}, Lcj0$d;->F(JJ)V

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    const/4 v6, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x4

    if-eqz v0, :cond_3

    const/4 v6, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcj0$d;

    const/4 v6, 0x6

    invoke-interface {v0, v1, v2, v1, v2}, Lcj0$d;->F(JJ)V

    goto :goto_1

    :cond_2
    :goto_2
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    const/4 v6, 0x3

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x3

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x2

    check-cast v0, Lcj0$d;

    invoke-virtual {p0}, Lcj0;->d()J

    move-result-wide v1

    const/4 v6, 0x5

    invoke-virtual {p0}, Lcj0;->k()J

    move-result-wide v3

    const/4 v6, 0x5

    invoke-interface {v0, v1, v2, v3, v4}, Lcj0$d;->F(JJ)V

    goto :goto_3

    :cond_3
    return-void
.end method

.method public final K()Z
    .locals 2

    iget-object v0, p0, Lcj0;->f:LcP0;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x7

    const/4 v0, 0x0

    return v0
.end method

.method public final a(Ljava/lang/String;)V
    .locals 46

    move-object/from16 v1, p1

    move-object/from16 v1, p1

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object/from16 v6, p0

    move-object/from16 v6, p0

    iget-object v7, v6, Lcj0;->c:LzM0;

    iget-object v8, v7, LzM0;->E:LWM0;

    iget-object v9, v7, LzM0;->D:LWM0;

    const-string v10, "Bfrsreotient"

    const-string v10, "insertBefore"

    new-array v11, v5, [Ljava/lang/Object;

    aput-object v1, v11, v4

    iget-object v12, v7, LKR0;->d:Ljava/lang/Object;

    check-cast v12, LcU;

    const-string v13, "message received: %s"

    invoke-virtual {v12, v13, v11}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v11, v12, LcU;->a:Ljava/lang/String;

    :try_start_0
    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v14, "tepy"

    const-string v14, "type"

    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "drIetqeup"

    const-string v15, "requestId"

    const-wide/16 v0, -0x1

    const-wide/16 v0, -0x1

    invoke-virtual {v13, v15, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v15
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "QUEUE_ITEMS"

    const-string v1, "E_CUAHEGUtNQ"

    const-string v1, "QUEUE_CHANGE"

    const-string v5, "I_sI_MUEQUEDET"

    const-string v5, "QUEUE_ITEM_IDS"

    sparse-switch v15, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    const/4 v14, 0x6

    goto :goto_1

    :sswitch_1
    const-string v15, "S_DmUTASAEIT"

    const-string v15, "MEDIA_STATUS"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    const/4 v14, 0x0

    goto :goto_1

    :sswitch_2
    const-string v15, "YIDToSALR_ELATEA_VIN"

    const-string v15, "INVALID_PLAYER_STATE"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    const/4 v14, 0x1

    goto :goto_1

    :sswitch_3
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    const/4 v14, 0x7

    goto :goto_1

    :sswitch_4
    const-string v15, "ERROR"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    const/4 v14, 0x5

    goto :goto_1

    :sswitch_5
    const-string v15, "NESTTbS_OEASI"

    const-string v15, "SESSION_STATE"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    const/16 v14, 0x9

    goto :goto_1

    :sswitch_6
    const-string v15, "ADODILbFEL_"

    const-string v15, "LOAD_FAILED"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    const/4 v14, 0x2

    goto :goto_1

    :sswitch_7
    const-string v15, "INVALID_REQUEST"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    const/4 v14, 0x4

    goto :goto_1

    :sswitch_8
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    const/16 v14, 0x8

    goto :goto_1

    :sswitch_9
    const-string v15, "ACEDDLNt_LOELA"

    const-string v15, "LOAD_CANCELLED"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    const/4 v14, 0x3

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v14, -0x1

    :goto_1
    iget-object v15, v7, LzM0;->y:LWM0;

    const-string v4, "itemIds"

    iget-object v6, v7, LKR0;->n:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    move-object/from16 v18, v8

    move-object/from16 v18, v8

    const/16 v8, 0x834

    packed-switch v14, :pswitch_data_0

    goto/16 :goto_1d

    :pswitch_0
    :try_start_1
    iget-object v0, v7, LzM0;->O:LWM0;

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v3, v4, v1}, LWM0;->b(JILsM0;)V

    iget-object v0, v7, LzM0;->P:Lqv0;

    if-eqz v0, :cond_1b

    const-string v0, "issenestpaoS"

    const-string v0, "sessionState"

    sget-object v1, Lwg;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    goto :goto_2

    :cond_1
    const/4 v8, 0x0

    :goto_2
    if-eqz v8, :cond_1b

    invoke-static {v8}, Lcom/google/android/gms/cast/SessionState;->X(Lorg/json/JSONObject;)Lcom/google/android/gms/cast/SessionState;

    move-result-object v0

    iget-object v1, v7, LzM0;->P:Lqv0;

    invoke-virtual {v1, v0}, Lqv0;->b(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :catch_0
    move-exception v0

    goto/16 :goto_1c

    :pswitch_1
    iget-object v1, v7, LzM0;->L:LWM0;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v3, v5, v4}, LWM0;->b(JILsM0;)V

    invoke-virtual {v7, v0, v13}, LzM0;->j(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, v7, LzM0;->t:LJO0;

    if-eqz v0, :cond_1b

    const-string v0, "items"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    new-array v1, v1, [Lcom/google/android/gms/cast/MediaQueueItem;

    const/4 v2, 0x0

    :goto_3
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_2

    new-instance v3, Lcom/google/android/gms/cast/MediaQueueItem$a;

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/google/android/gms/cast/MediaQueueItem$a;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v3}, Lcom/google/android/gms/cast/MediaQueueItem$a;->a()Lcom/google/android/gms/cast/MediaQueueItem;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v3, 0x1

    add-int/2addr v2, v3

    goto :goto_3

    :cond_2
    iget-object v0, v7, LzM0;->t:LJO0;

    iget-object v0, v0, LJO0;->a:Lcj0;

    iget-object v0, v0, Lcj0;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcj0$a;

    invoke-virtual {v2, v1}, Lcj0$a;->i([Lcom/google/android/gms/cast/MediaQueueItem;)V

    goto :goto_4

    :pswitch_2
    iget-object v0, v7, LzM0;->M:LWM0;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual {v0, v2, v3, v6, v5}, LWM0;->b(JILsM0;)V

    invoke-virtual {v7, v1, v13}, LzM0;->j(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, v7, LzM0;->t:LJO0;

    if-eqz v0, :cond_1b

    const-string v0, "peTyhneagt"

    const-string v0, "changeType"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {v1}, LzM0;->o(Lorg/json/JSONArray;)[I

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v13, v10, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    if-eqz v1, :cond_1b

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    sparse-switch v2, :sswitch_data_1

    goto :goto_5

    :sswitch_a
    const-string v2, "ACsE_MGHENTI"

    const-string v2, "ITEMS_CHANGE"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_6

    :sswitch_b
    const-string v2, "PDUmET"

    const-string v2, "UPDATE"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x3

    goto :goto_6

    :sswitch_c
    const-string v2, "REMEoV"

    const-string v2, "REMOVE"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    goto :goto_6

    :sswitch_d
    const-string v2, "INSERT"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    goto :goto_6

    :cond_3
    :goto_5
    const/4 v0, -0x1

    :goto_6
    if-eqz v0, :cond_8

    const/4 v2, 0x1

    if-eq v0, v2, :cond_7

    const/4 v2, 0x2

    if-eq v0, v2, :cond_6

    const/4 v2, 0x3

    if-eq v0, v2, :cond_4

    goto/16 :goto_1d

    :cond_4
    :try_start_2
    invoke-virtual {v13, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, LzM0;->o(Lorg/json/JSONArray;)[I

    move-result-object v0

    const-string v1, "A list of item IDs is expected in a QUEUE UPDATE message."

    invoke-static {v0, v1}, LOd0;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "tomIebrrsedrde"

    const-string v1, "reorderItemIds"

    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v0}, Lwg;->d([I)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v13, v10, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v1}, LzM0;->o(Lorg/json/JSONArray;)[I

    move-result-object v1

    invoke-static {v1}, LOd0;->i(Ljava/lang/Object;)V

    invoke-static {v1}, Lwg;->d([I)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, v7, LzM0;->t:LJO0;

    iget-object v2, v2, LJO0;->a:Lcj0;

    iget-object v2, v2, Lcj0;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcj0$a;

    invoke-virtual {v4, v0, v1, v3}, Lcj0$a;->k(Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    goto :goto_7

    :cond_5
    iget-object v1, v7, LzM0;->t:LJO0;

    iget-object v1, v1, LJO0;->a:Lcj0;

    iget-object v1, v1, Lcj0;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcj0$a;

    invoke-virtual {v2, v0}, Lcj0$a;->g([I)V

    goto :goto_8

    :cond_6
    iget-object v0, v7, LzM0;->t:LJO0;

    iget-object v0, v0, LJO0;->a:Lcj0;

    iget-object v0, v0, Lcj0;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcj0$a;

    invoke-virtual {v2, v1}, Lcj0$a;->j([I)V

    goto :goto_9

    :cond_7
    iget-object v0, v7, LzM0;->t:LJO0;

    iget-object v0, v0, LJO0;->a:Lcj0;

    iget-object v0, v0, Lcj0;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcj0$a;

    invoke-virtual {v2, v1}, Lcj0$a;->l([I)V

    goto :goto_a

    :cond_8
    iget-object v0, v7, LzM0;->t:LJO0;

    iget-object v0, v0, LJO0;->a:Lcj0;

    iget-object v0, v0, Lcj0;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcj0$a;

    invoke-virtual {v2, v1, v3}, Lcj0$a;->h([II)V

    goto :goto_b

    :pswitch_3
    iget-object v0, v7, LzM0;->K:LWM0;

    const/4 v1, 0x0

    const/4 v6, 0x0

    invoke-virtual {v0, v2, v3, v6, v1}, LWM0;->b(JILsM0;)V

    invoke-virtual {v7, v5, v13}, LzM0;->j(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, v7, LzM0;->t:LJO0;

    if-eqz v0, :cond_1b

    invoke-virtual {v13, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, LzM0;->o(Lorg/json/JSONArray;)[I

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v1, v7, LzM0;->t:LJO0;

    iget-object v1, v1, LJO0;->a:Lcj0;

    iget-object v1, v1, Lcj0;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcj0$a;

    invoke-virtual {v2, v0}, Lcj0$a;->g([I)V

    goto :goto_c

    :pswitch_4
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWM0;

    invoke-static {v13}, LzM0;->h(Lorg/json/JSONObject;)LsM0;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v8, v4}, LWM0;->b(JILsM0;)V

    goto :goto_d

    :cond_9
    iget-object v0, v7, LzM0;->t:LJO0;

    if-nez v0, :cond_a

    goto/16 :goto_1d

    :cond_a
    invoke-static {v13}, Lcom/google/android/gms/cast/MediaError;->X(Lorg/json/JSONObject;)Lcom/google/android/gms/cast/MediaError;

    iget-object v0, v7, LzM0;->t:LJO0;

    iget-object v0, v0, LJO0;->a:Lcj0;

    iget-object v0, v0, Lcj0;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcj0$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_e

    :pswitch_5
    const-string v0, "icddprbivdtecv  lurr tRx.eueoa sener:neeeeI"

    const-string v0, "received unexpected error: Invalid Request."

    const/4 v1, 0x0

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {v12, v0, v4}, LcU;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWM0;

    invoke-static {v13}, LzM0;->h(Lorg/json/JSONObject;)LsM0;

    move-result-object v4

    const/16 v5, 0x7d1

    invoke-virtual {v1, v2, v3, v5, v4}, LWM0;->b(JILsM0;)V

    goto :goto_f

    :pswitch_6
    invoke-static {v13}, LzM0;->h(Lorg/json/JSONObject;)LsM0;

    move-result-object v0

    const/16 v1, 0x835

    invoke-virtual {v15, v2, v3, v1, v0}, LWM0;->b(JILsM0;)V

    goto/16 :goto_1d

    :pswitch_7
    invoke-static {v13}, LzM0;->h(Lorg/json/JSONObject;)LsM0;

    move-result-object v0

    invoke-virtual {v15, v2, v3, v8, v0}, LWM0;->b(JILsM0;)V

    goto/16 :goto_1d

    :pswitch_8
    const-string v0, "received unexpected error: Invalid Player State."

    const/4 v1, 0x0

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {v12, v0, v4}, LcU;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWM0;

    invoke-static {v13}, LzM0;->h(Lorg/json/JSONObject;)LsM0;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v8, v4}, LWM0;->b(JILsM0;)V

    goto :goto_10

    :pswitch_9
    const-string v0, "stautt"

    const-string v0, "status"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_19

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v15, v2, v3}, LWM0;->d(J)Z

    move-result v1

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LWM0;->g:Ljava/lang/Object;

    monitor-enter v4
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-wide v13, v9, LWM0;->c:J

    const-wide/16 v16, -0x1

    const-wide/16 v16, -0x1

    cmp-long v5, v13, v16

    if-eqz v5, :cond_b

    const/4 v5, 0x1

    goto :goto_11

    :cond_b
    const/4 v5, 0x0

    :goto_11
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v5, :cond_d

    :try_start_4
    invoke-virtual {v9, v2, v3}, LWM0;->d(J)Z

    move-result v4

    if-eqz v4, :cond_c

    goto :goto_13

    :cond_c
    :goto_12
    const/4 v4, 0x1

    goto :goto_14

    :cond_d
    :goto_13
    invoke-virtual/range {v18 .. v18}, LWM0;->c()Z

    move-result v4

    if-eqz v4, :cond_e

    move-object/from16 v4, v18

    move-object/from16 v4, v18

    invoke-virtual {v4, v2, v3}, LWM0;->d(J)Z

    move-result v4

    if-nez v4, :cond_e

    goto :goto_12

    :cond_e
    const/4 v4, 0x0

    :goto_14
    if-nez v1, :cond_10

    iget-object v1, v7, LzM0;->q:Lcom/google/android/gms/cast/MediaStatus;

    if-nez v1, :cond_f

    goto :goto_16

    :cond_f
    invoke-virtual {v1, v4, v0}, Lcom/google/android/gms/cast/MediaStatus;->a0(ILorg/json/JSONObject;)I

    move-result v0

    :goto_15
    const/4 v1, 0x1

    goto :goto_17

    :cond_10
    :goto_16
    new-instance v1, Lcom/google/android/gms/cast/MediaStatus;

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v19, v1

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v45}, Lcom/google/android/gms/cast/MediaStatus;-><init>(Lcom/google/android/gms/cast/MediaInfo;JIDIIJJDZ[JIILjava/lang/String;ILjava/util/ArrayList;ZLcom/google/android/gms/cast/AdBreakStatus;Lcom/google/android/gms/cast/VideoInfo;Lcom/google/android/gms/cast/MediaLiveSeekableRange;Lcom/google/android/gms/cast/MediaQueueData;)V

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v0}, Lcom/google/android/gms/cast/MediaStatus;->a0(ILorg/json/JSONObject;)I

    iput-object v1, v7, LzM0;->q:Lcom/google/android/gms/cast/MediaStatus;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v7, LzM0;->p:J

    const/16 v0, 0x7f

    goto :goto_15

    :goto_17
    and-int/lit8 v4, v0, 0x1

    if-eqz v4, :cond_11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v7, LzM0;->p:J

    const/4 v1, -0x1

    iput v1, v7, LzM0;->x:I

    invoke-virtual {v7}, LzM0;->n()V

    :cond_11
    const/4 v1, 0x2

    and-int/lit8 v4, v0, 0x2

    if-eqz v4, :cond_12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v7, LzM0;->p:J

    invoke-virtual {v7}, LzM0;->n()V

    :cond_12
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v7, LzM0;->p:J

    :cond_13
    const/4 v1, 0x4

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    invoke-virtual {v7}, LzM0;->k()V

    :cond_14
    const/16 v1, 0x8

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    invoke-virtual {v7}, LzM0;->m()V

    :cond_15
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_16

    invoke-virtual {v7}, LzM0;->l()V

    :cond_16
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_18

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v7, LzM0;->p:J

    iget-object v1, v7, LzM0;->t:LJO0;

    if-eqz v1, :cond_18

    iget-object v1, v1, LJO0;->a:Lcj0;

    iget-object v4, v1, Lcj0;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcj0$b;

    invoke-interface {v5}, Lcj0$b;->g()V

    goto :goto_18

    :cond_17
    iget-object v1, v1, Lcj0;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcj0$a;

    invoke-virtual {v4}, Lcj0$a;->a()V

    goto :goto_19

    :cond_18
    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_1a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v7, LzM0;->p:J

    invoke-virtual {v7}, LzM0;->n()V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_1a

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0

    :cond_19
    const/4 v0, 0x0

    iput-object v0, v7, LzM0;->q:Lcom/google/android/gms/cast/MediaStatus;

    invoke-virtual {v7}, LzM0;->n()V

    invoke-virtual {v7}, LzM0;->k()V

    invoke-virtual {v7}, LzM0;->m()V

    invoke-virtual {v7}, LzM0;->l()V

    :cond_1a
    :goto_1a
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWM0;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v3, v5, v4}, LWM0;->b(JILsM0;)V
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_1b

    :goto_1c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const-string v0, "sMg irlmp% odeg:e %sna;isa)sfgnies o(rm"

    const-string v0, "Message is malformed (%s); ignoring: %s"

    invoke-virtual {v12, v0, v1}, LcU;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1b
    :goto_1d
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6d1d76e8 -> :sswitch_9
        -0x6ab4c52e -> :sswitch_8
        -0x430e23f9 -> :sswitch_7
        -0xfa7664a -> :sswitch_6
        -0x3b1f298 -> :sswitch_5
        0x3f2d9e8 -> :sswitch_4
        0x93422be -> :sswitch_3
        0x19b9b2fb -> :sswitch_2
        0x3115c4cd -> :sswitch_1
        0x7d988afa -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x7efc4947 -> :sswitch_d
        -0x7022137c -> :sswitch_c
        -0x6a6cd337 -> :sswitch_b
        0x42ef412f -> :sswitch_a
    .end sparse-switch
.end method

.method public final b(Lcj0$d;J)V
    .locals 5

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, LOd0;->d(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcj0;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    const/4 v4, 0x7

    goto :goto_0

    :cond_0
    const/4 v4, 0x6

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v4, 0x5

    iget-object v2, p0, Lcj0;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    check-cast v3, LTO0;

    const/4 v4, 0x6

    if-nez v3, :cond_1

    const/4 v4, 0x3

    new-instance v3, LTO0;

    const/4 v4, 0x4

    invoke-direct {v3, p0, p2, p3}, LTO0;-><init>(Lcj0;J)V

    const/4 v4, 0x6

    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v4, 0x5

    iget-object p2, v3, LTO0;->a:Ljava/util/HashSet;

    const/4 v4, 0x6

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    invoke-virtual {p0}, Lcj0;->l()Z

    move-result p1

    const/4 v4, 0x3

    if-eqz p1, :cond_2

    const/4 v4, 0x4

    iget-object p1, v3, LTO0;->e:Lcj0;

    const/4 v4, 0x4

    iget-object p2, p1, Lcj0;->b:LpS0;

    const/4 v4, 0x4

    iget-object p3, v3, LTO0;->c:LPO0;

    invoke-virtual {p2, p3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v4, 0x7

    const/4 p2, 0x1

    const/4 v4, 0x4

    iput-boolean p2, v3, LTO0;->d:Z

    const/4 v4, 0x4

    iget-wide v0, v3, LTO0;->b:J

    iget-object p1, p1, Lcj0;->b:LpS0;

    invoke-virtual {p1, p3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final c()J
    .locals 11

    const/4 v10, 0x7

    iget-object v0, p0, Lcj0;->a:Ljava/lang/Object;

    const/4 v10, 0x6

    monitor-enter v0

    :try_start_0
    const/4 v10, 0x3

    const-string v1, "fao .rbu taMn eh lderthl diastcmme e"

    const-string v1, "Must be called from the main thread."

    const/4 v10, 0x7

    invoke-static {v1}, LOd0;->d(Ljava/lang/String;)V

    iget-object v2, p0, Lcj0;->c:LzM0;

    iget-wide v3, v2, LzM0;->p:J

    const-wide/16 v5, 0x0

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    const/4 v10, 0x5

    if-eqz v1, :cond_4

    const/4 v10, 0x3

    iget-object v1, v2, LzM0;->q:Lcom/google/android/gms/cast/MediaStatus;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, v1, Lcom/google/android/gms/cast/MediaStatus;->H:Lcom/google/android/gms/cast/AdBreakStatus;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v10, 0x2

    iget-wide v4, v1, Lcom/google/android/gms/cast/MediaStatus;->n:D

    const-wide/16 v6, 0x0

    const-wide/16 v6, 0x0

    const/4 v10, 0x3

    cmpl-double v8, v4, v6

    if-nez v8, :cond_2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    :cond_2
    iget v1, v1, Lcom/google/android/gms/cast/MediaStatus;->p:I

    const/4 v10, 0x7

    const/4 v8, 0x2

    const/4 v10, 0x4

    if-eq v1, v8, :cond_3

    move-wide v4, v6

    :cond_3
    const/4 v10, 0x6

    iget-wide v6, v3, Lcom/google/android/gms/cast/AdBreakStatus;->e:J

    const-wide/16 v8, 0x0

    const-wide/16 v8, 0x0

    move-wide v3, v4

    move-wide v5, v6

    move-wide v7, v8

    const/4 v10, 0x1

    invoke-virtual/range {v2 .. v8}, LzM0;->g(DJJ)J

    move-result-wide v5

    :cond_4
    :goto_0
    const/4 v10, 0x6

    monitor-exit v0

    const/4 v10, 0x7

    return-wide v5

    :catchall_0
    move-exception v1

    const/4 v10, 0x5

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final d()J
    .locals 4

    iget-object v0, p0, Lcj0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const/4 v3, 0x2

    const-string v1, "Must be called from the main thread."

    const/4 v3, 0x4

    invoke-static {v1}, LOd0;->d(Ljava/lang/String;)V

    const/4 v3, 0x0

    iget-object v1, p0, Lcj0;->c:LzM0;

    const/4 v3, 0x2

    invoke-virtual {v1}, LzM0;->q()J

    move-result-wide v1

    const/4 v3, 0x3

    monitor-exit v0

    const/4 v3, 0x3

    return-wide v1

    :catchall_0
    move-exception v1

    const/4 v3, 0x3

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x2

    throw v1
.end method

.method public final e()Lcom/google/android/gms/cast/MediaQueueItem;
    .locals 3

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, LOd0;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcj0;->i()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    xor-int/2addr v2, v0

    return-object v0

    :cond_0
    iget v1, v0, Lcom/google/android/gms/cast/MediaStatus;->k:I

    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/MediaStatus;->Y(I)Lcom/google/android/gms/cast/MediaQueueItem;

    move-result-object v0

    return-object v0
.end method

.method public final f()Lcom/google/android/gms/cast/MediaQueueItem;
    .locals 3

    const/4 v2, 0x0

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, LOd0;->d(Ljava/lang/String;)V

    const/4 v2, 0x7

    invoke-virtual {p0}, Lcj0;->i()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object v0

    const/4 v2, 0x2

    if-nez v0, :cond_0

    const/4 v0, 0x0

    move v2, v0

    return-object v0

    :cond_0
    iget v1, v0, Lcom/google/android/gms/cast/MediaStatus;->A:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/MediaStatus;->Y(I)Lcom/google/android/gms/cast/MediaQueueItem;

    move-result-object v0

    const/4 v2, 0x7

    return-object v0
.end method

.method public final g()Lcom/google/android/gms/cast/MediaInfo;
    .locals 3

    iget-object v0, p0, Lcj0;->a:Ljava/lang/Object;

    const/4 v2, 0x3

    monitor-enter v0

    :try_start_0
    const-string v1, "tbseemescdrMmnt a a dotuh liehlr a.f"

    const-string v1, "Must be called from the main thread."

    const/4 v2, 0x2

    invoke-static {v1}, LOd0;->d(Ljava/lang/String;)V

    const/4 v2, 0x2

    iget-object v1, p0, Lcj0;->c:LzM0;

    iget-object v1, v1, LzM0;->q:Lcom/google/android/gms/cast/MediaStatus;

    const/4 v2, 0x7

    if-nez v1, :cond_0

    const/4 v1, 0x1

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    iget-object v1, v1, Lcom/google/android/gms/cast/MediaStatus;->d:Lcom/google/android/gms/cast/MediaInfo;

    :goto_0
    const/4 v2, 0x0

    monitor-exit v0

    const/4 v2, 0x4

    return-object v1

    :catchall_0
    move-exception v1

    const/4 v2, 0x4

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x4

    throw v1
.end method

.method public final h()LMZ;
    .locals 3

    iget-object v0, p0, Lcj0;->a:Ljava/lang/Object;

    const/4 v2, 0x0

    monitor-enter v0

    :try_start_0
    const/4 v2, 0x6

    const-string v1, "Must be called from the main thread."

    const/4 v2, 0x0

    invoke-static {v1}, LOd0;->d(Ljava/lang/String;)V

    const/4 v2, 0x5

    iget-object v1, p0, Lcj0;->e:LMZ;

    const/4 v2, 0x6

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    const/4 v2, 0x3

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x3

    throw v1
.end method

.method public final i()Lcom/google/android/gms/cast/MediaStatus;
    .locals 3

    iget-object v0, p0, Lcj0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "Must be called from the main thread."

    invoke-static {v1}, LOd0;->d(Ljava/lang/String;)V

    const/4 v2, 0x3

    iget-object v1, p0, Lcj0;->c:LzM0;

    const/4 v2, 0x2

    iget-object v1, v1, LzM0;->q:Lcom/google/android/gms/cast/MediaStatus;

    monitor-exit v0

    const/4 v2, 0x0

    return-object v1

    :catchall_0
    move-exception v1

    const/4 v2, 0x2

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x3

    throw v1
.end method

.method public final j()I
    .locals 3

    const/4 v2, 0x6

    iget-object v0, p0, Lcj0;->a:Ljava/lang/Object;

    const/4 v2, 0x0

    monitor-enter v0

    :try_start_0
    const/4 v2, 0x6

    const-string v1, "ietmnaohs m  M aetaeermhdtc lf.r dul"

    const-string v1, "Must be called from the main thread."

    const/4 v2, 0x4

    invoke-static {v1}, LOd0;->d(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {p0}, Lcj0;->i()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v2, 0x3

    iget v1, v1, Lcom/google/android/gms/cast/MediaStatus;->p:I

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    const/4 v1, 0x1

    :goto_0
    monitor-exit v0

    const/4 v2, 0x1

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x6

    throw v1
.end method

.method public final k()J
    .locals 4

    const/4 v3, 0x3

    iget-object v0, p0, Lcj0;->a:Ljava/lang/Object;

    const/4 v3, 0x6

    monitor-enter v0

    :try_start_0
    const/4 v3, 0x4

    const-string v1, "dhtmoubortdtalac. aM  men ese fihelr"

    const-string v1, "Must be called from the main thread."

    invoke-static {v1}, LOd0;->d(Ljava/lang/String;)V

    const/4 v3, 0x0

    iget-object v1, p0, Lcj0;->c:LzM0;

    iget-object v1, v1, LzM0;->q:Lcom/google/android/gms/cast/MediaStatus;

    const/4 v3, 0x6

    if-nez v1, :cond_0

    const/4 v1, 0x1

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v3, 0x7

    iget-object v1, v1, Lcom/google/android/gms/cast/MediaStatus;->d:Lcom/google/android/gms/cast/MediaInfo;

    :goto_0
    const/4 v3, 0x7

    if-eqz v1, :cond_1

    const/4 v3, 0x6

    iget-wide v1, v1, Lcom/google/android/gms/cast/MediaInfo;->p:J

    goto :goto_1

    :cond_1
    const-wide/16 v1, 0x0

    :goto_1
    const/4 v3, 0x5

    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception v1

    const/4 v3, 0x4

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x2

    throw v1
.end method

.method public final l()Z
    .locals 2

    const/4 v1, 0x6

    const-string v0, "Must be called from the main thread."

    const/4 v1, 0x3

    invoke-static {v0}, LOd0;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcj0;->m()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcj0;->G()Z

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcj0;->q()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x7

    invoke-virtual {p0}, Lcj0;->p()Z

    move-result v0

    const/4 v1, 0x6

    if-nez v0, :cond_1

    const/4 v1, 0x7

    invoke-virtual {p0}, Lcj0;->o()Z

    move-result v0

    const/4 v1, 0x7

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    return v0

    :cond_1
    :goto_0
    const/4 v1, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x3

    return v0
.end method

.method public final m()Z
    .locals 3

    const/4 v2, 0x5

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, LOd0;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcj0;->i()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object v0

    const/4 v2, 0x5

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/google/android/gms/cast/MediaStatus;->p:I

    const/4 v2, 0x6

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    const/4 v2, 0x7

    return v0

    :cond_0
    const/4 v0, 0x0

    move v2, v0

    return v0
.end method

.method public final n()Z
    .locals 3

    const-string v0, "emeatbdl or  acni .tmehaedlstMuhf br"

    const-string v0, "Must be called from the main thread."

    const/4 v2, 0x7

    invoke-static {v0}, LOd0;->d(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {p0}, Lcj0;->g()Lcom/google/android/gms/cast/MediaInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x7

    const/4 v1, 0x2

    iget v0, v0, Lcom/google/android/gms/cast/MediaInfo;->e:I

    if-ne v0, v1, :cond_0

    const/4 v2, 0x2

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v2, 0x5

    const/4 v0, 0x0

    return v0
.end method

.method public final o()Z
    .locals 2

    const-string v0, "Must be called from the main thread."

    const/4 v1, 0x2

    invoke-static {v0}, LOd0;->d(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcj0;->i()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    iget v0, v0, Lcom/google/android/gms/cast/MediaStatus;->A:I

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    shr-int/2addr v1, v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final p()Z
    .locals 5

    const/4 v4, 0x3

    const-string v0, ".odtehbfit rbahle m esm Mdun eatarlc"

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, LOd0;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcj0;->i()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object v0

    const/4 v4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v4, 0x5

    iget v0, v0, Lcom/google/android/gms/cast/MediaStatus;->p:I

    const/4 v2, 0x6

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x6

    if-eq v0, v2, :cond_2

    invoke-virtual {p0}, Lcj0;->n()Z

    move-result v0

    const/4 v4, 0x3

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcj0;->a:Ljava/lang/Object;

    const/4 v4, 0x2

    monitor-enter v0

    :try_start_0
    const/4 v4, 0x0

    const-string v2, "Must be called from the main thread."

    invoke-static {v2}, LOd0;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcj0;->i()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v4, 0x6

    iget v2, v2, Lcom/google/android/gms/cast/MediaStatus;->q:I

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    monitor-exit v0

    const/4 v0, 0x1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x5

    return v3

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x3

    throw v1

    :cond_2
    const/4 v1, 0x1

    :cond_3
    :goto_1
    return v1
.end method

.method public final q()Z
    .locals 3

    const-string v0, "mtb.otateh nmlea t arfd heu dcMrsil "

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, LOd0;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcj0;->i()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/google/android/gms/cast/MediaStatus;->p:I

    const/4 v1, 0x2

    const/4 v2, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    const/4 v0, 0x1

    const/4 v2, 0x0

    return v0

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x7

    return v0
.end method

.method public final r()Z
    .locals 2

    const/4 v1, 0x4

    const-string v0, "ttoredbnplf .l   mdhaiMhsreac emtaeu"

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, LOd0;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcj0;->i()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object v0

    const/4 v1, 0x7

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/google/android/gms/cast/MediaStatus;->G:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    move v1, v0

    return v0

    :cond_0
    const/4 v1, 0x3

    const/4 v0, 0x0

    return v0
.end method

.method public final s(I)Lcom/google/android/gms/common/api/internal/BasePendingResult;
    .locals 2

    const-string v0, "  tlrrtd ta  cfehtMeodh ibauenmlea.m"

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, LOd0;->d(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcj0;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcj0;->B()LmO0;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance v0, LyM0;

    invoke-direct {v0, p0, p1}, LyM0;-><init>(Lcj0;I)V

    const/4 v1, 0x0

    invoke-static {v0}, Lcj0;->L(LvO0;)V

    move-object p1, v0

    move-object p1, v0

    :goto_0
    return-object p1
.end method

.method public final t()V
    .locals 2

    const/4 v1, 0x1

    const-string v0, "rishdrm.  eueanfts delt bMt hcaol me"

    const-string v0, "Must be called from the main thread."

    const/4 v1, 0x6

    invoke-static {v0}, LOd0;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcj0;->K()Z

    move-result v0

    const/4 v1, 0x3

    if-nez v0, :cond_0

    const/4 v1, 0x3

    invoke-static {}, Lcj0;->B()LmO0;

    const/4 v1, 0x2

    return-void

    :cond_0
    new-instance v0, LnM0;

    invoke-direct {v0, p0}, LnM0;-><init>(Lcj0;)V

    invoke-static {v0}, Lcj0;->L(LvO0;)V

    return-void
.end method

.method public final u()V
    .locals 3

    const/4 v2, 0x2

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, LOd0;->d(Ljava/lang/String;)V

    const/4 v2, 0x4

    invoke-virtual {p0}, Lcj0;->K()Z

    move-result v0

    const/4 v2, 0x5

    if-nez v0, :cond_0

    invoke-static {}, Lcj0;->B()LmO0;

    return-void

    :cond_0
    const/4 v2, 0x5

    new-instance v0, LjM0;

    const/4 v1, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {v0, p0, v1}, LjM0;-><init>(Lcj0;I)V

    invoke-static {v0}, Lcj0;->L(LvO0;)V

    return-void
.end method

.method public final v(Lcj0$a;)V
    .locals 2

    const-string v0, "rm m rl.lfttaema tceia oMesduheh bnd"

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, LOd0;->d(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcj0;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final w(Lcj0$d;)V
    .locals 4

    const/4 v3, 0x3

    const-string v0, " uaco  rhlr dtbMt oaet.dihmlenesa ef"

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, LOd0;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcj0;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x2

    check-cast v0, LTO0;

    const/4 v3, 0x3

    if-eqz v0, :cond_0

    iget-object v1, v0, LTO0;->a:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    const/4 v3, 0x6

    iget-object p1, p0, Lcj0;->k:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v3, 0x6

    iget-wide v1, v0, LTO0;->b:J

    const/4 v3, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v3, 0x6

    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x6

    iget-object p1, v0, LTO0;->e:Lcj0;

    iget-object p1, p1, Lcj0;->b:LpS0;

    iget-object v1, v0, LTO0;->c:LPO0;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    xor-int/2addr v3, p1

    iput-boolean p1, v0, LTO0;->d:Z

    :cond_0
    return-void
.end method

.method public final x(LH00;)Lcom/google/android/gms/common/api/internal/BasePendingResult;
    .locals 3

    const-string v0, "boeihbe  trfa.mdh  l cm Marltaeunest"

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, LOd0;->d(Ljava/lang/String;)V

    const/4 v2, 0x7

    invoke-virtual {p0}, Lcj0;->K()Z

    move-result v0

    const/4 v2, 0x4

    if-nez v0, :cond_0

    const/4 v2, 0x3

    invoke-static {}, Lcj0;->B()LmO0;

    move-result-object p1

    const/4 v2, 0x4

    return-object p1

    :cond_0
    const/4 v2, 0x7

    new-instance v0, LbN0;

    const/4 v2, 0x6

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-direct {v0, p0, p1, v1}, LbN0;-><init>(Lcj0;Ljava/lang/Object;I)V

    invoke-static {v0}, Lcj0;->L(LvO0;)V

    return-object v0
.end method

.method public final y(J)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v2, 0x1

    new-instance v0, LH00;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, p1, p2, v1, v1}, LH00;-><init>(JIZ)V

    invoke-virtual {p0, v0}, Lcj0;->x(LH00;)Lcom/google/android/gms/common/api/internal/BasePendingResult;

    const/4 v2, 0x6

    return-void
.end method

.method public final z()V
    .locals 4

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, LOd0;->d(Ljava/lang/String;)V

    const/4 v3, 0x6

    invoke-virtual {p0}, Lcj0;->j()I

    move-result v1

    const/4 v3, 0x2

    const/4 v2, 0x4

    const/4 v3, 0x3

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v0}, LOd0;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcj0;->K()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    const/4 v3, 0x0

    invoke-static {}, Lcj0;->B()LmO0;

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    new-instance v0, LVN0;

    invoke-direct {v0, p0}, LVN0;-><init>(Lcj0;)V

    const/4 v3, 0x6

    invoke-static {v0}, Lcj0;->L(LvO0;)V

    :goto_0
    return-void

    :cond_2
    :goto_1
    const/4 v3, 0x2

    invoke-static {v0}, LOd0;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcj0;->K()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_3

    invoke-static {}, Lcj0;->B()LmO0;

    const/4 v3, 0x4

    goto :goto_2

    :cond_3
    const/4 v3, 0x4

    new-instance v0, LkN0;

    const/4 v3, 0x4

    invoke-direct {v0, p0}, LkN0;-><init>(Lcj0;)V

    const/4 v3, 0x2

    invoke-static {v0}, Lcj0;->L(LvO0;)V

    :goto_2
    return-void
.end method
