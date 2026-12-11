.class public final Lr5$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Executor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final d:Ljava/lang/Object;

.field public final e:Ljava/util/ArrayDeque;

.field public final k:Lr5$d;

.field public n:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lr5$d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lr5$c;->d:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lr5$c;->e:Ljava/util/ArrayDeque;

    iput-object p1, p0, Lr5$c;->k:Lr5$d;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lr5$c;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lr5$c;->e:Ljava/util/ArrayDeque;

    const/4 v3, 0x7

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x3

    check-cast v1, Ljava/lang/Runnable;

    iput-object v1, p0, Lr5$c;->n:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lr5$c;->k:Lr5$d;

    const/4 v3, 0x6

    invoke-virtual {v2, v1}, Lr5$d;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v3, 0x3

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    const/4 v3, 0x3

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x6

    throw v1
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 5

    const/4 v4, 0x6

    iget-object v0, p0, Lr5$c;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const/4 v4, 0x0

    iget-object v1, p0, Lr5$c;->e:Ljava/util/ArrayDeque;

    const/4 v4, 0x0

    new-instance v2, Ls5;

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-direct {v2, p0, p1, v3}, Ls5;-><init>(Ljava/lang/Object;Ljava/lang/Runnable;I)V

    const/4 v4, 0x1

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lr5$c;->n:Ljava/lang/Runnable;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lr5$c;->a()V

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v4, 0x0

    monitor-exit v0

    const/4 v4, 0x6

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x1

    throw p1
.end method
