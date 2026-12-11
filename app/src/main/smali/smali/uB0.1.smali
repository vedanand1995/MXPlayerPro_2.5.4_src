.class public final LuB0;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Object;",
        "Ljava/lang/Void;",
        "Ljava/util/List<",
        "LmB0;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LFB0$b;

.field public final synthetic b:LvB0;


# direct methods
.method public constructor <init>(LvB0;LFB0$b;)V
    .locals 0

    iput-object p1, p0, LuB0;->b:LvB0;

    iput-object p2, p0, LuB0;->a:LFB0$b;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const/4 v13, 0x3

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v13, 0x1

    iget-object v0, p0, LuB0;->b:LvB0;

    iget-object v0, v0, LvB0;->e:Ljava/lang/String;

    const/4 v13, 0x0

    const-string v1, "/"

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    sget-object v0, LCB0;->a:Ljava/util/Map;

    const-class v0, LCB0;

    const/4 v13, 0x5

    monitor-enter v0

    :try_start_0
    const/4 v13, 0x3

    invoke-static {}, Lcom/mxtech/videoplayer/usb/UsbClient;->partitions()Ljava/util/HashMap;

    move-result-object v2

    const/4 v13, 0x3

    new-instance v3, Ljava/util/ArrayList;

    const/4 v13, 0x1

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    const/4 v13, 0x3

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    const/4 v13, 0x5

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v13, 0x2

    if-eqz v4, :cond_5

    const/4 v13, 0x4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    const/4 v13, 0x0

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    const/4 v13, 0x5

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const/4 v13, 0x0

    check-cast v5, LMa0;

    const/4 v13, 0x3

    if-eqz v5, :cond_1

    const/4 v13, 0x0

    invoke-static {v5}, LCB0;->b(LMa0;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v5, LMa0;->c:LI21;

    if-eqz v5, :cond_2

    const/4 v13, 0x7

    goto :goto_1

    :cond_2
    const/4 v5, 0x1

    const/4 v5, 0x0

    :goto_1
    const/4 v13, 0x6

    invoke-virtual {v5}, LI21;->a()LBB0;

    move-result-object v5

    if-nez v5, :cond_3

    const/4 v13, 0x1

    goto :goto_0

    :cond_3
    const/4 v13, 0x6

    invoke-virtual {v5}, LBB0;->listFiles()[Lme/jahnen/libaums/core/fs/UsbFile;

    move-result-object v5

    const/4 v13, 0x1

    if-nez v5, :cond_4

    const/4 v13, 0x4

    goto :goto_0

    :cond_4
    const/4 v13, 0x4

    array-length v7, v5

    const/4 v13, 0x4

    const/4 v8, 0x0

    :goto_2
    const/4 v13, 0x0

    if-ge v8, v7, :cond_1

    const/4 v13, 0x7

    aget-object v9, v5, v8

    const/4 v13, 0x6

    new-instance v10, Landroid/util/Pair;

    invoke-direct {v10, v6, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x2

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v8, v8, 0x1

    const/4 v13, 0x2

    goto :goto_2

    :catchall_0
    move-exception p1

    const/4 v13, 0x3

    goto :goto_3

    :catch_0
    :cond_5
    :try_start_2
    const/4 v13, 0x7

    monitor-exit v0

    goto :goto_4

    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v13, 0x6

    throw p1

    :cond_6
    iget-object v0, p0, LuB0;->b:LvB0;

    iget-object v2, v0, LvB0;->e:Ljava/lang/String;

    iget-object v0, v0, LvB0;->f:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static {v2, v0}, LCB0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    :goto_4
    const/4 v13, 0x7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    const/4 v13, 0x7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    const/4 v13, 0x5

    iget-object v3, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    const/4 v13, 0x7

    check-cast v3, Lme/jahnen/libaums/core/fs/UsbFile;

    const/4 v13, 0x3

    sget-object v4, LCB0;->a:Ljava/util/Map;

    const/4 v13, 0x7

    invoke-interface {v3}, Lme/jahnen/libaums/core/fs/UsbFile;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    const/4 v13, 0x5

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 v13, 0x7

    sget-object v3, LCB0;->a:Ljava/util/Map;

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    const/4 v13, 0x4

    check-cast v3, Lme/jahnen/libaums/core/fs/UsbFile;

    invoke-interface {v3}, Lme/jahnen/libaums/core/fs/UsbFile;->isDirectory()Z

    move-result v3

    const/4 v13, 0x4

    const/16 v4, 0x140

    const/4 v13, 0x5

    const/16 v5, 0x130

    const/4 v13, 0x4

    if-eqz v3, :cond_12

    iget-object v3, p0, LuB0;->b:LvB0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lme/jahnen/libaums/core/fs/UsbFile;

    invoke-interface {v3}, Lme/jahnen/libaums/core/fs/UsbFile;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "."

    const-string v7, "."

    const/4 v13, 0x4

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/4 v13, 0x6

    sget-boolean v6, LV90;->w0:Z

    const/4 v13, 0x7

    if-nez v6, :cond_8

    const/4 v13, 0x5

    goto :goto_5

    :cond_8
    const/4 v13, 0x4

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    const/4 v13, 0x6

    check-cast v2, Ljava/lang/String;

    const/4 v13, 0x6

    new-instance v6, Ljava/util/ArrayList;

    const/4 v13, 0x4

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :try_start_3
    const/4 v13, 0x6

    invoke-interface {v3}, Lme/jahnen/libaums/core/fs/UsbFile;->isDirectory()Z

    move-result v8

    const/4 v13, 0x7

    if-eqz v8, :cond_9

    invoke-interface {v3}, Lme/jahnen/libaums/core/fs/UsbFile;->listFiles()[Lme/jahnen/libaums/core/fs/UsbFile;

    move-result-object v8

    const/4 v13, 0x3

    array-length v9, v8

    const/4 v10, 0x0

    :goto_6
    const/4 v13, 0x4

    if-ge v10, v9, :cond_9

    aget-object v11, v8, v10

    const/4 v13, 0x0

    new-instance v12, Landroid/util/Pair;

    const/4 v13, 0x7

    invoke-direct {v12, v2, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1

    const/4 v13, 0x7

    add-int/lit8 v10, v10, 0x1

    const/4 v13, 0x7

    goto :goto_6

    :catch_1
    :cond_9
    const/4 v13, 0x1

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v13, 0x1

    const/4 v8, 0x0

    const/4 v13, 0x7

    const/4 v9, 0x0

    :cond_a
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v13, 0x5

    if-eqz v10, :cond_10

    const/4 v13, 0x5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    const/4 v13, 0x6

    check-cast v10, Landroid/util/Pair;

    const/4 v13, 0x6

    iget-object v11, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    const/4 v13, 0x5

    check-cast v11, Lme/jahnen/libaums/core/fs/UsbFile;

    const/4 v13, 0x1

    invoke-interface {v11}, Lme/jahnen/libaums/core/fs/UsbFile;->getName()Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x4

    const-string v12, "nosei.dm"

    const-string v12, ".nomedia"

    const/4 v13, 0x6

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    sget-boolean v11, LV90;->v0:Z

    const/4 v13, 0x4

    if-nez v11, :cond_b

    const/4 v13, 0x2

    goto/16 :goto_5

    :cond_b
    const/4 v13, 0x7

    iget-object v11, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v11, Lme/jahnen/libaums/core/fs/UsbFile;

    invoke-interface {v11}, Lme/jahnen/libaums/core/fs/UsbFile;->isDirectory()Z

    move-result v11

    const/4 v13, 0x1

    if-eqz v11, :cond_c

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_c
    const/4 v13, 0x3

    invoke-static {}, Lcom/mxtech/media/MediaExtensions;->w()Lcom/mxtech/media/MediaExtensions;

    move-result-object v11

    const/4 v13, 0x1

    iget-object v12, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    const/4 v13, 0x5

    check-cast v12, Lme/jahnen/libaums/core/fs/UsbFile;

    const/4 v13, 0x3

    invoke-interface {v12}, Lme/jahnen/libaums/core/fs/UsbFile;->getName()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    invoke-virtual {v11, v12}, Lcom/mxtech/media/MediaExtensions;->q(Ljava/lang/String;)I

    move-result v11

    const/4 v13, 0x5

    iget-object v10, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    const/4 v13, 0x4

    check-cast v10, Lme/jahnen/libaums/core/fs/UsbFile;

    const/4 v13, 0x0

    invoke-interface {v10}, Lme/jahnen/libaums/core/fs/UsbFile;->getName()Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x5

    invoke-virtual {v10, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    const/4 v13, 0x0

    if-eqz v10, :cond_d

    sget-boolean v10, LV90;->w0:Z

    if-nez v10, :cond_d

    goto :goto_7

    :cond_d
    const/4 v13, 0x5

    sget-boolean v10, LV90;->R0:Z

    const/4 v13, 0x1

    if-eqz v10, :cond_f

    const/4 v13, 0x2

    if-eq v11, v4, :cond_e

    const/4 v13, 0x3

    if-ne v11, v5, :cond_a

    :cond_e
    :goto_8
    const/4 v13, 0x3

    add-int/lit8 v9, v9, 0x1

    const/4 v13, 0x2

    goto :goto_7

    :cond_f
    const/4 v13, 0x6

    if-ne v11, v5, :cond_a

    const/4 v13, 0x3

    goto :goto_8

    :cond_10
    const/4 v13, 0x1

    if-gtz v8, :cond_11

    const/4 v13, 0x3

    if-lez v9, :cond_7

    :cond_11
    new-instance v4, LwB0;

    const/4 v13, 0x2

    const/16 v5, 0x202

    const/4 v13, 0x3

    invoke-direct {v4, v3, v2, v5}, LmB0;-><init>(Lme/jahnen/libaums/core/fs/UsbFile;Ljava/lang/String;I)V

    const/4 v13, 0x5

    iput v9, v4, LwB0;->d:I

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x4

    goto/16 :goto_5

    :cond_12
    const/4 v13, 0x3

    iget-object v3, p0, LuB0;->b:LvB0;

    const/4 v13, 0x4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x0

    iget-object v3, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    const/4 v13, 0x2

    check-cast v3, Lme/jahnen/libaums/core/fs/UsbFile;

    invoke-interface {v3}, Lme/jahnen/libaums/core/fs/UsbFile;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v6, "."

    const-string v6, "."

    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    const/4 v13, 0x3

    if-eqz v3, :cond_13

    const/4 v13, 0x0

    sget-boolean v3, LV90;->w0:Z

    const/4 v13, 0x4

    if-nez v3, :cond_13

    const/4 v13, 0x2

    goto/16 :goto_5

    :cond_13
    const/4 v13, 0x5

    invoke-static {}, Lcom/mxtech/media/MediaExtensions;->w()Lcom/mxtech/media/MediaExtensions;

    move-result-object v3

    const/4 v13, 0x1

    iget-object v6, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Lme/jahnen/libaums/core/fs/UsbFile;

    invoke-interface {v6}, Lme/jahnen/libaums/core/fs/UsbFile;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/mxtech/media/MediaExtensions;->q(Ljava/lang/String;)I

    move-result v3

    const/4 v13, 0x0

    sget-boolean v6, LV90;->R0:Z

    if-eqz v6, :cond_15

    if-eq v3, v4, :cond_14

    if-ne v3, v5, :cond_7

    :cond_14
    const/4 v13, 0x2

    new-instance v4, LzB0;

    const/4 v13, 0x3

    iget-object v5, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    const/4 v13, 0x7

    check-cast v5, Lme/jahnen/libaums/core/fs/UsbFile;

    const/4 v13, 0x5

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/4 v13, 0x2

    invoke-direct {v4, v5, v2, v3}, LmB0;-><init>(Lme/jahnen/libaums/core/fs/UsbFile;Ljava/lang/String;I)V

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x7

    goto/16 :goto_5

    :cond_15
    const/4 v13, 0x1

    if-ne v3, v5, :cond_7

    new-instance v4, LzB0;

    const/4 v13, 0x1

    iget-object v5, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    const/4 v13, 0x7

    check-cast v5, Lme/jahnen/libaums/core/fs/UsbFile;

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    const/4 v13, 0x0

    check-cast v2, Ljava/lang/String;

    invoke-direct {v4, v5, v2, v3}, LmB0;-><init>(Lme/jahnen/libaums/core/fs/UsbFile;Ljava/lang/String;I)V

    const/4 v13, 0x1

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x6

    goto/16 :goto_5

    :cond_16
    return-object p1
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Ljava/util/List;

    const/4 v6, 0x7

    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    iget-object v0, p0, LuB0;->a:LFB0$b;

    iget-object v1, p0, LuB0;->b:LvB0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    const/4 v6, 0x6

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x7

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v6, 0x7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x5

    check-cast v4, LmB0;

    const/4 v6, 0x0

    instance-of v5, v4, LzB0;

    const/4 v6, 0x2

    if-eqz v5, :cond_1

    move-object v5, v4

    check-cast v5, LzB0;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v6, 0x1

    instance-of v5, v4, LwB0;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    const/4 v6, 0x6

    check-cast v4, LwB0;

    const/4 v6, 0x3

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x4

    goto :goto_0

    :cond_2
    const/4 v6, 0x6

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    sget-object v4, LoB0;->d:LnB0;

    const/4 v6, 0x1

    if-lez p1, :cond_3

    invoke-static {v3, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v6, 0x2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3
    const/4 v6, 0x5

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_4

    invoke-static {v2, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v6, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_4
    const/4 v6, 0x0

    iget-object p1, v0, LFB0$b;->a:LFB0;

    const/4 v6, 0x4

    const/4 v0, 0x1

    iput-boolean v0, p1, LFB0;->A:Z

    const/4 v0, 0x0

    const/4 v6, 0x1

    iput-boolean v0, p1, LFB0;->B:Z

    iput-object v1, p1, LFB0;->t:Ljava/util/ArrayList;

    const/4 v6, 0x4

    invoke-virtual {p1}, LFB0;->I1()V

    const/4 v6, 0x4

    return-void
.end method
