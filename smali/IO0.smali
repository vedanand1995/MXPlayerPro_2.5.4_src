.class public final synthetic LIO0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:LYO0;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(LYO0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIO0;->d:LYO0;

    iput p2, p0, LIO0;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/4 v6, 0x5

    iget-object v0, p0, LIO0;->d:LYO0;

    const/4 v6, 0x7

    iget v1, p0, LIO0;->e:I

    const/4 v6, 0x2

    iget-object v2, v0, LYO0;->d:LcP0;

    const/4 v6, 0x1

    const/4 v3, -0x1

    iput v3, v2, LcP0;->x:I

    iput v3, v2, LcP0;->y:I

    const/4 v3, 0x0

    move v6, v3

    iput-object v3, v2, LcP0;->t:Lcom/google/android/gms/cast/ApplicationMetadata;

    iput-object v3, v2, LcP0;->u:Ljava/lang/String;

    const-wide/16 v4, 0x0

    const/4 v6, 0x2

    iput-wide v4, v2, LcP0;->v:D

    const/4 v6, 0x5

    invoke-virtual {v2}, LcP0;->l()V

    const/4 v6, 0x3

    const/4 v4, 0x0

    const/4 v6, 0x3

    iput-boolean v4, v2, LcP0;->w:Z

    const/4 v6, 0x2

    iput-object v3, v2, LcP0;->z:Lcom/google/android/gms/cast/zzav;

    iget-object v2, v0, LYO0;->d:LcP0;

    const/4 v6, 0x0

    const/4 v3, 0x1

    const/4 v6, 0x7

    iput v3, v2, LcP0;->F:I

    iget-object v2, v2, LcP0;->E:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    iget-object v3, v0, LYO0;->d:LcP0;

    const/4 v6, 0x2

    iget-object v3, v3, LcP0;->E:Ljava/util/List;

    const/4 v6, 0x6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    const/4 v6, 0x5

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v6, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x0

    check-cast v4, LE61;

    const/4 v6, 0x7

    invoke-virtual {v4, v1}, LE61;->d(I)V

    const/4 v6, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v6, 0x7

    goto :goto_1

    :cond_0
    const/4 v6, 0x5

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x2

    iget-object v1, v0, LYO0;->d:LcP0;

    invoke-virtual {v1}, LcP0;->g()V

    const/4 v6, 0x6

    iget-object v0, v0, LYO0;->d:LcP0;

    iget-object v1, v0, LcP0;->k:LYO0;

    const/4 v6, 0x2

    invoke-virtual {v0, v1}, LcP0;->f(LGL0;)Lna1;

    return-void

    :goto_1
    :try_start_1
    const/4 v6, 0x5

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
