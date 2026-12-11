.class public final LZw;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Lxn0;

.field public static c:LWw;

.field public static d:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, LZw;->a:Ljava/util/HashSet;

    return-void
.end method

.method public static final a(Ljava/lang/Object;)Z
    .locals 6

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    const/4 v5, 0x0

    sget-wide v2, LZw;->d:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v5, 0x0

    sget-object v0, LZw;->a:Ljava/util/HashSet;

    const/4 v5, 0x3

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 v5, 0x6

    sget-object v0, LZw;->c:LWw;

    const/4 v5, 0x5

    if-nez v0, :cond_1

    const/4 v5, 0x0

    const/4 v0, 0x0

    :cond_1
    monitor-enter v0

    :try_start_0
    iget-object v1, v0, LWw;->b:Ljava/util/HashMap;

    const/4 v5, 0x6

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x0

    monitor-exit v0

    const/4 v5, 0x5

    return p0

    :catchall_0
    move-exception p0

    :try_start_1
    const/4 v5, 0x6

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static final b(Ljava/lang/Object;)V
    .locals 4

    const/4 v3, 0x7

    sget-object v0, LZw;->b:Lxn0;

    const/4 v3, 0x2

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    new-instance v1, LZ4;

    const/4 v3, 0x1

    const/4 v2, 0x4

    const/4 v3, 0x4

    invoke-direct {v1, v2, p0}, LZ4;-><init>(ILjava/lang/Object;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v1}, Lxn0;->execute(Ljava/lang/Runnable;)V

    const/4 v3, 0x3

    return-void
.end method

.method public static final c(Ljava/lang/Object;)V
    .locals 7

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    const/4 v6, 0x6

    sget-wide v2, LZw;->d:J

    const/4 v6, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x1

    cmp-long v5, v0, v2

    const/4 v6, 0x5

    if-nez v5, :cond_2

    const/4 v6, 0x7

    sget-object v0, LZw;->a:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x0

    sget-object v0, LZw;->b:Lxn0;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v4, v0

    :goto_0
    const/4 v6, 0x1

    new-instance v0, LGf;

    const/4 v6, 0x0

    const/4 v1, 0x2

    const/4 v6, 0x4

    invoke-direct {v0, v1, p0}, LGf;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v4, v0}, Lxn0;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_2
    sget-object v0, LZw;->c:LWw;

    if-nez v0, :cond_3

    const/4 v6, 0x4

    goto :goto_1

    :cond_3
    move-object v4, v0

    move-object v4, v0

    :goto_1
    const/4 v6, 0x1

    invoke-virtual {v4, p0}, LWw;->i(Ljava/lang/Object;)V

    :goto_2
    const/4 v6, 0x7

    return-void
.end method

.method public static final d(Ljava/lang/Object;)V
    .locals 7

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    const/4 v6, 0x5

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    const/4 v6, 0x5

    sget-wide v2, LZw;->d:J

    const/4 v4, 0x0

    const/4 v6, 0x1

    cmp-long v5, v0, v2

    if-nez v5, :cond_2

    sget-object v0, LZw;->a:Ljava/util/HashSet;

    const/4 v6, 0x6

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v6, 0x5

    sget-object v0, LZw;->b:Lxn0;

    const/4 v6, 0x1

    if-nez v0, :cond_1

    const/4 v6, 0x4

    goto :goto_0

    :cond_1
    move-object v4, v0

    move-object v4, v0

    :goto_0
    new-instance v0, LEf;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, LEf;-><init>(ILjava/lang/Object;)V

    const/4 v6, 0x2

    invoke-virtual {v4, v0}, Lxn0;->execute(Ljava/lang/Runnable;)V

    const/4 v6, 0x7

    goto :goto_2

    :cond_2
    sget-object v0, LZw;->c:LWw;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v4, v0

    :goto_1
    const/4 v6, 0x1

    invoke-virtual {v4, p0}, LWw;->k(Ljava/lang/Object;)V

    :goto_2
    const/4 v6, 0x5

    return-void
.end method
