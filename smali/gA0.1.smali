.class public final LgA0;
.super LBa0;


# static fields
.field public static final i0:I

.field public static final j0:I

.field public static final k0:I

.field public static final l0:I

.field public static final m0:I

.field public static final n0:I

.field public static final o0:I

.field public static final p0:I

.field public static final q0:[I

.field public static final r0:[I


# instance fields
.field public final Z:Lne;

.field public a0:[I

.field public b0:Z

.field public c0:I

.field public d0:I

.field public e0:I

.field public f0:Ljava/io/InputStream;

.field public g0:[B

.field public final h0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LcP$a;->E:LcP$a;

    iget v0, v0, LcP$a;->e:I

    sput v0, LgA0;->i0:I

    sget-object v0, LcP$a;->y:LcP$a;

    iget v0, v0, LcP$a;->e:I

    sput v0, LgA0;->j0:I

    sget-object v0, LcP$a;->C:LcP$a;

    iget v0, v0, LcP$a;->e:I

    sput v0, LgA0;->k0:I

    sget-object v0, LcP$a;->D:LcP$a;

    iget v0, v0, LcP$a;->e:I

    sput v0, LgA0;->l0:I

    sget-object v0, LcP$a;->r:LcP$a;

    iget v0, v0, LcP$a;->e:I

    sput v0, LgA0;->m0:I

    sget-object v0, LcP$a;->q:LcP$a;

    iget v0, v0, LcP$a;->e:I

    sput v0, LgA0;->n0:I

    sget-object v0, LcP$a;->n:LcP$a;

    iget v0, v0, LcP$a;->e:I

    sput v0, LgA0;->o0:I

    sget-object v0, LcP$a;->p:LcP$a;

    iget v0, v0, LcP$a;->e:I

    sput v0, LgA0;->p0:I

    sget-object v0, Lah;->f:[I

    sput-object v0, LgA0;->q0:[I

    sget-object v0, Lah;->e:[I

    sput-object v0, LgA0;->r0:[I

    return-void
.end method

.method public constructor <init>(LNK;ILjava/io/InputStream;Lne;[BIIIZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, LBa0;-><init>(LNK;I)V

    const/16 p1, 0x10

    new-array p1, p1, [I

    iput-object p1, p0, LgA0;->a0:[I

    iput-object p3, p0, LgA0;->f0:Ljava/io/InputStream;

    iput-object p4, p0, LgA0;->Z:Lne;

    iput-object p5, p0, LgA0;->g0:[B

    iput p6, p0, LBa0;->C:I

    iput p7, p0, LBa0;->D:I

    sub-int p1, p6, p8

    iput p1, p0, LBa0;->G:I

    neg-int p1, p6

    add-int/2addr p1, p8

    int-to-long p1, p1

    iput-wide p1, p0, LBa0;->E:J

    iput-boolean p9, p0, LgA0;->h0:Z

    return-void
.end method

.method public static final Z0(II)I
    .locals 2

    const/4 v0, 0x4

    const/4 v1, 0x5

    if-ne p1, v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    shl-int/lit8 p1, p1, 0x3

    const/4 v0, -0x1

    const/4 v1, 0x5

    shl-int p1, v0, p1

    const/4 v1, 0x2

    or-int/2addr p0, p1

    :goto_0
    return p0
.end method


# virtual methods
.method public final A1([IIII)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x4

    array-length v0, p1

    if-lt p2, v0, :cond_0

    array-length v0, p1

    const/4 v1, 0x6

    invoke-static {p1, v0}, LBa0;->F0([II)[I

    move-result-object p1

    const/4 v1, 0x7

    iput-object p1, p0, LgA0;->a0:[I

    :cond_0
    const/4 v1, 0x4

    add-int/lit8 v0, p2, 0x1

    const/4 v1, 0x1

    invoke-static {p3, p4}, LgA0;->Z0(II)I

    move-result p3

    aput p3, p1, p2

    iget-object p2, p0, LgA0;->Z:Lne;

    invoke-virtual {p2, p1, v0}, Lne;->m([II)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x1

    if-nez p2, :cond_1

    const/4 v1, 0x4

    invoke-virtual {p0, v0, p4, p1}, LgA0;->w1(II[I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x5

    return-object p1

    :cond_1
    return-object p2
.end method

.method public final B1()I
    .locals 4

    const/4 v3, 0x3

    iget v0, p0, LBa0;->C:I

    const/4 v3, 0x2

    iget v1, p0, LBa0;->D:I

    const/4 v3, 0x3

    if-lt v0, v1, :cond_0

    const/4 v3, 0x7

    invoke-virtual {p0}, LgA0;->T0()V

    :cond_0
    const/4 v3, 0x3

    iget-object v0, p0, LgA0;->g0:[B

    iget v1, p0, LBa0;->C:I

    const/4 v3, 0x6

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LBa0;->C:I

    const/4 v3, 0x0

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public final C1(IIII[I)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x1

    :goto_0
    sget-object v1, LgA0;->r0:[I

    aget v1, v1, p3

    const/4 v4, 0x5

    const/4 v2, 0x4

    const/4 v4, 0x3

    if-eqz v1, :cond_a

    const/16 v1, 0x22

    const/4 v4, 0x2

    if-ne p3, v1, :cond_3

    const/4 v4, 0x6

    if-lez p4, :cond_1

    array-length p3, p5

    const/4 v4, 0x5

    if-lt p1, p3, :cond_0

    const/4 v4, 0x4

    array-length p3, p5

    const/4 v4, 0x3

    invoke-static {p5, p3}, LBa0;->F0([II)[I

    move-result-object p5

    const/4 v4, 0x6

    iput-object p5, p0, LgA0;->a0:[I

    :cond_0
    add-int/2addr v0, p1

    const/4 v4, 0x3

    invoke-static {p2, p4}, LgA0;->Z0(II)I

    move-result p2

    const/4 v4, 0x6

    aput p2, p5, p1

    const/4 v4, 0x3

    move p1, v0

    :cond_1
    iget-object p2, p0, LgA0;->Z:Lne;

    invoke-virtual {p2, p5, p1}, Lne;->m([II)Ljava/lang/String;

    move-result-object p2

    const/4 v4, 0x2

    if-nez p2, :cond_2

    const/4 v4, 0x6

    invoke-virtual {p0, p1, p4, p5}, LgA0;->w1(II[I)Ljava/lang/String;

    move-result-object p2

    :cond_2
    const/4 v4, 0x4

    return-object p2

    :cond_3
    const/4 v4, 0x1

    const/16 v1, 0x5c

    if-eq p3, v1, :cond_4

    const/4 v4, 0x0

    const-string v1, "mnea"

    const-string v1, "name"

    const/4 v4, 0x3

    invoke-virtual {p0, p3, v1}, LBa0;->A0(ILjava/lang/String;)V

    const/4 v4, 0x2

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LgA0;->q0()C

    move-result p3

    :goto_1
    const/4 v4, 0x5

    const/16 v1, 0x7f

    if-le p3, v1, :cond_a

    const/4 v4, 0x7

    const/4 v1, 0x0

    const/4 v4, 0x5

    if-lt p4, v2, :cond_6

    array-length p4, p5

    if-lt p1, p4, :cond_5

    array-length p4, p5

    const/4 v4, 0x4

    invoke-static {p5, p4}, LBa0;->F0([II)[I

    move-result-object p5

    const/4 v4, 0x7

    iput-object p5, p0, LgA0;->a0:[I

    :cond_5
    const/4 v4, 0x0

    add-int/lit8 p4, p1, 0x1

    aput p2, p5, p1

    const/4 v4, 0x0

    move p1, p4

    move p1, p4

    const/4 p2, 0x6

    const/4 p2, 0x0

    const/4 p4, 0x0

    move v4, p4

    :cond_6
    const/16 v3, 0x800

    const/4 v4, 0x7

    if-ge p3, v3, :cond_7

    shl-int/lit8 p2, p2, 0x8

    shr-int/lit8 v1, p3, 0x6

    or-int/lit16 v1, v1, 0xc0

    :goto_2
    or-int/2addr p2, v1

    add-int/2addr p4, v0

    const/4 v4, 0x2

    goto :goto_4

    :cond_7
    shl-int/lit8 p2, p2, 0x8

    const/4 v4, 0x6

    shr-int/lit8 v3, p3, 0xc

    const/4 v4, 0x1

    or-int/lit16 v3, v3, 0xe0

    const/4 v4, 0x1

    or-int/2addr p2, v3

    add-int/2addr p4, v0

    const/4 v4, 0x4

    if-lt p4, v2, :cond_9

    const/4 v4, 0x0

    array-length p4, p5

    const/4 v4, 0x1

    if-lt p1, p4, :cond_8

    const/4 v4, 0x0

    array-length p4, p5

    const/4 v4, 0x4

    invoke-static {p5, p4}, LBa0;->F0([II)[I

    move-result-object p5

    const/4 v4, 0x7

    iput-object p5, p0, LgA0;->a0:[I

    :cond_8
    const/4 v4, 0x6

    add-int/lit8 p4, p1, 0x1

    aput p2, p5, p1

    move p1, p4

    move p1, p4

    const/4 v4, 0x6

    const/4 p4, 0x0

    goto :goto_3

    :cond_9
    const/4 v4, 0x4

    move v1, p2

    move v1, p2

    :goto_3
    const/4 v4, 0x1

    shl-int/lit8 p2, v1, 0x8

    shr-int/lit8 v1, p3, 0x6

    const/4 v4, 0x1

    and-int/lit8 v1, v1, 0x3f

    const/4 v4, 0x5

    or-int/lit16 v1, v1, 0x80

    goto :goto_2

    :goto_4
    and-int/lit8 p3, p3, 0x3f

    or-int/lit16 p3, p3, 0x80

    :cond_a
    const/4 v4, 0x3

    if-ge p4, v2, :cond_b

    add-int/2addr p4, v0

    const/4 v4, 0x4

    shl-int/lit8 p2, p2, 0x8

    const/4 v4, 0x3

    or-int/2addr p2, p3

    const/4 v4, 0x2

    goto :goto_5

    :cond_b
    array-length p4, p5

    const/4 v4, 0x5

    if-lt p1, p4, :cond_c

    const/4 v4, 0x1

    array-length p4, p5

    invoke-static {p5, p4}, LBa0;->F0([II)[I

    move-result-object p5

    const/4 v4, 0x2

    iput-object p5, p0, LgA0;->a0:[I

    :cond_c
    const/4 v4, 0x7

    add-int/lit8 p4, p1, 0x1

    aput p2, p5, p1

    const/4 v4, 0x3

    move p2, p3

    const/4 v4, 0x4

    move p1, p4

    move p1, p4

    const/4 v4, 0x6

    const/4 p4, 0x1

    :goto_5
    const/4 v4, 0x2

    iget p3, p0, LBa0;->C:I

    const/4 v4, 0x3

    iget v1, p0, LBa0;->D:I

    const/4 v4, 0x0

    if-lt p3, v1, :cond_e

    const/4 v4, 0x2

    invoke-virtual {p0}, LgA0;->S0()Z

    move-result p3

    const/4 v4, 0x7

    if-eqz p3, :cond_d

    goto :goto_6

    :cond_d
    sget-object p1, LsP;->t:LsP;

    const/4 v4, 0x2

    const-string p1, "l sa dnmefinie"

    const-string p1, " in field name"

    const/4 v4, 0x5

    invoke-virtual {p0, p1}, LCa0;->Z(Ljava/lang/String;)V

    const/4 p1, 0x0

    move v4, p1

    throw p1

    :cond_e
    :goto_6
    iget-object p3, p0, LgA0;->g0:[B

    iget v1, p0, LBa0;->C:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LBa0;->C:I

    const/4 v4, 0x2

    aget-byte p3, p3, v1

    and-int/lit16 p3, p3, 0xff

    goto/16 :goto_0
.end method

.method public final D1(IIIII)Ljava/lang/String;
    .locals 7

    const/4 v6, 0x7

    iget-object v5, p0, LgA0;->a0:[I

    const/4 v6, 0x2

    const/4 v0, 0x0

    const/4 v6, 0x6

    aput p1, v5, v0

    const/4 v6, 0x2

    const/4 p1, 0x1

    aput p2, v5, p1

    const/4 v1, 0x2

    const/4 v1, 0x2

    move-object v0, p0

    const/4 v6, 0x5

    move v2, p3

    const/4 v6, 0x3

    move v3, p4

    move v3, p4

    move v4, p5

    move v4, p5

    invoke-virtual/range {v0 .. v5}, LgA0;->C1(IIII[I)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x2

    return-object p1
.end method

.method public final H()Ljava/lang/String;
    .locals 15

    iget-object v0, p0, LCa0;->e:LsP;

    const/4 v14, 0x5

    sget-object v1, LsP;->D:LsP;

    const/4 v14, 0x4

    iget-object v2, p0, LBa0;->M:Lwh0;

    const/4 v14, 0x7

    const/4 v3, 0x0

    if-ne v0, v1, :cond_13

    const/4 v14, 0x2

    iget-boolean v0, p0, LgA0;->b0:Z

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    iput-boolean v0, p0, LgA0;->b0:Z

    const/4 v14, 0x4

    iget v1, p0, LBa0;->C:I

    iget v4, p0, LBa0;->D:I

    const/4 v14, 0x7

    if-lt v1, v4, :cond_0

    invoke-virtual {p0}, LgA0;->T0()V

    const/4 v14, 0x1

    iget v1, p0, LBa0;->C:I

    :cond_0
    const/4 v14, 0x3

    invoke-virtual {v2}, Lwh0;->e()[C

    move-result-object v4

    const/4 v14, 0x5

    iget v5, p0, LBa0;->D:I

    array-length v6, v4

    const/4 v14, 0x4

    add-int/2addr v6, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget-object v6, p0, LgA0;->g0:[B

    const/4 v7, 0x0

    move v14, v7

    :goto_0
    const/4 v8, 0x1

    const/16 v9, 0x22

    sget-object v10, LgA0;->q0:[I

    const/4 v14, 0x2

    if-ge v1, v5, :cond_4

    aget-byte v11, v6, v1

    and-int/lit16 v11, v11, 0xff

    const/4 v14, 0x6

    aget v12, v10, v11

    const/4 v14, 0x6

    if-eqz v12, :cond_3

    const/4 v14, 0x5

    if-ne v11, v9, :cond_4

    const/4 v14, 0x1

    add-int/2addr v1, v8

    const/4 v14, 0x1

    iput v1, p0, LBa0;->C:I

    const/4 v14, 0x0

    iput v7, v2, Lwh0;->i:I

    iget v1, v2, Lwh0;->g:I

    const/4 v14, 0x6

    if-lez v1, :cond_1

    const/4 v14, 0x7

    invoke-virtual {v2}, Lwh0;->d()Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x7

    goto :goto_4

    :cond_1
    invoke-virtual {v2, v7}, Lwh0;->m(I)V

    if-nez v7, :cond_2

    const/4 v14, 0x7

    const-string v0, ""

    const-string v0, ""

    const/4 v14, 0x5

    goto :goto_1

    :cond_2
    const/4 v14, 0x5

    new-instance v1, Ljava/lang/String;

    const/4 v14, 0x4

    iget-object v3, v2, Lwh0;->h:[C

    const/4 v14, 0x4

    invoke-direct {v1, v3, v0, v7}, Ljava/lang/String;-><init>([CII)V

    move-object v0, v1

    move-object v0, v1

    :goto_1
    iput-object v0, v2, Lwh0;->j:Ljava/lang/String;

    goto :goto_4

    :cond_3
    const/4 v14, 0x7

    add-int/lit8 v1, v1, 0x1

    const/4 v14, 0x6

    add-int/lit8 v8, v7, 0x1

    int-to-char v9, v11

    aput-char v9, v4, v7

    const/4 v14, 0x4

    move v7, v8

    const/4 v14, 0x3

    goto :goto_0

    :cond_4
    const/4 v14, 0x2

    iput v1, p0, LBa0;->C:I

    const/4 v14, 0x3

    iget-object v1, p0, LgA0;->g0:[B

    :goto_2
    const/4 v14, 0x3

    iget v5, p0, LBa0;->C:I

    iget v6, p0, LBa0;->D:I

    if-lt v5, v6, :cond_5

    const/4 v14, 0x7

    invoke-virtual {p0}, LgA0;->T0()V

    iget v5, p0, LBa0;->C:I

    :cond_5
    const/4 v14, 0x0

    array-length v6, v4

    const/4 v14, 0x6

    if-lt v7, v6, :cond_6

    invoke-virtual {v2}, Lwh0;->g()[C

    move-result-object v4

    const/4 v14, 0x3

    const/4 v7, 0x0

    :cond_6
    iget v6, p0, LBa0;->D:I

    array-length v11, v4

    sub-int/2addr v11, v7

    const/4 v14, 0x7

    add-int/2addr v11, v5

    const/4 v14, 0x5

    invoke-static {v6, v11}, Ljava/lang/Math;->min(II)I

    move-result v6

    :goto_3
    const/4 v14, 0x2

    if-ge v5, v6, :cond_11

    add-int/lit8 v11, v5, 0x1

    aget-byte v5, v1, v5

    and-int/lit16 v5, v5, 0xff

    const/4 v14, 0x1

    aget v12, v10, v5

    if-eqz v12, :cond_10

    const/4 v14, 0x4

    iput v11, p0, LBa0;->C:I

    if-ne v5, v9, :cond_7

    const/4 v14, 0x4

    iput v7, v2, Lwh0;->i:I

    invoke-virtual {v2}, Lwh0;->d()Ljava/lang/String;

    move-result-object v0

    :goto_4
    const/4 v14, 0x4

    return-object v0

    :cond_7
    const/4 v14, 0x0

    if-eq v12, v8, :cond_e

    const/4 v6, 0x2

    const/4 v14, 0x3

    if-eq v12, v6, :cond_d

    const/4 v14, 0x4

    const/4 v13, 0x3

    const/4 v14, 0x3

    if-eq v12, v13, :cond_b

    const/4 v14, 0x1

    const/4 v6, 0x4

    const/4 v14, 0x0

    if-eq v12, v6, :cond_9

    const/16 v6, 0x20

    if-ge v5, v6, :cond_8

    const/4 v14, 0x7

    const-string v6, "string value"

    const/4 v14, 0x5

    invoke-virtual {p0, v5, v6}, LBa0;->A0(ILjava/lang/String;)V

    goto :goto_6

    :cond_8
    const/4 v14, 0x0

    invoke-virtual {p0, v5}, LgA0;->f1(I)V

    throw v3

    :cond_9
    const/4 v14, 0x5

    invoke-virtual {p0, v5}, LgA0;->P0(I)I

    move-result v5

    const/4 v14, 0x4

    add-int/lit8 v6, v7, 0x1

    const/4 v14, 0x0

    shr-int/lit8 v11, v5, 0xa

    const v12, 0xd800

    const/4 v14, 0x3

    or-int/2addr v11, v12

    const/4 v14, 0x6

    int-to-char v11, v11

    aput-char v11, v4, v7

    const/4 v14, 0x0

    array-length v7, v4

    const/4 v14, 0x2

    if-lt v6, v7, :cond_a

    invoke-virtual {v2}, Lwh0;->g()[C

    move-result-object v4

    const/4 v14, 0x6

    const/4 v7, 0x0

    goto :goto_5

    :cond_a
    const/4 v14, 0x7

    move v7, v6

    move v7, v6

    :goto_5
    const/4 v14, 0x1

    and-int/lit16 v5, v5, 0x3ff

    const/4 v14, 0x0

    const v6, 0xdc00

    const/4 v14, 0x2

    or-int/2addr v5, v6

    const/4 v14, 0x0

    goto :goto_6

    :cond_b
    const/4 v14, 0x6

    iget v12, p0, LBa0;->D:I

    const/4 v14, 0x3

    sub-int/2addr v12, v11

    const/4 v14, 0x3

    if-lt v12, v6, :cond_c

    const/4 v14, 0x1

    invoke-virtual {p0, v5}, LgA0;->O0(I)I

    move-result v5

    const/4 v14, 0x4

    goto :goto_6

    :cond_c
    const/4 v14, 0x0

    invoke-virtual {p0, v5}, LgA0;->N0(I)I

    move-result v5

    const/4 v14, 0x4

    goto :goto_6

    :cond_d
    const/4 v14, 0x2

    invoke-virtual {p0, v5}, LgA0;->M0(I)I

    move-result v5

    const/4 v14, 0x2

    goto :goto_6

    :cond_e
    invoke-virtual {p0}, LgA0;->q0()C

    move-result v5

    :goto_6
    const/4 v14, 0x7

    array-length v6, v4

    const/4 v14, 0x4

    if-lt v7, v6, :cond_f

    const/4 v14, 0x6

    invoke-virtual {v2}, Lwh0;->g()[C

    move-result-object v4

    const/4 v14, 0x6

    const/4 v7, 0x0

    :cond_f
    add-int/lit8 v6, v7, 0x1

    int-to-char v5, v5

    aput-char v5, v4, v7

    const/4 v14, 0x4

    move v7, v6

    goto/16 :goto_2

    :cond_10
    add-int/lit8 v12, v7, 0x1

    const/4 v14, 0x0

    int-to-char v5, v5

    const/4 v14, 0x5

    aput-char v5, v4, v7

    move v5, v11

    move v5, v11

    move v7, v12

    move v7, v12

    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_11
    const/4 v14, 0x1

    iput v5, p0, LBa0;->C:I

    const/4 v14, 0x4

    goto/16 :goto_2

    :cond_12
    const/4 v14, 0x5

    invoke-virtual {v2}, Lwh0;->d()Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x5

    return-object v0

    :cond_13
    if-nez v0, :cond_14

    goto :goto_7

    :cond_14
    const/4 v1, 0x5

    const/4 v14, 0x3

    iget v3, v0, LsP;->n:I

    const/4 v14, 0x4

    if-eq v3, v1, :cond_16

    const/4 v1, 0x6

    if-eq v3, v1, :cond_15

    const/4 v14, 0x7

    const/4 v1, 0x7

    const/4 v14, 0x4

    if-eq v3, v1, :cond_15

    const/16 v1, 0x8

    const/4 v14, 0x7

    if-eq v3, v1, :cond_15

    const/4 v14, 0x2

    iget-object v3, v0, LsP;->d:Ljava/lang/String;

    goto :goto_7

    :cond_15
    invoke-virtual {v2}, Lwh0;->d()Ljava/lang/String;

    move-result-object v3

    const/4 v14, 0x7

    goto :goto_7

    :cond_16
    const/4 v14, 0x4

    iget-object v0, p0, LBa0;->K:LhP;

    iget-object v3, v0, LhP;->g:Ljava/lang/String;

    :goto_7
    const/4 v14, 0x0

    return-object v3
.end method

.method public final K0(LOa;)[B
    .locals 12

    const/4 v11, 0x7

    invoke-virtual {p0}, LBa0;->t0()Lde;

    move-result-object v0

    :cond_0
    :goto_0
    iget v1, p0, LBa0;->C:I

    iget v2, p0, LBa0;->D:I

    if-lt v1, v2, :cond_1

    const/4 v11, 0x6

    invoke-virtual {p0}, LgA0;->T0()V

    :cond_1
    iget-object v1, p0, LgA0;->g0:[B

    const/4 v11, 0x3

    iget v2, p0, LBa0;->C:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, LBa0;->C:I

    const/4 v11, 0x0

    aget-byte v1, v1, v2

    const/4 v11, 0x2

    and-int/lit16 v1, v1, 0xff

    const/4 v11, 0x5

    const/16 v2, 0x20

    const/4 v11, 0x5

    if-le v1, v2, :cond_0

    const/4 v11, 0x7

    invoke-virtual {p1, v1}, LOa;->d(I)I

    move-result v2

    const/4 v11, 0x6

    const/16 v3, 0x22

    const/4 v11, 0x5

    if-gez v2, :cond_3

    const/4 v11, 0x5

    if-ne v1, v3, :cond_2

    const/4 v11, 0x2

    invoke-virtual {v0}, Lde;->n()[B

    move-result-object p1

    return-object p1

    :cond_2
    const/4 v11, 0x4

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v1, v2}, LBa0;->p0(LOa;II)I

    move-result v2

    const/4 v11, 0x0

    if-gez v2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v11, 0x2

    iget v1, p0, LBa0;->C:I

    const/4 v11, 0x1

    iget v4, p0, LBa0;->D:I

    if-lt v1, v4, :cond_4

    invoke-virtual {p0}, LgA0;->T0()V

    :cond_4
    iget-object v1, p0, LgA0;->g0:[B

    const/4 v11, 0x3

    iget v4, p0, LBa0;->C:I

    const/4 v11, 0x5

    add-int/lit8 v5, v4, 0x1

    const/4 v11, 0x3

    iput v5, p0, LBa0;->C:I

    aget-byte v1, v1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p1, v1}, LOa;->d(I)I

    move-result v4

    const/4 v11, 0x0

    const/4 v5, 0x1

    if-gez v4, :cond_5

    const/4 v11, 0x6

    invoke-virtual {p0, p1, v1, v5}, LBa0;->p0(LOa;II)I

    move-result v4

    :cond_5
    const/4 v11, 0x6

    shl-int/lit8 v1, v2, 0x6

    or-int/2addr v1, v4

    const/4 v11, 0x5

    iget v2, p0, LBa0;->C:I

    const/4 v11, 0x4

    iget v4, p0, LBa0;->D:I

    const/4 v11, 0x3

    if-lt v2, v4, :cond_6

    const/4 v11, 0x6

    invoke-virtual {p0}, LgA0;->T0()V

    :cond_6
    iget-object v2, p0, LgA0;->g0:[B

    const/4 v11, 0x2

    iget v4, p0, LBa0;->C:I

    add-int/lit8 v6, v4, 0x1

    iput v6, p0, LBa0;->C:I

    const/4 v11, 0x3

    aget-byte v2, v2, v4

    const/4 v11, 0x3

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {p1, v2}, LOa;->d(I)I

    move-result v4

    const/4 v6, 0x0

    move v11, v6

    const/4 v7, 0x2

    const/4 v11, 0x3

    const/4 v8, 0x3

    const/4 v11, 0x6

    const/4 v9, -0x2

    const/4 v11, 0x5

    if-gez v4, :cond_d

    if-eq v4, v9, :cond_9

    if-ne v2, v3, :cond_8

    const/4 v11, 0x6

    shr-int/lit8 v1, v1, 0x4

    const/4 v11, 0x5

    invoke-virtual {v0, v1}, Lde;->b(I)V

    const/4 v11, 0x1

    invoke-virtual {p1}, LOa;->f()Z

    move-result v1

    const/4 v11, 0x6

    if-nez v1, :cond_7

    invoke-virtual {v0}, Lde;->n()[B

    move-result-object p1

    return-object p1

    :cond_7
    iget v0, p0, LBa0;->C:I

    sub-int/2addr v0, v5

    const/4 v11, 0x7

    iput v0, p0, LBa0;->C:I

    invoke-virtual {p1}, LOa;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LCa0;->W(Ljava/lang/String;)V

    const/4 v11, 0x6

    throw v6

    :cond_8
    invoke-virtual {p0, p1, v2, v7}, LBa0;->p0(LOa;II)I

    move-result v4

    :cond_9
    if-ne v4, v9, :cond_d

    const/4 v11, 0x3

    iget v2, p0, LBa0;->C:I

    const/4 v11, 0x0

    iget v3, p0, LBa0;->D:I

    if-lt v2, v3, :cond_a

    const/4 v11, 0x1

    invoke-virtual {p0}, LgA0;->T0()V

    :cond_a
    iget-object v2, p0, LgA0;->g0:[B

    const/4 v11, 0x6

    iget v3, p0, LBa0;->C:I

    add-int/lit8 v4, v3, 0x1

    const/4 v11, 0x6

    iput v4, p0, LBa0;->C:I

    const/4 v11, 0x2

    aget-byte v2, v2, v3

    const/4 v11, 0x7

    and-int/lit16 v2, v2, 0xff

    const/4 v11, 0x6

    iget-char v3, p1, LOa;->p:C

    if-ne v2, v3, :cond_b

    const/4 v11, 0x3

    goto :goto_1

    :cond_b
    const/4 v11, 0x6

    invoke-virtual {p0, p1, v2, v8}, LBa0;->p0(LOa;II)I

    move-result v4

    if-ne v4, v9, :cond_c

    :goto_1
    const/4 v11, 0x2

    shr-int/lit8 v1, v1, 0x4

    const/4 v11, 0x7

    invoke-virtual {v0, v1}, Lde;->b(I)V

    const/4 v11, 0x6

    goto/16 :goto_0

    :cond_c
    const/4 v11, 0x7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " cnmap/tetdrerpgd aiha/ex dce"

    const-string v1, "expected padding character \'"

    const/4 v11, 0x3

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v11, 0x6

    const-string v1, "\'"

    const/4 v11, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x3

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x1

    invoke-static {p1, v2, v8, v0}, LBa0;->G0(LOa;IILjava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object p1

    const/4 v11, 0x7

    throw p1

    :cond_d
    const/4 v11, 0x6

    shl-int/lit8 v1, v1, 0x6

    or-int/2addr v1, v4

    const/4 v11, 0x1

    iget v2, p0, LBa0;->C:I

    const/4 v11, 0x3

    iget v4, p0, LBa0;->D:I

    const/4 v11, 0x6

    if-lt v2, v4, :cond_e

    invoke-virtual {p0}, LgA0;->T0()V

    :cond_e
    const/4 v11, 0x2

    iget-object v2, p0, LgA0;->g0:[B

    const/4 v11, 0x2

    iget v4, p0, LBa0;->C:I

    const/4 v11, 0x5

    add-int/lit8 v10, v4, 0x1

    iput v10, p0, LBa0;->C:I

    aget-byte v2, v2, v4

    const/4 v11, 0x2

    and-int/lit16 v2, v2, 0xff

    const/4 v11, 0x0

    invoke-virtual {p1, v2}, LOa;->d(I)I

    move-result v4

    if-gez v4, :cond_12

    const/4 v11, 0x3

    if-eq v4, v9, :cond_11

    const/4 v11, 0x4

    if-ne v2, v3, :cond_10

    const/4 v11, 0x4

    shr-int/2addr v1, v7

    const/4 v11, 0x5

    invoke-virtual {v0, v1}, Lde;->i(I)V

    const/4 v11, 0x2

    invoke-virtual {p1}, LOa;->f()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v0}, Lde;->n()[B

    move-result-object p1

    const/4 v11, 0x5

    return-object p1

    :cond_f
    iget v0, p0, LBa0;->C:I

    const/4 v11, 0x0

    sub-int/2addr v0, v5

    const/4 v11, 0x0

    iput v0, p0, LBa0;->C:I

    const/4 v11, 0x3

    invoke-virtual {p1}, LOa;->e()Ljava/lang/String;

    move-result-object p1

    const/4 v11, 0x4

    invoke-virtual {p0, p1}, LCa0;->W(Ljava/lang/String;)V

    throw v6

    :cond_10
    invoke-virtual {p0, p1, v2, v8}, LBa0;->p0(LOa;II)I

    move-result v4

    :cond_11
    const/4 v11, 0x0

    if-ne v4, v9, :cond_12

    const/4 v11, 0x2

    shr-int/lit8 v1, v1, 0x2

    invoke-virtual {v0, v1}, Lde;->i(I)V

    const/4 v11, 0x4

    goto/16 :goto_0

    :cond_12
    shl-int/lit8 v1, v1, 0x6

    const/4 v11, 0x1

    or-int/2addr v1, v4

    invoke-virtual {v0, v1}, Lde;->e(I)V

    const/4 v11, 0x1

    goto/16 :goto_0
.end method

.method public final L0(I)I
    .locals 8

    const/4 v7, 0x0

    and-int/lit16 v0, p1, 0xff

    const/4 v7, 0x4

    const/16 v1, 0x7f

    if-le v0, v1, :cond_7

    and-int/lit16 v0, p1, 0xe0

    const/4 v1, 0x2

    const/4 v7, 0x4

    const/4 v2, 0x1

    const/4 v7, 0x2

    const/4 v3, 0x0

    const/16 v4, 0xc0

    if-ne v0, v4, :cond_0

    const/4 v7, 0x2

    and-int/lit8 p1, p1, 0x1f

    const/4 v0, 0x4

    const/4 v0, 0x1

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    and-int/lit16 v0, p1, 0xf0

    const/16 v4, 0xe0

    if-ne v0, v4, :cond_1

    and-int/lit8 p1, p1, 0xf

    const/4 v0, 0x2

    const/4 v7, 0x4

    goto :goto_0

    :cond_1
    and-int/lit16 v0, p1, 0xf8

    const/16 v4, 0xf0

    const/4 v7, 0x5

    if-ne v0, v4, :cond_6

    const/4 v7, 0x5

    and-int/lit8 p1, p1, 0x7

    const/4 v0, 0x3

    and-int/2addr v7, v0

    :goto_0
    invoke-virtual {p0}, LgA0;->B1()I

    move-result v4

    const/4 v7, 0x7

    and-int/lit16 v5, v4, 0xc0

    const/4 v7, 0x1

    const/16 v6, 0x80

    const/4 v7, 0x2

    if-ne v5, v6, :cond_5

    shl-int/lit8 p1, p1, 0x6

    and-int/lit8 v4, v4, 0x3f

    or-int/2addr p1, v4

    if-le v0, v2, :cond_3

    const/4 v7, 0x6

    invoke-virtual {p0}, LgA0;->B1()I

    move-result v2

    const/4 v7, 0x7

    and-int/lit16 v4, v2, 0xc0

    const/4 v7, 0x1

    if-ne v4, v6, :cond_4

    const/4 v7, 0x2

    shl-int/lit8 p1, p1, 0x6

    and-int/lit8 v2, v2, 0x3f

    or-int/2addr p1, v2

    const/4 v7, 0x4

    if-le v0, v1, :cond_3

    invoke-virtual {p0}, LgA0;->B1()I

    move-result v0

    and-int/lit16 v1, v0, 0xc0

    if-ne v1, v6, :cond_2

    const/4 v7, 0x7

    shl-int/lit8 p1, p1, 0x6

    const/4 v7, 0x1

    and-int/lit8 v0, v0, 0x3f

    const/4 v7, 0x3

    or-int/2addr v0, p1

    goto :goto_1

    :cond_2
    const/4 v7, 0x2

    and-int/lit16 p1, v0, 0xff

    invoke-virtual {p0, p1}, LgA0;->h1(I)V

    throw v3

    :cond_3
    move v0, p1

    move v0, p1

    const/4 v7, 0x5

    goto :goto_1

    :cond_4
    and-int/lit16 p1, v2, 0xff

    invoke-virtual {p0, p1}, LgA0;->h1(I)V

    const/4 v7, 0x4

    throw v3

    :cond_5
    and-int/lit16 p1, v4, 0xff

    invoke-virtual {p0, p1}, LgA0;->h1(I)V

    const/4 v7, 0x4

    throw v3

    :cond_6
    and-int/lit16 p1, p1, 0xff

    const/4 v7, 0x3

    invoke-virtual {p0, p1}, LgA0;->g1(I)V

    const/4 v7, 0x1

    throw v3

    :cond_7
    :goto_1
    return v0
.end method

.method public final M0(I)I
    .locals 5

    const/4 v4, 0x1

    iget v0, p0, LBa0;->C:I

    iget v1, p0, LBa0;->D:I

    if-lt v0, v1, :cond_0

    const/4 v4, 0x4

    invoke-virtual {p0}, LgA0;->T0()V

    :cond_0
    iget-object v0, p0, LgA0;->g0:[B

    iget v1, p0, LBa0;->C:I

    const/4 v4, 0x6

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LBa0;->C:I

    const/4 v4, 0x1

    aget-byte v0, v0, v1

    const/4 v4, 0x3

    and-int/lit16 v1, v0, 0xc0

    const/4 v4, 0x7

    const/16 v3, 0x80

    const/4 v4, 0x2

    if-ne v1, v3, :cond_1

    and-int/lit8 p1, p1, 0x1f

    const/4 v4, 0x4

    shl-int/lit8 p1, p1, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr p1, v0

    return p1

    :cond_1
    const/4 v4, 0x5

    and-int/lit16 p1, v0, 0xff

    invoke-virtual {p0, p1, v2}, LgA0;->i1(II)V

    const/4 v4, 0x4

    const/4 p1, 0x0

    const/4 v4, 0x3

    throw p1
.end method

.method public final N()LYO;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    iget-object v1, v0, LCa0;->e:LsP;

    sget-object v2, LsP;->B:LsP;

    if-ne v1, v2, :cond_0

    iget-wide v1, v0, LBa0;->E:J

    iget v3, v0, LgA0;->c0:I

    add-int/lit8 v3, v3, -0x1

    int-to-long v3, v3

    add-long v7, v1, v3

    new-instance v1, LYO;

    invoke-virtual/range {p0 .. p0}, LBa0;->n0()LWl;

    move-result-object v6

    iget v11, v0, LgA0;->d0:I

    iget v12, v0, LgA0;->e0:I

    const-wide/16 v9, -0x1

    move-object v5, v1

    move-object v5, v1

    invoke-direct/range {v5 .. v12}, LYO;-><init>(LWl;JJII)V

    return-object v1

    :cond_0
    new-instance v1, LYO;

    invoke-virtual/range {p0 .. p0}, LBa0;->n0()LWl;

    move-result-object v14

    iget-wide v2, v0, LBa0;->H:J

    const-wide/16 v4, 0x1

    sub-long v15, v2, v4

    iget v2, v0, LBa0;->I:I

    iget v3, v0, LBa0;->J:I

    const-wide/16 v17, -0x1

    move-object v13, v1

    move-object v13, v1

    move/from16 v19, v2

    move/from16 v19, v2

    move/from16 v20, v3

    invoke-direct/range {v13 .. v20}, LYO;-><init>(LWl;JJII)V

    return-object v1
.end method

.method public final N0(I)I
    .locals 6

    const/4 v5, 0x0

    iget v0, p0, LBa0;->C:I

    const/4 v5, 0x6

    iget v1, p0, LBa0;->D:I

    if-lt v0, v1, :cond_0

    const/4 v5, 0x3

    invoke-virtual {p0}, LgA0;->T0()V

    :cond_0
    and-int/lit8 p1, p1, 0xf

    iget-object v0, p0, LgA0;->g0:[B

    iget v1, p0, LBa0;->C:I

    const/4 v5, 0x7

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LBa0;->C:I

    aget-byte v0, v0, v1

    const/4 v5, 0x4

    and-int/lit16 v1, v0, 0xc0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/16 v4, 0x80

    const/4 v5, 0x5

    if-ne v1, v4, :cond_3

    const/4 v5, 0x4

    shl-int/lit8 p1, p1, 0x6

    const/4 v5, 0x0

    and-int/lit8 v0, v0, 0x3f

    const/4 v5, 0x1

    or-int/2addr p1, v0

    const/4 v5, 0x0

    iget v0, p0, LBa0;->D:I

    if-lt v2, v0, :cond_1

    invoke-virtual {p0}, LgA0;->T0()V

    :cond_1
    const/4 v5, 0x5

    iget-object v0, p0, LgA0;->g0:[B

    const/4 v5, 0x0

    iget v1, p0, LBa0;->C:I

    add-int/lit8 v2, v1, 0x1

    const/4 v5, 0x5

    iput v2, p0, LBa0;->C:I

    const/4 v5, 0x3

    aget-byte v0, v0, v1

    const/4 v5, 0x3

    and-int/lit16 v1, v0, 0xc0

    if-ne v1, v4, :cond_2

    shl-int/lit8 p1, p1, 0x6

    const/4 v5, 0x1

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr p1, v0

    return p1

    :cond_2
    and-int/lit16 p1, v0, 0xff

    invoke-virtual {p0, p1, v2}, LgA0;->i1(II)V

    const/4 v5, 0x7

    throw v3

    :cond_3
    const/4 v5, 0x6

    and-int/lit16 p1, v0, 0xff

    invoke-virtual {p0, p1, v2}, LgA0;->i1(II)V

    const/4 v5, 0x4

    throw v3
.end method

.method public final O()LsP;
    .locals 19

    move-object/from16 v6, p0

    const/16 v0, 0xa

    const/16 v1, 0xd

    const/4 v8, 0x1

    iget-object v2, v6, LCa0;->e:LsP;

    sget-object v3, LsP;->B:LsP;

    const/4 v4, 0x0

    if-ne v2, v3, :cond_2

    iget-object v0, v6, LBa0;->L:LsP;

    iput-object v4, v6, LBa0;->L:LsP;

    sget-object v1, LsP;->z:LsP;

    if-ne v0, v1, :cond_0

    iget v1, v6, LBa0;->I:I

    iget v2, v6, LBa0;->J:I

    invoke-virtual {v6, v1, v2}, LBa0;->D0(II)V

    goto :goto_0

    :cond_0
    sget-object v1, LsP;->x:LsP;

    if-ne v0, v1, :cond_1

    iget v1, v6, LBa0;->I:I

    iget v2, v6, LBa0;->J:I

    invoke-virtual {v6, v1, v2}, LBa0;->E0(II)V

    :cond_1
    :goto_0
    iput-object v0, v6, LCa0;->e:LsP;

    return-object v0

    :cond_2
    const/4 v9, 0x0

    iput v9, v6, LBa0;->P:I

    iget-boolean v2, v6, LgA0;->b0:Z

    const/16 v10, 0x20

    const/16 v11, 0x22

    const/4 v5, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x1

    if-eqz v2, :cond_c

    iput-boolean v9, v6, LgA0;->b0:Z

    iget-object v2, v6, LgA0;->g0:[B

    :goto_1
    iget v3, v6, LBa0;->C:I

    iget v15, v6, LBa0;->D:I

    if-lt v3, v15, :cond_3

    invoke-virtual/range {p0 .. p0}, LgA0;->T0()V

    iget v3, v6, LBa0;->C:I

    iget v15, v6, LBa0;->D:I

    :cond_3
    :goto_2
    if-ge v3, v15, :cond_b

    add-int/lit8 v9, v3, 0x1

    aget-byte v3, v2, v3

    and-int/lit16 v3, v3, 0xff

    sget-object v16, LgA0;->q0:[I

    aget v7, v16, v3

    if-eqz v7, :cond_a

    iput v9, v6, LBa0;->C:I

    if-ne v3, v11, :cond_4

    goto :goto_4

    :cond_4
    if-eq v7, v14, :cond_9

    if-eq v7, v13, :cond_8

    if-eq v7, v12, :cond_7

    if-eq v7, v5, :cond_6

    if-ge v3, v10, :cond_5

    const-string v7, "es voruntiag"

    const-string v7, "string value"

    invoke-virtual {v6, v3, v7}, LBa0;->A0(ILjava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v6, v3}, LgA0;->f1(I)V

    throw v4

    :cond_6
    invoke-virtual/range {p0 .. p0}, LgA0;->q1()V

    goto :goto_3

    :cond_7
    invoke-virtual/range {p0 .. p0}, LgA0;->p1()V

    goto :goto_3

    :cond_8
    invoke-virtual/range {p0 .. p0}, LgA0;->o1()V

    goto :goto_3

    :cond_9
    invoke-virtual/range {p0 .. p0}, LgA0;->q0()C

    :goto_3
    const/4 v9, 0x0

    goto :goto_1

    :cond_a
    move v3, v9

    move v3, v9

    const/4 v9, 0x0

    goto :goto_2

    :cond_b
    iput v3, v6, LBa0;->C:I

    goto :goto_3

    :cond_c
    :goto_4
    iget v2, v6, LBa0;->C:I

    iget v3, v6, LBa0;->D:I

    const/16 v7, 0x2f

    const/16 v9, 0x23

    if-lt v2, v3, :cond_d

    invoke-virtual/range {p0 .. p0}, LgA0;->S0()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual/range {p0 .. p0}, LBa0;->R()V

    const/4 v2, -0x1

    goto/16 :goto_7

    :cond_d
    iget-object v2, v6, LgA0;->g0:[B

    iget v3, v6, LBa0;->C:I

    add-int/lit8 v15, v3, 0x1

    iput v15, v6, LBa0;->C:I

    aget-byte v2, v2, v3

    and-int/lit16 v2, v2, 0xff

    if-le v2, v10, :cond_f

    if-eq v2, v7, :cond_e

    if-ne v2, v9, :cond_1b

    :cond_e
    iput v3, v6, LBa0;->C:I

    invoke-virtual/range {p0 .. p0}, LgA0;->s1()I

    move-result v2

    goto :goto_7

    :cond_f
    if-eq v2, v10, :cond_13

    if-ne v2, v0, :cond_10

    iget v2, v6, LBa0;->F:I

    add-int/2addr v2, v14

    iput v2, v6, LBa0;->F:I

    iput v15, v6, LBa0;->G:I

    goto :goto_5

    :cond_10
    if-ne v2, v1, :cond_11

    invoke-virtual/range {p0 .. p0}, LgA0;->k1()V

    goto :goto_5

    :cond_11
    const/16 v3, 0x9

    if-ne v2, v3, :cond_12

    goto :goto_5

    :cond_12
    invoke-virtual {v6, v2}, LCa0;->k0(I)V

    throw v4

    :cond_13
    :goto_5
    iget v2, v6, LBa0;->C:I

    iget v3, v6, LBa0;->D:I

    if-ge v2, v3, :cond_1a

    iget-object v3, v6, LgA0;->g0:[B

    add-int/lit8 v15, v2, 0x1

    iput v15, v6, LBa0;->C:I

    aget-byte v3, v3, v2

    and-int/lit16 v3, v3, 0xff

    if-le v3, v10, :cond_16

    if-eq v3, v7, :cond_15

    if-ne v3, v9, :cond_14

    goto :goto_6

    :cond_14
    move v2, v3

    move v2, v3

    goto :goto_7

    :cond_15
    :goto_6
    iput v2, v6, LBa0;->C:I

    invoke-virtual/range {p0 .. p0}, LgA0;->s1()I

    move-result v2

    goto :goto_7

    :cond_16
    if-eq v3, v10, :cond_13

    if-ne v3, v0, :cond_17

    iget v2, v6, LBa0;->F:I

    add-int/2addr v2, v14

    iput v2, v6, LBa0;->F:I

    iput v15, v6, LBa0;->G:I

    goto :goto_5

    :cond_17
    if-ne v3, v1, :cond_18

    invoke-virtual/range {p0 .. p0}, LgA0;->k1()V

    goto :goto_5

    :cond_18
    const/16 v2, 0x9

    if-ne v3, v2, :cond_19

    goto :goto_5

    :cond_19
    invoke-virtual {v6, v3}, LCa0;->k0(I)V

    throw v4

    :cond_1a
    invoke-virtual/range {p0 .. p0}, LgA0;->s1()I

    move-result v2

    :cond_1b
    :goto_7
    if-gez v2, :cond_1c

    invoke-virtual/range {p0 .. p0}, LBa0;->close()V

    iput-object v4, v6, LCa0;->e:LsP;

    return-object v4

    :cond_1c
    iput-object v4, v6, LBa0;->O:[B

    const/16 v3, 0x7d

    const/16 v15, 0x5d

    if-ne v2, v15, :cond_1e

    invoke-virtual/range {p0 .. p0}, LgA0;->t1()V

    iget-object v0, v6, LBa0;->K:LhP;

    invoke-virtual {v0}, LoP;->b()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v6, LBa0;->K:LhP;

    iget-object v0, v0, LhP;->d:LhP;

    iput-object v0, v6, LBa0;->K:LhP;

    sget-object v0, LsP;->A:LsP;

    iput-object v0, v6, LCa0;->e:LsP;

    return-object v0

    :cond_1d
    invoke-virtual {v6, v3, v15}, LBa0;->z0(CI)V

    throw v4

    :cond_1e
    if-ne v2, v3, :cond_20

    invoke-virtual/range {p0 .. p0}, LgA0;->t1()V

    iget-object v0, v6, LBa0;->K:LhP;

    invoke-virtual {v0}, LoP;->c()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v6, LBa0;->K:LhP;

    iget-object v0, v0, LhP;->d:LhP;

    iput-object v0, v6, LBa0;->K:LhP;

    sget-object v0, LsP;->y:LsP;

    iput-object v0, v6, LCa0;->e:LsP;

    return-object v0

    :cond_1f
    invoke-virtual {v6, v15, v3}, LBa0;->z0(CI)V

    throw v4

    :cond_20
    iget-object v12, v6, LBa0;->K:LhP;

    iget v13, v12, LoP;->b:I

    add-int/2addr v13, v8

    iput v13, v12, LoP;->b:I

    iget v12, v12, LoP;->a:I

    const/16 v17, 0x0

    if-eqz v12, :cond_21

    if-lez v13, :cond_21

    const/4 v12, 0x1

    goto :goto_8

    :cond_21
    const/4 v12, 0x0

    :goto_8
    iget v13, v6, LcP;->d:I

    if-eqz v12, :cond_2f

    const/16 v12, 0x2c

    if-ne v2, v12, :cond_2e

    :goto_9
    iget v2, v6, LBa0;->C:I

    iget v12, v6, LBa0;->D:I

    if-ge v2, v12, :cond_29

    iget-object v12, v6, LgA0;->g0:[B

    add-int/lit8 v5, v2, 0x1

    iput v5, v6, LBa0;->C:I

    aget-byte v12, v12, v2

    and-int/lit16 v12, v12, 0xff

    if-le v12, v10, :cond_24

    if-eq v12, v7, :cond_23

    if-ne v12, v9, :cond_22

    goto :goto_a

    :cond_22
    move v2, v12

    move v2, v12

    goto :goto_c

    :cond_23
    :goto_a
    iput v2, v6, LBa0;->C:I

    invoke-virtual/range {p0 .. p0}, LgA0;->r1()I

    move-result v2

    goto :goto_c

    :cond_24
    if-eq v12, v10, :cond_28

    if-ne v12, v0, :cond_25

    iget v2, v6, LBa0;->F:I

    add-int/2addr v2, v14

    iput v2, v6, LBa0;->F:I

    iput v5, v6, LBa0;->G:I

    goto :goto_b

    :cond_25
    if-ne v12, v1, :cond_26

    invoke-virtual/range {p0 .. p0}, LgA0;->k1()V

    goto :goto_b

    :cond_26
    const/16 v2, 0x9

    if-ne v12, v2, :cond_27

    goto :goto_b

    :cond_27
    invoke-virtual {v6, v12}, LCa0;->k0(I)V

    throw v4

    :cond_28
    :goto_b
    const/4 v5, 0x4

    goto :goto_9

    :cond_29
    invoke-virtual/range {p0 .. p0}, LgA0;->r1()I

    move-result v2

    :goto_c
    sget v5, LgA0;->i0:I

    and-int/2addr v5, v13

    if-eqz v5, :cond_2f

    if-eq v2, v15, :cond_2a

    if-ne v2, v3, :cond_2f

    :cond_2a
    if-ne v2, v3, :cond_2c

    invoke-virtual/range {p0 .. p0}, LgA0;->t1()V

    iget-object v0, v6, LBa0;->K:LhP;

    invoke-virtual {v0}, LoP;->c()Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v6, LBa0;->K:LhP;

    iget-object v0, v0, LhP;->d:LhP;

    iput-object v0, v6, LBa0;->K:LhP;

    sget-object v0, LsP;->y:LsP;

    iput-object v0, v6, LCa0;->e:LsP;

    goto :goto_d

    :cond_2b
    invoke-virtual {v6, v15, v3}, LBa0;->z0(CI)V

    throw v4

    :cond_2c
    invoke-virtual/range {p0 .. p0}, LgA0;->t1()V

    iget-object v0, v6, LBa0;->K:LhP;

    invoke-virtual {v0}, LoP;->b()Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, v6, LBa0;->K:LhP;

    iget-object v0, v0, LhP;->d:LhP;

    iput-object v0, v6, LBa0;->K:LhP;

    sget-object v0, LsP;->A:LsP;

    iput-object v0, v6, LCa0;->e:LsP;

    :goto_d
    return-object v0

    :cond_2d
    invoke-virtual {v6, v3, v15}, LBa0;->z0(CI)V

    throw v4

    :cond_2e
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "eiaonbmr tcppxot  eg acwems taas"

    const-string v1, "was expecting comma to separate "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v6, LBa0;->K:LhP;

    invoke-virtual {v1}, LoP;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " entries"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, LCa0;->f0(ILjava/lang/String;)V

    throw v4

    :cond_2f
    iget-object v3, v6, LBa0;->K:LhP;

    invoke-virtual {v3}, LoP;->c()Z

    move-result v3

    const/16 v12, 0x2e

    const/16 v15, 0x2d

    const/16 v5, 0x7b

    const/16 v9, 0x74

    const/16 v7, 0x6e

    const/16 v10, 0x66

    const/16 v1, 0x5b

    const/16 v8, 0x2b

    if-nez v3, :cond_3a

    invoke-virtual/range {p0 .. p0}, LgA0;->t1()V

    if-ne v2, v11, :cond_30

    iput-boolean v14, v6, LgA0;->b0:Z

    sget-object v0, LsP;->D:LsP;

    iput-object v0, v6, LCa0;->e:LsP;

    goto/16 :goto_e

    :cond_30
    if-eq v2, v8, :cond_38

    if-eq v2, v1, :cond_37

    if-eq v2, v10, :cond_36

    if-eq v2, v7, :cond_35

    if-eq v2, v9, :cond_34

    if-eq v2, v5, :cond_33

    if-eq v2, v15, :cond_32

    if-eq v2, v12, :cond_31

    packed-switch v2, :pswitch_data_0

    invoke-virtual {v6, v2}, LgA0;->R0(I)LsP;

    move-result-object v0

    iput-object v0, v6, LCa0;->e:LsP;

    goto :goto_e

    :pswitch_0
    invoke-virtual {v6, v2}, LgA0;->e1(I)LsP;

    move-result-object v0

    iput-object v0, v6, LCa0;->e:LsP;

    goto :goto_e

    :cond_31
    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LgA0;->b1(Z)LsP;

    move-result-object v0

    iput-object v0, v6, LCa0;->e:LsP;

    goto :goto_e

    :cond_32
    invoke-virtual {v6, v14}, LgA0;->d1(Z)LsP;

    move-result-object v0

    iput-object v0, v6, LCa0;->e:LsP;

    goto :goto_e

    :cond_33
    iget v0, v6, LBa0;->I:I

    iget v1, v6, LBa0;->J:I

    invoke-virtual {v6, v0, v1}, LBa0;->E0(II)V

    sget-object v0, LsP;->x:LsP;

    iput-object v0, v6, LCa0;->e:LsP;

    goto :goto_e

    :cond_34
    invoke-virtual/range {p0 .. p0}, LgA0;->Y0()V

    sget-object v0, LsP;->G:LsP;

    iput-object v0, v6, LCa0;->e:LsP;

    goto :goto_e

    :cond_35
    invoke-virtual/range {p0 .. p0}, LgA0;->V0()V

    sget-object v0, LsP;->I:LsP;

    iput-object v0, v6, LCa0;->e:LsP;

    goto :goto_e

    :cond_36
    invoke-virtual/range {p0 .. p0}, LgA0;->U0()V

    sget-object v0, LsP;->H:LsP;

    iput-object v0, v6, LCa0;->e:LsP;

    goto :goto_e

    :cond_37
    iget v0, v6, LBa0;->I:I

    iget v1, v6, LBa0;->J:I

    invoke-virtual {v6, v0, v1}, LBa0;->D0(II)V

    sget-object v0, LsP;->z:LsP;

    iput-object v0, v6, LCa0;->e:LsP;

    goto :goto_e

    :cond_38
    sget-object v0, LiP;->k:LiP;

    iget-object v0, v0, LiP;->e:LcP$a;

    invoke-virtual {v0, v13}, LcP$a;->c(I)Z

    move-result v0

    if-nez v0, :cond_39

    invoke-virtual {v6, v2}, LgA0;->R0(I)LsP;

    move-result-object v0

    iput-object v0, v6, LCa0;->e:LsP;

    goto :goto_e

    :cond_39
    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LgA0;->d1(Z)LsP;

    move-result-object v0

    iput-object v0, v6, LCa0;->e:LsP;

    :goto_e
    return-object v0

    :cond_3a
    iget v3, v6, LBa0;->F:I

    iput v3, v6, LgA0;->d0:I

    iget v3, v6, LBa0;->C:I

    iput v3, v6, LgA0;->c0:I

    iget v1, v6, LBa0;->G:I

    sub-int v1, v3, v1

    iput v1, v6, LgA0;->e0:I

    sget-object v1, LgA0;->r0:[I

    const-string v18, ""

    if-eq v2, v11, :cond_58

    const-string v0, " in field name"

    iget-object v5, v6, LgA0;->Z:Lne;

    const/16 v12, 0x27

    if-ne v2, v12, :cond_4d

    sget v17, LgA0;->m0:I

    and-int v17, v13, v17

    if-eqz v17, :cond_4d

    iget v2, v6, LBa0;->D:I

    if-lt v3, v2, :cond_3c

    invoke-virtual/range {p0 .. p0}, LgA0;->S0()Z

    move-result v2

    if-eqz v2, :cond_3b

    goto :goto_f

    :cond_3b
    sget-object v0, LsP;->t:LsP;

    const-string v0, ": was expecting closing \'\'\' for field name"

    invoke-virtual {v6, v0}, LCa0;->Z(Ljava/lang/String;)V

    throw v4

    :cond_3c
    :goto_f
    iget-object v2, v6, LgA0;->g0:[B

    iget v3, v6, LBa0;->C:I

    const/16 v17, 0x1

    add-int/lit8 v15, v3, 0x1

    iput v15, v6, LBa0;->C:I

    aget-byte v2, v2, v3

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v12, :cond_3d

    goto :goto_11

    :cond_3d
    iget-object v3, v6, LgA0;->a0:[I

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v15, 0x0

    :goto_10
    if-ne v2, v12, :cond_41

    if-lez v15, :cond_3f

    array-length v0, v3

    if-lt v9, v0, :cond_3e

    array-length v0, v3

    invoke-static {v3, v0}, LBa0;->F0([II)[I

    move-result-object v3

    iput-object v3, v6, LgA0;->a0:[I

    :cond_3e
    const/4 v0, 0x1

    add-int/lit8 v1, v9, 0x1

    invoke-static {v7, v15}, LgA0;->Z0(II)I

    move-result v0

    aput v0, v3, v9

    move v9, v1

    :cond_3f
    invoke-virtual {v5, v3, v9}, Lne;->m([II)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_40

    invoke-virtual {v6, v9, v15, v3}, LgA0;->w1(II[I)Ljava/lang/String;

    move-result-object v0

    :cond_40
    move-object/from16 v18, v0

    move-object/from16 v18, v0

    :goto_11
    const/4 v12, 0x1

    goto/16 :goto_1a

    :cond_41
    aget v17, v1, v2

    if-eqz v17, :cond_48

    if-eq v2, v11, :cond_48

    const/16 v12, 0x5c

    if-eq v2, v12, :cond_42

    const-string v12, "name"

    const-string v12, "name"

    invoke-virtual {v6, v2, v12}, LBa0;->A0(ILjava/lang/String;)V

    goto :goto_12

    :cond_42
    invoke-virtual/range {p0 .. p0}, LgA0;->q0()C

    move-result v2

    :goto_12
    const/16 v12, 0x7f

    if-le v2, v12, :cond_48

    const/4 v12, 0x4

    if-lt v15, v12, :cond_44

    array-length v12, v3

    if-lt v9, v12, :cond_43

    array-length v12, v3

    invoke-static {v3, v12}, LBa0;->F0([II)[I

    move-result-object v3

    iput-object v3, v6, LgA0;->a0:[I

    :cond_43
    const/4 v12, 0x1

    add-int/lit8 v15, v9, 0x1

    aput v7, v3, v9

    move v9, v15

    const/4 v7, 0x0

    const/4 v15, 0x0

    :cond_44
    const/16 v12, 0x800

    if-ge v2, v12, :cond_45

    shl-int/lit8 v7, v7, 0x8

    shr-int/lit8 v12, v2, 0x6

    or-int/lit16 v12, v12, 0xc0

    or-int/2addr v7, v12

    const/4 v12, 0x1

    add-int/2addr v15, v12

    goto :goto_13

    :cond_45
    const/4 v12, 0x1

    shl-int/lit8 v7, v7, 0x8

    shr-int/lit8 v10, v2, 0xc

    or-int/lit16 v10, v10, 0xe0

    or-int/2addr v7, v10

    add-int/lit8 v10, v15, 0x1

    const/4 v15, 0x4

    if-lt v10, v15, :cond_47

    array-length v10, v3

    if-lt v9, v10, :cond_46

    array-length v10, v3

    invoke-static {v3, v10}, LBa0;->F0([II)[I

    move-result-object v3

    iput-object v3, v6, LgA0;->a0:[I

    :cond_46
    add-int/lit8 v10, v9, 0x1

    aput v7, v3, v9

    move v9, v10

    move v9, v10

    const/4 v7, 0x0

    const/4 v10, 0x0

    :cond_47
    shl-int/lit8 v7, v7, 0x8

    shr-int/lit8 v12, v2, 0x6

    and-int/lit8 v12, v12, 0x3f

    or-int/lit16 v12, v12, 0x80

    or-int/2addr v7, v12

    add-int/2addr v10, v14

    move v15, v10

    move v15, v10

    :goto_13
    and-int/lit8 v2, v2, 0x3f

    or-int/lit16 v2, v2, 0x80

    :cond_48
    const/4 v10, 0x4

    if-ge v15, v10, :cond_49

    const/4 v10, 0x1

    add-int/2addr v15, v10

    shl-int/lit8 v7, v7, 0x8

    or-int/2addr v2, v7

    move v7, v2

    goto :goto_14

    :cond_49
    const/4 v10, 0x1

    array-length v12, v3

    if-lt v9, v12, :cond_4a

    array-length v12, v3

    invoke-static {v3, v12}, LBa0;->F0([II)[I

    move-result-object v3

    iput-object v3, v6, LgA0;->a0:[I

    :cond_4a
    add-int/lit8 v12, v9, 0x1

    aput v7, v3, v9

    move v7, v2

    move v7, v2

    move v9, v12

    const/4 v15, 0x1

    :goto_14
    iget v2, v6, LBa0;->C:I

    iget v10, v6, LBa0;->D:I

    if-lt v2, v10, :cond_4c

    invoke-virtual/range {p0 .. p0}, LgA0;->S0()Z

    move-result v2

    if-eqz v2, :cond_4b

    goto :goto_15

    :cond_4b
    sget-object v1, LsP;->t:LsP;

    invoke-virtual {v6, v0}, LCa0;->Z(Ljava/lang/String;)V

    throw v4

    :cond_4c
    :goto_15
    iget-object v2, v6, LgA0;->g0:[B

    iget v10, v6, LBa0;->C:I

    const/4 v12, 0x1

    add-int/lit8 v8, v10, 0x1

    iput v8, v6, LBa0;->C:I

    aget-byte v2, v2, v10

    and-int/lit16 v2, v2, 0xff

    const/16 v8, 0x2b

    const/16 v10, 0x66

    const/16 v12, 0x27

    goto/16 :goto_10

    :cond_4d
    sget v1, LgA0;->n0:I

    and-int/2addr v1, v13

    if-eqz v1, :cond_57

    sget-object v1, Lah;->h:[I

    aget v3, v1, v2

    if-nez v3, :cond_56

    iget-object v3, v6, LgA0;->a0:[I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_16
    const/4 v10, 0x4

    if-ge v7, v10, :cond_4e

    const/4 v10, 0x1

    add-int/2addr v7, v10

    shl-int/lit8 v9, v9, 0x8

    or-int/2addr v2, v9

    move v9, v2

    move v9, v2

    goto :goto_17

    :cond_4e
    const/4 v10, 0x1

    array-length v7, v3

    if-lt v8, v7, :cond_4f

    array-length v7, v3

    invoke-static {v3, v7}, LBa0;->F0([II)[I

    move-result-object v3

    iput-object v3, v6, LgA0;->a0:[I

    :cond_4f
    add-int/lit8 v7, v8, 0x1

    aput v9, v3, v8

    move v9, v2

    move v9, v2

    move v8, v7

    const/4 v7, 0x1

    :goto_17
    iget v2, v6, LBa0;->C:I

    iget v10, v6, LBa0;->D:I

    if-lt v2, v10, :cond_51

    invoke-virtual/range {p0 .. p0}, LgA0;->S0()Z

    move-result v2

    if-eqz v2, :cond_50

    goto :goto_18

    :cond_50
    sget-object v1, LsP;->t:LsP;

    invoke-virtual {v6, v0}, LCa0;->Z(Ljava/lang/String;)V

    throw v4

    :cond_51
    :goto_18
    iget-object v2, v6, LgA0;->g0:[B

    iget v10, v6, LBa0;->C:I

    aget-byte v2, v2, v10

    and-int/lit16 v2, v2, 0xff

    aget v12, v1, v2

    if-eqz v12, :cond_55

    if-lez v7, :cond_53

    array-length v0, v3

    if-lt v8, v0, :cond_52

    array-length v0, v3

    invoke-static {v3, v0}, LBa0;->F0([II)[I

    move-result-object v3

    iput-object v3, v6, LgA0;->a0:[I

    :cond_52
    const/4 v12, 0x1

    add-int/lit8 v0, v8, 0x1

    aput v9, v3, v8

    move v8, v0

    move v8, v0

    goto :goto_19

    :cond_53
    const/4 v12, 0x1

    :goto_19
    invoke-virtual {v5, v3, v8}, Lne;->m([II)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_54

    invoke-virtual {v6, v8, v7, v3}, LgA0;->w1(II[I)Ljava/lang/String;

    move-result-object v0

    :cond_54
    move-object/from16 v18, v0

    move-object/from16 v18, v0

    :goto_1a
    move-object/from16 v0, v18

    move-object/from16 v0, v18

    const/16 v7, 0x5b

    const/16 v8, 0x7b

    goto/16 :goto_20

    :cond_55
    const/4 v12, 0x1

    add-int/2addr v10, v12

    iput v10, v6, LBa0;->C:I

    goto :goto_16

    :cond_56
    const-string v0, "was expecting either valid name character (for unquoted name) or double-quote (for quoted) to start field name"

    invoke-virtual {v6, v2, v0}, LCa0;->f0(ILjava/lang/String;)V

    throw v4

    :cond_57
    invoke-virtual {v6, v2}, LgA0;->L0(I)I

    move-result v0

    int-to-char v0, v0

    const-string v1, "eesitdbs endo - ctf tgmntlixeuaeoae blo rwatqu"

    const-string v1, "was expecting double-quote to start field name"

    invoke-virtual {v6, v0, v1}, LCa0;->f0(ILjava/lang/String;)V

    throw v4

    :cond_58
    const/16 v2, 0xd

    add-int/2addr v2, v3

    iget v5, v6, LBa0;->D:I

    if-le v2, v5, :cond_5c

    if-lt v3, v5, :cond_5a

    invoke-virtual/range {p0 .. p0}, LgA0;->S0()Z

    move-result v0

    if-eqz v0, :cond_59

    goto :goto_1b

    :cond_59
    sget-object v0, LsP;->t:LsP;

    const-string v0, ": was expecting closing \'\"\' for name"

    invoke-virtual {v6, v0}, LCa0;->Z(Ljava/lang/String;)V

    throw v4

    :cond_5a
    :goto_1b
    iget-object v0, v6, LgA0;->g0:[B

    iget v1, v6, LBa0;->C:I

    const/4 v2, 0x1

    add-int/lit8 v8, v1, 0x1

    iput v8, v6, LBa0;->C:I

    aget-byte v0, v0, v1

    and-int/lit16 v3, v0, 0xff

    if-ne v3, v11, :cond_5b

    const/16 v7, 0x5b

    const/16 v8, 0x7b

    goto :goto_1c

    :cond_5b
    iget-object v5, v6, LgA0;->a0:[I

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    const/16 v7, 0x5b

    const/16 v8, 0x7b

    invoke-virtual/range {v0 .. v5}, LgA0;->C1(IIII[I)Ljava/lang/String;

    move-result-object v18

    :goto_1c
    move-object/from16 v0, v18

    goto/16 :goto_20

    :cond_5c
    const/16 v7, 0x5b

    const/16 v8, 0x7b

    iget-object v4, v6, LgA0;->g0:[B

    const/4 v5, 0x1

    add-int/lit8 v9, v3, 0x1

    iput v9, v6, LBa0;->C:I

    aget-byte v5, v4, v3

    and-int/lit16 v5, v5, 0xff

    aget v10, v1, v5

    if-nez v10, :cond_7f

    add-int/lit8 v10, v3, 0x2

    iput v10, v6, LBa0;->C:I

    aget-byte v9, v4, v9

    and-int/lit16 v9, v9, 0xff

    aget v12, v1, v9

    if-nez v12, :cond_7d

    shl-int/lit8 v5, v5, 0x8

    or-int/2addr v5, v9

    add-int/lit8 v9, v3, 0x3

    iput v9, v6, LBa0;->C:I

    aget-byte v10, v4, v10

    and-int/lit16 v10, v10, 0xff

    aget v12, v1, v10

    if-nez v12, :cond_7b

    shl-int/lit8 v5, v5, 0x8

    or-int/2addr v5, v10

    add-int/lit8 v10, v3, 0x4

    iput v10, v6, LBa0;->C:I

    aget-byte v9, v4, v9

    and-int/lit16 v9, v9, 0xff

    aget v12, v1, v9

    if-nez v12, :cond_79

    shl-int/lit8 v5, v5, 0x8

    or-int/2addr v5, v9

    add-int/lit8 v9, v3, 0x5

    iput v9, v6, LBa0;->C:I

    aget-byte v10, v4, v10

    and-int/lit16 v10, v10, 0xff

    aget v12, v1, v10

    if-nez v12, :cond_77

    add-int/lit8 v12, v3, 0x6

    iput v12, v6, LBa0;->C:I

    aget-byte v9, v4, v9

    and-int/lit16 v9, v9, 0xff

    aget v15, v1, v9

    if-eqz v15, :cond_5e

    if-ne v9, v11, :cond_5d

    invoke-virtual {v6, v5, v10, v14}, LgA0;->y1(III)Ljava/lang/String;

    move-result-object v0

    :goto_1d
    move-object/from16 v18, v0

    goto :goto_1c

    :cond_5d
    iget-object v12, v6, LgA0;->a0:[I

    aput v5, v12, v17

    const/4 v1, 0x1

    move-object/from16 v0, p0

    move v2, v10

    move v2, v10

    move v3, v9

    move v4, v14

    move v4, v14

    move-object v5, v12

    move-object v5, v12

    invoke-virtual/range {v0 .. v5}, LgA0;->C1(IIII[I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1d

    :cond_5e
    shl-int/lit8 v10, v10, 0x8

    or-int/2addr v9, v10

    add-int/lit8 v10, v3, 0x7

    iput v10, v6, LBa0;->C:I

    aget-byte v12, v4, v12

    and-int/lit16 v12, v12, 0xff

    aget v15, v1, v12

    if-eqz v15, :cond_60

    if-ne v12, v11, :cond_5f

    const/4 v10, 0x2

    invoke-virtual {v6, v5, v9, v10}, LgA0;->y1(III)Ljava/lang/String;

    move-result-object v0

    goto :goto_1d

    :cond_5f
    const/4 v10, 0x2

    iget-object v15, v6, LgA0;->a0:[I

    aput v5, v15, v17

    const/4 v1, 0x1

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    move v2, v9

    move v2, v9

    move v3, v12

    move v3, v12

    move v4, v10

    move-object v5, v15

    move-object v5, v15

    invoke-virtual/range {v0 .. v5}, LgA0;->C1(IIII[I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1d

    :cond_60
    shl-int/lit8 v9, v9, 0x8

    or-int/2addr v9, v12

    add-int/lit8 v12, v3, 0x8

    iput v12, v6, LBa0;->C:I

    aget-byte v10, v4, v10

    and-int/lit16 v10, v10, 0xff

    aget v15, v1, v10

    if-eqz v15, :cond_62

    if-ne v10, v11, :cond_61

    const/4 v12, 0x3

    invoke-virtual {v6, v5, v9, v12}, LgA0;->y1(III)Ljava/lang/String;

    move-result-object v0

    goto :goto_1d

    :cond_61
    const/4 v12, 0x3

    iget-object v15, v6, LgA0;->a0:[I

    aput v5, v15, v17

    const/4 v1, 0x1

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    move v2, v9

    move v2, v9

    move v3, v10

    move v4, v12

    move v4, v12

    move-object v5, v15

    invoke-virtual/range {v0 .. v5}, LgA0;->C1(IIII[I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1d

    :cond_62
    shl-int/lit8 v9, v9, 0x8

    or-int/2addr v9, v10

    const/16 v10, 0x9

    add-int/lit8 v15, v3, 0x9

    iput v15, v6, LBa0;->C:I

    aget-byte v10, v4, v12

    and-int/lit16 v10, v10, 0xff

    aget v12, v1, v10

    if-eqz v12, :cond_64

    if-ne v10, v11, :cond_63

    const/4 v4, 0x4

    invoke-virtual {v6, v5, v9, v4}, LgA0;->y1(III)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1d

    :cond_63
    const/4 v4, 0x4

    iget-object v12, v6, LgA0;->a0:[I

    aput v5, v12, v17

    const/4 v1, 0x1

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    move v2, v9

    move v3, v10

    move-object v5, v12

    invoke-virtual/range {v0 .. v5}, LgA0;->C1(IIII[I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1d

    :cond_64
    add-int/2addr v0, v3

    iput v0, v6, LBa0;->C:I

    aget-byte v12, v4, v15

    and-int/lit16 v12, v12, 0xff

    aget v15, v1, v12

    if-eqz v15, :cond_66

    if-ne v12, v11, :cond_65

    invoke-virtual {v6, v5, v9, v10, v14}, LgA0;->z1(IIII)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1d

    :cond_65
    const/4 v15, 0x1

    move-object/from16 v0, p0

    move v1, v5

    move v1, v5

    move v2, v9

    move v3, v10

    move v3, v10

    move v4, v12

    move v4, v12

    move v5, v15

    invoke-virtual/range {v0 .. v5}, LgA0;->D1(IIIII)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1d

    :cond_66
    shl-int/lit8 v10, v10, 0x8

    or-int/2addr v10, v12

    add-int/lit8 v12, v3, 0xb

    iput v12, v6, LBa0;->C:I

    aget-byte v0, v4, v0

    and-int/lit16 v15, v0, 0xff

    aget v0, v1, v15

    if-eqz v0, :cond_68

    if-ne v15, v11, :cond_67

    const/4 v0, 0x2

    invoke-virtual {v6, v5, v9, v10, v0}, LgA0;->z1(IIII)Ljava/lang/String;

    move-result-object v1

    :goto_1e
    move-object v0, v1

    move-object v0, v1

    goto/16 :goto_1d

    :cond_67
    const/4 v12, 0x2

    move-object/from16 v0, p0

    move v1, v5

    move v1, v5

    move v2, v9

    move v3, v10

    move v3, v10

    move v4, v15

    move v5, v12

    invoke-virtual/range {v0 .. v5}, LgA0;->D1(IIIII)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1d

    :cond_68
    shl-int/lit8 v0, v10, 0x8

    or-int v10, v0, v15

    add-int/lit8 v3, v3, 0xc

    iput v3, v6, LBa0;->C:I

    aget-byte v0, v4, v12

    and-int/lit16 v12, v0, 0xff

    aget v0, v1, v12

    if-eqz v0, :cond_6a

    if-ne v12, v11, :cond_69

    const/4 v0, 0x3

    invoke-virtual {v6, v5, v9, v10, v0}, LgA0;->z1(IIII)Ljava/lang/String;

    move-result-object v1

    goto :goto_1e

    :cond_69
    const/4 v15, 0x3

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    move v1, v5

    move v1, v5

    move v2, v9

    move v2, v9

    move v3, v10

    move v3, v10

    move v4, v12

    move v5, v15

    invoke-virtual/range {v0 .. v5}, LgA0;->D1(IIIII)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1d

    :cond_6a
    shl-int/lit8 v0, v10, 0x8

    or-int v10, v0, v12

    iput v2, v6, LBa0;->C:I

    aget-byte v0, v4, v3

    and-int/lit16 v12, v0, 0xff

    aget v0, v1, v12

    if-eqz v0, :cond_6c

    if-ne v12, v11, :cond_6b

    const/4 v0, 0x4

    invoke-virtual {v6, v5, v9, v10, v0}, LgA0;->z1(IIII)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1d

    :cond_6b
    const/4 v15, 0x4

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    move v1, v5

    move v1, v5

    move v2, v9

    move v2, v9

    move v3, v10

    move v4, v12

    move v4, v12

    move v5, v15

    move v5, v15

    invoke-virtual/range {v0 .. v5}, LgA0;->D1(IIIII)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1d

    :cond_6c
    iget-object v0, v6, LgA0;->a0:[I

    const/4 v2, 0x0

    aput v5, v0, v2

    aput v9, v0, v14

    const/4 v2, 0x2

    aput v10, v0, v2

    move v3, v12

    move v3, v12

    const/4 v2, 0x3

    :goto_1f
    iget v0, v6, LBa0;->C:I

    add-int/lit8 v5, v0, 0x4

    iget v9, v6, LBa0;->D:I

    if-gt v5, v9, :cond_76

    const/4 v9, 0x1

    add-int/lit8 v10, v0, 0x1

    iput v10, v6, LBa0;->C:I

    aget-byte v9, v4, v0

    and-int/lit16 v9, v9, 0xff

    aget v12, v1, v9

    if-eqz v12, :cond_6e

    if-ne v9, v11, :cond_6d

    iget-object v0, v6, LgA0;->a0:[I

    invoke-virtual {v6, v0, v2, v3, v14}, LgA0;->A1([IIII)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1d

    :cond_6d
    iget-object v5, v6, LgA0;->a0:[I

    const/4 v4, 0x1

    move-object/from16 v0, p0

    move v1, v2

    move v1, v2

    move v2, v3

    move v3, v9

    invoke-virtual/range {v0 .. v5}, LgA0;->C1(IIII[I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1d

    :cond_6e
    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v3, v9

    add-int/lit8 v9, v0, 0x2

    iput v9, v6, LBa0;->C:I

    aget-byte v10, v4, v10

    and-int/lit16 v10, v10, 0xff

    aget v12, v1, v10

    if-eqz v12, :cond_70

    if-ne v10, v11, :cond_6f

    iget-object v0, v6, LgA0;->a0:[I

    const/4 v1, 0x2

    invoke-virtual {v6, v0, v2, v3, v1}, LgA0;->A1([IIII)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1d

    :cond_6f
    iget-object v5, v6, LgA0;->a0:[I

    const/4 v4, 0x2

    move-object/from16 v0, p0

    move v1, v2

    move v2, v3

    move v3, v10

    invoke-virtual/range {v0 .. v5}, LgA0;->C1(IIII[I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1d

    :cond_70
    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v3, v10

    add-int/lit8 v0, v0, 0x3

    iput v0, v6, LBa0;->C:I

    aget-byte v9, v4, v9

    and-int/lit16 v9, v9, 0xff

    aget v10, v1, v9

    if-eqz v10, :cond_72

    if-ne v9, v11, :cond_71

    iget-object v0, v6, LgA0;->a0:[I

    const/4 v1, 0x3

    invoke-virtual {v6, v0, v2, v3, v1}, LgA0;->A1([IIII)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1d

    :cond_71
    iget-object v5, v6, LgA0;->a0:[I

    const/4 v4, 0x3

    move-object/from16 v0, p0

    move v1, v2

    move v2, v3

    move v3, v9

    move v3, v9

    invoke-virtual/range {v0 .. v5}, LgA0;->C1(IIII[I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1d

    :cond_72
    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v3, v9

    iput v5, v6, LBa0;->C:I

    aget-byte v0, v4, v0

    and-int/lit16 v5, v0, 0xff

    aget v0, v1, v5

    if-eqz v0, :cond_74

    if-ne v5, v11, :cond_73

    iget-object v0, v6, LgA0;->a0:[I

    const/4 v1, 0x4

    invoke-virtual {v6, v0, v2, v3, v1}, LgA0;->A1([IIII)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1d

    :cond_73
    iget-object v9, v6, LgA0;->a0:[I

    const/4 v4, 0x4

    move-object/from16 v0, p0

    move v1, v2

    move v2, v3

    move v3, v5

    move-object v5, v9

    move-object v5, v9

    invoke-virtual/range {v0 .. v5}, LgA0;->C1(IIII[I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1d

    :cond_74
    iget-object v0, v6, LgA0;->a0:[I

    array-length v9, v0

    if-lt v2, v9, :cond_75

    invoke-static {v0, v2}, LBa0;->F0([II)[I

    move-result-object v0

    iput-object v0, v6, LgA0;->a0:[I

    :cond_75
    iget-object v0, v6, LgA0;->a0:[I

    const/4 v9, 0x1

    add-int/lit8 v10, v2, 0x1

    aput v3, v0, v2

    move v3, v5

    move v3, v5

    move v2, v10

    goto/16 :goto_1f

    :cond_76
    iget-object v5, v6, LgA0;->a0:[I

    const/4 v4, 0x0

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    move v1, v2

    move v2, v4

    move v4, v9

    move v4, v9

    invoke-virtual/range {v0 .. v5}, LgA0;->C1(IIII[I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1d

    :cond_77
    if-ne v10, v11, :cond_78

    const/4 v4, 0x4

    invoke-virtual {v6, v5, v4}, LgA0;->x1(II)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_1c

    :cond_78
    const/4 v4, 0x4

    iget-object v9, v6, LgA0;->a0:[I

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    move v2, v5

    move v2, v5

    move v3, v10

    move-object v5, v9

    move-object v5, v9

    invoke-virtual/range {v0 .. v5}, LgA0;->C1(IIII[I)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_1c

    :cond_79
    if-ne v9, v11, :cond_7a

    const/4 v10, 0x3

    invoke-virtual {v6, v5, v10}, LgA0;->x1(II)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_1c

    :cond_7a
    const/4 v10, 0x3

    iget-object v12, v6, LgA0;->a0:[I

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move v2, v5

    move v3, v9

    move v3, v9

    move v4, v10

    move v4, v10

    move-object v5, v12

    invoke-virtual/range {v0 .. v5}, LgA0;->C1(IIII[I)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_1c

    :cond_7b
    if-ne v10, v11, :cond_7c

    const/4 v9, 0x2

    invoke-virtual {v6, v5, v9}, LgA0;->x1(II)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_1c

    :cond_7c
    const/4 v9, 0x2

    iget-object v12, v6, LgA0;->a0:[I

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    move v2, v5

    move v2, v5

    move v3, v10

    move v3, v10

    move v4, v9

    move-object v5, v12

    invoke-virtual/range {v0 .. v5}, LgA0;->C1(IIII[I)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_1c

    :cond_7d
    if-ne v9, v11, :cond_7e

    invoke-virtual {v6, v5, v14}, LgA0;->x1(II)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_1c

    :cond_7e
    iget-object v10, v6, LgA0;->a0:[I

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    move v2, v5

    move v3, v9

    move v3, v9

    move v4, v14

    move-object v5, v10

    invoke-virtual/range {v0 .. v5}, LgA0;->C1(IIII[I)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_1c

    :cond_7f
    if-ne v5, v11, :cond_80

    goto/16 :goto_1c

    :cond_80
    iget-object v9, v6, LgA0;->a0:[I

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    const/4 v10, 0x0

    move v2, v10

    move v3, v5

    move v4, v10

    move v4, v10

    move-object v5, v9

    move-object v5, v9

    invoke-virtual/range {v0 .. v5}, LgA0;->C1(IIII[I)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_1c

    :goto_20
    iget-object v1, v6, LBa0;->K:LhP;

    invoke-virtual {v1, v0}, LhP;->f(Ljava/lang/String;)V

    sget-object v0, LsP;->B:LsP;

    iput-object v0, v6, LCa0;->e:LsP;

    iget v0, v6, LBa0;->C:I

    add-int/lit8 v1, v0, 0x4

    iget v2, v6, LBa0;->D:I

    if-lt v1, v2, :cond_81

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, LgA0;->l1(Z)I

    move-result v0

    goto/16 :goto_27

    :cond_81
    iget-object v1, v6, LgA0;->g0:[B

    aget-byte v2, v1, v0

    const/16 v3, 0x3a

    if-ne v2, v3, :cond_89

    const/4 v4, 0x1

    add-int/lit8 v2, v0, 0x1

    iput v2, v6, LBa0;->C:I

    aget-byte v2, v1, v2

    const/16 v3, 0x20

    if-le v2, v3, :cond_84

    const/16 v4, 0x2f

    if-eq v2, v4, :cond_83

    const/16 v1, 0x23

    if-ne v2, v1, :cond_82

    goto :goto_22

    :cond_82
    const/4 v1, 0x2

    add-int/2addr v0, v1

    iput v0, v6, LBa0;->C:I

    :goto_21
    move v0, v2

    goto/16 :goto_27

    :cond_83
    :goto_22
    invoke-virtual {v6, v14}, LgA0;->l1(Z)I

    move-result v0

    goto/16 :goto_27

    :cond_84
    if-eq v2, v3, :cond_85

    const/16 v4, 0x9

    if-ne v2, v4, :cond_88

    :cond_85
    add-int/lit8 v2, v0, 0x2

    iput v2, v6, LBa0;->C:I

    aget-byte v1, v1, v2

    if-le v1, v3, :cond_88

    const/16 v2, 0x2f

    if-eq v1, v2, :cond_87

    const/16 v2, 0x23

    if-ne v1, v2, :cond_86

    goto :goto_24

    :cond_86
    const/4 v2, 0x3

    add-int/2addr v0, v2

    iput v0, v6, LBa0;->C:I

    :goto_23
    move v0, v1

    move v0, v1

    goto/16 :goto_27

    :cond_87
    :goto_24
    invoke-virtual {v6, v14}, LgA0;->l1(Z)I

    move-result v0

    goto :goto_27

    :cond_88
    invoke-virtual {v6, v14}, LgA0;->l1(Z)I

    move-result v0

    goto :goto_27

    :cond_89
    const/16 v4, 0x20

    if-eq v2, v4, :cond_8a

    const/16 v4, 0x9

    if-ne v2, v4, :cond_8b

    :cond_8a
    add-int/2addr v0, v14

    iput v0, v6, LBa0;->C:I

    aget-byte v2, v1, v0

    :cond_8b
    if-ne v2, v3, :cond_93

    iget v0, v6, LBa0;->C:I

    const/4 v2, 0x1

    add-int/2addr v2, v0

    iput v2, v6, LBa0;->C:I

    aget-byte v2, v1, v2

    const/16 v3, 0x20

    if-le v2, v3, :cond_8e

    const/16 v4, 0x2f

    if-eq v2, v4, :cond_8d

    const/16 v1, 0x23

    if-ne v2, v1, :cond_8c

    goto :goto_25

    :cond_8c
    const/4 v1, 0x2

    add-int/2addr v0, v1

    iput v0, v6, LBa0;->C:I

    goto :goto_21

    :cond_8d
    :goto_25
    invoke-virtual {v6, v14}, LgA0;->l1(Z)I

    move-result v0

    goto :goto_27

    :cond_8e
    if-eq v2, v3, :cond_8f

    const/16 v4, 0x9

    if-ne v2, v4, :cond_92

    :cond_8f
    add-int/lit8 v2, v0, 0x2

    iput v2, v6, LBa0;->C:I

    aget-byte v1, v1, v2

    if-le v1, v3, :cond_92

    const/16 v2, 0x2f

    if-eq v1, v2, :cond_91

    const/16 v2, 0x23

    if-ne v1, v2, :cond_90

    goto :goto_26

    :cond_90
    const/4 v2, 0x3

    add-int/2addr v0, v2

    iput v0, v6, LBa0;->C:I

    goto :goto_23

    :cond_91
    :goto_26
    invoke-virtual {v6, v14}, LgA0;->l1(Z)I

    move-result v0

    goto :goto_27

    :cond_92
    invoke-virtual {v6, v14}, LgA0;->l1(Z)I

    move-result v0

    goto :goto_27

    :cond_93
    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LgA0;->l1(Z)I

    move-result v1

    goto :goto_23

    :goto_27
    invoke-virtual/range {p0 .. p0}, LgA0;->t1()V

    if-ne v0, v11, :cond_94

    iput-boolean v14, v6, LgA0;->b0:Z

    sget-object v0, LsP;->D:LsP;

    iput-object v0, v6, LBa0;->L:LsP;

    iget-object v0, v6, LCa0;->e:LsP;

    return-object v0

    :cond_94
    const/16 v1, 0x2b

    if-eq v0, v1, :cond_9c

    if-eq v0, v7, :cond_9b

    const/16 v1, 0x66

    if-eq v0, v1, :cond_9a

    const/16 v1, 0x6e

    if-eq v0, v1, :cond_99

    const/16 v1, 0x74

    if-eq v0, v1, :cond_98

    if-eq v0, v8, :cond_97

    const/16 v1, 0x2d

    if-eq v0, v1, :cond_96

    const/16 v1, 0x2e

    if-eq v0, v1, :cond_95

    packed-switch v0, :pswitch_data_1

    invoke-virtual {v6, v0}, LgA0;->R0(I)LsP;

    move-result-object v0

    goto :goto_28

    :pswitch_1
    invoke-virtual {v6, v0}, LgA0;->e1(I)LsP;

    move-result-object v0

    goto :goto_28

    :cond_95
    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LgA0;->b1(Z)LsP;

    move-result-object v0

    goto :goto_28

    :cond_96
    invoke-virtual {v6, v14}, LgA0;->d1(Z)LsP;

    move-result-object v0

    goto :goto_28

    :cond_97
    sget-object v0, LsP;->x:LsP;

    goto :goto_28

    :cond_98
    invoke-virtual/range {p0 .. p0}, LgA0;->Y0()V

    sget-object v0, LsP;->G:LsP;

    goto :goto_28

    :cond_99
    invoke-virtual/range {p0 .. p0}, LgA0;->V0()V

    sget-object v0, LsP;->I:LsP;

    goto :goto_28

    :cond_9a
    invoke-virtual/range {p0 .. p0}, LgA0;->U0()V

    sget-object v0, LsP;->H:LsP;

    goto :goto_28

    :cond_9b
    sget-object v0, LsP;->z:LsP;

    goto :goto_28

    :cond_9c
    sget-object v1, LiP;->k:LiP;

    iget-object v1, v1, LiP;->e:LcP$a;

    invoke-virtual {v1, v13}, LcP$a;->c(I)Z

    move-result v1

    if-eqz v1, :cond_9d

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, LgA0;->d1(Z)LsP;

    move-result-object v0

    goto :goto_28

    :cond_9d
    invoke-virtual {v6, v0}, LgA0;->R0(I)LsP;

    move-result-object v0

    :goto_28
    iput-object v0, v6, LBa0;->L:LsP;

    iget-object v0, v6, LCa0;->e:LsP;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x30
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

    :pswitch_data_1
    .packed-switch 0x30
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final O0(I)I
    .locals 8

    and-int/lit8 p1, p1, 0xf

    const/4 v7, 0x5

    iget-object v0, p0, LgA0;->g0:[B

    iget v1, p0, LBa0;->C:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LBa0;->C:I

    const/4 v7, 0x4

    aget-byte v3, v0, v1

    and-int/lit16 v4, v3, 0xc0

    const/4 v5, 0x0

    const/4 v7, 0x7

    const/16 v6, 0x80

    const/4 v7, 0x4

    if-ne v4, v6, :cond_1

    const/4 v7, 0x4

    shl-int/lit8 p1, p1, 0x6

    and-int/lit8 v3, v3, 0x3f

    const/4 v7, 0x3

    or-int/2addr p1, v3

    const/4 v7, 0x4

    add-int/lit8 v1, v1, 0x2

    const/4 v7, 0x4

    iput v1, p0, LBa0;->C:I

    const/4 v7, 0x6

    aget-byte v0, v0, v2

    const/4 v7, 0x4

    and-int/lit16 v2, v0, 0xc0

    const/4 v7, 0x5

    if-ne v2, v6, :cond_0

    const/4 v7, 0x2

    shl-int/lit8 p1, p1, 0x6

    const/4 v7, 0x1

    and-int/lit8 v0, v0, 0x3f

    const/4 v7, 0x5

    or-int/2addr p1, v0

    const/4 v7, 0x6

    return p1

    :cond_0
    and-int/lit16 p1, v0, 0xff

    invoke-virtual {p0, p1, v1}, LgA0;->i1(II)V

    throw v5

    :cond_1
    const/4 v7, 0x4

    and-int/lit16 p1, v3, 0xff

    invoke-virtual {p0, p1, v2}, LgA0;->i1(II)V

    throw v5
.end method

.method public final P0(I)I
    .locals 6

    iget v0, p0, LBa0;->C:I

    const/4 v5, 0x0

    iget v1, p0, LBa0;->D:I

    if-lt v0, v1, :cond_0

    const/4 v5, 0x1

    invoke-virtual {p0}, LgA0;->T0()V

    :cond_0
    const/4 v5, 0x4

    iget-object v0, p0, LgA0;->g0:[B

    const/4 v5, 0x1

    iget v1, p0, LBa0;->C:I

    const/4 v5, 0x6

    add-int/lit8 v2, v1, 0x1

    const/4 v5, 0x4

    iput v2, p0, LBa0;->C:I

    aget-byte v0, v0, v1

    and-int/lit16 v1, v0, 0xc0

    const/4 v3, 0x0

    shl-int/2addr v5, v3

    const/16 v4, 0x80

    if-ne v1, v4, :cond_5

    and-int/lit8 p1, p1, 0x7

    shl-int/lit8 p1, p1, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr p1, v0

    const/4 v5, 0x7

    iget v0, p0, LBa0;->D:I

    if-lt v2, v0, :cond_1

    invoke-virtual {p0}, LgA0;->T0()V

    :cond_1
    const/4 v5, 0x0

    iget-object v0, p0, LgA0;->g0:[B

    iget v1, p0, LBa0;->C:I

    const/4 v5, 0x4

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LBa0;->C:I

    const/4 v5, 0x5

    aget-byte v0, v0, v1

    const/4 v5, 0x1

    and-int/lit16 v1, v0, 0xc0

    const/4 v5, 0x5

    if-ne v1, v4, :cond_4

    const/4 v5, 0x3

    shl-int/lit8 p1, p1, 0x6

    const/4 v5, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr p1, v0

    const/4 v5, 0x3

    iget v0, p0, LBa0;->D:I

    const/4 v5, 0x0

    if-lt v2, v0, :cond_2

    const/4 v5, 0x2

    invoke-virtual {p0}, LgA0;->T0()V

    :cond_2
    iget-object v0, p0, LgA0;->g0:[B

    const/4 v5, 0x4

    iget v1, p0, LBa0;->C:I

    add-int/lit8 v2, v1, 0x1

    const/4 v5, 0x4

    iput v2, p0, LBa0;->C:I

    const/4 v5, 0x4

    aget-byte v0, v0, v1

    and-int/lit16 v1, v0, 0xc0

    const/4 v5, 0x4

    if-ne v1, v4, :cond_3

    shl-int/lit8 p1, p1, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr p1, v0

    const/high16 v0, 0x10000

    const/4 v5, 0x4

    sub-int/2addr p1, v0

    const/4 v5, 0x4

    return p1

    :cond_3
    and-int/lit16 p1, v0, 0xff

    const/4 v5, 0x5

    invoke-virtual {p0, p1, v2}, LgA0;->i1(II)V

    const/4 v5, 0x5

    throw v3

    :cond_4
    const/4 v5, 0x5

    and-int/lit16 p1, v0, 0xff

    invoke-virtual {p0, p1, v2}, LgA0;->i1(II)V

    const/4 v5, 0x0

    throw v3

    :cond_5
    and-int/lit16 p1, v0, 0xff

    invoke-virtual {p0, p1, v2}, LgA0;->i1(II)V

    const/4 v5, 0x4

    throw v3
.end method

.method public final Q0(IZZ)LsP;
    .locals 4

    iget p3, p0, LcP;->d:I

    const/4 v0, 0x6

    const/4 v0, 0x0

    const/4 v3, 0x4

    const/16 v1, 0x49

    const/4 v3, 0x2

    if-ne p1, v1, :cond_7

    iget p1, p0, LBa0;->C:I

    iget v1, p0, LBa0;->D:I

    if-lt p1, v1, :cond_1

    const/4 v3, 0x4

    invoke-virtual {p0}, LgA0;->S0()Z

    move-result p1

    const/4 v3, 0x7

    if-eqz p1, :cond_0

    const/4 v3, 0x5

    goto :goto_0

    :cond_0
    sget-object p1, LsP;->F:LsP;

    const/4 v3, 0x5

    invoke-virtual {p0, p1}, LCa0;->e0(LsP;)V

    throw v0

    :cond_1
    :goto_0
    iget-object p1, p0, LgA0;->g0:[B

    const/4 v3, 0x2

    iget v1, p0, LBa0;->C:I

    const/4 v3, 0x2

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LBa0;->C:I

    const/4 v3, 0x4

    aget-byte p1, p1, v1

    const/16 v1, 0x4e

    if-ne p1, v1, :cond_3

    const/4 v3, 0x7

    if-eqz p2, :cond_2

    const/4 v3, 0x5

    const-string p1, "NI-F"

    const-string p1, "-INF"

    goto :goto_1

    :cond_2
    const-string p1, "FN+I"

    const-string p1, "+INF"

    const/4 v3, 0x6

    goto :goto_1

    :cond_3
    const/4 v3, 0x1

    const/16 v1, 0x6e

    if-ne p1, v1, :cond_7

    if-eqz p2, :cond_4

    const/4 v3, 0x0

    const-string p1, "-Infinity"

    const/4 v3, 0x3

    goto :goto_1

    :cond_4
    const/4 v3, 0x3

    const-string p1, "+Infinity"

    :goto_1
    const/4 v3, 0x0

    const/4 v0, 0x3

    invoke-virtual {p0, v0, p1}, LgA0;->W0(ILjava/lang/String;)V

    sget v0, LgA0;->k0:I

    const/4 v3, 0x1

    and-int/2addr p3, v0

    if-eqz p3, :cond_6

    const/4 v3, 0x7

    if-eqz p2, :cond_5

    const/4 v3, 0x3

    const-wide/high16 p2, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    const-wide/high16 p2, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    goto :goto_2

    :cond_5
    const/4 v3, 0x5

    const-wide/high16 p2, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    const-wide/high16 p2, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    :goto_2
    const/4 v3, 0x3

    invoke-virtual {p0, p1, p2, p3}, LBa0;->H0(Ljava/lang/String;D)LsP;

    move-result-object p1

    const/4 v3, 0x3

    return-object p1

    :cond_6
    const/4 v3, 0x0

    const-string p2, "Non-standard token \'"

    const-string p3, "\': enable `JsonReadFeature.ALLOW_NON_NUMERIC_NUMBERS` to allow"

    invoke-static {p2, p1, p3}, Lrf;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x7

    new-instance p2, Lcom/fasterxml/jackson/core/JsonParseException;

    invoke-direct {p2, p0, p1}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    throw p2

    :cond_7
    const/4 v3, 0x5

    sget-object v1, LiP;->k:LiP;

    const/4 v3, 0x7

    iget-object v1, v1, LiP;->e:LcP$a;

    const/4 v3, 0x4

    invoke-virtual {v1, p3}, LcP$a;->c(I)Z

    move-result p3

    const/4 v3, 0x0

    if-nez p3, :cond_9

    if-eqz p2, :cond_8

    goto :goto_3

    :cond_8
    const/4 v3, 0x4

    const/16 p1, 0x2b

    const/4 v3, 0x4

    const-string p2, "UoduieGt aacp sINsN WrosO`nS RnenFaLtt osR ONlFoaeoGDe rw`MBlsIUAu_e_ soeeLn_SlPlet_AgS dR :lJuNnLpsetmv.wL_OhboE  lJ bSaa"

    const-string p2, "JSON spec does not allow numbers to have plus signs: enable `JsonReadFeature.ALLOW_LEADING_PLUS_SIGN_FOR_NUMBERS` to allow"

    invoke-virtual {p0, p1, p2}, LCa0;->j0(ILjava/lang/String;)V

    throw v0

    :cond_9
    :goto_3
    if-eqz p2, :cond_a

    const/4 v3, 0x0

    const-string p2, "expected digit (0-9) to follow minus sign, for valid numeric value"

    goto :goto_4

    :cond_a
    const/4 v3, 0x3

    const-string p2, "gatcdm )pvla drd9vi0  ufieur (entx epcioe-el"

    const-string p2, "expected digit (0-9) for valid numeric value"

    :goto_4
    const/4 v3, 0x5

    invoke-virtual {p0, p1, p2}, LCa0;->j0(ILjava/lang/String;)V

    const/4 v3, 0x5

    throw v0
.end method

.method public final R0(I)LsP;
    .locals 13

    const/4 v12, 0x4

    const/4 v0, 0x0

    const/16 v1, 0x27

    iget v2, p0, LcP;->d:I

    const/4 v3, 0x0

    move v12, v3

    const/4 v4, 0x2

    const/4 v4, 0x1

    const/4 v12, 0x6

    if-eq p1, v1, :cond_a

    const/4 v12, 0x7

    const/16 v1, 0x49

    const/4 v12, 0x4

    sget v5, LgA0;->k0:I

    if-eq p1, v1, :cond_8

    const/4 v12, 0x0

    const/16 v1, 0x4e

    if-eq p1, v1, :cond_6

    const/16 v1, 0x5d

    const/4 v12, 0x1

    if-eq p1, v1, :cond_3

    const/16 v1, 0x7d

    const/4 v12, 0x1

    if-eq p1, v1, :cond_5

    const/16 v1, 0x2b

    const/4 v12, 0x1

    if-eq p1, v1, :cond_0

    const/4 v12, 0x7

    const/16 v0, 0x2c

    const/4 v12, 0x3

    if-eq p1, v0, :cond_4

    const/4 v12, 0x5

    goto/16 :goto_5

    :cond_0
    iget p1, p0, LBa0;->C:I

    iget v1, p0, LBa0;->D:I

    const/4 v12, 0x5

    if-lt p1, v1, :cond_2

    invoke-virtual {p0}, LgA0;->S0()Z

    move-result p1

    const/4 v12, 0x0

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, LsP;->E:LsP;

    const/4 v12, 0x0

    invoke-virtual {p0, p1}, LCa0;->e0(LsP;)V

    const/4 v12, 0x1

    throw v3

    :cond_2
    :goto_0
    const/4 v12, 0x1

    iget-object p1, p0, LgA0;->g0:[B

    iget v1, p0, LBa0;->C:I

    const/4 v12, 0x6

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LBa0;->C:I

    aget-byte p1, p1, v1

    const/4 v12, 0x7

    and-int/lit16 p1, p1, 0xff

    const/4 v12, 0x6

    invoke-virtual {p0, p1, v0, v4}, LgA0;->Q0(IZZ)LsP;

    move-result-object p1

    const/4 v12, 0x2

    return-object p1

    :cond_3
    iget-object v0, p0, LBa0;->K:LhP;

    const/4 v12, 0x0

    invoke-virtual {v0}, LoP;->b()Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_4

    goto/16 :goto_5

    :cond_4
    iget-object v0, p0, LBa0;->K:LhP;

    const/4 v12, 0x0

    invoke-virtual {v0}, LoP;->d()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v12, 0x2

    sget v0, LgA0;->l0:I

    const/4 v12, 0x5

    and-int/2addr v0, v2

    if-eqz v0, :cond_5

    iget p1, p0, LBa0;->C:I

    const/4 v12, 0x2

    sub-int/2addr p1, v4

    const/4 v12, 0x1

    iput p1, p0, LBa0;->C:I

    sget-object p1, LsP;->I:LsP;

    const/4 v12, 0x6

    return-object p1

    :cond_5
    const/4 v12, 0x4

    const-string v0, "d avtacext eplee"

    const-string v0, "expected a value"

    invoke-virtual {p0, p1, v0}, LCa0;->f0(ILjava/lang/String;)V

    const/4 v12, 0x6

    throw v3

    :cond_6
    const-string p1, "NaN"

    const/4 v12, 0x1

    invoke-virtual {p0, v4, p1}, LgA0;->W0(ILjava/lang/String;)V

    const/4 v12, 0x7

    and-int v0, v2, v5

    const/4 v12, 0x0

    if-eqz v0, :cond_7

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    const/4 v12, 0x0

    invoke-virtual {p0, p1, v0, v1}, LBa0;->H0(Ljava/lang/String;D)LsP;

    move-result-object p1

    const/4 v12, 0x1

    return-object p1

    :cond_7
    const-string p1, "Non-standard token \'NaN\': enable `JsonReadFeature.ALLOW_NON_NUMERIC_NUMBERS` to allow"

    const/4 v12, 0x4

    invoke-virtual {p0, p1}, LCa0;->W(Ljava/lang/String;)V

    const/4 v12, 0x3

    throw v3

    :cond_8
    const-string p1, "Infinity"

    const/4 v12, 0x2

    invoke-virtual {p0, v4, p1}, LgA0;->W0(ILjava/lang/String;)V

    and-int v0, v2, v5

    if-eqz v0, :cond_9

    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    invoke-virtual {p0, p1, v0, v1}, LBa0;->H0(Ljava/lang/String;D)LsP;

    move-result-object p1

    const/4 v12, 0x0

    return-object p1

    :cond_9
    const-string p1, "t.sl_RM ii`t-_BNasNnnLo e FRnnyoIeeO/CnteaJ/LOdNrU _IrN/:/AtnaWstelEnaoaUkSMEoulbR f`d wNeao"

    const-string p1, "Non-standard token \'Infinity\': enable `JsonReadFeature.ALLOW_NON_NUMERIC_NUMBERS` to allow"

    const/4 v12, 0x1

    invoke-virtual {p0, p1}, LCa0;->W(Ljava/lang/String;)V

    const/4 v12, 0x3

    throw v3

    :cond_a
    const/4 v12, 0x0

    sget v5, LgA0;->m0:I

    and-int/2addr v2, v5

    const/4 v12, 0x1

    if-eqz v2, :cond_19

    iget-object v2, p0, LBa0;->M:Lwh0;

    const/4 v12, 0x5

    invoke-virtual {v2}, Lwh0;->e()[C

    move-result-object p1

    const/4 v12, 0x4

    iget-object v5, p0, LgA0;->g0:[B

    const/4 v6, 0x0

    :cond_b
    :goto_1
    iget v7, p0, LBa0;->C:I

    const/4 v12, 0x7

    iget v8, p0, LBa0;->D:I

    const/4 v12, 0x0

    if-lt v7, v8, :cond_c

    invoke-virtual {p0}, LgA0;->T0()V

    :cond_c
    array-length v7, p1

    if-lt v6, v7, :cond_d

    invoke-virtual {v2}, Lwh0;->g()[C

    move-result-object p1

    const/4 v12, 0x3

    const/4 v6, 0x0

    :cond_d
    const/4 v12, 0x1

    iget v7, p0, LBa0;->D:I

    const/4 v12, 0x6

    iget v8, p0, LBa0;->C:I

    array-length v9, p1

    const/4 v12, 0x5

    sub-int/2addr v9, v6

    const/4 v12, 0x0

    add-int/2addr v9, v8

    const/4 v12, 0x1

    if-ge v9, v7, :cond_e

    const/4 v12, 0x4

    move v7, v9

    move v7, v9

    :cond_e
    :goto_2
    const/4 v12, 0x1

    iget v8, p0, LBa0;->C:I

    if-ge v8, v7, :cond_b

    add-int/lit8 v9, v8, 0x1

    iput v9, p0, LBa0;->C:I

    const/4 v12, 0x4

    aget-byte v8, v5, v8

    const/4 v12, 0x4

    and-int/lit16 v8, v8, 0xff

    if-ne v8, v1, :cond_f

    const/4 v12, 0x7

    iput v6, v2, Lwh0;->i:I

    sget-object p1, LsP;->D:LsP;

    const/4 v12, 0x6

    return-object p1

    :cond_f
    sget-object v10, LgA0;->q0:[I

    const/4 v12, 0x0

    aget v10, v10, v8

    if-eqz v10, :cond_18

    const/4 v12, 0x1

    const/16 v11, 0x22

    if-eq v8, v11, :cond_18

    if-eq v10, v4, :cond_16

    const/4 v12, 0x7

    const/4 v7, 0x2

    if-eq v10, v7, :cond_15

    const/4 v12, 0x3

    const/4 v11, 0x3

    const/4 v12, 0x6

    if-eq v10, v11, :cond_13

    const/4 v12, 0x1

    const/4 v7, 0x4

    const/4 v12, 0x0

    if-eq v10, v7, :cond_11

    const/4 v12, 0x7

    const/16 p1, 0x20

    const/4 v12, 0x0

    if-ge v8, p1, :cond_10

    const-string p1, "string value"

    invoke-virtual {p0, v8, p1}, LBa0;->A0(ILjava/lang/String;)V

    :cond_10
    const/4 v12, 0x2

    invoke-virtual {p0, v8}, LgA0;->f1(I)V

    const/4 v12, 0x4

    throw v3

    :cond_11
    const/4 v12, 0x3

    invoke-virtual {p0, v8}, LgA0;->P0(I)I

    move-result v7

    const/4 v12, 0x3

    add-int/lit8 v8, v6, 0x1

    const/4 v12, 0x5

    shr-int/lit8 v9, v7, 0xa

    const v10, 0xd800

    or-int/2addr v9, v10

    const/4 v12, 0x3

    int-to-char v9, v9

    aput-char v9, p1, v6

    array-length v6, p1

    if-lt v8, v6, :cond_12

    const/4 v12, 0x1

    invoke-virtual {v2}, Lwh0;->g()[C

    move-result-object p1

    const/4 v12, 0x6

    const/4 v6, 0x0

    const/4 v12, 0x1

    goto :goto_3

    :cond_12
    move v6, v8

    :goto_3
    and-int/lit16 v7, v7, 0x3ff

    const/4 v12, 0x3

    const v8, 0xdc00

    const/4 v12, 0x0

    or-int/2addr v7, v8

    goto :goto_4

    :cond_13
    iget v10, p0, LBa0;->D:I

    const/4 v12, 0x3

    sub-int/2addr v10, v9

    const/4 v12, 0x2

    if-lt v10, v7, :cond_14

    invoke-virtual {p0, v8}, LgA0;->O0(I)I

    move-result v7

    const/4 v12, 0x3

    goto :goto_4

    :cond_14
    const/4 v12, 0x3

    invoke-virtual {p0, v8}, LgA0;->N0(I)I

    move-result v7

    const/4 v12, 0x4

    goto :goto_4

    :cond_15
    invoke-virtual {p0, v8}, LgA0;->M0(I)I

    move-result v7

    const/4 v12, 0x6

    goto :goto_4

    :cond_16
    invoke-virtual {p0}, LgA0;->q0()C

    move-result v7

    :goto_4
    const/4 v12, 0x6

    array-length v8, p1

    if-lt v6, v8, :cond_17

    const/4 v12, 0x0

    invoke-virtual {v2}, Lwh0;->g()[C

    move-result-object p1

    const/4 v12, 0x5

    const/4 v6, 0x0

    :cond_17
    const/4 v12, 0x6

    add-int/lit8 v8, v6, 0x1

    int-to-char v7, v7

    const/4 v12, 0x6

    aput-char v7, p1, v6

    const/4 v12, 0x4

    move v6, v8

    goto/16 :goto_1

    :cond_18
    const/4 v12, 0x0

    add-int/lit8 v9, v6, 0x1

    int-to-char v8, v8

    aput-char v8, p1, v6

    const/4 v12, 0x4

    move v6, v9

    move v6, v9

    goto/16 :goto_2

    :cond_19
    :goto_5
    const/4 v12, 0x5

    invoke-static {p1}, Ljava/lang/Character;->isJavaIdentifierStart(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char p1, p1

    const/4 v12, 0x0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v12, 0x5

    invoke-virtual {p0}, LBa0;->B0()Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x2

    invoke-virtual {p0, p1, v0}, LgA0;->j1(Ljava/lang/String;Ljava/lang/String;)V

    throw v3

    :cond_1a
    invoke-virtual {p0}, LBa0;->B0()Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x7

    const-string v1, "a dm avvediceta xpulel "

    const-string v1, "expected a valid value "

    const/4 v12, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x1

    invoke-virtual {p0, p1, v0}, LCa0;->f0(ILjava/lang/String;)V

    throw v3
.end method

.method public final S0()Z
    .locals 8

    const/4 v7, 0x3

    iget-object v0, p0, LgA0;->f0:Ljava/io/InputStream;

    const/4 v7, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v2, p0, LgA0;->g0:[B

    const/4 v7, 0x3

    array-length v3, v2

    if-nez v3, :cond_0

    return v1

    :cond_0
    const/4 v7, 0x6

    invoke-virtual {v0, v2, v1, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    const/4 v7, 0x7

    if-lez v0, :cond_1

    const/4 v7, 0x3

    iget v2, p0, LBa0;->D:I

    const/4 v7, 0x7

    iget-wide v3, p0, LBa0;->E:J

    const/4 v7, 0x1

    int-to-long v5, v2

    add-long/2addr v3, v5

    const/4 v7, 0x4

    iput-wide v3, p0, LBa0;->E:J

    iget v3, p0, LBa0;->G:I

    const/4 v7, 0x6

    sub-int/2addr v3, v2

    iput v3, p0, LBa0;->G:I

    const/4 v7, 0x1

    iget v3, p0, LgA0;->c0:I

    sub-int/2addr v3, v2

    const/4 v7, 0x5

    iput v3, p0, LgA0;->c0:I

    const/4 v7, 0x5

    iput v1, p0, LBa0;->C:I

    iput v0, p0, LBa0;->D:I

    const/4 v0, 0x1

    move v7, v0

    return v0

    :cond_1
    const/4 v7, 0x5

    invoke-virtual {p0}, LgA0;->m0()V

    if-eqz v0, :cond_2

    const/4 v7, 0x6

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/io/IOException;

    const/4 v7, 0x4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "etewonaa).rr tsngd0hmtr cedIteSeu caphau rt e datryrnren(i  r"

    const-string v2, "InputStream.read() returned 0 characters when trying to read "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    iget-object v2, p0, LgA0;->g0:[B

    const/4 v7, 0x1

    array-length v2, v2

    const-string v3, "btesyb"

    const-string v3, " bytes"

    const/4 v7, 0x5

    invoke-static {v1, v2, v3}, Lrl;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x4

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_0
    const/4 v7, 0x2

    return v1
.end method

.method public final T0()V
    .locals 2

    const/4 v1, 0x5

    invoke-virtual {p0}, LgA0;->S0()Z

    move-result v0

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    return-void

    :cond_0
    const/4 v1, 0x2

    invoke-virtual {p0}, LCa0;->X()V

    const/4 v0, 0x0

    const/4 v1, 0x7

    throw v0
.end method

.method public final U0()V
    .locals 6

    iget v0, p0, LBa0;->C:I

    const/4 v5, 0x4

    add-int/lit8 v1, v0, 0x4

    const/4 v5, 0x1

    iget v2, p0, LBa0;->D:I

    if-ge v1, v2, :cond_1

    const/4 v5, 0x7

    iget-object v1, p0, LgA0;->g0:[B

    const/4 v5, 0x1

    add-int/lit8 v2, v0, 0x1

    const/4 v5, 0x3

    aget-byte v3, v1, v0

    const/4 v5, 0x2

    const/16 v4, 0x61

    const/4 v5, 0x4

    if-ne v3, v4, :cond_1

    const/4 v5, 0x6

    add-int/lit8 v3, v0, 0x2

    aget-byte v2, v1, v2

    const/4 v5, 0x5

    const/16 v4, 0x6c

    const/4 v5, 0x2

    if-ne v2, v4, :cond_1

    const/4 v5, 0x6

    add-int/lit8 v2, v0, 0x3

    const/4 v5, 0x4

    aget-byte v3, v1, v3

    const/16 v4, 0x73

    if-ne v3, v4, :cond_1

    add-int/lit8 v0, v0, 0x4

    const/4 v5, 0x7

    aget-byte v2, v1, v2

    const/16 v3, 0x65

    if-ne v2, v3, :cond_1

    aget-byte v1, v1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v5, 0x5

    const/16 v2, 0x30

    if-lt v1, v2, :cond_0

    const/16 v2, 0x5d

    const/4 v5, 0x1

    if-eq v1, v2, :cond_0

    const/16 v2, 0x7d

    const/4 v5, 0x1

    if-ne v1, v2, :cond_1

    :cond_0
    iput v0, p0, LBa0;->C:I

    const/4 v5, 0x3

    return-void

    :cond_1
    const-string v0, "sbfla"

    const-string v0, "false"

    const/4 v5, 0x1

    const/4 v1, 0x1

    const/4 v5, 0x4

    invoke-virtual {p0, v1, v0}, LgA0;->X0(ILjava/lang/String;)V

    return-void
.end method

.method public final V0()V
    .locals 6

    iget v0, p0, LBa0;->C:I

    add-int/lit8 v1, v0, 0x3

    const/4 v5, 0x2

    iget v2, p0, LBa0;->D:I

    if-ge v1, v2, :cond_1

    iget-object v1, p0, LgA0;->g0:[B

    add-int/lit8 v2, v0, 0x1

    const/4 v5, 0x4

    aget-byte v3, v1, v0

    const/16 v4, 0x75

    if-ne v3, v4, :cond_1

    add-int/lit8 v3, v0, 0x2

    aget-byte v2, v1, v2

    const/16 v4, 0x6c

    if-ne v2, v4, :cond_1

    const/4 v5, 0x2

    add-int/lit8 v0, v0, 0x3

    aget-byte v2, v1, v3

    const/4 v5, 0x5

    if-ne v2, v4, :cond_1

    const/4 v5, 0x4

    aget-byte v1, v1, v0

    const/4 v5, 0x1

    and-int/lit16 v1, v1, 0xff

    const/4 v5, 0x2

    const/16 v2, 0x30

    const/4 v5, 0x7

    if-lt v1, v2, :cond_0

    const/4 v5, 0x0

    const/16 v2, 0x5d

    const/4 v5, 0x0

    if-eq v1, v2, :cond_0

    const/16 v2, 0x7d

    if-ne v1, v2, :cond_1

    :cond_0
    iput v0, p0, LBa0;->C:I

    const/4 v5, 0x7

    return-void

    :cond_1
    const-string v0, "null"

    const/4 v5, 0x5

    const/4 v1, 0x1

    const/4 v5, 0x5

    invoke-virtual {p0, v1, v0}, LgA0;->X0(ILjava/lang/String;)V

    const/4 v5, 0x4

    return-void
.end method

.method public final W0(ILjava/lang/String;)V
    .locals 6

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    iget v1, p0, LBa0;->C:I

    const/4 v5, 0x1

    add-int/2addr v1, v0

    iget v2, p0, LBa0;->D:I

    const/4 v5, 0x7

    if-lt v1, v2, :cond_0

    const/4 v5, 0x0

    invoke-virtual {p0, p1, p2}, LgA0;->X0(ILjava/lang/String;)V

    const/4 v5, 0x3

    return-void

    :cond_0
    const/4 v5, 0x5

    iget-object v1, p0, LgA0;->g0:[B

    const/4 v5, 0x1

    iget v2, p0, LBa0;->C:I

    aget-byte v1, v1, v2

    const/4 v5, 0x5

    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/4 v5, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-ne v1, v2, :cond_3

    const/4 v5, 0x2

    iget v1, p0, LBa0;->C:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LBa0;->C:I

    add-int/lit8 p1, p1, 0x1

    if-lt p1, v0, :cond_0

    iget-object v0, p0, LgA0;->g0:[B

    aget-byte v0, v0, v1

    const/4 v5, 0x5

    and-int/lit16 v0, v0, 0xff

    const/4 v5, 0x7

    const/16 v1, 0x30

    const/4 v5, 0x5

    if-lt v0, v1, :cond_2

    const/16 v1, 0x5d

    if-eq v0, v1, :cond_2

    const/16 v1, 0x7d

    if-eq v0, v1, :cond_2

    invoke-virtual {p0, v0}, LgA0;->L0(I)I

    move-result v0

    const/4 v5, 0x3

    int-to-char v0, v0

    const/4 v5, 0x4

    invoke-static {v0}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v0

    const/4 v5, 0x5

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2, v4, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x3

    invoke-virtual {p0}, LBa0;->B0()Ljava/lang/String;

    move-result-object p2

    const/4 v5, 0x0

    invoke-virtual {p0, p1, p2}, LgA0;->j1(Ljava/lang/String;Ljava/lang/String;)V

    throw v3

    :cond_2
    :goto_0
    const/4 v5, 0x5

    return-void

    :cond_3
    const/4 v5, 0x4

    invoke-virtual {p2, v4, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x2

    invoke-virtual {p0}, LBa0;->B0()Ljava/lang/String;

    move-result-object p2

    const/4 v5, 0x3

    invoke-virtual {p0, p1, p2}, LgA0;->j1(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x4

    throw v3
.end method

.method public final X0(ILjava/lang/String;)V
    .locals 6

    const/4 v5, 0x2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    :cond_0
    iget v1, p0, LBa0;->C:I

    iget v2, p0, LBa0;->D:I

    const/4 v5, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x5

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-lt v1, v2, :cond_1

    invoke-virtual {p0}, LgA0;->S0()Z

    move-result v1

    const/4 v5, 0x5

    if-eqz v1, :cond_5

    :cond_1
    iget-object v1, p0, LgA0;->g0:[B

    const/4 v5, 0x0

    iget v2, p0, LBa0;->C:I

    const/4 v5, 0x3

    aget-byte v1, v1, v2

    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/4 v5, 0x3

    if-ne v1, v2, :cond_5

    const/4 v5, 0x6

    iget v1, p0, LBa0;->C:I

    add-int/lit8 v1, v1, 0x1

    const/4 v5, 0x1

    iput v1, p0, LBa0;->C:I

    add-int/lit8 p1, p1, 0x1

    if-lt p1, v0, :cond_0

    iget v0, p0, LBa0;->D:I

    if-lt v1, v0, :cond_2

    invoke-virtual {p0}, LgA0;->S0()Z

    move-result v0

    const/4 v5, 0x7

    if-nez v0, :cond_2

    const/4 v5, 0x0

    return-void

    :cond_2
    iget-object v0, p0, LgA0;->g0:[B

    const/4 v5, 0x7

    iget v1, p0, LBa0;->C:I

    const/4 v5, 0x5

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x30

    const/4 v5, 0x1

    if-lt v0, v1, :cond_4

    const/4 v5, 0x2

    const/16 v1, 0x5d

    const/4 v5, 0x1

    if-eq v0, v1, :cond_4

    const/4 v5, 0x6

    const/16 v1, 0x7d

    if-eq v0, v1, :cond_4

    const/4 v5, 0x7

    invoke-virtual {p0, v0}, LgA0;->L0(I)I

    move-result v0

    int-to-char v0, v0

    invoke-static {v0}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v0

    const/4 v5, 0x4

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p2, v4, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x3

    invoke-virtual {p0}, LBa0;->B0()Ljava/lang/String;

    move-result-object p2

    const/4 v5, 0x3

    invoke-virtual {p0, p1, p2}, LgA0;->j1(Ljava/lang/String;Ljava/lang/String;)V

    throw v3

    :cond_4
    :goto_0
    const/4 v5, 0x1

    return-void

    :cond_5
    invoke-virtual {p2, v4, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x6

    invoke-virtual {p0}, LBa0;->B0()Ljava/lang/String;

    move-result-object p2

    const/4 v5, 0x3

    invoke-virtual {p0, p1, p2}, LgA0;->j1(Ljava/lang/String;Ljava/lang/String;)V

    throw v3
.end method

.method public final Y0()V
    .locals 6

    const/4 v5, 0x7

    iget v0, p0, LBa0;->C:I

    const/4 v5, 0x2

    add-int/lit8 v1, v0, 0x3

    iget v2, p0, LBa0;->D:I

    const/4 v5, 0x3

    if-ge v1, v2, :cond_1

    iget-object v1, p0, LgA0;->g0:[B

    add-int/lit8 v2, v0, 0x1

    const/4 v5, 0x3

    aget-byte v3, v1, v0

    const/16 v4, 0x72

    if-ne v3, v4, :cond_1

    const/4 v5, 0x2

    add-int/lit8 v3, v0, 0x2

    aget-byte v2, v1, v2

    const/16 v4, 0x75

    const/4 v5, 0x6

    if-ne v2, v4, :cond_1

    const/4 v5, 0x7

    add-int/lit8 v0, v0, 0x3

    const/4 v5, 0x7

    aget-byte v2, v1, v3

    const/4 v5, 0x2

    const/16 v3, 0x65

    const/4 v5, 0x2

    if-ne v2, v3, :cond_1

    const/4 v5, 0x7

    aget-byte v1, v1, v0

    const/4 v5, 0x6

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x30

    const/4 v5, 0x6

    if-lt v1, v2, :cond_0

    const/4 v5, 0x2

    const/16 v2, 0x5d

    const/4 v5, 0x5

    if-eq v1, v2, :cond_0

    const/4 v5, 0x4

    const/16 v2, 0x7d

    if-ne v1, v2, :cond_1

    :cond_0
    const/4 v5, 0x6

    iput v0, p0, LBa0;->C:I

    const/4 v5, 0x6

    return-void

    :cond_1
    const-string v0, "true"

    const/4 v5, 0x7

    const/4 v1, 0x1

    const/4 v5, 0x2

    invoke-virtual {p0, v1, v0}, LgA0;->X0(ILjava/lang/String;)V

    return-void
.end method

.method public final a1([CIIZI)LsP;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p3

    iget-object v2, v0, LBa0;->M:Lwh0;

    const/4 v3, 0x0

    const/16 v4, 0x2e

    const/16 v5, 0x39

    const/16 v6, 0x30

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-ne v1, v4, :cond_7

    move-object/from16 v4, p1

    move-object/from16 v4, p1

    array-length v9, v4

    move/from16 v10, p2

    move/from16 v10, p2

    if-lt v10, v9, :cond_0

    invoke-virtual {v2}, Lwh0;->g()[C

    move-result-object v4

    const/4 v10, 0x0

    :cond_0
    add-int/lit8 v9, v10, 0x1

    int-to-char v11, v1

    aput-char v11, v4, v10

    const/4 v10, 0x0

    :goto_0
    iget v11, v0, LBa0;->C:I

    iget v12, v0, LBa0;->D:I

    if-lt v11, v12, :cond_1

    invoke-virtual/range {p0 .. p0}, LgA0;->S0()Z

    move-result v11

    if-nez v11, :cond_1

    const/4 v11, 0x1

    goto :goto_2

    :cond_1
    iget-object v1, v0, LgA0;->g0:[B

    iget v11, v0, LBa0;->C:I

    add-int/lit8 v12, v11, 0x1

    iput v12, v0, LBa0;->C:I

    aget-byte v1, v1, v11

    and-int/lit16 v1, v1, 0xff

    if-lt v1, v6, :cond_4

    if-le v1, v5, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v10, v10, 0x1

    array-length v11, v4

    if-lt v9, v11, :cond_3

    invoke-virtual {v2}, Lwh0;->g()[C

    move-result-object v4

    const/4 v9, 0x0

    :cond_3
    add-int/lit8 v11, v9, 0x1

    int-to-char v12, v1

    aput-char v12, v4, v9

    move v9, v11

    move v9, v11

    goto :goto_0

    :cond_4
    :goto_1
    const/4 v11, 0x0

    :goto_2
    if-nez v10, :cond_6

    sget-object v12, LiP;->p:LiP;

    iget-object v12, v12, LiP;->e:LcP$a;

    iget v13, v0, LcP;->d:I

    invoke-virtual {v12, v13}, LcP$a;->c(I)Z

    move-result v12

    if-eqz v12, :cond_5

    goto :goto_3

    :cond_5
    const-string v2, "Decimal point not followed by a digit"

    invoke-virtual {v0, v1, v2}, LCa0;->j0(ILjava/lang/String;)V

    throw v3

    :cond_6
    :goto_3
    move v15, v10

    move v15, v10

    move v10, v9

    move v10, v9

    move v9, v15

    goto :goto_4

    :cond_7
    move-object/from16 v4, p1

    move-object/from16 v4, p1

    move/from16 v10, p2

    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_4
    const/16 v12, 0x65

    if-eq v1, v12, :cond_8

    const/16 v12, 0x45

    if-ne v1, v12, :cond_12

    :cond_8
    array-length v12, v4

    if-lt v10, v12, :cond_9

    invoke-virtual {v2}, Lwh0;->g()[C

    move-result-object v4

    const/4 v10, 0x0

    :cond_9
    add-int/lit8 v12, v10, 0x1

    int-to-char v1, v1

    aput-char v1, v4, v10

    iget v1, v0, LBa0;->C:I

    iget v10, v0, LBa0;->D:I

    if-lt v1, v10, :cond_a

    invoke-virtual/range {p0 .. p0}, LgA0;->T0()V

    :cond_a
    iget-object v1, v0, LgA0;->g0:[B

    iget v10, v0, LBa0;->C:I

    add-int/lit8 v13, v10, 0x1

    iput v13, v0, LBa0;->C:I

    aget-byte v1, v1, v10

    and-int/lit16 v1, v1, 0xff

    const/16 v10, 0x2d

    if-eq v1, v10, :cond_c

    const/16 v10, 0x2b

    if-ne v1, v10, :cond_b

    goto :goto_6

    :cond_b
    :goto_5
    const/4 v10, 0x0

    goto :goto_7

    :cond_c
    :goto_6
    array-length v10, v4

    if-lt v12, v10, :cond_d

    invoke-virtual {v2}, Lwh0;->g()[C

    move-result-object v4

    const/4 v12, 0x0

    :cond_d
    add-int/lit8 v10, v12, 0x1

    int-to-char v1, v1

    aput-char v1, v4, v12

    iget v1, v0, LBa0;->C:I

    iget v12, v0, LBa0;->D:I

    if-lt v1, v12, :cond_e

    invoke-virtual/range {p0 .. p0}, LgA0;->T0()V

    :cond_e
    iget-object v1, v0, LgA0;->g0:[B

    iget v12, v0, LBa0;->C:I

    add-int/lit8 v13, v12, 0x1

    iput v13, v0, LBa0;->C:I

    aget-byte v1, v1, v12

    and-int/lit16 v1, v1, 0xff

    move v12, v10

    move v12, v10

    goto :goto_5

    :goto_7
    if-lt v1, v6, :cond_11

    if-gt v1, v5, :cond_11

    add-int/lit8 v10, v10, 0x1

    array-length v13, v4

    if-lt v12, v13, :cond_f

    invoke-virtual {v2}, Lwh0;->g()[C

    move-result-object v4

    const/4 v12, 0x0

    :cond_f
    add-int/lit8 v13, v12, 0x1

    int-to-char v14, v1

    aput-char v14, v4, v12

    iget v12, v0, LBa0;->C:I

    iget v14, v0, LBa0;->D:I

    if-lt v12, v14, :cond_10

    invoke-virtual/range {p0 .. p0}, LgA0;->S0()Z

    move-result v12

    if-nez v12, :cond_10

    move v8, v10

    move v8, v10

    move v10, v13

    const/4 v11, 0x1

    goto :goto_8

    :cond_10
    iget-object v1, v0, LgA0;->g0:[B

    iget v12, v0, LBa0;->C:I

    add-int/lit8 v14, v12, 0x1

    iput v14, v0, LBa0;->C:I

    aget-byte v1, v1, v12

    and-int/lit16 v1, v1, 0xff

    move v12, v13

    move v12, v13

    goto :goto_7

    :cond_11
    move v8, v10

    move v10, v12

    move v10, v12

    :goto_8
    if-eqz v8, :cond_14

    :cond_12
    if-nez v11, :cond_13

    iget v3, v0, LBa0;->C:I

    sub-int/2addr v3, v7

    iput v3, v0, LBa0;->C:I

    iget-object v3, v0, LBa0;->K:LhP;

    invoke-virtual {v3}, LoP;->d()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-virtual {v0, v1}, LgA0;->v1(I)V

    :cond_13
    iput v10, v2, Lwh0;->i:I

    move/from16 v1, p4

    move/from16 v1, p4

    move/from16 v2, p5

    invoke-virtual {v0, v2, v9, v8, v1}, LBa0;->I0(IIIZ)LsP;

    move-result-object v1

    return-object v1

    :cond_14
    const-string v2, "Exponent indicator not followed by a digit"

    invoke-virtual {v0, v1, v2}, LCa0;->j0(ILjava/lang/String;)V

    throw v3
.end method

.method public final b(LOa;)[B
    .locals 4

    const/4 v3, 0x5

    iget-object v0, p0, LCa0;->e:LsP;

    const/4 v3, 0x6

    sget-object v1, LsP;->D:LsP;

    const/4 v2, 0x0

    const/4 v3, 0x4

    if-eq v0, v1, :cond_1

    const/4 v3, 0x4

    sget-object v1, LsP;->C:LsP;

    const/4 v3, 0x5

    if-ne v0, v1, :cond_0

    const/4 v3, 0x4

    iget-object v0, p0, LBa0;->O:[B

    const/4 v3, 0x3

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    const-string v0, "Current token ("

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x6

    iget-object v0, p0, LCa0;->e:LsP;

    const/4 v3, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    const-string v0, "byOnta tR oaDEc_EIVLoT VEecaScaDGsBBiJnsErMsN _ A_L) DTUnt CrE  U,oEA"

    const-string v0, ") not VALUE_STRING or VALUE_EMBEDDED_OBJECT, can not access as binary"

    const/4 v3, 0x3

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x1

    invoke-virtual {p0, p1}, LCa0;->W(Ljava/lang/String;)V

    throw v2

    :cond_1
    :goto_0
    iget-boolean v0, p0, LgA0;->b0:Z

    const/4 v3, 0x4

    if-eqz v0, :cond_2

    :try_start_0
    const/4 v3, 0x7

    invoke-virtual {p0, p1}, LgA0;->K0(LOa;)[B

    move-result-object v0

    iput-object v0, p0, LBa0;->O:[B
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x0

    const/4 p1, 0x0

    iput-boolean p1, p0, LgA0;->b0:Z

    const/4 v3, 0x0

    goto :goto_1

    :catch_0
    move-exception v0

    const/4 v3, 0x4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to decode VALUE_STRING as base64 ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x6

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    const-string p1, ") :"

    const-string p1, "): "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x6

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    invoke-direct {v0, p0, p1}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    const/4 v3, 0x3

    throw v0

    :cond_2
    const/4 v3, 0x7

    iget-object v0, p0, LBa0;->O:[B

    if-nez v0, :cond_3

    const/4 v3, 0x0

    invoke-virtual {p0}, LBa0;->t0()Lde;

    move-result-object v0

    invoke-virtual {p0}, LgA0;->H()Ljava/lang/String;

    move-result-object v1

    :try_start_1
    invoke-virtual {p1, v1, v0}, LOa;->b(Ljava/lang/String;Lde;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v3, 0x4

    invoke-virtual {v0}, Lde;->n()[B

    move-result-object p1

    const/4 v3, 0x0

    iput-object p1, p0, LBa0;->O:[B

    const/4 v3, 0x1

    goto :goto_1

    :catch_1
    move-exception p1

    const/4 v3, 0x5

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x5

    invoke-virtual {p0, p1}, LCa0;->W(Ljava/lang/String;)V

    const/4 v3, 0x2

    throw v2

    :cond_3
    :goto_1
    iget-object p1, p0, LBa0;->O:[B

    const/4 v3, 0x7

    return-object p1
.end method

.method public final b1(Z)LsP;
    .locals 8

    const/4 v7, 0x1

    sget-object v0, LiP;->n:LiP;

    const/4 v7, 0x1

    iget-object v0, v0, LiP;->e:LcP$a;

    const/4 v7, 0x4

    iget v1, p0, LcP;->d:I

    const/4 v7, 0x4

    invoke-virtual {v0, v1}, LcP$a;->c(I)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    const/4 v7, 0x0

    const/16 p1, 0x2e

    invoke-virtual {p0, p1}, LgA0;->R0(I)LsP;

    move-result-object p1

    const/4 v7, 0x7

    return-object p1

    :cond_0
    const/4 v7, 0x5

    iget-object v0, p0, LBa0;->M:Lwh0;

    const/4 v7, 0x2

    invoke-virtual {v0}, Lwh0;->e()[C

    move-result-object v2

    const/4 v0, 0x0

    const/4 v7, 0x2

    if-eqz p1, :cond_1

    const/16 v1, 0x2d

    const/4 v7, 0x3

    aput-char v1, v2, v0

    const/4 v0, 0x1

    const/4 v0, 0x1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    const/16 v4, 0x2e

    const/4 v6, 0x0

    move-object v1, p0

    move-object v1, p0

    const/4 v7, 0x3

    move v5, p1

    move v5, p1

    const/4 v7, 0x3

    invoke-virtual/range {v1 .. v6}, LgA0;->a1([CIIZI)LsP;

    move-result-object p1

    const/4 v7, 0x2

    return-object p1
.end method

.method public final c1([CIZI)LsP;
    .locals 7

    move-object v1, p1

    const/4 v6, 0x7

    move v2, p2

    move v2, p2

    move v5, p4

    move v5, p4

    :goto_0
    iget p1, p0, LBa0;->C:I

    const/4 v6, 0x7

    iget p2, p0, LBa0;->D:I

    iget-object p4, p0, LBa0;->M:Lwh0;

    if-lt p1, p2, :cond_0

    const/4 v6, 0x5

    invoke-virtual {p0}, LgA0;->S0()Z

    move-result p1

    const/4 v6, 0x5

    if-nez p1, :cond_0

    const/4 v6, 0x7

    iput v2, p4, Lwh0;->i:I

    const/4 v6, 0x0

    invoke-virtual {p0, v5, p3}, LBa0;->J0(IZ)LsP;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v6, 0x7

    iget-object p1, p0, LgA0;->g0:[B

    iget p2, p0, LBa0;->C:I

    add-int/lit8 v0, p2, 0x1

    const/4 v6, 0x2

    iput v0, p0, LBa0;->C:I

    aget-byte p1, p1, p2

    and-int/lit16 v3, p1, 0xff

    const/4 v6, 0x6

    const/16 p1, 0x39

    const/4 v6, 0x3

    if-gt v3, p1, :cond_3

    const/16 p1, 0x30

    const/4 v6, 0x7

    if-ge v3, p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v6, 0x1

    array-length p1, v1

    if-lt v2, p1, :cond_2

    invoke-virtual {p4}, Lwh0;->g()[C

    move-result-object p1

    const/4 v6, 0x1

    const/4 v2, 0x0

    move-object v1, p1

    :cond_2
    const/4 v6, 0x3

    add-int/lit8 p1, v2, 0x1

    const/4 v6, 0x7

    int-to-char p2, v3

    const/4 v6, 0x4

    aput-char p2, v1, v2

    const/4 v6, 0x4

    add-int/lit8 v5, v5, 0x1

    const/4 v6, 0x2

    move v2, p1

    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    :goto_1
    const/16 p1, 0x2e

    if-eq v3, p1, :cond_6

    const/16 p1, 0x65

    const/4 v6, 0x0

    if-eq v3, p1, :cond_6

    const/16 p1, 0x45

    if-ne v3, p1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v6, 0x4

    iput p2, p0, LBa0;->C:I

    iput v2, p4, Lwh0;->i:I

    iget-object p1, p0, LBa0;->K:LhP;

    const/4 v6, 0x1

    invoke-virtual {p1}, LoP;->d()Z

    move-result p1

    const/4 v6, 0x5

    if-eqz p1, :cond_5

    iget-object p1, p0, LgA0;->g0:[B

    iget p2, p0, LBa0;->C:I

    aget-byte p1, p1, p2

    and-int/lit16 p1, p1, 0xff

    const/4 v6, 0x1

    invoke-virtual {p0, p1}, LgA0;->v1(I)V

    :cond_5
    const/4 v6, 0x3

    invoke-virtual {p0, v5, p3}, LBa0;->J0(IZ)LsP;

    move-result-object p1

    const/4 v6, 0x2

    return-object p1

    :cond_6
    :goto_2
    move-object v0, p0

    move-object v0, p0

    move v4, p3

    const/4 v6, 0x6

    invoke-virtual/range {v0 .. v5}, LgA0;->a1([CIIZI)LsP;

    move-result-object p1

    const/4 v6, 0x7

    return-object p1
.end method

.method public final d1(Z)LsP;
    .locals 12

    const/4 v11, 0x4

    iget-object v0, p0, LBa0;->M:Lwh0;

    const/4 v11, 0x2

    invoke-virtual {v0}, Lwh0;->e()[C

    move-result-object v2

    const/4 v11, 0x4

    const/4 v1, 0x1

    const/4 v11, 0x0

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    const/4 v11, 0x6

    const/16 v4, 0x2d

    const/4 v11, 0x6

    aput-char v4, v2, v3

    const/4 v11, 0x3

    const/4 v3, 0x1

    :cond_0
    iget v4, p0, LBa0;->C:I

    const/4 v11, 0x4

    iget v5, p0, LBa0;->D:I

    const/4 v11, 0x5

    if-lt v4, v5, :cond_1

    const/4 v11, 0x4

    invoke-virtual {p0}, LgA0;->T0()V

    :cond_1
    iget-object v4, p0, LgA0;->g0:[B

    const/4 v11, 0x3

    iget v5, p0, LBa0;->C:I

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, LBa0;->C:I

    aget-byte v4, v4, v5

    const/4 v11, 0x0

    and-int/lit16 v4, v4, 0xff

    const/4 v11, 0x4

    const/16 v5, 0x39

    const/16 v6, 0x2e

    const/16 v7, 0x30

    if-gt v4, v7, :cond_4

    const/4 v11, 0x4

    if-eq v4, v7, :cond_3

    const/4 v11, 0x2

    if-ne v4, v6, :cond_2

    invoke-virtual {p0, p1}, LgA0;->b1(Z)LsP;

    move-result-object p1

    const/4 v11, 0x3

    return-object p1

    :cond_2
    invoke-virtual {p0, v4, p1, v1}, LgA0;->Q0(IZZ)LsP;

    move-result-object p1

    const/4 v11, 0x6

    return-object p1

    :cond_3
    const/4 v11, 0x4

    invoke-virtual {p0}, LgA0;->u1()I

    move-result v4

    const/4 v11, 0x5

    goto :goto_0

    :cond_4
    if-le v4, v5, :cond_5

    invoke-virtual {p0, v4, p1, v1}, LgA0;->Q0(IZZ)LsP;

    move-result-object p1

    const/4 v11, 0x3

    return-object p1

    :cond_5
    :goto_0
    const/4 v11, 0x2

    add-int/lit8 v8, v3, 0x1

    const/4 v11, 0x3

    int-to-char v4, v4

    aput-char v4, v2, v3

    const/4 v11, 0x0

    iget v3, p0, LBa0;->D:I

    const/4 v11, 0x5

    iget v4, p0, LBa0;->C:I

    array-length v9, v2

    const/4 v11, 0x2

    add-int/2addr v4, v9

    sub-int/2addr v4, v8

    const/4 v11, 0x3

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v11, 0x0

    const/4 v9, 0x1

    :goto_1
    iget v1, p0, LBa0;->C:I

    const/4 v11, 0x0

    if-lt v1, v3, :cond_6

    invoke-virtual {p0, v2, v8, p1, v9}, LgA0;->c1([CIZI)LsP;

    move-result-object p1

    return-object p1

    :cond_6
    const/4 v11, 0x1

    iget-object v4, p0, LgA0;->g0:[B

    const/4 v11, 0x6

    add-int/lit8 v10, v1, 0x1

    const/4 v11, 0x7

    iput v10, p0, LBa0;->C:I

    const/4 v11, 0x4

    aget-byte v4, v4, v1

    const/4 v11, 0x0

    and-int/lit16 v4, v4, 0xff

    if-lt v4, v7, :cond_8

    const/4 v11, 0x3

    if-le v4, v5, :cond_7

    const/4 v11, 0x0

    goto :goto_2

    :cond_7
    const/4 v11, 0x3

    add-int/lit8 v9, v9, 0x1

    const/4 v11, 0x1

    add-int/lit8 v1, v8, 0x1

    int-to-char v4, v4

    const/4 v11, 0x6

    aput-char v4, v2, v8

    move v8, v1

    move v8, v1

    const/4 v11, 0x4

    goto :goto_1

    :cond_8
    :goto_2
    if-eq v4, v6, :cond_b

    const/4 v11, 0x7

    const/16 v3, 0x65

    const/4 v11, 0x7

    if-eq v4, v3, :cond_b

    const/16 v3, 0x45

    const/4 v11, 0x5

    if-ne v4, v3, :cond_9

    goto :goto_3

    :cond_9
    const/4 v11, 0x3

    iput v1, p0, LBa0;->C:I

    const/4 v11, 0x2

    iput v8, v0, Lwh0;->i:I

    const/4 v11, 0x4

    iget-object v0, p0, LBa0;->K:LhP;

    const/4 v11, 0x0

    invoke-virtual {v0}, LoP;->d()Z

    move-result v0

    const/4 v11, 0x3

    if-eqz v0, :cond_a

    const/4 v11, 0x7

    invoke-virtual {p0, v4}, LgA0;->v1(I)V

    :cond_a
    const/4 v11, 0x5

    invoke-virtual {p0, v9, p1}, LBa0;->J0(IZ)LsP;

    move-result-object p1

    const/4 v11, 0x1

    return-object p1

    :cond_b
    :goto_3
    move-object v1, p0

    move-object v1, p0

    const/4 v11, 0x1

    move v3, v8

    move v3, v8

    const/4 v11, 0x1

    move v5, p1

    const/4 v11, 0x5

    move v6, v9

    move v6, v9

    const/4 v11, 0x0

    invoke-virtual/range {v1 .. v6}, LgA0;->a1([CIIZI)LsP;

    move-result-object p1

    const/4 v11, 0x3

    return-object p1
.end method

.method public final e1(I)LsP;
    .locals 10

    const/4 v9, 0x0

    iget-object v0, p0, LBa0;->M:Lwh0;

    invoke-virtual {v0}, Lwh0;->e()[C

    move-result-object v2

    const/4 v9, 0x4

    const/16 v1, 0x30

    const/4 v9, 0x7

    if-ne p1, v1, :cond_0

    const/4 v9, 0x7

    invoke-virtual {p0}, LgA0;->u1()I

    move-result p1

    :cond_0
    const/4 v9, 0x1

    int-to-char p1, p1

    const/4 v9, 0x3

    const/4 v3, 0x0

    const/4 v9, 0x7

    aput-char p1, v2, v3

    const/4 v9, 0x2

    iget p1, p0, LBa0;->D:I

    iget v4, p0, LBa0;->C:I

    array-length v5, v2

    const/4 v9, 0x3

    add-int/2addr v4, v5

    const/4 v9, 0x6

    const/4 v5, 0x1

    const/4 v9, 0x2

    sub-int/2addr v4, v5

    const/4 v9, 0x1

    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v9, 0x1

    const/4 v6, 0x1

    :goto_0
    const/4 v9, 0x3

    iget v4, p0, LBa0;->C:I

    const/4 v9, 0x4

    if-lt v4, p1, :cond_1

    invoke-virtual {p0, v2, v5, v3, v6}, LgA0;->c1([CIZI)LsP;

    move-result-object p1

    const/4 v9, 0x4

    return-object p1

    :cond_1
    const/4 v9, 0x4

    iget-object v7, p0, LgA0;->g0:[B

    add-int/lit8 v8, v4, 0x1

    const/4 v9, 0x4

    iput v8, p0, LBa0;->C:I

    aget-byte v7, v7, v4

    const/4 v9, 0x2

    and-int/lit16 v7, v7, 0xff

    const/4 v9, 0x5

    if-lt v7, v1, :cond_3

    const/4 v9, 0x4

    const/16 v8, 0x39

    if-le v7, v8, :cond_2

    const/4 v9, 0x2

    goto :goto_1

    :cond_2
    add-int/lit8 v6, v6, 0x1

    const/4 v9, 0x4

    add-int/lit8 v4, v5, 0x1

    const/4 v9, 0x2

    int-to-char v7, v7

    aput-char v7, v2, v5

    const/4 v9, 0x3

    move v5, v4

    move v5, v4

    goto :goto_0

    :cond_3
    :goto_1
    const/16 p1, 0x2e

    if-eq v7, p1, :cond_6

    const/16 p1, 0x65

    const/4 v9, 0x1

    if-eq v7, p1, :cond_6

    const/4 v9, 0x4

    const/16 p1, 0x45

    if-ne v7, p1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v9, 0x5

    iput v4, p0, LBa0;->C:I

    iput v5, v0, Lwh0;->i:I

    const/4 v9, 0x0

    iget-object p1, p0, LBa0;->K:LhP;

    invoke-virtual {p1}, LoP;->d()Z

    move-result p1

    const/4 v9, 0x3

    if-eqz p1, :cond_5

    const/4 v9, 0x0

    invoke-virtual {p0, v7}, LgA0;->v1(I)V

    :cond_5
    invoke-virtual {p0, v6, v3}, LBa0;->J0(IZ)LsP;

    move-result-object p1

    const/4 v9, 0x0

    return-object p1

    :cond_6
    :goto_2
    const/4 p1, 0x0

    move-object v1, p0

    move-object v1, p0

    const/4 v9, 0x2

    move v3, v5

    move v3, v5

    const/4 v9, 0x2

    move v4, v7

    move v4, v7

    const/4 v9, 0x1

    move v5, p1

    move v5, p1

    invoke-virtual/range {v1 .. v6}, LgA0;->a1([CIIZI)LsP;

    move-result-object p1

    const/4 v9, 0x4

    return-object p1
.end method

.method public final f1(I)V
    .locals 3

    const/4 v2, 0x3

    const/16 v0, 0x20

    const/4 v2, 0x5

    const/4 v1, 0x0

    if-ge p1, v0, :cond_0

    invoke-virtual {p0, p1}, LCa0;->k0(I)V

    throw v1

    :cond_0
    const/4 v2, 0x6

    invoke-virtual {p0, p1}, LgA0;->g1(I)V

    const/4 v2, 0x7

    throw v1
.end method

.method public final g1(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid UTF-8 start byte 0x"

    const/4 v2, 0x4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x4

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x5

    invoke-virtual {p0, p1}, LCa0;->W(Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 v2, 0x0

    throw p1
.end method

.method public final h1(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    const-string v1, "avF0 bmdp yxeln8 dTd -IteilU"

    const-string v1, "Invalid UTF-8 middle byte 0x"

    const/4 v2, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x6

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x7

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x4

    invoke-virtual {p0, p1}, LCa0;->W(Ljava/lang/String;)V

    const/4 p1, 0x0

    move v2, p1

    throw p1
.end method

.method public final i()LYO;
    .locals 10

    const/4 v9, 0x5

    iget v0, p0, LBa0;->C:I

    const/4 v9, 0x1

    iget v1, p0, LBa0;->G:I

    sub-int/2addr v0, v1

    const/4 v9, 0x0

    add-int/lit8 v8, v0, 0x1

    const/4 v9, 0x0

    new-instance v0, LYO;

    invoke-virtual {p0}, LBa0;->n0()LWl;

    move-result-object v2

    const/4 v9, 0x5

    iget-wide v3, p0, LBa0;->E:J

    const/4 v9, 0x7

    iget v1, p0, LBa0;->C:I

    const/4 v9, 0x4

    int-to-long v5, v1

    add-long/2addr v3, v5

    const-wide/16 v5, -0x1

    iget v7, p0, LBa0;->F:I

    move-object v1, v0

    move-object v1, v0

    const/4 v9, 0x6

    invoke-direct/range {v1 .. v8}, LYO;-><init>(LWl;JJII)V

    return-object v0
.end method

.method public final i1(II)V
    .locals 1

    iput p2, p0, LBa0;->C:I

    invoke-virtual {p0, p1}, LgA0;->h1(I)V

    const/4 p1, 0x0

    move v0, p1

    throw p1
.end method

.method public final j1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_0
    const/4 v3, 0x7

    iget p1, p0, LBa0;->C:I

    const/4 v3, 0x4

    iget v1, p0, LBa0;->D:I

    if-lt p1, v1, :cond_0

    invoke-virtual {p0}, LgA0;->S0()Z

    move-result p1

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    :cond_0
    iget-object p1, p0, LgA0;->g0:[B

    iget v1, p0, LBa0;->C:I

    add-int/lit8 v2, v1, 0x1

    const/4 v3, 0x5

    iput v2, p0, LBa0;->C:I

    const/4 v3, 0x1

    aget-byte p1, p1, v1

    const/4 v3, 0x5

    invoke-virtual {p0, p1}, LgA0;->L0(I)I

    move-result p1

    int-to-char p1, p1

    invoke-static {p1}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v1

    const/4 v3, 0x4

    if-eqz v1, :cond_2

    const/4 v3, 0x6

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    const/16 v1, 0x100

    if-ge p1, v1, :cond_1

    const/4 v3, 0x2

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    const-string p1, "..."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const/4 v3, 0x2

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    const-string v1, "Unrecognized token \'"

    const/4 v3, 0x3

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    const-string v0, "\': was expecting "

    const/4 v3, 0x3

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    new-instance p2, Lcom/fasterxml/jackson/core/JsonParseException;

    const/4 v3, 0x0

    invoke-direct {p2, p0, p1}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    throw p2
.end method

.method public final k1()V
    .locals 4

    const/4 v3, 0x2

    iget v0, p0, LBa0;->C:I

    const/4 v3, 0x5

    iget v1, p0, LBa0;->D:I

    const/4 v3, 0x2

    if-lt v0, v1, :cond_0

    const/4 v3, 0x1

    invoke-virtual {p0}, LgA0;->S0()Z

    move-result v0

    const/4 v3, 0x3

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LgA0;->g0:[B

    const/4 v3, 0x1

    iget v1, p0, LBa0;->C:I

    const/4 v3, 0x6

    aget-byte v0, v0, v1

    const/16 v2, 0xa

    if-ne v0, v2, :cond_1

    const/4 v3, 0x2

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LBa0;->C:I

    :cond_1
    const/4 v3, 0x7

    iget v0, p0, LBa0;->F:I

    const/4 v3, 0x4

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LBa0;->F:I

    iget v0, p0, LBa0;->C:I

    iput v0, p0, LBa0;->G:I

    return-void
.end method

.method public final l1(Z)I
    .locals 6

    :cond_0
    :goto_0
    const/4 v5, 0x6

    iget v0, p0, LBa0;->C:I

    const/4 v5, 0x3

    iget v1, p0, LBa0;->D:I

    const/4 v2, 0x0

    move v5, v2

    if-lt v0, v1, :cond_2

    const/4 v5, 0x2

    invoke-virtual {p0}, LgA0;->S0()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v5, 0x7

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, " within/between "

    const/4 v5, 0x3

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x3

    iget-object v0, p0, LBa0;->K:LhP;

    const/4 v5, 0x5

    invoke-virtual {v0}, LoP;->e()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x5

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " tnestei"

    const-string v0, " entries"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x2

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LCa0;->Z(Ljava/lang/String;)V

    throw v2

    :cond_2
    :goto_1
    const/4 v5, 0x3

    iget-object v0, p0, LgA0;->g0:[B

    iget v1, p0, LBa0;->C:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, LBa0;->C:I

    aget-byte v0, v0, v1

    const/4 v5, 0x7

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    const/4 v1, 0x1

    const/16 v4, 0x20

    if-le v0, v4, :cond_8

    const/16 v3, 0x2f

    if-ne v0, v3, :cond_3

    invoke-virtual {p0}, LgA0;->m1()V

    const/4 v5, 0x6

    goto :goto_0

    :cond_3
    const/4 v5, 0x3

    const/16 v3, 0x23

    const/4 v5, 0x5

    if-ne v0, v3, :cond_5

    iget v3, p0, LcP;->d:I

    const/4 v5, 0x3

    sget v4, LgA0;->p0:I

    and-int/2addr v3, v4

    const/4 v5, 0x4

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, LgA0;->n1()V

    goto :goto_0

    :cond_5
    :goto_2
    const/4 v5, 0x2

    if-eqz p1, :cond_6

    const/4 v5, 0x2

    return v0

    :cond_6
    const/4 v5, 0x3

    const/16 p1, 0x3a

    const/4 v5, 0x3

    if-ne v0, p1, :cond_7

    const/4 v5, 0x0

    const/4 p1, 0x1

    const/4 v5, 0x6

    goto :goto_0

    :cond_7
    const-string p1, "  sacefat iwv  samxenl tpengosnoadeancaap ltre ueelido"

    const-string p1, "was expecting a colon to separate field name and value"

    invoke-virtual {p0, v0, p1}, LCa0;->f0(ILjava/lang/String;)V

    const/4 v5, 0x4

    throw v2

    :cond_8
    const/4 v5, 0x4

    if-eq v0, v4, :cond_0

    const/4 v5, 0x4

    const/16 v4, 0xa

    const/4 v5, 0x1

    if-ne v0, v4, :cond_9

    iget v0, p0, LBa0;->F:I

    add-int/2addr v0, v1

    const/4 v5, 0x6

    iput v0, p0, LBa0;->F:I

    iput v3, p0, LBa0;->G:I

    const/4 v5, 0x4

    goto/16 :goto_0

    :cond_9
    const/16 v1, 0xd

    if-ne v0, v1, :cond_a

    invoke-virtual {p0}, LgA0;->k1()V

    const/4 v5, 0x2

    goto/16 :goto_0

    :cond_a
    const/4 v5, 0x2

    const/16 v1, 0x9

    if-ne v0, v1, :cond_b

    const/4 v5, 0x2

    goto/16 :goto_0

    :cond_b
    const/4 v5, 0x0

    invoke-virtual {p0, v0}, LCa0;->k0(I)V

    throw v2
.end method

.method public final m0()V
    .locals 3

    iget-object v0, p0, LgA0;->f0:Ljava/io/InputStream;

    const/4 v2, 0x3

    if-eqz v0, :cond_2

    iget-object v0, p0, LBa0;->A:LNK;

    const/4 v2, 0x2

    iget-boolean v0, v0, LNK;->d:Z

    if-nez v0, :cond_0

    const/4 v2, 0x1

    sget-object v0, LcP$a;->k:LcP$a;

    const/4 v2, 0x3

    iget v1, p0, LcP;->d:I

    invoke-virtual {v0, v1}, LcP$a;->c(I)Z

    move-result v0

    const/4 v2, 0x3

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x4

    iget-object v0, p0, LgA0;->f0:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_1
    const/4 v0, 0x6

    const/4 v0, 0x0

    const/4 v2, 0x4

    iput-object v0, p0, LgA0;->f0:Ljava/io/InputStream;

    :cond_2
    return-void
.end method

.method public final m1()V
    .locals 10

    const/4 v9, 0x5

    iget v0, p0, LcP;->d:I

    const/4 v9, 0x0

    sget v1, LgA0;->o0:I

    const/4 v9, 0x6

    and-int/2addr v0, v1

    const/4 v1, 0x0

    move v9, v1

    const/16 v2, 0x2f

    const/4 v9, 0x4

    if-eqz v0, :cond_e

    iget v0, p0, LBa0;->C:I

    const/4 v9, 0x7

    iget v3, p0, LBa0;->D:I

    const/4 v9, 0x3

    const-string v4, " in a comment"

    if-lt v0, v3, :cond_1

    const/4 v9, 0x4

    invoke-virtual {p0}, LgA0;->S0()Z

    move-result v0

    const/4 v9, 0x5

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v9, 0x3

    invoke-virtual {p0, v4}, LCa0;->Z(Ljava/lang/String;)V

    const/4 v9, 0x6

    throw v1

    :cond_1
    :goto_0
    const/4 v9, 0x3

    iget-object v0, p0, LgA0;->g0:[B

    const/4 v9, 0x0

    iget v3, p0, LBa0;->C:I

    add-int/lit8 v5, v3, 0x1

    iput v5, p0, LBa0;->C:I

    aget-byte v0, v0, v3

    const/4 v9, 0x6

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v2, :cond_2

    const/4 v9, 0x2

    invoke-virtual {p0}, LgA0;->n1()V

    const/4 v9, 0x7

    goto :goto_3

    :cond_2
    const/4 v9, 0x0

    const/16 v3, 0x2a

    const/4 v9, 0x5

    if-ne v0, v3, :cond_d

    sget-object v5, Lah;->i:[I

    :cond_3
    :goto_1
    iget v0, p0, LBa0;->C:I

    const/4 v9, 0x2

    iget v6, p0, LBa0;->D:I

    if-lt v0, v6, :cond_4

    const/4 v9, 0x0

    invoke-virtual {p0}, LgA0;->S0()Z

    move-result v0

    const/4 v9, 0x6

    if-eqz v0, :cond_5

    :cond_4
    const/4 v9, 0x2

    iget-object v0, p0, LgA0;->g0:[B

    const/4 v9, 0x7

    iget v6, p0, LBa0;->C:I

    add-int/lit8 v7, v6, 0x1

    const/4 v9, 0x6

    iput v7, p0, LBa0;->C:I

    aget-byte v0, v0, v6

    const/4 v9, 0x7

    and-int/lit16 v0, v0, 0xff

    aget v6, v5, v0

    if-eqz v6, :cond_3

    const/4 v9, 0x3

    const/4 v8, 0x2

    if-eq v6, v8, :cond_c

    const/4 v8, 0x6

    const/4 v8, 0x3

    if-eq v6, v8, :cond_b

    const/4 v9, 0x4

    const/4 v8, 0x4

    const/4 v9, 0x4

    if-eq v6, v8, :cond_a

    const/4 v9, 0x6

    const/16 v8, 0xa

    const/4 v9, 0x0

    if-eq v6, v8, :cond_9

    const/16 v8, 0xd

    const/4 v9, 0x6

    if-eq v6, v8, :cond_8

    if-ne v6, v3, :cond_7

    iget v0, p0, LBa0;->D:I

    const/4 v9, 0x4

    if-lt v7, v0, :cond_6

    invoke-virtual {p0}, LgA0;->S0()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v9, 0x7

    goto :goto_2

    :cond_5
    const/4 v9, 0x2

    invoke-virtual {p0, v4}, LCa0;->Z(Ljava/lang/String;)V

    const/4 v9, 0x5

    throw v1

    :cond_6
    :goto_2
    const/4 v9, 0x2

    iget-object v0, p0, LgA0;->g0:[B

    iget v6, p0, LBa0;->C:I

    aget-byte v0, v0, v6

    const/4 v9, 0x2

    if-ne v0, v2, :cond_3

    const/4 v9, 0x3

    add-int/lit8 v6, v6, 0x1

    const/4 v9, 0x7

    iput v6, p0, LBa0;->C:I

    :goto_3
    const/4 v9, 0x5

    return-void

    :cond_7
    const/4 v9, 0x2

    invoke-virtual {p0, v0}, LgA0;->f1(I)V

    const/4 v9, 0x5

    throw v1

    :cond_8
    const/4 v9, 0x7

    invoke-virtual {p0}, LgA0;->k1()V

    const/4 v9, 0x0

    goto :goto_1

    :cond_9
    iget v0, p0, LBa0;->F:I

    const/4 v9, 0x5

    add-int/lit8 v0, v0, 0x1

    const/4 v9, 0x7

    iput v0, p0, LBa0;->F:I

    iput v7, p0, LBa0;->G:I

    const/4 v9, 0x1

    goto :goto_1

    :cond_a
    const/4 v9, 0x3

    invoke-virtual {p0}, LgA0;->q1()V

    const/4 v9, 0x2

    goto :goto_1

    :cond_b
    invoke-virtual {p0}, LgA0;->p1()V

    const/4 v9, 0x1

    goto/16 :goto_1

    :cond_c
    invoke-virtual {p0}, LgA0;->o1()V

    const/4 v9, 0x7

    goto/16 :goto_1

    :cond_d
    const-string v2, "was expecting either \'*\' or \'/\' for a comment"

    invoke-virtual {p0, v0, v2}, LCa0;->f0(ILjava/lang/String;)V

    throw v1

    :cond_e
    const-string v0, "ee)mnCtESdMayo t_aosmeiaadftL a moOAn nn  olWanM gtr)r(rocnraz n nnc/atese?dee/oeb(rNsO/ b -dmeLcreF spoi/e nT "

    const-string v0, "maybe a (non-standard) comment? (not recognized as one since Feature \'ALLOW_COMMENTS\' not enabled for parser)"

    const/4 v9, 0x2

    invoke-virtual {p0, v2, v0}, LCa0;->f0(ILjava/lang/String;)V

    const/4 v9, 0x6

    throw v1
.end method

.method public final n1()V
    .locals 6

    const/4 v5, 0x3

    sget-object v0, Lah;->i:[I

    :cond_0
    :goto_0
    iget v1, p0, LBa0;->C:I

    iget v2, p0, LBa0;->D:I

    const/4 v5, 0x5

    if-lt v1, v2, :cond_2

    const/4 v5, 0x5

    invoke-virtual {p0}, LgA0;->S0()Z

    move-result v1

    const/4 v5, 0x7

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v5, 0x4

    return-void

    :cond_2
    :goto_1
    const/4 v5, 0x1

    iget-object v1, p0, LgA0;->g0:[B

    const/4 v5, 0x1

    iget v2, p0, LBa0;->C:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, LBa0;->C:I

    aget-byte v1, v1, v2

    const/4 v5, 0x5

    and-int/lit16 v1, v1, 0xff

    const/4 v5, 0x5

    aget v2, v0, v1

    const/4 v5, 0x5

    if-eqz v2, :cond_0

    const/4 v4, 0x2

    const/4 v5, 0x3

    if-eq v2, v4, :cond_8

    const/4 v4, 0x5

    const/4 v4, 0x3

    if-eq v2, v4, :cond_7

    const/4 v4, 0x4

    if-eq v2, v4, :cond_6

    const/16 v4, 0xa

    if-eq v2, v4, :cond_5

    const/16 v3, 0xd

    if-eq v2, v3, :cond_4

    const/4 v5, 0x4

    const/16 v3, 0x2a

    const/4 v5, 0x7

    if-eq v2, v3, :cond_0

    const/4 v5, 0x0

    if-ltz v2, :cond_3

    const/4 v5, 0x6

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v1}, LgA0;->f1(I)V

    const/4 v0, 0x3

    const/4 v0, 0x0

    throw v0

    :cond_4
    const/4 v5, 0x3

    invoke-virtual {p0}, LgA0;->k1()V

    return-void

    :cond_5
    const/4 v5, 0x2

    iget v0, p0, LBa0;->F:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LBa0;->F:I

    const/4 v5, 0x3

    iput v3, p0, LBa0;->G:I

    const/4 v5, 0x4

    return-void

    :cond_6
    invoke-virtual {p0}, LgA0;->q1()V

    const/4 v5, 0x5

    goto :goto_0

    :cond_7
    const/4 v5, 0x0

    invoke-virtual {p0}, LgA0;->p1()V

    goto :goto_0

    :cond_8
    const/4 v5, 0x5

    invoke-virtual {p0}, LgA0;->o1()V

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final o1()V
    .locals 5

    const/4 v4, 0x2

    iget v0, p0, LBa0;->C:I

    iget v1, p0, LBa0;->D:I

    const/4 v4, 0x2

    if-lt v0, v1, :cond_0

    const/4 v4, 0x2

    invoke-virtual {p0}, LgA0;->T0()V

    :cond_0
    const/4 v4, 0x7

    iget-object v0, p0, LgA0;->g0:[B

    const/4 v4, 0x1

    iget v1, p0, LBa0;->C:I

    const/4 v4, 0x7

    add-int/lit8 v2, v1, 0x1

    const/4 v4, 0x4

    iput v2, p0, LBa0;->C:I

    aget-byte v0, v0, v1

    and-int/lit16 v1, v0, 0xc0

    const/4 v4, 0x3

    const/16 v3, 0x80

    if-ne v1, v3, :cond_1

    return-void

    :cond_1
    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0, v2}, LgA0;->i1(II)V

    const/4 v0, 0x2

    const/4 v0, 0x0

    const/4 v4, 0x2

    throw v0
.end method

.method public final p1()V
    .locals 6

    const/4 v5, 0x1

    iget v0, p0, LBa0;->C:I

    const/4 v5, 0x1

    iget v1, p0, LBa0;->D:I

    const/4 v5, 0x5

    if-lt v0, v1, :cond_0

    const/4 v5, 0x2

    invoke-virtual {p0}, LgA0;->T0()V

    :cond_0
    const/4 v5, 0x2

    iget-object v0, p0, LgA0;->g0:[B

    iget v1, p0, LBa0;->C:I

    add-int/lit8 v2, v1, 0x1

    const/4 v5, 0x5

    iput v2, p0, LBa0;->C:I

    const/4 v5, 0x6

    aget-byte v0, v0, v1

    const/4 v5, 0x1

    and-int/lit16 v1, v0, 0xc0

    const/4 v5, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x4

    const/16 v4, 0x80

    if-ne v1, v4, :cond_3

    const/4 v5, 0x0

    iget v0, p0, LBa0;->D:I

    const/4 v5, 0x7

    if-lt v2, v0, :cond_1

    invoke-virtual {p0}, LgA0;->T0()V

    :cond_1
    iget-object v0, p0, LgA0;->g0:[B

    const/4 v5, 0x6

    iget v1, p0, LBa0;->C:I

    const/4 v5, 0x5

    add-int/lit8 v2, v1, 0x1

    const/4 v5, 0x5

    iput v2, p0, LBa0;->C:I

    aget-byte v0, v0, v1

    and-int/lit16 v1, v0, 0xc0

    const/4 v5, 0x7

    if-ne v1, v4, :cond_2

    const/4 v5, 0x0

    return-void

    :cond_2
    const/4 v5, 0x5

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0, v2}, LgA0;->i1(II)V

    const/4 v5, 0x5

    throw v3

    :cond_3
    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0, v2}, LgA0;->i1(II)V

    const/4 v5, 0x5

    throw v3
.end method

.method public final q0()C
    .locals 9

    const/4 v8, 0x1

    const/4 v0, 0x4

    const/4 v8, 0x1

    iget v1, p0, LBa0;->C:I

    const/4 v8, 0x1

    iget v2, p0, LBa0;->D:I

    const/4 v3, 0x0

    and-int/2addr v8, v3

    const-string v4, "ceq ohp ecseesaaurniae re ccn"

    const-string v4, " in character escape sequence"

    if-lt v1, v2, :cond_1

    invoke-virtual {p0}, LgA0;->S0()Z

    move-result v1

    const/4 v8, 0x7

    if-eqz v1, :cond_0

    const/4 v8, 0x0

    goto :goto_0

    :cond_0
    sget-object v0, LsP;->t:LsP;

    invoke-virtual {p0, v4}, LCa0;->Z(Ljava/lang/String;)V

    throw v3

    :cond_1
    :goto_0
    iget-object v1, p0, LgA0;->g0:[B

    const/4 v8, 0x5

    iget v2, p0, LBa0;->C:I

    const/4 v8, 0x4

    add-int/lit8 v5, v2, 0x1

    const/4 v8, 0x1

    iput v5, p0, LBa0;->C:I

    aget-byte v1, v1, v2

    const/4 v8, 0x4

    const/16 v2, 0x22

    if-eq v1, v2, :cond_c

    const/16 v2, 0x2f

    const/4 v8, 0x0

    if-eq v1, v2, :cond_c

    const/16 v2, 0x5c

    const/4 v8, 0x0

    if-eq v1, v2, :cond_c

    const/16 v2, 0x62

    const/4 v8, 0x0

    if-eq v1, v2, :cond_b

    const/4 v8, 0x4

    const/16 v2, 0x66

    const/4 v8, 0x5

    if-eq v1, v2, :cond_a

    const/4 v8, 0x5

    const/16 v2, 0x6e

    const/4 v8, 0x1

    if-eq v1, v2, :cond_9

    const/16 v2, 0x72

    if-eq v1, v2, :cond_8

    const/16 v2, 0x74

    const/4 v8, 0x6

    if-eq v1, v2, :cond_7

    const/4 v8, 0x4

    const/16 v2, 0x75

    if-eq v1, v2, :cond_2

    const/4 v8, 0x6

    invoke-virtual {p0, v1}, LgA0;->L0(I)I

    move-result v0

    const/4 v8, 0x2

    int-to-char v0, v0

    invoke-virtual {p0, v0}, LBa0;->w0(C)V

    const/4 v8, 0x2

    return v0

    :cond_2
    const/4 v1, 0x0

    move v8, v1

    const/4 v2, 0x0

    :goto_1
    const/4 v8, 0x3

    if-ge v1, v0, :cond_6

    const/4 v8, 0x6

    iget v5, p0, LBa0;->C:I

    const/4 v8, 0x1

    iget v6, p0, LBa0;->D:I

    const/4 v8, 0x7

    if-lt v5, v6, :cond_4

    invoke-virtual {p0}, LgA0;->S0()Z

    move-result v5

    const/4 v8, 0x7

    if-eqz v5, :cond_3

    const/4 v8, 0x7

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    sget-object v0, LsP;->t:LsP;

    invoke-virtual {p0, v4}, LCa0;->Z(Ljava/lang/String;)V

    const/4 v8, 0x5

    throw v3

    :cond_4
    :goto_2
    const/4 v8, 0x2

    iget-object v5, p0, LgA0;->g0:[B

    iget v6, p0, LBa0;->C:I

    add-int/lit8 v7, v6, 0x1

    const/4 v8, 0x6

    iput v7, p0, LBa0;->C:I

    const/4 v8, 0x6

    aget-byte v5, v5, v6

    const/4 v8, 0x3

    and-int/lit16 v5, v5, 0xff

    sget-object v6, Lah;->k:[I

    aget v6, v6, v5

    if-ltz v6, :cond_5

    shl-int/2addr v2, v0

    const/4 v8, 0x2

    or-int/2addr v2, v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    const-string v0, "itt cbiches aepdea ercea -oesquexfe accprh rxdegnt"

    const-string v0, "expected a hex-digit for character escape sequence"

    invoke-virtual {p0, v5, v0}, LCa0;->f0(ILjava/lang/String;)V

    throw v3

    :cond_6
    const/4 v8, 0x3

    int-to-char v0, v2

    const/4 v8, 0x7

    return v0

    :cond_7
    const/4 v8, 0x5

    const/16 v0, 0x9

    const/4 v8, 0x2

    return v0

    :cond_8
    const/4 v8, 0x5

    const/16 v0, 0xd

    return v0

    :cond_9
    const/16 v0, 0xa

    const/4 v8, 0x1

    return v0

    :cond_a
    const/4 v8, 0x5

    const/16 v0, 0xc

    const/4 v8, 0x6

    return v0

    :cond_b
    const/16 v0, 0x8

    const/4 v8, 0x6

    return v0

    :cond_c
    const/4 v8, 0x1

    int-to-char v0, v1

    const/4 v8, 0x6

    return v0
.end method

.method public final q1()V
    .locals 6

    const/4 v5, 0x2

    iget v0, p0, LBa0;->C:I

    iget v1, p0, LBa0;->D:I

    const/4 v5, 0x1

    if-lt v0, v1, :cond_0

    const/4 v5, 0x5

    invoke-virtual {p0}, LgA0;->T0()V

    :cond_0
    iget-object v0, p0, LgA0;->g0:[B

    const/4 v5, 0x5

    iget v1, p0, LBa0;->C:I

    const/4 v5, 0x1

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LBa0;->C:I

    const/4 v5, 0x3

    aget-byte v0, v0, v1

    and-int/lit16 v1, v0, 0xc0

    const/4 v3, 0x0

    const/16 v4, 0x80

    const/4 v5, 0x7

    if-ne v1, v4, :cond_5

    const/4 v5, 0x2

    iget v0, p0, LBa0;->D:I

    const/4 v5, 0x2

    if-lt v2, v0, :cond_1

    const/4 v5, 0x6

    invoke-virtual {p0}, LgA0;->T0()V

    :cond_1
    const/4 v5, 0x5

    iget-object v0, p0, LgA0;->g0:[B

    iget v1, p0, LBa0;->C:I

    const/4 v5, 0x6

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LBa0;->C:I

    const/4 v5, 0x4

    aget-byte v0, v0, v1

    and-int/lit16 v1, v0, 0xc0

    const/4 v5, 0x6

    if-ne v1, v4, :cond_4

    const/4 v5, 0x0

    iget v0, p0, LBa0;->D:I

    const/4 v5, 0x7

    if-lt v2, v0, :cond_2

    invoke-virtual {p0}, LgA0;->T0()V

    :cond_2
    const/4 v5, 0x1

    iget-object v0, p0, LgA0;->g0:[B

    iget v1, p0, LBa0;->C:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LBa0;->C:I

    aget-byte v0, v0, v1

    const/4 v5, 0x6

    and-int/lit16 v1, v0, 0xc0

    const/4 v5, 0x7

    if-ne v1, v4, :cond_3

    return-void

    :cond_3
    const/4 v5, 0x6

    and-int/lit16 v0, v0, 0xff

    const/4 v5, 0x5

    invoke-virtual {p0, v0, v2}, LgA0;->i1(II)V

    const/4 v5, 0x4

    throw v3

    :cond_4
    and-int/lit16 v0, v0, 0xff

    const/4 v5, 0x6

    invoke-virtual {p0, v0, v2}, LgA0;->i1(II)V

    const/4 v5, 0x6

    throw v3

    :cond_5
    const/4 v5, 0x5

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0, v2}, LgA0;->i1(II)V

    const/4 v5, 0x1

    throw v3
.end method

.method public final r1()I
    .locals 4

    :cond_0
    :goto_0
    const/4 v3, 0x1

    iget v0, p0, LBa0;->C:I

    const/4 v3, 0x7

    iget v1, p0, LBa0;->D:I

    const/4 v3, 0x0

    if-lt v0, v1, :cond_2

    const/4 v3, 0x1

    invoke-virtual {p0}, LgA0;->S0()Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ictewubitbwn- dpdetinhnepn-exUfe/ n ete"

    const-string v1, "Unexpected end-of-input within/between "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x3

    iget-object v1, p0, LBa0;->K:LhP;

    invoke-virtual {v1}, LoP;->e()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " entries"

    const/4 v3, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x4

    new-instance v1, Lcom/fasterxml/jackson/core/JsonParseException;

    invoke-direct {v1, p0, v0}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    const/4 v3, 0x6

    throw v1

    :cond_2
    :goto_1
    const/4 v3, 0x7

    iget-object v0, p0, LgA0;->g0:[B

    iget v1, p0, LBa0;->C:I

    add-int/lit8 v2, v1, 0x1

    const/4 v3, 0x6

    iput v2, p0, LBa0;->C:I

    const/4 v3, 0x0

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x20

    const/4 v3, 0x5

    if-le v0, v1, :cond_6

    const/4 v3, 0x6

    const/16 v1, 0x2f

    const/4 v3, 0x0

    if-ne v0, v1, :cond_3

    const/4 v3, 0x0

    invoke-virtual {p0}, LgA0;->m1()V

    const/4 v3, 0x4

    goto :goto_0

    :cond_3
    const/16 v1, 0x23

    const/4 v3, 0x2

    if-ne v0, v1, :cond_5

    const/4 v3, 0x7

    iget v1, p0, LcP;->d:I

    sget v2, LgA0;->p0:I

    and-int/2addr v1, v2

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, LgA0;->n1()V

    const/4 v3, 0x3

    goto :goto_0

    :cond_5
    :goto_2
    return v0

    :cond_6
    const/4 v3, 0x3

    if-eq v0, v1, :cond_0

    const/4 v3, 0x7

    const/16 v1, 0xa

    const/4 v3, 0x2

    if-ne v0, v1, :cond_7

    const/4 v3, 0x1

    iget v0, p0, LBa0;->F:I

    const/4 v3, 0x2

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LBa0;->F:I

    iput v2, p0, LBa0;->G:I

    const/4 v3, 0x7

    goto/16 :goto_0

    :cond_7
    const/4 v3, 0x7

    const/16 v1, 0xd

    if-ne v0, v1, :cond_8

    const/4 v3, 0x6

    invoke-virtual {p0}, LgA0;->k1()V

    const/4 v3, 0x6

    goto/16 :goto_0

    :cond_8
    const/16 v1, 0x9

    if-ne v0, v1, :cond_9

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p0, v0}, LCa0;->k0(I)V

    const/4 v3, 0x2

    const/4 v0, 0x0

    throw v0
.end method

.method public final s1()I
    .locals 4

    :cond_0
    :goto_0
    const/4 v3, 0x6

    iget v0, p0, LBa0;->C:I

    iget v1, p0, LBa0;->D:I

    if-lt v0, v1, :cond_2

    const/4 v3, 0x5

    invoke-virtual {p0}, LgA0;->S0()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x3

    goto :goto_1

    :cond_1
    const/4 v3, 0x3

    invoke-virtual {p0}, LBa0;->R()V

    const/4 v0, -0x1

    move v3, v0

    return v0

    :cond_2
    :goto_1
    const/4 v3, 0x5

    iget-object v0, p0, LgA0;->g0:[B

    const/4 v3, 0x3

    iget v1, p0, LBa0;->C:I

    add-int/lit8 v2, v1, 0x1

    const/4 v3, 0x2

    iput v2, p0, LBa0;->C:I

    const/4 v3, 0x7

    aget-byte v0, v0, v1

    const/4 v3, 0x5

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x20

    if-le v0, v1, :cond_6

    const/4 v3, 0x3

    const/16 v1, 0x2f

    if-ne v0, v1, :cond_3

    const/4 v3, 0x1

    invoke-virtual {p0}, LgA0;->m1()V

    const/4 v3, 0x4

    goto :goto_0

    :cond_3
    const/16 v1, 0x23

    const/4 v3, 0x1

    if-ne v0, v1, :cond_5

    const/4 v3, 0x0

    iget v1, p0, LcP;->d:I

    const/4 v3, 0x6

    sget v2, LgA0;->p0:I

    const/4 v3, 0x2

    and-int/2addr v1, v2

    const/4 v3, 0x5

    if-nez v1, :cond_4

    const/4 v3, 0x2

    goto :goto_2

    :cond_4
    const/4 v3, 0x3

    invoke-virtual {p0}, LgA0;->n1()V

    const/4 v3, 0x7

    goto :goto_0

    :cond_5
    :goto_2
    return v0

    :cond_6
    const/4 v3, 0x6

    if-eq v0, v1, :cond_0

    const/4 v3, 0x6

    const/16 v1, 0xa

    if-ne v0, v1, :cond_7

    const/4 v3, 0x4

    iget v0, p0, LBa0;->F:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LBa0;->F:I

    const/4 v3, 0x5

    iput v2, p0, LBa0;->G:I

    goto :goto_0

    :cond_7
    const/4 v3, 0x0

    const/16 v1, 0xd

    const/4 v3, 0x1

    if-ne v0, v1, :cond_8

    const/4 v3, 0x5

    invoke-virtual {p0}, LgA0;->k1()V

    goto :goto_0

    :cond_8
    const/16 v1, 0x9

    const/4 v3, 0x2

    if-ne v0, v1, :cond_9

    goto :goto_0

    :cond_9
    const/4 v3, 0x0

    invoke-virtual {p0, v0}, LCa0;->k0(I)V

    const/4 v0, 0x0

    const/4 v3, 0x3

    throw v0
.end method

.method public final t1()V
    .locals 6

    const/4 v5, 0x4

    iget v0, p0, LBa0;->F:I

    const/4 v5, 0x2

    iput v0, p0, LBa0;->I:I

    iget v0, p0, LBa0;->C:I

    iget-wide v1, p0, LBa0;->E:J

    const/4 v5, 0x4

    int-to-long v3, v0

    const/4 v5, 0x1

    add-long/2addr v1, v3

    const/4 v5, 0x1

    iput-wide v1, p0, LBa0;->H:J

    iget v1, p0, LBa0;->G:I

    sub-int/2addr v0, v1

    const/4 v5, 0x6

    iput v0, p0, LBa0;->J:I

    return-void
.end method

.method public final u1()I
    .locals 7

    const/4 v6, 0x1

    iget v0, p0, LBa0;->C:I

    iget v1, p0, LBa0;->D:I

    const/16 v2, 0x30

    if-lt v0, v1, :cond_0

    const/4 v6, 0x6

    invoke-virtual {p0}, LgA0;->S0()Z

    move-result v0

    const/4 v6, 0x7

    if-nez v0, :cond_0

    return v2

    :cond_0
    const/4 v6, 0x4

    iget-object v0, p0, LgA0;->g0:[B

    const/4 v6, 0x2

    iget v1, p0, LBa0;->C:I

    const/4 v6, 0x0

    aget-byte v0, v0, v1

    const/4 v6, 0x1

    and-int/lit16 v0, v0, 0xff

    const/4 v6, 0x2

    if-lt v0, v2, :cond_8

    const/4 v6, 0x0

    const/16 v3, 0x39

    if-le v0, v3, :cond_1

    goto :goto_2

    :cond_1
    const/4 v6, 0x2

    iget v4, p0, LcP;->d:I

    const/4 v6, 0x0

    sget v5, LgA0;->j0:I

    and-int/2addr v4, v5

    const/4 v6, 0x3

    if-eqz v4, :cond_7

    const/4 v6, 0x6

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LBa0;->C:I

    const/4 v6, 0x5

    if-ne v0, v2, :cond_6

    :cond_2
    iget v1, p0, LBa0;->C:I

    const/4 v6, 0x2

    iget v4, p0, LBa0;->D:I

    const/4 v6, 0x4

    if-lt v1, v4, :cond_3

    invoke-virtual {p0}, LgA0;->S0()Z

    move-result v1

    const/4 v6, 0x7

    if-eqz v1, :cond_6

    :cond_3
    iget-object v0, p0, LgA0;->g0:[B

    iget v1, p0, LBa0;->C:I

    const/4 v6, 0x3

    aget-byte v0, v0, v1

    const/4 v6, 0x7

    and-int/lit16 v0, v0, 0xff

    const/4 v6, 0x1

    if-lt v0, v2, :cond_5

    if-le v0, v3, :cond_4

    const/4 v6, 0x1

    goto :goto_0

    :cond_4
    const/4 v6, 0x7

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LBa0;->C:I

    if-eq v0, v2, :cond_2

    goto :goto_1

    :cond_5
    :goto_0
    return v2

    :cond_6
    :goto_1
    const/4 v6, 0x1

    return v0

    :cond_7
    const-string v0, "eeIrouit ovlLt ac n nswen:ad ovlduemeie lrlzangdi"

    const-string v0, "Invalid numeric value: Leading zeroes not allowed"

    const/4 v6, 0x0

    invoke-virtual {p0, v0}, LCa0;->W(Ljava/lang/String;)V

    const/4 v6, 0x1

    const/4 v0, 0x0

    const/4 v6, 0x2

    throw v0

    :cond_8
    :goto_2
    const/4 v6, 0x1

    return v2
.end method

.method public final v1(I)V
    .locals 4

    const/4 v3, 0x6

    iget v0, p0, LBa0;->C:I

    const/4 v3, 0x3

    add-int/lit8 v1, v0, 0x1

    const/4 v3, 0x0

    iput v1, p0, LBa0;->C:I

    const/4 v3, 0x4

    const/16 v2, 0x9

    const/4 v3, 0x6

    if-eq p1, v2, :cond_3

    const/16 v2, 0xa

    const/4 v3, 0x7

    if-eq p1, v2, :cond_2

    const/4 v3, 0x4

    const/16 v1, 0xd

    const/4 v3, 0x3

    if-eq p1, v1, :cond_1

    const/4 v3, 0x4

    const/16 v0, 0x20

    const/4 v3, 0x6

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    const-string v0, "lx siteppeetseep-etdalvcorvEaaanuseo  r cpg"

    const-string v0, "Expected space separating root-level values"

    const/4 v3, 0x3

    invoke-virtual {p0, p1, v0}, LCa0;->f0(ILjava/lang/String;)V

    const/4 p1, 0x0

    const/4 p1, 0x0

    throw p1

    :cond_1
    iput v0, p0, LBa0;->C:I

    return-void

    :cond_2
    const/4 v3, 0x6

    iget p1, p0, LBa0;->F:I

    const/4 v3, 0x0

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LBa0;->F:I

    iput v1, p0, LBa0;->G:I

    :cond_3
    :goto_0
    const/4 v3, 0x5

    return-void
.end method

.method public final w1(II[I)Ljava/lang/String;
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v2, p2

    move-object/from16 v3, p3

    const/16 v4, 0xf0

    const/16 v5, 0xe0

    const/16 v6, 0xc0

    const/4 v7, 0x1

    const/4 v8, 0x2

    shl-int/lit8 v9, v1, 0x2

    const/4 v10, 0x4

    sub-int/2addr v9, v10

    add-int/2addr v9, v2

    const/4 v12, 0x3

    if-ge v2, v10, :cond_0

    add-int/lit8 v13, v1, -0x1

    aget v14, v3, v13

    rsub-int/lit8 v15, v2, 0x4

    shl-int/2addr v15, v12

    shl-int v15, v14, v15

    aput v15, v3, v13

    goto :goto_0

    :cond_0
    const/4 v14, 0x0

    :goto_0
    iget-object v13, v0, LBa0;->M:Lwh0;

    invoke-virtual {v13}, Lwh0;->e()[C

    move-result-object v15

    const/4 v11, 0x0

    const/16 v16, 0x0

    :goto_1
    if-ge v11, v9, :cond_10

    shr-int/lit8 v17, v11, 0x2

    aget v17, v3, v17

    and-int/lit8 v18, v11, 0x3

    rsub-int/lit8 v18, v18, 0x3

    shl-int/lit8 v18, v18, 0x3

    shr-int v10, v17, v18

    and-int/lit16 v12, v10, 0xff

    add-int/lit8 v18, v11, 0x1

    const/16 v7, 0x7f

    if-le v12, v7, :cond_d

    and-int/lit16 v7, v10, 0xe0

    const/16 v20, 0x0

    if-ne v7, v6, :cond_1

    and-int/lit8 v7, v10, 0x1f

    const/4 v10, 0x1

    goto :goto_2

    :cond_1
    and-int/lit16 v7, v10, 0xf0

    if-ne v7, v5, :cond_2

    and-int/lit8 v7, v10, 0xf

    const/4 v10, 0x2

    goto :goto_2

    :cond_2
    and-int/lit16 v7, v10, 0xf8

    if-ne v7, v4, :cond_c

    and-int/lit8 v7, v10, 0x7

    const/4 v10, 0x3

    :goto_2
    add-int v12, v18, v10

    if-gt v12, v9, :cond_b

    const/4 v12, 0x2

    shr-int/lit8 v19, v18, 0x2

    aget v19, v3, v19

    const/16 v17, 0x3

    and-int/lit8 v18, v18, 0x3

    rsub-int/lit8 v18, v18, 0x3

    shl-int/lit8 v18, v18, 0x3

    shr-int v4, v19, v18

    add-int/lit8 v18, v11, 0x2

    and-int/lit16 v5, v4, 0xc0

    const/16 v8, 0x80

    if-ne v5, v8, :cond_a

    shl-int/lit8 v5, v7, 0x6

    and-int/lit8 v4, v4, 0x3f

    or-int/2addr v4, v5

    const/4 v5, 0x1

    if-le v10, v5, :cond_6

    shr-int/lit8 v5, v18, 0x2

    aget v5, v3, v5

    const/4 v7, 0x3

    and-int/lit8 v12, v18, 0x3

    rsub-int/lit8 v12, v12, 0x3

    shl-int/2addr v12, v7

    shr-int/2addr v5, v12

    add-int/lit8 v18, v11, 0x3

    and-int/lit16 v12, v5, 0xc0

    if-ne v12, v8, :cond_5

    shl-int/lit8 v4, v4, 0x6

    and-int/lit8 v5, v5, 0x3f

    or-int/2addr v4, v5

    const/4 v5, 0x2

    if-le v10, v5, :cond_3

    shr-int/lit8 v12, v18, 0x2

    aget v5, v3, v12

    and-int/lit8 v12, v18, 0x3

    rsub-int/lit8 v12, v12, 0x3

    shl-int/2addr v12, v7

    shr-int/2addr v5, v12

    const/4 v12, 0x4

    add-int/lit8 v18, v11, 0x4

    and-int/lit16 v11, v5, 0xc0

    if-ne v11, v8, :cond_4

    shl-int/lit8 v4, v4, 0x6

    and-int/lit8 v5, v5, 0x3f

    or-int/2addr v4, v5

    :cond_3
    :goto_3
    move v12, v4

    move v12, v4

    const/4 v4, 0x2

    goto :goto_4

    :cond_4
    and-int/lit16 v1, v5, 0xff

    invoke-virtual {v0, v1}, LgA0;->h1(I)V

    throw v20

    :cond_5
    invoke-virtual {v0, v5}, LgA0;->h1(I)V

    throw v20

    :cond_6
    const/4 v7, 0x3

    goto :goto_3

    :goto_4
    if-le v10, v4, :cond_9

    const/high16 v5, 0x10000

    sub-int/2addr v12, v5

    array-length v8, v15

    move/from16 v11, v16

    if-lt v11, v8, :cond_8

    iget-object v8, v13, Lwh0;->h:[C

    array-length v10, v8

    const/4 v15, 0x1

    shr-int/lit8 v16, v10, 0x1

    add-int v15, v10, v16

    if-le v15, v5, :cond_7

    shr-int/lit8 v5, v10, 0x2

    add-int v15, v10, v5

    :cond_7
    invoke-static {v8, v15}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object v15

    iput-object v15, v13, Lwh0;->h:[C

    :cond_8
    const/4 v4, 0x1

    add-int/lit8 v16, v11, 0x1

    shr-int/lit8 v4, v12, 0xa

    const v5, 0xd800

    add-int/2addr v4, v5

    int-to-char v4, v4

    aput-char v4, v15, v11

    and-int/lit16 v4, v12, 0x3ff

    const v5, 0xdc00

    or-int v12, v4, v5

    move/from16 v4, v16

    :goto_5
    move/from16 v11, v18

    move/from16 v11, v18

    goto :goto_7

    :cond_9
    move/from16 v11, v16

    :goto_6
    move v4, v11

    move v4, v11

    goto :goto_5

    :cond_a
    invoke-virtual {v0, v4}, LgA0;->h1(I)V

    throw v20

    :cond_b
    sget-object v1, LsP;->t:LsP;

    const-string v1, "  liaenf tedmn"

    const-string v1, " in field name"

    invoke-virtual {v0, v1}, LCa0;->Z(Ljava/lang/String;)V

    throw v20

    :cond_c
    invoke-virtual {v0, v12}, LgA0;->g1(I)V

    throw v20

    :cond_d
    move/from16 v11, v16

    const/4 v7, 0x3

    goto :goto_6

    :goto_7
    array-length v5, v15

    if-lt v4, v5, :cond_f

    iget-object v5, v13, Lwh0;->h:[C

    array-length v8, v5

    const/4 v10, 0x1

    shr-int/lit8 v15, v8, 0x1

    add-int/2addr v15, v8

    const/high16 v10, 0x10000

    if-le v15, v10, :cond_e

    const/4 v10, 0x2

    shr-int/lit8 v15, v8, 0x2

    add-int/2addr v15, v8

    goto :goto_8

    :cond_e
    const/4 v10, 0x2

    :goto_8
    invoke-static {v5, v15}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object v5

    iput-object v5, v13, Lwh0;->h:[C

    move-object v15, v5

    move-object v15, v5

    :goto_9
    const/4 v5, 0x1

    goto :goto_a

    :cond_f
    const/4 v10, 0x2

    goto :goto_9

    :goto_a
    add-int/lit8 v16, v4, 0x1

    int-to-char v8, v12

    aput-char v8, v15, v4

    const/16 v4, 0xf0

    const/16 v5, 0xe0

    const/4 v7, 0x1

    const/4 v8, 0x2

    const/4 v10, 0x4

    const/4 v12, 0x3

    goto/16 :goto_1

    :cond_10
    move/from16 v11, v16

    move/from16 v11, v16

    const/4 v5, 0x1

    new-instance v4, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct {v4, v15, v6, v11}, Ljava/lang/String;-><init>([CII)V

    const/4 v6, 0x4

    if-ge v2, v6, :cond_11

    add-int/lit8 v2, v1, -0x1

    aput v14, v3, v2

    :cond_11
    iget-object v2, v0, LgA0;->Z:Lne;

    invoke-virtual {v2, v1, v4, v3}, Lne;->f(ILjava/lang/String;[I)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method public final x1(II)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x5

    invoke-static {p1, p2}, LgA0;->Z0(II)I

    move-result p1

    const/4 v2, 0x5

    iget-object v0, p0, LgA0;->Z:Lne;

    invoke-virtual {v0, p1}, Lne;->j(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v2, 0x2

    iget-object v0, p0, LgA0;->a0:[I

    const/4 v2, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x4

    aput p1, v0, v1

    const/4 p1, 0x1

    invoke-virtual {p0, p1, p2, v0}, LgA0;->w1(II[I)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x5

    return-object p1
.end method

.method public final y0()V
    .locals 14

    const/4 v13, 0x3

    invoke-super {p0}, LBa0;->y0()V

    iget-object v0, p0, LgA0;->Z:Lne;

    const/4 v13, 0x6

    iget-object v1, v0, Lne;->a:Lne;

    const/4 v13, 0x6

    if-eqz v1, :cond_3

    const/4 v13, 0x3

    iget-boolean v2, v0, Lne;->o:Z

    const/4 v13, 0x6

    if-nez v2, :cond_3

    new-instance v2, Lne$a;

    const/4 v13, 0x4

    invoke-direct {v2, v0}, Lne$a;-><init>(Lne;)V

    const/4 v13, 0x5

    iget-object v1, v1, Lne;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    const/4 v13, 0x2

    check-cast v3, Lne$a;

    const/4 v13, 0x3

    iget v4, v3, Lne$a;->b:I

    const/4 v13, 0x1

    iget v5, v2, Lne$a;->b:I

    if-ne v5, v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v13, 0x6

    const/16 v4, 0x1770

    const/4 v13, 0x7

    if-le v5, v4, :cond_1

    const/4 v13, 0x0

    new-instance v2, Lne$a;

    const/16 v12, 0x200

    new-array v9, v12, [I

    const/4 v13, 0x7

    const/16 v4, 0x80

    const/4 v13, 0x4

    new-array v10, v4, [Ljava/lang/String;

    const/4 v13, 0x3

    const/16 v11, 0x1c0

    const/4 v13, 0x6

    const/16 v7, 0x40

    const/4 v8, 0x4

    move-object v6, v2

    move-object v6, v2

    const/4 v13, 0x4

    invoke-direct/range {v6 .. v12}, Lne$a;-><init>(II[I[Ljava/lang/String;II)V

    :cond_1
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v13, 0x4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    const/4 v13, 0x5

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v3, :cond_1

    :goto_0
    const/4 v13, 0x6

    const/4 v1, 0x1

    const/4 v13, 0x7

    iput-boolean v1, v0, Lne;->o:Z

    :cond_3
    const/4 v13, 0x2

    iget-boolean v0, p0, LgA0;->h0:Z

    if-eqz v0, :cond_4

    const/4 v13, 0x1

    iget-object v0, p0, LgA0;->g0:[B

    const/4 v13, 0x2

    if-eqz v0, :cond_4

    sget-object v1, LCa0;->k:[B

    const/4 v13, 0x2

    if-eq v0, v1, :cond_4

    iput-object v1, p0, LgA0;->g0:[B

    iget-object v1, p0, LBa0;->A:LNK;

    const/4 v13, 0x3

    invoke-virtual {v1, v0}, LNK;->a([B)V

    :cond_4
    return-void
.end method

.method public final y1(III)Ljava/lang/String;
    .locals 3

    invoke-static {p2, p3}, LgA0;->Z0(II)I

    move-result p2

    const/4 v2, 0x4

    iget-object v0, p0, LgA0;->Z:Lne;

    const/4 v2, 0x2

    invoke-virtual {v0, p1, p2}, Lne;->k(II)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x5

    if-eqz v0, :cond_0

    const/4 v2, 0x5

    return-object v0

    :cond_0
    iget-object v0, p0, LgA0;->a0:[I

    const/4 v1, 0x0

    move v2, v1

    aput p1, v0, v1

    const/4 p1, 0x1

    const/4 v2, 0x7

    aput p2, v0, p1

    const/4 p1, 0x2

    const/4 v2, 0x0

    invoke-virtual {p0, p1, p3, v0}, LgA0;->w1(II[I)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x2

    return-object p1
.end method

.method public final z1(IIII)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x3

    invoke-static {p3, p4}, LgA0;->Z0(II)I

    move-result p3

    const/4 v2, 0x5

    iget-object v0, p0, LgA0;->Z:Lne;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, p2, p3}, Lne;->l(III)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LgA0;->a0:[I

    const/4 v2, 0x7

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 v2, 0x3

    const/4 p1, 0x1

    aput p2, v0, p1

    const/4 v2, 0x0

    const/4 p1, 0x2

    const/4 v2, 0x1

    invoke-static {p3, p4}, LgA0;->Z0(II)I

    move-result p2

    const/4 v2, 0x0

    aput p2, v0, p1

    const/4 p1, 0x3

    or-int/2addr v2, p1

    invoke-virtual {p0, p1, p4, v0}, LgA0;->w1(II[I)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    return-object p1
.end method
