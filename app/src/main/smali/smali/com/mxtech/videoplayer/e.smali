.class public abstract Lcom/mxtech/videoplayer/e;
.super LlV;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/e$d;,
        Lcom/mxtech/videoplayer/e$e;
    }
.end annotation


# static fields
.field public static I:Z

.field public static J:Z

.field public static K:Landroid/content/ContentResolver;

.field public static L:Z

.field public static M:Z

.field public static final N:[Ljava/lang/String;

.field public static O:Landroid/content/Intent;

.field public static P:Z


# instance fields
.field public E:LMs;

.field public F:LYx0;

.field public G:Ljava/util/HashSet;

.field public H:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v4, "libav"

    const-string v5, "libsw"

    const-string v0, "libmx"

    const-string v1, ".mx."

    const-string v2, "stagefright"

    const-string v3, "ffmpeg"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/mxtech/videoplayer/e;->N:[Ljava/lang/String;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/mxtech/videoplayer/e;->P:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LlV;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/mxtech/videoplayer/e;->G:Ljava/util/HashSet;

    const/4 v0, 0x0

    iput v0, p0, Lcom/mxtech/videoplayer/e;->H:I

    return-void
.end method

.method public static E(Lcom/mxtech/videoplayer/e;)V
    .locals 12

    const/4 v11, 0x5

    const/4 v0, 0x1

    const/4 v1, 0x0

    move v11, v1

    invoke-virtual {p0}, LlV;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v11, 0x1

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/4 v11, 0x1

    iget v3, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    const/4 v11, 0x7

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    const/4 v11, 0x5

    mul-int v3, v3, v2

    const/4 v11, 0x1

    const/4 v2, 0x4

    const/4 v11, 0x2

    mul-int/lit8 v3, v3, 0x4

    const/4 v11, 0x4

    new-instance v4, LUU;

    const/4 v11, 0x6

    int-to-long v5, v3

    const/4 v11, 0x2

    const-wide/16 v7, 0x4

    mul-long v7, v7, v5

    invoke-direct {v4, v7, v8}, LRU;-><init>(J)V

    const/4 v11, 0x7

    sput-object v4, LSF0;->J:LUU;

    new-instance v3, LQU;

    invoke-direct {v3, v5, v6}, LQU;-><init>(J)V

    const/4 v11, 0x0

    sput-object v3, LSF0;->K:LQU;

    const/4 v11, 0x1

    new-instance v3, LWL$a;

    const/4 v11, 0x4

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v11, 0x7

    const/4 v4, 0x0

    const/4 v11, 0x0

    iput-object v4, v3, LWL$a;->b:Ljava/util/concurrent/ExecutorService;

    iput-object v4, v3, LWL$a;->c:Ljava/util/concurrent/ExecutorService;

    iput-boolean v1, v3, LWL$a;->d:Z

    const/4 v11, 0x3

    iput-boolean v1, v3, LWL$a;->e:Z

    const/4 v5, 0x4

    const/4 v5, 0x3

    iput v5, v3, LWL$a;->f:I

    sget-object v6, LFg0;->d:LFg0;

    const/4 v11, 0x0

    iput-object v6, v3, LWL$a;->g:LFg0;

    iput-object v4, v3, LWL$a;->h:Lk10;

    const/4 v11, 0x6

    iput-object v4, v3, LWL$a;->i:Lgb;

    const/4 v11, 0x1

    iput-object v4, v3, LWL$a;->j:LuO0;

    const/4 v11, 0x6

    iput-object v4, v3, LWL$a;->k:Lmb;

    const/4 v11, 0x4

    iput-object v4, v3, LWL$a;->m:Ldu;

    const/4 v11, 0x6

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    const/4 v11, 0x3

    iput-object v7, v3, LWL$a;->a:Landroid/content/Context;

    iget-object v7, v3, LWL$a;->b:Ljava/util/concurrent/ExecutorService;

    const/4 v8, 0x7

    const/4 v8, 0x5

    if-nez v7, :cond_0

    iget-object v7, v3, LWL$a;->c:Ljava/util/concurrent/ExecutorService;

    if-eqz v7, :cond_1

    :cond_0
    new-array v7, v1, [Ljava/lang/Object;

    const/4 v11, 0x6

    const-string v9, "IcstodsFrtkouvg rt )EErhrxo rt(s)oc(etlas lssa cC ,ikde)kPdeltrci(dcraOnnca taoaexlrunm.ara Sie(d ozgP)eltreayasiapPhhososel)eaa sdn(ec"

    const-string v9, "threadPoolSize(), threadPriority() and tasksProcessingOrder() calls can overlap taskExecutor() and taskExecutorForCachedImages() calls."

    invoke-static {v8, v4, v9, v7}, Lqp;->C(ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iput v5, v3, LWL$a;->f:I

    const/4 v11, 0x5

    invoke-static {}, LqV;->d()Ljava/util/concurrent/ExecutorService;

    move-result-object v7

    const/4 v11, 0x6

    iget v9, v3, LWL$a;->f:I

    const/4 v11, 0x5

    if-ne v9, v5, :cond_2

    const/4 v11, 0x3

    iget-object v9, v3, LWL$a;->g:LFg0;

    if-eq v9, v6, :cond_3

    :cond_2
    const/4 v11, 0x7

    new-array v9, v1, [Ljava/lang/Object;

    const-string v10, "threadPoolSize(), threadPriority() and tasksProcessingOrder() calls can overlap taskExecutor() and taskExecutorForCachedImages() calls."

    invoke-static {v8, v4, v10, v9}, Lqp;->C(ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    iput-object v7, v3, LWL$a;->b:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v7

    const/4 v11, 0x7

    iget v9, v3, LWL$a;->f:I

    const/4 v11, 0x0

    if-ne v9, v5, :cond_4

    const/4 v11, 0x0

    iget-object v9, v3, LWL$a;->g:LFg0;

    if-eq v9, v6, :cond_5

    :cond_4
    new-array v6, v1, [Ljava/lang/Object;

    const/4 v11, 0x6

    const-string v9, "threadPoolSize(), threadPriority() and tasksProcessingOrder() calls can overlap taskExecutor() and taskExecutorForCachedImages() calls."

    const/4 v11, 0x3

    invoke-static {v8, v4, v9, v6}, Lqp;->C(ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    const/4 v11, 0x5

    iput-object v7, v3, LWL$a;->c:Ljava/util/concurrent/ExecutorService;

    const/4 v11, 0x3

    new-instance v6, LrR;

    const-string v7, ""

    const-string v7, ""

    :try_start_0
    const/4 v11, 0x4

    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IncompatibleClassChangeError; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v11, 0x0

    goto :goto_0

    :catch_0
    nop

    :goto_0
    const/4 v11, 0x6

    const-string v9, "mounted"

    const/4 v11, 0x4

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v11, 0x1

    if-eqz v7, :cond_8

    const/4 v11, 0x6

    invoke-virtual {p0}, LlV;->getExternalCacheDir()Ljava/io/File;

    move-result-object v7

    const/4 v11, 0x2

    if-nez v7, :cond_6

    const/4 v11, 0x2

    goto :goto_1

    :cond_6
    const/4 v11, 0x5

    new-instance v9, Ljava/io/File;

    const-string v10, "cache"

    const/4 v11, 0x4

    invoke-direct {v9, v7, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v7

    const/4 v11, 0x4

    if-nez v7, :cond_9

    const/4 v11, 0x7

    invoke-virtual {v9}, Ljava/io/File;->mkdirs()Z

    move-result v7

    const/4 v11, 0x7

    if-nez v7, :cond_7

    const/4 v11, 0x7

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v11, 0x6

    const-string v7, "Unable to create external cache directory"

    invoke-static {v8, v4, v7, v2}, Lqp;->C(ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v11, 0x1

    goto :goto_1

    :cond_7
    :try_start_1
    const/4 v11, 0x5

    new-instance v7, Ljava/io/File;

    const-string v10, ".nomedia"

    const/4 v11, 0x5

    invoke-direct {v7, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v11, 0x7

    invoke-virtual {v7}, Ljava/io/File;->createNewFile()Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v11, 0x1

    goto :goto_2

    :catch_1
    const/4 v11, 0x1

    new-array v7, v1, [Ljava/lang/Object;

    const-string v10, "dl.mtcf o e ooita n relc xaiaaptc//at/c/erCniaen nlh/decnreiyp/atmiieer"

    const-string v10, "Can\'t create \".nomedia\" file in application external cache directory"

    const/4 v11, 0x4

    invoke-static {v2, v4, v10, v7}, Lqp;->C(ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    :goto_1
    move-object v9, v4

    move-object v9, v4

    :cond_9
    :goto_2
    const/4 v11, 0x0

    if-nez v9, :cond_a

    const/4 v11, 0x2

    invoke-virtual {p0}, LlV;->getCacheDir()Ljava/io/File;

    move-result-object v9

    :cond_a
    const/4 v11, 0x3

    if-nez v9, :cond_b

    const/4 v11, 0x3

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v11, 0x5

    const-string v7, "/tdaoad/t/a"

    const-string v7, "/data/data/"

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x3

    const-string v7, "eahccb/"

    const-string v7, "/cache/"

    const/4 v11, 0x0

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x5

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v7, v0, [Ljava/lang/Object;

    aput-object v2, v7, v1

    const-string v9, "Can\'t define system cache directory! \'%s\' will be used."

    invoke-static {v8, v4, v9, v7}, Lqp;->C(ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v9, Ljava/io/File;

    const/4 v11, 0x6

    invoke-direct {v9, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :cond_b
    const/4 v11, 0x7

    invoke-direct {v6, v9}, LrR;-><init>(Ljava/io/File;)V

    iget-object v2, v3, LWL$a;->j:LuO0;

    if-eqz v2, :cond_c

    const/4 v11, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v11, 0x7

    const-string v7, "diskCache() and diskCacheFileNameGenerator() calls overlap each other"

    const/4 v11, 0x1

    invoke-static {v8, v4, v7, v2}, Lqp;->C(ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_c
    const/4 v11, 0x0

    iput-object v6, v3, LWL$a;->i:Lgb;

    const/4 v11, 0x4

    sget-object v2, LFg0;->e:LFg0;

    iget-object v6, v3, LWL$a;->b:Ljava/util/concurrent/ExecutorService;

    if-nez v6, :cond_d

    iget-object v6, v3, LWL$a;->c:Ljava/util/concurrent/ExecutorService;

    if-eqz v6, :cond_e

    :cond_d
    new-array v6, v1, [Ljava/lang/Object;

    const/4 v11, 0x6

    const-string v7, "threadPoolSize(), threadPriority() and tasksProcessingOrder() calls can overlap taskExecutor() and taskExecutorForCachedImages() calls."

    const/4 v11, 0x4

    invoke-static {v8, v4, v7, v6}, Lqp;->C(ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_e
    iput-object v2, v3, LWL$a;->g:LFg0;

    new-instance v2, Lf6;

    const/4 v11, 0x4

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LWL$a;->h:Lk10;

    const/4 v11, 0x5

    new-instance v2, Ll50;

    invoke-direct {v2, p0}, Lmb;-><init>(Landroid/content/Context;)V

    const/4 v11, 0x5

    new-instance v6, LqX;

    const/4 v11, 0x4

    invoke-direct {v6, p0}, LqX;-><init>(Landroid/content/Context;)V

    const/4 v11, 0x1

    iput-object v6, v2, Ll50;->d:LqX;

    const/4 v11, 0x6

    iput-object v2, v3, LWL$a;->k:Lmb;

    iget-object p0, v3, LWL$a;->b:Ljava/util/concurrent/ExecutorService;

    if-nez p0, :cond_f

    iget p0, v3, LWL$a;->f:I

    iget-object v2, v3, LWL$a;->g:LFg0;

    const/4 v11, 0x6

    invoke-static {v5, p0, v2}, LRq;->a(IILFg0;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p0

    const/4 v11, 0x1

    iput-object p0, v3, LWL$a;->b:Ljava/util/concurrent/ExecutorService;

    goto :goto_3

    :cond_f
    iput-boolean v0, v3, LWL$a;->d:Z

    :goto_3
    iget-object p0, v3, LWL$a;->c:Ljava/util/concurrent/ExecutorService;

    const/4 v11, 0x4

    if-nez p0, :cond_10

    iget p0, v3, LWL$a;->f:I

    iget-object v2, v3, LWL$a;->g:LFg0;

    invoke-static {v5, p0, v2}, LRq;->a(IILFg0;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p0

    const/4 v11, 0x7

    iput-object p0, v3, LWL$a;->c:Ljava/util/concurrent/ExecutorService;

    const/4 v11, 0x1

    goto :goto_4

    :cond_10
    const/4 v11, 0x6

    iput-boolean v0, v3, LWL$a;->e:Z

    :goto_4
    iget-object p0, v3, LWL$a;->i:Lgb;

    const/4 v11, 0x7

    iget-object v2, v3, LWL$a;->a:Landroid/content/Context;

    if-nez p0, :cond_14

    iget-object p0, v3, LWL$a;->j:LuO0;

    if-nez p0, :cond_11

    const/4 v11, 0x6

    new-instance p0, LuO0;

    const/4 v11, 0x4

    const/16 v5, 0xe

    const/4 v11, 0x4

    invoke-direct {p0, v5}, LuO0;-><init>(I)V

    iput-object p0, v3, LWL$a;->j:LuO0;

    :cond_11
    const/4 v11, 0x3

    iget-object p0, v3, LWL$a;->j:LuO0;

    invoke-static {v2, v1}, Lat0;->c(Landroid/content/Context;Z)Ljava/io/File;

    move-result-object v5

    new-instance v6, Ljava/io/File;

    const/4 v11, 0x6

    const-string v7, "uil-images"

    const/4 v11, 0x5

    invoke-direct {v6, v5, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v7

    const/4 v11, 0x3

    if-nez v7, :cond_12

    invoke-virtual {v6}, Ljava/io/File;->mkdir()Z

    move-result v7

    const/4 v11, 0x0

    if-eqz v7, :cond_13

    :cond_12
    move-object v5, v6

    :cond_13
    const/4 v11, 0x7

    invoke-static {v2, v0}, Lat0;->c(Landroid/content/Context;Z)Ljava/io/File;

    move-result-object v0

    const/4 v11, 0x2

    new-instance v6, LzA0;

    const/4 v11, 0x2

    invoke-direct {v6, v0, v5, p0}, Lgb;-><init>(Ljava/io/File;Ljava/io/File;LyA;)V

    iput-object v6, v3, LWL$a;->i:Lgb;

    :cond_14
    iget-object p0, v3, LWL$a;->h:Lk10;

    if-nez p0, :cond_16

    const-string p0, "cytvaibt"

    const-string p0, "activity"

    const/4 v11, 0x2

    invoke-virtual {v2, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const/4 v11, 0x0

    check-cast p0, Landroid/app/ActivityManager;

    invoke-virtual {p0}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result v0

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v5

    iget v5, v5, Landroid/content/pm/ApplicationInfo;->flags:I

    const/4 v11, 0x4

    const/high16 v6, 0x100000

    and-int/2addr v5, v6

    const/4 v11, 0x1

    if-eqz v5, :cond_15

    const/4 v11, 0x7

    invoke-virtual {p0}, Landroid/app/ActivityManager;->getLargeMemoryClass()I

    move-result v0

    :cond_15
    const/4 v11, 0x0

    mul-int v0, v0, v6

    div-int/lit8 v0, v0, 0x8

    const/4 v11, 0x2

    new-instance p0, LTU;

    invoke-direct {p0, v0}, LTU;-><init>(I)V

    const/4 v11, 0x3

    iput-object p0, v3, LWL$a;->h:Lk10;

    :cond_16
    iget-object p0, v3, LWL$a;->k:Lmb;

    const/4 v11, 0x2

    if-nez p0, :cond_17

    new-instance p0, Lmb;

    const/4 v11, 0x3

    invoke-direct {p0, v2}, Lmb;-><init>(Landroid/content/Context;)V

    const/4 v11, 0x4

    iput-object p0, v3, LWL$a;->k:Lmb;

    :cond_17
    const/4 v11, 0x6

    iget-object p0, v3, LWL$a;->l:Llb;

    const/4 v11, 0x6

    if-nez p0, :cond_18

    const/4 v11, 0x4

    new-instance p0, Llb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v11, 0x0

    iput-object p0, v3, LWL$a;->l:Llb;

    :cond_18
    const/4 v11, 0x4

    iget-object p0, v3, LWL$a;->m:Ldu;

    const/4 v11, 0x0

    if-nez p0, :cond_19

    new-instance p0, Ldu$a;

    const/4 v11, 0x5

    invoke-direct {p0}, Ldu$a;-><init>()V

    const/4 v11, 0x0

    new-instance v0, Ldu;

    const/4 v11, 0x4

    invoke-direct {v0, p0}, Ldu;-><init>(Ldu$a;)V

    const/4 v11, 0x0

    iput-object v0, v3, LWL$a;->m:Ldu;

    :cond_19
    new-instance p0, LWL;

    const/4 v11, 0x6

    invoke-direct {p0, v3}, LWL;-><init>(LWL$a;)V

    invoke-static {}, LVL;->c()LVL;

    move-result-object v0

    const/4 v11, 0x7

    monitor-enter v0

    :try_start_2
    iget-object v2, v0, LVL;->a:LWL;

    const/4 v11, 0x4

    if-nez v2, :cond_1a

    new-instance v1, LXL;

    invoke-direct {v1, p0}, LXL;-><init>(LWL;)V

    const/4 v11, 0x7

    iput-object v1, v0, LVL;->b:LXL;

    const/4 v11, 0x6

    iput-object p0, v0, LVL;->a:LWL;

    goto :goto_5

    :catchall_0
    move-exception p0

    goto :goto_6

    :cond_1a
    const-string p0, " idTnIltoIdnth aItgroiii a deyieaafgoriztL et .ihta  ec oeribLodr n yerieLemacm ni.w-uiie na lrfhaacrieden(b fsylroitTzartlagg)moea iw dosa.t nrw teeaolehd"

    const-string p0, "Try to initialize ImageLoader which had already been initialized before. To re-init ImageLoader with new configuration call ImageLoader.destroy() at first."

    const/4 v11, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v11, 0x0

    invoke-static {v8, v4, p0, v1}, Lqp;->C(ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    const/4 v11, 0x1

    monitor-exit v0

    const/4 v11, 0x3

    return-void

    :goto_6
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public static L(Landroid/content/Intent;)V
    .locals 2

    const/4 v1, 0x6

    const/4 v0, 0x1

    sput-boolean v0, Lcom/mxtech/videoplayer/e;->L:Z

    const/4 v1, 0x0

    sget-object v0, Lcom/mxtech/videoplayer/e;->O:Landroid/content/Intent;

    if-nez v0, :cond_0

    sput-object p0, Lcom/mxtech/videoplayer/e;->O:Landroid/content/Intent;

    :cond_0
    const/4 v1, 0x6

    sget-object p0, Lcom/mxtech/videoplayer/service/PlayService;->V0:Lcom/mxtech/videoplayer/service/PlayService;

    const/4 v1, 0x2

    if-eqz p0, :cond_1

    const/4 v1, 0x4

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    goto :goto_0

    :cond_1
    sget-object p0, LlV;->y:LlV;

    const/4 v1, 0x7

    sget-object v0, Lcom/mxtech/videoplayer/e;->O:Landroid/content/Intent;

    invoke-static {p0, v0}, Lcom/mxtech/app/Apps;->k(LlV;Landroid/content/Intent;)V

    :goto_0
    const/4 v1, 0x4

    return-void
.end method

.method public static u(Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x7

    const-string v0, "XM"

    const-string v0, "MX"

    const-string v1, "r b=iD =pluer= =====itspss=aemy"

    const-string v1, "Dump system libraries ========="

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v6, 0x7

    const-string v1, "bphiaa.ljtrvatyr."

    const-string v1, "java.library.path"

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x5

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    const-string v3, "java.library.path: "

    const/4 v6, 0x4

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x1

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v1, :cond_0

    const/4 v6, 0x7

    sget-object v2, Ljava/io/File;->pathSeparator:Ljava/lang/String;

    const/4 v6, 0x4

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x5

    array-length v2, v1

    const/4 v6, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v6, 0x7

    if-ge v3, v2, :cond_0

    const/4 v6, 0x6

    aget-object v4, v1, v3

    sget-object v5, Lcom/mxtech/videoplayer/e;->N:[Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {v4, v5}, Lcom/mxtech/videoplayer/e;->v(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v6, 0x4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, LlV;->y:LlV;

    const/4 v6, 0x7

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    const/4 v6, 0x4

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    const/4 v2, 0x5

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/mxtech/videoplayer/e;->v(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v6, 0x2

    if-nez p0, :cond_1

    const/4 v6, 0x6

    const-string p0, "codec path is not specified."

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v6, 0x4

    goto :goto_1

    :cond_1
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {p0, v2}, Lcom/mxtech/videoplayer/e;->v(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_2
    :goto_1
    const-string p0, "Dump End ========="

    const/4 v6, 0x3

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v6, 0x7

    return-void
.end method

.method public static v(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mDs/pu/"

    const-string v1, "Dump \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x7

    const-string v1, "\' ========="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    const-string v1, "MX"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x5

    if-eqz p1, :cond_2

    new-instance v0, Ljava/io/File;

    const/4 v2, 0x1

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x6

    new-instance p0, Lcom/mxtech/videoplayer/e$b;

    const/4 v2, 0x0

    invoke-direct {p0, p1}, Lcom/mxtech/videoplayer/e$b;-><init>([Ljava/lang/String;)V

    const/4 v2, 0x2

    sget-boolean p1, LlV;->B:Z

    if-eqz p1, :cond_1

    :try_start_0
    const/4 v2, 0x3

    new-instance p1, Lcom/mxtech/io/Directory;

    const/4 v2, 0x5

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    invoke-direct {p1, v1}, Lcom/mxtech/io/Directory;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    :try_start_1
    invoke-virtual {p1}, Lcom/mxtech/io/Directory;->nextName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0, v1}, Lcom/mxtech/videoplayer/e$b;->a(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    :try_start_2
    invoke-virtual {p1}, Lcom/mxtech/io/Directory;->close()V

    const/4 v2, 0x2

    goto :goto_1

    :catchall_0
    move-exception p0

    const/4 v2, 0x4

    invoke-virtual {p1}, Lcom/mxtech/io/Directory;->close()V

    const/4 v2, 0x0

    throw p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_1
    const/4 v2, 0x3

    new-instance p1, LhB;

    invoke-direct {p1, p0}, LhB;-><init>(Lcom/mxtech/videoplayer/e$b;)V

    invoke-virtual {v0, p1}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    const/4 v2, 0x4

    goto :goto_1

    :cond_2
    const/4 v2, 0x2

    new-instance p1, Ljava/io/File;

    const/4 v2, 0x0

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x2

    new-instance p0, Lcom/mxtech/videoplayer/e$c;

    const/4 v2, 0x2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p0}, Lcom/mxtech/io/Files;->h(Ljava/io/File;LQz;)V

    :catch_0
    :goto_1
    return-void
.end method

.method public static w(Landroid/app/Activity;I)V
    .locals 2

    const/4 v1, 0x6

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget v0, Lcom/mxtech/videoplayer/ActivityMessenger;->g0:I

    const/4 v1, 0x6

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {p0, p1, v0}, Lcom/mxtech/videoplayer/ActivityMessenger;->y2(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x4

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 v1, 0x7

    return-void
.end method

.method public static y(II)Ljava/lang/StringBuilder;
    .locals 3

    const/4 v2, 0x7

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x4

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    const/4 v2, 0x4

    sget-object p0, LlV;->y:LlV;

    const p1, 0x7f12030d

    const/4 v2, 0x1

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x6

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    if-ne p1, p0, :cond_1

    const/4 v2, 0x5

    sget-object p0, LlV;->y:LlV;

    const/4 v2, 0x0

    const p1, 0x7f12030b

    const/4 v2, 0x0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    sget-object p0, LlV;->y:LlV;

    const p1, 0x7f12030c

    const/4 v2, 0x0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x4

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const/4 v2, 0x0

    const/16 p0, 0x20

    const/4 v2, 0x7

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    sget-object p0, LlV;->y:LlV;

    const p1, 0x7f120194

    const/4 v2, 0x0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x5

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object v0
.end method


# virtual methods
.method public A()Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    const/4 v1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x7

    return-object v0
.end method

.method public B()Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    const-class v0, Lcom/mxtech/videoplayer/a;

    const-class v0, Lcom/mxtech/videoplayer/a;

    const/4 v1, 0x7

    return-object v0
.end method

.method public abstract C()LP60;
.end method

.method public final D(Lcom/mxtech/videoplayer/d;ILjava/lang/String;)Z
    .locals 3

    const/4 v2, 0x4

    const v0, 0x7f0a01aa

    const/4 v1, 0x1

    if-eq p2, v0, :cond_c

    const/4 v2, 0x5

    const v0, 0x7f0a08cb

    const/4 v2, 0x5

    if-ne p2, v0, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 v2, 0x4

    const p3, 0x7f0a06dc

    const/4 v2, 0x1

    if-eq p2, p3, :cond_b

    const/4 v2, 0x2

    const p3, 0x7f0a08c1

    const/4 v2, 0x7

    if-ne p2, p3, :cond_1

    goto/16 :goto_4

    :cond_1
    const p3, 0x7f0a0a2c

    const/4 v2, 0x7

    if-eq p2, p3, :cond_a

    const p3, 0x7f0a09ab

    if-ne p2, p3, :cond_2

    const/4 v2, 0x7

    goto :goto_3

    :cond_2
    const/4 v2, 0x7

    const p3, 0x7f0a02ff

    if-eq p2, p3, :cond_9

    const p3, 0x7f0a08fb

    const/4 v2, 0x6

    if-ne p2, p3, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    const/4 v2, 0x5

    const p3, 0x7f0a02fb

    if-eq p2, p3, :cond_8

    const/4 v2, 0x0

    const p3, 0x7f0a08fa

    if-ne p2, p3, :cond_4

    const/4 v2, 0x1

    goto :goto_1

    :cond_4
    const/4 v2, 0x2

    const p3, 0x7f0a0070

    const/4 v2, 0x4

    if-ne p2, p3, :cond_5

    :try_start_0
    const/4 v2, 0x0

    new-instance p2, Landroid/content/Intent;

    const/4 v2, 0x5

    const-class p3, LG1;

    const-class p3, LG1;

    const/4 v2, 0x2

    invoke-direct {p2, p0, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v2, 0x5

    invoke-virtual {p1, p2}, LiV;->startActivity(Landroid/content/Intent;)V

    return v1

    :catch_0
    move-exception p1

    const/4 v2, 0x6

    goto :goto_6

    :cond_5
    const p3, 0x7f0a0017

    if-eq p2, p3, :cond_7

    const/4 v2, 0x4

    const p3, 0x7f0a08af

    const/4 v2, 0x6

    if-ne p2, p3, :cond_6

    goto :goto_0

    :cond_6
    const/4 v2, 0x7

    const/4 p1, 0x0

    return p1

    :cond_7
    :goto_0
    const/4 v2, 0x6

    new-instance p2, Landroid/content/Intent;

    const-class p3, Lcom/mxtech/videoplayer/ActivityAbout;

    const-class p3, Lcom/mxtech/videoplayer/ActivityAbout;

    invoke-static {p0, p3}, Lcom/mxtech/app/Apps;->d(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p3

    const/4 v2, 0x0

    invoke-direct {p2, p0, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, p2}, LiV;->startActivity(Landroid/content/Intent;)V

    const/4 v2, 0x7

    return v1

    :cond_8
    :goto_1
    const/4 v2, 0x2

    const p2, 0x7f1202f9

    const/4 v2, 0x2

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/mxtech/videoplayer/WebViewActivity;->W1(Lcom/mxtech/videoplayer/d;Ljava/lang/String;)V

    return v1

    :cond_9
    :goto_2
    const p2, 0x7f1202ff

    const/4 v2, 0x6

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x4

    invoke-static {p1, p2}, Lcom/mxtech/videoplayer/WebViewActivity;->W1(Lcom/mxtech/videoplayer/d;Ljava/lang/String;)V

    return v1

    :cond_a
    :goto_3
    invoke-virtual {p1}, Lcom/mxtech/videoplayer/d;->t2()V

    const/4 v2, 0x3

    return v1

    :cond_b
    :goto_4
    const/4 v2, 0x5

    new-instance p2, LRw;

    invoke-direct {p2, p1}, LRw;-><init>(Lcom/mxtech/videoplayer/d;)V

    const/4 v2, 0x0

    return v1

    :cond_c
    :goto_5
    new-instance p2, Lcom/mxtech/videoplayer/e$d;

    const/4 v2, 0x2

    invoke-direct {p2, p0, p1, p3}, Lcom/mxtech/videoplayer/e$d;-><init>(Lcom/mxtech/videoplayer/e;Lcom/mxtech/videoplayer/d;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x6

    return v1

    :goto_6
    const-string p2, "MX"

    const/4 v2, 0x6

    const-string p3, ""

    const-string p3, ""

    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v2, 0x3

    return v1
.end method

.method public final F()V
    .locals 5

    iget-object v0, p0, Lcom/mxtech/videoplayer/e;->E:LMs;

    const/4 v4, 0x4

    if-nez v0, :cond_2

    new-instance v0, LMs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x2

    iput-object p0, v0, LMs;->d:Ljava/lang/Object;

    const/4 v4, 0x5

    iput-object v0, p0, Lcom/mxtech/videoplayer/e;->E:LMs;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    const/4 v4, 0x3

    const-string v0, "rmKmToerE.iETnASsOnAWRCaTsEdSCi_NS.dp_o"

    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {p0, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/e;->E:LMs;

    iget-object v1, v0, LMs;->e:Ljava/lang/Object;

    check-cast v1, Lq60;

    if-eqz v1, :cond_1

    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    const/4 v4, 0x6

    iget-object v1, v0, LMs;->d:Ljava/lang/Object;

    check-cast v1, Lcom/mxtech/videoplayer/e;

    const/4 v4, 0x4

    invoke-static {v1}, LMs;->c(Landroid/content/Context;)Landroid/util/Pair;

    move-result-object v2

    iput-object v2, v0, LMs;->k:Ljava/lang/Object;

    const/4 v4, 0x1

    iput-object v2, v0, LMs;->n:Ljava/lang/Object;

    new-instance v2, Lq60;

    invoke-direct {v2, v0}, Lq60;-><init>(LMs;)V

    const/4 v4, 0x7

    iput-object v2, v0, LMs;->e:Ljava/lang/Object;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "android.net.conn.CONNECTIVITY_CHANGE"

    const/4 v4, 0x2

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    :try_start_0
    const/4 v4, 0x5

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v4, 0x1

    iget-object v0, v0, LMs;->e:Ljava/lang/Object;

    const/4 v4, 0x6

    check-cast v0, Lq60;

    const/4 v4, 0x6

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    :goto_0
    const/4 v4, 0x7

    return-void
.end method

.method public G()V
    .locals 3

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/e;->H()LTq0$b;

    move-result-object v0

    const/4 v2, 0x7

    new-instance v1, LTq0;

    const/4 v2, 0x4

    invoke-direct {v1, v0}, LTq0;-><init>(LTq0$b;)V

    sput-object v1, LTq0;->z:LTq0;

    const/4 v2, 0x4

    return-void
.end method

.method public H()LTq0$b;
    .locals 6

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/e;->t()Ljava/lang/Class;

    move-result-object v0

    const/4 v5, 0x5

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/e;->K()Ljava/lang/Class;

    move-result-object v1

    const/4 v5, 0x6

    new-instance v2, LTq0$b;

    const/4 v5, 0x1

    invoke-direct {v2}, LTq0$b;-><init>()V

    const/4 v5, 0x2

    iput-object p0, v2, LTq0$b;->a:Lcom/mxtech/videoplayer/e;

    const/4 v5, 0x5

    sget-object v3, LlV;->A:LM90;

    iget-object v3, v3, LM90;->d:Landroid/content/SharedPreferences;

    iput-object v3, v2, LTq0$b;->b:Landroid/content/SharedPreferences;

    const/4 v5, 0x1

    iget-object v3, v2, LTq0$b;->c:Ljava/util/HashMap;

    const/4 v5, 0x6

    const-string v4, "skin_default"

    const/4 v5, 0x5

    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x6

    const-string v4, "white"

    const/4 v5, 0x6

    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x6

    const-string v4, "blue"

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x1

    const-string v4, "brown"

    const/4 v5, 0x2

    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x7

    const-string v4, "indigo"

    const/4 v5, 0x3

    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x0

    const-string v4, "rde"

    const-string v4, "red"

    const/4 v5, 0x6

    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "pikn"

    const-string v4, "pink"

    const/4 v5, 0x6

    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x3

    const-string v4, "fl_pink"

    const/4 v5, 0x5

    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x2

    const-string v4, "uplpoe"

    const-string v4, "purple"

    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x6

    const-string v4, "brene"

    const-string v4, "green"

    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "orange"

    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x6

    const-string v1, "kbcal"

    const-string v1, "black"

    const/4 v5, 0x4

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x0

    const-string v1, "krayrgdt_"

    const-string v1, "dark_gray"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x5

    const-string v1, "dark_gray2"

    const/4 v5, 0x3

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x6

    const-string v1, "rnd_vyaap"

    const-string v1, "dark_navy"

    const/4 v5, 0x7

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x4

    const-string v1, "_ynrkada2t"

    const-string v1, "dark_navy2"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "black_redAccent"

    const/4 v5, 0x2

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x1

    const-string v1, "cns_bAckektincal"

    const-string v1, "black_pinkAccent"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x5

    const-string v1, "accmfA_iletlnc_bnkp"

    const-string v1, "black_fl_pinkAccent"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "gAcloeannotck_rbea"

    const-string v1, "black_orangeAccent"

    const/4 v5, 0x1

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "black_yellowAccent"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "kAbrcbnelb_atnccw"

    const-string v1, "black_brownAccent"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "black_greenAccent"

    const/4 v5, 0x6

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x0

    const-string v1, "bcctA_bcuekanelb"

    const-string v1, "black_blueAccent"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x3

    const-string v1, "black_indigoAccent"

    const/4 v5, 0x1

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "black_purpleAccent"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public abstract I()Z
.end method

.method public abstract J()Ljava/lang/Boolean;
.end method

.method public K()Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "LnL;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x3

    const-class v0, Lhw0;

    const-class v0, Lhw0;

    return-object v0
.end method

.method public final a()Ljava/lang/String;
    .locals 7

    sget-object v0, LlV;->A:LM90;

    const/4 v6, 0x3

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const-string v1, ""

    const-string v1, ""

    const-string v2, "c_uleortlae"

    const-string v2, "user_locale"

    const/4 v6, 0x3

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v6, 0x4

    if-lez v1, :cond_2

    const/4 v6, 0x4

    invoke-virtual {p0}, LlV;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v6, 0x3

    const v3, 0x7f030037

    const/4 v6, 0x1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x5

    array-length v3, v1

    const/4 v4, 0x0

    :goto_0
    const/4 v6, 0x4

    if-ge v4, v3, :cond_1

    aget-object v5, v1, v4

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v6, 0x1

    return-object v0

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "e/ r elUplsac/"

    const-string v3, "User locale \'"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "e. /nsroet pesytro   t ood asiudnsme/aimvr"

    const-string v0, "\' is removed as is not supported anymore."

    const/4 v6, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x7

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x7

    const-string v1, "MX"

    const-string v1, "MX"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v6, 0x7

    sget-object v0, LlV;->A:LM90;

    const/4 v6, 0x7

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v6, 0x6

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v6, 0x1

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const/4 v6, 0x6

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    const/4 v6, 0x0

    const/4 v0, 0x0

    const/4 v6, 0x5

    return-object v0
.end method

.method public attachBaseContext(Landroid/content/Context;)V
    .locals 3

    invoke-super {p0, p1}, LlV;->attachBaseContext(Landroid/content/Context;)V

    const/4 v2, 0x5

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    sget-object v0, Lfy0;->c:Lfy0;

    const-class v0, Lfy0;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lfy0$e;

    invoke-direct {v1, p1}, Lfy0$e;-><init>(Ljava/util/concurrent/Executor;)V

    const/4 v2, 0x0

    sput-object v1, Lfy0;->d:Lfy0$e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x3

    monitor-exit v0

    const/4 v2, 0x1

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public c()I
    .locals 2

    const/4 v1, 0x5

    invoke-static {}, LV90;->L()I

    move-result v0

    const/4 v1, 0x4

    return v0
.end method

.method public h(LlV;)V
    .locals 3

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/e;->F()V

    const/4 v2, 0x2

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/e;->j()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, LPf;->e(Lcom/mxtech/videoplayer/e;)V

    :cond_0
    const/4 v2, 0x6

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    new-instance v0, LBm;

    const/4 v2, 0x6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x5

    check-cast p1, LDV;

    const/4 v2, 0x5

    invoke-virtual {p1, v0}, LDV;->execute(Ljava/lang/Runnable;)V

    const/4 v2, 0x0

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    new-instance v0, LSl;

    const/4 v2, 0x7

    const/4 v1, 0x3

    const/4 v2, 0x5

    invoke-direct {v0, v1, p0}, LSl;-><init>(ILjava/lang/Object;)V

    const/4 v2, 0x2

    check-cast p1, LDV;

    invoke-virtual {p1, v0}, LDV;->execute(Ljava/lang/Runnable;)V

    const/4 v2, 0x5

    return-void
.end method

.method public final j()Z
    .locals 2

    const/4 v1, 0x6

    sget-boolean v0, Lvs;->i:Z

    const/4 v1, 0x4

    if-eqz v0, :cond_1

    invoke-static {}, Lvs;->c()Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x4

    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public l()V
    .locals 7

    const/4 v6, 0x4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lif;->N:J

    const/4 v6, 0x5

    invoke-super {p0}, LlV;->l()V

    invoke-static {}, LAN;->o()Z

    move-result v0

    const/4 v6, 0x5

    const/4 v1, 0x0

    const/4 v6, 0x4

    if-eqz v0, :cond_4

    const/4 v6, 0x3

    sget-object v0, LWw;->q:LWw;

    const/4 v6, 0x3

    new-instance v0, LYw;

    const/4 v6, 0x6

    invoke-direct {v0}, LYw;-><init>()V

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    iput-object v2, v0, LYw;->a:Ljava/util/concurrent/ExecutorService;

    :try_start_0
    const/4 v6, 0x2

    const-class v2, LWw;

    monitor-enter v2
    :try_end_0
    .catch Lorg/greenrobot/eventbus/EventBusException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const/4 v6, 0x1

    sget-object v3, LWw;->q:LWw;

    if-nez v3, :cond_0

    new-instance v3, LWw;

    const/4 v6, 0x6

    invoke-direct {v3, v0}, LWw;-><init>(LYw;)V

    sput-object v3, LWw;->q:LWw;

    const/4 v6, 0x7

    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    new-instance v0, Lorg/greenrobot/eventbus/EventBusException;

    const/4 v6, 0x1

    const-string v3, "mssif ociril iot e yhel s xyet  netuesnnareIutticst  eo.is nyl/ t a aconsftt rvmeubsoibhdDsednsrt ae. e/etos naeaeeft be"

    const-string v3, "Default instance already exists. It may be only set once before it\'s used the first time to ensure consistent behavior."

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x1

    throw v0

    :goto_0
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catch Lorg/greenrobot/eventbus/EventBusException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :goto_1
    const/4 v6, 0x4

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const/4 v6, 0x7

    sget-object v2, LZw;->a:Ljava/util/HashSet;

    const/4 v6, 0x1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    const/4 v6, 0x0

    sput-wide v2, LZw;->d:J

    const/4 v6, 0x4

    new-instance v2, Lxn0;

    invoke-direct {v2, v0}, Lxn0;-><init>(Ljava/util/concurrent/ExecutorService;)V

    const/4 v6, 0x6

    sput-object v2, LZw;->b:Lxn0;

    const/4 v6, 0x5

    invoke-static {}, LWw;->b()LWw;

    move-result-object v0

    sput-object v0, LZw;->c:LWw;

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/e;->F()V

    const/4 v6, 0x7

    new-instance v0, LK7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    const/4 v6, 0x7

    iput-object v2, v0, LK7;->d:Ljava/util/LinkedList;

    const/4 v6, 0x3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, LK7;->e:Ljava/util/ArrayList;

    const/4 v6, 0x4

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    const/4 v6, 0x7

    const/4 v4, 0x1

    if-lt v2, v3, :cond_1

    const/4 v6, 0x7

    new-instance v2, LK7$a;

    const/4 v6, 0x4

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v3, "audio"

    const/4 v6, 0x7

    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x3

    check-cast v3, Landroid/media/AudioManager;

    const/4 v6, 0x5

    iput-object v0, v2, LK7$a;->a:LK7;

    new-instance v0, Landroid/media/AudioAttributes$Builder;

    const/4 v6, 0x6

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v0, v4}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    const/4 v3, 0x2

    move v6, v3

    invoke-virtual {v0, v3}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    const/4 v6, 0x6

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    const/4 v6, 0x2

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    invoke-static {}, LD0;->b()Landroid/media/AudioFocusRequest$Builder;

    move-result-object v5

    const/4 v6, 0x7

    invoke-static {v5, v0}, Lf1;->b(Landroid/media/AudioFocusRequest$Builder;Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v0

    const/4 v6, 0x6

    invoke-static {v0}, Lg1;->a(Landroid/media/AudioFocusRequest$Builder;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v0

    const/4 v6, 0x5

    new-instance v5, LJ7;

    invoke-direct {v5, v2}, LJ7;-><init>(LK7$a;)V

    invoke-static {v0, v5, v3}, Lh1;->c(Landroid/media/AudioFocusRequest$Builder;LJ7;Landroid/os/Handler;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v0

    const/4 v6, 0x2

    invoke-static {v0}, LQ1;->e(Landroid/media/AudioFocusRequest$Builder;)V

    const/4 v6, 0x5

    goto :goto_2

    :cond_1
    const/4 v6, 0x2

    const-string v0, "auomi"

    const-string v0, "audio"

    const/4 v6, 0x2

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x7

    check-cast v0, Landroid/media/AudioManager;

    :goto_2
    sget-object v0, LlV;->A:LM90;

    const/4 v6, 0x6

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const-string v2, "d_ivokestoic"

    const-string v2, "sticky_video"

    const/4 v6, 0x1

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_2

    const/4 v6, 0x0

    sget-object v0, LlV;->A:LM90;

    const/4 v6, 0x6

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v6, 0x0

    const-string v3, "sticky"

    const/4 v6, 0x5

    invoke-interface {v0, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x5

    if-eqz v0, :cond_2

    const/4 v6, 0x5

    sget-object v0, LlV;->A:LM90;

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v6, 0x3

    if-eqz v0, :cond_2

    sget-object v0, LlV;->A:LM90;

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v6, 0x5

    const-string v3, "background"

    const/4 v6, 0x1

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v6, 0x1

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    const/4 v6, 0x2

    sget-object v0, LlV;->y:LlV;

    invoke-static {v0}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v6, 0x6

    const-string v3, "key_set_globe_pip"

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_3

    const/4 v6, 0x7

    sget-object v0, LlV;->A:LM90;

    const/4 v6, 0x7

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v6, 0x1

    const-string v1, "pip"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v6, 0x5

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, LlV;->y:LlV;

    invoke-static {v0}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v6, 0x7

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v6, 0x2

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    const/4 v6, 0x0

    new-instance v0, Lk8;

    const/4 v6, 0x1

    invoke-direct {v0, p0}, Lk8;-><init>(Lcom/mxtech/videoplayer/e;)V

    const/4 v6, 0x4

    sput-object v0, Lcom/mxtech/videoplayer/L;->a:Lk8;

    sget-object v0, LGw;->r:LGw;

    const/4 v6, 0x3

    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const v0, 0x7f1200eb

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    const v0, 0x7f1200e8

    sput v0, LPB;->N:I

    const/4 v6, 0x7

    invoke-virtual {p0}, LlV;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v6, 0x7

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, Lvs;->g(Landroid/content/res/Configuration;)V

    const/4 v6, 0x6

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/e;->G()V

    const/4 v6, 0x3

    new-instance v0, LEw0;

    const/4 v6, 0x0

    invoke-direct {v0, p0}, LEw0;-><init>(Lcom/mxtech/videoplayer/e;)V

    sput-object v0, Lcom/mxtech/videoplayer/L;->q:LEw0;

    const/4 v6, 0x6

    new-instance v0, LSW$b;

    const/4 v6, 0x0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x5

    sput-object v0, Lnu;->b:LSW$b;

    const/4 v6, 0x6

    goto :goto_4

    :cond_4
    sget-object v0, LlV;->y:LlV;

    invoke-static {v0}, Lpm;->b(LlV;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x6

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v6, 0x5

    goto :goto_3

    :cond_5
    const/4 v6, 0x7

    const-string v1, ":games"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    :goto_3
    const/4 v6, 0x7

    if-eqz v1, :cond_6

    const/4 v6, 0x0

    invoke-virtual {p0}, LlV;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v6, 0x2

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    const/4 v6, 0x2

    invoke-static {v0}, Lvs;->g(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/e;->G()V

    :cond_6
    :goto_4
    return-void
.end method

.method public m(Landroid/app/Activity;)Z
    .locals 38

    move-object/from16 v1, p1

    move-object/from16 v1, p1

    const/4 v3, 0x0

    sget-boolean v0, Lcom/mxtech/videoplayer/e;->I:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    return v5

    :cond_0
    sget-boolean v0, Lcom/mxtech/os/Cpu;->a:Z

    const v6, 0x7f1202b9

    if-nez v0, :cond_1

    sget-object v0, LlV;->y:LlV;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    invoke-static {v0}, Lcom/mxtech/videoplayer/e;->u(Ljava/lang/String;)V

    invoke-static {v1, v6}, Lcom/mxtech/videoplayer/e;->w(Landroid/app/Activity;I)V

    return v3

    :cond_1
    sget-object v0, Lcom/mxtech/videoplayer/service/PlayService;->V0:Lcom/mxtech/videoplayer/service/PlayService;

    new-instance v0, Lcom/mxtech/videoplayer/service/PlayService$g;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-boolean v3, v0, Lcom/mxtech/videoplayer/service/PlayService$g;->d:Z

    sput-object v0, Lcom/mxtech/videoplayer/service/PlayService;->W0:Lcom/mxtech/videoplayer/service/PlayService$g;

    invoke-static {v0}, Le2;->j(Le2$a;)V

    const-string v0, "tc_ecbksdsomuochmuc_c"

    const-string v0, "custom_codec_checksum"

    const-string v7, ""

    const-string v7, ""

    const-string v8, "MX"

    const/4 v9, 0x0

    :try_start_0
    sget-object v11, LlV;->y:LlV;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_13
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_17
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_16

    :try_start_1
    invoke-virtual {v11}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v11
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_13
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_15
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_14

    :try_start_2
    sget-object v12, LlV;->y:LlV;
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_13
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_17
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_16

    :try_start_3
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    const/16 v13, 0x80

    invoke-virtual {v11, v12, v13}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v13

    iget-object v13, v13, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_13
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_3 .. :try_end_3} :catch_15
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_14

    :try_start_4
    sput-object v12, Lcom/mxtech/videoplayer/L;->c:Ljava/lang/String;

    const-string v12, "a+hr_cbed+"

    const-string v12, "c++_shared"

    invoke-static {v13, v12}, Lcom/mxtech/app/Apps;->j(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "ttxuim"

    const-string v12, "mxutil"

    invoke-static {v13, v12}, Lcom/mxtech/app/Apps;->j(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v12, LlV;->A:LM90;

    const-string v14, "edcucoctp_om"

    const-string v14, "custom_codec"
    :try_end_4
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_4} :catch_13
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_4 .. :try_end_4} :catch_12
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_11

    :try_start_5
    iget-object v12, v12, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {v12, v14, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12
    :try_end_5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_5} :catch_13
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_5 .. :try_end_5} :catch_10
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_f

    const-string v14, "t.gmexmpf"

    const-string v14, "ffmpeg.mx"

    const-string v15, "ses.offmilbgm.x"

    const-string v15, "libffmpeg.mx.so"

    if-eqz v12, :cond_14

    :try_start_6
    sget-object v16, LlV;->y:LlV;

    invoke-virtual/range {v16 .. v16}, LlV;->getFilesDir()Ljava/io/File;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/mxtech/videoplayer/f;->b()Lcom/mxtech/videoplayer/f$a;

    move-result-object v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_a

    iget-object v6, v6, Lcom/mxtech/videoplayer/f$a;->a:[Ljava/lang/String;

    :goto_0
    :try_start_7
    array-length v10, v6

    if-ge v3, v10, :cond_14

    aget-object v10, v6, v3

    sget-object v4, LlV;->A:LM90;

    const-string v5, "custom_codec.libname"

    iget-object v4, v4, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {v4, v5, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2, v15}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LlV;->A:LM90;

    iget-object v4, v4, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {v4, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_11

    const/16 v4, 0x2000

    new-array v4, v4, [B

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string v18, "zip"

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_a

    const/16 v16, 0x1

    add-int/lit8 v6, v6, -0x1

    const/16 v16, -0x1

    const/16 v17, -0x1

    :goto_1
    if-ltz v6, :cond_6

    :try_start_8
    invoke-virtual {v12, v6}, Ljava/lang/String;->charAt(I)C

    move-result v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    move-object/from16 v19, v15

    move-object/from16 v19, v15

    const/16 v15, 0x2e

    if-ne v9, v15, :cond_4

    if-gez v16, :cond_3

    if-ltz v17, :cond_2

    move v15, v6

    move v15, v6

    move/from16 v6, v17

    move/from16 v6, v17

    :goto_2
    const/4 v9, -0x1

    goto :goto_7

    :cond_2
    move/from16 v16, v6

    :cond_3
    :goto_3
    const/4 v9, -0x1

    goto :goto_4

    :cond_4
    :try_start_9
    sget-char v15, Ljava/io/File;->separatorChar:C
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    if-ne v9, v15, :cond_3

    if-gez v17, :cond_3

    if-ltz v16, :cond_5

    move/from16 v15, v16

    move/from16 v15, v16

    goto :goto_2

    :cond_5
    move/from16 v17, v6

    move/from16 v17, v6

    goto :goto_3

    :goto_4
    add-int/2addr v6, v9

    move-object/from16 v15, v19

    move-object/from16 v15, v19

    const/4 v9, 0x0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object/from16 v19, v15

    move-object/from16 v19, v15

    :goto_5
    const/4 v9, -0x1

    :goto_6
    move-object/from16 v9, v19

    move-object/from16 v9, v19

    goto/16 :goto_10

    :cond_6
    move-object/from16 v19, v15

    move-object/from16 v19, v15

    const/4 v9, -0x1

    move/from16 v15, v16

    move/from16 v15, v16

    move/from16 v6, v17

    move/from16 v6, v17

    :goto_7
    if-ge v6, v15, :cond_7

    const/4 v6, 0x1

    add-int/lit8 v17, v15, 0x1

    :try_start_a
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    sub-int v6, v6, v17

    const/4 v15, 0x3

    if-ne v6, v15, :cond_7

    const/16 v16, 0x1

    const/4 v6, 0x0

    move-object/from16 v9, v19

    const/16 v20, 0x3

    move-object v15, v12

    move/from16 v19, v6

    :try_start_b
    invoke-virtual/range {v15 .. v20}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v6

    goto :goto_9

    :cond_7
    move-object/from16 v9, v19

    move-object/from16 v9, v19

    goto :goto_8

    :catchall_2
    move-exception v0

    goto :goto_6

    :goto_8
    const/4 v6, 0x0

    :goto_9
    if-eqz v6, :cond_10

    new-instance v6, Ljava/util/zip/ZipFile;

    invoke-direct {v6, v5}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    :try_start_c
    invoke-virtual {v6}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object v15

    invoke-static {v15}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/zip/ZipEntry;

    invoke-virtual/range {v16 .. v16}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v17

    if-nez v17, :cond_a

    invoke-virtual/range {v16 .. v16}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v17

    const-wide/16 v19, 0x0

    const-wide/16 v19, 0x0

    cmp-long v21, v17, v19

    if-lez v21, :cond_a

    move-object/from16 v17, v15

    move-object/from16 v17, v15

    invoke-virtual/range {v16 .. v16}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v15

    sget-char v1, Ljava/io/File;->separatorChar:C

    invoke-virtual {v15, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    if-ltz v1, :cond_9

    const/16 v18, 0x1

    add-int/lit8 v23, v1, 0x1

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v18
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    move-object/from16 v19, v11

    sub-int v11, v18, v23

    if-ne v11, v1, :cond_8

    const/16 v22, 0x1

    const/16 v25, 0x0

    move-object/from16 v21, v15

    move-object/from16 v24, v10

    move/from16 v26, v1

    move/from16 v26, v1

    :try_start_d
    invoke-virtual/range {v21 .. v26}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v1

    goto :goto_b

    :cond_8
    const/4 v1, 0x0

    goto :goto_b

    :cond_9
    move-object/from16 v19, v11

    move-object/from16 v19, v11

    invoke-virtual {v15, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :goto_b
    if-eqz v1, :cond_b

    move-object/from16 v1, v16

    goto :goto_c

    :catchall_3
    move-exception v0

    move-object/from16 v19, v11

    goto :goto_f

    :cond_a
    move-object/from16 v19, v11

    move-object/from16 v17, v15

    :cond_b
    move-object/from16 v1, p1

    move-object/from16 v1, p1

    move-object/from16 v15, v17

    move-object/from16 v11, v19

    move-object/from16 v11, v19

    goto :goto_a

    :cond_c
    move-object/from16 v19, v11

    move-object/from16 v19, v11

    const/4 v1, 0x0

    :goto_c
    if-eqz v1, :cond_f

    :try_start_e
    invoke-virtual {v6, v1}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :try_start_f
    new-instance v10, Ljava/io/FileOutputStream;

    invoke-direct {v10, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :try_start_10
    invoke-static {v1, v10, v4}, LfN0;->m(Ljava/io/InputStream;Ljava/io/OutputStream;[B)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :try_start_11
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :try_start_12
    invoke-virtual {v6}, Ljava/util/zip/ZipFile;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    goto :goto_11

    :catchall_4
    move-exception v0

    goto/16 :goto_13

    :catchall_5
    move-exception v0

    goto :goto_f

    :catchall_6
    move-exception v0

    goto :goto_e

    :catchall_7
    move-exception v0

    :goto_d
    const/4 v10, 0x0

    goto :goto_e

    :catchall_8
    move-exception v0

    const/4 v1, 0x0

    goto :goto_d

    :goto_e
    if-eqz v10, :cond_d

    :try_start_13
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V

    :cond_d
    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    :cond_e
    throw v0

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :goto_f
    :try_start_14
    invoke-virtual {v6}, Ljava/util/zip/ZipFile;->close()V

    throw v0

    :catchall_9
    move-exception v0

    :goto_10
    move-object/from16 v19, v11

    move-object/from16 v19, v11

    goto :goto_13

    :cond_10
    move-object/from16 v19, v11

    move-object/from16 v19, v11

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1, v4}, Lcom/mxtech/io/Files;->a(Ljava/lang/String;Ljava/lang/String;[B)V

    :goto_11
    sget-object v1, LlV;->A:LM90;

    iget-object v1, v1, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {v12}, Lcom/mxtech/videoplayer/L;->i(Ljava/lang/String;)J

    move-result-wide v3

    invoke-interface {v1, v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    const-string v0, "dtlmcobecipda_efmmougetc.f."

    const-string v0, "custom_codec.date.libffmpeg"

    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    invoke-interface {v1, v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    const-string v0, "custom_codec.size.libffmpeg"

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v3

    long-to-int v4, v3

    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_12

    :catchall_a
    move-exception v0

    move-object/from16 v19, v11

    move-object v9, v15

    goto :goto_13

    :cond_11
    move-object/from16 v19, v11

    move-object/from16 v19, v11

    move-object v9, v15

    :goto_12
    invoke-static {v2, v14}, Lcom/mxtech/app/Apps;->j(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/mxtech/videoplayer/L;->b:Ljava/lang/String;

    goto :goto_1a

    :cond_12
    move-object/from16 v19, v11

    move-object/from16 v19, v11

    move-object v9, v15

    move-object v9, v15

    array-length v1, v6

    const/4 v4, 0x1

    sub-int/2addr v1, v4

    if-ne v3, v1, :cond_13

    invoke-static {}, Lcom/mxtech/videoplayer/L;->x()V

    sget-object v1, Lcom/mxtech/videoplayer/L;->u:Ljava/util/ArrayList;

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v4

    const v5, 0x7f120537

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :cond_13
    const/4 v1, 0x1

    add-int/2addr v3, v1

    move-object/from16 v1, p1

    move-object/from16 v1, p1

    move-object v15, v9

    move-object v15, v9

    move-object/from16 v11, v19

    const/4 v5, 0x1

    const/4 v9, 0x0

    goto/16 :goto_0

    :goto_13
    :try_start_15
    invoke-static {v8, v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {}, Lcom/mxtech/videoplayer/L;->x()V

    sget-object v0, Lcom/mxtech/videoplayer/L;->u:Ljava/util/ArrayList;

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v1

    const v2, 0x7f12000b

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_15
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_15 .. :try_end_15} :catch_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_15 .. :try_end_15} :catch_1
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_0

    goto :goto_1a

    :goto_14
    move-object/from16 v1, p1

    move-object/from16 v1, p1

    move-object v9, v13

    move-object v9, v13

    :goto_15
    const/4 v2, 0x0

    goto/16 :goto_2e

    :goto_16
    move-object/from16 v1, p1

    move-object/from16 v1, p1

    move-object v9, v13

    :goto_17
    const/4 v2, 0x0

    goto/16 :goto_2f

    :goto_18
    move-object/from16 v1, p1

    move-object/from16 v1, p1

    :goto_19
    const/4 v2, 0x0

    goto/16 :goto_30

    :catch_0
    move-exception v0

    goto :goto_14

    :catch_1
    move-exception v0

    goto :goto_16

    :catch_2
    move-exception v0

    goto :goto_18

    :cond_14
    move-object/from16 v19, v11

    move-object v9, v15

    move-object v9, v15

    :goto_1a
    :try_start_16
    sget-object v0, Lcom/mxtech/videoplayer/L;->b:Ljava/lang/String;
    :try_end_16
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_16 .. :try_end_16} :catch_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_16 .. :try_end_16} :catch_e
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_d

    if-nez v0, :cond_15

    :try_start_17
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v13, v9}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_17
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_17 .. :try_end_17} :catch_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_17 .. :try_end_17} :catch_1
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_0

    goto :goto_1b

    :cond_15
    const/4 v0, 0x0

    :goto_1b
    :try_start_18
    new-instance v1, Ljava/io/File;

    const-string v2, "libmxvp.so"

    invoke-direct {v1, v13, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    const-string v2, "i.fxoo.mst2l"

    const-string v2, "libft2.mx.so"

    invoke-direct {v1, v13, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    const-string v2, "libmxass.so"

    invoke-direct {v1, v13, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_18
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_18 .. :try_end_18} :catch_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_18 .. :try_end_18} :catch_e
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_d

    if-eqz v0, :cond_16

    :try_start_19
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Loading "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v13, v14}, Lcom/mxtech/app/Apps;->j(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_19
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_19 .. :try_end_19} :catch_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_19 .. :try_end_19} :catch_1
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_0

    :cond_16
    :try_start_1a
    const-string v0, "mxvp"

    invoke-static {v13, v0}, Lcom/mxtech/app/Apps;->j(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "araddb_owody.coahu.nlirteliaenward"

    const-string v0, "android.hardware.audio.low_latency"

    move-object/from16 v1, v19

    move-object/from16 v1, v19

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0
    :try_end_1a
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1a .. :try_end_1a} :catch_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1a .. :try_end_1a} :catch_e
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_d

    if-eqz v0, :cond_17

    :try_start_1b
    sget v0, Lcom/mxtech/videoplayer/L;->e:I

    const/high16 v1, 0x20000000

    or-int/2addr v0, v1

    sput v0, Lcom/mxtech/videoplayer/L;->e:I
    :try_end_1b
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1b .. :try_end_1b} :catch_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1b .. :try_end_1b} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_0

    :cond_17
    :try_start_1c
    sget-object v0, Lcom/mxtech/videoplayer/L;->m:Landroid/media/AudioManager;

    const-string v1, ".dRMEdbA.LermeUTSyEPianprAaoOTtp__.irTPod"

    const-string v1, "android.media.property.OUTPUT_SAMPLE_RATE"

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_b

    move v1, v0

    goto :goto_1c

    :catchall_b
    move-exception v0

    const/4 v1, 0x0

    goto :goto_1e

    :cond_18
    const/4 v1, 0x0

    :goto_1c
    :try_start_1d
    sget-object v0, Lcom/mxtech/videoplayer/L;->m:Landroid/media/AudioManager;

    const-string v2, "oO_EMretd._BrTi.UEEedAUSUyinormRPaF_pp.aTdtFFRP"

    const-string v2, "android.media.property.OUTPUT_FRAMES_PER_BUFFER"

    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_c

    goto :goto_1d

    :catchall_c
    move-exception v0

    goto :goto_1e

    :cond_19
    const/4 v0, 0x0

    :goto_1d
    move/from16 v36, v0

    move/from16 v35, v1

    goto :goto_1f

    :goto_1e
    :try_start_1e
    invoke-static {v8, v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1e
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1e .. :try_end_1e} :catch_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1e .. :try_end_1e} :catch_e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_d

    move/from16 v35, v1

    const/16 v36, 0x0

    :goto_1f
    :try_start_1f
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_1f
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1f .. :try_end_1f} :catch_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1f .. :try_end_1f} :catch_9
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_7

    const/16 v1, 0x18

    if-lt v0, v1, :cond_1a

    :try_start_20
    invoke-static {}, LC5;->c()Landroid/icu/util/VersionInfo;

    move-result-object v1

    invoke-static {v1}, Ld4;->a(Landroid/icu/util/VersionInfo;)I

    move-result v1
    :try_end_20
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_20 .. :try_end_20} :catch_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_20 .. :try_end_20} :catch_2
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_0

    move/from16 v30, v1

    move/from16 v30, v1

    goto :goto_20

    :catch_3
    move-exception v0

    const/4 v2, 0x0

    goto/16 :goto_2a

    :cond_1a
    const/16 v30, 0x0

    :goto_20
    :try_start_21
    sget-object v27, LlV;->y:LlV;

    sget v28, Lcom/mxtech/videoplayer/L;->e:I

    sget-object v1, LlV;->y:LlV;

    invoke-virtual {v1}, LlV;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v32

    sget-object v1, LlV;->y:LlV;

    const-string v2, "attps"

    const-string v2, "stats"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getFileStreamPath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v33

    sget v34, Lcom/mxtech/os/Cpu;->d:I

    sget-object v1, LlV;->A:LM90;

    iget-object v1, v1, LM90;->d:Landroid/content/SharedPreferences;

    const-string v2, "audio_device"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_21
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_21 .. :try_end_21} :catch_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_21 .. :try_end_21} :catch_9
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_7

    const/4 v2, 0x4

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    :goto_21
    const/4 v4, -0x1

    goto :goto_22

    :sswitch_0
    const-string v3, "ouitdA"

    const-string v3, "AAudio"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    goto :goto_21

    :cond_1b
    const/4 v4, 0x3

    goto :goto_22

    :sswitch_1
    const-string v3, "acsTJkAaovdrai "

    const-string v3, "Java AudioTrack"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    goto :goto_21

    :cond_1c
    const/4 v4, 0x2

    goto :goto_22

    :sswitch_2
    const-string v3, "Native AudioTrack"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    goto :goto_21

    :cond_1d
    const/4 v4, 0x1

    goto :goto_22

    :sswitch_3
    const-string v3, "OpenSL"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    goto :goto_21

    :cond_1e
    const/4 v4, 0x0

    :goto_22
    packed-switch v4, :pswitch_data_0

    goto :goto_23

    :pswitch_0
    const/16 v2, 0x8

    const/16 v37, 0x8

    goto :goto_24

    :pswitch_1
    const/16 v37, 0x1

    goto :goto_24

    :pswitch_2
    const/16 v37, 0x2

    goto :goto_24

    :cond_1f
    :goto_23
    :pswitch_3
    const/16 v37, 0x4

    :goto_24
    const/16 v31, 0x0

    move/from16 v29, v0

    move/from16 v29, v0

    :try_start_22
    invoke-static/range {v27 .. v37}, Lcom/mxtech/videoplayer/L;->native_init(Landroid/content/Context;IIILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIII)V

    sget-object v0, LHz;->x:LHz;
    :try_end_22
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_22 .. :try_end_22} :catch_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_22 .. :try_end_22} :catch_9
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_7

    if-eqz v0, :cond_20

    :try_start_23
    invoke-virtual {v0}, LHz;->g()Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, LHz;->x:LHz;

    invoke-virtual {v0}, LHz;->d()[I

    move-result-object v0

    invoke-static {v0}, Lcom/mxtech/videoplayer/L;->enableCapability([I)I
    :try_end_23
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_23 .. :try_end_23} :catch_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_23 .. :try_end_23} :catch_2
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_0

    :cond_20
    const/4 v1, 0x1

    :try_start_24
    sput-boolean v1, LlV;->B:Z

    sput-boolean v1, Lcom/mxtech/videoplayer/e;->I:Z
    :try_end_24
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_24 .. :try_end_24} :catch_9
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_24 .. :try_end_24} :catch_8
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_7

    const/4 v2, 0x0

    :try_start_25
    invoke-static {v2}, Lcom/mxtech/videoplayer/L;->y(Z)V

    invoke-static {v2}, Lcom/mxtech/videoplayer/L;->r(Z)V

    const/4 v3, 0x1

    goto/16 :goto_31

    :catch_4
    move-exception v0

    :goto_25
    move-object/from16 v1, p1

    :goto_26
    move-object v9, v13

    goto/16 :goto_2e

    :catch_5
    move-exception v0

    :goto_27
    move-object/from16 v1, p1

    :goto_28
    move-object v9, v13

    goto/16 :goto_2f

    :catch_6
    move-exception v0

    :goto_29
    move-object/from16 v1, p1

    move-object/from16 v1, p1

    goto/16 :goto_30

    :catch_7
    move-exception v0

    const/4 v2, 0x0

    goto :goto_25

    :catch_8
    move-exception v0

    const/4 v2, 0x0

    goto :goto_27

    :catch_9
    move-exception v0

    const/4 v2, 0x0

    goto :goto_29

    :goto_2a
    invoke-static {v0}, Lfy0;->c(Ljava/lang/Throwable;)V
    :try_end_25
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_25 .. :try_end_25} :catch_6
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_25 .. :try_end_25} :catch_5
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_4

    move-object/from16 v1, p1

    const v3, 0x7f1202b9

    :try_start_26
    invoke-static {v1, v3}, Lcom/mxtech/videoplayer/e;->w(Landroid/app/Activity;I)V
    :try_end_26
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_26 .. :try_end_26} :catch_c
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_26 .. :try_end_26} :catch_b
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_a

    :cond_21
    :goto_2b
    const/4 v3, 0x0

    goto/16 :goto_31

    :catch_a
    move-exception v0

    goto :goto_26

    :catch_b
    move-exception v0

    goto :goto_28

    :catch_c
    move-exception v0

    goto/16 :goto_30

    :catch_d
    move-exception v0

    move-object/from16 v1, p1

    move-object/from16 v1, p1

    :goto_2c
    const/4 v2, 0x0

    goto :goto_26

    :catch_e
    move-exception v0

    move-object/from16 v1, p1

    move-object/from16 v1, p1

    :goto_2d
    const/4 v2, 0x0

    goto :goto_28

    :catch_f
    move-exception v0

    goto :goto_2c

    :catch_10
    move-exception v0

    goto :goto_2d

    :catch_11
    move-exception v0

    goto :goto_2c

    :catch_12
    move-exception v0

    goto :goto_2d

    :catch_13
    move-exception v0

    goto/16 :goto_19

    :catch_14
    move-exception v0

    move-object v3, v9

    goto/16 :goto_15

    :catch_15
    move-exception v0

    move-object v3, v9

    move-object v3, v9

    goto/16 :goto_17

    :catch_16
    move-exception v0

    move-object v3, v9

    move-object v3, v9

    const/4 v2, 0x0

    move-object v9, v3

    move-object v9, v3

    goto :goto_2e

    :catch_17
    move-exception v0

    move-object v3, v9

    move-object v3, v9

    const/4 v2, 0x0

    move-object v9, v3

    goto :goto_2f

    :goto_2e
    invoke-static {v0}, Lfy0;->c(Ljava/lang/Throwable;)V

    invoke-static {v8, v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v0, LlV;->y:LlV;

    check-cast v0, Lcom/mxtech/videoplayer/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/mxtech/videoplayer/e;->u(Ljava/lang/String;)V

    const v3, 0x7f1202b9

    invoke-static {v1, v3}, Lcom/mxtech/videoplayer/e;->w(Landroid/app/Activity;I)V

    goto :goto_2b

    :goto_2f
    invoke-static {v0}, Lfy0;->c(Ljava/lang/Throwable;)V

    invoke-static {v8, v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v0, LlV;->y:LlV;

    check-cast v0, Lcom/mxtech/videoplayer/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/mxtech/videoplayer/e;->u(Ljava/lang/String;)V

    const v3, 0x7f1202b9

    invoke-static {v1, v3}, Lcom/mxtech/videoplayer/e;->w(Landroid/app/Activity;I)V

    sget-object v0, Lcom/mxtech/videoplayer/L;->b:Ljava/lang/String;

    if-eqz v0, :cond_21

    invoke-static {}, Lcom/mxtech/videoplayer/L;->x()V

    sget-object v0, Lcom/mxtech/videoplayer/L;->u:Ljava/util/ArrayList;

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v1

    const v3, 0x7f12000b

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :goto_30
    invoke-static {v8, v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const v0, 0x7f1202d5

    invoke-static {v1, v0}, Lcom/mxtech/videoplayer/e;->w(Landroid/app/Activity;I)V

    goto/16 :goto_2b

    :goto_31
    return v3

    :sswitch_data_0
    .sparse-switch
        -0x72d74dbd -> :sswitch_3
        -0x2ff4a542 -> :sswitch_2
        -0x27afac2d -> :sswitch_1
        0x72b5ac15 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public n()V
    .locals 6

    const-string v0, "http.keepAlive"

    const-string v1, "retu"

    const-string v1, "true"

    const/4 v5, 0x0

    invoke-static {v0, v1}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const/4 v5, 0x5

    sget-object v0, LlV;->y:LlV;

    invoke-static {v0}, Lpm;->b(LlV;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {p0, v0}, Lcom/mxtech/videoplayer/utils/WebViewMultipleProcessHelper;->a(Lcom/mxtech/videoplayer/e;Ljava/lang/String;)V

    const/4 v5, 0x1

    invoke-super {p0}, LlV;->n()V

    invoke-static {}, LAN;->o()Z

    move-result v0

    const/4 v5, 0x6

    if-eqz v0, :cond_3

    const/4 v5, 0x3

    sget v0, Lr5;->e:I

    const/4 v1, 0x1

    move v5, v1

    if-eq v0, v1, :cond_2

    const/4 v5, 0x6

    sput v1, Lr5;->e:I

    sget-object v0, Lr5;->t:Ljava/lang/Object;

    const/4 v5, 0x7

    monitor-enter v0

    :try_start_0
    const/4 v5, 0x0

    sget-object v2, Lr5;->r:LS6;

    invoke-virtual {v2}, LS6;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    move-object v3, v2

    const/4 v5, 0x4

    check-cast v3, LQV$a;

    const/4 v5, 0x1

    invoke-virtual {v3}, LQV$a;->hasNext()Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_1

    const/4 v5, 0x7

    invoke-virtual {v3}, LQV$a;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x7

    check-cast v3, Ljava/lang/ref/WeakReference;

    const/4 v5, 0x0

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x3

    check-cast v3, Lr5;

    const/4 v5, 0x5

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lr5;->d()Z

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x4

    throw v1

    :cond_2
    :goto_2
    const/4 v5, 0x4

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sput-object v0, Lcom/mxtech/videoplayer/e;->K:Landroid/content/ContentResolver;

    const/4 v5, 0x7

    invoke-virtual {p0}, LlV;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v5, 0x2

    check-cast v0, Lmk0;

    const/4 v5, 0x3

    iget-object v0, v0, Lmk0;->a:Landroid/content/res/Resources;

    const/4 v5, 0x5

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    const/4 v5, 0x5

    invoke-static {v0}, Lvs;->d(Landroid/content/res/Configuration;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_3

    const/4 v5, 0x1

    invoke-static {}, LV90;->K()Z

    move-result v0

    const/4 v5, 0x6

    if-eqz v0, :cond_3

    sput-boolean v1, Lvs;->k:Z

    sput-boolean v1, Lvs;->g:Z

    :cond_3
    const/4 v5, 0x2

    invoke-static {p0}, Lcom/mxtech/videoplayer/e;->E(Lcom/mxtech/videoplayer/e;)V

    const/4 v5, 0x1

    return-void
.end method

.method public final o(LiV;Z)V
    .locals 6

    const/4 v5, 0x2

    sget v0, LuH0;->a:I

    const/4 v5, 0x4

    invoke-super {p0, p1, p2}, LlV;->o(LiV;Z)V

    const/4 v5, 0x3

    sget-boolean p1, Lif;->P:Z

    const/4 v5, 0x3

    if-nez p1, :cond_1

    if-eqz p2, :cond_1

    const/4 p1, 0x4

    const/4 p1, 0x1

    const/4 v5, 0x1

    sput-boolean p1, Lif;->P:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    const/4 v5, 0x3

    sget-wide v0, Lif;->N:J

    sub-long/2addr p1, v0

    const/4 v5, 0x1

    sget-wide v0, Lif;->O:J

    const/4 v5, 0x3

    new-instance v2, Ldt0;

    sget-object v3, Lay0;->b:Lay0$a;

    const/4 v5, 0x4

    const-string v4, "appEntered"

    invoke-direct {v2, v4, v3}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    iget-object v3, v2, Ldt0;->b:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 v5, 0x6

    const-string p2, "inemhmcaTu"

    const-string p2, "launchTime"

    const/4 v5, 0x2

    invoke-virtual {v3, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 v5, 0x1

    const-string p2, "resumeTime"

    invoke-interface {v3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x5

    sget-object p1, Lif;->Q:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v5, 0x0

    if-nez p1, :cond_0

    const-string p1, "source"

    sget-object p2, Lif;->Q:Ljava/lang/String;

    invoke-interface {v3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v5, 0x4

    invoke-static {v2}, Lfy0;->d(Ldt0;)V

    :cond_1
    const/4 v5, 0x6

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 3

    const/4 v2, 0x5

    iget v0, p0, Lcom/mxtech/videoplayer/e;->H:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    const/4 v2, 0x1

    iput v0, p0, Lcom/mxtech/videoplayer/e;->H:I

    const/4 v2, 0x4

    instance-of p1, p1, Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v2, 0x2

    if-eqz p1, :cond_0

    sput-boolean v1, Lcom/mxtech/videoplayer/e;->P:Z

    :cond_0
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    const/4 v1, 0x2

    iget v0, p0, Lcom/mxtech/videoplayer/e;->H:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x2

    iput v0, p0, Lcom/mxtech/videoplayer/e;->H:I

    const/4 v1, 0x0

    instance-of p1, p1, Lcom/mxtech/videoplayer/ActivityScreen;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    const/4 v1, 0x6

    sput-boolean p1, Lcom/mxtech/videoplayer/e;->P:Z

    :cond_0
    return-void
.end method

.method public final onLowMemory()V
    .locals 4

    const/4 v3, 0x0

    sget-object v0, LSF0;->J:LUU;

    const/4 v1, 0x0

    const/4 v3, 0x6

    if-nez v0, :cond_0

    move-object v0, v1

    move-object v0, v1

    :cond_0
    const/4 v3, 0x7

    invoke-virtual {v0}, LRU;->a()V

    const/4 v3, 0x6

    sget-object v0, LSF0;->K:LQU;

    const/4 v3, 0x3

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, LQU;->e()V

    const/4 v3, 0x5

    sget-object v0, Lau0;->k:Lau0;

    const/4 v3, 0x4

    if-eqz v0, :cond_2

    const/4 v3, 0x2

    iget v2, v0, Lau0;->d:I

    if-nez v2, :cond_2

    const/4 v3, 0x6

    iput-object v1, v0, Lau0;->e:Ljava/util/LinkedList;

    :cond_2
    const/4 v3, 0x4

    sget-object v0, Lix0;->a:Ljava/util/TreeMap;

    const/4 v3, 0x3

    const-class v0, Lix0;

    const/4 v3, 0x2

    monitor-enter v0

    :try_start_0
    const/4 v3, 0x3

    sget-object v1, Lix0;->a:Ljava/util/TreeMap;

    const/4 v3, 0x5

    invoke-virtual {v1}, Ljava/util/TreeMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x2

    monitor-exit v0

    const/4 v3, 0x4

    invoke-super {p0}, LlV;->onLowMemory()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    const/4 v3, 0x3

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v3, 0x5

    throw v1
.end method

.method public final p(Landroid/app/Activity;Landroid/net/Uri;)V
    .locals 9

    const/4 v8, 0x6

    const/4 v3, 0x0

    const/4 v8, 0x6

    const/4 v4, 0x0

    const/4 v2, 0x3

    const/4 v2, 0x0

    const/4 v6, 0x0

    const-string v7, ""

    move-object v0, p1

    move-object v0, p1

    move-object v1, p2

    move-object v1, p2

    const/4 v8, 0x5

    move v5, v6

    move v5, v6

    const/4 v8, 0x0

    invoke-static/range {v0 .. v7}, Lcom/mxtech/videoplayer/ActivityScreen;->T3(Landroid/content/Context;Landroid/net/Uri;[Landroid/net/Uri;Ljava/util/HashMap;Ljava/util/HashMap;ZBLjava/lang/String;)V

    return-void
.end method

.method public final q(Landroid/content/Context;Landroid/net/Uri;[Landroid/net/Uri;)V
    .locals 9

    const/4 v3, 0x0

    move v8, v3

    const/4 v4, 0x0

    shl-int/2addr v8, v4

    const/4 v5, 0x0

    const/4 v6, 0x5

    const/4 v6, 0x0

    const-string v7, "mediamanager"

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    const/4 v8, 0x5

    invoke-static/range {v0 .. v7}, Lcom/mxtech/videoplayer/ActivityScreen;->T3(Landroid/content/Context;Landroid/net/Uri;[Landroid/net/Uri;Ljava/util/HashMap;Ljava/util/HashMap;ZBLjava/lang/String;)V

    return-void
.end method

.method public final r(LXa;Landroid/net/Uri;[Landroid/net/Uri;)V
    .locals 9

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x5

    const/4 v5, 0x0

    const/4 v8, 0x7

    const/4 v6, 0x4

    const-string v7, "_eldoivdoru"

    const-string v7, "cloud_drive"

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v2, p3

    const/4 v8, 0x0

    invoke-static/range {v0 .. v7}, Lcom/mxtech/videoplayer/ActivityScreen;->T3(Landroid/content/Context;Landroid/net/Uri;[Landroid/net/Uri;Ljava/util/HashMap;Ljava/util/HashMap;ZBLjava/lang/String;)V

    const/4 v8, 0x3

    return-void
.end method

.method public final s(LiV;)V
    .locals 1

    const/4 v0, 0x7

    invoke-static {p1}, Lys0;->g(Landroid/app/Activity;)V

    const/4 v0, 0x4

    return-void
.end method

.method public t()Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "LnL;",
            ">;"
        }
    .end annotation

    const-class v0, Lew0;

    const-class v0, Lew0;

    const/4 v1, 0x4

    return-object v0
.end method

.method public final declared-synchronized x()LYx0;
    .locals 5

    monitor-enter p0

    :try_start_0
    const/4 v4, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/e;->F:LYx0;

    if-nez v0, :cond_1

    sget-object v0, LDF;->h:Ljava/util/ArrayList;

    const/4 v4, 0x4

    invoke-static {p0}, Lcom/google/android/gms/internal/gtm/zzbv;->zzg(Landroid/content/Context;)Lcom/google/android/gms/internal/gtm/zzbv;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/gtm/zzbv;->zzc()LDF;

    move-result-object v0

    const/4 v4, 0x4

    instance-of v1, p0, Lcom/mxtech/videoplayer/pro/App;

    const/4 v2, 0x1

    move v4, v2

    if-nez v1, :cond_0

    iput-boolean v2, v0, LDF;->g:Z

    :cond_0
    const v1, 0x7f120062

    const/4 v4, 0x0

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, LDF;->a(Ljava/lang/String;)LYx0;

    move-result-object v0

    const/4 v4, 0x7

    iput-object v0, p0, Lcom/mxtech/videoplayer/e;->F:LYx0;

    iput-boolean v2, v0, LYx0;->d:Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/e;->F:LYx0;

    sget-object v1, Lcom/mxtech/videoplayer/L;->a:Lk8;

    const/4 v4, 0x1

    iget v1, v1, Lk8;->t:F

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float v1, v1, v2

    float-to-double v1, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "&sf"

    const-string v3, "&sf"

    invoke-static {v1, v2}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v1}, LYx0;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/e;->F:LYx0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v4, 0x5

    return-object v0

    :goto_1
    :try_start_1
    const/4 v4, 0x4

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v4, 0x3

    throw v0
.end method

.method public abstract z()LZ20;
.end method
