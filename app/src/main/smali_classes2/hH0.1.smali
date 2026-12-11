.class public final LhH0;
.super LA;


# instance fields
.field public final r:LiH0;

.field public final t:LEK;

.field public final x:LkH0;


# direct methods
.method public constructor <init>(LiH0;)V
    .locals 1

    iget-object v0, p1, LD;->d:LE;

    check-cast v0, LkH0;

    invoke-direct {p0, v0}, LA;-><init>(LE;)V

    iput-object p1, p0, LhH0;->r:LiH0;

    iget-object v0, p1, LD;->d:LE;

    check-cast v0, LkH0;

    iput-object v0, p0, LhH0;->x:LkH0;

    iget-object p1, p1, LiH0;->x:LEK;

    iput-object p1, p0, LhH0;->t:LEK;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/String;)Lzy;
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "XFS is read-only"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final k(Ljava/lang/String;)Lzy;
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "XFS is read-only"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final l()LCy;
    .locals 27

    move-object/from16 v8, p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v8, LhH0;->t:LEK;

    const/4 v1, 0x5

    invoke-virtual {v9, v1}, LlH0;->d(I)I

    move-result v2

    const/16 v10, 0x8

    const/4 v3, 0x1

    const-wide/16 v11, 0x0

    const/4 v4, 0x4

    iget-object v5, v8, LhH0;->r:LiH0;

    iget-object v13, v8, LhH0;->x:LkH0;

    const/4 v14, 0x0

    if-eq v2, v3, :cond_5

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unexpected format: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, LlH0;->d(I)I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :cond_1
    iget-object v1, v5, LiH0;->x:LEK;

    const/16 v2, 0x38

    invoke-virtual {v1, v2}, LlH0;->a(I)J

    move-result-wide v1

    long-to-int v2, v1

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v5, v11, v12, v1}, LiH0;->read(JLjava/nio/ByteBuffer;)V

    new-instance v2, Lzt;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-direct {v2, v1, v14}, LlH0;-><init>([BI)V

    invoke-virtual {v2, v14}, LlH0;->c(I)J

    move-result-wide v5

    const-wide/32 v11, 0x58443242

    cmp-long v1, v5, v11

    if-nez v1, :cond_4

    iget-object v1, v13, LkH0;->h:Lpu0;

    invoke-virtual {v1, v4}, LlH0;->c(I)J

    move-result-wide v5

    long-to-int v1, v5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    add-int/lit8 v5, v1, -0x8

    invoke-virtual {v2, v5}, LlH0;->c(I)J

    move-result-wide v5

    long-to-int v6, v5

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    sub-int v7, v6, v5

    mul-int/lit8 v7, v7, 0x8

    add-int/2addr v7, v10

    sub-int v7, v1, v7

    invoke-virtual {v2, v7}, LlH0;->c(I)J

    add-int/2addr v7, v4

    invoke-virtual {v2, v7}, LlH0;->c(I)J

    move-result-wide v11

    long-to-int v7, v11

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    new-instance v5, Lyt;

    mul-int/lit8 v4, v4, 0x8

    iget-object v6, v2, LlH0;->a:[B

    invoke-direct {v5, v6, v4}, LlH0;-><init>([BI)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyt;

    iget-object v2, v13, LkH0;->i:LH7;

    invoke-virtual {v1, v14}, LlH0;->a(I)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, LH7;->e(J)LEK;

    move-result-object v2

    new-instance v11, LiH0;

    :try_start_0
    new-instance v3, Ljava/lang/String;

    iget-object v4, v1, LlH0;->a:[B

    iget v5, v1, LlH0;->b:I

    add-int/lit8 v5, v5, 0x9

    invoke-virtual {v1, v10}, LlH0;->d(I)I

    move-result v1

    const-string v6, "UTF-8"

    invoke-direct {v3, v4, v5, v1, v6}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    int-to-long v4, v1

    iget-object v6, v8, LhH0;->x:LkH0;

    move-object v1, v11

    move-object/from16 v7, p0

    invoke-direct/range {v1 .. v7}, LiH0;-><init>(LEK;Ljava/lang/String;JLkH0;Lyy;)V

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Error reading name bytes"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_4
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Wrong magic number for XD2B: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v14}, LlH0;->c(I)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const/16 v1, 0x64

    invoke-virtual {v9, v1}, LlH0;->d(I)I

    move-result v1

    const/16 v2, 0x65

    invoke-virtual {v9, v2}, LlH0;->d(I)I

    move-result v2

    if-lez v1, :cond_6

    const/4 v10, 0x4

    :cond_6
    if-lez v1, :cond_7

    goto :goto_3

    :cond_7
    move v1, v2

    :goto_3
    iget v2, v9, LlH0;->b:I

    add-int/lit8 v2, v2, 0x6a

    iget-object v3, v5, LB;->t:Lyy;

    check-cast v3, LhH0;

    new-instance v4, LiH0;

    iget-object v5, v8, LhH0;->t:LEK;

    const-string v17, "."

    const-wide/16 v18, 0x0

    iget-object v6, v8, LhH0;->x:LkH0;

    move-object v15, v4

    move-object/from16 v16, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v3

    invoke-direct/range {v15 .. v21}, LiH0;-><init>(LEK;Ljava/lang/String;JLkH0;Lyy;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v3, :cond_8

    new-instance v3, LiH0;

    const-string v22, ".."

    const-wide/16 v23, 0x1

    iget-object v4, v8, LhH0;->t:LEK;

    iget-object v5, v8, LhH0;->x:LkH0;

    const/16 v26, 0x0

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v25, v5

    invoke-direct/range {v20 .. v26}, LiH0;-><init>(LEK;Ljava/lang/String;JLkH0;Lyy;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    new-instance v4, LiH0;

    iget-object v5, v3, LhH0;->r:LiH0;

    iget-object v5, v5, LB;->t:Lyy;

    const-wide/16 v18, 0x1

    iget-object v6, v8, LhH0;->x:LkH0;

    iget-object v3, v3, LhH0;->t:LEK;

    const-string v17, ".."

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    invoke-direct/range {v15 .. v21}, LiH0;-><init>(LEK;Ljava/lang/String;JLkH0;Lyy;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int v15, v3, v1

    move v7, v2

    :goto_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v1, v15, :cond_a

    new-instance v6, LOp0;

    iget-object v1, v9, LlH0;->a:[B

    invoke-direct {v6, v1, v7}, LlH0;-><init>([BI)V

    iput v10, v6, LOp0;->c:I

    invoke-virtual {v6}, LOp0;->e()J

    move-result-wide v1

    cmp-long v3, v1, v11

    if-nez v3, :cond_9

    goto :goto_6

    :cond_9
    iget-object v1, v13, LkH0;->i:LH7;

    invoke-virtual {v6}, LOp0;->e()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LH7;->e(J)LEK;

    move-result-object v2

    new-instance v4, LiH0;

    invoke-virtual {v6}, LOp0;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    int-to-long v11, v1

    iget-object v5, v8, LhH0;->x:LkH0;

    move-object v1, v4

    move-object v14, v4

    move-object/from16 v19, v5

    move-wide v4, v11

    move-object v11, v6

    move-object/from16 v6, v19

    move v12, v7

    move-object/from16 v7, p0

    invoke-direct/range {v1 .. v7}, LiH0;-><init>(LEK;Ljava/lang/String;JLkH0;Lyy;)V

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    invoke-virtual {v11, v1}, LlH0;->d(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x7

    add-int v7, v2, v12

    const-wide/16 v11, 0x0

    const/4 v14, 0x0

    goto :goto_5

    :cond_a
    :goto_6
    new-instance v1, LCy;

    invoke-direct {v1, v13, v0}, LCy;-><init>(LE;Ljava/util/AbstractList;)V

    return-object v1
.end method

.method public final m()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "XFS is read-only"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
