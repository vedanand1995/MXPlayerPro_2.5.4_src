.class public Lcom/mxtech/ANRException;
.super Ljava/lang/Exception;


# virtual methods
.method public final getStackTrace()[Ljava/lang/StackTraceElement;
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x2

    return-object v0
.end method

.method public final printStackTrace(Ljava/io/PrintStream;)V
    .locals 2

    monitor-enter p1

    :try_start_0
    const/4 v1, 0x3

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    const/4 v0, 0x0

    move v1, v0

    throw v0

    :catchall_0
    move-exception v0

    const/4 v1, 0x5

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
