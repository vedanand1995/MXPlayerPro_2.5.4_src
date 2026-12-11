.class public final LsH;
.super Ljava/lang/Object;

# interfaces
.implements Lzy;
.implements LAy;
.implements LBy;


# instance fields
.field public final d:LuH;

.field public final e:LrH;

.field public k:Ljava/lang/String;

.field public final n:LSQ;

.field public final p:I

.field public q:Z

.field public final r:LxA0;


# direct methods
.method public constructor <init>(LuH;LrH;Ljava/lang/String;LSQ;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LsH;->d:LuH;

    iput-object p2, p0, LsH;->e:LrH;

    iput-object p3, p0, LsH;->k:Ljava/lang/String;

    iput-object p4, p0, LsH;->n:LSQ;

    iget p2, p4, LSQ;->c:I

    const-string v0, "/"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    const/4 v0, 0x2

    if-eqz p3, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 p3, 0x0

    const/4 v1, 0x1

    if-ne p2, v1, :cond_1

    :goto_0
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1
    if-ne p2, v0, :cond_3

    iget-object p2, p4, Lf0;->b:[B

    const/16 p4, 0xf8

    new-array v2, p4, [B

    invoke-static {p2, p3, v2, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2, p3}, Lqp;->p([BI)I

    invoke-static {v2, v0}, Lqp;->x([BI)I

    new-instance p2, LCg;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/16 p4, 0x8

    invoke-static {v2, p4}, Lqp;->y([BI)J

    move-result-wide v3

    iput-wide v3, p2, LCg;->d:J

    const/16 p4, 0xc

    invoke-static {v2, p4}, Lqp;->y([BI)J

    const/16 p4, 0x10

    invoke-static {v2, p4}, Lqp;->y([BI)J

    const/16 p4, 0x14

    invoke-static {v2, p4}, Lqp;->y([BI)J

    const/16 p4, 0x18

    invoke-static {v2, p4}, Lqp;->y([BI)J

    const/16 p4, 0x1c

    invoke-static {v2, p4}, Lqp;->y([BI)J

    const/16 p4, 0x20

    invoke-static {v2, p4}, Lqp;->y([BI)J

    const/16 p4, 0x24

    invoke-static {v2, p4}, Lqp;->y([BI)J

    const/16 p4, 0x2a

    invoke-static {v2, p4}, Lqp;->x([BI)I

    const/16 p4, 0x2c

    invoke-static {v2, p4}, Lqp;->y([BI)J

    const/16 p4, 0x30

    invoke-static {v2, p4}, Lqp;->q([BI)I

    move-result p4

    const/16 v0, 0x34

    invoke-static {v2, v0}, Lqp;->q([BI)I

    move-result v0

    const/16 v3, 0x38

    invoke-static {v2, v3}, Lqp;->x([BI)I

    new-instance v3, LwH;

    const/16 v4, 0x58

    invoke-direct {v3, p2, v1, v2, v4}, LwH;-><init>(LCg;Z[BI)V

    new-instance v3, LwH;

    const/16 v4, 0xa8

    invoke-direct {v3, p2, p3, v2, v4}, LwH;-><init>(LCg;Z[BI)V

    const p2, 0x66647270

    if-ne p4, p2, :cond_2

    const p2, 0x4d414353    # 2.0265093E8f

    if-ne v0, p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, -0x1

    :goto_1
    iput v0, p0, LsH;->p:I

    new-instance p2, LxA0;

    invoke-direct {p2, p1}, LxA0;-><init>(LuH;)V

    iput-object p2, p0, LsH;->r:LxA0;

    return-void
.end method


# virtual methods
.method public final a()LEy;
    .locals 2

    invoke-virtual {p0}, LsH;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LtH;

    invoke-direct {v0, p0}, LtH;-><init>(LsH;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "It is not a file"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, LsH;->q:Z

    return v0
.end method

.method public final bridge synthetic c()Lyy;
    .locals 1

    invoke-virtual {p0}, LsH;->h()LrH;

    move-result-object v0

    return-object v0
.end method

.method public final e()J
    .locals 16

    invoke-virtual/range {p0 .. p0}, LsH;->j()Z

    move-result v0

    move-object/from16 v1, p0

    iget-object v2, v1, LsH;->n:LSQ;

    const/16 v3, 0x2c

    const/16 v4, 0x2a

    const/16 v5, 0x24

    const/16 v6, 0x20

    const/16 v14, 0x1c

    const/16 v15, 0x18

    const/16 v7, 0x14

    const/16 v8, 0x10

    const/16 v9, 0xc

    const/16 v10, 0x8

    const/4 v11, 0x2

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lf0;->b:[B

    const/16 v2, 0xf8

    new-array v13, v2, [B

    invoke-static {v0, v12, v13, v12, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v13, v12}, Lqp;->p([BI)I

    invoke-static {v13, v11}, Lqp;->x([BI)I

    new-instance v0, LCg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v13, v10}, Lqp;->y([BI)J

    move-result-wide v10

    iput-wide v10, v0, LCg;->d:J

    invoke-static {v13, v9}, Lqp;->y([BI)J

    invoke-static {v13, v8}, Lqp;->y([BI)J

    invoke-static {v13, v7}, Lqp;->y([BI)J

    invoke-static {v13, v15}, Lqp;->y([BI)J

    move-result-wide v7

    invoke-static {v13, v14}, Lqp;->y([BI)J

    invoke-static {v13, v6}, Lqp;->y([BI)J

    invoke-static {v13, v5}, Lqp;->y([BI)J

    invoke-static {v13, v4}, Lqp;->x([BI)I

    invoke-static {v13, v3}, Lqp;->y([BI)J

    const/16 v2, 0x30

    invoke-static {v13, v2}, Lqp;->q([BI)I

    const/16 v2, 0x34

    invoke-static {v13, v2}, Lqp;->q([BI)I

    const/16 v2, 0x38

    invoke-static {v13, v2}, Lqp;->x([BI)I

    new-instance v2, LwH;

    const/4 v3, 0x1

    const/16 v4, 0x58

    invoke-direct {v2, v0, v3, v13, v4}, LwH;-><init>(LCg;Z[BI)V

    new-instance v2, LwH;

    const/16 v3, 0xa8

    invoke-direct {v2, v0, v12, v13, v3}, LwH;-><init>(LCg;Z[BI)V

    const-wide v2, 0xffffffffL

    and-long/2addr v2, v7

    const-wide/32 v4, 0x7c25b080

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    mul-long v2, v2, v4

    return-wide v2

    :cond_0
    iget-object v0, v2, Lf0;->b:[B

    const/16 v2, 0x58

    new-array v13, v2, [B

    invoke-static {v0, v12, v13, v12, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v13, v12}, Lqp;->p([BI)I

    invoke-static {v13, v11}, Lqp;->x([BI)I

    const/4 v0, 0x4

    invoke-static {v13, v0}, Lqp;->y([BI)J

    invoke-static {v13, v10}, Lqp;->y([BI)J

    invoke-static {v13, v9}, Lqp;->y([BI)J

    invoke-static {v13, v8}, Lqp;->y([BI)J

    invoke-static {v13, v7}, Lqp;->y([BI)J

    invoke-static {v13, v15}, Lqp;->y([BI)J

    move-result-wide v7

    invoke-static {v13, v14}, Lqp;->y([BI)J

    invoke-static {v13, v6}, Lqp;->y([BI)J

    invoke-static {v13, v5}, Lqp;->y([BI)J

    invoke-static {v13, v4}, Lqp;->x([BI)I

    invoke-static {v13, v3}, Lqp;->y([BI)J

    const-wide v2, 0xffffffffL

    and-long/2addr v2, v7

    const-wide/32 v4, 0x7c25b080

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    mul-long v2, v2, v4

    return-wide v2
.end method

.method public final g()J
    .locals 16

    invoke-virtual/range {p0 .. p0}, LsH;->j()Z

    move-result v0

    move-object/from16 v1, p0

    iget-object v2, v1, LsH;->n:LSQ;

    const/16 v3, 0x2c

    const/16 v4, 0x2a

    const/16 v5, 0x24

    const/16 v6, 0x20

    const/16 v14, 0x1c

    const/16 v15, 0x18

    const/16 v7, 0x14

    const/16 v8, 0x10

    const/16 v9, 0xc

    const/16 v10, 0x8

    const/4 v11, 0x2

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lf0;->b:[B

    const/16 v2, 0xf8

    new-array v13, v2, [B

    invoke-static {v0, v12, v13, v12, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v13, v12}, Lqp;->p([BI)I

    invoke-static {v13, v11}, Lqp;->x([BI)I

    new-instance v0, LCg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v13, v10}, Lqp;->y([BI)J

    move-result-wide v10

    iput-wide v10, v0, LCg;->d:J

    invoke-static {v13, v9}, Lqp;->y([BI)J

    move-result-wide v9

    invoke-static {v13, v8}, Lqp;->y([BI)J

    invoke-static {v13, v7}, Lqp;->y([BI)J

    invoke-static {v13, v15}, Lqp;->y([BI)J

    invoke-static {v13, v14}, Lqp;->y([BI)J

    invoke-static {v13, v6}, Lqp;->y([BI)J

    invoke-static {v13, v5}, Lqp;->y([BI)J

    invoke-static {v13, v4}, Lqp;->x([BI)I

    invoke-static {v13, v3}, Lqp;->y([BI)J

    const/16 v2, 0x30

    invoke-static {v13, v2}, Lqp;->q([BI)I

    const/16 v2, 0x34

    invoke-static {v13, v2}, Lqp;->q([BI)I

    const/16 v2, 0x38

    invoke-static {v13, v2}, Lqp;->x([BI)I

    new-instance v2, LwH;

    const/4 v3, 0x1

    const/16 v4, 0x58

    invoke-direct {v2, v0, v3, v13, v4}, LwH;-><init>(LCg;Z[BI)V

    new-instance v2, LwH;

    const/16 v3, 0xa8

    invoke-direct {v2, v0, v12, v13, v3}, LwH;-><init>(LCg;Z[BI)V

    const-wide v2, 0xffffffffL

    and-long/2addr v2, v9

    const-wide/32 v4, 0x7c25b080

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    mul-long v2, v2, v4

    return-wide v2

    :cond_0
    iget-object v0, v2, Lf0;->b:[B

    const/16 v2, 0x58

    new-array v13, v2, [B

    invoke-static {v0, v12, v13, v12, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v13, v12}, Lqp;->p([BI)I

    invoke-static {v13, v11}, Lqp;->x([BI)I

    const/4 v0, 0x4

    invoke-static {v13, v0}, Lqp;->y([BI)J

    invoke-static {v13, v10}, Lqp;->y([BI)J

    invoke-static {v13, v9}, Lqp;->y([BI)J

    move-result-wide v9

    invoke-static {v13, v8}, Lqp;->y([BI)J

    invoke-static {v13, v7}, Lqp;->y([BI)J

    invoke-static {v13, v15}, Lqp;->y([BI)J

    invoke-static {v13, v14}, Lqp;->y([BI)J

    invoke-static {v13, v6}, Lqp;->y([BI)J

    invoke-static {v13, v5}, Lqp;->y([BI)J

    invoke-static {v13, v4}, Lqp;->x([BI)I

    invoke-static {v13, v3}, Lqp;->y([BI)J

    const-wide v2, 0xffffffffL

    and-long/2addr v2, v9

    const-wide/32 v4, 0x7c25b080

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    mul-long v2, v2, v4

    return-wide v2
.end method

.method public final getId()Ljava/lang/String;
    .locals 3

    :try_start_0
    invoke-virtual {p0}, LsH;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LsH;->a()LEy;

    move-result-object v0

    check-cast v0, LtH;

    iget-object v0, v0, LtH;->e:Lxg;

    iget-object v0, v0, Lxg;->c:LCg;

    iget-wide v0, v0, LCg;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LsH;->h()LrH;

    move-result-object v0

    iget-object v0, v0, LrH;->k:Lyg;

    iget-object v0, v0, Lyg;->d:LCg;

    iget-wide v0, v0, LCg;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :goto_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Error getting ID"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LsH;->k:Ljava/lang/String;

    return-object v0
.end method

.method public final getParent()Lyy;
    .locals 1

    iget-object v0, p0, LsH;->e:LrH;

    return-object v0
.end method

.method public final h()LrH;
    .locals 3

    invoke-virtual {p0}, LsH;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LrH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LrH;->d:LsH;

    new-instance v1, Lyg;

    iget-object v2, p0, LsH;->n:LSQ;

    iget-object v2, v2, Lf0;->b:[B

    invoke-direct {v1, v2}, Lyg;-><init>([B)V

    iput-object v1, v0, LrH;->k:Lyg;

    sget-object v1, LCy;->x:LCy$a;

    iput-object v1, v0, LrH;->e:LCy;

    return-object v0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "It is not a Directory"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final i()J
    .locals 16

    invoke-virtual/range {p0 .. p0}, LsH;->j()Z

    move-result v0

    move-object/from16 v1, p0

    iget-object v2, v1, LsH;->n:LSQ;

    const/16 v3, 0x2c

    const/16 v4, 0x2a

    const/16 v5, 0x24

    const/16 v6, 0x20

    const/16 v14, 0x1c

    const/16 v15, 0x18

    const/16 v7, 0x14

    const/16 v8, 0x10

    const/16 v9, 0xc

    const/16 v10, 0x8

    const/4 v11, 0x2

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lf0;->b:[B

    const/16 v2, 0xf8

    new-array v13, v2, [B

    invoke-static {v0, v12, v13, v12, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v13, v12}, Lqp;->p([BI)I

    invoke-static {v13, v11}, Lqp;->x([BI)I

    new-instance v0, LCg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v13, v10}, Lqp;->y([BI)J

    move-result-wide v10

    iput-wide v10, v0, LCg;->d:J

    invoke-static {v13, v9}, Lqp;->y([BI)J

    invoke-static {v13, v8}, Lqp;->y([BI)J

    move-result-wide v8

    invoke-static {v13, v7}, Lqp;->y([BI)J

    invoke-static {v13, v15}, Lqp;->y([BI)J

    invoke-static {v13, v14}, Lqp;->y([BI)J

    invoke-static {v13, v6}, Lqp;->y([BI)J

    invoke-static {v13, v5}, Lqp;->y([BI)J

    invoke-static {v13, v4}, Lqp;->x([BI)I

    invoke-static {v13, v3}, Lqp;->y([BI)J

    const/16 v2, 0x30

    invoke-static {v13, v2}, Lqp;->q([BI)I

    const/16 v2, 0x34

    invoke-static {v13, v2}, Lqp;->q([BI)I

    const/16 v2, 0x38

    invoke-static {v13, v2}, Lqp;->x([BI)I

    new-instance v2, LwH;

    const/4 v3, 0x1

    const/16 v4, 0x58

    invoke-direct {v2, v0, v3, v13, v4}, LwH;-><init>(LCg;Z[BI)V

    new-instance v2, LwH;

    const/16 v3, 0xa8

    invoke-direct {v2, v0, v12, v13, v3}, LwH;-><init>(LCg;Z[BI)V

    const-wide v2, 0xffffffffL

    and-long/2addr v2, v8

    const-wide/32 v4, 0x7c25b080

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    mul-long v2, v2, v4

    return-wide v2

    :cond_0
    iget-object v0, v2, Lf0;->b:[B

    const/16 v2, 0x58

    new-array v13, v2, [B

    invoke-static {v0, v12, v13, v12, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v13, v12}, Lqp;->p([BI)I

    invoke-static {v13, v11}, Lqp;->x([BI)I

    const/4 v0, 0x4

    invoke-static {v13, v0}, Lqp;->y([BI)J

    invoke-static {v13, v10}, Lqp;->y([BI)J

    invoke-static {v13, v9}, Lqp;->y([BI)J

    invoke-static {v13, v8}, Lqp;->y([BI)J

    move-result-wide v8

    invoke-static {v13, v7}, Lqp;->y([BI)J

    invoke-static {v13, v15}, Lqp;->y([BI)J

    invoke-static {v13, v14}, Lqp;->y([BI)J

    invoke-static {v13, v6}, Lqp;->y([BI)J

    invoke-static {v13, v5}, Lqp;->y([BI)J

    invoke-static {v13, v4}, Lqp;->x([BI)I

    invoke-static {v13, v3}, Lqp;->y([BI)J

    const-wide v2, 0xffffffffL

    and-long/2addr v2, v8

    const-wide/32 v4, 0x7c25b080

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    mul-long v2, v2, v4

    return-wide v2
.end method

.method public final isDirectory()Z
    .locals 2

    iget v0, p0, LsH;->p:I

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final j()Z
    .locals 2

    iget v0, p0, LsH;->p:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 5

    iget v0, p0, LsH;->p:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    iget-object v0, p0, LsH;->k:Ljava/lang/String;

    iget-object v1, p0, LsH;->e:LrH;

    iget-object v1, v1, LrH;->e:LCy;

    invoke-virtual {v1}, LCy;->toString()Ljava/lang/String;

    iget-object v2, v1, LCy;->t:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, -0x1

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v2, v3, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, LCy;->q:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzy;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v4, v3

    :goto_0
    if-ltz v4, :cond_2

    iput-object p1, p0, LsH;->k:Ljava/lang/String;

    return-void

    :cond_2
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Cannot change name"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Cannot change name of root directory"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, LsH;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, LsH;->j()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "file"

    goto :goto_0

    :cond_0
    const-string v1, "directory"

    :goto_0
    iget-object v2, p0, LsH;->k:Ljava/lang/String;

    const-string v3, "HfsPlusEntry:[cnid:"

    const-string v4, " "

    const-string v5, ":\'"

    invoke-static {v3, v0, v4, v1, v5}, LTj;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\']"

    invoke-static {v0, v2, v1}, LR1;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
