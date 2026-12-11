.class public final LhO0;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x1e
.end annotation


# static fields
.field public static final h:LcU;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:LpS0;

.field public final c:LBX;

.field public d:I

.field public e:Lto0;

.field public f:LPe;

.field public g:Lcom/google/android/gms/cast/SessionState;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LcU;

    const-string v1, "SessionTransController"

    invoke-direct {v0, v1}, LcU;-><init>(Ljava/lang/String;)V

    sput-object v0, LhO0;->h:LcU;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LhO0;->a:Ljava/util/Set;

    const/4 v0, 0x0

    iput v0, p0, LhO0;->d:I

    new-instance v0, LpS0;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LhO0;->b:LpS0;

    new-instance v0, LBX;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, LBX;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, LhO0;->c:LBX;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, LhO0;->e:Lto0;

    const/4 v3, 0x0

    sget-object v1, LhO0;->h:LcU;

    const/4 v2, 0x0

    const/4 v3, 0x3

    if-nez v0, :cond_0

    const-string v0, "ipst akausdlrniseo n csnMsigs  alneeshia"

    const-string v0, "skip detaching as sessionManager is null"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v3, 0x1

    const-string v0, "aohmst cianesde ftSrsoC"

    const-string v0, "detach from CastSession"

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x3

    invoke-virtual {v1, v0, v2}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LhO0;->e:Lto0;

    const/4 v3, 0x7

    invoke-virtual {v0}, Lto0;->c()Lqg;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    monitor-enter v0

    const/4 v3, 0x3

    const/4 v1, 0x0

    :try_start_0
    const/4 v3, 0x2

    iput-object v1, v0, Lqg;->m:LhO0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const/4 v3, 0x6

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    const/4 v3, 0x7

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_1
    const/4 v3, 0x5

    return-void
.end method

.method public final b(I)V
    .locals 7

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v6, 0x6

    const/4 v1, 0x1

    const/4 v6, 0x6

    iget-object v2, p0, LhO0;->f:LPe;

    const/4 v3, 0x0

    or-int/2addr v6, v3

    if-eqz v2, :cond_0

    const/4 v6, 0x6

    iput-boolean v1, v2, LPe;->d:Z

    const/4 v6, 0x3

    iget-object v4, v2, LPe;->b:LRe;

    const/4 v6, 0x6

    if-eqz v4, :cond_0

    const/4 v6, 0x0

    iget-object v4, v4, LRe;->e:LRe$a;

    invoke-virtual {v4, v1}, Lq0;->cancel(Z)Z

    move-result v4

    const/4 v6, 0x7

    if-eqz v4, :cond_0

    const/4 v6, 0x2

    iput-object v3, v2, LPe;->a:Ljava/io/Serializable;

    iput-object v3, v2, LPe;->b:LRe;

    const/4 v6, 0x3

    iput-object v3, v2, LPe;->c:LUj0;

    :cond_0
    const/4 v6, 0x4

    iget v2, p0, LhO0;->d:I

    const/4 v6, 0x7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v6, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x7

    const/4 v5, 0x2

    const/4 v6, 0x6

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x6

    aput-object v2, v5, v0

    const/4 v6, 0x0

    aput-object v4, v5, v1

    const-string v1, "notify failed transfer with type = %d, reason = %d"

    sget-object v2, LhO0;->h:LcU;

    const/4 v6, 0x6

    invoke-virtual {v2, v1, v5}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x6

    new-instance v1, Ljava/util/HashSet;

    const/4 v6, 0x6

    iget-object v2, p0, LhO0;->a:Ljava/util/Set;

    const/4 v6, 0x2

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/4 v6, 0x2

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    const/4 v6, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v6, 0x2

    if-eqz v2, :cond_1

    const/4 v6, 0x6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x2

    check-cast v2, LAo0;

    const/4 v6, 0x6

    iget v4, p0, LhO0;->d:I

    invoke-virtual {v2, v4, p1}, LAo0;->a(II)V

    const/4 v6, 0x5

    goto :goto_0

    :cond_1
    iget-object p1, p0, LhO0;->b:LpS0;

    invoke-static {p1}, LOd0;->i(Ljava/lang/Object;)V

    iget-object v1, p0, LhO0;->c:LBX;

    const/4 v6, 0x7

    invoke-static {v1}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v6, 0x5

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v6, 0x1

    iput v0, p0, LhO0;->d:I

    iput-object v3, p0, LhO0;->g:Lcom/google/android/gms/cast/SessionState;

    invoke-virtual {p0}, LhO0;->a()V

    const/4 v6, 0x4

    return-void
.end method
