.class public Lcom/mxtech/NCException;
.super Ljava/lang/Exception;


# instance fields
.field public d:[Ljava/lang/StackTraceElement;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    return-void
.end method

.method public static a(LBh0;Ljava/lang/StackTraceElement;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x5

    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x4

    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v2

    const/4 v4, 0x5

    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v4, 0x1

    const-string p1, "__0_null__"

    :cond_0
    invoke-virtual {p0, v0}, LBh0;->I(Ljava/lang/String;)LNd;

    const/4 v4, 0x1

    const-string v0, "::"

    const-string v0, "::"

    const/4 v4, 0x0

    invoke-virtual {p0, v0}, LBh0;->I(Ljava/lang/String;)LNd;

    const/4 v4, 0x6

    invoke-virtual {p0, v1}, LBh0;->I(Ljava/lang/String;)LNd;

    const/4 v4, 0x0

    invoke-virtual {p0, v0}, LBh0;->I(Ljava/lang/String;)LNd;

    const/4 v4, 0x0

    invoke-virtual {p0, p1}, LBh0;->I(Ljava/lang/String;)LNd;

    const/4 v4, 0x2

    invoke-virtual {p0, v0}, LBh0;->I(Ljava/lang/String;)LNd;

    const/4 v4, 0x2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x5

    invoke-virtual {p0, p1}, LBh0;->I(Ljava/lang/String;)LNd;

    return-void
.end method


# virtual methods
.method public final b(Ljava/io/File;)V
    .locals 7

    invoke-static {p1}, LBl;->E(Ljava/io/File;)LT90;

    move-result-object p1

    :try_start_0
    new-instance v0, LBh0;

    invoke-direct {v0, p1}, LBh0;-><init>(LNq0;)V

    const/4 v6, 0x7

    iget-object v1, p0, Lcom/mxtech/NCException;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, LBh0;->I(Ljava/lang/String;)LNd;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, LBh0;->s(I)LNd;

    iget-object v2, p0, Lcom/mxtech/NCException;->d:[Ljava/lang/StackTraceElement;

    array-length v3, v2

    const/4 v6, 0x6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    aget-object v5, v2, v4

    const/4 v6, 0x6

    invoke-static {v0, v5}, Lcom/mxtech/NCException;->a(LBh0;Ljava/lang/StackTraceElement;)V

    invoke-virtual {v0, v1}, LBh0;->s(I)LNd;

    add-int/lit8 v4, v4, 0x1

    const/4 v6, 0x6

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v6, 0x4

    invoke-virtual {v0}, LBh0;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    const/4 v6, 0x7

    invoke-virtual {p1}, LT90;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    const/4 v6, 0x0

    goto :goto_2

    :goto_1
    :try_start_2
    invoke-virtual {p1}, LT90;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const/4 v6, 0x3

    throw v0

    :catch_2
    :goto_2
    return-void
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/mxtech/NCException;->e:Ljava/lang/String;

    const/4 v1, 0x0

    return-object v0
.end method

.method public final getStackTrace()[Ljava/lang/StackTraceElement;
    .locals 2

    iget-object v0, p0, Lcom/mxtech/NCException;->d:[Ljava/lang/StackTraceElement;

    const/4 v1, 0x5

    return-object v0
.end method

.method public final printStackTrace()V
    .locals 1

    return-void
.end method

.method public final printStackTrace(Ljava/io/PrintStream;)V
    .locals 7

    monitor-enter p1

    :try_start_0
    const/4 v6, 0x3

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    const/4 v6, 0x7

    iget-object v0, p0, Lcom/mxtech/NCException;->d:[Ljava/lang/StackTraceElement;

    array-length v1, v0

    const/4 v2, 0x0

    move v6, v2

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x4

    const-string v5, " ast/"

    const-string v5, "\tat "

    const/4 v6, 0x3

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x7

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x6

    invoke-virtual {p1, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    const/4 v6, 0x6

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v6, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/io/PrintStream;->println()V

    const/4 v6, 0x0

    monitor-exit p1

    const/4 v6, 0x6

    return-void

    :goto_1
    const/4 v6, 0x5

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x2

    throw v0
.end method

.method public final printStackTrace(Ljava/io/PrintWriter;)V
    .locals 7

    const/4 v6, 0x1

    monitor-enter p1

    :try_start_0
    const/4 v6, 0x7

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/mxtech/NCException;->d:[Ljava/lang/StackTraceElement;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    const/4 v6, 0x3

    if-ge v2, v1, :cond_0

    const/4 v6, 0x3

    aget-object v3, v0, v2

    const/4 v6, 0x6

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x1

    const-string v5, " /tma"

    const-string v5, "\tat "

    const/4 v6, 0x7

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x4

    invoke-virtual {p1, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x2

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v6, 0x4

    goto :goto_1

    :cond_0
    const/4 v6, 0x1

    invoke-virtual {p1}, Ljava/io/PrintWriter;->println()V

    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
