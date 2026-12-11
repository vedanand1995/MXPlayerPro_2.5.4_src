.class public final LG01;
.super LI01;


# instance fields
.field public final e:[B

.field public final f:I

.field public g:I


# direct methods
.method public constructor <init>([BI)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x5

    invoke-direct {p0, v1}, LpA0;-><init>(I)V

    array-length v1, p1

    sub-int v2, v1, p2

    or-int/2addr v2, p2

    if-ltz v2, :cond_0

    iput-object p1, p0, LG01;->e:[B

    iput v0, p0, LG01;->g:I

    iput p2, p0, LG01;->f:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v1, v3, v0

    const/4 v0, 0x1

    aput-object v2, v3, v0

    const/4 v0, 0x2

    aput-object p2, v3, v0

    const-string p2, "Array range is invalid. Buffer.length=%d, offset=%d, length=%d"

    invoke-static {p2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final i(B)V
    .locals 8

    const/4 v7, 0x4

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p0, LG01;->e:[B

    iget v2, p0, LG01;->g:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, LG01;->g:I

    aput-byte p1, v1, v2
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v7, 0x3

    return-void

    :catch_0
    move-exception p1

    const/4 v7, 0x4

    new-instance v1, Lcom/google/android/gms/internal/measurement/zzkg;

    iget v2, p0, LG01;->g:I

    const/4 v7, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v7, 0x7

    iget v3, p0, LG01;->f:I

    const/4 v7, 0x7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v7, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v7, 0x7

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v7, 0x3

    const/4 v6, 0x0

    aput-object v2, v5, v6

    const/4 v7, 0x7

    aput-object v3, v5, v0

    const/4 v0, 0x2

    const/4 v7, 0x6

    aput-object v4, v5, v0

    const-string v0, "Pos: %d, limit: %d, len: %d"

    const/4 v7, 0x0

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x4

    invoke-direct {v1, v0, p1}, Lcom/google/android/gms/internal/measurement/zzkg;-><init>(Ljava/lang/String;Ljava/lang/IndexOutOfBoundsException;)V

    const/4 v7, 0x0

    throw v1
.end method

.method public final j([BI)V
    .locals 6

    const/4 v0, 0x0

    const/4 v0, 0x0

    :try_start_0
    const/4 v5, 0x2

    iget-object v1, p0, LG01;->e:[B

    iget v2, p0, LG01;->g:I

    invoke-static {p1, v0, v1, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v5, 0x5

    iget p1, p0, LG01;->g:I

    const/4 v5, 0x5

    add-int/2addr p1, p2

    iput p1, p0, LG01;->g:I
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance v1, Lcom/google/android/gms/internal/measurement/zzkg;

    const/4 v5, 0x5

    iget v2, p0, LG01;->g:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x5

    iget v3, p0, LG01;->f:I

    const/4 v5, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v5, 0x0

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v2, v4, v0

    const/4 v5, 0x1

    const/4 v0, 0x1

    const/4 v5, 0x3

    aput-object v3, v4, v0

    const/4 v5, 0x3

    const/4 v0, 0x2

    const/4 v5, 0x7

    aput-object p2, v4, v0

    const/4 v5, 0x2

    const-string p2, " %smo i:i,ld:s :Pdde%n% tl,"

    const-string p2, "Pos: %d, limit: %d, len: %d"

    invoke-static {p2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const/4 v5, 0x1

    invoke-direct {v1, p2, p1}, Lcom/google/android/gms/internal/measurement/zzkg;-><init>(Ljava/lang/String;Ljava/lang/IndexOutOfBoundsException;)V

    const/4 v5, 0x0

    throw v1
.end method

.method public final k(IZ)V
    .locals 1

    const/4 v0, 0x0

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, LG01;->v(I)V

    invoke-virtual {p0, p2}, LG01;->i(B)V

    return-void
.end method

.method public final l(ILA01;)V
    .locals 1

    shl-int/lit8 p1, p1, 0x3

    const/4 v0, 0x2

    or-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, LG01;->v(I)V

    const/4 v0, 0x7

    invoke-virtual {p2}, LA01;->i()I

    move-result p1

    const/4 v0, 0x6

    invoke-virtual {p0, p1}, LG01;->v(I)V

    const/4 v0, 0x4

    invoke-virtual {p2, p0}, LA01;->p(LG01;)V

    const/4 v0, 0x2

    return-void
.end method

.method public final m(II)V
    .locals 1

    const/4 v0, 0x7

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x5

    invoke-virtual {p0, p1}, LG01;->v(I)V

    const/4 v0, 0x5

    invoke-virtual {p0, p2}, LG01;->n(I)V

    return-void
.end method

.method public final n(I)V
    .locals 9

    const/4 v0, 0x4

    const/4 v0, 0x3

    const/4 v8, 0x5

    const/4 v1, 0x2

    const/4 v2, 0x1

    :try_start_0
    const/4 v8, 0x7

    iget-object v3, p0, LG01;->e:[B

    const/4 v8, 0x3

    iget v4, p0, LG01;->g:I

    const/4 v8, 0x0

    add-int/lit8 v5, v4, 0x1

    const/4 v8, 0x3

    iput v5, p0, LG01;->g:I

    const/4 v8, 0x6

    and-int/lit16 v6, p1, 0xff

    int-to-byte v6, v6

    aput-byte v6, v3, v4

    add-int/lit8 v6, v4, 0x2

    iput v6, p0, LG01;->g:I

    shr-int/lit8 v7, p1, 0x8

    const/4 v8, 0x7

    and-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    const/4 v8, 0x0

    aput-byte v7, v3, v5

    add-int/lit8 v5, v4, 0x3

    const/4 v8, 0x5

    iput v5, p0, LG01;->g:I

    shr-int/lit8 v7, p1, 0x10

    const/4 v8, 0x5

    and-int/lit16 v7, v7, 0xff

    const/4 v8, 0x3

    int-to-byte v7, v7

    aput-byte v7, v3, v6

    add-int/lit8 v4, v4, 0x4

    const/4 v8, 0x6

    iput v4, p0, LG01;->g:I

    const/4 v8, 0x1

    shr-int/lit8 p1, p1, 0x18

    and-int/lit16 p1, p1, 0xff

    const/4 v8, 0x0

    int-to-byte p1, p1

    aput-byte p1, v3, v5
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance v3, Lcom/google/android/gms/internal/measurement/zzkg;

    const/4 v8, 0x7

    iget v4, p0, LG01;->g:I

    const/4 v8, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v8, 0x4

    iget v5, p0, LG01;->f:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v8, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v8, 0x6

    const/4 v7, 0x0

    const/4 v8, 0x7

    aput-object v4, v0, v7

    aput-object v5, v0, v2

    const/4 v8, 0x5

    aput-object v6, v0, v1

    const-string v1, "Pos: %d, limit: %d, len: %d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x6

    invoke-direct {v3, v0, p1}, Lcom/google/android/gms/internal/measurement/zzkg;-><init>(Ljava/lang/String;Ljava/lang/IndexOutOfBoundsException;)V

    const/4 v8, 0x6

    throw v3
.end method

.method public final o(IJ)V
    .locals 1

    const/4 v0, 0x1

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, LG01;->v(I)V

    invoke-virtual {p0, p2, p3}, LG01;->p(J)V

    return-void
.end method

.method public final p(J)V
    .locals 11

    const/4 v10, 0x2

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v1, 0x2

    const/4 v10, 0x1

    const/4 v2, 0x1

    :try_start_0
    iget-object v3, p0, LG01;->e:[B

    const/4 v10, 0x5

    iget v4, p0, LG01;->g:I

    const/4 v10, 0x6

    add-int/lit8 v5, v4, 0x1

    const/4 v10, 0x7

    iput v5, p0, LG01;->g:I

    long-to-int v6, p1

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, v3, v4

    add-int/lit8 v6, v4, 0x2

    iput v6, p0, LG01;->g:I

    const/16 v7, 0x8

    shr-long v8, p1, v7

    long-to-int v9, v8

    const/4 v10, 0x4

    and-int/lit16 v8, v9, 0xff

    int-to-byte v8, v8

    const/4 v10, 0x2

    aput-byte v8, v3, v5

    add-int/lit8 v5, v4, 0x3

    iput v5, p0, LG01;->g:I

    const/16 v8, 0x10

    shr-long v8, p1, v8

    const/4 v10, 0x3

    long-to-int v9, v8

    const/4 v10, 0x0

    and-int/lit16 v8, v9, 0xff

    const/4 v10, 0x0

    int-to-byte v8, v8

    const/4 v10, 0x4

    aput-byte v8, v3, v6

    const/4 v10, 0x5

    add-int/lit8 v6, v4, 0x4

    const/4 v10, 0x6

    iput v6, p0, LG01;->g:I

    const/4 v10, 0x5

    const/16 v8, 0x18

    const/4 v10, 0x7

    shr-long v8, p1, v8

    const/4 v10, 0x7

    long-to-int v9, v8

    const/4 v10, 0x1

    and-int/lit16 v8, v9, 0xff

    const/4 v10, 0x5

    int-to-byte v8, v8

    aput-byte v8, v3, v5

    add-int/lit8 v5, v4, 0x5

    iput v5, p0, LG01;->g:I

    const/16 v8, 0x20

    const/4 v10, 0x2

    shr-long v8, p1, v8

    long-to-int v9, v8

    const/4 v10, 0x4

    and-int/lit16 v8, v9, 0xff

    int-to-byte v8, v8

    aput-byte v8, v3, v6

    add-int/lit8 v6, v4, 0x6

    const/4 v10, 0x7

    iput v6, p0, LG01;->g:I

    const/16 v8, 0x28

    const/4 v10, 0x6

    shr-long v8, p1, v8

    long-to-int v9, v8

    and-int/lit16 v8, v9, 0xff

    const/4 v10, 0x2

    int-to-byte v8, v8

    const/4 v10, 0x2

    aput-byte v8, v3, v5

    const/4 v10, 0x3

    add-int/lit8 v5, v4, 0x7

    iput v5, p0, LG01;->g:I

    const/16 v8, 0x30

    shr-long v8, p1, v8

    const/4 v10, 0x2

    long-to-int v9, v8

    const/4 v10, 0x5

    and-int/lit16 v8, v9, 0xff

    const/4 v10, 0x1

    int-to-byte v8, v8

    const/4 v10, 0x7

    aput-byte v8, v3, v6

    add-int/2addr v4, v7

    const/4 v10, 0x1

    iput v4, p0, LG01;->g:I

    const/4 v10, 0x5

    const/16 v4, 0x38

    const/4 v10, 0x2

    shr-long/2addr p1, v4

    long-to-int p2, p1

    const/4 v10, 0x7

    and-int/lit16 p1, p2, 0xff

    const/4 v10, 0x0

    int-to-byte p1, p1

    const/4 v10, 0x1

    aput-byte p1, v3, v5
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v10, 0x6

    return-void

    :catch_0
    move-exception p1

    const/4 v10, 0x6

    new-instance p2, Lcom/google/android/gms/internal/measurement/zzkg;

    const/4 v10, 0x1

    iget v3, p0, LG01;->g:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v10, 0x2

    iget v4, p0, LG01;->f:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v10, 0x7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v10, 0x0

    const/4 v6, 0x0

    aput-object v3, v0, v6

    const/4 v10, 0x7

    aput-object v4, v0, v2

    const/4 v10, 0x7

    aput-object v5, v0, v1

    const/4 v10, 0x1

    const-string v1, "s,:mt:m%%e%d iP oidl, n  dl"

    const-string v1, "Pos: %d, limit: %d, len: %d"

    const/4 v10, 0x2

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x7

    invoke-direct {p2, v0, p1}, Lcom/google/android/gms/internal/measurement/zzkg;-><init>(Ljava/lang/String;Ljava/lang/IndexOutOfBoundsException;)V

    const/4 v10, 0x5

    throw p2
.end method

.method public final q(II)V
    .locals 1

    const/4 v0, 0x1

    shl-int/lit8 p1, p1, 0x3

    const/4 v0, 0x3

    invoke-virtual {p0, p1}, LG01;->v(I)V

    invoke-virtual {p0, p2}, LG01;->r(I)V

    return-void
.end method

.method public final r(I)V
    .locals 3

    if-ltz p1, :cond_0

    invoke-virtual {p0, p1}, LG01;->v(I)V

    const/4 v2, 0x0

    return-void

    :cond_0
    int-to-long v0, p1

    const/4 v2, 0x6

    invoke-virtual {p0, v0, v1}, LG01;->x(J)V

    const/4 v2, 0x3

    return-void
.end method

.method public final s(ILjava/lang/String;)V
    .locals 8

    shl-int/lit8 p1, p1, 0x3

    const/4 v7, 0x6

    or-int/lit8 p1, p1, 0x2

    const/4 v7, 0x3

    invoke-virtual {p0, p1}, LG01;->v(I)V

    iget p1, p0, LG01;->g:I

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    invoke-static {v0}, LI01;->g(I)I

    move-result v0

    const/4 v7, 0x2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v7, 0x2

    invoke-static {v1}, LI01;->g(I)I

    move-result v1
    :try_end_0
    .catch Lt41; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v7, 0x3

    iget-object v2, p0, LG01;->e:[B

    const/4 v7, 0x2

    iget v3, p0, LG01;->f:I

    if-ne v1, v0, :cond_0

    const/4 v7, 0x7

    add-int v0, p1, v1

    :try_start_1
    iput v0, p0, LG01;->g:I

    sub-int/2addr v3, v0

    const/4 v7, 0x6

    invoke-static {p2, v2, v0, v3}, Lu41;->b(Ljava/lang/String;[BII)I

    move-result v0

    const/4 v7, 0x1

    iput p1, p0, LG01;->g:I

    const/4 v7, 0x2

    sub-int v2, v0, p1

    const/4 v7, 0x6

    sub-int/2addr v2, v1

    const/4 v7, 0x1

    invoke-virtual {p0, v2}, LG01;->v(I)V

    const/4 v7, 0x0

    iput v0, p0, LG01;->g:I

    goto :goto_2

    :catch_0
    move-exception p1

    const/4 v7, 0x2

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v6, v0

    move-object v6, v0

    const/4 v7, 0x0

    goto :goto_1

    :cond_0
    invoke-static {p2}, Lu41;->c(Ljava/lang/String;)I

    move-result v0

    const/4 v7, 0x3

    invoke-virtual {p0, v0}, LG01;->v(I)V

    iget v0, p0, LG01;->g:I

    sub-int/2addr v3, v0

    invoke-static {p2, v2, v0, v3}, Lu41;->b(Ljava/lang/String;[BII)I

    move-result v0

    const/4 v7, 0x5

    iput v0, p0, LG01;->g:I
    :try_end_1
    .catch Lt41; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v7, 0x2

    goto :goto_2

    :goto_0
    const/4 v7, 0x6

    new-instance p2, Lcom/google/android/gms/internal/measurement/zzkg;

    const/4 v7, 0x7

    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/measurement/zzkg;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    const/4 v7, 0x4

    throw p2

    :goto_1
    const/4 v7, 0x5

    iput p1, p0, LG01;->g:I

    const/4 v7, 0x4

    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const/4 v7, 0x5

    sget-object v1, LI01;->c:Ljava/util/logging/Logger;

    const-string v3, "com.google.protobuf.CodedOutputStream"

    const-string v4, "nigeoterofTNicitnnearWgtfSi"

    const-string v4, "inefficientWriteStringNoTag"

    const/4 v7, 0x4

    const-string v5, " reetbyi6  ecionowrflil1r lclrUircrfgn!-uTotC lpFoB -tormounretlo fdut.o donvY  r"

    const-string v5, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!"

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v6}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x3

    sget-object p1, LO11;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p2, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    :try_start_2
    const/4 v7, 0x7

    array-length p2, p1

    invoke-virtual {p0, p2}, LG01;->v(I)V

    const/4 v7, 0x5

    invoke-virtual {p0, p1, p2}, LG01;->j([BI)V
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_2

    :goto_2
    return-void

    :catch_2
    move-exception p1

    const/4 v7, 0x7

    new-instance p2, Lcom/google/android/gms/internal/measurement/zzkg;

    const/4 v7, 0x0

    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/measurement/zzkg;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    const/4 v7, 0x1

    throw p2
.end method

.method public final t(II)V
    .locals 1

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, LG01;->v(I)V

    return-void
.end method

.method public final u(II)V
    .locals 1

    shl-int/lit8 p1, p1, 0x3

    const/4 v0, 0x4

    invoke-virtual {p0, p1}, LG01;->v(I)V

    invoke-virtual {p0, p2}, LG01;->v(I)V

    const/4 v0, 0x5

    return-void
.end method

.method public final v(I)V
    .locals 8

    const/4 v0, 0x1

    move v7, v0

    :goto_0
    and-int/lit8 v1, p1, -0x80

    const/4 v7, 0x4

    iget-object v2, p0, LG01;->e:[B

    const/4 v7, 0x1

    if-nez v1, :cond_0

    :try_start_0
    const/4 v7, 0x0

    iget v1, p0, LG01;->g:I

    const/4 v7, 0x6

    add-int/lit8 v3, v1, 0x1

    const/4 v7, 0x3

    iput v3, p0, LG01;->g:I

    int-to-byte p1, p1

    aput-byte p1, v2, v1

    const/4 v7, 0x7

    return-void

    :catch_0
    move-exception p1

    const/4 v7, 0x7

    goto :goto_1

    :cond_0
    const/4 v7, 0x1

    iget v1, p0, LG01;->g:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, LG01;->g:I

    and-int/lit8 v3, p1, 0x7f

    or-int/lit16 v3, v3, 0x80

    int-to-byte v3, v3

    aput-byte v3, v2, v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v7, 0x0

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_0

    :goto_1
    const/4 v7, 0x2

    new-instance v1, Lcom/google/android/gms/internal/measurement/zzkg;

    iget v2, p0, LG01;->g:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v7, 0x5

    iget v3, p0, LG01;->f:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v7, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v7, 0x5

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v7, 0x5

    const/4 v6, 0x0

    const/4 v7, 0x0

    aput-object v2, v5, v6

    const/4 v7, 0x6

    aput-object v3, v5, v0

    const/4 v0, 0x2

    const/4 v7, 0x3

    aput-object v4, v5, v0

    const/4 v7, 0x7

    const-string v0, "Pos: %d, limit: %d, len: %d"

    const/4 v7, 0x4

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x3

    invoke-direct {v1, v0, p1}, Lcom/google/android/gms/internal/measurement/zzkg;-><init>(Ljava/lang/String;Ljava/lang/IndexOutOfBoundsException;)V

    const/4 v7, 0x4

    throw v1
.end method

.method public final w(IJ)V
    .locals 1

    shl-int/lit8 p1, p1, 0x3

    const/4 v0, 0x6

    invoke-virtual {p0, p1}, LG01;->v(I)V

    const/4 v0, 0x3

    invoke-virtual {p0, p2, p3}, LG01;->x(J)V

    return-void
.end method

.method public final x(J)V
    .locals 13

    const/4 v12, 0x1

    const/4 v0, 0x1

    iget-object v1, p0, LG01;->e:[B

    const/4 v12, 0x6

    sget-boolean v2, LI01;->d:Z

    const/4 v3, 0x7

    const-wide/16 v4, 0x0

    const/4 v12, 0x1

    const-wide/16 v6, -0x80

    const/4 v12, 0x0

    iget v8, p0, LG01;->f:I

    if-eqz v2, :cond_1

    iget v2, p0, LG01;->g:I

    sub-int v2, v8, v2

    const/16 v9, 0xa

    if-lt v2, v9, :cond_1

    :goto_0
    and-long v8, p1, v6

    const/4 v12, 0x5

    cmp-long v2, v8, v4

    if-nez v2, :cond_0

    iget v2, p0, LG01;->g:I

    const/4 v12, 0x6

    add-int/2addr v0, v2

    iput v0, p0, LG01;->g:I

    int-to-long v2, v2

    const/4 v12, 0x3

    long-to-int p2, p1

    int-to-byte p1, p2

    const/4 v12, 0x0

    sget-wide v4, Lo41;->f:J

    const/4 v12, 0x0

    add-long/2addr v4, v2

    sget-object p2, Lo41;->c:Lm41;

    const/4 v12, 0x2

    invoke-virtual {p2, v1, v4, v5, p1}, Lm41;->p(Ljava/lang/Object;JB)V

    const/4 v12, 0x3

    return-void

    :cond_0
    iget v2, p0, LG01;->g:I

    add-int/lit8 v8, v2, 0x1

    iput v8, p0, LG01;->g:I

    int-to-long v8, v2

    long-to-int v2, p1

    and-int/lit8 v2, v2, 0x7f

    const/4 v12, 0x7

    or-int/lit16 v2, v2, 0x80

    const/4 v12, 0x5

    int-to-byte v2, v2

    sget-wide v10, Lo41;->f:J

    add-long/2addr v10, v8

    const/4 v12, 0x7

    sget-object v8, Lo41;->c:Lm41;

    invoke-virtual {v8, v1, v10, v11, v2}, Lm41;->p(Ljava/lang/Object;JB)V

    const/4 v12, 0x1

    ushr-long/2addr p1, v3

    const/4 v12, 0x7

    goto :goto_0

    :cond_1
    :goto_1
    const/4 v12, 0x4

    and-long v9, p1, v6

    cmp-long v2, v9, v4

    if-nez v2, :cond_2

    :try_start_0
    iget v2, p0, LG01;->g:I

    const/4 v12, 0x0

    add-int/lit8 v3, v2, 0x1

    const/4 v12, 0x2

    iput v3, p0, LG01;->g:I

    const/4 v12, 0x0

    long-to-int p2, p1

    const/4 v12, 0x2

    int-to-byte p1, p2

    aput-byte p1, v1, v2

    return-void

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_2
    iget v2, p0, LG01;->g:I

    const/4 v12, 0x7

    add-int/lit8 v9, v2, 0x1

    iput v9, p0, LG01;->g:I

    const/4 v12, 0x5

    long-to-int v9, p1

    const/4 v12, 0x7

    and-int/lit8 v9, v9, 0x7f

    const/4 v12, 0x0

    or-int/lit16 v9, v9, 0x80

    const/4 v12, 0x6

    int-to-byte v9, v9

    aput-byte v9, v1, v2
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v12, 0x4

    ushr-long/2addr p1, v3

    goto :goto_1

    :goto_2
    const/4 v12, 0x5

    new-instance p2, Lcom/google/android/gms/internal/measurement/zzkg;

    iget v1, p0, LG01;->g:I

    const/4 v12, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v12, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v12, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v12, 0x2

    const/4 v4, 0x3

    const/4 v12, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v12, 0x7

    const/4 v5, 0x0

    const/4 v12, 0x5

    aput-object v1, v4, v5

    aput-object v2, v4, v0

    const/4 v0, 0x2

    aput-object v3, v4, v0

    const/4 v12, 0x2

    const-string v0, "%o d  bti%,i:dels l %:m:Pn,"

    const-string v0, "Pos: %d, limit: %d, len: %d"

    const/4 v12, 0x5

    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Lcom/google/android/gms/internal/measurement/zzkg;-><init>(Ljava/lang/String;Ljava/lang/IndexOutOfBoundsException;)V

    throw p2
.end method
