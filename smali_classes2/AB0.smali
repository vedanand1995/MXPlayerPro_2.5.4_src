.class public final LAB0;
.super Lt0;


# instance fields
.field public d:Lzy;

.field public e:LBB0;

.field public k:Ljava/lang/String;


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, LAB0;->e:LBB0;

    if-nez v0, :cond_0

    new-instance v0, LBB0;

    iget-object v1, p0, LAB0;->d:Lzy;

    iget-object v2, p0, LAB0;->k:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, LBB0;-><init>(Lzy;Ljava/lang/String;)V

    iput-object v0, p0, LAB0;->e:LBB0;

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 1

    invoke-virtual {p0}, LAB0;->a()V

    iget-object v0, p0, LAB0;->e:LBB0;

    invoke-virtual {v0}, LBB0;->flush()V

    return-void
.end method

.method public final createDirectory(Ljava/lang/String;)Lme/jahnen/libaums/core/fs/UsbFile;
    .locals 1

    invoke-virtual {p0}, LAB0;->a()V

    iget-object v0, p0, LAB0;->e:LBB0;

    invoke-virtual {v0, p1}, LBB0;->createDirectory(Ljava/lang/String;)Lme/jahnen/libaums/core/fs/UsbFile;

    move-result-object p1

    return-object p1
.end method

.method public final createFile(Ljava/lang/String;)Lme/jahnen/libaums/core/fs/UsbFile;
    .locals 1

    invoke-virtual {p0}, LAB0;->a()V

    iget-object v0, p0, LAB0;->e:LBB0;

    invoke-virtual {v0, p1}, LBB0;->createFile(Ljava/lang/String;)Lme/jahnen/libaums/core/fs/UsbFile;

    move-result-object p1

    return-object p1
.end method

.method public final createdAt()J
    .locals 3

    iget-object v0, p0, LAB0;->d:Lzy;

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

    const-string v1, "AB0"

    const-string v2, "error getting last accessed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x2

    return-wide v0
.end method

.method public final delete()V
    .locals 1

    invoke-virtual {p0}, LAB0;->a()V

    iget-object v0, p0, LAB0;->e:LBB0;

    invoke-virtual {v0}, LBB0;->delete()V

    return-void
.end method

.method public final flush()V
    .locals 1

    invoke-virtual {p0}, LAB0;->a()V

    iget-object v0, p0, LAB0;->e:LBB0;

    invoke-virtual {v0}, LBB0;->flush()V

    return-void
.end method

.method public final getAbsolutePath()Ljava/lang/String;
    .locals 4

    const-string v0, "/"

    iget-object v1, p0, LAB0;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, LAB0;->d:Lzy;

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Lzy;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v1, v0}, LR1;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface {v3}, Lzy;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-super {p0}, Lt0;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getLength()J
    .locals 2

    :try_start_0
    invoke-virtual {p0}, LAB0;->a()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LAB0;->e:LBB0;

    invoke-virtual {v0}, LBB0;->getLength()J

    move-result-wide v0

    return-wide v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LAB0;->d:Lzy;

    invoke-interface {v0}, Lzy;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getParent()Lme/jahnen/libaums/core/fs/UsbFile;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, LAB0;->a()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LAB0;->e:LBB0;

    invoke-virtual {v0}, LBB0;->getParent()Lme/jahnen/libaums/core/fs/UsbFile;

    const/4 v0, 0x0

    throw v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final getParentPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LAB0;->k:Ljava/lang/String;

    return-object v0
.end method

.method public final isBroken()Z
    .locals 2

    :try_start_0
    invoke-virtual {p0}, LAB0;->a()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LAB0;->e:LBB0;

    invoke-virtual {v0}, LBB0;->isBroken()Z

    move-result v0

    return v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final isDirectory()Z
    .locals 1

    iget-object v0, p0, LAB0;->d:Lzy;

    invoke-interface {v0}, Lzy;->isDirectory()Z

    move-result v0

    return v0
.end method

.method public final isRoot()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final lastAccessed()J
    .locals 3

    iget-object v0, p0, LAB0;->d:Lzy;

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

    const-string v1, "AB0"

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
    iget-object v0, p0, LAB0;->d:Lzy;

    invoke-interface {v0}, Lzy;->i()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception v0

    const-string v1, "AB0"

    const-string v2, "error getting last modified"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final list()[Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LAB0;->a()V

    iget-object v0, p0, LAB0;->e:LBB0;

    invoke-virtual {v0}, LBB0;->list()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final listFiles()[Lme/jahnen/libaums/core/fs/UsbFile;
    .locals 1

    invoke-virtual {p0}, LAB0;->a()V

    iget-object v0, p0, LAB0;->e:LBB0;

    invoke-virtual {v0}, LBB0;->listFiles()[Lme/jahnen/libaums/core/fs/UsbFile;

    move-result-object v0

    return-object v0
.end method

.method public final moveTo(Lme/jahnen/libaums/core/fs/UsbFile;)V
    .locals 1

    invoke-virtual {p0}, LAB0;->a()V

    iget-object v0, p0, LAB0;->e:LBB0;

    invoke-virtual {v0, p1}, LBB0;->moveTo(Lme/jahnen/libaums/core/fs/UsbFile;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final read(JLjava/nio/ByteBuffer;)V
    .locals 1

    invoke-virtual {p0}, LAB0;->a()V

    iget-object v0, p0, LAB0;->e:LBB0;

    invoke-virtual {v0, p1, p2, p3}, LBB0;->read(JLjava/nio/ByteBuffer;)V

    return-void
.end method

.method public final setLength(J)V
    .locals 1

    invoke-virtual {p0}, LAB0;->a()V

    iget-object v0, p0, LAB0;->e:LBB0;

    invoke-virtual {v0, p1, p2}, LBB0;->setLength(J)V

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LAB0;->d:Lzy;

    invoke-interface {v0, p1}, Lzy;->setName(Ljava/lang/String;)V

    return-void
.end method

.method public final write(JLjava/nio/ByteBuffer;)V
    .locals 1

    invoke-virtual {p0}, LAB0;->a()V

    iget-object v0, p0, LAB0;->e:LBB0;

    invoke-virtual {v0, p1, p2, p3}, LBB0;->write(JLjava/nio/ByteBuffer;)V

    return-void
.end method
