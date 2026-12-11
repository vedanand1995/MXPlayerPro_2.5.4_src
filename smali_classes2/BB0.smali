.class public final LBB0;
.super Lt0;


# instance fields
.field public final d:Lzy;

.field public final e:Lyy;

.field public final k:LEy;

.field public n:Z

.field public final p:Ljava/lang/Object;

.field public q:Z

.field public r:Z

.field public final t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lzy;)V
    .locals 1

    invoke-direct {p0}, Lt0;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LBB0;->p:Ljava/lang/Object;

    iput-object p1, p0, LBB0;->d:Lzy;

    invoke-interface {p1}, Lzy;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lzy;->c()Lyy;

    move-result-object p1

    iput-object p1, p0, LBB0;->e:Lyy;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lzy;->a()LEy;

    move-result-object p1

    iput-object p1, p0, LBB0;->k:LEy;

    :goto_0
    return-void
.end method

.method public constructor <init>(Lzy;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lt0;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LBB0;->p:Ljava/lang/Object;

    iput-object p1, p0, LBB0;->d:Lzy;

    iput-object p2, p0, LBB0;->t:Ljava/lang/String;

    invoke-interface {p1}, Lzy;->isDirectory()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Lzy;->c()Lyy;

    move-result-object p1

    iput-object p1, p0, LBB0;->e:Lyy;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lzy;->a()LEy;

    move-result-object p1

    iput-object p1, p0, LBB0;->k:LEy;

    :goto_0
    return-void
.end method


# virtual methods
.method public final createDirectory(Ljava/lang/String;)Lme/jahnen/libaums/core/fs/UsbFile;
    .locals 2

    iget-object v0, p0, LBB0;->e:Lyy;

    if-eqz v0, :cond_0

    new-instance v1, LBB0;

    invoke-interface {v0, p1}, Lyy;->f(Ljava/lang/String;)Lzy;

    move-result-object p1

    invoke-direct {v1, p1}, LBB0;-><init>(Lzy;)V

    return-object v1

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "This is a file!"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final createFile(Ljava/lang/String;)Lme/jahnen/libaums/core/fs/UsbFile;
    .locals 2

    iget-object v0, p0, LBB0;->e:Lyy;

    if-eqz v0, :cond_0

    new-instance v1, LBB0;

    invoke-interface {v0, p1}, Lyy;->d(Ljava/lang/String;)Lzy;

    move-result-object p1

    invoke-direct {v1, p1}, LBB0;-><init>(Lzy;)V

    return-object v1

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "This is a file!"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final createdAt()J
    .locals 3

    iget-object v0, p0, LBB0;->d:Lzy;

    instance-of v1, v0, LAy;

    if-eqz v1, :cond_0

    :try_start_0
    check-cast v0, LAy;

    invoke-interface {v0}, LAy;->g()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception v0

    const-string v1, "BB0"

    const-string v2, "error getting last accessed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x2

    return-wide v0
.end method

.method public final delete()V
    .locals 2

    iget-object v0, p0, LBB0;->d:Lzy;

    invoke-interface {v0}, Lzy;->getParent()Lyy;

    move-result-object v1

    invoke-interface {v0}, Lzy;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lyy;->remove(Ljava/lang/String;)V

    return-void
.end method

.method public final flush()V
    .locals 2

    iget-object v0, p0, LBB0;->e:Lyy;

    if-nez v0, :cond_0

    iget-object v0, p0, LBB0;->k:LEy;

    invoke-interface {v0}, LEy;->flush()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "This is a directory!"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getAbsolutePath()Ljava/lang/String;
    .locals 4

    iget-boolean v0, p0, LBB0;->n:Z

    const-string v1, "/"

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, LBB0;->getParentPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, LBB0;->d:Lzy;

    if-eqz v2, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Lzy;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v0, v1}, LR1;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface {v3}, Lzy;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-super {p0}, Lt0;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getLength()J
    .locals 2

    iget-object v0, p0, LBB0;->e:Lyy;

    if-nez v0, :cond_0

    iget-object v0, p0, LBB0;->k:LEy;

    invoke-interface {v0}, LEy;->getLength()J

    move-result-wide v0

    return-wide v0

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "This is a directory!"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LBB0;->d:Lzy;

    invoke-interface {v0}, Lzy;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getParent()Lme/jahnen/libaums/core/fs/UsbFile;
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "not implemented"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getParentPath()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, LBB0;->n:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LBB0;->t:Ljava/lang/String;

    return-object v0
.end method

.method public final isBroken()Z
    .locals 2

    iget-object v0, p0, LBB0;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LBB0;->r:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    :try_start_1
    invoke-virtual {p0}, LBB0;->list()[Ljava/lang/String;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    :cond_0
    :goto_0
    :try_start_2
    iget-boolean v1, p0, LBB0;->q:Z

    monitor-exit v0

    return v1

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public final isDirectory()Z
    .locals 1

    iget-object v0, p0, LBB0;->e:Lyy;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isRoot()Z
    .locals 1

    iget-boolean v0, p0, LBB0;->n:Z

    return v0
.end method

.method public final lastAccessed()J
    .locals 3

    iget-object v0, p0, LBB0;->d:Lzy;

    instance-of v1, v0, LBy;

    if-eqz v1, :cond_0

    :try_start_0
    check-cast v0, LBy;

    invoke-interface {v0}, LBy;->e()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception v0

    const-string v1, "BB0"

    const-string v2, "error getting last accessed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x2

    return-wide v0
.end method

.method public final lastModified()J
    .locals 3

    :try_start_0
    iget-object v0, p0, LBB0;->d:Lzy;

    invoke-interface {v0}, Lzy;->i()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception v0

    const-string v1, "BB0"

    const-string v2, "error getting last modified"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final list()[Ljava/lang/String;
    .locals 7

    iget-object v0, p0, LBB0;->e:Lyy;

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LBB0;->q:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    iget-object v2, p0, LBB0;->e:Lyy;

    invoke-interface {v2}, Lyy;->iterator()Ljava/util/Iterator;

    move-result-object v2
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzy;

    invoke-interface {v4}, Lzy;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "."

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    const-string v5, ".."

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x24

    if-ne v5, v6, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0

    :catch_0
    iget-object v0, p0, LBB0;->p:Ljava/lang/Object;

    monitor-enter v0

    const/4 v2, 0x1

    :try_start_1
    iput-boolean v2, p0, LBB0;->r:Z

    iput-boolean v2, p0, LBB0;->q:Z

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-array v0, v1, [Ljava/lang/String;

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    :cond_5
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "This is a file!"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final listFiles()[Lme/jahnen/libaums/core/fs/UsbFile;
    .locals 8

    iget-object v0, p0, LBB0;->e:Lyy;

    if-eqz v0, :cond_7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, LBB0;->e:Lyy;

    invoke-interface {v2}, Lyy;->iterator()Ljava/util/Iterator;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    iget-boolean v3, p0, LBB0;->n:Z

    const-string v4, "/"

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, LBB0;->t:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, p0, LBB0;->d:Lzy;

    if-eqz v5, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v6}, Lzy;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v3, v4}, LR1;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-interface {v6}, Lzy;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    :cond_3
    :goto_1
    :try_start_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v3}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzy;

    invoke-interface {v5}, Lzy;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3

    const-string v7, "."

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    const-string v7, ".."

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {v6, v1}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x24

    if-ne v6, v7, :cond_4

    goto :goto_1

    :cond_4
    new-instance v6, LAB0;

    invoke-direct {v6}, Lt0;-><init>()V

    iput-object v5, v6, LAB0;->d:Lzy;

    iput-object v4, v6, LAB0;->k:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/lang/InterruptedException;

    invoke-direct {v1}, Ljava/lang/InterruptedException;-><init>()V

    throw v1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Lme/jahnen/libaums/core/fs/UsbFile;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lme/jahnen/libaums/core/fs/UsbFile;

    return-object v0

    :catch_1
    iget-object v0, p0, LBB0;->p:Ljava/lang/Object;

    monitor-enter v0

    const/4 v2, 0x1

    :try_start_2
    iput-boolean v2, p0, LBB0;->q:Z

    iput-boolean v2, p0, LBB0;->r:Z

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    new-array v0, v1, [Lme/jahnen/libaums/core/fs/UsbFile;

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1

    :cond_7
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "This is a file!"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final moveTo(Lme/jahnen/libaums/core/fs/UsbFile;)V
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "not implemented"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final read(JLjava/nio/ByteBuffer;)V
    .locals 1

    iget-object v0, p0, LBB0;->e:Lyy;

    if-nez v0, :cond_0

    iget-object v0, p0, LBB0;->k:LEy;

    invoke-interface {v0, p1, p2, p3}, LEy;->read(JLjava/nio/ByteBuffer;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "This is a directory!"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setLength(J)V
    .locals 1

    iget-object v0, p0, LBB0;->e:Lyy;

    if-nez v0, :cond_0

    iget-object v0, p0, LBB0;->k:LEy;

    invoke-interface {v0, p1, p2}, LEy;->setLength(J)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "This is a directory!"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LBB0;->d:Lzy;

    invoke-interface {v0, p1}, Lzy;->setName(Ljava/lang/String;)V

    return-void
.end method

.method public final write(JLjava/nio/ByteBuffer;)V
    .locals 1

    iget-object v0, p0, LBB0;->e:Lyy;

    if-nez v0, :cond_0

    iget-object v0, p0, LBB0;->k:LEy;

    invoke-interface {v0, p1, p2, p3}, LEy;->write(JLjava/nio/ByteBuffer;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "This is a directory!"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
