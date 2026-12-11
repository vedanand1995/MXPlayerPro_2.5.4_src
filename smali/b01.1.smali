.class public final Lb01;
.super Ljava/lang/Object;


# direct methods
.method public static a([BILZZ0;)I
    .locals 3

    invoke-static {p0, p1, p2}, Lb01;->i([BILZZ0;)I

    move-result p1

    const/4 v2, 0x0

    iget v0, p2, LZZ0;->a:I

    const/4 v2, 0x3

    if-ltz v0, :cond_2

    array-length v1, p0

    const/4 v2, 0x3

    sub-int/2addr v1, p1

    if-gt v0, v1, :cond_1

    if-nez v0, :cond_0

    sget-object p0, LA01;->e:Ll01;

    const/4 v2, 0x1

    iput-object p0, p2, LZZ0;->c:Ljava/lang/Object;

    return p1

    :cond_0
    invoke-static {p0, p1, v0}, LA01;->v([BII)Ll01;

    move-result-object p0

    const/4 v2, 0x4

    iput-object p0, p2, LZZ0;->c:Ljava/lang/Object;

    add-int/2addr p1, v0

    const/4 v2, 0x7

    return p1

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzll;->d()Lcom/google/android/gms/internal/measurement/zzll;

    move-result-object p0

    throw p0

    :cond_2
    const/4 v2, 0x0

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzll;->b()Lcom/google/android/gms/internal/measurement/zzll;

    move-result-object p0

    throw p0
.end method

.method public static b([BI)I
    .locals 4

    const/4 v3, 0x1

    aget-byte v0, p0, p1

    const/4 v3, 0x2

    and-int/lit16 v0, v0, 0xff

    const/4 v3, 0x1

    add-int/lit8 v1, p1, 0x1

    const/4 v3, 0x7

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    const/4 v3, 0x7

    add-int/lit8 v2, p1, 0x2

    const/4 v3, 0x7

    aget-byte v2, p0, v2

    const/4 v3, 0x0

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 p1, p1, 0x3

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p1, v1, 0x8

    const/4 v3, 0x4

    or-int/2addr p1, v0

    const/4 v3, 0x5

    shl-int/lit8 v0, v2, 0x10

    or-int/2addr p1, v0

    const/4 v3, 0x6

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, p1

    return p0
.end method

.method public static c(Lq31;[BIIILZZ0;)I
    .locals 9

    const/4 v8, 0x3

    invoke-interface {p0}, Lq31;->c()LB11;

    move-result-object v7

    move-object v0, v7

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v2, p1

    const/4 v8, 0x1

    move v3, p2

    move v3, p2

    move v4, p3

    move v5, p4

    move v5, p4

    move-object v6, p5

    move-object v6, p5

    const/4 v8, 0x7

    invoke-static/range {v0 .. v6}, Lb01;->m(Ljava/lang/Object;Lq31;[BIIILZZ0;)I

    move-result p1

    const/4 v8, 0x1

    invoke-interface {p0, v7}, Lq31;->a(Ljava/lang/Object;)V

    const/4 v8, 0x2

    iput-object v7, p5, LZZ0;->c:Ljava/lang/Object;

    return p1
.end method

.method public static d(Lq31;I[BIILM11;LZZ0;)I
    .locals 8

    invoke-interface {p0}, Lq31;->c()LB11;

    move-result-object v6

    move-object v0, v6

    move-object v0, v6

    move-object v1, p0

    move-object v1, p0

    move-object v2, p2

    const/4 v7, 0x0

    move v3, p3

    move v3, p3

    move v4, p4

    move v4, p4

    move-object v5, p6

    const/4 v7, 0x7

    invoke-static/range {v0 .. v5}, Lb01;->n(Ljava/lang/Object;Lq31;[BIILZZ0;)I

    move-result p3

    const/4 v7, 0x5

    invoke-interface {p0, v6}, Lq31;->a(Ljava/lang/Object;)V

    iput-object v6, p6, LZZ0;->c:Ljava/lang/Object;

    const/4 v7, 0x7

    invoke-interface {p5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    if-ge p3, p4, :cond_1

    const/4 v7, 0x2

    invoke-static {p2, p3, p6}, Lb01;->i([BILZZ0;)I

    move-result v3

    const/4 v7, 0x6

    iget v0, p6, LZZ0;->a:I

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Lq31;->c()LB11;

    move-result-object p3

    move-object v0, p3

    move-object v0, p3

    move-object v1, p0

    move-object v2, p2

    move-object v2, p2

    const/4 v7, 0x5

    move v4, p4

    move-object v5, p6

    const/4 v7, 0x0

    invoke-static/range {v0 .. v5}, Lb01;->n(Ljava/lang/Object;Lq31;[BIILZZ0;)I

    move-result v0

    invoke-interface {p0, p3}, Lq31;->a(Ljava/lang/Object;)V

    const/4 v7, 0x0

    iput-object p3, p6, LZZ0;->c:Ljava/lang/Object;

    const/4 v7, 0x5

    invoke-interface {p5, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x5

    move p3, v0

    const/4 v7, 0x0

    goto :goto_0

    :cond_1
    :goto_1
    const/4 v7, 0x4

    return p3
.end method

.method public static e([BILM11;LZZ0;)I
    .locals 3

    const/4 v2, 0x4

    check-cast p2, LC11;

    const/4 v2, 0x6

    invoke-static {p0, p1, p3}, Lb01;->i([BILZZ0;)I

    move-result p1

    iget v0, p3, LZZ0;->a:I

    add-int/2addr v0, p1

    :goto_0
    const/4 v2, 0x2

    if-ge p1, v0, :cond_0

    invoke-static {p0, p1, p3}, Lb01;->i([BILZZ0;)I

    move-result p1

    const/4 v2, 0x7

    iget v1, p3, LZZ0;->a:I

    invoke-virtual {p2, v1}, LC11;->h(I)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    if-ne p1, v0, :cond_1

    return p1

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzll;->d()Lcom/google/android/gms/internal/measurement/zzll;

    move-result-object p0

    throw p0
.end method

.method public static f([BILZZ0;)I
    .locals 4

    const/4 v3, 0x7

    invoke-static {p0, p1, p2}, Lb01;->i([BILZZ0;)I

    move-result p1

    const/4 v3, 0x7

    iget v0, p2, LZZ0;->a:I

    const/4 v3, 0x0

    if-ltz v0, :cond_1

    if-nez v0, :cond_0

    const-string p0, ""

    const/4 v3, 0x0

    iput-object p0, p2, LZZ0;->c:Ljava/lang/Object;

    const/4 v3, 0x0

    return p1

    :cond_0
    new-instance v1, Ljava/lang/String;

    const/4 v3, 0x0

    sget-object v2, LO11;->a:Ljava/nio/charset/Charset;

    invoke-direct {v1, p0, p1, v0, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const/4 v3, 0x5

    iput-object v1, p2, LZZ0;->c:Ljava/lang/Object;

    add-int/2addr p1, v0

    const/4 v3, 0x6

    return p1

    :cond_1
    const/4 v3, 0x6

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzll;->b()Lcom/google/android/gms/internal/measurement/zzll;

    move-result-object p0

    throw p0
.end method

.method public static g([BILZZ0;)I
    .locals 13

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-static {p0, p1, p2}, Lb01;->i([BILZZ0;)I

    move-result p1

    iget v4, p2, LZZ0;->a:I

    if-ltz v4, :cond_f

    if-nez v4, :cond_0

    const-string p0, ""

    iput-object p0, p2, LZZ0;->c:Ljava/lang/Object;

    return p1

    :cond_0
    sget-object v5, Lu41;->a:Lr41;

    array-length v5, p0

    sub-int v6, v5, p1

    or-int v7, p1, v4

    sub-int/2addr v6, v4

    or-int/2addr v6, v7

    if-ltz v6, :cond_e

    add-int v5, p1, v4

    new-array v4, v4, [C

    const/4 v6, 0x0

    :goto_0
    if-ge p1, v5, :cond_1

    aget-byte v7, p0, p1

    if-ltz v7, :cond_1

    add-int/2addr p1, v3

    add-int/lit8 v8, v6, 0x1

    int-to-char v7, v7

    aput-char v7, v4, v6

    move v6, v8

    move v6, v8

    goto :goto_0

    :cond_1
    :goto_1
    if-ge p1, v5, :cond_d

    add-int/lit8 v7, p1, 0x1

    aget-byte v8, p0, p1

    if-ltz v8, :cond_2

    add-int/lit8 p1, v6, 0x1

    int-to-char v8, v8

    aput-char v8, v4, v6

    move v6, p1

    move p1, v7

    move p1, v7

    :goto_2
    if-ge p1, v5, :cond_1

    aget-byte v7, p0, p1

    if-ltz v7, :cond_1

    add-int/2addr p1, v3

    add-int/lit8 v8, v6, 0x1

    int-to-char v7, v7

    aput-char v7, v4, v6

    move v6, v8

    move v6, v8

    goto :goto_2

    :cond_2
    const/16 v9, -0x20

    if-ge v8, v9, :cond_5

    if-ge v7, v5, :cond_4

    add-int/2addr p1, v2

    aget-byte v7, p0, v7

    add-int/lit8 v9, v6, 0x1

    const/16 v10, -0x3e

    if-lt v8, v10, :cond_3

    invoke-static {v7}, LYz0;->f(B)Z

    move-result v10

    if-nez v10, :cond_3

    and-int/lit8 v8, v8, 0x1f

    shl-int/lit8 v8, v8, 0x6

    and-int/lit8 v7, v7, 0x3f

    or-int/2addr v7, v8

    int-to-char v7, v7

    aput-char v7, v4, v6

    move v6, v9

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzll;->a()Lcom/google/android/gms/internal/measurement/zzll;

    move-result-object p0

    throw p0

    :cond_4
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzll;->a()Lcom/google/android/gms/internal/measurement/zzll;

    move-result-object p0

    throw p0

    :cond_5
    const/16 v10, -0x10

    if-ge v8, v10, :cond_a

    add-int/lit8 v10, v5, -0x1

    if-ge v7, v10, :cond_9

    add-int/lit8 v10, p1, 0x2

    aget-byte v7, p0, v7

    add-int/2addr p1, v1

    aget-byte v10, p0, v10

    add-int/lit8 v11, v6, 0x1

    invoke-static {v7}, LYz0;->f(B)Z

    move-result v12

    if-nez v12, :cond_8

    const/16 v12, -0x60

    if-ne v8, v9, :cond_6

    if-lt v7, v12, :cond_8

    const/16 v8, -0x20

    :cond_6
    const/16 v9, -0x13

    if-ne v8, v9, :cond_7

    if-ge v7, v12, :cond_8

    const/16 v8, -0x13

    :cond_7
    invoke-static {v10}, LYz0;->f(B)Z

    move-result v9

    if-nez v9, :cond_8

    and-int/lit8 v8, v8, 0xf

    and-int/lit8 v7, v7, 0x3f

    and-int/lit8 v9, v10, 0x3f

    shl-int/lit8 v8, v8, 0xc

    shl-int/lit8 v7, v7, 0x6

    or-int/2addr v7, v8

    or-int/2addr v7, v9

    int-to-char v7, v7

    aput-char v7, v4, v6

    move v6, v11

    goto/16 :goto_1

    :cond_8
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzll;->a()Lcom/google/android/gms/internal/measurement/zzll;

    move-result-object p0

    throw p0

    :cond_9
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzll;->a()Lcom/google/android/gms/internal/measurement/zzll;

    move-result-object p0

    throw p0

    :cond_a
    add-int/lit8 v9, v5, -0x2

    if-ge v7, v9, :cond_c

    add-int/lit8 v9, p1, 0x2

    aget-byte v7, p0, v7

    add-int/lit8 v10, p1, 0x3

    aget-byte v9, p0, v9

    add-int/lit8 p1, p1, 0x4

    aget-byte v10, p0, v10

    invoke-static {v7}, LYz0;->f(B)Z

    move-result v11

    if-nez v11, :cond_b

    shl-int/lit8 v11, v8, 0x1c

    add-int/lit8 v12, v7, 0x70

    add-int/2addr v12, v11

    shr-int/lit8 v11, v12, 0x1e

    if-nez v11, :cond_b

    invoke-static {v9}, LYz0;->f(B)Z

    move-result v11

    if-nez v11, :cond_b

    invoke-static {v10}, LYz0;->f(B)Z

    move-result v11

    if-nez v11, :cond_b

    and-int/lit8 v8, v8, 0x7

    and-int/lit8 v7, v7, 0x3f

    and-int/lit8 v9, v9, 0x3f

    and-int/lit8 v10, v10, 0x3f

    shl-int/lit8 v8, v8, 0x12

    shl-int/lit8 v7, v7, 0xc

    or-int/2addr v7, v8

    shl-int/lit8 v8, v9, 0x6

    or-int/2addr v7, v8

    or-int/2addr v7, v10

    ushr-int/lit8 v8, v7, 0xa

    const v9, 0xd7c0

    add-int/2addr v8, v9

    int-to-char v8, v8

    aput-char v8, v4, v6

    add-int/lit8 v8, v6, 0x1

    and-int/lit16 v7, v7, 0x3ff

    const v9, 0xdc00

    add-int/2addr v7, v9

    int-to-char v7, v7

    aput-char v7, v4, v8

    add-int/2addr v6, v2

    goto/16 :goto_1

    :cond_b
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzll;->a()Lcom/google/android/gms/internal/measurement/zzll;

    move-result-object p0

    throw p0

    :cond_c
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzll;->a()Lcom/google/android/gms/internal/measurement/zzll;

    move-result-object p0

    throw p0

    :cond_d
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v4, v0, v6}, Ljava/lang/String;-><init>([CII)V

    iput-object p0, p2, LZZ0;->c:Ljava/lang/Object;

    return v5

    :cond_e
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p2, v1, v0

    aput-object p1, v1, v3

    aput-object v4, v1, v2

    const-string p1, "=fstg,=bieldx=zef%%%,enh  idued nsd"

    const-string p1, "buffer length=%d, index=%d, size=%d"

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzll;->b()Lcom/google/android/gms/internal/measurement/zzll;

    move-result-object p0

    throw p0
.end method

.method public static h(I[BIILa41;LZZ0;)I
    .locals 9

    ushr-int/lit8 v0, p0, 0x3

    const-string v1, "catmea gzeoraea)lovcatomsrdg it .nd snno (P loini"

    const-string v1, "Protocol message contained an invalid tag (zero)."

    if-eqz v0, :cond_b

    and-int/lit8 v0, p0, 0x7

    if-eqz v0, :cond_a

    const/4 v2, 0x1

    if-eq v0, v2, :cond_9

    const/4 v2, 0x2

    if-eq v0, v2, :cond_5

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    const/4 p3, 0x5

    if-ne v0, p3, :cond_0

    invoke-static {p1, p2}, Lb01;->b([BI)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, La41;->c(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x4

    return p2

    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/measurement/zzll;

    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    and-int/lit8 v0, p0, -0x8

    or-int/lit8 v0, v0, 0x4

    invoke-static {}, La41;->b()La41;

    move-result-object v7

    const/4 v1, 0x0

    :goto_0
    if-ge p2, p3, :cond_3

    invoke-static {p1, p2, p5}, Lb01;->i([BILZZ0;)I

    move-result v3

    iget p2, p5, LZZ0;->a:I

    move v1, p2

    if-eq p2, v0, :cond_2

    move-object v2, p1

    move-object v2, p1

    move v4, p3

    move v4, p3

    move-object v5, v7

    move-object v6, p5

    invoke-static/range {v1 .. v6}, Lb01;->h(I[BIILa41;LZZ0;)I

    move-result v1

    move v8, v1

    move v8, v1

    move v1, p2

    move v1, p2

    move p2, v8

    move p2, v8

    goto :goto_0

    :cond_2
    move p2, v3

    :cond_3
    if-gt p2, p3, :cond_4

    if-ne v1, v0, :cond_4

    invoke-virtual {p4, p0, v7}, La41;->c(ILjava/lang/Object;)V

    return p2

    :cond_4
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzll;->c()Lcom/google/android/gms/internal/measurement/zzll;

    move-result-object p0

    throw p0

    :cond_5
    invoke-static {p1, p2, p5}, Lb01;->i([BILZZ0;)I

    move-result p2

    iget p3, p5, LZZ0;->a:I

    if-ltz p3, :cond_8

    array-length p5, p1

    sub-int/2addr p5, p2

    if-gt p3, p5, :cond_7

    if-nez p3, :cond_6

    sget-object p1, LA01;->e:Ll01;

    invoke-virtual {p4, p0, p1}, La41;->c(ILjava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {p1, p2, p3}, LA01;->v([BII)Ll01;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, La41;->c(ILjava/lang/Object;)V

    :goto_1
    add-int/2addr p2, p3

    return p2

    :cond_7
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzll;->d()Lcom/google/android/gms/internal/measurement/zzll;

    move-result-object p0

    throw p0

    :cond_8
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzll;->b()Lcom/google/android/gms/internal/measurement/zzll;

    move-result-object p0

    throw p0

    :cond_9
    invoke-static {p1, p2}, Lb01;->o([BI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, La41;->c(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x8

    return p2

    :cond_a
    invoke-static {p1, p2, p5}, Lb01;->l([BILZZ0;)I

    move-result p1

    iget-wide p2, p5, LZZ0;->b:J

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p4, p0, p2}, La41;->c(ILjava/lang/Object;)V

    return p1

    :cond_b
    new-instance p0, Lcom/google/android/gms/internal/measurement/zzll;

    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static i([BILZZ0;)I
    .locals 2

    add-int/lit8 v0, p1, 0x1

    aget-byte p1, p0, p1

    const/4 v1, 0x2

    if-ltz p1, :cond_0

    const/4 v1, 0x7

    iput p1, p2, LZZ0;->a:I

    const/4 v1, 0x4

    return v0

    :cond_0
    const/4 v1, 0x0

    invoke-static {p1, p0, v0, p2}, Lb01;->j(I[BILZZ0;)I

    move-result p0

    const/4 v1, 0x2

    return p0
.end method

.method public static j(I[BILZZ0;)I
    .locals 3

    const/4 v2, 0x6

    aget-byte v0, p1, p2

    const/4 v2, 0x2

    add-int/lit8 v1, p2, 0x1

    and-int/lit8 p0, p0, 0x7f

    if-ltz v0, :cond_0

    const/4 v2, 0x6

    shl-int/lit8 p1, v0, 0x7

    or-int/2addr p0, p1

    iput p0, p3, LZZ0;->a:I

    return v1

    :cond_0
    const/4 v2, 0x4

    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x7

    or-int/2addr p0, v0

    add-int/lit8 v0, p2, 0x2

    const/4 v2, 0x4

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    if-ltz v1, :cond_1

    const/4 v2, 0x5

    shl-int/lit8 p1, v1, 0xe

    const/4 v2, 0x5

    or-int/2addr p0, p1

    const/4 v2, 0x5

    iput p0, p3, LZZ0;->a:I

    const/4 v2, 0x3

    return v0

    :cond_1
    const/4 v2, 0x2

    and-int/lit8 v1, v1, 0x7f

    shl-int/lit8 v1, v1, 0xe

    or-int/2addr p0, v1

    const/4 v2, 0x0

    add-int/lit8 v1, p2, 0x3

    const/4 v2, 0x0

    aget-byte v0, p1, v0

    if-ltz v0, :cond_2

    shl-int/lit8 p1, v0, 0x15

    or-int/2addr p0, p1

    const/4 v2, 0x6

    iput p0, p3, LZZ0;->a:I

    const/4 v2, 0x6

    return v1

    :cond_2
    const/4 v2, 0x3

    and-int/lit8 v0, v0, 0x7f

    const/4 v2, 0x5

    shl-int/lit8 v0, v0, 0x15

    const/4 v2, 0x5

    or-int/2addr p0, v0

    const/4 v2, 0x0

    add-int/lit8 p2, p2, 0x4

    const/4 v2, 0x2

    aget-byte v0, p1, v1

    const/4 v2, 0x2

    if-ltz v0, :cond_3

    const/4 v2, 0x7

    shl-int/lit8 p1, v0, 0x1c

    or-int/2addr p0, p1

    const/4 v2, 0x1

    iput p0, p3, LZZ0;->a:I

    const/4 v2, 0x5

    return p2

    :cond_3
    const/4 v2, 0x2

    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x1c

    const/4 v2, 0x5

    or-int/2addr p0, v0

    :goto_0
    add-int/lit8 v0, p2, 0x1

    const/4 v2, 0x4

    aget-byte p2, p1, p2

    const/4 v2, 0x5

    if-gez p2, :cond_4

    const/4 v2, 0x6

    move p2, v0

    const/4 v2, 0x2

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    iput p0, p3, LZZ0;->a:I

    const/4 v2, 0x7

    return v0
.end method

.method public static k(I[BIILM11;LZZ0;)I
    .locals 3

    const/4 v2, 0x1

    check-cast p4, LC11;

    const/4 v2, 0x6

    invoke-static {p1, p2, p5}, Lb01;->i([BILZZ0;)I

    move-result p2

    const/4 v2, 0x1

    iget v0, p5, LZZ0;->a:I

    invoke-virtual {p4, v0}, LC11;->h(I)V

    :goto_0
    if-ge p2, p3, :cond_1

    invoke-static {p1, p2, p5}, Lb01;->i([BILZZ0;)I

    move-result v0

    const/4 v2, 0x6

    iget v1, p5, LZZ0;->a:I

    const/4 v2, 0x3

    if-eq p0, v1, :cond_0

    const/4 v2, 0x7

    goto :goto_1

    :cond_0
    invoke-static {p1, v0, p5}, Lb01;->i([BILZZ0;)I

    move-result p2

    const/4 v2, 0x0

    iget v0, p5, LZZ0;->a:I

    invoke-virtual {p4, v0}, LC11;->h(I)V

    const/4 v2, 0x7

    goto :goto_0

    :cond_1
    :goto_1
    return p2
.end method

.method public static l([BILZZ0;)I
    .locals 10

    aget-byte v0, p0, p1

    const/4 v9, 0x6

    int-to-long v0, v0

    const/4 v9, 0x6

    const-wide/16 v2, 0x0

    const-wide/16 v2, 0x0

    const/4 v9, 0x5

    cmp-long v4, v0, v2

    const/4 v9, 0x3

    add-int/lit8 v2, p1, 0x1

    const/4 v9, 0x3

    if-ltz v4, :cond_0

    iput-wide v0, p2, LZZ0;->b:J

    return v2

    :cond_0
    add-int/lit8 p1, p1, 0x2

    const/4 v9, 0x6

    aget-byte v2, p0, v2

    const/4 v9, 0x0

    and-int/lit8 v3, v2, 0x7f

    const-wide/16 v4, 0x7f

    const/4 v9, 0x1

    and-long/2addr v0, v4

    const/4 v9, 0x2

    int-to-long v3, v3

    const/4 v5, 0x7

    shl-long/2addr v3, v5

    or-long/2addr v0, v3

    const/4 v3, 0x7

    shr-int/2addr v9, v3

    :goto_0
    if-gez v2, :cond_1

    const/4 v9, 0x7

    add-int/lit8 v2, p1, 0x1

    aget-byte p1, p0, p1

    add-int/2addr v3, v5

    const/4 v9, 0x7

    and-int/lit8 v4, p1, 0x7f

    int-to-long v6, v4

    shl-long/2addr v6, v3

    const/4 v9, 0x2

    or-long/2addr v0, v6

    const/4 v9, 0x7

    move v8, v2

    move v2, p1

    const/4 v9, 0x0

    move p1, v8

    move p1, v8

    const/4 v9, 0x2

    goto :goto_0

    :cond_1
    iput-wide v0, p2, LZZ0;->b:J

    return p1
.end method

.method public static m(Ljava/lang/Object;Lq31;[BIIILZZ0;)I
    .locals 8

    move-object v0, p1

    const/4 v7, 0x4

    check-cast v0, La31;

    move-object v1, p0

    move-object v1, p0

    move-object v2, p2

    const/4 v7, 0x5

    move v3, p3

    move v3, p3

    const/4 v7, 0x7

    move v4, p4

    move v4, p4

    const/4 v7, 0x1

    move v5, p5

    move v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, La31;->A(Ljava/lang/Object;[BIIILZZ0;)I

    move-result p1

    const/4 v7, 0x2

    iput-object p0, p6, LZZ0;->c:Ljava/lang/Object;

    const/4 v7, 0x4

    return p1
.end method

.method public static n(Ljava/lang/Object;Lq31;[BIILZZ0;)I
    .locals 7

    const/4 v6, 0x4

    add-int/lit8 v0, p3, 0x1

    aget-byte p3, p2, p3

    if-gez p3, :cond_0

    invoke-static {p3, p2, v0, p5}, Lb01;->j(I[BILZZ0;)I

    move-result v0

    iget p3, p5, LZZ0;->a:I

    :cond_0
    move v3, v0

    if-ltz p3, :cond_1

    sub-int/2addr p4, v3

    const/4 v6, 0x6

    if-gt p3, p4, :cond_1

    add-int/2addr p3, v3

    move-object v0, p1

    move-object v1, p0

    move-object v1, p0

    move-object v2, p2

    move-object v2, p2

    const/4 v6, 0x5

    move v4, p3

    move-object v5, p5

    move-object v5, p5

    const/4 v6, 0x2

    invoke-interface/range {v0 .. v5}, Lq31;->i(Ljava/lang/Object;[BIILZZ0;)V

    const/4 v6, 0x2

    iput-object p0, p5, LZZ0;->c:Ljava/lang/Object;

    const/4 v6, 0x1

    return p3

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzll;->d()Lcom/google/android/gms/internal/measurement/zzll;

    move-result-object p0

    throw p0
.end method

.method public static o([BI)J
    .locals 18

    aget-byte v0, p0, p1

    int-to-long v0, v0

    add-int/lit8 v2, p1, 0x1

    aget-byte v2, p0, v2

    int-to-long v2, v2

    add-int/lit8 v4, p1, 0x2

    aget-byte v4, p0, v4

    int-to-long v4, v4

    add-int/lit8 v6, p1, 0x3

    aget-byte v6, p0, v6

    int-to-long v6, v6

    add-int/lit8 v8, p1, 0x4

    aget-byte v8, p0, v8

    int-to-long v8, v8

    add-int/lit8 v10, p1, 0x5

    aget-byte v10, p0, v10

    int-to-long v10, v10

    add-int/lit8 v12, p1, 0x6

    aget-byte v12, p0, v12

    int-to-long v12, v12

    add-int/lit8 v14, p1, 0x7

    aget-byte v14, p0, v14

    int-to-long v14, v14

    const-wide/16 v16, 0xff

    const-wide/16 v16, 0xff

    and-long v2, v2, v16

    and-long v4, v4, v16

    and-long v6, v6, v16

    and-long v8, v8, v16

    and-long v10, v10, v16

    and-long v12, v12, v16

    and-long v14, v14, v16

    and-long v0, v0, v16

    const/16 v16, 0x8

    shl-long v2, v2, v16

    or-long/2addr v0, v2

    const/16 v2, 0x10

    shl-long v2, v4, v2

    or-long/2addr v0, v2

    const/16 v2, 0x18

    shl-long v2, v6, v2

    or-long/2addr v0, v2

    const/16 v2, 0x20

    shl-long v2, v8, v2

    or-long/2addr v0, v2

    const/16 v2, 0x28

    shl-long v2, v10, v2

    or-long/2addr v0, v2

    const/16 v2, 0x30

    shl-long v2, v12, v2

    or-long/2addr v0, v2

    const/16 v2, 0x38

    shl-long v2, v14, v2

    or-long/2addr v0, v2

    return-wide v0
.end method
