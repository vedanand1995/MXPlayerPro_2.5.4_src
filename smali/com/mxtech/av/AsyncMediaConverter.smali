.class public final Lcom/mxtech/av/AsyncMediaConverter;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/av/AsyncMediaConverter$Callback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field private final callback:Lcom/mxtech/av/AsyncMediaConverter$Callback;

.field private converter:Lcom/mxtech/av/MediaConverter;

.field private final dash:Z

.field private final format:Ljava/lang/String;

.field private final source:Ljava/lang/String;

.field private final target:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/mxtech/av/AsyncMediaConverter$Callback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, Lcom/mxtech/av/AsyncMediaConverter;->callback:Lcom/mxtech/av/AsyncMediaConverter$Callback;

    iput-object p2, p0, Lcom/mxtech/av/AsyncMediaConverter;->source:Ljava/lang/String;

    iput-object p3, p0, Lcom/mxtech/av/AsyncMediaConverter;->target:Ljava/lang/String;

    iput-object p4, p0, Lcom/mxtech/av/AsyncMediaConverter;->format:Ljava/lang/String;

    const-string p1, "dash"

    invoke-virtual {p1, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/mxtech/av/AsyncMediaConverter;->dash:Z

    return-void
.end method

.method public static synthetic a(Lcom/mxtech/av/AsyncMediaConverter;I)LsA0;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, p1}, Lcom/mxtech/av/AsyncMediaConverter;->doInBackground$lambda$2$lambda$1(Lcom/mxtech/av/AsyncMediaConverter;I)LsA0;

    move-result-object p0

    const/4 v0, 0x4

    return-object p0
.end method

.method private static final doInBackground$lambda$2$lambda$1(Lcom/mxtech/av/AsyncMediaConverter;I)LsA0;
    .locals 3

    const/4 v2, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x1

    const/4 v0, 0x1

    const/4 v2, 0x1

    new-array v0, v0, [Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v2, 0x6

    aput-object p1, v0, v1

    const/4 v2, 0x5

    invoke-virtual {p0, v0}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    sget-object p0, LsA0;->a:LsA0;

    const/4 v2, 0x2

    return-object p0
.end method

.method private static final onPostExecute$lambda$6(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x2

    const-string v0, "convert finish. "

    invoke-static {v0, p0}, LR1;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x6

    return-object p0
.end method

.method private static final onProgressUpdate$lambda$5$lambda$4(I)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x2

    const-string v0, "progress: "

    const/4 v1, 0x6

    invoke-static {p0, v0}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x7

    return-object p0
.end method


# virtual methods
.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x7

    check-cast p1, [Ljava/lang/Void;

    const/4 v0, 0x7

    invoke-virtual {p0, p1}, Lcom/mxtech/av/AsyncMediaConverter;->doInBackground([Ljava/lang/Void;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x3

    return-object p1
.end method

.method public varargs doInBackground([Ljava/lang/Void;)Ljava/lang/String;
    .locals 9

    const/4 v8, 0x5

    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lcom/mxtech/av/AsyncMediaConverter;->target:Ljava/lang/String;

    const/4 v8, 0x6

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    const/4 v8, 0x3

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/mxtech/av/AsyncMediaConverter;->target:Ljava/lang/String;

    const/4 v8, 0x0

    const-string v2, "pmt."

    const-string v2, ".tmp"

    const/4 v8, 0x0

    invoke-static {v0, v1, v2}, LR1;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v8, 0x0

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/4 v8, 0x4

    monitor-exit p0

    return-object v2

    :cond_1
    :try_start_1
    const/4 v8, 0x1

    iget-boolean v1, p0, Lcom/mxtech/av/AsyncMediaConverter;->dash:Z

    const/4 v8, 0x4

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/mxtech/av/AsyncMediaConverter;->target:Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_2
    move-object v1, v0

    :goto_0
    const/4 v8, 0x4

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    const/4 v8, 0x6

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    const/4 v8, 0x5

    new-instance v3, Lcom/mxtech/av/MediaConverter;

    const/4 v8, 0x5

    iget-object v4, p0, Lcom/mxtech/av/AsyncMediaConverter;->source:Ljava/lang/String;

    const/4 v8, 0x4

    iget-object v5, p0, Lcom/mxtech/av/AsyncMediaConverter;->format:Ljava/lang/String;

    const/4 v8, 0x1

    new-instance v6, Lc7;

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct {v6, v7, p0}, Lc7;-><init>(ILjava/lang/Object;)V

    invoke-direct {v3, v4, v1, v5, v6}, Lcom/mxtech/av/MediaConverter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LGD;)V

    const/4 v8, 0x1

    iput-object v3, p0, Lcom/mxtech/av/AsyncMediaConverter;->converter:Lcom/mxtech/av/MediaConverter;

    const/4 v8, 0x7

    sget-object v1, LsA0;->a:LsA0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v8, 0x6

    monitor-exit p0

    const/4 v8, 0x1

    invoke-virtual {v3}, Lcom/mxtech/av/MediaConverter;->convert()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x2

    monitor-enter p0

    :try_start_2
    const/4 v8, 0x4

    iget-object v3, p0, Lcom/mxtech/av/AsyncMediaConverter;->converter:Lcom/mxtech/av/MediaConverter;

    const/4 v8, 0x0

    if-eqz v3, :cond_3

    const/4 v8, 0x6

    invoke-virtual {v3}, Lcom/mxtech/av/MediaConverter;->release()V

    goto :goto_1

    :catchall_1
    move-exception p1

    const/4 v8, 0x7

    goto :goto_3

    :cond_3
    :goto_1
    iput-object v2, p0, Lcom/mxtech/av/AsyncMediaConverter;->converter:Lcom/mxtech/av/MediaConverter;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v8, 0x2

    monitor-exit p0

    if-nez v1, :cond_6

    const/4 v8, 0x2

    iget-boolean v1, p0, Lcom/mxtech/av/AsyncMediaConverter;->dash:Z

    const/4 v8, 0x4

    if-eqz v1, :cond_4

    const/4 v8, 0x1

    return-object v2

    :cond_4
    const/4 v8, 0x6

    new-instance v1, Ljava/io/File;

    const/4 v8, 0x7

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p1

    const/4 v8, 0x4

    if-eqz p1, :cond_5

    const/4 v8, 0x7

    goto :goto_2

    :cond_5
    const/4 v8, 0x7

    const-string v2, "rename error: "

    :goto_2
    const/4 v8, 0x1

    return-object v2

    :cond_6
    return-object v1

    :goto_3
    const/4 v8, 0x2

    monitor-exit p0

    throw p1

    :goto_4
    const/4 v8, 0x7

    monitor-exit p0

    const/4 v8, 0x4

    throw p1
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x3

    invoke-virtual {p0, p1}, Lcom/mxtech/av/AsyncMediaConverter;->onPostExecute(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-void
.end method

.method public onPostExecute(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x6

    sget v0, LuH0;->a:I

    iget-object v0, p0, Lcom/mxtech/av/AsyncMediaConverter;->callback:Lcom/mxtech/av/AsyncMediaConverter$Callback;

    const/4 v1, 0x4

    invoke-interface {v0, p1}, Lcom/mxtech/av/AsyncMediaConverter$Callback;->onResult(Ljava/lang/String;)V

    const/4 v1, 0x7

    return-void
.end method

.method public varargs onProgressUpdate([Ljava/lang/Integer;)V
    .locals 2

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x7

    invoke-super {p0, v0}, Landroid/os/AsyncTask;->onProgressUpdate([Ljava/lang/Object;)V

    const/4 v1, 0x2

    array-length v0, p1

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x2

    return-void

    :cond_0
    const/4 v1, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x7

    aget-object p1, p1, v0

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 v1, 0x2

    sget v0, LuH0;->a:I

    iget-object v0, p0, Lcom/mxtech/av/AsyncMediaConverter;->callback:Lcom/mxtech/av/AsyncMediaConverter$Callback;

    const/4 v1, 0x2

    invoke-interface {v0, p1}, Lcom/mxtech/av/AsyncMediaConverter$Callback;->onProgress(I)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onProgressUpdate([Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x7

    check-cast p1, [Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/mxtech/av/AsyncMediaConverter;->onProgressUpdate([Ljava/lang/Integer;)V

    return-void
.end method

.method public final start()V
    .locals 3

    const/4 v2, 0x6

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    new-array v1, v1, [Ljava/lang/Void;

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    const/4 v2, 0x0

    return-void
.end method

.method public final stop()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x7

    const/4 v0, 0x0

    :try_start_0
    const/4 v1, 0x5

    invoke-virtual {p0, v0}, Landroid/os/AsyncTask;->cancel(Z)Z

    iget-object v0, p0, Lcom/mxtech/av/AsyncMediaConverter;->converter:Lcom/mxtech/av/MediaConverter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/mxtech/av/MediaConverter;->stop()V

    const/4 v1, 0x0

    sget-object v0, LsA0;->a:LsA0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x4

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    const/4 v1, 0x7

    throw v0
.end method
