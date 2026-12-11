.class public final Lcom/mxtech/av/AsyncStream2Mp4$ThreadWorker;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/av/AsyncStream2Mp4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ThreadWorker"
.end annotation


# instance fields
.field private final httpClient:Lokhttp3/g;

.field private final tempDir:Ljava/io/File;

.field final synthetic this$0:Lcom/mxtech/av/AsyncStream2Mp4;


# direct methods
.method public constructor <init>(Lcom/mxtech/av/AsyncStream2Mp4;Ljava/io/File;Lokhttp3/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lokhttp3/g;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/mxtech/av/AsyncStream2Mp4$ThreadWorker;->this$0:Lcom/mxtech/av/AsyncStream2Mp4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/mxtech/av/AsyncStream2Mp4$ThreadWorker;->tempDir:Ljava/io/File;

    iput-object p3, p0, Lcom/mxtech/av/AsyncStream2Mp4$ThreadWorker;->httpClient:Lokhttp3/g;

    return-void
.end method

.method private final getNextUrl()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/mxtech/av/AsyncStream2Mp4$ThreadWorker;->this$0:Lcom/mxtech/av/AsyncStream2Mp4;

    invoke-static {v0}, Lcom/mxtech/av/AsyncStream2Mp4;->access$getDownloadList$p(Lcom/mxtech/av/AsyncStream2Mp4;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v3, 0x3

    iget-object v1, p0, Lcom/mxtech/av/AsyncStream2Mp4$ThreadWorker;->this$0:Lcom/mxtech/av/AsyncStream2Mp4;

    monitor-enter v0

    :try_start_0
    const/4 v3, 0x1

    invoke-static {v1}, Lcom/mxtech/av/AsyncStream2Mp4;->access$getDownloadList$p(Lcom/mxtech/av/AsyncStream2Mp4;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v3, 0x3

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x7

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    monitor-exit v0

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v3, 0x6

    return-object v0

    :cond_0
    :try_start_1
    const/4 v3, 0x0

    invoke-static {v1}, Lcom/mxtech/av/AsyncStream2Mp4;->access$getDownloadList$p(Lcom/mxtech/av/AsyncStream2Mp4;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v3, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x2

    check-cast v1, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v3, 0x4

    monitor-exit v0

    const/4 v3, 0x5

    return-object v1

    :catchall_0
    move-exception v1

    const/4 v3, 0x3

    monitor-exit v0

    const/4 v3, 0x0

    throw v1
.end method


# virtual methods
.method public run()V
    .locals 7

    :goto_0
    const/4 v6, 0x1

    invoke-direct {p0}, Lcom/mxtech/av/AsyncStream2Mp4$ThreadWorker;->getNextUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    iget-object v1, p0, Lcom/mxtech/av/AsyncStream2Mp4$ThreadWorker;->this$0:Lcom/mxtech/av/AsyncStream2Mp4;

    invoke-static {v1}, Lcom/mxtech/av/AsyncStream2Mp4;->access$getStopped$p(Lcom/mxtech/av/AsyncStream2Mp4;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    const/4 v6, 0x6

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v6, 0x5

    if-eqz v1, :cond_1

    :goto_1
    return-void

    :cond_1
    const/4 v6, 0x3

    new-instance v1, LqJ;

    const/4 v6, 0x0

    iget-object v2, p0, Lcom/mxtech/av/AsyncStream2Mp4$ThreadWorker;->tempDir:Ljava/io/File;

    const/4 v6, 0x7

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x4

    iget-object v3, p0, Lcom/mxtech/av/AsyncStream2Mp4$ThreadWorker;->httpClient:Lokhttp3/g;

    const/4 v6, 0x0

    new-instance v4, Lcom/mxtech/av/AsyncStream2Mp4$ThreadWorker$run$worker$1;

    const/4 v6, 0x5

    iget-object v5, p0, Lcom/mxtech/av/AsyncStream2Mp4$ThreadWorker;->this$0:Lcom/mxtech/av/AsyncStream2Mp4;

    const/4 v6, 0x3

    invoke-direct {v4, v5, v0}, Lcom/mxtech/av/AsyncStream2Mp4$ThreadWorker$run$worker$1;-><init>(Lcom/mxtech/av/AsyncStream2Mp4;Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-direct {v1, v2, v3, v4}, LqJ;-><init>(Ljava/lang/String;Lokhttp3/g;LqJ$a;)V

    invoke-virtual {v1, v0}, LqJ;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/mxtech/av/AsyncStream2Mp4$ThreadWorker;->this$0:Lcom/mxtech/av/AsyncStream2Mp4;

    const/4 v6, 0x0

    new-instance v3, Ljava/io/File;

    const/4 v6, 0x1

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x5

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v3

    const/4 v6, 0x3

    invoke-static {v2, v3, v4, v0}, Lcom/mxtech/av/AsyncStream2Mp4;->access$onItemDownloaded(Lcom/mxtech/av/AsyncStream2Mp4;JLjava/lang/String;)V

    const/4 v6, 0x1

    goto :goto_0
.end method
