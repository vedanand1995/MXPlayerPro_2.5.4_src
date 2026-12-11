.class public final LxX0;
.super Ljava/lang/Object;

# interfaces
.implements Lz61;


# instance fields
.field public final d:Lu91;

.field public final e:Ljava/lang/Object;

.field public final k:Lk80;


# direct methods
.method public constructor <init>(Lu91;Lk80;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LxX0;->e:Ljava/lang/Object;

    iput-object p1, p0, LxX0;->d:Lu91;

    iput-object p2, p0, LxX0;->k:Lk80;

    return-void
.end method


# virtual methods
.method public final a(Lov0;)V
    .locals 3

    const/4 v2, 0x5

    invoke-virtual {p1}, Lov0;->l()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    iget-object p1, p0, LxX0;->e:Ljava/lang/Object;

    const/4 v2, 0x7

    monitor-enter p1

    :try_start_0
    const/4 v2, 0x7

    iget-object v0, p0, LxX0;->k:Lk80;

    const/4 v2, 0x5

    if-nez v0, :cond_0

    const/4 v2, 0x2

    monitor-exit p1

    const/4 v2, 0x6

    return-void

    :catchall_0
    move-exception v0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x2

    iget-object p1, p0, LxX0;->d:Lu91;

    new-instance v0, Lwx;

    const/4 v2, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, p0}, Lwx;-><init>(ILjava/lang/Object;)V

    const/4 v2, 0x3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0}, Lwx;->run()V

    return-void

    :goto_0
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x2

    throw v0

    :cond_1
    const/4 v2, 0x4

    return-void
.end method
