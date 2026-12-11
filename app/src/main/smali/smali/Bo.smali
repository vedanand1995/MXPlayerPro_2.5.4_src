.class public final LBo;
.super Ljava/lang/Object;

# interfaces
.implements LVD0;
.implements LUi0;
.implements Ll80;


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LBo;->d:Ljava/lang/Object;

    iput-object p2, p0, LBo;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)LBo;
    .locals 6

    const/4 v5, 0x3

    const-string v0, ".gsernfieocetakd"

    const-string v0, "generatefid.lock"

    const/4 v1, 0x0

    shr-int/2addr v5, v1

    :try_start_0
    new-instance v2, Ljava/io/File;

    const/4 v5, 0x3

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const/4 v5, 0x5

    invoke-direct {v2, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p0, Ljava/io/RandomAccessFile;

    const/4 v5, 0x5

    const-string v0, "rw"

    invoke-direct {p0, v2, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v5, 0x1

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_0 .. :try_end_0} :catch_6

    :try_start_1
    const/4 v5, 0x5

    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    const/4 v5, 0x3

    new-instance v2, LBo;

    invoke-direct {v2, p0, v0}, LBo;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v5, 0x4

    return-object v2

    :catch_0
    move-exception v2

    const/4 v5, 0x6

    goto :goto_2

    :catch_1
    move-exception v2

    goto :goto_2

    :catch_2
    move-exception v2

    const/4 v5, 0x5

    goto :goto_2

    :catch_3
    move-exception v2

    :goto_0
    move-object v0, v1

    const/4 v5, 0x6

    goto :goto_2

    :catch_4
    move-exception v2

    const/4 v5, 0x4

    goto :goto_0

    :catch_5
    move-exception v2

    const/4 v5, 0x5

    goto :goto_0

    :catch_6
    move-exception v2

    :goto_1
    move-object p0, v1

    move-object p0, v1

    move-object v0, p0

    move-object v0, p0

    const/4 v5, 0x2

    goto :goto_2

    :catch_7
    move-exception v2

    goto :goto_1

    :catch_8
    move-exception v2

    const/4 v5, 0x6

    goto :goto_1

    :goto_2
    const-string v3, "CrossProcessLock"

    const/4 v5, 0x3

    const-string v4, "encountered error while creating and acquiring the lock, ignoring"

    const/4 v5, 0x3

    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v5, 0x7

    if-eqz v0, :cond_0

    :try_start_3
    const/4 v5, 0x5

    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_9

    const/4 v5, 0x1

    goto :goto_3

    :catch_9
    nop

    :cond_0
    :goto_3
    const/4 v5, 0x6

    if-eqz p0, :cond_1

    :try_start_4
    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_a

    :catch_a
    :cond_1
    const/4 v5, 0x7

    return-object v1
.end method


# virtual methods
.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, LBo;->d:Ljava/lang/Object;

    check-cast v0, LcP0;

    iget-object v1, p0, LBo;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    check-cast p1, Lta1;

    const/4 v4, 0x5

    check-cast p2, Lqv0;

    const/4 v4, 0x5

    invoke-virtual {v0}, LcP0;->k()Z

    move-result v2

    const/4 v4, 0x6

    const-string v3, "Not connected to device"

    const/4 v4, 0x0

    invoke-static {v3, v2}, LOd0;->k(Ljava/lang/String;Z)V

    const/4 v4, 0x4

    invoke-virtual {p1}, Ljb;->x()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, LuL0;

    const/4 v4, 0x6

    invoke-virtual {p1}, LXJ0;->s()Landroid/os/Parcel;

    move-result-object v2

    const/4 v4, 0x5

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 v1, 0x5

    const/4 v4, 0x5

    invoke-virtual {p1, v1, v2}, LXJ0;->r2(ILandroid/os/Parcel;)V

    iget-object p1, v0, LcP0;->s:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    const/4 v4, 0x0

    iget-object v1, v0, LcP0;->p:Lqv0;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const/4 v4, 0x0

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/4 v1, 0x0

    const/4 v4, 0x3

    const/16 v2, 0x7d1

    const/4 v4, 0x2

    invoke-direct {v0, v2, v1, v1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-static {v0}, Lqp;->m(Lcom/google/android/gms/common/api/Status;)Lcom/google/android/gms/common/api/ApiException;

    move-result-object v0

    const/4 v4, 0x6

    invoke-virtual {p2, v0}, Lqv0;->a(Ljava/lang/Exception;)V

    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception p2

    const/4 v4, 0x4

    goto :goto_1

    :cond_0
    const/4 v4, 0x3

    iput-object p2, v0, LcP0;->p:Lqv0;

    const/4 v4, 0x0

    monitor-exit p1

    :goto_0
    const/4 v4, 0x2

    return-void

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x0

    throw p2
.end method

.method public b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, LBo;->d:Ljava/lang/Object;

    check-cast v0, Lw7;

    iput-object p1, v0, Lw7;->d:Ljava/lang/Object;

    iput-object p2, v0, Lw7;->e:Ljava/lang/Object;

    const/4 v1, 0x6

    iget-object p1, p0, LBo;->e:Ljava/lang/Object;

    check-cast p1, Lpq0;

    return-object p1
.end method

.method public c()V
    .locals 6

    const/4 v5, 0x1

    iget-object v0, p0, LBo;->d:Ljava/lang/Object;

    const/4 v5, 0x1

    check-cast v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x2

    check-cast v0, Landroid/content/Context;

    goto :goto_0

    :cond_0
    move-object v0, v1

    move-object v0, v1

    :goto_0
    const/4 v5, 0x2

    if-eqz v0, :cond_4

    new-instance v0, Ldf0;

    iget-object v2, p0, LBo;->d:Ljava/lang/Object;

    const/4 v5, 0x5

    check-cast v2, Ljava/lang/ref/WeakReference;

    const/4 v5, 0x5

    if-eqz v2, :cond_1

    const/4 v5, 0x0

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x4

    iput-object v2, v0, LZe0;->r:Landroid/content/Context;

    const/4 v5, 0x2

    new-instance v2, Lef0;

    const/4 v5, 0x7

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x3

    sget-object v3, LlV;->A:LM90;

    iget-object v3, v3, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const/4 v5, 0x5

    iput-object v3, v2, Lef0;->d:Landroid/content/SharedPreferences$Editor;

    iput-object v0, v2, Lef0;->b:Ldf0;

    const/4 v5, 0x2

    new-instance v3, Ljava/util/ArrayList;

    const/4 v5, 0x6

    const/4 v4, 0x7

    const/4 v5, 0x0

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x5

    iput-object v3, v2, Lef0;->a:Ljava/util/ArrayList;

    iput-object v2, v0, Ldf0;->x:Lef0;

    const/4 v5, 0x3

    iput-object v0, v0, LZe0;->p:Ldf0;

    iput-object v0, p0, LBo;->e:Ljava/lang/Object;

    iget-object v2, p0, LBo;->d:Ljava/lang/Object;

    const/4 v5, 0x4

    check-cast v2, Ljava/lang/ref/WeakReference;

    const/4 v5, 0x3

    if-eqz v2, :cond_2

    const/4 v5, 0x3

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x0

    check-cast v2, Landroid/content/Context;

    goto :goto_2

    :cond_2
    move-object v2, v1

    move-object v2, v1

    :goto_2
    const/4 v5, 0x1

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1200fb

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LZe0;->k:Ljava/lang/String;

    const/4 v5, 0x3

    iget-object v0, p0, LBo;->e:Ljava/lang/Object;

    check-cast v0, Ldf0;

    iget-object v2, p0, LBo;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/ref/WeakReference;

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    const/4 v5, 0x4

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    :cond_3
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v5, 0x1

    const v2, 0x7f12025d

    const/4 v5, 0x5

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x7

    iput-object v1, v0, LZe0;->e:Ljava/lang/String;

    const/4 v5, 0x1

    iget-object v0, p0, LBo;->e:Ljava/lang/Object;

    check-cast v0, Ldf0;

    const/4 v5, 0x1

    const v1, 0x7f0d0234

    const/4 v5, 0x5

    iput v1, v0, LZe0;->n:I

    const/4 v5, 0x2

    invoke-virtual {v0}, LZe0;->b()V

    :cond_4
    const/4 v5, 0x2

    return-void
.end method

.method public d()V
    .locals 4

    :try_start_0
    const/4 v3, 0x6

    iget-object v0, p0, LBo;->e:Ljava/lang/Object;

    const/4 v3, 0x4

    check-cast v0, Ljava/nio/channels/FileLock;

    const/4 v3, 0x0

    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V

    const/4 v3, 0x4

    iget-object v0, p0, LBo;->d:Ljava/lang/Object;

    const/4 v3, 0x2

    check-cast v0, Ljava/nio/channels/FileChannel;

    const/4 v3, 0x6

    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x6

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v3, 0x5

    const-string v1, "CrossProcessLock"

    const/4 v3, 0x4

    const-string v2, "encountered error while releasing, ignoring"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 v3, 0x1

    return-void
.end method

.method public e()Ljava/lang/Object;
    .locals 12

    const/4 v11, 0x5

    iget-object v0, p0, LBo;->d:Ljava/lang/Object;

    check-cast v0, LVQ0;

    iget-object v1, p0, LBo;->e:Ljava/lang/Object;

    const/4 v11, 0x2

    check-cast v1, Ljava/lang/String;

    const/4 v11, 0x6

    iget-object v0, v0, LVQ0;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/4 v11, 0x6

    sget-object v0, LbQ0;->a:Landroid/net/Uri;

    const/4 v11, 0x6

    const-class v0, LbQ0;

    const/4 v11, 0x5

    monitor-enter v0

    :try_start_0
    const/4 v11, 0x6

    sget-object v3, LbQ0;->e:Ljava/util/HashMap;

    const/4 v8, 0x1

    const/4 v8, 0x1

    const/4 v11, 0x2

    const/4 v4, 0x0

    const/4 v11, 0x1

    const/4 v9, 0x0

    const/4 v11, 0x2

    if-nez v3, :cond_0

    const/4 v11, 0x7

    sget-object v3, LbQ0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v11, 0x6

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v3, Ljava/util/HashMap;

    const/4 v11, 0x3

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const/4 v11, 0x1

    sput-object v3, LbQ0;->e:Ljava/util/HashMap;

    new-instance v3, Ljava/lang/Object;

    const/4 v11, 0x4

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LbQ0;->j:Ljava/lang/Object;

    const/4 v11, 0x7

    sget-object v3, LbQ0;->a:Landroid/net/Uri;

    const/4 v11, 0x4

    new-instance v4, LWP0;

    const/4 v11, 0x4

    invoke-direct {v4, v9}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    const/4 v11, 0x0

    invoke-virtual {v2, v3, v8, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v11, 0x1

    goto/16 :goto_5

    :cond_0
    sget-object v3, LbQ0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v11, 0x3

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, LbQ0;->e:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    sget-object v3, LbQ0;->f:Ljava/util/HashMap;

    const/4 v11, 0x7

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    const/4 v11, 0x0

    sget-object v3, LbQ0;->g:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    sget-object v3, LbQ0;->h:Ljava/util/HashMap;

    const/4 v11, 0x1

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    sget-object v3, LbQ0;->i:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LbQ0;->j:Ljava/lang/Object;

    :cond_1
    :goto_0
    const/4 v11, 0x4

    sget-object v10, LbQ0;->j:Ljava/lang/Object;

    const/4 v11, 0x6

    sget-object v3, LbQ0;->e:Ljava/util/HashMap;

    const/4 v11, 0x5

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    const/4 v11, 0x1

    if-eqz v3, :cond_3

    const/4 v11, 0x4

    sget-object v2, LbQ0;->e:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v11, 0x0

    check-cast v1, Ljava/lang/String;

    const/4 v11, 0x1

    if-nez v1, :cond_2

    const/4 v11, 0x1

    goto :goto_1

    :cond_2
    move-object v9, v1

    :goto_1
    const/4 v11, 0x4

    monitor-exit v0

    const/4 v11, 0x0

    goto :goto_3

    :cond_3
    sget-object v3, LbQ0;->k:[Ljava/lang/String;

    const/4 v11, 0x5

    array-length v3, v3

    const/4 v11, 0x7

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v3, LbQ0;->a:Landroid/net/Uri;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x5

    const/4 v5, 0x0

    const/4 v11, 0x5

    const/4 v7, 0x0

    const/4 v11, 0x5

    const/4 v4, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v11, 0x0

    goto :goto_3

    :cond_4
    :try_start_1
    const/4 v11, 0x1

    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    const/4 v11, 0x2

    if-nez v2, :cond_5

    const/4 v11, 0x5

    invoke-static {v10, v1, v9}, LbQ0;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    const/4 v11, 0x1

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    const/4 v11, 0x5

    goto :goto_3

    :catchall_1
    move-exception v1

    const/4 v11, 0x7

    goto :goto_4

    :cond_5
    :try_start_2
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x7

    if-eqz v2, :cond_6

    const/4 v11, 0x4

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v11, 0x2

    if-eqz v3, :cond_6

    move-object v2, v9

    :cond_6
    const/4 v11, 0x7

    invoke-static {v10, v1, v2}, LbQ0;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v11, 0x0

    if-nez v2, :cond_7

    const/4 v11, 0x0

    goto :goto_2

    :cond_7
    move-object v9, v2

    move-object v9, v2

    const/4 v11, 0x7

    goto :goto_2

    :goto_3
    const/4 v11, 0x4

    return-object v9

    :goto_4
    const/4 v11, 0x0

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    throw v1

    :goto_5
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1
.end method

.method public g(Lov0;)V
    .locals 3

    const/4 v2, 0x1

    iget-object p1, p0, LBo;->d:Ljava/lang/Object;

    const/4 v2, 0x1

    check-cast p1, Lpa1;

    iget-object v0, p0, LBo;->e:Ljava/lang/Object;

    const/4 v2, 0x5

    check-cast v0, Lqv0;

    iget-object v1, p1, Lpa1;->f:Ljava/lang/Object;

    const/4 v2, 0x4

    monitor-enter v1

    :try_start_0
    iget-object p1, p1, Lpa1;->e:Ljava/util/HashSet;

    const/4 v2, 0x2

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    const/4 v2, 0x6

    monitor-exit v1

    const/4 v2, 0x1

    return-void

    :catchall_0
    move-exception p1

    const/4 v2, 0x3

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
