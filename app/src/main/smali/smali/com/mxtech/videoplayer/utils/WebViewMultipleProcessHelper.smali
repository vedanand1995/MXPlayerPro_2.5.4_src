.class public final Lcom/mxtech/videoplayer/utils/WebViewMultipleProcessHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/mxtech/videoplayer/utils/WebViewMultipleProcessHelper;

.field public static b:Z

.field public static c:LRF0;

.field private static lock:Ljava/nio/channels/FileLock;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field private static randomAccessFile:Ljava/io/RandomAccessFile;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/mxtech/videoplayer/utils/WebViewMultipleProcessHelper;

    invoke-direct {v0}, Lcom/mxtech/videoplayer/utils/WebViewMultipleProcessHelper;-><init>()V

    sput-object v0, Lcom/mxtech/videoplayer/utils/WebViewMultipleProcessHelper;->a:Lcom/mxtech/videoplayer/utils/WebViewMultipleProcessHelper;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/mxtech/videoplayer/utils/WebViewMultipleProcessHelper;->b:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lcom/mxtech/videoplayer/e;Ljava/lang/String;)V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, 0x7

    const/16 v1, 0x1c

    const/4 v3, 0x4

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x5

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x3

    if-nez v1, :cond_1

    invoke-static {p1}, Lba0;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v3, 0x7

    sget-object p1, Lcom/mxtech/videoplayer/utils/WebViewMultipleProcessHelper;->a:Lcom/mxtech/videoplayer/utils/WebViewMultipleProcessHelper;

    const/4 v3, 0x6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x21

    if-lt v0, p1, :cond_2

    const/4 v3, 0x7

    return-void

    :cond_2
    new-instance p1, Ljava/io/File;

    invoke-virtual {p0}, LlV;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const/4 v3, 0x6

    const-string v1, "process_ended_sniffer.lock"

    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    const/4 v3, 0x2

    new-instance v0, Ljava/io/RandomAccessFile;

    const-string v1, "rw"

    const-string v1, "rw"

    invoke-direct {v0, p1, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x5

    goto :goto_0

    :catch_0
    const/4 v3, 0x6

    const/4 v0, 0x0

    :goto_0
    sput-object v0, Lcom/mxtech/videoplayer/utils/WebViewMultipleProcessHelper;->randomAccessFile:Ljava/io/RandomAccessFile;

    if-nez v0, :cond_3

    const/4 v3, 0x4

    return-void

    :cond_3
    :try_start_1
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p1

    const/4 v3, 0x5

    invoke-virtual {p1}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    move-result-object p1
    :try_end_1
    .catch Ljava/nio/channels/ClosedChannelException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v3, 0x4

    sput-object p1, Lcom/mxtech/videoplayer/utils/WebViewMultipleProcessHelper;->lock:Ljava/nio/channels/FileLock;

    const/4 v3, 0x3

    if-eqz p1, :cond_4

    const/4 v3, 0x6

    sget p0, LuH0;->a:I

    const/4 v3, 0x2

    return-void

    :cond_4
    const/4 v3, 0x0

    sget p1, LuH0;->a:I

    const/4 v3, 0x4

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v3, 0x5

    const-string v0, "ilskfso el .aigclfn"

    const-string v0, "file locking fails."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lfy0;->c(Ljava/lang/Throwable;)V

    const/4 v3, 0x6

    invoke-static {}, Le4;->d()V

    const/4 v3, 0x4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const/4 v3, 0x7

    const/4 p1, 0x0

    const/4 v3, 0x1

    sput-boolean p1, Lcom/mxtech/videoplayer/utils/WebViewMultipleProcessHelper;->b:Z

    new-instance p1, Landroid/os/Handler;

    const/4 v3, 0x7

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    const/4 v3, 0x1

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lsk;

    const/4 v3, 0x2

    const/16 v1, 0xa

    invoke-direct {v0, v1, p0}, Lsk;-><init>(ILjava/lang/Object;)V

    const-wide/16 v1, 0x7530

    const-wide/16 v1, 0x7530

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v0, LRF0;

    const/4 v3, 0x3

    invoke-direct {v0, p1, p0}, LRF0;-><init>(Landroid/os/Handler;Lcom/mxtech/videoplayer/e;)V

    sput-object v0, Lcom/mxtech/videoplayer/utils/WebViewMultipleProcessHelper;->c:LRF0;

    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void

    :catch_1
    move-exception p0

    const/4 v3, 0x7

    invoke-static {p0}, Lfy0;->c(Ljava/lang/Throwable;)V

    :catch_2
    const/4 v3, 0x7

    return-void
.end method
