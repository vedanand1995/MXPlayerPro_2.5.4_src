.class public final Lcom/mxtech/av/AsyncMediaEdit;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/av/AsyncMediaEdit$Callback;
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
.field private final audioIndex:I

.field private final callback:Lcom/mxtech/av/AsyncMediaEdit$Callback;

.field private coverData:[B

.field private coverHeight:I

.field private coverWidth:I

.field private final during:J

.field private editor:Lcom/mxtech/av/MediaEdit;

.field private final format:Ljava/lang/String;

.field private final source:Ljava/lang/String;

.field private final start:J

.field private final successKey:Ljava/lang/String;

.field private final targetPath:Ljava/lang/String;

.field private final tmpPath:Ljava/lang/String;

.field private final videoIndex:I


# direct methods
.method public constructor <init>(Lcom/mxtech/av/AsyncMediaEdit$Callback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, Lcom/mxtech/av/AsyncMediaEdit;->callback:Lcom/mxtech/av/AsyncMediaEdit$Callback;

    iput-object p2, p0, Lcom/mxtech/av/AsyncMediaEdit;->source:Ljava/lang/String;

    iput-object p3, p0, Lcom/mxtech/av/AsyncMediaEdit;->tmpPath:Ljava/lang/String;

    iput-object p4, p0, Lcom/mxtech/av/AsyncMediaEdit;->targetPath:Ljava/lang/String;

    iput-object p5, p0, Lcom/mxtech/av/AsyncMediaEdit;->format:Ljava/lang/String;

    iput-wide p6, p0, Lcom/mxtech/av/AsyncMediaEdit;->start:J

    iput-wide p8, p0, Lcom/mxtech/av/AsyncMediaEdit;->during:J

    iput p10, p0, Lcom/mxtech/av/AsyncMediaEdit;->audioIndex:I

    iput p11, p0, Lcom/mxtech/av/AsyncMediaEdit;->videoIndex:I

    iput-object p12, p0, Lcom/mxtech/av/AsyncMediaEdit;->successKey:Ljava/lang/String;

    return-void
.end method

.method public static final varargs synthetic access$publishProgress(Lcom/mxtech/av/AsyncMediaEdit;[Ljava/lang/Integer;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    const/4 v0, 0x1

    return-void
.end method


# virtual methods
.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, [Ljava/lang/Void;

    const/4 v0, 0x6

    invoke-virtual {p0, p1}, Lcom/mxtech/av/AsyncMediaEdit;->doInBackground([Ljava/lang/Void;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public varargs doInBackground([Ljava/lang/Void;)Ljava/lang/String;
    .locals 11

    new-instance p1, Ljava/io/File;

    const/4 v10, 0x0

    iget-object v0, p0, Lcom/mxtech/av/AsyncMediaEdit;->tmpPath:Ljava/lang/String;

    const/4 v10, 0x1

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v10, 0x6

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    const/4 v10, 0x4

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v10, 0x3

    if-eqz v0, :cond_1

    const/4 v10, 0x5

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result p1

    const/4 v10, 0x4

    if-nez p1, :cond_1

    const-string p1, "d srl e:rroeee"

    const-string p1, "delete error: "

    const/4 v10, 0x3

    return-object p1

    :cond_1
    const/4 v10, 0x0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x6

    iget-object v0, p0, Lcom/mxtech/av/AsyncMediaEdit;->tmpPath:Ljava/lang/String;

    const-string v1, "ptm."

    const-string v1, ".tmp"

    const/4 v10, 0x6

    invoke-static {p1, v0, v1}, LR1;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v10, 0x1

    monitor-enter p0

    :try_start_0
    const/4 v10, 0x2

    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v0

    const/4 v10, 0x3

    if-eqz v0, :cond_2

    const/4 v10, 0x3

    iget-object p1, p0, Lcom/mxtech/av/AsyncMediaEdit;->successKey:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_2
    :try_start_1
    new-instance v0, Lcom/mxtech/av/MediaEdit;

    iget-object v1, p0, Lcom/mxtech/av/AsyncMediaEdit;->source:Ljava/lang/String;

    iget-object v2, p0, Lcom/mxtech/av/AsyncMediaEdit;->format:Ljava/lang/String;

    new-instance v3, Lcom/mxtech/av/AsyncMediaEdit$doInBackground$1$1;

    const/4 v10, 0x4

    invoke-direct {v3, p0}, Lcom/mxtech/av/AsyncMediaEdit$doInBackground$1$1;-><init>(Lcom/mxtech/av/AsyncMediaEdit;)V

    const/4 v10, 0x5

    invoke-direct {v0, v1, p1, v2, v3}, Lcom/mxtech/av/MediaEdit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LGD;)V

    iput-object v0, p0, Lcom/mxtech/av/AsyncMediaEdit;->editor:Lcom/mxtech/av/MediaEdit;

    const/4 v10, 0x0

    sget-object v1, LsA0;->a:LsA0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v10, 0x2

    monitor-exit p0

    iget-wide v1, p0, Lcom/mxtech/av/AsyncMediaEdit;->start:J

    const/4 v10, 0x3

    iget-wide v3, p0, Lcom/mxtech/av/AsyncMediaEdit;->during:J

    const/4 v10, 0x1

    iget v5, p0, Lcom/mxtech/av/AsyncMediaEdit;->audioIndex:I

    const/4 v10, 0x1

    iget v6, p0, Lcom/mxtech/av/AsyncMediaEdit;->videoIndex:I

    iget-object v7, p0, Lcom/mxtech/av/AsyncMediaEdit;->coverData:[B

    iget v8, p0, Lcom/mxtech/av/AsyncMediaEdit;->coverWidth:I

    const/4 v10, 0x7

    iget v9, p0, Lcom/mxtech/av/AsyncMediaEdit;->coverHeight:I

    invoke-virtual/range {v0 .. v9}, Lcom/mxtech/av/MediaEdit;->edit(JJII[BII)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    monitor-enter p0

    :try_start_2
    const/4 v10, 0x1

    iget-object v1, p0, Lcom/mxtech/av/AsyncMediaEdit;->editor:Lcom/mxtech/av/MediaEdit;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/mxtech/av/MediaEdit;->release()V

    const/4 v10, 0x4

    goto :goto_0

    :catchall_1
    move-exception p1

    const/4 v10, 0x5

    goto :goto_2

    :cond_3
    :goto_0
    const/4 v10, 0x7

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/mxtech/av/AsyncMediaEdit;->editor:Lcom/mxtech/av/MediaEdit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    if-nez v0, :cond_6

    const/4 v10, 0x2

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/mxtech/av/AsyncMediaEdit;->targetPath:Ljava/lang/String;

    const/4 v10, 0x1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_4
    const/4 v10, 0x6

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_5

    const/4 v10, 0x7

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    const/4 v10, 0x2

    const-string v0, "e: m orreaemrr"

    const-string v0, "rename error: "

    const/4 v10, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/mxtech/av/AsyncMediaEdit;->successKey:Ljava/lang/String;

    const/4 v10, 0x7

    goto :goto_1

    :cond_6
    const/4 v10, 0x5

    new-instance v1, Ljava/io/File;

    const/4 v10, 0x0

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :goto_1
    return-object v0

    :goto_2
    monitor-exit p0

    const/4 v10, 0x4

    throw p1

    :goto_3
    monitor-exit p0

    const/4 v10, 0x5

    throw p1
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x6

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/mxtech/av/AsyncMediaEdit;->onPostExecute(Ljava/lang/String;)V

    const/4 v0, 0x6

    return-void
.end method

.method public onPostExecute(Ljava/lang/String;)V
    .locals 2

    sget v0, LuH0;->a:I

    new-instance v0, Lcom/mxtech/av/AsyncMediaEdit$onPostExecute$1;

    invoke-direct {v0, p1}, Lcom/mxtech/av/AsyncMediaEdit$onPostExecute$1;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mxtech/av/AsyncMediaEdit;->callback:Lcom/mxtech/av/AsyncMediaEdit$Callback;

    invoke-interface {v0, p1}, Lcom/mxtech/av/AsyncMediaEdit$Callback;->onResult(Ljava/lang/String;)V

    return-void
.end method

.method public varargs onProgressUpdate([Ljava/lang/Integer;)V
    .locals 2

    const/4 v1, 0x5

    array-length v0, p1

    if-nez v0, :cond_0

    const/4 v1, 0x2

    return-void

    :cond_0
    const/4 v1, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x6

    aget-object p1, p1, v0

    const/4 v1, 0x3

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 v1, 0x4

    sget v0, LuH0;->a:I

    const/4 v1, 0x6

    new-instance v0, Lcom/mxtech/av/AsyncMediaEdit$onProgressUpdate$1$1;

    invoke-direct {v0, p1}, Lcom/mxtech/av/AsyncMediaEdit$onProgressUpdate$1$1;-><init>(I)V

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/mxtech/av/AsyncMediaEdit;->callback:Lcom/mxtech/av/AsyncMediaEdit$Callback;

    const/4 v1, 0x3

    invoke-interface {v0, p1}, Lcom/mxtech/av/AsyncMediaEdit$Callback;->onProgress(I)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onProgressUpdate([Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x3

    check-cast p1, [Ljava/lang/Integer;

    const/4 v0, 0x6

    invoke-virtual {p0, p1}, Lcom/mxtech/av/AsyncMediaEdit;->onProgressUpdate([Ljava/lang/Integer;)V

    return-void
.end method

.method public final start(Ljava/util/concurrent/Executor;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x2

    new-array v0, v0, [Ljava/lang/Void;

    const/4 v1, 0x3

    invoke-virtual {p0, p1, v0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    const/4 v1, 0x3

    return-void
.end method

.method public final stop()V
    .locals 2

    const/4 v1, 0x0

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    const/4 v1, 0x7

    invoke-virtual {p0, v0}, Landroid/os/AsyncTask;->cancel(Z)Z

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/mxtech/av/AsyncMediaEdit;->editor:Lcom/mxtech/av/MediaEdit;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/mxtech/av/MediaEdit;->stop()V

    sget-object v0, LsA0;->a:LsA0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v1, 0x4

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    const/4 v1, 0x4

    return-void

    :goto_1
    monitor-exit p0

    const/4 v1, 0x7

    throw v0
.end method

.method public final withCover([BII)V
    .locals 1

    iput-object p1, p0, Lcom/mxtech/av/AsyncMediaEdit;->coverData:[B

    const/4 v0, 0x0

    iput p2, p0, Lcom/mxtech/av/AsyncMediaEdit;->coverWidth:I

    iput p3, p0, Lcom/mxtech/av/AsyncMediaEdit;->coverHeight:I

    return-void
.end method
