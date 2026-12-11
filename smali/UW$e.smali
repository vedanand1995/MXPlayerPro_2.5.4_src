.class public final LUW$e;
.super Landroid/os/HandlerThread;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final d:Landroid/os/Handler;

.field public e:Z

.field public final synthetic k:LUW;


# direct methods
.method public constructor <init>(LUW;)V
    .locals 1

    iput-object p1, p0, LUW$e;->k:LUW;

    const-string p1, "MX.MediaDirService"

    invoke-direct {p0, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    new-instance p1, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, LUW$e;->d:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 11

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 v10, 0x2

    check-cast p1, LUW$c;

    iget-object v0, p0, LUW$e;->k:LUW;

    const/4 v10, 0x5

    iget-object v0, v0, LUW;->b:Lcom/mxtech/media/directory/MediaDirectory;

    const/4 v10, 0x5

    invoke-interface {p1, p0, v0}, LUW$c;->a(LUW$e;Lcom/mxtech/media/directory/MediaDirectory;)V

    iget-object p1, p0, LUW$e;->k:LUW;

    const/4 v10, 0x0

    iget v0, p1, LUW;->e:I

    const/4 v10, 0x2

    const/4 v1, 0x1

    const/4 v10, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v10, v3

    if-ne v0, v1, :cond_8

    iget-boolean v0, p0, LUW$e;->e:Z

    if-eqz v0, :cond_8

    const/4 v10, 0x0

    iput-boolean v2, p0, LUW$e;->e:Z

    iget-object v4, p1, LUW;->b:Lcom/mxtech/media/directory/MediaDirectory;

    const/4 v10, 0x5

    const-string v6, "/"

    const/16 v5, 0x40

    const/4 v7, 0x0

    const/4 v10, 0x6

    const/4 v8, 0x0

    const/4 v10, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v9}, Lcom/mxtech/media/directory/MediaDirectory;->h(ILjava/lang/String;Ljava/util/LinkedList;Ljava/util/LinkedList;Ljava/util/LinkedList;)[Lcom/mxtech/media/directory/MediaFile;

    iget-object p1, p0, LUW$e;->k:LUW;

    iget v0, p1, LUW;->e:I

    const/4 v10, 0x4

    if-ne v0, v1, :cond_8

    iget-object v4, p1, LUW;->b:Lcom/mxtech/media/directory/MediaDirectory;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/util/HashSet;

    const/4 v10, 0x3

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    new-instance v0, Ljava/util/TreeSet;

    const/4 v10, 0x4

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    const/4 v10, 0x1

    const-string v6, "/"

    const/4 v8, 0x0

    xor-int/2addr v10, v8

    const/4 v9, 0x0

    move v10, v9

    const/16 v5, 0x73

    const/4 v10, 0x2

    const/4 v7, 0x0

    const/4 v10, 0x5

    invoke-virtual/range {v4 .. v9}, Lcom/mxtech/media/directory/MediaDirectory;->h(ILjava/lang/String;Ljava/util/LinkedList;Ljava/util/LinkedList;Ljava/util/LinkedList;)[Lcom/mxtech/media/directory/MediaFile;

    move-result-object v4

    const/4 v10, 0x7

    array-length v5, v4

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_0

    const/4 v10, 0x3

    aget-object v7, v4, v6

    const/4 v10, 0x2

    iget-object v7, v7, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-virtual {v0, v7}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v10, 0x7

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v4

    const/4 v10, 0x1

    invoke-virtual {v4}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x2

    if-eqz v5, :cond_2

    const/4 v10, 0x0

    const-string v6, "/"

    const-string v6, "/"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v10, 0x3

    if-nez v6, :cond_1

    invoke-static {v5, v0, p1}, Lcom/mxtech/media/directory/MediaDirectory;->a(Ljava/lang/String;Ljava/util/TreeSet;Ljava/util/HashSet;)Z

    move-result v6

    if-nez v6, :cond_2

    :cond_1
    const/4 v10, 0x0

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x1

    invoke-static {v4, v0, p1}, Lcom/mxtech/media/directory/MediaDirectory;->d(Ljava/lang/String;Ljava/util/TreeSet;Ljava/util/HashSet;)V

    :cond_2
    const/4 v10, 0x4

    const-string v4, "/storage/emulated"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v10, 0x4

    if-nez v6, :cond_3

    invoke-static {v4, v0, p1}, Lcom/mxtech/media/directory/MediaDirectory;->a(Ljava/lang/String;Ljava/util/TreeSet;Ljava/util/HashSet;)Z

    :cond_3
    const-string v4, "/storage"

    const/4 v10, 0x7

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v10, 0x5

    if-nez v6, :cond_4

    invoke-static {v4, v0, p1}, Lcom/mxtech/media/directory/MediaDirectory;->a(Ljava/lang/String;Ljava/util/TreeSet;Ljava/util/HashSet;)Z

    :cond_4
    const/4 v10, 0x0

    const-string v4, "m/tn"

    const-string v4, "/mnt"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v10, 0x0

    if-nez v5, :cond_5

    const/4 v10, 0x6

    invoke-static {v4, v0, p1}, Lcom/mxtech/media/directory/MediaDirectory;->a(Ljava/lang/String;Ljava/util/TreeSet;Ljava/util/HashSet;)Z

    :cond_5
    const/4 v10, 0x2

    invoke-static {}, LV90;->z()Ljava/util/TreeMap;

    move-result-object v4

    const/4 v10, 0x6

    invoke-virtual {v4}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    const/4 v10, 0x3

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_1
    const/4 v10, 0x3

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v10, 0x2

    if-eqz v5, :cond_7

    const/4 v10, 0x5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const/4 v10, 0x3

    check-cast v5, Ljava/util/Map$Entry;

    const/4 v10, 0x1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    const/4 v10, 0x0

    check-cast v6, Ljava/lang/Integer;

    const/4 v10, 0x5

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/2addr v6, v1

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    const/4 v10, 0x2

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lcom/mxtech/io/Files;->u(Ljava/lang/String;)Z

    move-result v6

    const/4 v10, 0x7

    if-eqz v6, :cond_6

    const/4 v10, 0x2

    invoke-static {v5, v0, p1}, Lcom/mxtech/media/directory/MediaDirectory;->d(Ljava/lang/String;Ljava/util/TreeSet;Ljava/util/HashSet;)V

    const/4 v10, 0x6

    goto :goto_1

    :cond_7
    iget-object v0, p0, LUW$e;->k:LUW;

    const/4 v10, 0x4

    iget v0, v0, LUW;->e:I

    const/4 v10, 0x0

    if-ne v0, v1, :cond_8

    const/4 v10, 0x7

    new-instance v0, Lcom/mxtech/media/directory/ImmutableMediaDirectory;

    const/4 v10, 0x4

    iget-object v4, p0, LUW$e;->k:LUW;

    const/4 v10, 0x1

    iget-object v4, v4, LUW;->b:Lcom/mxtech/media/directory/MediaDirectory;

    const/4 v10, 0x4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/mxtech/media/directory/ImmutableMediaDirectory;->a:Ljava/util/HashSet;

    new-instance p1, Lcom/mxtech/media/directory/MediaDirectory;

    const/4 v10, 0x3

    invoke-direct {p1, v4}, Lcom/mxtech/media/directory/MediaDirectory;-><init>(Lcom/mxtech/media/directory/MediaDirectory;)V

    const/4 v10, 0x1

    iput-object p1, v0, Lcom/mxtech/media/directory/ImmutableMediaDirectory;->b:Lcom/mxtech/media/directory/MediaDirectory;

    const/4 v10, 0x7

    iget-object p1, p0, LUW$e;->k:LUW;

    iget-object p1, p1, LUW;->b:Lcom/mxtech/media/directory/MediaDirectory;

    const/4 v10, 0x2

    iput-object v3, p1, Lcom/mxtech/media/directory/MediaDirectory;->b:Ljava/util/HashMap;

    move-object v3, v0

    move-object v3, v0

    :cond_8
    const/4 v10, 0x6

    iget-object p1, p0, LUW$e;->k:LUW;

    monitor-enter p1

    :try_start_0
    const/4 v10, 0x6

    iget-object v0, p0, LUW$e;->k:LUW;

    const/4 v10, 0x6

    iget v4, v0, LUW;->e:I

    sub-int/2addr v4, v1

    iput v4, v0, LUW;->e:I

    const/4 v10, 0x6

    if-nez v4, :cond_a

    const/4 v10, 0x4

    if-eqz v3, :cond_9

    iput-object v3, v0, LUW;->c:Lcom/mxtech/media/directory/ImmutableMediaDirectory;

    const/4 v10, 0x1

    sget-object v2, LlV;->z:Landroid/os/Handler;

    const/4 v10, 0x3

    iget-object v0, v0, LUW;->h:LUW$b;

    const/4 v10, 0x7

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v10, 0x5

    const/4 v2, 0x1

    goto :goto_2

    :catchall_0
    move-exception v0

    const/4 v10, 0x5

    goto :goto_3

    :cond_9
    :goto_2
    sget-object v0, LlV;->z:Landroid/os/Handler;

    const/4 v10, 0x5

    iget-object v4, p0, LUW$e;->k:LUW;

    const/4 v10, 0x7

    iget-object v4, v4, LUW;->g:LUW$a;

    const-wide/16 v5, 0x2710

    const-wide/16 v5, 0x2710

    const/4 v10, 0x7

    invoke-virtual {v0, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_a
    const/4 v10, 0x7

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_b

    const/4 v10, 0x6

    invoke-virtual {v3}, Lcom/mxtech/media/directory/ImmutableMediaDirectory;->e()V

    :cond_b
    const/4 v10, 0x0

    return v1

    :goto_3
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v10, 0x7

    throw v0
.end method

.method public final run()V
    .locals 5

    const/4 v4, 0x6

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    const/4 v4, 0x7

    const/4 v1, -0x2

    :try_start_0
    const/4 v4, 0x7

    invoke-static {v0, v1}, Landroid/os/Process;->setThreadPriority(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x4

    goto :goto_0

    :catch_0
    move-exception v1

    const/4 v4, 0x6

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    const-string v3, "Can\'t change thread priority for tid "

    const/4 v4, 0x3

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x3

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x6

    const-string v2, "evsrcDiMedaS.iMXri"

    const-string v2, "MX.MediaDirService"

    const/4 v4, 0x2

    invoke-static {v2, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    iget-object v0, p0, LUW$e;->k:LUW;

    const/4 v4, 0x6

    iget-object v1, v0, LUW;->b:Lcom/mxtech/media/directory/MediaDirectory;

    const/4 v4, 0x3

    if-nez v1, :cond_0

    new-instance v1, Lcom/mxtech/media/directory/MediaDirectory;

    const/4 v4, 0x6

    invoke-direct {v1}, Lcom/mxtech/media/directory/MediaDirectory;-><init>()V

    const/4 v4, 0x4

    iput-object v1, v0, LUW;->b:Lcom/mxtech/media/directory/MediaDirectory;

    :cond_0
    const/4 v4, 0x7

    invoke-super {p0}, Landroid/os/HandlerThread;->run()V

    const/4 v4, 0x6

    return-void
.end method
