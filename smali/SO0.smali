.class public final synthetic LSO0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:LYO0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LYO0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSO0;->d:LYO0;

    iput-object p2, p0, LSO0;->e:Ljava/lang/String;

    iput-object p3, p0, LSO0;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v5, 0x6

    iget-object v0, p0, LSO0;->d:LYO0;

    const/4 v5, 0x5

    iget-object v1, p0, LSO0;->e:Ljava/lang/String;

    iget-object v2, p0, LSO0;->k:Ljava/lang/String;

    iget-object v3, v0, LYO0;->d:LcP0;

    const/4 v5, 0x7

    iget-object v3, v3, LcP0;->C:Ljava/util/HashMap;

    const/4 v5, 0x2

    monitor-enter v3

    :try_start_0
    iget-object v4, v0, LYO0;->d:LcP0;

    const/4 v5, 0x5

    iget-object v4, v4, LcP0;->C:Ljava/util/HashMap;

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x7

    check-cast v4, Lsf$d;

    const/4 v5, 0x5

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_0

    const/4 v5, 0x7

    iget-object v0, v0, LYO0;->d:LcP0;

    const/4 v5, 0x1

    iget-object v0, v0, LcP0;->A:Lcom/google/android/gms/cast/CastDevice;

    invoke-interface {v4, v2}, Lsf$d;->a(Ljava/lang/String;)V

    const/4 v5, 0x6

    return-void

    :cond_0
    const/4 v5, 0x2

    sget-object v0, LcP0;->G:LcU;

    const/4 v2, 0x1

    move v5, v2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v5, 0x5

    const/4 v3, 0x0

    const/4 v5, 0x3

    aput-object v1, v2, v3

    const/4 v5, 0x5

    const-string v1, "Discarded message for unknown namespace \'%s\'"

    const/4 v5, 0x6

    invoke-virtual {v0, v1, v2}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v5, 0x0

    throw v0
.end method
