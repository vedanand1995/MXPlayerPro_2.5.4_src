.class public final Lsz;
.super Lhz;


# instance fields
.field public final q:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LZQ;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LZQ;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpz;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lhz;-><init>(Lpz;ILnz;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lhz;->p:Z

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lsz;->q:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lsz;->r:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Lpz;Lnz;)V
    .locals 2

    iget-wide v0, p2, Lnz;->n:J

    long-to-int v1, v0

    div-int/lit8 v1, v1, 0x20

    invoke-direct {p0, p1, v1, p2}, Lhz;-><init>(Lpz;ILnz;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lhz;->p:Z

    iput-object p2, p0, Lhz;->n:Lnz;

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lhz;->k:Ljava/util/Vector;

    invoke-virtual {p2}, Lnz;->v()J

    move-result-wide v0

    long-to-int v1, v0

    div-int/lit8 v1, v1, 0x20

    invoke-virtual {p1, v1}, Ljava/util/Vector;->setSize(I)V

    iget-object p1, p0, Lhz;->k:Ljava/util/Vector;

    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result p1

    mul-int/lit8 p1, p1, 0x20

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    const-wide/16 v0, 0x0

    invoke-virtual {p2, v0, v1, p1}, Lnz;->read(JLjava/nio/ByteBuffer;)V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lsz;->u([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lsz;->q:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lsz;->r:Ljava/util/HashMap;

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public final d(Ljava/lang/String;)Lzy;
    .locals 5

    iget-object v0, p0, Lm41;->e:Ljava/lang/Object;

    check-cast v0, Lpz;

    iget-boolean v0, v0, LE;->e:Z

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsz;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lfz;

    const/16 v2, 0x2e

    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-gez v3, :cond_0

    move-object v3, v0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-gez v2, :cond_1

    const-string v2, ""

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-direct {v1, p0, v3, v2}, Lfz;-><init>(Lhz;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LZQ;

    invoke-direct {v2, p0, v1, p1}, LZQ;-><init>(Lsz;Lfz;Ljava/lang/String;)V

    iget-object v1, p0, Lsz;->q:Ljava/util/HashMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lsz;->r:Ljava/util/HashMap;

    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lsz;->flush()V

    return-object v2

    :cond_2
    new-instance p1, Lnext/fs/fs/ReadOnlyFileSystemException;

    const-string v0, "addFile in readonly filesystem"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f(Ljava/lang/String;)Lzy;
    .locals 14

    iget-object v0, p0, Lm41;->e:Ljava/lang/Object;

    check-cast v0, Lpz;

    iget-boolean v1, v0, LE;->e:Z

    if-nez v1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsz;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lfz;

    const/16 v3, 0x2e

    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    const/4 v5, 0x0

    if-gez v4, :cond_0

    move-object v4, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    const-string v6, ""

    const/4 v7, 0x1

    if-gez v3, :cond_1

    move-object v3, v6

    goto :goto_1

    :cond_1
    add-int/2addr v3, v7

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-direct {v2, p0, v4, v3}, Lfz;-><init>(Lhz;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lhz;->n:Lnz;

    const-wide/16 v8, 0x0

    if-nez v3, :cond_2

    move-wide v3, v8

    goto :goto_2

    :cond_2
    iget-wide v3, v3, Lnz;->k:J

    :goto_2
    iget-object v0, v0, Lpz;->h:Lcd;

    iget-object v10, v0, Lcd;->e:Ljava/lang/Object;

    check-cast v10, [B

    const/16 v11, 0xb

    invoke-static {v10, v11}, LJG;->m([BI)I

    move-result v10

    iget-object v0, v0, Lcd;->e:Ljava/lang/Object;

    check-cast v0, [B

    const/16 v11, 0xd

    invoke-static {v0, v11}, LJG;->o([BI)I

    move-result v0

    mul-int v0, v0, v10

    const/16 v10, 0x10

    iput v10, v2, Lfz;->x:I

    iput-boolean v7, v2, Lfz;->D:Z

    invoke-virtual {v2}, Lfz;->u()Lnz;

    move-result-object v11

    int-to-long v12, v0

    invoke-virtual {v11, v12, v13}, Lnz;->setLength(J)V

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v11, v8, v9, v0}, Lnz;->write(JLjava/nio/ByteBuffer;)V

    invoke-virtual {v11}, Lnz;->u()Lhz;

    move-result-object v0

    iget-wide v8, v11, Lnz;->k:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lfz;

    const-string v12, "."

    invoke-direct {v11, v0, v12, v6}, Lfz;-><init>(Lhz;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v0, Lhz;->k:Ljava/util/Vector;

    invoke-virtual {v12, v5, v11}, Ljava/util/Vector;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iput v10, v11, Lfz;->x:I

    iput-boolean v7, v11, Lfz;->D:Z

    long-to-int v5, v8

    iput v5, v11, Lfz;->B:I

    iput-boolean v7, v11, Lfz;->D:Z

    new-instance v5, Lfz;

    const-string v8, ".."

    invoke-direct {v5, v0, v8, v6}, Lfz;-><init>(Lhz;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v7, v5}, Ljava/util/Vector;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iput v10, v5, Lfz;->x:I

    iput-boolean v7, v5, Lfz;->D:Z

    long-to-int v0, v3

    iput v0, v5, Lfz;->B:I

    iput-boolean v7, v5, Lfz;->D:Z

    new-instance v0, LZQ;

    invoke-direct {v0, p0, v2, p1}, LZQ;-><init>(Lsz;Lfz;Ljava/lang/String;)V

    iget-object v2, p0, Lsz;->q:Ljava/util/HashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lsz;->r:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lsz;->flush()V

    return-object v0

    :cond_3
    new-instance p1, Lnext/fs/fs/ReadOnlyFileSystemException;

    const-string v0, "addDirectory in readonly filesystem"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final flush()V
    .locals 20

    move-object/from16 v1, p0

    const/16 v0, 0xb

    const/4 v2, 0x1

    new-instance v3, Ljava/util/Vector;

    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    iget-object v4, v1, Lsz;->q:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LZQ;

    iget-object v7, v5, LZQ;->e:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    div-int/lit8 v7, v7, 0xd

    add-int/lit8 v8, v7, 0x1

    iget-object v9, v5, LZQ;->e:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    rem-int/lit8 v9, v9, 0xd

    if-eqz v9, :cond_0

    add-int/lit8 v8, v7, 0x2

    :cond_0
    new-array v7, v8, [Laz;

    new-array v9, v0, [C

    fill-array-data v9, :array_0

    iget-object v10, v5, LZQ;->n:Lfz;

    iget-object v11, v10, Lfz;->p:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->toCharArray()[C

    move-result-object v11

    iget-object v12, v10, Lfz;->q:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->toCharArray()[C

    move-result-object v12

    array-length v13, v11

    invoke-static {v11, v6, v9, v6, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v11, v12

    const/16 v13, 0x8

    invoke-static {v12, v6, v9, v13, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-array v11, v0, [B

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v0, :cond_1

    aget-char v13, v9, v12

    int-to-byte v13, v13

    aput-byte v13, v11, v12

    add-int/2addr v12, v2

    goto :goto_1

    :cond_1
    aget-byte v9, v11, v6

    const/4 v12, 0x1

    :goto_2
    if-ge v12, v0, :cond_2

    aget-byte v13, v11, v12

    and-int/lit8 v14, v9, 0x1

    shl-int/lit8 v14, v14, 0x7

    and-int/lit16 v9, v9, 0xfe

    shr-int/2addr v9, v2

    add-int/2addr v14, v9

    add-int v9, v14, v13

    add-int/2addr v12, v2

    goto :goto_2

    :cond_2
    and-int/lit16 v9, v9, 0xff

    int-to-byte v9, v9

    add-int/lit8 v11, v8, -0x2

    const/4 v12, 0x0

    :goto_3
    if-lez v11, :cond_3

    new-instance v19, Lrz;

    iget-object v13, v5, LZQ;->e:Ljava/lang/String;

    mul-int/lit8 v14, v12, 0xd

    add-int/lit8 v15, v14, 0xd

    invoke-virtual {v13, v14, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    add-int/2addr v12, v2

    int-to-byte v14, v9

    const/16 v18, 0x0

    iget-object v13, v5, LZQ;->k:Lsz;

    move-object/from16 v16, v13

    move-object/from16 v13, v19

    move/from16 v17, v14

    move-object/from16 v14, v16

    move/from16 v16, v12

    invoke-direct/range {v13 .. v18}, Lrz;-><init>(Lsz;Ljava/lang/String;IBZ)V

    aput-object v19, v7, v11

    add-int/lit8 v11, v11, -0x1

    goto :goto_3

    :cond_3
    new-instance v11, Lrz;

    iget-object v13, v5, LZQ;->e:Ljava/lang/String;

    mul-int/lit8 v14, v12, 0xd

    invoke-virtual {v13, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v15

    add-int/lit8 v16, v12, 0x1

    int-to-byte v9, v9

    const/16 v18, 0x1

    iget-object v14, v5, LZQ;->k:Lsz;

    move-object v13, v11

    move/from16 v17, v9

    invoke-direct/range {v13 .. v18}, Lrz;-><init>(Lsz;Ljava/lang/String;IBZ)V

    aput-object v11, v7, v6

    sub-int/2addr v8, v2

    aput-object v10, v7, v8

    invoke-static {v3, v7}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    move-result v0

    iget-object v4, v1, Lhz;->k:Ljava/util/Vector;

    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    move-result v5

    if-ge v5, v0, :cond_6

    iget-boolean v5, v1, Lhz;->p:Z

    if-nez v5, :cond_5

    goto :goto_4

    :cond_5
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Directory is full"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    :goto_4
    const/4 v5, 0x0

    :goto_5
    if-ge v6, v0, :cond_9

    if-nez v5, :cond_7

    :try_start_0
    invoke-virtual {v3, v6}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laz;

    invoke-virtual {v4, v6, v7}, Ljava/util/Vector;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    nop

    const/4 v5, 0x1

    :cond_7
    :goto_6
    if-eqz v5, :cond_8

    invoke-virtual {v3, v6}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laz;

    invoke-virtual {v4, v6, v7}, Ljava/util/Vector;->add(ILjava/lang/Object;)V

    :cond_8
    add-int/2addr v6, v2

    goto :goto_5

    :cond_9
    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    move-result v3

    :goto_7
    if-ge v0, v3, :cond_a

    const/4 v5, 0x0

    invoke-virtual {v4, v0, v5}, Ljava/util/Vector;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/2addr v0, v2

    goto :goto_7

    :cond_a
    iget-boolean v0, v1, Lhz;->p:Z

    if-eqz v0, :cond_b

    iget-object v0, v1, Lm41;->e:Ljava/lang/Object;

    check-cast v0, Lpz;

    if-eqz v0, :cond_c

    iget-object v2, v0, Lpz;->h:Lcd;

    invoke-static {v2}, LuO0;->o(Lcd;)J

    move-result-wide v2

    iget-object v0, v0, LE;->b:LGc;

    monitor-enter p0

    :try_start_1
    iget-object v4, v1, Lhz;->k:Ljava/util/Vector;

    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    move-result v4

    mul-int/lit8 v4, v4, 0x20

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    invoke-virtual {v1, v5}, Lhz;->w([B)V

    invoke-interface {v0, v2, v3, v4}, LGc;->write(JLjava/nio/ByteBuffer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_8

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_b
    invoke-virtual/range {p0 .. p0}, Lhz;->v()V

    :cond_c
    :goto_8
    return-void

    nop

    :array_0
    .array-data 2
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
    .end array-data
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lzy;",
            ">;"
        }
    .end annotation

    new-instance v0, Lsz$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lsz;->q:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    iput-object v1, v0, Lsz$a;->d:Ljava/util/Iterator;

    return-object v0
.end method

.method public final remove(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lsz;->r:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZQ;

    iget-object v2, p0, Lsz;->q:Ljava/util/HashMap;

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v1, LZQ;->n:Lfz;

    invoke-virtual {p1}, Lfz;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZQ;

    if-eqz v3, :cond_1

    iget-object v3, v3, LZQ;->e:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance v0, Ljava/io/FileNotFoundException;

    invoke-direct {v0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final declared-synchronized u([B)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-super {p0, p1}, Lhz;->u([B)V

    invoke-virtual {p0}, Lsz;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final x(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const/16 v0, 0x2e

    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    add-int/2addr v0, v2

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    move-object p1, v1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v4, 0x3

    if-le v1, v4, :cond_1

    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v4, 0x8

    const-string v5, "."

    if-le v1, v4, :cond_a

    const/4 v1, 0x7

    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    const/4 v4, 0x0

    :goto_1
    array-length v6, v1

    if-ge v4, v6, :cond_8

    aget-char v6, v1, v4

    const/16 v7, 0xff

    const/16 v8, 0x5f

    if-le v6, v7, :cond_2

    goto :goto_2

    :cond_2
    const/16 v7, 0x20

    if-ne v6, v7, :cond_3

    goto :goto_2

    :cond_3
    const/16 v7, 0x41

    if-lt v6, v7, :cond_4

    const/16 v7, 0x5a

    if-gt v6, v7, :cond_4

    goto :goto_3

    :cond_4
    const/16 v7, 0x30

    if-lt v6, v7, :cond_5

    const/16 v7, 0x39

    if-gt v6, v7, :cond_5

    goto :goto_3

    :cond_5
    if-eq v6, v8, :cond_7

    const/16 v7, 0x5e

    if-eq v6, v7, :cond_7

    const/16 v7, 0x24

    if-eq v6, v7, :cond_7

    const/16 v7, 0x7e

    if-eq v6, v7, :cond_7

    const/16 v7, 0x21

    if-eq v6, v7, :cond_7

    const/16 v7, 0x23

    if-eq v6, v7, :cond_7

    const/16 v7, 0x25

    if-eq v6, v7, :cond_7

    const/16 v7, 0x26

    if-eq v6, v7, :cond_7

    const/16 v7, 0x2d

    if-eq v6, v7, :cond_7

    const/16 v7, 0x7b

    if-eq v6, v7, :cond_7

    const/16 v7, 0x7d

    if-eq v6, v7, :cond_7

    const/16 v7, 0x28

    if-eq v6, v7, :cond_7

    const/16 v7, 0x29

    if-eq v6, v7, :cond_7

    const/16 v7, 0x40

    if-eq v6, v7, :cond_7

    const/16 v7, 0x27

    if-eq v6, v7, :cond_7

    const/16 v7, 0x60

    if-ne v6, v7, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    aput-char v8, v1, v4

    :cond_7
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_8
    :goto_4
    const v4, 0x5f5e0ff

    if-gt v2, v4, :cond_a

    const-string p1, "~"

    invoke-static {v2, p1}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    rsub-int/lit8 v6, v4, 0x7

    invoke-static {p1, v3, v1, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v1}, Ljava/lang/String;-><init>([C)V

    invoke-static {p1, v5, v0}, Lp0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v6, p0, Lsz;->q:Ljava/util/HashMap;

    invoke-virtual {v6, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    goto :goto_5

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_a
    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final y()V
    .locals 6

    iget-object v0, p0, Lhz;->k:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_6

    :goto_1
    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    if-lt v2, v1, :cond_1

    goto :goto_2

    :cond_1
    move v3, v2

    :cond_2
    invoke-virtual {v0, v3}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Lrz;

    if-eqz v4, :cond_3

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v1, :cond_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v1, :cond_4

    goto :goto_2

    :cond_4
    new-instance v4, LZQ;

    sub-int v5, v3, v2

    invoke-direct {v4, p0, v0, v2, v5}, LZQ;-><init>(Lsz;Ljava/util/Vector;II)V

    iget-object v2, v4, LZQ;->n:Lfz;

    iget-boolean v2, v2, Lfz;->r:Z

    if-nez v2, :cond_5

    iget-object v2, v4, LZQ;->n:Lfz;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v4, LZQ;->n:Lfz;

    invoke-virtual {v2}, Lfz;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v5, p0, Lsz;->q:Ljava/util/HashMap;

    invoke-virtual {v5, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LZQ;->e:Ljava/lang/String;

    iget-object v5, p0, Lsz;->r:Ljava/util/HashMap;

    invoke-virtual {v5, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    move v2, v3

    goto :goto_0

    :cond_6
    :goto_2
    return-void
.end method
