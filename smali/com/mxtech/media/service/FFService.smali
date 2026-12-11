.class public Lcom/mxtech/media/service/FFService;
.super Landroid/app/Service;


# static fields
.field public static n:Z


# instance fields
.field public final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final e:Ljava/util/HashSet;

.field public final k:Lcom/mxtech/media/service/FFService$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/mxtech/media/service/FFService;->e:Ljava/util/HashSet;

    new-instance v0, Lcom/mxtech/media/service/FFService$a;

    invoke-direct {v0, p0}, Lcom/mxtech/media/service/FFService$a;-><init>(Lcom/mxtech/media/service/FFService;)V

    iput-object v0, p0, Lcom/mxtech/media/service/FFService;->k:Lcom/mxtech/media/service/FFService$a;

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v0, p1

    const-class v1, Lcom/mxtech/media/service/FFService;

    monitor-enter v1

    :try_start_0
    sget-boolean v2, Lcom/mxtech/media/service/FFService;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_3

    :try_start_1
    const-string v2, "codec_package_name"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "_aso_hgspufemtcmtp"

    const-string v3, "custom_ffmpeg_path"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "com.mxtech."

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3, v2, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object/from16 v2, p0

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_0
    :goto_0
    if-nez v0, :cond_1

    move-object v0, v2

    move-object v0, v2

    :cond_1
    const-string v3, "c++_shared"

    invoke-static {v2, v3}, Lcom/mxtech/app/Apps;->j(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "muimxt"

    const-string v3, "mxutil"

    invoke-static {v2, v3}, Lcom/mxtech/app/Apps;->j(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, ".mgeoffxm"

    const-string v3, "ffmpeg.mx"

    invoke-static {v0, v3}, Lcom/mxtech/app/Apps;->j(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mxvp"

    invoke-static {v2, v0}, Lcom/mxtech/app/Apps;->j(Ljava/lang/String;Ljava/lang/String;)V

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v7, v0, :cond_2

    invoke-static {}, LC5;->c()Landroid/icu/util/VersionInfo;

    move-result-object v0

    invoke-static {v0}, Ld4;->a(Landroid/icu/util/VersionInfo;)I

    move-result v4

    move v8, v4

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v10

    sget v12, Lcom/mxtech/os/Cpu;->d:I

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v6, 0x2

    const/4 v9, 0x0

    move-object/from16 v5, p0

    invoke-static/range {v5 .. v15}, Lcom/mxtech/videoplayer/L;->native_init(Landroid/content/Context;IIILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIII)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LHz;->e(Landroid/content/Context;)[I

    move-result-object v0

    invoke-static {v0}, Lcom/mxtech/videoplayer/L;->enableCapability([I)I

    const/4 v0, 0x1

    sput-boolean v0, LlV;->B:Z

    sput-boolean v0, Lcom/mxtech/media/service/FFService;->n:Z
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    :try_start_2
    const-string v2, "FrcvSbXeiFMe"

    const-string v2, "MX.FFService"

    const-string v3, ""

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    monitor-exit v1

    const/4 v0, 0x0

    return-object v0

    :cond_3
    :goto_3
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v2, p0

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/mxtech/media/service/FFService;->k:Lcom/mxtech/media/service/FFService$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :goto_4
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_4
.end method

.method public final onDestroy()V
    .locals 7

    :goto_0
    const/4 v6, 0x7

    iget-object v0, p0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v6, 0x6

    const/4 v1, 0x0

    const v2, -0x5f5e0ff

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    const/4 v6, 0x7

    if-nez v0, :cond_1

    const/4 v6, 0x6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/mxtech/media/service/FFService;->e:Ljava/util/HashSet;

    const/4 v6, 0x2

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    const/4 v6, 0x0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x1

    check-cast v1, Ljava/lang/Long;

    const/4 v6, 0x2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/4 v6, 0x5

    invoke-static {v1, v2}, Lcom/mxtech/media/MediaReader;->cancel(J)V

    goto :goto_1

    :catchall_0
    move-exception v0

    const/4 v6, 0x0

    goto :goto_2

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x7

    const-string v0, "MX.FFService"

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    const-string v2, "f Wr ibaoign"

    const-string v2, "Waiting for "

    const/4 v6, 0x6

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x6

    iget-object v2, p0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v6, 0x5

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const/4 v6, 0x6

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    const-string v2, "b.ji s tenufidohs"

    const-string v2, " unfinished jobs."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x6

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v0, 0xa

    const/4 v6, 0x4

    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    goto :goto_0

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    const/4 v6, 0x1

    iget-object v0, p0, Lcom/mxtech/media/service/FFService;->e:Ljava/util/HashSet;

    const/4 v6, 0x5

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    const/4 v6, 0x0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v6, 0x3

    if-eqz v1, :cond_2

    const/4 v6, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x3

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string v3, "eSFF.XcrpveM"

    const-string v3, "MX.FFService"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Releasing dead object "

    const/4 v6, 0x5

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x7

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1, v2}, Lcom/mxtech/media/MediaReader;->native_release(J)V

    const/4 v6, 0x2

    goto :goto_3

    :cond_2
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    const/4 v6, 0x3

    return-void
.end method
