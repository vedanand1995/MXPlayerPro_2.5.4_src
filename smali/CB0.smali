.class public final LCB0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lme/jahnen/libaums/core/fs/UsbFile;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LCB0;->a:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 12

    const/4 v11, 0x4

    const-string v0, "/"

    const/4 v11, 0x4

    const-class v1, LCB0;

    const-class v1, LCB0;

    monitor-enter v1

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, LCB0;->a:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    const/4 v11, 0x4

    const/4 v2, 0x0

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    const/4 v11, 0x7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v11, 0x2

    check-cast v0, Lme/jahnen/libaums/core/fs/UsbFile;

    goto :goto_0

    :cond_0
    move-object v0, v2

    move-object v0, v2

    :goto_0
    const/4 v11, 0x3

    const/4 v3, 0x0

    const/4 v11, 0x5

    if-eqz v0, :cond_2

    const/4 v11, 0x6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const/4 v11, 0x7

    invoke-interface {v0}, Lme/jahnen/libaums/core/fs/UsbFile;->listFiles()[Lme/jahnen/libaums/core/fs/UsbFile;

    move-result-object v0

    const/4 v11, 0x4

    array-length v5, v0

    const/4 v11, 0x7

    const/4 v6, 0x0

    :goto_1
    const/4 v11, 0x3

    if-ge v6, v5, :cond_1

    aget-object v7, v0, v6

    const/4 v11, 0x4

    new-instance v8, Landroid/util/Pair;

    const/4 v11, 0x6

    invoke-direct {v8, p1, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x5

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v11, 0x0

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :catchall_0
    move-exception p0

    const/4 v11, 0x7

    goto/16 :goto_4

    :cond_1
    :try_start_2
    const/4 v11, 0x0

    monitor-exit v1

    const/4 v11, 0x7

    return-object v4

    :catch_0
    :cond_2
    invoke-static {}, Lcom/mxtech/videoplayer/usb/UsbClient;->partitions()Ljava/util/HashMap;

    move-result-object v0

    const/4 v11, 0x4

    new-instance v4, Ljava/util/ArrayList;

    const/4 v11, 0x3

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const/4 v11, 0x3

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    const/4 v11, 0x5

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    const/4 v11, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const/4 v11, 0x5

    check-cast v5, Ljava/util/Map$Entry;

    const/4 v11, 0x3

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    const/4 v11, 0x7

    check-cast v5, Ljava/util/List;

    const/4 v11, 0x2

    if-eqz v5, :cond_3

    const/4 v11, 0x5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    const/4 v11, 0x2

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    const/4 v11, 0x6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    const/4 v11, 0x7

    check-cast v6, LMa0;

    const/4 v11, 0x1

    if-eqz v6, :cond_4

    const/4 v11, 0x2

    invoke-static {v6}, LCB0;->b(LMa0;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/4 v11, 0x3

    if-eqz v8, :cond_4

    const/4 v11, 0x1

    iget-object v6, v6, LMa0;->c:LI21;

    const/4 v11, 0x2

    if-eqz v6, :cond_5

    const/4 v11, 0x4

    goto :goto_2

    :cond_5
    move-object v6, v2

    move-object v6, v2

    :goto_2
    const/4 v11, 0x7

    invoke-virtual {v6}, LI21;->a()LBB0;

    move-result-object v6

    const/4 v11, 0x3

    invoke-virtual {v6, p0}, Lt0;->search(Ljava/lang/String;)Lme/jahnen/libaums/core/fs/UsbFile;

    move-result-object v6

    const/4 v11, 0x7

    if-eqz v6, :cond_4

    const/4 v11, 0x3

    invoke-interface {v6}, Lme/jahnen/libaums/core/fs/UsbFile;->isDirectory()Z

    move-result v8

    const/4 v11, 0x6

    if-eqz v8, :cond_4

    invoke-interface {v6}, Lme/jahnen/libaums/core/fs/UsbFile;->listFiles()[Lme/jahnen/libaums/core/fs/UsbFile;

    move-result-object v5

    array-length v6, v5

    const/4 v11, 0x3

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v6, :cond_3

    aget-object v9, v5, v8

    new-instance v10, Landroid/util/Pair;

    invoke-direct {v10, v7, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :catch_1
    :cond_6
    :try_start_4
    monitor-exit v1

    const/4 v11, 0x5

    return-object v4

    :goto_4
    const/4 v11, 0x3

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public static b(LMa0;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LMa0;->c:LI21;

    const/4 v3, 0x3

    if-eqz v0, :cond_0

    const/4 v3, 0x7

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const/4 v3, 0x0

    iget-object v0, v0, LI21;->d:Ljava/lang/Object;

    check-cast v0, LE;

    const/4 v3, 0x3

    invoke-virtual {v0}, LE;->f()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x4

    goto :goto_1

    :catch_0
    move-exception v0

    const/4 v3, 0x7

    const-string v1, "I21"

    const/4 v3, 0x5

    const-string v2, "error getting volume label"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v3, 0x3

    const-string v0, ""

    :goto_1
    const/4 v3, 0x4

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x6

    if-nez v1, :cond_1

    const/4 v3, 0x4

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    const/4 v3, 0x4

    invoke-static {p0}, Lf6;->y([B)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x3

    return-object p0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    const/4 v3, 0x1

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x1

    return-object p0
.end method
