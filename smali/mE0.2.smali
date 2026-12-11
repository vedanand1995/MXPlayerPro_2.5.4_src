.class public abstract LmE0;
.super Ljava/lang/Object;


# instance fields
.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/LinkedHashSet;

.field public volatile k:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LmE0;->d:Ljava/util/HashMap;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LmE0;->e:Ljava/util/LinkedHashSet;

    const/4 v0, 0x0

    iput-boolean v0, p0, LmE0;->k:Z

    return-void
.end method

.method public static k(Ljava/lang/Object;)V
    .locals 2

    const/4 v1, 0x6

    instance-of v0, p0, Ljava/io/Closeable;

    if-eqz v0, :cond_0

    :try_start_0
    check-cast p0, Ljava/io/Closeable;

    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const/4 v1, 0x5

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    const/4 v1, 0x3

    throw v0

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public l()V
    .locals 1

    const/4 v0, 0x0

    return-void
.end method

.method public final m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LmE0;->d:Ljava/util/HashMap;

    const/4 v3, 0x0

    monitor-enter v0

    :try_start_0
    const/4 v3, 0x2

    iget-object v1, p0, LmE0;->d:Ljava/util/HashMap;

    const/4 v3, 0x1

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x2

    if-nez v1, :cond_0

    const/4 v3, 0x4

    iget-object v2, p0, LmE0;->d:Ljava/util/HashMap;

    const/4 v3, 0x1

    invoke-virtual {v2, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v3, 0x1

    goto :goto_2

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    const/4 v3, 0x1

    iget-boolean p2, p0, LmE0;->k:Z

    const/4 v3, 0x3

    if-eqz p2, :cond_2

    const/4 v3, 0x1

    invoke-static {p1}, LmE0;->k(Ljava/lang/Object;)V

    :cond_2
    return-object p1

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
