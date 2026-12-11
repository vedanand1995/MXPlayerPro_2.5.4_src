.class public final Lpx;
.super Ljava/io/InputStream;


# static fields
.field public static final k:Ljava/util/ArrayDeque;


# instance fields
.field public d:Lwi0;

.field public e:Ljava/io/IOException;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LcC0;->a:[C

    new-instance v0, Ljava/util/ArrayDeque;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    sput-object v0, Lpx;->k:Ljava/util/ArrayDeque;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v2, 0x1

    const/4 v0, 0x0

    const/4 v2, 0x1

    iput-object v0, p0, Lpx;->e:Ljava/io/IOException;

    const/4 v2, 0x6

    iput-object v0, p0, Lpx;->d:Lwi0;

    const/4 v2, 0x6

    sget-object v0, Lpx;->k:Ljava/util/ArrayDeque;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    const/4 v2, 0x2

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final available()I
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, Lpx;->d:Lwi0;

    invoke-virtual {v0}, Lwi0;->available()I

    move-result v0

    const/4 v1, 0x3

    return v0
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Lpx;->d:Lwi0;

    const/4 v1, 0x3

    invoke-virtual {v0}, Lwi0;->close()V

    return-void
.end method

.method public final mark(I)V
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, Lpx;->d:Lwi0;

    invoke-virtual {v0, p1}, Lwi0;->mark(I)V

    return-void
.end method

.method public final markSupported()Z
    .locals 2

    iget-object v0, p0, Lpx;->d:Lwi0;

    const/4 v1, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    const/4 v0, 0x1

    const/4 v1, 0x5

    return v0
.end method

.method public final read()I
    .locals 2

    :try_start_0
    iget-object v0, p0, Lpx;->d:Lwi0;

    invoke-virtual {v0}, Lwi0;->read()I

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x6

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x5

    iput-object v0, p0, Lpx;->e:Ljava/io/IOException;

    const/4 v1, 0x0

    const/4 v0, -0x1

    :goto_0
    const/4 v1, 0x2

    return v0
.end method

.method public final read([B)I
    .locals 2

    :try_start_0
    iget-object v0, p0, Lpx;->d:Lwi0;

    const/4 v1, 0x3

    invoke-virtual {v0, p1}, Ljava/io/InputStream;->read([B)I

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iput-object p1, p0, Lpx;->e:Ljava/io/IOException;

    const/4 v1, 0x6

    const/4 p1, -0x1

    :goto_0
    const/4 v1, 0x7

    return p1
.end method

.method public final read([BII)I
    .locals 2

    :try_start_0
    iget-object v0, p0, Lpx;->d:Lwi0;

    const/4 v1, 0x7

    invoke-virtual {v0, p1, p2, p3}, Lwi0;->read([BII)I

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x6

    goto :goto_0

    :catch_0
    move-exception p1

    iput-object p1, p0, Lpx;->e:Ljava/io/IOException;

    const/4 v1, 0x2

    const/4 p1, -0x1

    :goto_0
    const/4 v1, 0x0

    return p1
.end method

.method public final declared-synchronized reset()V
    .locals 2

    const/4 v1, 0x7

    monitor-enter p0

    :try_start_0
    const/4 v1, 0x2

    iget-object v0, p0, Lpx;->d:Lwi0;

    const/4 v1, 0x2

    invoke-virtual {v0}, Lwi0;->reset()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    const/4 v1, 0x1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x3

    throw v0
.end method

.method public final skip(J)J
    .locals 2

    :try_start_0
    const/4 v1, 0x5

    iget-object v0, p0, Lpx;->d:Lwi0;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2}, Lwi0;->skip(J)J

    move-result-wide p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x5

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v1, 0x5

    iput-object p1, p0, Lpx;->e:Ljava/io/IOException;

    const/4 v1, 0x0

    const-wide/16 p1, 0x0

    const-wide/16 p1, 0x0

    :goto_0
    const/4 v1, 0x4

    return-wide p1
.end method
