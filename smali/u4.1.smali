.class public final Lu4;
.super Ljava/lang/Object;

# interfaces
.implements LF4;


# instance fields
.field public final d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lu4;->d:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4;->d:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x6

    monitor-enter p0

    :catch_0
    :goto_0
    :try_start_0
    const/4 v2, 0x3

    iget-object v0, p0, Lu4;->d:Ljava/util/ArrayList;

    const/4 v2, 0x5

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x6

    if-eqz v0, :cond_0

    const/4 v2, 0x6

    const-wide/16 v0, 0x0

    const-wide/16 v0, 0x0

    :try_start_1
    invoke-virtual {p0, v0, v1}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x5

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v2, 0x6

    goto :goto_1

    :cond_0
    :try_start_2
    const/4 v2, 0x7

    iget-object v0, p0, Lu4;->d:Ljava/util/ArrayList;

    const/4 v2, 0x5

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v2, 0x1

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public h()Lpb;
    .locals 3

    const/4 v2, 0x5

    iget-object v0, p0, Lu4;->d:Ljava/util/ArrayList;

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LoQ;

    const/4 v2, 0x7

    invoke-virtual {v1}, LoQ;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lsd0;

    invoke-direct {v1, v0}, Lsd0;-><init>(Ljava/util/List;)V

    const/4 v2, 0x0

    return-object v1

    :cond_0
    const/4 v2, 0x0

    new-instance v1, LUa0;

    const/4 v2, 0x4

    invoke-direct {v1, v0}, LUa0;-><init>(Ljava/util/ArrayList;)V

    return-object v1
.end method

.method public j()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lu4;->d:Ljava/util/ArrayList;

    const/4 v1, 0x4

    return-object v0
.end method

.method public k()Z
    .locals 5

    iget-object v0, p0, Lu4;->d:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x4

    if-ne v1, v3, :cond_0

    const/4 v4, 0x5

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x3

    check-cast v0, LoQ;

    invoke-virtual {v0}, LoQ;->c()Z

    move-result v0

    const/4 v4, 0x4

    if-eqz v0, :cond_0

    const/4 v4, 0x4

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
