.class public Lcom/mxtech/TimeoutException;
.super Ljava/lang/Exception;


# instance fields
.field public final d:[Ljava/lang/StackTraceElement;


# direct methods
.method public constructor <init>(J[Ljava/lang/StackTraceElement;)V
    .locals 1

    const-string v0, "duration "

    invoke-static {p1, p2, v0}, Lrf;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Lcom/mxtech/TimeoutException;->d:[Ljava/lang/StackTraceElement;

    return-void
.end method


# virtual methods
.method public final getStackTrace()[Ljava/lang/StackTraceElement;
    .locals 2

    iget-object v0, p0, Lcom/mxtech/TimeoutException;->d:[Ljava/lang/StackTraceElement;

    return-object v0
.end method

.method public final printStackTrace(Ljava/io/PrintStream;)V
    .locals 7

    monitor-enter p1

    :try_start_0
    const/4 v6, 0x3

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    const/4 v6, 0x5

    iget-object v0, p0, Lcom/mxtech/TimeoutException;->d:[Ljava/lang/StackTraceElement;

    const/4 v6, 0x1

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    const/4 v6, 0x0

    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    const/4 v6, 0x6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x1

    const-string v5, " ast/"

    const-string v5, "\tat "

    const/4 v6, 0x5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x2

    invoke-virtual {p1, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v6, 0x7

    goto :goto_1

    :cond_0
    const/4 v6, 0x2

    invoke-virtual {p1}, Ljava/io/PrintStream;->println()V

    const/4 v6, 0x0

    monitor-exit p1

    const/4 v6, 0x4

    return-void

    :goto_1
    const/4 v6, 0x7

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final printStackTrace(Ljava/io/PrintWriter;)V
    .locals 7

    const/4 v6, 0x0

    monitor-enter p1

    :try_start_0
    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/mxtech/TimeoutException;->d:[Ljava/lang/StackTraceElement;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    const/4 v6, 0x3

    aget-object v3, v0, v2

    const/4 v6, 0x3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "tt ma"

    const-string v5, "\tat "

    const/4 v6, 0x2

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x2

    invoke-virtual {p1, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x7

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v6, 0x3

    goto :goto_1

    :cond_0
    const/4 v6, 0x1

    invoke-virtual {p1}, Ljava/io/PrintWriter;->println()V

    monitor-exit p1

    const/4 v6, 0x2

    return-void

    :goto_1
    const/4 v6, 0x0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
