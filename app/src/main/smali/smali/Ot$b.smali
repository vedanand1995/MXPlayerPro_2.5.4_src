.class public final LOt$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayDeque;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LOt$b;->a:Ljava/util/ArrayDeque;

    return-void
.end method


# virtual methods
.method public final a()LOt$a;
    .locals 3

    iget-object v0, p0, LOt$b;->a:Ljava/util/ArrayDeque;

    const/4 v2, 0x2

    monitor-enter v0

    :try_start_0
    const/4 v2, 0x3

    iget-object v1, p0, LOt$b;->a:Ljava/util/ArrayDeque;

    const/4 v2, 0x1

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x3

    check-cast v1, LOt$a;

    const/4 v2, 0x4

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x6

    if-nez v1, :cond_0

    new-instance v1, LOt$a;

    const/4 v2, 0x1

    invoke-direct {v1}, LOt$a;-><init>()V

    :cond_0
    const/4 v2, 0x3

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    const/4 v2, 0x0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x1

    throw v1
.end method

.method public final b(LOt$a;)V
    .locals 4

    const/4 v3, 0x1

    iget-object v0, p0, LOt$b;->a:Ljava/util/ArrayDeque;

    const/4 v3, 0x6

    monitor-enter v0

    :try_start_0
    const/4 v3, 0x1

    iget-object v1, p0, LOt$b;->a:Ljava/util/ArrayDeque;

    const/4 v3, 0x6

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    const/4 v3, 0x0

    const/16 v2, 0xa

    if-ge v1, v2, :cond_0

    const/4 v3, 0x5

    iget-object v1, p0, LOt$b;->a:Ljava/util/ArrayDeque;

    const/4 v3, 0x1

    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v3, 0x4

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v3, 0x7

    monitor-exit v0

    return-void

    :goto_1
    const/4 v3, 0x5

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x5

    throw p1
.end method
