.class public Lcom/mxtech/videoplayer/usb/UsbClient;
.super Ljava/lang/Object;


# static fields
.field public static final AVIO_FLAG_READ:I = 0x1

.field public static final AVIO_FLAG_READ_WRITE:I = 0x3

.field public static final AVIO_FLAG_WRITE:I = 0x2

.field public static final AVSEEK_SIZE:I = 0x10000

.field public static final SEEK_CUR:I = 0x1

.field public static final SEEK_END:I = 0x2

.field public static final SEEK_SET:I


# instance fields
.field public _usbMassStorageDevices:[LEB0;

.field public final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "LEB0;",
            "Ljava/util/List<",
            "LMa0;",
            ">;>;"
        }
    .end annotation
.end field

.field public b:Lme/jahnen/libaums/core/fs/UsbFile;

.field public c:I

.field public d:[Lme/jahnen/libaums/core/fs/UsbFile;

.field public e:J

.field public f:J

.field public final g:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    iput-object v1, p0, Lcom/mxtech/videoplayer/usb/UsbClient;->a:Ljava/util/HashMap;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/mxtech/videoplayer/usb/UsbClient;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    sget v1, LuH0;->a:I

    sget-object v1, Lcom/mxtech/videoplayer/usb/b;->c:Ljava/lang/Object;

    invoke-static {}, Lcom/mxtech/videoplayer/usb/b$a;->a()Lcom/mxtech/videoplayer/usb/b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/mxtech/videoplayer/usb/b;->a(Landroid/content/ContextWrapper;)V

    invoke-static {}, Lcom/mxtech/videoplayer/usb/b$a;->a()Lcom/mxtech/videoplayer/usb/b;

    move-result-object v0

    iget-object v0, v0, Lcom/mxtech/videoplayer/usb/b;->a:[LEB0;

    iput-object v0, p0, Lcom/mxtech/videoplayer/usb/UsbClient;->_usbMassStorageDevices:[LEB0;

    invoke-static {}, Lcom/mxtech/videoplayer/usb/b$a;->a()Lcom/mxtech/videoplayer/usb/b;

    move-result-object v0

    iget-object v0, v0, Lcom/mxtech/videoplayer/usb/b;->b:Ljava/util/HashMap;

    iput-object v0, p0, Lcom/mxtech/videoplayer/usb/UsbClient;->a:Ljava/util/HashMap;

    return-void
.end method

.method public static partitions()Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "LEB0;",
            "Ljava/util/List<",
            "LMa0;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    const/4 v3, 0x7

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x3

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v1

    :try_start_0
    sget-object v2, Lcom/mxtech/videoplayer/usb/b;->c:Ljava/lang/Object;

    const/4 v3, 0x2

    invoke-static {}, Lcom/mxtech/videoplayer/usb/b$a;->a()Lcom/mxtech/videoplayer/usb/b;

    move-result-object v2

    const/4 v3, 0x7

    invoke-virtual {v2, v1}, Lcom/mxtech/videoplayer/usb/b;->a(Landroid/content/ContextWrapper;)V

    const/4 v3, 0x5

    invoke-static {}, Lcom/mxtech/videoplayer/usb/b$a;->a()Lcom/mxtech/videoplayer/usb/b;

    move-result-object v1

    const/4 v3, 0x2

    iget-object v0, v1, Lcom/mxtech/videoplayer/usb/b;->b:Ljava/util/HashMap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0
.end method

.method public static release(Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "LEB0;",
            "Ljava/util/List<",
            "LMa0;",
            ">;>;)V"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    const/4 v2, 0x2

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    const/4 v2, 0x6

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x3

    check-cast v0, LEB0;

    const/4 v2, 0x7

    iget-boolean v1, v0, LEB0;->f:Z

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    iget-object v1, v0, LEB0;->g:LpB0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v2, 0x6

    const/4 v1, 0x0

    :cond_1
    const/4 v2, 0x3

    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    const/4 v2, 0x5

    const/4 v1, 0x0

    iput-boolean v1, v0, LEB0;->f:Z

    const/4 v2, 0x6

    goto :goto_0

    :cond_2
    const/4 v2, 0x6

    return-void
.end method


# virtual methods
.method public close()V
    .locals 4

    const/4 v3, 0x2

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, LCf;

    const/4 v3, 0x4

    const/4 v2, 0x6

    invoke-direct {v1, v2, p0}, LCf;-><init>(ILjava/lang/Object;)V

    const/4 v3, 0x7

    check-cast v0, LDV;

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, LDV;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    const/4 v3, 0x6

    return-void
.end method

.method public closedir()V
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/usb/UsbClient;->b:Lme/jahnen/libaums/core/fs/UsbFile;

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    invoke-interface {v0}, Lme/jahnen/libaums/core/fs/UsbFile;->isDirectory()Z

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/mxtech/videoplayer/usb/UsbClient;->b:Lme/jahnen/libaums/core/fs/UsbFile;

    const/4 v1, 0x4

    invoke-interface {v0}, Lme/jahnen/libaums/core/fs/UsbFile;->close()V

    :cond_0
    const/4 v1, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/mxtech/videoplayer/usb/UsbClient;->b:Lme/jahnen/libaums/core/fs/UsbFile;

    :cond_1
    return-void
.end method

.method public delete()V
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/usb/UsbClient;->b:Lme/jahnen/libaums/core/fs/UsbFile;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lme/jahnen/libaums/core/fs/UsbFile;->delete()V

    :cond_0
    const/4 v1, 0x6

    return-void
.end method

.method public getUsbPartitionMap()Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "LEB0;",
            "Ljava/util/List<",
            "LMa0;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/mxtech/videoplayer/usb/UsbClient;->a:Ljava/util/HashMap;

    const/4 v1, 0x6

    return-object v0
.end method

.method public isDirectory(Ljava/lang/String;)Z
    .locals 8

    const/4 v7, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/usb/UsbClient;->a:Ljava/util/HashMap;

    const/4 v7, 0x2

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v7, 0x3

    const/4 v1, 0x0

    move-object v2, v1

    move-object v2, v1

    :cond_0
    const/4 v7, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v7, 0x4

    if-eqz v3, :cond_3

    const/4 v7, 0x0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x1

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x7

    check-cast v3, Ljava/util/List;

    const/4 v7, 0x5

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    const/4 v7, 0x3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v7, 0x1

    if-eqz v4, :cond_0

    const/4 v7, 0x6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/4 v7, 0x3

    check-cast v4, LMa0;

    if-eqz v4, :cond_1

    const/4 v7, 0x2

    invoke-static {v4}, LCB0;->b(LMa0;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x2

    iget-object v4, v4, LMa0;->c:LI21;

    const/4 v7, 0x3

    if-eqz v4, :cond_2

    const/4 v7, 0x6

    goto :goto_1

    :cond_2
    move-object v4, v1

    move-object v4, v1

    :goto_1
    const-string v6, "usb:///"

    const/4 v7, 0x6

    invoke-static {v6, v5}, LR1;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x5

    invoke-virtual {p1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    const/4 v7, 0x3

    if-eqz v6, :cond_1

    const/4 v7, 0x0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v7, 0x4

    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4}, LI21;->a()LBB0;

    move-result-object v4

    :try_start_0
    const/4 v7, 0x1

    invoke-virtual {v4, p1}, Lt0;->search(Ljava/lang/String;)Lme/jahnen/libaums/core/fs/UsbFile;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v7, 0x7

    goto :goto_0

    :catch_0
    nop

    goto :goto_0

    :cond_3
    const/4 v7, 0x7

    if-eqz v2, :cond_4

    const/4 v7, 0x7

    invoke-interface {v2}, Lme/jahnen/libaums/core/fs/UsbFile;->isDirectory()Z

    move-result p1

    const/4 v7, 0x6

    if-eqz p1, :cond_4

    const/4 v7, 0x1

    const/4 p1, 0x1

    goto :goto_2

    :cond_4
    const/4 v7, 0x4

    const/4 p1, 0x0

    :goto_2
    return p1
.end method

.method public isFile(Ljava/lang/String;)Z
    .locals 8

    const/4 v7, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/usb/UsbClient;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    const/4 v7, 0x1

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v7, 0x7

    const/4 v1, 0x0

    move-object v2, v1

    :cond_0
    const/4 v7, 0x7

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v7, 0x3

    if-eqz v3, :cond_3

    const/4 v7, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x7

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x1

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_0

    const/4 v7, 0x7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    const/4 v7, 0x4

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v7, 0x5

    if-eqz v4, :cond_0

    const/4 v7, 0x4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/4 v7, 0x7

    check-cast v4, LMa0;

    const/4 v7, 0x6

    if-eqz v4, :cond_1

    invoke-static {v4}, LCB0;->b(LMa0;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x5

    iget-object v4, v4, LMa0;->c:LI21;

    const/4 v7, 0x6

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    move-object v4, v1

    move-object v4, v1

    :goto_1
    const/4 v7, 0x6

    const-string v6, ":/sub//"

    const-string v6, "usb:///"

    const/4 v7, 0x0

    invoke-static {v6, v5}, LR1;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    const/4 v7, 0x2

    if-eqz v6, :cond_1

    const/4 v7, 0x1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x6

    invoke-virtual {v4}, LI21;->a()LBB0;

    move-result-object v4

    :try_start_0
    invoke-virtual {v4, p1}, Lt0;->search(Ljava/lang/String;)Lme/jahnen/libaums/core/fs/UsbFile;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v7, 0x3

    goto :goto_0

    :catch_0
    nop

    goto :goto_0

    :cond_3
    const/4 v7, 0x6

    if-eqz v2, :cond_4

    const/4 v7, 0x1

    invoke-interface {v2}, Lme/jahnen/libaums/core/fs/UsbFile;->isDirectory()Z

    move-result p1

    if-nez p1, :cond_4

    const/4 p1, 0x1

    const/4 p1, 0x1

    const/4 v7, 0x2

    goto :goto_2

    :cond_4
    const/4 v7, 0x6

    const/4 p1, 0x0

    :goto_2
    :try_start_1
    invoke-interface {v2}, Lme/jahnen/libaums/core/fs/UsbFile;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return p1
.end method

.method public move(Lme/jahnen/libaums/core/fs/UsbFile;)V
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/usb/UsbClient;->b:Lme/jahnen/libaums/core/fs/UsbFile;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, p1}, Lme/jahnen/libaums/core/fs/UsbFile;->moveTo(Lme/jahnen/libaums/core/fs/UsbFile;)V

    :cond_0
    const/4 v1, 0x2

    return-void
.end method

.method public open(Ljava/lang/String;I)V
    .locals 9

    sget-object v0, LCB0;->a:Ljava/util/Map;

    const/4 v8, 0x7

    const-class v0, LCB0;

    const-class v0, LCB0;

    const/4 v8, 0x4

    monitor-enter v0

    const/16 v1, 0x2f

    const/4 v2, 0x7

    shr-int/2addr v8, v2

    :try_start_0
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    const/4 v8, 0x3

    const/4 v2, -0x1

    const/4 v8, 0x1

    if-eq v1, v2, :cond_a

    const/4 v8, 0x1

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x5

    sget-object v2, LCB0;->a:Ljava/util/Map;

    const/4 v8, 0x3

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v8, 0x2

    check-cast v1, Ljava/lang/ref/WeakReference;

    const/4 v8, 0x0

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    const/4 v8, 0x3

    check-cast v1, Lme/jahnen/libaums/core/fs/UsbFile;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v8, 0x2

    if-eqz v1, :cond_1

    const/4 v8, 0x6

    iput-object v1, p0, Lcom/mxtech/videoplayer/usb/UsbClient;->b:Lme/jahnen/libaums/core/fs/UsbFile;

    const/4 v8, 0x5

    invoke-interface {v1}, Lme/jahnen/libaums/core/fs/UsbFile;->getLength()J

    move-result-wide p1

    const/4 v8, 0x2

    iput-wide p1, p0, Lcom/mxtech/videoplayer/usb/UsbClient;->e:J

    const/4 v8, 0x2

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_1
    const/4 v8, 0x7

    iget-object v1, p0, Lcom/mxtech/videoplayer/usb/UsbClient;->a:Ljava/util/HashMap;

    const/4 v8, 0x5

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    const/4 v8, 0x7

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v8, 0x3

    if-eqz v3, :cond_6

    const/4 v8, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v8, 0x4

    check-cast v3, Ljava/util/Map$Entry;

    const/4 v8, 0x1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v8, 0x7

    check-cast v3, Ljava/util/List;

    const/4 v8, 0x6

    if-eqz v3, :cond_2

    const/4 v8, 0x5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    const/4 v8, 0x6

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v8, 0x6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/4 v8, 0x5

    check-cast v4, LMa0;

    const/4 v8, 0x5

    if-eqz v4, :cond_3

    const/4 v8, 0x6

    invoke-static {v4}, LCB0;->b(LMa0;)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x4

    iget-object v4, v4, LMa0;->c:LI21;

    const/4 v8, 0x4

    if-eqz v4, :cond_4

    const/4 v8, 0x7

    goto :goto_2

    :cond_4
    move-object v4, v2

    :goto_2
    const/4 v8, 0x1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x6

    const-string v7, "b:ums//"

    const-string v7, "usb:///"

    const/4 v8, 0x2

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x1

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x1

    invoke-virtual {p1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    const/4 v8, 0x3

    if-eqz v6, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v8, 0x3

    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x5

    invoke-virtual {v4}, LI21;->a()LBB0;

    move-result-object v4

    const/4 v8, 0x3

    and-int/lit8 v5, p2, 0x1

    if-eqz v5, :cond_5

    const/4 v8, 0x1

    invoke-virtual {v4, p1}, Lt0;->search(Ljava/lang/String;)Lme/jahnen/libaums/core/fs/UsbFile;

    move-result-object v4

    iput-object v4, p0, Lcom/mxtech/videoplayer/usb/UsbClient;->b:Lme/jahnen/libaums/core/fs/UsbFile;

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    invoke-interface {v4}, Lme/jahnen/libaums/core/fs/UsbFile;->isDirectory()Z

    move-result v4

    const/4 v8, 0x4

    if-nez v4, :cond_3

    iget-object v3, p0, Lcom/mxtech/videoplayer/usb/UsbClient;->b:Lme/jahnen/libaums/core/fs/UsbFile;

    invoke-interface {v3}, Lme/jahnen/libaums/core/fs/UsbFile;->getLength()J

    move-result-wide v3

    const/4 v8, 0x0

    iput-wide v3, p0, Lcom/mxtech/videoplayer/usb/UsbClient;->e:J

    goto/16 :goto_1

    :cond_5
    and-int/lit8 v5, p2, 0x2

    if-eqz v5, :cond_3

    invoke-virtual {v4, p1}, LBB0;->createFile(Ljava/lang/String;)Lme/jahnen/libaums/core/fs/UsbFile;

    move-result-object v4

    const/4 v8, 0x7

    iput-object v4, p0, Lcom/mxtech/videoplayer/usb/UsbClient;->b:Lme/jahnen/libaums/core/fs/UsbFile;

    check-cast v4, LBB0;

    invoke-virtual {v4}, LBB0;->isDirectory()Z

    move-result v4

    const/4 v8, 0x0

    if-nez v4, :cond_3

    goto/16 :goto_1

    :cond_6
    const/4 v8, 0x7

    iget-object v1, p0, Lcom/mxtech/videoplayer/usb/UsbClient;->b:Lme/jahnen/libaums/core/fs/UsbFile;

    const/4 v8, 0x6

    if-nez v1, :cond_9

    and-int/lit8 v1, p2, 0x1

    const/4 v8, 0x2

    if-nez v1, :cond_8

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_7

    const/4 v8, 0x5

    new-instance p2, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x5

    const-string v2, "Failed to create"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x2

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x4

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x3

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x7

    throw p2

    :cond_7
    const/4 v8, 0x4

    new-instance p1, Ljava/io/IOException;

    const/4 v8, 0x6

    const-string p2, "IOException occurred"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x4

    throw p1

    :cond_8
    const/4 v8, 0x7

    new-instance p2, Ljava/io/FileNotFoundException;

    const/4 v8, 0x7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "oio o endpalFt"

    const-string v2, "Failed to open"

    const/4 v8, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x6

    invoke-direct {p2, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_9
    monitor-exit v0

    return-void

    :cond_a
    const/4 v8, 0x0

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v8, 0x3

    const-string p2, "url of usb should starts with usb:///"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_3
    const/4 v8, 0x7

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v8, 0x7

    throw p1
.end method

.method public opendir(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/mxtech/videoplayer/usb/UsbClient;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    const/4 v5, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x5

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    const/4 v5, 0x0

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v5, 0x4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LMa0;

    const/4 v5, 0x5

    if-eqz v2, :cond_1

    const/4 v5, 0x1

    invoke-static {v2}, LCB0;->b(LMa0;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x5

    iget-object v2, v2, LMa0;->c:LI21;

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v5, 0x3

    const/4 v2, 0x0

    :goto_1
    const/4 v5, 0x4

    const-string v4, "/bs/:b/"

    const-string v4, "usb:///"

    const/4 v5, 0x7

    invoke-static {v4, v3}, LR1;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x3

    if-eqz v4, :cond_1

    const/4 v5, 0x1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v2}, LI21;->a()LBB0;

    move-result-object v2

    const/4 v5, 0x5

    invoke-virtual {v2, v3}, Lt0;->search(Ljava/lang/String;)Lme/jahnen/libaums/core/fs/UsbFile;

    move-result-object v2

    const/4 v5, 0x4

    iput-object v2, p0, Lcom/mxtech/videoplayer/usb/UsbClient;->b:Lme/jahnen/libaums/core/fs/UsbFile;

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lme/jahnen/libaums/core/fs/UsbFile;->isDirectory()Z

    move-result v2

    const/4 v5, 0x7

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_3
    const/4 v5, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/usb/UsbClient;->b:Lme/jahnen/libaums/core/fs/UsbFile;

    const/4 v5, 0x4

    if-eqz v0, :cond_4

    const/4 v5, 0x6

    invoke-interface {v0}, Lme/jahnen/libaums/core/fs/UsbFile;->listFiles()[Lme/jahnen/libaums/core/fs/UsbFile;

    move-result-object p1

    const/4 v5, 0x3

    iput-object p1, p0, Lcom/mxtech/videoplayer/usb/UsbClient;->d:[Lme/jahnen/libaums/core/fs/UsbFile;

    const/4 v5, 0x6

    const/4 p1, 0x0

    iput p1, p0, Lcom/mxtech/videoplayer/usb/UsbClient;->c:I

    return-void

    :cond_4
    const/4 v5, 0x0

    new-instance v0, Ljava/io/FileNotFoundException;

    const/4 v5, 0x5

    const-string v1, "Failed to open "

    invoke-static {v1, p1}, LR1;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x6

    invoke-direct {v0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public read([B)I
    .locals 8

    sget-object v0, LCB0;->a:Ljava/util/Map;

    const/4 v7, 0x6

    const-class v0, LCB0;

    const-class v0, LCB0;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/mxtech/videoplayer/usb/UsbClient;->b:Lme/jahnen/libaums/core/fs/UsbFile;

    if-eqz v1, :cond_2

    const/4 v7, 0x7

    array-length v1, p1

    const/4 v7, 0x3

    int-to-long v1, v1

    const/4 v7, 0x2

    iget-wide v3, p0, Lcom/mxtech/videoplayer/usb/UsbClient;->e:J

    const/4 v7, 0x7

    iget-wide v5, p0, Lcom/mxtech/videoplayer/usb/UsbClient;->f:J

    const/4 v7, 0x4

    sub-long/2addr v3, v5

    const/4 v7, 0x2

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    const/4 v7, 0x5

    const-wide/16 v3, 0x0

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    const/4 v7, 0x3

    if-lez v5, :cond_0

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    const/4 v7, 0x1

    long-to-int v2, v1

    const/4 v7, 0x1

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v1, p0, Lcom/mxtech/videoplayer/usb/UsbClient;->b:Lme/jahnen/libaums/core/fs/UsbFile;

    iget-wide v2, p0, Lcom/mxtech/videoplayer/usb/UsbClient;->f:J

    const/4 v7, 0x5

    invoke-interface {v1, v2, v3, p1}, Lme/jahnen/libaums/core/fs/UsbFile;->read(JLjava/nio/ByteBuffer;)V

    const/4 v7, 0x5

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-wide v1, p0, Lcom/mxtech/videoplayer/usb/UsbClient;->f:J

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    int-to-long v3, v3

    const/4 v7, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/mxtech/videoplayer/usb/UsbClient;->f:J

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result p1

    const/4 v7, 0x5

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v7, 0x3

    goto :goto_1

    :cond_0
    const/4 v7, 0x4

    if-gez v5, :cond_1

    const/4 p1, -0x1

    const/4 v7, 0x7

    goto :goto_0

    :cond_1
    const/4 v7, 0x7

    const/4 p1, 0x0

    :goto_0
    monitor-exit v0

    return p1

    :cond_2
    const/4 v7, 0x5

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v7, 0x2

    const-string v1, "oe!desbln epioFUtn "

    const-string v1, "UsbFile not opened!"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_1
    const/4 v7, 0x0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v7, 0x0

    throw p1
.end method

.method public readdir()Lme/jahnen/libaums/core/fs/UsbFile;
    .locals 4

    :cond_0
    const/4 v3, 0x3

    iget v0, p0, Lcom/mxtech/videoplayer/usb/UsbClient;->c:I

    const/4 v3, 0x1

    iget-object v1, p0, Lcom/mxtech/videoplayer/usb/UsbClient;->d:[Lme/jahnen/libaums/core/fs/UsbFile;

    array-length v2, v1

    const/4 v3, 0x3

    if-ge v0, v2, :cond_1

    const/4 v3, 0x6

    add-int/lit8 v2, v0, 0x1

    const/4 v3, 0x1

    iput v2, p0, Lcom/mxtech/videoplayer/usb/UsbClient;->c:I

    const/4 v3, 0x3

    aget-object v0, v1, v0

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lme/jahnen/libaums/core/fs/UsbFile;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x5

    const-string v2, "."

    const/4 v3, 0x5

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x5

    if-nez v2, :cond_0

    const-string v2, ".."

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x5

    if-nez v1, :cond_0

    const/4 v3, 0x3

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public release()V
    .locals 2

    sget v0, LuH0;->a:I

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/usb/UsbClient;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const/4 v1, 0x1

    return-void
.end method

.method public seek(JI)J
    .locals 4

    sget-object v0, LCB0;->a:Ljava/util/Map;

    const/4 v3, 0x4

    const-class v0, LCB0;

    const-class v0, LCB0;

    monitor-enter v0

    const/high16 v1, 0x10000

    if-ne p3, v1, :cond_1

    :try_start_0
    const/4 v3, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplayer/usb/UsbClient;->b:Lme/jahnen/libaums/core/fs/UsbFile;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lme/jahnen/libaums/core/fs/UsbFile;->getLength()J

    move-result-wide p1

    const/4 v3, 0x4

    monitor-exit v0

    const/4 v3, 0x5

    return-wide p1

    :catchall_0
    move-exception p1

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    const/4 v3, 0x4

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, " rwrngot ii lkgifsedezEekuinnu osre:inr sn"

    const-string p2, "Error during seeking: filesize is unknown."

    const/4 v3, 0x4

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    if-eqz p3, :cond_5

    const/4 v1, 0x1

    move v3, v1

    if-eq p3, v1, :cond_4

    const/4 v1, 0x0

    const/4 v1, 0x2

    if-eq p3, v1, :cond_2

    const/4 v3, 0x2

    sget p1, LuH0;->a:I

    goto :goto_0

    :cond_2
    const/4 v3, 0x1

    iget-object p3, p0, Lcom/mxtech/videoplayer/usb/UsbClient;->b:Lme/jahnen/libaums/core/fs/UsbFile;

    if-eqz p3, :cond_3

    invoke-interface {p3}, Lme/jahnen/libaums/core/fs/UsbFile;->getLength()J

    move-result-wide v1

    const/4 v3, 0x5

    add-long/2addr v1, p1

    const/4 v3, 0x1

    iput-wide v1, p0, Lcom/mxtech/videoplayer/usb/UsbClient;->f:J

    const/4 v3, 0x4

    goto :goto_0

    :cond_3
    sget p1, LuH0;->a:I

    goto :goto_0

    :cond_4
    const/4 v3, 0x2

    iget-wide v1, p0, Lcom/mxtech/videoplayer/usb/UsbClient;->f:J

    const/4 v3, 0x5

    add-long/2addr v1, p1

    const/4 v3, 0x6

    iput-wide v1, p0, Lcom/mxtech/videoplayer/usb/UsbClient;->f:J

    goto :goto_0

    :cond_5
    iput-wide p1, p0, Lcom/mxtech/videoplayer/usb/UsbClient;->f:J

    :goto_0
    const/4 v3, 0x1

    iget-wide p1, p0, Lcom/mxtech/videoplayer/usb/UsbClient;->f:J

    const/4 v3, 0x0

    monitor-exit v0

    const/4 v3, 0x0

    return-wide p1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x2

    throw p1
.end method

.method public write([B)I
    .locals 5

    const/4 v4, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/usb/UsbClient;->b:Lme/jahnen/libaums/core/fs/UsbFile;

    if-eqz v0, :cond_0

    const/4 v4, 0x7

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v4, 0x6

    iget-object v1, p0, Lcom/mxtech/videoplayer/usb/UsbClient;->b:Lme/jahnen/libaums/core/fs/UsbFile;

    const/4 v4, 0x3

    iget-wide v2, p0, Lcom/mxtech/videoplayer/usb/UsbClient;->f:J

    const/4 v4, 0x7

    invoke-interface {v1, v2, v3, v0}, Lme/jahnen/libaums/core/fs/UsbFile;->write(JLjava/nio/ByteBuffer;)V

    iget-wide v0, p0, Lcom/mxtech/videoplayer/usb/UsbClient;->f:J

    const/4 v4, 0x5

    array-length v2, p1

    const/4 v4, 0x0

    int-to-long v2, v2

    const/4 v4, 0x1

    add-long/2addr v0, v2

    const/4 v4, 0x2

    iput-wide v0, p0, Lcom/mxtech/videoplayer/usb/UsbClient;->f:J

    const/4 v4, 0x6

    array-length p1, p1

    const/4 v4, 0x6

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v4, 0x2

    const-string v0, "oieFdnsnpl!e o bpUt"

    const-string v0, "UsbFile not opened!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
