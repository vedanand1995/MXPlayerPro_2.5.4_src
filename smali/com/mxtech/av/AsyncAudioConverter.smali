.class public final Lcom/mxtech/av/AsyncAudioConverter;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/av/AsyncAudioConverter$Callback;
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
.field private audioConverter:Lcom/mxtech/av/AudioConverter;

.field private final audioIndex:I

.field private final callback:Lcom/mxtech/av/AsyncAudioConverter$Callback;

.field private final format:Ljava/lang/String;

.field private final source:Ljava/lang/String;

.field private final target:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/mxtech/av/AsyncAudioConverter$Callback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, Lcom/mxtech/av/AsyncAudioConverter;->callback:Lcom/mxtech/av/AsyncAudioConverter$Callback;

    iput-object p2, p0, Lcom/mxtech/av/AsyncAudioConverter;->source:Ljava/lang/String;

    iput-object p3, p0, Lcom/mxtech/av/AsyncAudioConverter;->target:Ljava/lang/String;

    iput-object p4, p0, Lcom/mxtech/av/AsyncAudioConverter;->format:Ljava/lang/String;

    iput p5, p0, Lcom/mxtech/av/AsyncAudioConverter;->audioIndex:I

    return-void
.end method

.method public static synthetic a(Lcom/mxtech/av/AsyncAudioConverter;I)LsA0;
    .locals 1

    invoke-static {p0, p1}, Lcom/mxtech/av/AsyncAudioConverter;->doInBackground$lambda$3$lambda$2(Lcom/mxtech/av/AsyncAudioConverter;I)LsA0;

    move-result-object p0

    const/4 v0, 0x7

    return-object p0
.end method

.method private static final doInBackground$lambda$3$lambda$1(Lcom/mxtech/av/AsyncAudioConverter;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v2, 0x4

    const-string v1, "start convert: "

    const/4 v2, 0x4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/mxtech/av/AsyncAudioConverter;->source:Ljava/lang/String;

    const/4 v2, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x6

    iget-object p0, p0, Lcom/mxtech/av/AsyncAudioConverter;->format:Ljava/lang/String;

    const/4 v2, 0x7

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x7

    return-object p0
.end method

.method private static final doInBackground$lambda$3$lambda$2(Lcom/mxtech/av/AsyncAudioConverter;I)LsA0;
    .locals 3

    const/4 v2, 0x5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x5

    const/4 v0, 0x1

    const/4 v2, 0x6

    new-array v0, v0, [Ljava/lang/Integer;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v2, 0x4

    invoke-virtual {p0, v0}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    sget-object p0, LsA0;->a:LsA0;

    return-object p0
.end method

.method private static final doInBackground$lambda$5(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x3

    const-string v0, "vtsoonrc:r r re"

    const-string v0, "convert error: "

    invoke-static {v0, p0}, LR1;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x6

    return-object p0
.end method

.method private static final onPostExecute$lambda$7(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x4

    const-string v0, "convert finish successful ? "

    const/4 v1, 0x2

    invoke-static {v0, p0}, LR1;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x5

    return-object p0
.end method


# virtual methods
.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/mxtech/av/AsyncAudioConverter;->doInBackground([Ljava/lang/Void;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x7

    return-object p1
.end method

.method public varargs doInBackground([Ljava/lang/Void;)Ljava/lang/String;
    .locals 8

    const/4 v7, 0x5

    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lcom/mxtech/av/AsyncAudioConverter;->target:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    const/4 v7, 0x3

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v7, 0x3

    if-eqz v0, :cond_1

    const/4 v7, 0x1

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_1

    const-string p1, "delete error: "

    const/4 v7, 0x6

    return-object p1

    :cond_1
    const/4 v7, 0x4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x1

    iget-object v1, p0, Lcom/mxtech/av/AsyncAudioConverter;->target:Ljava/lang/String;

    const-string v2, ".tmp"

    invoke-static {v0, v1, v2}, LR1;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    monitor-enter p0

    :try_start_0
    const/4 v7, 0x2

    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v7, 0x3

    const/4 v2, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    const/4 v7, 0x3

    monitor-exit p0

    const/4 v7, 0x3

    return-object v2

    :cond_2
    :try_start_1
    const/4 v7, 0x6

    sget v1, LuH0;->a:I

    const/4 v7, 0x1

    new-instance v1, Lcom/mxtech/av/AudioConverter;

    const/4 v7, 0x0

    iget-object v3, p0, Lcom/mxtech/av/AsyncAudioConverter;->source:Ljava/lang/String;

    iget-object v4, p0, Lcom/mxtech/av/AsyncAudioConverter;->format:Ljava/lang/String;

    const/4 v7, 0x3

    new-instance v5, Lb7;

    const/4 v7, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct {v5, v6, p0}, Lb7;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v3, v0, v4, v5}, Lcom/mxtech/av/AudioConverter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LGD;)V

    iput-object v1, p0, Lcom/mxtech/av/AsyncAudioConverter;->audioConverter:Lcom/mxtech/av/AudioConverter;

    const/4 v7, 0x3

    sget-object v3, LsA0;->a:LsA0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    const/4 v7, 0x5

    iget v3, p0, Lcom/mxtech/av/AsyncAudioConverter;->audioIndex:I

    const/4 v7, 0x5

    invoke-virtual {v1, v3}, Lcom/mxtech/av/AudioConverter;->convert(I)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x1

    monitor-enter p0

    :try_start_2
    const/4 v7, 0x1

    iget-object v3, p0, Lcom/mxtech/av/AsyncAudioConverter;->audioConverter:Lcom/mxtech/av/AudioConverter;

    if-eqz v3, :cond_3

    const/4 v7, 0x0

    invoke-virtual {v3}, Lcom/mxtech/av/AudioConverter;->release()V

    const/4 v7, 0x3

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v7, 0x7

    goto :goto_1

    :cond_3
    :goto_0
    iput-object v2, p0, Lcom/mxtech/av/AsyncAudioConverter;->audioConverter:Lcom/mxtech/av/AudioConverter;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    if-nez v1, :cond_4

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p1

    const/4 v7, 0x1

    if-nez p1, :cond_5

    new-instance p1, Ljava/io/File;

    const/4 v7, 0x0

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    const/4 v7, 0x1

    const-string p1, "rename error: "

    const/4 v7, 0x0

    return-object p1

    :cond_4
    const/4 v7, 0x7

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x7

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_5
    const/4 v7, 0x2

    return-object v1

    :goto_1
    monitor-exit p0

    const/4 v7, 0x4

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit p0

    const/4 v7, 0x0

    throw p1
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/mxtech/av/AsyncAudioConverter;->onPostExecute(Ljava/lang/String;)V

    const/4 v0, 0x5

    return-void
.end method

.method public onPostExecute(Ljava/lang/String;)V
    .locals 2

    sget v0, LuH0;->a:I

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/mxtech/av/AsyncAudioConverter;->callback:Lcom/mxtech/av/AsyncAudioConverter$Callback;

    invoke-interface {v0, p1}, Lcom/mxtech/av/AsyncAudioConverter$Callback;->onResult(Ljava/lang/String;)V

    const/4 v1, 0x6

    return-void
.end method

.method public varargs onProgressUpdate([Ljava/lang/Integer;)V
    .locals 2

    const/4 v1, 0x4

    array-length v0, p1

    const/4 v1, 0x4

    if-nez v0, :cond_0

    const/4 v1, 0x6

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x5

    aget-object p1, p1, v0

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/mxtech/av/AsyncAudioConverter;->callback:Lcom/mxtech/av/AsyncAudioConverter$Callback;

    invoke-interface {v0, p1}, Lcom/mxtech/av/AsyncAudioConverter$Callback;->onProgress(I)V

    :cond_1
    const/4 v1, 0x1

    return-void
.end method

.method public bridge synthetic onProgressUpdate([Ljava/lang/Object;)V
    .locals 1

    check-cast p1, [Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/mxtech/av/AsyncAudioConverter;->onProgressUpdate([Ljava/lang/Integer;)V

    const/4 v0, 0x0

    return-void
.end method

.method public final start()V
    .locals 3

    const/4 v2, 0x7

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    const/4 v2, 0x1

    return-void
.end method

.method public final stop()V
    .locals 2

    monitor-enter p0

    const/4 v1, 0x7

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/os/AsyncTask;->cancel(Z)Z

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/mxtech/av/AsyncAudioConverter;->audioConverter:Lcom/mxtech/av/AudioConverter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/mxtech/av/AudioConverter;->stop()V

    const/4 v1, 0x1

    sget-object v0, LsA0;->a:LsA0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    const/4 v1, 0x3

    return-void

    :goto_1
    const/4 v1, 0x4

    monitor-exit p0

    throw v0
.end method
