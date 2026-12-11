.class public final Lcom/mxtech/av/AsyncStream2Mp4;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/av/AsyncStream2Mp4$DownloadListener;,
        Lcom/mxtech/av/AsyncStream2Mp4$ThreadWorker;,
        Lcom/mxtech/av/AsyncStream2Mp4$Companion;,
        Lcom/mxtech/av/AsyncStream2Mp4$ParseResult;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/mxtech/av/AsyncStream2Mp4$Companion;


# instance fields
.field private _durationMs:I

.field private final allSize:Ljava/util/concurrent/atomic/AtomicLong;

.field private final audioLanguageHint:Ljava/lang/String;

.field private final downloadList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private executor:Ljava/util/concurrent/ExecutorService;

.field private final listener:Lcom/mxtech/av/AsyncStream2Mp4$DownloadListener;

.field private final multiThreadWorker:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/concurrent/Future<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final okHttpClient:Lokhttp3/g;

.field private final received:Ljava/util/concurrent/atomic/AtomicLong;

.field private final source:Ljava/lang/String;

.field private stopped:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final target:Ljava/lang/String;

.field private task:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation
.end field

.field private final taskLock:Ljava/lang/Object;

.field private final tempDir:Ljava/lang/String;

.field private final threadCount:I

.field private tool:Lcom/mxtech/av/Stream2Mp4;

.field private final videoListHolder:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final videoQualityHint:I

.field private final videoSizeHolder:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mxtech/av/AsyncStream2Mp4$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mxtech/av/AsyncStream2Mp4$Companion;-><init>(LTq;)V

    sput-object v0, Lcom/mxtech/av/AsyncStream2Mp4;->Companion:Lcom/mxtech/av/AsyncStream2Mp4$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILokhttp3/g;Lcom/mxtech/av/AsyncStream2Mp4$DownloadListener;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/av/AsyncStream2Mp4;->source:Ljava/lang/String;

    iput-object p2, p0, Lcom/mxtech/av/AsyncStream2Mp4;->target:Ljava/lang/String;

    iput-object p3, p0, Lcom/mxtech/av/AsyncStream2Mp4;->tempDir:Ljava/lang/String;

    iput p4, p0, Lcom/mxtech/av/AsyncStream2Mp4;->threadCount:I

    iput-object p5, p0, Lcom/mxtech/av/AsyncStream2Mp4;->okHttpClient:Lokhttp3/g;

    iput-object p6, p0, Lcom/mxtech/av/AsyncStream2Mp4;->listener:Lcom/mxtech/av/AsyncStream2Mp4$DownloadListener;

    iput p7, p0, Lcom/mxtech/av/AsyncStream2Mp4;->videoQualityHint:I

    iput-object p8, p0, Lcom/mxtech/av/AsyncStream2Mp4;->audioLanguageHint:Ljava/lang/String;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/mxtech/av/AsyncStream2Mp4;->stopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/mxtech/av/AsyncStream2Mp4;->multiThreadWorker:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/mxtech/av/AsyncStream2Mp4;->downloadList:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/mxtech/av/AsyncStream2Mp4;->videoListHolder:Ljava/util/HashSet;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/mxtech/av/AsyncStream2Mp4;->videoSizeHolder:Ljava/util/HashMap;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/av/AsyncStream2Mp4;->taskLock:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 p2, 0x0

    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lcom/mxtech/av/AsyncStream2Mp4;->received:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lcom/mxtech/av/AsyncStream2Mp4;->allSize:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILokhttp3/g;Lcom/mxtech/av/AsyncStream2Mp4$DownloadListener;ILjava/lang/String;ILTq;)V
    .locals 11

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    const/4 v9, 0x0

    goto :goto_0

    :cond_0
    move/from16 v9, p7

    :goto_0
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1

    const-string v0, ""

    move-object v10, v0

    goto :goto_1

    :cond_1
    move-object/from16 v10, p8

    :goto_1
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    invoke-direct/range {v2 .. v10}, Lcom/mxtech/av/AsyncStream2Mp4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILokhttp3/g;Lcom/mxtech/av/AsyncStream2Mp4$DownloadListener;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/mxtech/av/AsyncStream2Mp4;)V
    .locals 1

    invoke-static {p0}, Lcom/mxtech/av/AsyncStream2Mp4;->start$lambda$1$lambda$0(Lcom/mxtech/av/AsyncStream2Mp4;)V

    const/4 v0, 0x2

    return-void
.end method

.method public static final synthetic access$getDownloadList$p(Lcom/mxtech/av/AsyncStream2Mp4;)Ljava/util/ArrayList;
    .locals 1

    const/4 v0, 0x6

    iget-object p0, p0, Lcom/mxtech/av/AsyncStream2Mp4;->downloadList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic access$getStopped$p(Lcom/mxtech/av/AsyncStream2Mp4;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    const/4 v0, 0x3

    iget-object p0, p0, Lcom/mxtech/av/AsyncStream2Mp4;->stopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x3

    return-object p0
.end method

.method public static final synthetic access$onContentLengthGot(Lcom/mxtech/av/AsyncStream2Mp4;JLjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3}, Lcom/mxtech/av/AsyncStream2Mp4;->onContentLengthGot(JLjava/lang/String;)V

    const/4 v0, 0x5

    return-void
.end method

.method public static final synthetic access$onItemDownloaded(Lcom/mxtech/av/AsyncStream2Mp4;JLjava/lang/String;)V
    .locals 1

    const/4 v0, 0x6

    invoke-direct {p0, p1, p2, p3}, Lcom/mxtech/av/AsyncStream2Mp4;->onItemDownloaded(JLjava/lang/String;)V

    const/4 v0, 0x6

    return-void
.end method

.method public static final synthetic access$onProgressBytesReceived(Lcom/mxtech/av/AsyncStream2Mp4;J)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2}, Lcom/mxtech/av/AsyncStream2Mp4;->onProgressBytesReceived(J)V

    return-void
.end method

.method private final calculateVideoSize()J
    .locals 6

    iget-object v0, p0, Lcom/mxtech/av/AsyncStream2Mp4;->videoSizeHolder:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    const/4 v5, 0x3

    const-wide/16 v1, 0x0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    return-wide v1

    :cond_0
    const/4 v5, 0x5

    iget-object v0, p0, Lcom/mxtech/av/AsyncStream2Mp4;->videoSizeHolder:Ljava/util/HashMap;

    const/4 v5, 0x4

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const/4 v5, 0x6

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    const/4 v5, 0x7

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v5, 0x4

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x4

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const/4 v5, 0x2

    add-long/2addr v1, v3

    const/4 v5, 0x3

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/mxtech/av/AsyncStream2Mp4;->videoSizeHolder:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    const/4 v5, 0x5

    int-to-long v3, v0

    const/4 v5, 0x7

    div-long/2addr v1, v3

    const/4 v5, 0x3

    iget-object v0, p0, Lcom/mxtech/av/AsyncStream2Mp4;->videoListHolder:Ljava/util/HashSet;

    const/4 v5, 0x7

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    const/4 v5, 0x6

    int-to-long v3, v0

    const/4 v5, 0x7

    mul-long v1, v1, v3

    const/4 v5, 0x2

    const/4 v0, 0x5

    const/4 v5, 0x1

    int-to-long v3, v0

    const/4 v5, 0x2

    div-long v3, v1, v3

    add-long/2addr v3, v1

    return-wide v3
.end method

.method private final combinedUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x2

    if-nez p2, :cond_0

    const/4 v3, 0x7

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const/4 v3, 0x7

    const-string v0, "http://"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x3

    if-nez v0, :cond_2

    const-string v0, ":psthts/"

    const-string v0, "https://"

    const/4 v3, 0x6

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x6

    if-eqz v0, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x3

    const/4 v0, 0x6

    const/4 v3, 0x6

    const/16 v1, 0x2f

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {p1, v1, v2, v0}, Lwt0;->K(Ljava/lang/String;CII)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x6

    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x4

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x3

    return-object p1

    :cond_2
    :goto_0
    return-object p2
.end method

.method private final varargs doInBackground([Ljava/lang/Void;)V
    .locals 6

    const/4 p1, 0x1

    new-instance v0, Lcom/mxtech/av/Stream2Mp4;

    const/4 v5, 0x5

    invoke-direct {v0}, Lcom/mxtech/av/Stream2Mp4;-><init>()V

    const/4 v5, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v5, v2

    :try_start_0
    iget-object v3, p0, Lcom/mxtech/av/AsyncStream2Mp4;->taskLock:Ljava/lang/Object;

    const/4 v5, 0x5

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/4 v5, 0x2

    iget-object v4, p0, Lcom/mxtech/av/AsyncStream2Mp4;->stopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x5

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_1

    iput-object v0, p0, Lcom/mxtech/av/AsyncStream2Mp4;->tool:Lcom/mxtech/av/Stream2Mp4;

    sget-object v4, LsA0;->a:LsA0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v3

    invoke-direct {p0, v0}, Lcom/mxtech/av/AsyncStream2Mp4;->doInBackgroundInternal(Lcom/mxtech/av/Stream2Mp4;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v3, p0, Lcom/mxtech/av/AsyncStream2Mp4;->taskLock:Ljava/lang/Object;

    const/4 v5, 0x6

    monitor-enter v3

    :try_start_3
    iput-object v2, p0, Lcom/mxtech/av/AsyncStream2Mp4;->tool:Lcom/mxtech/av/Stream2Mp4;

    const/4 v5, 0x6

    invoke-virtual {v0}, Lcom/mxtech/av/Stream2Mp4;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v5, 0x1

    monitor-exit v3

    iget-object v0, p0, Lcom/mxtech/av/AsyncStream2Mp4;->multiThreadWorker:Ljava/util/ArrayList;

    const/4 v5, 0x4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    const/4 v5, 0x3

    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lcom/mxtech/av/AsyncStream2Mp4;->multiThreadWorker:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x1

    check-cast v2, Ljava/util/concurrent/Future;

    invoke-interface {v2, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v5, 0x1

    add-int/2addr v1, p1

    goto :goto_0

    :cond_0
    const/4 v5, 0x6

    return-void

    :catchall_0
    move-exception p1

    const/4 v5, 0x6

    monitor-exit v3

    const/4 v5, 0x1

    throw p1

    :catchall_1
    move-exception v3

    const/4 v5, 0x4

    goto :goto_2

    :catchall_2
    move-exception v4

    const/4 v5, 0x3

    goto :goto_1

    :cond_1
    :try_start_4
    new-instance v4, Ljava/lang/InterruptedException;

    const/4 v5, 0x5

    invoke-direct {v4}, Ljava/lang/InterruptedException;-><init>()V

    throw v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_1
    :try_start_5
    const/4 v5, 0x5

    monitor-exit v3

    throw v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_2
    const/4 v5, 0x1

    iget-object v4, p0, Lcom/mxtech/av/AsyncStream2Mp4;->taskLock:Ljava/lang/Object;

    const/4 v5, 0x7

    monitor-enter v4

    :try_start_6
    const/4 v5, 0x7

    iput-object v2, p0, Lcom/mxtech/av/AsyncStream2Mp4;->tool:Lcom/mxtech/av/Stream2Mp4;

    const/4 v5, 0x2

    invoke-virtual {v0}, Lcom/mxtech/av/Stream2Mp4;->release()V

    const/4 v5, 0x2

    sget-object v0, LsA0;->a:LsA0;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit v4

    iget-object v0, p0, Lcom/mxtech/av/AsyncStream2Mp4;->multiThreadWorker:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_3
    const/4 v5, 0x3

    if-ge v1, v0, :cond_2

    iget-object v2, p0, Lcom/mxtech/av/AsyncStream2Mp4;->multiThreadWorker:Ljava/util/ArrayList;

    const/4 v5, 0x1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x4

    check-cast v2, Ljava/util/concurrent/Future;

    invoke-interface {v2, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v5, 0x7

    add-int/2addr v1, p1

    goto :goto_3

    :cond_2
    throw v3

    :catchall_3
    move-exception p1

    const/4 v5, 0x5

    monitor-exit v4

    throw p1
.end method

.method private final doInBackgroundInternal(Lcom/mxtech/av/Stream2Mp4;)V
    .locals 19

    move-object/from16 v6, p0

    new-instance v7, Ljava/io/File;

    iget-object v0, v6, Lcom/mxtech/av/AsyncStream2Mp4;->tempDir:Ljava/lang/String;

    invoke-direct {v7, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    iget-object v8, v6, Lcom/mxtech/av/AsyncStream2Mp4;->okHttpClient:Lokhttp3/g;

    new-instance v9, Ljava/io/File;

    iget-object v0, v6, Lcom/mxtech/av/AsyncStream2Mp4;->target:Ljava/lang/String;

    invoke-static {v0}, Lcom/m/x/video/download/Http2File$a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v7, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/mxtech/av/AsyncStream2Mp4;->source:Ljava/lang/String;

    invoke-direct {v6, v0}, Lcom/mxtech/av/AsyncStream2Mp4;->isHLSStream(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LqJ;

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v8, v2}, LqJ;-><init>(Ljava/lang/String;Lokhttp3/g;LqJ$a;)V

    iget-object v1, v6, Lcom/mxtech/av/AsyncStream2Mp4;->source:Ljava/lang/String;

    invoke-virtual {v0, v1}, LqJ;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v6, Lcom/mxtech/av/AsyncStream2Mp4;->source:Ljava/lang/String;

    invoke-direct {v6, v0, v1}, Lcom/mxtech/av/AsyncStream2Mp4;->parsePlaylist(Ljava/lang/String;Ljava/lang/String;)Lcom/mxtech/av/AsyncStream2Mp4$ParseResult;

    move-result-object v0

    instance-of v1, v0, Lcom/mxtech/av/AsyncStream2Mp4$ParseResult$OK;

    if-eqz v1, :cond_2

    sget v1, LuH0;->a:I

    new-instance v1, Lcom/mxtech/av/AsyncStream2Mp4$doInBackgroundInternal$1;

    invoke-direct {v1, v0}, Lcom/mxtech/av/AsyncStream2Mp4$doInBackgroundInternal$1;-><init>(Lcom/mxtech/av/AsyncStream2Mp4$ParseResult;)V

    move-object v10, v0

    check-cast v10, Lcom/mxtech/av/AsyncStream2Mp4$ParseResult$OK;

    invoke-virtual {v10}, Lcom/mxtech/av/AsyncStream2Mp4$ParseResult$OK;->getVideoUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Lcom/mxtech/av/AsyncStream2Mp4$ParseResult$OK;->getAudioUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10}, Lcom/mxtech/av/AsyncStream2Mp4$ParseResult$OK;->getSubtitleUrl()Ljava/util/List;

    move-result-object v3

    move-object/from16 v0, p0

    move-object v4, v7

    move-object v5, v8

    invoke-direct/range {v0 .. v5}, Lcom/mxtech/av/AsyncStream2Mp4;->downloadPlaylist(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/io/File;Lokhttp3/g;)V

    new-instance v0, Lcom/m/x/video/download/Http2File;

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v8}, Lcom/m/x/video/download/Http2File;-><init>(Ljava/lang/String;Lokhttp3/g;)V

    invoke-virtual {v10}, Lcom/mxtech/av/AsyncStream2Mp4$ParseResult$OK;->getVideoUrl()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10}, Lcom/mxtech/av/AsyncStream2Mp4$ParseResult$OK;->getAudioUrl()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10}, Lcom/mxtech/av/AsyncStream2Mp4$ParseResult$OK;->getSubtitleUrl()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    move-object v14, v1

    check-cast v14, [Ljava/lang/String;

    invoke-virtual {v10}, Lcom/mxtech/av/AsyncStream2Mp4$ParseResult$OK;->getSubtitleLanguages()Ljava/util/List;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    move-object v15, v1

    check-cast v15, [Ljava/lang/String;

    invoke-virtual {v10}, Lcom/mxtech/av/AsyncStream2Mp4$ParseResult$OK;->getSubtitleTitles()Ljava/util/List;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    move-object/from16 v16, v1

    check-cast v16, [Ljava/lang/String;

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v17

    move-object/from16 v11, p1

    move-object/from16 v18, v0

    invoke-virtual/range {v11 .. v18}, Lcom/mxtech/av/Stream2Mp4;->convert(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_1

    iput v0, v6, Lcom/mxtech/av/AsyncStream2Mp4;->_durationMs:I

    new-instance v0, Ljava/io/File;

    iget-object v1, v6, Lcom/mxtech/av/AsyncStream2Mp4;->target:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    invoke-virtual {v9, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/io/FileNotFoundException;

    invoke-direct {v0}, Ljava/io/FileNotFoundException;-><init>()V

    throw v0

    :cond_1
    new-instance v1, Lcom/m/x/video/download/ErrorCodeException;

    const-string v2, "eodmroe rr :"

    const-string v2, "error code: "

    invoke-static {v0, v2}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    sget v1, LuH0;->a:I

    new-instance v1, Lcom/mxtech/av/AsyncStream2Mp4$doInBackgroundInternal$2;

    invoke-direct {v1, v0}, Lcom/mxtech/av/AsyncStream2Mp4$doInBackgroundInternal$2;-><init>(Lcom/mxtech/av/AsyncStream2Mp4$ParseResult;)V

    check-cast v0, Lcom/mxtech/av/AsyncStream2Mp4$ParseResult$Error;

    invoke-virtual {v0}, Lcom/mxtech/av/AsyncStream2Mp4$ParseResult$Error;->getError()Ljava/lang/Exception;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    iget-object v1, v6, Lcom/mxtech/av/AsyncStream2Mp4;->source:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final download(Ljava/io/File;Lokhttp3/g;)V
    .locals 6

    iget v0, p0, Lcom/mxtech/av/AsyncStream2Mp4;->threadCount:I

    const/4 v5, 0x5

    const/4 v1, 0x0

    const/4 v5, 0x1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    const/4 v5, 0x4

    iget-object v3, p0, Lcom/mxtech/av/AsyncStream2Mp4;->executor:Ljava/util/concurrent/ExecutorService;

    const/4 v5, 0x6

    new-instance v4, Lcom/mxtech/av/AsyncStream2Mp4$ThreadWorker;

    const/4 v5, 0x3

    invoke-direct {v4, p0, p1, p2}, Lcom/mxtech/av/AsyncStream2Mp4$ThreadWorker;-><init>(Lcom/mxtech/av/AsyncStream2Mp4;Ljava/io/File;Lokhttp3/g;)V

    const/4 v5, 0x6

    invoke-interface {v3, v4}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v3

    const/4 v5, 0x7

    iget-object v4, p0, Lcom/mxtech/av/AsyncStream2Mp4;->multiThreadWorker:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    :try_start_0
    iget p1, p0, Lcom/mxtech/av/AsyncStream2Mp4;->threadCount:I

    const/4 v5, 0x1

    const/4 p2, 0x0

    :goto_1
    const/4 v5, 0x6

    if-ge p2, p1, :cond_1

    iget-object v0, p0, Lcom/mxtech/av/AsyncStream2Mp4;->multiThreadWorker:Ljava/util/ArrayList;

    const/4 v5, 0x0

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x5

    check-cast v0, Ljava/util/concurrent/Future;

    const/4 v5, 0x2

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x5

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :catch_0
    move-exception p1

    const/4 v5, 0x4

    goto :goto_2

    :cond_1
    const/4 p1, 0x3

    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_3

    const/4 v5, 0x6

    iget p2, p0, Lcom/mxtech/av/AsyncStream2Mp4;->threadCount:I

    :goto_3
    if-ge v1, p2, :cond_2

    :try_start_1
    iget-object v0, p0, Lcom/mxtech/av/AsyncStream2Mp4;->multiThreadWorker:Ljava/util/ArrayList;

    const/4 v5, 0x4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x2

    check-cast v0, Ljava/util/concurrent/Future;

    const/4 v2, 0x1

    move v5, v2

    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_2
    const/4 v5, 0x6

    throw p1

    :cond_3
    const/4 v5, 0x7

    return-void
.end method

.method private final downloadPlaylist(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/io/File;Lokhttp3/g;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/io/File;",
            "Lokhttp3/g;",
            ")V"
        }
    .end annotation

    new-instance v0, LqJ;

    invoke-virtual {p4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x5

    const/4 v2, 0x0

    const/4 v6, 0x1

    invoke-direct {v0, v1, p5, v2}, LqJ;-><init>(Ljava/lang/String;Lokhttp3/g;LqJ$a;)V

    invoke-virtual {v0, p1}, LqJ;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x4

    invoke-direct {p0, p1, v1}, Lcom/mxtech/av/AsyncStream2Mp4;->parseMediaPlaylist(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    iget-object v1, p0, Lcom/mxtech/av/AsyncStream2Mp4;->videoListHolder:Ljava/util/HashSet;

    const/4 v6, 0x1

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    const/4 v6, 0x3

    iget-object v1, p0, Lcom/mxtech/av/AsyncStream2Mp4;->videoListHolder:Ljava/util/HashSet;

    const/4 v6, 0x4

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz p2, :cond_0

    const/4 v6, 0x2

    new-instance v1, LqJ;

    invoke-virtual {p4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x2

    invoke-direct {v1, v3, p5, v2}, LqJ;-><init>(Ljava/lang/String;Lokhttp3/g;LqJ$a;)V

    const/4 v6, 0x3

    invoke-virtual {v1, p2}, LqJ;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    invoke-direct {p0, p2, v1}, Lcom/mxtech/av/AsyncStream2Mp4;->parseMediaPlaylist(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    const/4 v6, 0x5

    goto :goto_0

    :cond_0
    const/4 v6, 0x7

    sget-object p2, Low;->d:Low;

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v6, 0x3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v6, 0x5

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/4 v6, 0x6

    mul-int/lit8 v1, v1, 0x2

    new-array v3, v1, [Ljava/lang/String;

    const/4 v4, 0x0

    :goto_1
    const/4 v6, 0x3

    if-ge v4, v1, :cond_1

    const/4 v6, 0x4

    const-string v5, ""

    const-string v5, ""

    const/4 v6, 0x3

    aput-object v5, v3, v4

    const/4 v6, 0x2

    add-int/lit8 v4, v4, 0x1

    const/4 v6, 0x4

    goto :goto_1

    :cond_1
    const/4 v6, 0x6

    new-instance v1, LIj;

    const/4 v6, 0x4

    invoke-direct {v1, p1}, LIj;-><init>(Ljava/util/List;)V

    const/4 v6, 0x0

    new-instance p1, LRM;

    iget-object v1, v1, LIj;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x1

    invoke-direct {p1, v1}, LRM;-><init>(Ljava/util/Iterator;)V

    :goto_2
    iget-object v1, p1, LRM;->d:Ljava/util/Iterator;

    const/4 v6, 0x4

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    const/4 v6, 0x5

    invoke-virtual {p1}, LRM;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x6

    check-cast v1, LQM;

    iget v4, v1, LQM;->a:I

    mul-int/lit8 v4, v4, 0x2

    iget-object v1, v1, LQM;->b:Ljava/lang/Object;

    const/4 v6, 0x2

    check-cast v1, Ljava/lang/String;

    const/4 v6, 0x5

    aput-object v1, v3, v4

    goto :goto_2

    :cond_2
    const/4 v6, 0x2

    new-instance p1, LIj;

    const/4 v6, 0x5

    invoke-direct {p1, p2}, LIj;-><init>(Ljava/util/List;)V

    new-instance p2, LRM;

    const/4 v6, 0x3

    iget-object p1, p1, LIj;->d:Ljava/util/List;

    const/4 v6, 0x7

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v6, 0x2

    invoke-direct {p2, p1}, LRM;-><init>(Ljava/util/Iterator;)V

    :goto_3
    const/4 v6, 0x2

    iget-object p1, p2, LRM;->d:Ljava/util/Iterator;

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    const/4 v6, 0x5

    if-eqz p1, :cond_3

    invoke-virtual {p2}, LRM;->next()Ljava/lang/Object;

    move-result-object p1

    const/4 v6, 0x7

    check-cast p1, LQM;

    const/4 v6, 0x3

    iget v1, p1, LQM;->a:I

    const/4 v6, 0x7

    mul-int/lit8 v1, v1, 0x2

    add-int/lit8 v1, v1, 0x1

    iget-object p1, p1, LQM;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    const/4 v6, 0x0

    aput-object p1, v3, v1

    goto :goto_3

    :cond_3
    const/4 v6, 0x7

    iget-object p1, p0, Lcom/mxtech/av/AsyncStream2Mp4;->downloadList:Ljava/util/ArrayList;

    const/4 v6, 0x7

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    const/4 v6, 0x1

    iget-object p1, p0, Lcom/mxtech/av/AsyncStream2Mp4;->downloadList:Ljava/util/ArrayList;

    const/4 v6, 0x7

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    const/4 v6, 0x4

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    const/4 v6, 0x5

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 v6, 0x6

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    const/4 v6, 0x0

    check-cast p2, Ljava/lang/String;

    new-instance p3, LqJ;

    const/4 v6, 0x6

    invoke-virtual {p4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x4

    invoke-direct {p3, v1, p5, v2}, LqJ;-><init>(Ljava/lang/String;Lokhttp3/g;LqJ$a;)V

    invoke-virtual {p3, p2}, LqJ;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const/4 v6, 0x4

    invoke-direct {p0, p2, p3}, Lcom/mxtech/av/AsyncStream2Mp4;->parseMediaPlaylist(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    const/4 v6, 0x3

    iget-object p3, p0, Lcom/mxtech/av/AsyncStream2Mp4;->downloadList:Ljava/util/ArrayList;

    const/4 v6, 0x2

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v6, 0x1

    goto :goto_4

    :cond_4
    const/4 v6, 0x5

    iget-object p1, p0, Lcom/mxtech/av/AsyncStream2Mp4;->downloadList:Ljava/util/ArrayList;

    const/4 v6, 0x5

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_5
    const/4 v6, 0x3

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 v6, 0x4

    if-eqz p2, :cond_6

    const/4 v6, 0x0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    const/4 v6, 0x7

    check-cast p2, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    const/4 v6, 0x1

    if-nez p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_5

    :cond_6
    const/4 v6, 0x7

    invoke-direct {p0, v0}, Lcom/mxtech/av/AsyncStream2Mp4;->prepareReceived(LqJ;)V

    invoke-direct {p0, p4, p5}, Lcom/mxtech/av/AsyncStream2Mp4;->download(Ljava/io/File;Lokhttp3/g;)V

    const/4 v6, 0x2

    return-void
.end method

.method private final isHLSStream(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const/4 v1, 0x2

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x5

    if-nez p1, :cond_0

    const/4 v1, 0x0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 v1, 0x4

    const-string v0, "m.38o"

    const-string v0, ".m3u8"

    const/4 v1, 0x5

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    const/4 v1, 0x2

    return p1
.end method

.method private final onContentLengthGot(JLjava/lang/String;)V
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p0, Lcom/mxtech/av/AsyncStream2Mp4;->taskLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const/4 v2, 0x2

    iget-object v1, p0, Lcom/mxtech/av/AsyncStream2Mp4;->stopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x3

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    monitor-exit v0

    const/4 v2, 0x5

    return-void

    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/mxtech/av/AsyncStream2Mp4;->videoListHolder:Ljava/util/HashSet;

    const/4 v2, 0x3

    invoke-virtual {v1, p3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_1

    const/4 v2, 0x5

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 v2, 0x7

    iget-object p2, p0, Lcom/mxtech/av/AsyncStream2Mp4;->videoSizeHolder:Ljava/util/HashMap;

    const/4 v2, 0x1

    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x2

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v2, 0x2

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/mxtech/av/AsyncStream2Mp4;->allSize:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p0}, Lcom/mxtech/av/AsyncStream2Mp4;->calculateVideoSize()J

    move-result-wide p2

    const/4 v2, 0x2

    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    const/4 v2, 0x4

    sget-object p1, LsA0;->a:LsA0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x1

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p1
.end method

.method private final onError(Ljava/lang/Throwable;)V
    .locals 3

    const/4 v2, 0x6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    iget-object v0, p0, Lcom/mxtech/av/AsyncStream2Mp4;->taskLock:Ljava/lang/Object;

    const/4 v2, 0x1

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/mxtech/av/AsyncStream2Mp4;->stopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x6

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    const/4 v2, 0x7

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/mxtech/av/AsyncStream2Mp4;->listener:Lcom/mxtech/av/AsyncStream2Mp4$DownloadListener;

    const/4 v2, 0x3

    invoke-interface {v1, p1}, Lcom/mxtech/av/AsyncStream2Mp4$DownloadListener;->onError(Ljava/lang/Throwable;)V

    const/4 v2, 0x2

    sget-object p1, LsA0;->a:LsA0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x0

    monitor-exit v0

    const/4 v2, 0x6

    return-void

    :catchall_0
    move-exception p1

    const/4 v2, 0x6

    monitor-exit v0

    throw p1
.end method

.method private final onFinished()V
    .locals 7

    const/4 v6, 0x6

    iget-object v0, p0, Lcom/mxtech/av/AsyncStream2Mp4;->taskLock:Ljava/lang/Object;

    const/4 v6, 0x7

    monitor-enter v0

    :try_start_0
    const/4 v6, 0x4

    iget-object v1, p0, Lcom/mxtech/av/AsyncStream2Mp4;->stopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x6

    if-eqz v1, :cond_0

    const/4 v6, 0x4

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    const/4 v6, 0x2

    iget-object v1, p0, Lcom/mxtech/av/AsyncStream2Mp4;->listener:Lcom/mxtech/av/AsyncStream2Mp4$DownloadListener;

    const/4 v6, 0x2

    iget-object v2, p0, Lcom/mxtech/av/AsyncStream2Mp4;->received:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v6, 0x4

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    iget-object v4, p0, Lcom/mxtech/av/AsyncStream2Mp4;->received:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v6, 0x4

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    invoke-interface {v1, v2, v3, v4, v5}, Lcom/mxtech/av/AsyncStream2Mp4$DownloadListener;->onFinished(JJ)V

    sget-object v1, LsA0;->a:LsA0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v6, 0x2

    monitor-exit v0

    const/4 v6, 0x7

    return-void

    :catchall_0
    move-exception v1

    const/4 v6, 0x4

    monitor-exit v0

    const/4 v6, 0x0

    throw v1
.end method

.method private final onItemDownloaded(JLjava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, p1, p2, p3}, Lcom/mxtech/av/AsyncStream2Mp4;->onContentLengthGot(JLjava/lang/String;)V

    const/4 v0, 0x1

    return-void
.end method

.method private final onProgressBytesReceived(J)V
    .locals 6

    :cond_0
    const/4 v5, 0x0

    iget-object v0, p0, Lcom/mxtech/av/AsyncStream2Mp4;->received:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const/4 v5, 0x2

    add-long v2, v0, p1

    const/4 v5, 0x2

    iget-object v4, p0, Lcom/mxtech/av/AsyncStream2Mp4;->received:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v5, 0x3

    invoke-virtual {v4, v0, v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    const/4 v5, 0x6

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/mxtech/av/AsyncStream2Mp4;->listener:Lcom/mxtech/av/AsyncStream2Mp4$DownloadListener;

    const/4 v5, 0x0

    iget-object p2, p0, Lcom/mxtech/av/AsyncStream2Mp4;->allSize:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v5, 0x5

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const/4 v5, 0x5

    iget-object p2, p0, Lcom/mxtech/av/AsyncStream2Mp4;->received:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v5, 0x0

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    const/4 v5, 0x5

    invoke-interface {p1, v0, v1, v2, v3}, Lcom/mxtech/av/AsyncStream2Mp4$DownloadListener;->onProgress(JJ)V

    return-void
.end method

.method private final parseMasterMediaPlaylist(Ljava/lang/String;Ljava/util/List;)Lcom/mxtech/av/AsyncStream2Mp4$ParseResult;
    .locals 13
    .annotation build Landroid/annotation/TargetApi;
        value = 0x18
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/mxtech/av/AsyncStream2Mp4$ParseResult;"
        }
    .end annotation

    const/4 v0, 0x3

    new-instance v1, LhW;

    invoke-direct {v1, v0}, Lk70;-><init>(I)V

    :try_start_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-virtual {v1, p2}, Lk70;->n0(Ljava/util/Iterator;)Led0;

    move-result-object p2

    check-cast p2, LfW;

    invoke-interface {p2}, LfW;->g()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance p2, Lcom/mxtech/av/AsyncStream2Mp4$ParseResult$Error;

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    invoke-direct {p2, v0}, Lcom/mxtech/av/AsyncStream2Mp4$ParseResult$Error;-><init>(Ljava/lang/Exception;)V

    return-object p2

    :catch_0
    move-exception p1

    goto/16 :goto_a

    :cond_0
    iget v1, p0, Lcom/mxtech/av/AsyncStream2Mp4;->videoQualityHint:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    invoke-interface {p2}, LfW;->g()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LJj;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LxC0;

    goto/16 :goto_2

    :cond_1
    if-ne v1, v3, :cond_3

    invoke-interface {p2}, LfW;->g()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, v0, :cond_2

    invoke-interface {p2}, LfW;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LxC0;

    goto :goto_0

    :cond_2
    invoke-interface {p2}, LfW;->g()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LJj;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LxC0;

    :goto_0
    sget-object v1, LsA0;->a:LsA0;

    goto :goto_2

    :cond_3
    const/4 v4, 0x2

    if-ne v1, v4, :cond_6

    invoke-interface {p2}, LfW;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x4

    if-lt v0, v1, :cond_4

    invoke-interface {p2}, LfW;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {p2}, LfW;->g()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v4

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LxC0;

    goto :goto_1

    :cond_4
    invoke-interface {p2}, LfW;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v4, :cond_5

    invoke-interface {p2}, LfW;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {p2}, LfW;->g()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LxC0;

    goto :goto_1

    :cond_5
    invoke-interface {p2}, LfW;->g()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LJj;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LxC0;

    :goto_1
    sget-object v1, LsA0;->a:LsA0;

    goto :goto_2

    :cond_6
    if-ne v1, v0, :cond_7

    invoke-interface {p2}, LfW;->g()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LJj;->U(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LxC0;

    goto :goto_2

    :cond_7
    move-object v0, v2

    move-object v0, v2

    :goto_2
    if-nez v0, :cond_8

    invoke-interface {p2}, LfW;->g()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LJj;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LxC0;

    :cond_8
    if-nez v0, :cond_9

    new-instance p2, Lcom/mxtech/av/AsyncStream2Mp4$ParseResult$Error;

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    invoke-direct {p2, v0}, Lcom/mxtech/av/AsyncStream2Mp4$ParseResult$Error;-><init>(Ljava/lang/Exception;)V

    return-object p2

    :cond_9
    invoke-interface {v0}, LxC0;->a()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, LfW$a;

    invoke-direct {v5}, LfW$a;-><init>()V

    invoke-virtual {v5, p2}, LgW;->d(LfW;)LfW$a;

    move-result-object v5

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v7, v5, LgW;->c:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v5, v6}, LgW;->c(Ljava/util/List;)LfW$a;

    move-result-object v5

    invoke-interface {v0}, LxC0;->b()Ljava/util/Optional;

    move-result-object v6

    invoke-static {v6}, Lf7;->e(Ljava/util/Optional;)Z

    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v8, Lf10;->d:Lf10;

    if-eqz v7, :cond_f

    :try_start_1
    invoke-interface {p2}, LfW;->c()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LC3;

    invoke-interface {v9}, LC3;->b()Lf10;

    move-result-object v10

    if-ne v10, v8, :cond_a

    invoke-static {v6}, Ly0;->c(Ljava/util/Optional;)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v9}, LC3;->c()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    iget-object v10, p0, Lcom/mxtech/av/AsyncStream2Mp4;->audioLanguageHint:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_b

    goto :goto_4

    :cond_b
    invoke-interface {v9}, LC3;->d()Ljava/util/Optional;

    move-result-object v10

    invoke-static {v10}, Lf7;->e(Ljava/util/Optional;)Z

    move-result v11

    if-nez v11, :cond_c

    goto :goto_3

    :cond_c
    iget-object v11, p0, Lcom/mxtech/av/AsyncStream2Mp4;->audioLanguageHint:Ljava/lang/String;

    invoke-static {v10}, Ly0;->c(Ljava/util/Optional;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v11, v10}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    goto :goto_4

    :cond_d
    move-object v9, v2

    :goto_4
    if-nez v9, :cond_12

    invoke-interface {p2}, LfW;->c()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LC3;

    invoke-interface {v10}, LC3;->b()Lf10;

    move-result-object v11

    if-ne v11, v8, :cond_e

    invoke-static {v6}, Ly0;->c(Ljava/util/Optional;)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v10}, LC3;->c()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    move-object v9, v10

    goto :goto_5

    :cond_f
    invoke-interface {p2}, LfW;->c()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    move-object v9, v7

    check-cast v9, LC3;

    invoke-interface {v9}, LC3;->b()Lf10;

    move-result-object v7

    if-ne v7, v8, :cond_10

    goto :goto_5

    :cond_11
    move-object v9, v2

    move-object v9, v2

    :cond_12
    :goto_5
    if-eqz v9, :cond_13

    invoke-interface {v9}, LC3;->a()Ljava/util/Optional;

    move-result-object v2

    invoke-static {v2}, Ly0;->c(Ljava/util/Optional;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, LxC0;->c()Ljava/util/Optional;

    move-result-object v0

    invoke-static {v0}, Lf7;->e(Ljava/util/Optional;)Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-interface {p2}, LfW;->c()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LC3;

    invoke-interface {v6}, LC3;->b()Lf10;

    move-result-object v7

    sget-object v8, Lf10;->e:Lf10;

    if-eq v7, v8, :cond_14

    goto :goto_6

    :cond_14
    invoke-static {v0}, Ly0;->c(Ljava/util/Optional;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, LC3;->c()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_15

    goto :goto_6

    :cond_15
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v6}, LC3;->a()Ljava/util/Optional;

    move-result-object v7

    invoke-static {v7}, Ly0;->c(Ljava/util/Optional;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-direct {p0, p1, v7}, Lcom/mxtech/av/AsyncStream2Mp4;->combinedUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v6}, LC3;->d()Ljava/util/Optional;

    move-result-object v7

    invoke-static {v7}, Lf7;->e(Ljava/util/Optional;)Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-static {v7}, Ly0;->c(Ljava/util/Optional;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_16
    const-string v7, ""

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_7
    invoke-interface {v6}, LC3;->name()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_17
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_18

    iget-object p2, v5, LgW;->b:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v5, v4}, LgW;->b(Ljava/util/List;)LfW$a;

    goto :goto_8

    :cond_18
    sget-object p2, Low;->d:Low;

    iget-object v0, v5, LgW;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v5, p2}, LgW;->b(Ljava/util/List;)LfW$a;

    :goto_8
    iget-object p2, v5, LgW;->b:Ljava/util/ArrayList;

    invoke-static {p2}, LgW;->a(Ljava/util/List;)Ljava/util/List;

    iget-object p2, v5, LgW;->c:Ljava/util/ArrayList;

    invoke-static {p2}, LgW;->a(Ljava/util/List;)Ljava/util/List;

    iget-object p2, v5, LgW;->d:Ljava/util/ArrayList;

    invoke-static {p2}, LgW;->a(Ljava/util/List;)Ljava/util/List;

    iget-object p2, v5, LgW;->e:Ljava/util/ArrayList;

    invoke-static {p2}, LgW;->a(Ljava/util/List;)Ljava/util/List;

    iget-object p2, v5, LgW;->f:Ljava/util/ArrayList;

    invoke-static {p2}, LgW;->a(Ljava/util/List;)Ljava/util/List;

    iget-object p2, v5, LgW;->k:Ljava/util/ArrayList;

    invoke-static {p2}, LgW;->a(Ljava/util/List;)Ljava/util/List;

    iget-object p2, v5, LgW;->l:Ljava/util/ArrayList;

    invoke-static {p2}, LgW;->a(Ljava/util/List;)Ljava/util/List;

    new-instance p2, Lcom/mxtech/av/AsyncStream2Mp4$ParseResult$OK;

    invoke-direct {p0, p1, v1}, Lcom/mxtech/av/AsyncStream2Mp4;->combinedUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {p0, p1, v2}, Lcom/mxtech/av/AsyncStream2Mp4;->combinedUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v2, :cond_19

    const/4 v12, 0x1

    goto :goto_9

    :cond_19
    const/4 v3, 0x0

    const/4 v12, 0x0

    :goto_9
    move-object v6, p2

    move-object v6, p2

    invoke-direct/range {v6 .. v12}, Lcom/mxtech/av/AsyncStream2Mp4$ParseResult$OK;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p2

    :goto_a
    new-instance p2, Lcom/mxtech/av/AsyncStream2Mp4$ParseResult$Error;

    invoke-direct {p2, p1}, Lcom/mxtech/av/AsyncStream2Mp4$ParseResult$Error;-><init>(Ljava/lang/Exception;)V

    return-object p2
.end method

.method private final parseMediaPlaylist(Ljava/lang/String;Ljava/util/List;)Lcom/mxtech/av/AsyncStream2Mp4$ParseResult;
    .locals 8
    .annotation build Landroid/annotation/TargetApi;
        value = 0x18
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/mxtech/av/AsyncStream2Mp4$ParseResult;"
        }
    .end annotation

    const/4 v7, 0x3

    new-instance v0, LJZ;

    const/4 v1, 0x3

    and-int/2addr v7, v1

    invoke-direct {v0, v1}, Lk70;-><init>(I)V

    :try_start_0
    const/4 v7, 0x5

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v7, 0x4

    invoke-virtual {v0, p2}, Lk70;->n0(Ljava/util/Iterator;)Led0;

    move-result-object p2

    const/4 v7, 0x0

    check-cast p2, LFZ;

    invoke-interface {p2}, LFZ;->f()Ljava/util/List;

    move-result-object p2

    const/4 v7, 0x0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/4 v7, 0x3

    if-lez p2, :cond_0

    const/4 v7, 0x5

    new-instance p2, Lcom/mxtech/av/AsyncStream2Mp4$ParseResult$OK;

    const/4 v7, 0x7

    sget-object v5, Low;->d:Low;

    const/4 v6, 0x0

    move v7, v6

    const/4 v2, 0x0

    shr-int/2addr v7, v2

    move-object v0, p2

    move-object v1, p1

    move-object v3, v5

    move-object v3, v5

    move-object v4, v5

    move-object v4, v5

    invoke-direct/range {v0 .. v6}, Lcom/mxtech/av/AsyncStream2Mp4$ParseResult$OK;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    const/4 v7, 0x6

    return-object p2

    :catch_0
    move-exception p1

    const/4 v7, 0x0

    goto :goto_0

    :cond_0
    const/4 v7, 0x5

    new-instance p2, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p2, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x3

    throw p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    new-instance p2, Lcom/mxtech/av/AsyncStream2Mp4$ParseResult$Error;

    const/4 v7, 0x0

    invoke-direct {p2, p1}, Lcom/mxtech/av/AsyncStream2Mp4$ParseResult$Error;-><init>(Ljava/lang/Exception;)V

    return-object p2
.end method

.method private final parseMediaPlaylist(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x18
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v2, 0x1

    sget v0, LuH0;->a:I

    new-instance v0, Lcom/mxtech/av/AsyncStream2Mp4$parseMediaPlaylist$1;

    invoke-direct {v0, p2, p1}, Lcom/mxtech/av/AsyncStream2Mp4$parseMediaPlaylist$1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x7

    new-instance v0, Ljava/io/File;

    const/4 v2, 0x2

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x5

    invoke-static {v0}, LjB;->D(Ljava/io/File;)Ljava/util/ArrayList;

    move-result-object p2

    const/4 v2, 0x6

    new-instance v0, LJZ;

    const/4 v1, 0x3

    xor-int/2addr v2, v1

    invoke-direct {v0, v1}, Lk70;-><init>(I)V

    const/4 v2, 0x5

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v2, 0x3

    invoke-virtual {v0, p2}, Lk70;->n0(Ljava/util/Iterator;)Led0;

    move-result-object p2

    const/4 v2, 0x6

    check-cast p2, LFZ;

    const/4 v2, 0x1

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, LFZ;->f()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x7

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x7

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x2

    invoke-interface {p2}, LFZ;->f()Ljava/util/List;

    move-result-object p2

    const/4 v2, 0x2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    const/4 v2, 0x1

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x6

    if-eqz v1, :cond_0

    const/4 v2, 0x6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    check-cast v1, LI00;

    invoke-interface {v1}, LI00;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    invoke-direct {p0, p1, v1}, Lcom/mxtech/av/AsyncStream2Mp4;->combinedUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final parsePlaylist(Ljava/lang/String;Ljava/lang/String;)Lcom/mxtech/av/AsyncStream2Mp4$ParseResult;
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x18
    .end annotation

    const/4 v2, 0x3

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x3

    invoke-static {v0}, LjB;->D(Ljava/io/File;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/mxtech/av/AsyncStream2Mp4;->parseMasterMediaPlaylist(Ljava/lang/String;Ljava/util/List;)Lcom/mxtech/av/AsyncStream2Mp4$ParseResult;

    move-result-object v0

    instance-of v1, v0, Lcom/mxtech/av/AsyncStream2Mp4$ParseResult$OK;

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    check-cast v0, Lcom/mxtech/av/AsyncStream2Mp4$ParseResult$Error;

    const/4 v2, 0x6

    invoke-virtual {v0}, Lcom/mxtech/av/AsyncStream2Mp4$ParseResult$Error;->getError()Ljava/lang/Exception;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-direct {p0, p2, p1}, Lcom/mxtech/av/AsyncStream2Mp4;->parseMediaPlaylist(Ljava/lang/String;Ljava/util/List;)Lcom/mxtech/av/AsyncStream2Mp4$ParseResult;

    move-result-object p1

    const/4 v2, 0x1

    return-object p1
.end method

.method private final prepareReceived(LqJ;)V
    .locals 6

    iget-object v0, p0, Lcom/mxtech/av/AsyncStream2Mp4;->downloadList:Ljava/util/ArrayList;

    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    const/4 v5, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v5, 0x0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x6

    check-cast v1, Ljava/lang/String;

    const/4 v5, 0x5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/io/File;

    iget-object v3, p1, LqJ;->c:Ljava/io/File;

    const/4 v5, 0x0

    invoke-static {v1}, Lcom/m/x/video/download/Http2File$a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    const/4 v5, 0x0

    iget-object v4, p0, Lcom/mxtech/av/AsyncStream2Mp4;->received:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndAdd(J)J

    const/4 v5, 0x7

    iget-object v4, p0, Lcom/mxtech/av/AsyncStream2Mp4;->videoListHolder:Ljava/util/HashSet;

    const/4 v5, 0x0

    invoke-virtual {v4, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lcom/mxtech/av/AsyncStream2Mp4;->videoSizeHolder:Ljava/util/HashMap;

    const/4 v5, 0x4

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v5, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    const/4 v5, 0x5

    goto :goto_0

    :cond_2
    const/4 v5, 0x5

    iget-object p1, p0, Lcom/mxtech/av/AsyncStream2Mp4;->allSize:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v5, 0x2

    invoke-direct {p0}, Lcom/mxtech/av/AsyncStream2Mp4;->calculateVideoSize()J

    move-result-wide v0

    const/4 v5, 0x7

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    const/4 v5, 0x7

    return-void
.end method

.method private static final start$lambda$1$lambda$0(Lcom/mxtech/av/AsyncStream2Mp4;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x0

    :try_start_0
    new-array v0, v0, [Ljava/lang/Void;

    const/4 v2, 0x3

    invoke-direct {p0, v0}, Lcom/mxtech/av/AsyncStream2Mp4;->doInBackground([Ljava/lang/Void;)V

    const/4 v2, 0x1

    invoke-direct {p0}, Lcom/mxtech/av/AsyncStream2Mp4;->onFinished()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x7

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v2, 0x5

    instance-of v1, v0, Ljava/lang/InterruptedException;

    const/4 v2, 0x6

    if-eqz v1, :cond_0

    const/4 v2, 0x3

    sget p0, LuH0;->a:I

    return-void

    :cond_0
    const/4 v2, 0x7

    instance-of v1, v0, Ljava/util/concurrent/ExecutionException;

    const/4 v2, 0x4

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    const/4 v2, 0x2

    invoke-direct {p0, v0}, Lcom/mxtech/av/AsyncStream2Mp4;->onError(Ljava/lang/Throwable;)V

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    invoke-direct {p0, v0}, Lcom/mxtech/av/AsyncStream2Mp4;->onError(Ljava/lang/Throwable;)V

    :goto_0
    const/4 v2, 0x3

    return-void
.end method

.method private final stopGetProgress()V
    .locals 1

    return-void
.end method


# virtual methods
.method public final getDurationMs()I
    .locals 2

    iget v0, p0, Lcom/mxtech/av/AsyncStream2Mp4;->_durationMs:I

    return v0
.end method

.method public final start(Ljava/util/concurrent/ExecutorService;)V
    .locals 4

    iput-object p1, p0, Lcom/mxtech/av/AsyncStream2Mp4;->executor:Ljava/util/concurrent/ExecutorService;

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/mxtech/av/AsyncStream2Mp4;->taskLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const/4 v3, 0x1

    new-instance v1, LL2;

    const/4 v3, 0x4

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, LL2;-><init>(ILjava/lang/Object;)V

    const/4 v3, 0x4

    invoke-interface {p1, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    const/4 v3, 0x5

    iput-object p1, p0, Lcom/mxtech/av/AsyncStream2Mp4;->task:Ljava/util/concurrent/Future;

    const/4 v3, 0x7

    sget-object p1, LsA0;->a:LsA0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x3

    monitor-exit v0

    const/4 v3, 0x5

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    const/4 v3, 0x7

    throw p1
.end method

.method public final stop()V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/mxtech/av/AsyncStream2Mp4;->taskLock:Ljava/lang/Object;

    const/4 v3, 0x0

    monitor-enter v0

    :try_start_0
    const/4 v3, 0x5

    iget-object v1, p0, Lcom/mxtech/av/AsyncStream2Mp4;->stopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    const/4 v3, 0x7

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v3, 0x5

    iget-object v1, p0, Lcom/mxtech/av/AsyncStream2Mp4;->task:Ljava/util/concurrent/Future;

    const/4 v3, 0x5

    if-eqz v1, :cond_0

    const/4 v3, 0x0

    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v3, 0x0

    goto :goto_3

    :cond_0
    :goto_0
    const/4 v3, 0x1

    monitor-exit v0

    invoke-direct {p0}, Lcom/mxtech/av/AsyncStream2Mp4;->stopGetProgress()V

    iget-object v0, p0, Lcom/mxtech/av/AsyncStream2Mp4;->taskLock:Ljava/lang/Object;

    const/4 v3, 0x6

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lcom/mxtech/av/AsyncStream2Mp4;->stopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lcom/mxtech/av/AsyncStream2Mp4;->tool:Lcom/mxtech/av/Stream2Mp4;

    const/4 v3, 0x7

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/mxtech/av/Stream2Mp4;->stop()V

    const/4 v3, 0x1

    goto :goto_1

    :catchall_1
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v1, 0x0

    const/4 v3, 0x3

    iput-object v1, p0, Lcom/mxtech/av/AsyncStream2Mp4;->tool:Lcom/mxtech/av/Stream2Mp4;

    const/4 v3, 0x4

    sget-object v1, LsA0;->a:LsA0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0

    const/4 v3, 0x3

    throw v1

    :goto_3
    monitor-exit v0

    throw v1
.end method
