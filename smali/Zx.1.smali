.class public final LZx;
.super Ljava/lang/Object;

# interfaces
.implements LVD0;


# instance fields
.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LZx;->d:Ljava/lang/Object;

    new-instance v0, LP6;

    invoke-direct {v0}, LP6;-><init>()V

    iput-object v0, p0, LZx;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LZx;->d:Ljava/lang/Object;

    iput-object p2, p0, LZx;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;)V
    .locals 4

    iget-object v0, p0, LZx;->e:Ljava/lang/Object;

    const/4 v3, 0x5

    check-cast v0, LP6;

    const/4 v3, 0x1

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LZx;->e:Ljava/lang/Object;

    const/4 v3, 0x1

    check-cast v1, LP6;

    const/4 v3, 0x2

    new-instance v2, LL30;

    invoke-direct {v2, p1, p2, p3}, LL30;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    const/4 v3, 0x7

    invoke-virtual {v1, v2, p4}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    const/4 v3, 0x6

    return-void

    :catchall_0
    move-exception p1

    const/4 v3, 0x4

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
