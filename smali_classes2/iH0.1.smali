.class public final LiH0;
.super LB;

# interfaces
.implements LAy;
.implements LBy;


# instance fields
.field public A:Ljava/util/ArrayList;

.field public final x:LEK;

.field public final y:J

.field public final z:LkH0;


# direct methods
.method public constructor <init>(LEK;Ljava/lang/String;JLkH0;Lyy;)V
    .locals 3

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, LlH0;->b(I)I

    move-result v1

    const v2, 0xf000

    and-int/2addr v1, v2

    const-string v2, "/"

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    const/16 v0, 0x4000

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const v0, 0x8000

    if-eq v1, v0, :cond_3

    const v0, 0xa000

    if-eq v1, v0, :cond_3

    const/16 v0, 0x1000

    if-eq v1, v0, :cond_3

    const/16 v0, 0x2000

    if-eq v1, v0, :cond_3

    const/16 v0, 0x6000

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-direct {p0, p5, p6, p2, v0}, LB;-><init>(LE;Lyy;Ljava/lang/String;I)V

    iput-object p1, p0, LiH0;->x:LEK;

    iput-wide p3, p0, LiH0;->y:J

    iput-object p5, p0, LiH0;->z:LkH0;

    return-void
.end method


# virtual methods
.method public final e()J
    .locals 2

    const/16 v0, 0x20

    iget-object v1, p0, LiH0;->x:LEK;

    invoke-virtual {v1, v0}, LlH0;->a(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final g()J
    .locals 2

    const/16 v0, 0x30

    iget-object v1, p0, LiH0;->x:LEK;

    invoke-virtual {v1, v0}, LlH0;->a(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LiH0;->x:LEK;

    iget-wide v1, v1, LEK;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LiH0;->y:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final i()J
    .locals 2

    const/16 v0, 0x28

    iget-object v1, p0, LiH0;->x:LEK;

    invoke-virtual {v1, v0}, LlH0;->a(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final read(JLjava/nio/ByteBuffer;)V
    .locals 20

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    invoke-virtual/range {p3 .. p3}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v3, v1

    iget-object v5, v0, LiH0;->x:LEK;

    const/16 v6, 0x38

    invoke-virtual {v5, v6}, LlH0;->a(I)J

    move-result-wide v6

    cmp-long v8, v3, v6

    if-gtz v8, :cond_8

    const/4 v3, 0x5

    invoke-virtual {v5, v3}, LlH0;->d(I)I

    move-result v4

    const/4 v6, 0x1

    if-eq v4, v6, :cond_7

    const/4 v6, 0x2

    const/4 v7, 0x3

    if-eq v4, v6, :cond_1

    if-eq v4, v7, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Unexpected format: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, LlH0;->d(I)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v1

    :cond_1
    iget-object v3, v0, LiH0;->A:Ljava/util/ArrayList;

    const/4 v4, 0x4

    if-nez v3, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, LiH0;->A:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v6, 0x0

    :goto_0
    int-to-long v8, v6

    const/16 v10, 0x4c

    invoke-virtual {v5, v10}, LlH0;->c(I)J

    move-result-wide v10

    cmp-long v12, v8, v10

    if-gez v12, :cond_3

    invoke-virtual {v5, v4}, LlH0;->d(I)I

    move-result v8

    if-lt v8, v7, :cond_2

    const/16 v8, 0xb0

    goto :goto_1

    :cond_2
    const/16 v8, 0x64

    :goto_1
    iget v9, v5, LlH0;->b:I

    add-int/2addr v9, v8

    mul-int/lit8 v8, v6, 0x10

    add-int/2addr v8, v9

    new-instance v9, Ltp;

    iget-object v10, v5, LlH0;->a:[B

    invoke-direct {v9, v10, v8}, LlH0;-><init>([BI)V

    const/16 v8, 0xc

    invoke-virtual {v9, v8}, LlH0;->c(I)J

    move-result-wide v10

    const-wide/32 v12, 0x3ffff

    and-long/2addr v10, v12

    long-to-int v11, v10

    iput v11, v9, Ltp;->e:I

    invoke-virtual {v9, v8}, LlH0;->c(I)J

    move-result-wide v10

    const-wide v12, 0xfffc0000L

    and-long/2addr v10, v12

    const/16 v8, 0x15

    shr-long/2addr v10, v8

    const/16 v8, 0x8

    invoke-virtual {v9, v8}, LlH0;->c(I)J

    move-result-wide v12

    const/16 v8, 0xe

    shl-long/2addr v12, v8

    or-long/2addr v10, v12

    invoke-virtual {v9, v4}, LlH0;->c(I)J

    move-result-wide v12

    const-wide/16 v14, 0x3f

    and-long/2addr v12, v14

    const/16 v8, 0x26

    shl-long/2addr v12, v8

    or-long/2addr v10, v12

    iput-wide v10, v9, Ltp;->d:J

    invoke-virtual {v9, v3}, LlH0;->c(I)J

    move-result-wide v10

    const-wide/32 v12, 0x7fffffff

    and-long/2addr v10, v12

    const/16 v8, 0x16

    shl-long/2addr v10, v8

    invoke-virtual {v9, v4}, LlH0;->c(I)J

    move-result-wide v12

    const-wide/32 v14, 0xfffffc

    and-long/2addr v12, v14

    const/16 v8, 0x9

    shr-long/2addr v12, v8

    or-long/2addr v10, v12

    iput-wide v10, v9, Ltp;->c:J

    iget-object v8, v0, LiH0;->A:Ljava/util/ArrayList;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    iget-object v3, v0, LiH0;->z:LkH0;

    iget-object v5, v3, LkH0;->h:Lpu0;

    invoke-virtual {v5, v4}, LlH0;->c(I)J

    move-result-wide v5

    long-to-int v6, v5

    iget-object v5, v0, LiH0;->A:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v7, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltp;

    invoke-virtual/range {p3 .. p3}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v10

    if-nez v10, :cond_4

    goto/16 :goto_4

    :cond_4
    int-to-long v10, v6

    iget-wide v12, v9, Ltp;->c:J

    mul-long v14, v12, v10

    iget v4, v9, Ltp;->e:I

    cmp-long v17, v1, v14

    if-ltz v17, :cond_5

    int-to-long v14, v4

    add-long/2addr v12, v14

    mul-long v12, v12, v10

    cmp-long v17, v1, v12

    if-gez v17, :cond_5

    invoke-virtual/range {p3 .. p3}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v12

    sub-long v17, v1, v7

    div-long v17, v17, v10

    move-object/from16 v19, v5

    move v13, v6

    rem-long v5, v1, v10

    long-to-int v6, v5

    mul-long v14, v14, v10

    invoke-virtual/range {p3 .. p3}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    move-wide/from16 p1, v7

    int-to-long v7, v5

    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    long-to-int v5, v7

    invoke-virtual {v12}, Ljava/nio/Buffer;->position()I

    move-result v7

    add-int/2addr v7, v5

    invoke-virtual {v12, v7}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-wide v7, v9, Ltp;->d:J

    add-long v7, v7, v17

    iget-object v9, v3, LkH0;->h:Lpu0;

    move-wide v15, v10

    const/4 v14, 0x4

    invoke-virtual {v9, v14}, LlH0;->c(I)J

    move-result-wide v9

    long-to-int v10, v9

    int-to-long v9, v10

    mul-long v9, v9, v7

    int-to-long v6, v6

    add-long/2addr v9, v6

    iget-object v6, v3, LE;->b:LGc;

    invoke-interface {v6, v9, v10, v12}, LGc;->read(JLjava/nio/ByteBuffer;)V

    int-to-long v6, v5

    add-long/2addr v1, v6

    invoke-virtual/range {p3 .. p3}, Ljava/nio/Buffer;->position()I

    move-result v6

    add-int/2addr v6, v5

    move-object/from16 v5, p3

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_3

    :cond_5
    move-object/from16 v19, v5

    move v13, v6

    move-wide/from16 p1, v7

    move-wide v15, v10

    const/4 v14, 0x4

    move-object/from16 v5, p3

    :goto_3
    int-to-long v6, v4

    invoke-static {v6, v7}, Ljava/lang/Long;->signum(J)I

    mul-long v6, v6, v15

    move-wide/from16 v8, p1

    add-long v7, v6, v8

    move v6, v13

    move-object/from16 v5, v19

    const/4 v4, 0x4

    goto/16 :goto_2

    :cond_6
    :goto_4
    return-void

    :cond_7
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v1

    :cond_8
    new-instance v3, Ljava/io/IOException;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Reading past the end of the entry. Offset: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " entry: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "xfs-entry:["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LB;->r:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LiH0;->x:LEK;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
