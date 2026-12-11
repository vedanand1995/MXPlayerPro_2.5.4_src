.class public final LbV;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LbV$a;
    }
.end annotation


# direct methods
.method public static a(LbV$a;II)V
    .locals 5

    iget v0, p0, LbV$a;->d:I

    add-int v1, p1, p2

    if-le v0, v1, :cond_4

    invoke-virtual {p0, p1}, LbV$a;->a(I)V

    iget p1, p0, LbV$a;->f:I

    add-int/lit8 v0, p2, 0x7

    const/4 v1, 0x0

    iget-object v2, p0, LbV$a;->b:[B

    iget-object v3, p0, LbV$a;->a:[B

    if-lt p1, v0, :cond_0

    iget v4, p0, LbV$a;->d:I

    if-lt v4, v0, :cond_0

    :goto_0
    if-ge v1, p2, :cond_1

    iget p1, p0, LbV$a;->c:I

    add-int/2addr p1, v1

    iget v0, p0, LbV$a;->e:I

    add-int/2addr v0, v1

    const/16 v4, 0x8

    invoke-static {v3, p1, v2, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v1, v1, 0x8

    goto :goto_0

    :cond_0
    if-gt p2, p1, :cond_2

    :goto_1
    if-ge v1, p2, :cond_1

    iget p1, p0, LbV$a;->e:I

    add-int/2addr p1, v1

    iget v0, p0, LbV$a;->c:I

    add-int/2addr v0, v1

    aget-byte v0, v3, v0

    aput-byte v0, v2, p1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iget p1, p0, LbV$a;->e:I

    add-int/2addr p1, p2

    iput p1, p0, LbV$a;->e:I

    iget p1, p0, LbV$a;->f:I

    sub-int/2addr p1, p2

    iput p1, p0, LbV$a;->f:I

    invoke-virtual {p0, p2}, LbV$a;->a(I)V

    iget p1, p0, LbV$a;->c:I

    aget-byte p1, v3, p1

    and-int/lit16 p1, p1, 0xff

    iput p1, p0, LbV$a;->g:I

    return-void

    :cond_2
    :goto_2
    iget p1, p0, LbV$a;->f:I

    if-ge v1, p1, :cond_3

    iget p1, p0, LbV$a;->e:I

    add-int/2addr p1, v1

    iget p2, p0, LbV$a;->c:I

    add-int/2addr p2, v1

    aget-byte p2, v3, p2

    aput-byte p2, v2, p1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "destination truncated"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "source truncated"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(LbV$a;IIII)V
    .locals 4

    invoke-virtual {p0, p1}, LbV$a;->a(I)V

    iget p1, p0, LbV$a;->f:I

    const/4 v0, 0x4

    iget-object v1, p0, LbV$a;->b:[B

    iget-object v2, p0, LbV$a;->a:[B

    if-lt p1, v0, :cond_0

    iget v3, p0, LbV$a;->d:I

    if-lt v3, v0, :cond_0

    iget p1, p0, LbV$a;->c:I

    iget v3, p0, LbV$a;->e:I

    invoke-static {v2, p1, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    if-gt p2, p1, :cond_3

    :goto_0
    if-ge v0, p2, :cond_1

    iget p1, p0, LbV$a;->e:I

    add-int/2addr p1, v0

    iget v3, p0, LbV$a;->c:I

    add-int/2addr v3, v0

    aget-byte v3, v2, v3

    aput-byte v3, v1, p1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget p1, p0, LbV$a;->e:I

    add-int/2addr p1, p2

    iput p1, p0, LbV$a;->e:I

    iget p1, p0, LbV$a;->f:I

    sub-int/2addr p1, p2

    iput p1, p0, LbV$a;->f:I

    invoke-virtual {p0, p2}, LbV$a;->a(I)V

    iget p1, p0, LbV$a;->e:I

    if-gt p4, p1, :cond_2

    if-eqz p4, :cond_2

    invoke-static {p0, p3, p4}, LbV;->c(LbV$a;II)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "invalid match distance"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_2
    iget p1, p0, LbV$a;->f:I

    if-ge v0, p1, :cond_4

    iget p1, p0, LbV$a;->e:I

    add-int/2addr p1, v0

    iget p2, p0, LbV$a;->c:I

    add-int/2addr p2, v0

    aget-byte p2, v2, p2

    aput-byte p2, v1, p1

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "destination truncated"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static c(LbV$a;II)V
    .locals 5

    iget v0, p0, LbV$a;->f:I

    add-int/lit8 v1, p1, 0x7

    const/4 v2, 0x0

    iget-object v3, p0, LbV$a;->b:[B

    if-lt v0, v1, :cond_0

    const/16 v1, 0x8

    if-lt p2, v1, :cond_0

    :goto_0
    if-ge v2, p1, :cond_1

    iget v0, p0, LbV$a;->e:I

    add-int/2addr v0, v2

    sub-int v4, v0, p2

    invoke-static {v3, v4, v3, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v2, v2, 0x8

    goto :goto_0

    :cond_0
    if-gt p1, v0, :cond_2

    :goto_1
    if-ge v2, p1, :cond_1

    iget v0, p0, LbV$a;->e:I

    add-int/2addr v0, v2

    sub-int v1, v0, p2

    aget-byte v1, v3, v1

    aput-byte v1, v3, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iget p2, p0, LbV$a;->e:I

    add-int/2addr p2, p1

    iput p2, p0, LbV$a;->e:I

    iget p2, p0, LbV$a;->f:I

    sub-int/2addr p2, p1

    iput p2, p0, LbV$a;->f:I

    iget p1, p0, LbV$a;->c:I

    iget-object p2, p0, LbV$a;->a:[B

    aget-byte p1, p2, p1

    and-int/lit16 p1, p1, 0xff

    iput p1, p0, LbV$a;->g:I

    return-void

    :cond_2
    :goto_2
    iget p1, p0, LbV$a;->f:I

    if-ge v2, p1, :cond_3

    iget p1, p0, LbV$a;->e:I

    add-int/2addr p1, v2

    sub-int v0, p1, p2

    aget-byte v0, v3, v0

    aput-byte v0, v3, p1

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "destination truncated"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static d(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)LbV$a;
    .locals 16

    new-instance v0, LbV$a;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct {v0, v1, v2}, LbV$a;-><init>(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    add-int/lit8 v1, v1, -0x8

    const/16 v2, 0x8

    if-ge v1, v2, :cond_0

    return-object v0

    :cond_0
    iget v1, v0, LbV$a;->c:I

    iget-object v3, v0, LbV$a;->a:[B

    aget-byte v1, v3, v1

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, LbV$a;->g:I

    const/4 v1, 0x0

    :goto_0
    iget v4, v0, LbV$a;->g:I

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x3

    const-wide/16 v8, 0x4

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x2

    const-wide/16 v10, 0x3

    const-string v2, "source truncated"

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    iget v6, v0, LbV$a;->d:I

    if-le v6, v5, :cond_1

    invoke-static {v4, v12, v13, v8, v9}, LbV;->e(IJJ)I

    move-result v2

    invoke-virtual {v0, v5}, LbV$a;->a(I)V

    invoke-static {v0, v2, v1}, LbV;->c(LbV$a;II)V

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    iget v4, v0, LbV$a;->d:I

    if-le v4, v6, :cond_2

    iget v2, v0, LbV$a;->c:I

    add-int/2addr v2, v5

    aget-byte v2, v3, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v2, v2, 0x10

    invoke-virtual {v0, v6}, LbV$a;->a(I)V

    invoke-static {v0, v2, v1}, LbV;->c(LbV$a;II)V

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    invoke-static {v4, v12, v13, v8, v9}, LbV;->e(IJJ)I

    move-result v2

    invoke-static {v0, v5, v2}, LbV;->a(LbV$a;II)V

    goto :goto_2

    :pswitch_3
    iget v4, v0, LbV$a;->d:I

    if-le v4, v6, :cond_3

    iget v2, v0, LbV$a;->c:I

    add-int/2addr v2, v5

    aget-byte v2, v3, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v2, v2, 0x10

    invoke-static {v0, v6, v2}, LbV;->a(LbV$a;II)V

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_4
    invoke-static {v4, v10, v11, v14, v15}, LbV;->e(IJJ)I

    move-result v1

    iget v8, v0, LbV$a;->d:I

    add-int/lit8 v9, v1, 0x3

    if-le v8, v9, :cond_4

    iget v2, v0, LbV$a;->c:I

    add-int/2addr v2, v5

    invoke-static {v3, v2}, LJG;->m([BI)I

    move-result v2

    invoke-static {v4, v12, v13, v10, v11}, LbV;->e(IJJ)I

    move-result v4

    shl-int/2addr v4, v6

    invoke-static {v2, v12, v13, v14, v15}, LbV;->e(IJJ)I

    move-result v5

    or-int/2addr v4, v5

    add-int/2addr v4, v7

    const-wide/16 v5, 0xe

    invoke-static {v2, v14, v15, v5, v6}, LbV;->e(IJJ)I

    move-result v2

    invoke-static {v0, v7, v1, v4, v2}, LbV;->b(LbV$a;IIII)V

    :goto_1
    move v1, v2

    :goto_2
    const/16 v4, 0x8

    goto/16 :goto_3

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_5
    const-wide/16 v8, 0x6

    invoke-static {v4, v8, v9, v14, v15}, LbV;->e(IJJ)I

    move-result v6

    invoke-static {v4, v10, v11, v10, v11}, LbV;->e(IJJ)I

    move-result v4

    add-int/2addr v4, v7

    iget v7, v0, LbV$a;->d:I

    add-int/lit8 v8, v6, 0x1

    if-le v7, v8, :cond_5

    invoke-static {v0, v5, v6, v4, v1}, LbV;->b(LbV$a;IIII)V

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Invalid opcode "

    invoke-static {v4, v1}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_7
    iget v4, v0, LbV$a;->d:I

    if-le v4, v5, :cond_6

    invoke-virtual {v0, v5}, LbV$a;->a(I)V

    iget v2, v0, LbV$a;->c:I

    aget-byte v2, v3, v2

    and-int/lit16 v2, v2, 0xff

    iput v2, v0, LbV$a;->g:I

    goto :goto_2

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_8
    const-wide/16 v8, 0x6

    invoke-static {v4, v8, v9, v14, v15}, LbV;->e(IJJ)I

    move-result v1

    invoke-static {v4, v10, v11, v10, v11}, LbV;->e(IJJ)I

    move-result v4

    add-int/2addr v4, v7

    iget v6, v0, LbV$a;->d:I

    add-int/lit8 v8, v1, 0x3

    if-le v6, v8, :cond_7

    iget v2, v0, LbV$a;->c:I

    add-int/2addr v2, v5

    invoke-static {v3, v2}, LJG;->m([BI)I

    move-result v2

    invoke-static {v0, v7, v1, v4, v2}, LbV;->b(LbV$a;IIII)V

    goto :goto_1

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_9
    iget v1, v0, LbV$a;->d:I

    const/16 v3, 0x8

    if-lt v1, v3, :cond_8

    invoke-virtual {v0, v3}, LbV$a;->a(I)V

    return-object v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_a
    const-wide/16 v8, 0x6

    invoke-static {v4, v8, v9, v14, v15}, LbV;->e(IJJ)I

    move-result v1

    invoke-static {v4, v10, v11, v10, v11}, LbV;->e(IJJ)I

    move-result v8

    add-int/2addr v8, v7

    iget v7, v0, LbV$a;->d:I

    add-int/lit8 v9, v1, 0x2

    if-le v7, v9, :cond_9

    invoke-static {v4, v12, v13, v10, v11}, LbV;->e(IJJ)I

    move-result v2

    const/16 v4, 0x8

    shl-int/2addr v2, v4

    iget v7, v0, LbV$a;->c:I

    add-int/2addr v7, v5

    aget-byte v5, v3, v7

    and-int/lit16 v5, v5, 0xff

    or-int/2addr v2, v5

    invoke-static {v0, v6, v1, v8, v2}, LbV;->b(LbV$a;IIII)V

    move v1, v2

    :goto_3
    const/16 v2, 0x8

    goto/16 :goto_0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_7
        :pswitch_8
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_7
        :pswitch_8
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_6
        :pswitch_8
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_6
        :pswitch_8
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_6
        :pswitch_8
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_6
        :pswitch_8
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_6
        :pswitch_8
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_5
        :pswitch_8
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_5
        :pswitch_8
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_5
        :pswitch_8
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_5
        :pswitch_8
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_5
        :pswitch_8
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_5
        :pswitch_8
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_5
        :pswitch_8
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_5
        :pswitch_8
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_5
        :pswitch_8
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_5
        :pswitch_8
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_5
        :pswitch_8
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_5
        :pswitch_8
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static e(IJJ)I
    .locals 3

    const/16 v0, 0x20

    int-to-long v0, v0

    cmp-long v2, p3, v0

    if-nez v2, :cond_0

    return p0

    :cond_0
    long-to-int p2, p1

    shr-int/2addr p0, p2

    long-to-int p1, p3

    const/4 p2, 0x1

    shl-int p1, p2, p1

    sub-int/2addr p1, p2

    and-int/2addr p0, p1

    return p0
.end method
