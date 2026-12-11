.class public final Ldz;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldz$b;,
        Ldz$a;
    }
.end annotation


# instance fields
.field public final a:LWy;

.field public b:I

.field public c:Z

.field public final d:Ldz$b;

.field public final e:Ldz$a;


# direct methods
.method public constructor <init>(Loz;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Loz;->h:LWy;

    iput-object p1, p0, Ldz;->a:LWy;

    new-instance p1, Ldz$b;

    invoke-direct {p1, p0}, Ldz$b;-><init>(Ldz;)V

    iput-object p1, p0, Ldz;->d:Ldz$b;

    new-instance p1, Ldz$a;

    invoke-direct {p1, p0}, Ldz$a;-><init>(Ldz;)V

    iput-object p1, p0, Ldz;->e:Ldz$a;

    invoke-virtual {p0, p2}, Ldz;->e(I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ldz;->c:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Ldz;->a:LWy;

    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_0
    invoke-virtual {p0, v2, v1, v1, v2}, Ldz;->b(IIIZ)I

    move-result v2

    invoke-virtual {p0, v1}, Ldz;->c(I)Ldz$a;

    move-result-object v3

    :goto_0
    invoke-virtual {v3}, Ldz$a;->b()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Ldz$a;->c()I

    move-result v1

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v0, v1, v2}, LWy;->o(II)I

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    invoke-virtual {p0, v2}, Ldz;->e(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {v0}, LWy;->d()V

    return-void

    :goto_2
    invoke-virtual {v0}, LWy;->d()V

    throw v1
.end method

.method public final b(IIIZ)I
    .locals 16

    move/from16 v0, p1

    move/from16 v1, p3

    if-lez v0, :cond_13

    if-ltz p2, :cond_12

    if-ltz v1, :cond_11

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-lez v1, :cond_0

    const/4 v5, 0x2

    :goto_0
    move-object/from16 v4, p0

    goto :goto_1

    :cond_0
    const/4 v5, 0x1

    goto :goto_0

    :goto_1
    iget-object v6, v4, Ldz;->a:LWy;

    iget v7, v6, LWy;->d:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_2
    iget-object v11, v6, LWy;->b:Lbd;

    iget-wide v12, v11, Lbd;->I:J

    int-to-long v14, v2

    add-long/2addr v12, v14

    long-to-int v13, v12

    if-ge v7, v13, :cond_3

    invoke-virtual {v6, v7}, LWy;->k(I)Z

    move-result v12

    if-eqz v12, :cond_1

    add-int/lit8 v9, v9, 0x1

    move v10, v7

    :cond_1
    if-ne v9, v0, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    if-ge v9, v0, :cond_6

    const/4 v7, 0x2

    :goto_4
    iget v12, v6, LWy;->d:I

    if-ge v7, v12, :cond_6

    invoke-virtual {v6, v7}, LWy;->k(I)Z

    move-result v12

    if-eqz v12, :cond_4

    add-int/lit8 v9, v9, 0x1

    :cond_4
    if-ne v9, v0, :cond_5

    goto :goto_5

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_6
    :goto_5
    if-lt v9, v0, :cond_10

    invoke-virtual {v6}, LWy;->c()I

    move-result v7

    invoke-virtual {v6, v10, v7}, LWy;->o(II)I

    if-eqz p4, :cond_7

    invoke-virtual {v6}, LWy;->g()I

    move-result v7

    invoke-virtual {v6, v10, v8, v7}, LWy;->a(III)V

    :cond_7
    move v9, v10

    move v12, v9

    const/4 v7, 0x0

    :goto_6
    sub-int v13, v0, p2

    sub-int/2addr v13, v5

    if-ge v7, v13, :cond_9

    invoke-virtual {v6, v9}, LWy;->k(I)Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-virtual {v6, v9, v12}, LWy;->o(II)I

    add-int/lit8 v7, v7, 0x1

    move v12, v9

    :cond_8
    add-int/lit8 v9, v9, -0x1

    goto :goto_6

    :cond_9
    if-lez v1, :cond_b

    :goto_7
    invoke-virtual {v6, v9}, LWy;->k(I)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v6, v9, v8, v1}, LWy;->a(III)V

    invoke-virtual {v6, v9, v12}, LWy;->o(II)I

    add-int/lit8 v7, v7, 0x1

    move v12, v9

    goto :goto_8

    :cond_a
    add-int/lit8 v9, v9, -0x1

    goto :goto_7

    :cond_b
    :goto_8
    add-int/lit8 v1, v0, -0x1

    if-ge v7, v1, :cond_d

    invoke-virtual {v6, v9}, LWy;->k(I)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v6}, LWy;->g()I

    move-result v1

    invoke-virtual {v6, v9, v8, v1}, LWy;->a(III)V

    invoke-virtual {v6, v9, v12}, LWy;->o(II)I

    add-int/lit8 v7, v7, 0x1

    move v12, v9

    :cond_c
    add-int/lit8 v9, v9, -0x1

    goto :goto_8

    :cond_d
    iput v2, v6, LWy;->d:I

    :goto_9
    iget-wide v0, v11, Lbd;->I:J

    add-long/2addr v0, v14

    long-to-int v1, v0

    if-ge v10, v1, :cond_f

    invoke-virtual {v6, v10}, LWy;->k(I)Z

    move-result v0

    if-eqz v0, :cond_e

    iput v10, v6, LWy;->d:I

    goto :goto_a

    :cond_e
    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_f
    :goto_a
    return v12

    :cond_10
    new-instance v0, Lnext/fs/fs/FileSystemFullException;

    const-string v1, "no free clusters"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    move-object/from16 v4, p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "offset<0"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    move-object/from16 v4, p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "m<0"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    move-object/from16 v4, p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "n<=0"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c(I)Ldz$a;
    .locals 1

    new-instance v0, Ldz$a;

    invoke-direct {v0, p0}, Ldz$a;-><init>(Ldz;)V

    invoke-virtual {v0, p1}, Ldz$a;->d(I)V

    return-object v0
.end method

.method public final d(JLjava/nio/ByteBuffer;)V
    .locals 6

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_2

    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ldz;->e:Ldz$a;

    iget-object v1, p0, Ldz;->d:Ldz$b;

    invoke-virtual {v1, p1, p2}, Ldz$b;->a(J)V

    :try_start_0
    iget v2, v1, Ldz$b;->a:I

    invoke-virtual {v0, v2}, Ldz$a;->d(I)V
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    move-result p1

    iget p2, v1, Ldz$b;->b:I

    iget v1, v1, Ldz$b;->c:I

    sub-int v2, v1, p2

    :goto_0
    if-lez p1, :cond_1

    invoke-virtual {v0}, Ldz$a;->c()I

    move-result v3

    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {p3}, Ljava/nio/Buffer;->limit()I

    move-result v4

    :try_start_1
    invoke-virtual {p3}, Ljava/nio/Buffer;->position()I

    move-result v5

    add-int/2addr v5, v2

    invoke-virtual {p3, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v5, p0, Ldz;->a:LWy;

    invoke-virtual {v5, v3, p2, p3}, LWy;->n(IILjava/nio/ByteBuffer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p3, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    sub-int/2addr p1, v2

    const/4 p2, 0x0

    move v2, v1

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p3, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    throw p1

    :cond_1
    return-void

    :catch_0
    move-exception p3

    new-instance v0, Ljava/io/IOException;

    const-string v1, "attempt to seek after End Of Chain "

    invoke-static {p1, p2, v1}, Lrf;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "offset<0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e(I)V
    .locals 2

    iput p1, p0, Ldz;->b:I

    iget-object p1, p0, Ldz;->e:Ldz$a;

    iget-object v0, p1, Ldz$a;->d:Ldz;

    iget v0, v0, Ldz;->b:I

    iput v0, p1, Ldz$a;->a:I

    iput v0, p1, Ldz$a;->b:I

    const/4 v0, 0x0

    iput v0, p1, Ldz$a;->c:I

    iget-object p1, p0, Ldz;->d:Ldz$b;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Ldz$b;->a(J)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ldz;->c:Z

    return-void
.end method

.method public final f(JJLjava/nio/ByteBuffer;)V
    .locals 17

    move-object/from16 v1, p0

    move-wide/from16 v2, p3

    move-object/from16 v4, p5

    const-wide/16 v5, 0x0

    cmp-long v0, p1, v5

    if-ltz v0, :cond_b

    cmp-long v0, v2, v5

    if-ltz v0, :cond_a

    iget-object v0, v1, Ldz;->d:Ldz$b;

    invoke-virtual {v0, v2, v3}, Ldz$b;->a(J)V

    iget v7, v0, Ldz$b;->a:I

    iget-object v8, v1, Ldz;->e:Ldz$a;

    iget v9, v8, Ldz$a;->c:I

    const/4 v10, 0x0

    if-le v7, v9, :cond_0

    const/4 v11, 0x0

    :goto_0
    if-ge v9, v7, :cond_2

    invoke-virtual {v8}, Ldz$a;->b()Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-virtual {v8}, Ldz$a;->c()I

    move-result v11

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_0
    if-ge v7, v9, :cond_1

    iget-object v9, v8, Ldz$a;->d:Ldz;

    iget v9, v9, Ldz;->b:I

    iput v9, v8, Ldz$a;->a:I

    iput v9, v8, Ldz$a;->b:I

    iput v10, v8, Ldz$a;->c:I

    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_1
    if-ge v9, v7, :cond_2

    invoke-virtual {v8}, Ldz$a;->b()Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-virtual {v8}, Ldz$a;->c()I

    move-result v11

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    iget v11, v8, Ldz$a;->a:I

    :cond_2
    iget v9, v8, Ldz$a;->c:I

    iget-object v12, v1, Ldz;->a:LWy;

    iget v13, v0, Ldz$b;->c:I

    if-eq v9, v7, :cond_5

    sub-int/2addr v7, v9

    :try_start_0
    invoke-virtual/range {p5 .. p5}, Ljava/nio/Buffer;->remaining()I

    move-result v14

    int-to-long v14, v14

    add-long/2addr v2, v14

    mul-int v9, v9, v13

    int-to-long v14, v9

    sub-long/2addr v2, v14

    int-to-long v14, v13

    move/from16 v16, v11

    div-long v10, v2, v14

    long-to-int v11, v10

    rem-long/2addr v2, v14

    cmp-long v10, v2, v5

    if-eqz v10, :cond_3

    add-int/lit8 v11, v11, 0x1

    :cond_3
    iget v2, v0, Ldz$b;->b:I

    const/4 v3, 0x0

    invoke-virtual {v1, v11, v7, v2, v3}, Ldz;->b(IIIZ)I

    move-result v2

    if-eqz v16, :cond_4

    move/from16 v11, v16

    invoke-virtual {v12, v11, v2}, LWy;->o(II)I

    invoke-static {v8, v2}, Ldz$a;->a(Ldz$a;I)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_4
    move/from16 v11, v16

    invoke-virtual {v1, v2}, Ldz;->e(I)V

    :goto_2
    rem-long v2, p1, v14

    long-to-int v3, v2

    if-eqz v3, :cond_5

    invoke-virtual {v12, v11, v3, v13}, LWy;->a(III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :goto_3
    invoke-virtual {v12}, LWy;->d()V

    throw v0

    :cond_5
    :goto_4
    invoke-virtual {v12}, LWy;->d()V

    invoke-virtual/range {p5 .. p5}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    iget v3, v0, Ldz$b;->b:I

    sub-int v0, v13, v3

    :goto_5
    if-lez v2, :cond_9

    invoke-virtual {v8}, Ldz$a;->b()Z

    move-result v5

    if-nez v5, :cond_8

    div-int v5, v2, v13

    rem-int v6, v2, v13

    if-eqz v6, :cond_6

    add-int/lit8 v5, v5, 0x1

    :cond_6
    move v6, v5

    const/4 v5, 0x0

    :try_start_1
    invoke-virtual {v1, v6, v5, v5, v5}, Ldz;->b(IIIZ)I

    move-result v6

    if-eqz v11, :cond_7

    invoke-virtual {v12, v11, v6}, LWy;->o(II)I

    invoke-static {v8, v6}, Ldz$a;->a(Ldz$a;I)V

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_7

    :cond_7
    invoke-virtual {v1, v6}, Ldz;->e(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_6
    invoke-virtual {v12}, LWy;->d()V

    goto :goto_8

    :goto_7
    invoke-virtual {v12}, LWy;->d()V

    throw v0

    :cond_8
    const/4 v5, 0x0

    :goto_8
    invoke-virtual {v8}, Ldz$a;->c()I

    move-result v11

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual/range {p5 .. p5}, Ljava/nio/Buffer;->limit()I

    move-result v6

    :try_start_2
    invoke-virtual/range {p5 .. p5}, Ljava/nio/Buffer;->position()I

    move-result v7

    add-int/2addr v7, v0

    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v12, v11, v3, v4}, LWy;->p(IILjava/nio/ByteBuffer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    sub-int/2addr v2, v0

    move v0, v13

    const/4 v3, 0x0

    goto :goto_5

    :catchall_2
    move-exception v0

    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    throw v0

    :cond_9
    return-void

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "offset<0"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "length<0"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    const-string v0, "[(Start:"

    new-instance v1, Lct0;

    invoke-direct {v1}, Lct0;-><init>()V

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0, v2}, Ldz;->c(I)Ldz$a;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Ldz;->b:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",Size:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ldz;->c(I)Ldz$a;

    move-result-object v0

    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v0}, Ldz$a;->b()Z

    move-result v6

    if-eqz v6, :cond_0

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v0}, Ldz$a;->c()I

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "<"

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_1
    invoke-virtual {v3}, Ldz$a;->b()Z

    move-result v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v7, "-"

    if-eqz v6, :cond_4

    :try_start_1
    invoke-virtual {v3}, Ldz$a;->c()I

    move-result v6

    if-eqz v0, :cond_1

    invoke-virtual {v1, v6}, Ljava/io/PrintWriter;->print(I)V

    move v5, v6

    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    add-int/lit8 v8, v4, 0x1

    if-eq v6, v8, :cond_3

    if-eq v4, v5, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "> <"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    move v5, v6

    :cond_3
    :goto_2
    move v4, v6

    goto :goto_1

    :cond_4
    if-eq v4, v5, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    :cond_5
    const-string v0, ">]"

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    const-string v0, "error in chain"

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v1}, Lct0;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
