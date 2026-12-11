.class public final LFZ0;
.super Ljava/lang/Object;

# interfaces
.implements Lz61;


# instance fields
.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Ljava/lang/Object;

.field public final k:Ll80;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Ll80;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LFZ0;->e:Ljava/lang/Object;

    iput-object p1, p0, LFZ0;->d:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LFZ0;->k:Ll80;

    return-void
.end method


# virtual methods
.method public final a(Lov0;)V
    .locals 4

    iget-object v0, p0, LFZ0;->e:Ljava/lang/Object;

    const/4 v3, 0x4

    monitor-enter v0

    :try_start_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x0

    iget-object v0, p0, LFZ0;->d:Ljava/util/concurrent/Executor;

    const/4 v3, 0x6

    new-instance v1, LoX;

    const/4 v3, 0x2

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2, p1}, LoX;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v3, 0x0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
