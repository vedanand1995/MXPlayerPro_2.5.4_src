.class public final LAh0;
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


# instance fields
.field public Z:Ljava/io/Reader;

.field public a0:[C

.field public final b0:Z

.field public final c0:Lch;

.field public final d0:I

.field public e0:Z

.field public f0:J

.field public g0:I

.field public h0:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LcP$a;->E:LcP$a;

    iget v0, v0, LcP$a;->e:I

    sput v0, LAh0;->i0:I

    sget-object v0, LcP$a;->y:LcP$a;

    iget v0, v0, LcP$a;->e:I

    sput v0, LAh0;->j0:I

    sget-object v0, LcP$a;->C:LcP$a;

    iget v0, v0, LcP$a;->e:I

    sput v0, LAh0;->k0:I

    sget-object v0, LcP$a;->D:LcP$a;

    iget v0, v0, LcP$a;->e:I

    sput v0, LAh0;->l0:I

    sget-object v0, LcP$a;->r:LcP$a;

    iget v0, v0, LcP$a;->e:I

    sput v0, LAh0;->m0:I

    sget-object v0, LcP$a;->q:LcP$a;

    iget v0, v0, LcP$a;->e:I

    sput v0, LAh0;->n0:I

    sget-object v0, LcP$a;->n:LcP$a;

    iget v0, v0, LcP$a;->e:I

    sput v0, LAh0;->o0:I

    sget-object v0, LcP$a;->p:LcP$a;

    iget v0, v0, LcP$a;->e:I

    sput v0, LAh0;->p0:I

    sget-object v0, Lah;->e:[I

    sput-object v0, LAh0;->q0:[I

    return-void
.end method

.method public constructor <init>(LNK;ILch;[CIIZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, LBa0;-><init>(LNK;I)V

    const/4 p1, 0x0

    iput-object p1, p0, LAh0;->Z:Ljava/io/Reader;

    iput-object p4, p0, LAh0;->a0:[C

    iput p5, p0, LBa0;->C:I

    iput p6, p0, LBa0;->D:I

    iput p5, p0, LBa0;->G:I

    neg-int p1, p5

    int-to-long p1, p1

    iput-wide p1, p0, LBa0;->E:J

    iput-object p3, p0, LAh0;->c0:Lch;

    iget p1, p3, Lch;->c:I

    iput p1, p0, LAh0;->d0:I

    iput-boolean p7, p0, LAh0;->b0:Z

    return-void
.end method

.method public constructor <init>(LNK;ILjava/io/Reader;Lch;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LBa0;-><init>(LNK;I)V

    iput-object p3, p0, LAh0;->Z:Ljava/io/Reader;

    iget-object p2, p1, LNK;->i:[C

    if-nez p2, :cond_0

    iget-object p2, p1, LNK;->e:LEd;

    const/4 p3, 0x0

    invoke-virtual {p2, p3, p3}, LEd;->a(II)[C

    move-result-object p2

    iput-object p2, p1, LNK;->i:[C

    iput-object p2, p0, LAh0;->a0:[C

    iput p3, p0, LBa0;->C:I

    iput p3, p0, LBa0;->D:I

    iput-object p4, p0, LAh0;->c0:Lch;

    iget p1, p4, Lch;->c:I

    iput p1, p0, LAh0;->d0:I

    const/4 p1, 0x1

    iput-boolean p1, p0, LAh0;->b0:Z

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Trying to call same allocXxx() method second time"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final H()Ljava/lang/String;
    .locals 14

    const/4 v13, 0x1

    iget-object v0, p0, LCa0;->e:LsP;

    const/4 v13, 0x6

    sget-object v1, LsP;->D:LsP;

    const/4 v13, 0x3

    iget-object v2, p0, LBa0;->M:Lwh0;

    const/4 v3, 0x0

    move v13, v3

    if-ne v0, v1, :cond_10

    const/4 v13, 0x0

    iget-boolean v0, p0, LAh0;->e0:Z

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    or-int/2addr v13, v0

    iput-boolean v0, p0, LAh0;->e0:Z

    const/4 v13, 0x7

    iget v1, p0, LBa0;->C:I

    iget v4, p0, LBa0;->D:I

    const/16 v5, 0x22

    const/4 v13, 0x1

    sget-object v6, LAh0;->q0:[I

    if-ge v1, v4, :cond_2

    const/4 v13, 0x5

    array-length v7, v6

    :cond_0
    const/4 v13, 0x1

    iget-object v8, p0, LAh0;->a0:[C

    const/4 v13, 0x6

    aget-char v9, v8, v1

    if-ge v9, v7, :cond_1

    aget v10, v6, v9

    const/4 v13, 0x6

    if-eqz v10, :cond_1

    if-ne v9, v5, :cond_2

    iget v0, p0, LBa0;->C:I

    const/4 v13, 0x7

    sub-int v3, v1, v0

    invoke-virtual {v2, v8, v0, v3}, Lwh0;->j([CII)V

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LBa0;->C:I

    const/4 v13, 0x2

    goto/16 :goto_5

    :cond_1
    const/4 v13, 0x4

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v4, :cond_0

    :cond_2
    const/4 v13, 0x3

    iget-object v4, p0, LAh0;->a0:[C

    iget v7, p0, LBa0;->C:I

    sub-int v8, v1, v7

    const/4 v13, 0x6

    iput-object v3, v2, Lwh0;->b:[C

    const/4 v13, 0x1

    const/4 v9, -0x1

    iput v9, v2, Lwh0;->c:I

    const/4 v13, 0x2

    iput v0, v2, Lwh0;->d:I

    const/4 v13, 0x3

    iput-object v3, v2, Lwh0;->j:Ljava/lang/String;

    const/4 v13, 0x0

    iput-object v3, v2, Lwh0;->k:[C

    iget-boolean v9, v2, Lwh0;->f:Z

    const/4 v13, 0x3

    if-eqz v9, :cond_3

    const/4 v13, 0x2

    invoke-virtual {v2}, Lwh0;->b()V

    const/4 v13, 0x2

    goto :goto_0

    :cond_3
    const/4 v13, 0x4

    iget-object v9, v2, Lwh0;->h:[C

    if-nez v9, :cond_4

    invoke-virtual {v2, v8}, Lwh0;->a(I)[C

    move-result-object v9

    const/4 v13, 0x7

    iput-object v9, v2, Lwh0;->h:[C

    :cond_4
    :goto_0
    const/4 v13, 0x6

    iput v0, v2, Lwh0;->g:I

    iput v0, v2, Lwh0;->i:I

    iget v9, v2, Lwh0;->c:I

    if-ltz v9, :cond_5

    const/4 v13, 0x6

    invoke-virtual {v2, v8}, Lwh0;->l(I)V

    :cond_5
    const/4 v13, 0x4

    iput-object v3, v2, Lwh0;->j:Ljava/lang/String;

    const/4 v13, 0x3

    iput-object v3, v2, Lwh0;->k:[C

    iget-object v9, v2, Lwh0;->h:[C

    const/4 v13, 0x5

    array-length v10, v9

    iget v11, v2, Lwh0;->i:I

    sub-int/2addr v10, v11

    const/4 v13, 0x0

    if-lt v10, v8, :cond_6

    const/4 v13, 0x7

    invoke-static {v4, v7, v9, v11, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v13, 0x7

    iget v4, v2, Lwh0;->i:I

    const/4 v13, 0x4

    add-int/2addr v4, v8

    iput v4, v2, Lwh0;->i:I

    goto :goto_1

    :cond_6
    const/4 v13, 0x5

    iget v12, v2, Lwh0;->g:I

    add-int/2addr v12, v11

    const/4 v13, 0x3

    add-int/2addr v12, v8

    const/4 v13, 0x5

    if-gez v12, :cond_7

    const/4 v13, 0x5

    const v12, 0x7fffffff

    :cond_7
    const/4 v13, 0x1

    invoke-virtual {v2, v12}, Lwh0;->m(I)V

    if-lez v10, :cond_8

    const/4 v13, 0x1

    iget v11, v2, Lwh0;->i:I

    invoke-static {v4, v7, v9, v11, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v13, 0x4

    add-int/2addr v7, v10

    sub-int/2addr v8, v10

    :cond_8
    const/4 v13, 0x1

    invoke-virtual {v2}, Lwh0;->f()V

    const/4 v13, 0x0

    iget-object v9, v2, Lwh0;->h:[C

    const/4 v13, 0x0

    array-length v9, v9

    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    move-result v9

    const/4 v13, 0x3

    iget-object v10, v2, Lwh0;->h:[C

    const/4 v13, 0x4

    invoke-static {v4, v7, v10, v0, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v10, v2, Lwh0;->i:I

    add-int/2addr v10, v9

    iput v10, v2, Lwh0;->i:I

    add-int/2addr v7, v9

    const/4 v13, 0x4

    sub-int/2addr v8, v9

    const/4 v13, 0x1

    if-gtz v8, :cond_8

    :goto_1
    const/4 v13, 0x1

    iput v1, p0, LBa0;->C:I

    invoke-virtual {v2}, Lwh0;->h()[C

    move-result-object v1

    iget v4, v2, Lwh0;->i:I

    array-length v9, v6

    :goto_2
    const/4 v13, 0x3

    iget v7, p0, LBa0;->C:I

    iget v8, p0, LBa0;->D:I

    if-lt v7, v8, :cond_a

    const/4 v13, 0x5

    invoke-virtual {p0}, LAh0;->O0()Z

    move-result v7

    if-eqz v7, :cond_9

    const/4 v13, 0x3

    goto :goto_3

    :cond_9
    sget-object v0, LsP;->t:LsP;

    const/4 v13, 0x1

    const-string v0, ": was expecting closing quote for a string value"

    const/4 v13, 0x6

    invoke-virtual {p0, v0}, LCa0;->Z(Ljava/lang/String;)V

    throw v3

    :cond_a
    :goto_3
    const/4 v13, 0x7

    iget-object v7, p0, LAh0;->a0:[C

    const/4 v13, 0x0

    iget v8, p0, LBa0;->C:I

    add-int/lit8 v10, v8, 0x1

    const/4 v13, 0x7

    iput v10, p0, LBa0;->C:I

    const/4 v13, 0x4

    aget-char v7, v7, v8

    if-ge v7, v9, :cond_d

    const/4 v13, 0x1

    aget v8, v6, v7

    const/4 v13, 0x5

    if-eqz v8, :cond_d

    if-ne v7, v5, :cond_b

    const/4 v13, 0x2

    iput v4, v2, Lwh0;->i:I

    goto :goto_5

    :cond_b
    const/16 v8, 0x5c

    if-ne v7, v8, :cond_c

    invoke-virtual {p0}, LAh0;->q0()C

    move-result v7

    const/4 v13, 0x4

    goto :goto_4

    :cond_c
    const/4 v13, 0x0

    const/16 v8, 0x20

    const/4 v13, 0x0

    if-ge v7, v8, :cond_d

    const/4 v13, 0x1

    const-string v8, "iesnv raltus"

    const-string v8, "string value"

    invoke-virtual {p0, v7, v8}, LBa0;->A0(ILjava/lang/String;)V

    :cond_d
    :goto_4
    const/4 v13, 0x5

    array-length v8, v1

    if-lt v4, v8, :cond_e

    const/4 v13, 0x7

    invoke-virtual {v2}, Lwh0;->g()[C

    move-result-object v1

    const/4 v13, 0x4

    const/4 v4, 0x0

    :cond_e
    const/4 v13, 0x0

    add-int/lit8 v8, v4, 0x1

    const/4 v13, 0x0

    aput-char v7, v1, v4

    const/4 v13, 0x1

    move v4, v8

    const/4 v13, 0x7

    goto :goto_2

    :cond_f
    :goto_5
    const/4 v13, 0x3

    invoke-virtual {v2}, Lwh0;->d()Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x3

    return-object v0

    :cond_10
    const/4 v13, 0x0

    if-nez v0, :cond_11

    const/4 v13, 0x0

    goto :goto_6

    :cond_11
    const/4 v13, 0x1

    const/4 v1, 0x5

    iget v3, v0, LsP;->n:I

    const/4 v13, 0x2

    if-eq v3, v1, :cond_13

    const/4 v1, 0x6

    move v13, v1

    if-eq v3, v1, :cond_12

    const/4 v1, 0x7

    xor-int/2addr v13, v1

    if-eq v3, v1, :cond_12

    const/4 v13, 0x2

    const/16 v1, 0x8

    if-eq v3, v1, :cond_12

    const/4 v13, 0x6

    iget-object v3, v0, LsP;->d:Ljava/lang/String;

    const/4 v13, 0x6

    goto :goto_6

    :cond_12
    const/4 v13, 0x2

    invoke-virtual {v2}, Lwh0;->d()Ljava/lang/String;

    move-result-object v3

    const/4 v13, 0x7

    goto :goto_6

    :cond_13
    iget-object v0, p0, LBa0;->K:LhP;

    iget-object v3, v0, LhP;->g:Ljava/lang/String;

    :goto_6
    return-object v3
.end method

.method public final K0(I)V
    .locals 5

    const/4 v0, 0x0

    const/4 v4, 0x7

    const/16 v1, 0x7d

    const/16 v2, 0x5d

    const/4 v4, 0x7

    if-ne p1, v2, :cond_1

    const/4 v4, 0x3

    invoke-virtual {p0}, LAh0;->d1()V

    const/4 v4, 0x6

    iget-object v3, p0, LBa0;->K:LhP;

    const/4 v4, 0x5

    invoke-virtual {v3}, LoP;->b()Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v4, 0x2

    iget-object v3, p0, LBa0;->K:LhP;

    iget-object v3, v3, LhP;->d:LhP;

    const/4 v4, 0x5

    iput-object v3, p0, LBa0;->K:LhP;

    sget-object v3, LsP;->A:LsP;

    const/4 v4, 0x0

    iput-object v3, p0, LCa0;->e:LsP;

    const/4 v4, 0x5

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1, p1}, LBa0;->z0(CI)V

    const/4 v4, 0x2

    throw v0

    :cond_1
    :goto_0
    if-ne p1, v1, :cond_3

    const/4 v4, 0x1

    invoke-virtual {p0}, LAh0;->d1()V

    const/4 v4, 0x7

    iget-object v1, p0, LBa0;->K:LhP;

    invoke-virtual {v1}, LoP;->c()Z

    move-result v1

    const/4 v4, 0x3

    if-eqz v1, :cond_2

    iget-object p1, p0, LBa0;->K:LhP;

    iget-object p1, p1, LhP;->d:LhP;

    iput-object p1, p0, LBa0;->K:LhP;

    const/4 v4, 0x2

    sget-object p1, LsP;->y:LsP;

    iput-object p1, p0, LCa0;->e:LsP;

    goto :goto_1

    :cond_2
    const/4 v4, 0x4

    invoke-virtual {p0, v2, p1}, LBa0;->z0(CI)V

    const/4 v4, 0x4

    throw v0

    :cond_3
    :goto_1
    const/4 v4, 0x5

    return-void
.end method

.method public final L0(LOa;)[B
    .locals 12

    const/4 v11, 0x0

    invoke-virtual {p0}, LBa0;->t0()Lde;

    move-result-object v0

    :cond_0
    :goto_0
    iget v1, p0, LBa0;->C:I

    const/4 v11, 0x3

    iget v2, p0, LBa0;->D:I

    if-lt v1, v2, :cond_1

    invoke-virtual {p0}, LAh0;->P0()V

    :cond_1
    const/4 v11, 0x0

    iget-object v1, p0, LAh0;->a0:[C

    iget v2, p0, LBa0;->C:I

    const/4 v11, 0x6

    add-int/lit8 v3, v2, 0x1

    const/4 v11, 0x0

    iput v3, p0, LBa0;->C:I

    const/4 v11, 0x5

    aget-char v1, v1, v2

    const/16 v2, 0x20

    if-le v1, v2, :cond_0

    const/4 v11, 0x5

    invoke-virtual {p1, v1}, LOa;->c(C)I

    move-result v2

    const/16 v3, 0x22

    if-gez v2, :cond_3

    const/4 v11, 0x1

    if-ne v1, v3, :cond_2

    const/4 v11, 0x2

    invoke-virtual {v0}, Lde;->n()[B

    move-result-object p1

    const/4 v11, 0x0

    return-object p1

    :cond_2
    const/4 v11, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v1, v2}, LBa0;->o0(LOa;CI)I

    move-result v2

    if-gez v2, :cond_3

    const/4 v11, 0x0

    goto :goto_0

    :cond_3
    const/4 v11, 0x4

    iget v1, p0, LBa0;->C:I

    const/4 v11, 0x6

    iget v4, p0, LBa0;->D:I

    if-lt v1, v4, :cond_4

    invoke-virtual {p0}, LAh0;->P0()V

    :cond_4
    const/4 v11, 0x7

    iget-object v1, p0, LAh0;->a0:[C

    const/4 v11, 0x4

    iget v4, p0, LBa0;->C:I

    const/4 v11, 0x5

    add-int/lit8 v5, v4, 0x1

    const/4 v11, 0x3

    iput v5, p0, LBa0;->C:I

    const/4 v11, 0x1

    aget-char v1, v1, v4

    const/4 v11, 0x1

    invoke-virtual {p1, v1}, LOa;->c(C)I

    move-result v4

    const/4 v11, 0x1

    const/4 v5, 0x1

    const/4 v11, 0x1

    if-gez v4, :cond_5

    const/4 v11, 0x5

    invoke-virtual {p0, p1, v1, v5}, LBa0;->o0(LOa;CI)I

    move-result v4

    :cond_5
    const/4 v11, 0x2

    shl-int/lit8 v1, v2, 0x6

    or-int/2addr v1, v4

    iget v2, p0, LBa0;->C:I

    const/4 v11, 0x2

    iget v4, p0, LBa0;->D:I

    const/4 v11, 0x5

    if-lt v2, v4, :cond_6

    invoke-virtual {p0}, LAh0;->P0()V

    :cond_6
    iget-object v2, p0, LAh0;->a0:[C

    iget v4, p0, LBa0;->C:I

    const/4 v11, 0x2

    add-int/lit8 v6, v4, 0x1

    const/4 v11, 0x3

    iput v6, p0, LBa0;->C:I

    const/4 v11, 0x2

    aget-char v2, v2, v4

    invoke-virtual {p1, v2}, LOa;->c(C)I

    move-result v4

    const/4 v6, 0x0

    move v11, v6

    const/4 v7, 0x2

    xor-int/2addr v11, v7

    const/4 v8, 0x3

    const/4 v11, 0x5

    const/4 v9, -0x2

    if-gez v4, :cond_d

    if-eq v4, v9, :cond_9

    if-ne v2, v3, :cond_8

    shr-int/lit8 v1, v1, 0x4

    const/4 v11, 0x0

    invoke-virtual {v0, v1}, Lde;->b(I)V

    invoke-virtual {p1}, LOa;->f()Z

    move-result v1

    const/4 v11, 0x6

    if-nez v1, :cond_7

    invoke-virtual {v0}, Lde;->n()[B

    move-result-object p1

    const/4 v11, 0x2

    return-object p1

    :cond_7
    const/4 v11, 0x0

    iget v0, p0, LBa0;->C:I

    const/4 v11, 0x0

    sub-int/2addr v0, v5

    iput v0, p0, LBa0;->C:I

    const/4 v11, 0x0

    invoke-virtual {p1}, LOa;->e()Ljava/lang/String;

    move-result-object p1

    const/4 v11, 0x5

    invoke-virtual {p0, p1}, LCa0;->W(Ljava/lang/String;)V

    throw v6

    :cond_8
    const/4 v11, 0x5

    invoke-virtual {p0, p1, v2, v7}, LBa0;->o0(LOa;CI)I

    move-result v4

    :cond_9
    if-ne v4, v9, :cond_d

    iget v2, p0, LBa0;->C:I

    const/4 v11, 0x0

    iget v3, p0, LBa0;->D:I

    const/4 v11, 0x6

    if-lt v2, v3, :cond_a

    invoke-virtual {p0}, LAh0;->P0()V

    :cond_a
    const/4 v11, 0x5

    iget-object v2, p0, LAh0;->a0:[C

    const/4 v11, 0x2

    iget v3, p0, LBa0;->C:I

    const/4 v11, 0x3

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, LBa0;->C:I

    aget-char v2, v2, v3

    iget-char v3, p1, LOa;->p:C

    if-ne v2, v3, :cond_b

    goto :goto_1

    :cond_b
    invoke-virtual {p0, p1, v2, v8}, LBa0;->o0(LOa;CI)I

    move-result v4

    const/4 v11, 0x0

    if-ne v4, v9, :cond_c

    :goto_1
    const/4 v11, 0x3

    shr-int/lit8 v1, v1, 0x4

    const/4 v11, 0x1

    invoke-virtual {v0, v1}, Lde;->b(I)V

    goto/16 :goto_0

    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v11, 0x7

    const-string v1, "nr mepda  /aregectixdtcdceha/"

    const-string v1, "expected padding character \'"

    const/4 v11, 0x0

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x7

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v11, 0x3

    const-string v1, "//"

    const-string v1, "\'"

    const/4 v11, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x7

    invoke-static {p1, v2, v8, v0}, LBa0;->G0(LOa;IILjava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object p1

    const/4 v11, 0x6

    throw p1

    :cond_d
    shl-int/lit8 v1, v1, 0x6

    const/4 v11, 0x1

    or-int/2addr v1, v4

    const/4 v11, 0x1

    iget v2, p0, LBa0;->C:I

    const/4 v11, 0x6

    iget v4, p0, LBa0;->D:I

    if-lt v2, v4, :cond_e

    invoke-virtual {p0}, LAh0;->P0()V

    :cond_e
    const/4 v11, 0x7

    iget-object v2, p0, LAh0;->a0:[C

    const/4 v11, 0x6

    iget v4, p0, LBa0;->C:I

    const/4 v11, 0x6

    add-int/lit8 v10, v4, 0x1

    iput v10, p0, LBa0;->C:I

    const/4 v11, 0x7

    aget-char v2, v2, v4

    const/4 v11, 0x7

    invoke-virtual {p1, v2}, LOa;->c(C)I

    move-result v4

    const/4 v11, 0x0

    if-gez v4, :cond_12

    if-eq v4, v9, :cond_11

    const/4 v11, 0x7

    if-ne v2, v3, :cond_10

    shr-int/2addr v1, v7

    const/4 v11, 0x2

    invoke-virtual {v0, v1}, Lde;->i(I)V

    invoke-virtual {p1}, LOa;->f()Z

    move-result v1

    const/4 v11, 0x4

    if-nez v1, :cond_f

    invoke-virtual {v0}, Lde;->n()[B

    move-result-object p1

    const/4 v11, 0x0

    return-object p1

    :cond_f
    const/4 v11, 0x7

    iget v0, p0, LBa0;->C:I

    const/4 v11, 0x3

    sub-int/2addr v0, v5

    iput v0, p0, LBa0;->C:I

    invoke-virtual {p1}, LOa;->e()Ljava/lang/String;

    move-result-object p1

    const/4 v11, 0x0

    invoke-virtual {p0, p1}, LCa0;->W(Ljava/lang/String;)V

    throw v6

    :cond_10
    const/4 v11, 0x1

    invoke-virtual {p0, p1, v2, v8}, LBa0;->o0(LOa;CI)I

    move-result v4

    :cond_11
    const/4 v11, 0x4

    if-ne v4, v9, :cond_12

    shr-int/lit8 v1, v1, 0x2

    const/4 v11, 0x0

    invoke-virtual {v0, v1}, Lde;->i(I)V

    goto/16 :goto_0

    :cond_12
    shl-int/lit8 v1, v1, 0x6

    or-int/2addr v1, v4

    invoke-virtual {v0, v1}, Lde;->e(I)V

    const/4 v11, 0x3

    goto/16 :goto_0
.end method

.method public final M0(IZZ)LsP;
    .locals 12

    iget v0, p0, LcP;->d:I

    const/4 v1, 0x0

    const/4 v1, 0x0

    const/4 v11, 0x4

    const/16 v2, 0x49

    if-ne p1, v2, :cond_9

    iget p1, p0, LBa0;->C:I

    const/4 v11, 0x3

    iget v2, p0, LBa0;->D:I

    if-lt p1, v2, :cond_1

    invoke-virtual {p0}, LAh0;->O0()Z

    move-result p1

    const/4 v11, 0x7

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v11, 0x7

    sget-object p1, LsP;->E:LsP;

    invoke-virtual {p0, p1}, LCa0;->e0(LsP;)V

    const/4 v11, 0x6

    throw v1

    :cond_1
    :goto_0
    iget-object p1, p0, LAh0;->a0:[C

    const/4 v11, 0x2

    iget v2, p0, LBa0;->C:I

    add-int/lit8 v3, v2, 0x1

    const/4 v11, 0x5

    iput v3, p0, LBa0;->C:I

    aget-char p1, p1, v2

    const/16 v2, 0x4e

    const/4 v11, 0x6

    const-string v3, "\': enable `JsonReadFeature.ALLOW_NON_NUMERIC_NUMBERS` to allow"

    const/4 v11, 0x0

    const-string v4, "Non-standard token \'"

    const/4 v11, 0x7

    const-wide/high16 v5, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    const-wide/high16 v7, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    const/4 v11, 0x1

    sget v9, LAh0;->k0:I

    const/4 v11, 0x0

    const/4 v10, 0x3

    const/4 v11, 0x2

    if-ne p1, v2, :cond_5

    if-eqz p2, :cond_2

    const/4 v11, 0x1

    const-string p1, "IN-F"

    const-string p1, "-INF"

    goto :goto_1

    :cond_2
    const/4 v11, 0x2

    const-string p1, "+INF"

    :goto_1
    const/4 v11, 0x1

    invoke-virtual {p0, v10, p1}, LAh0;->Q0(ILjava/lang/String;)V

    const/4 v11, 0x7

    and-int p3, v0, v9

    const/4 v11, 0x2

    if-eqz p3, :cond_4

    if-eqz p2, :cond_3

    move-wide v5, v7

    :cond_3
    const/4 v11, 0x0

    invoke-virtual {p0, p1, v5, v6}, LBa0;->H0(Ljava/lang/String;D)LsP;

    move-result-object p1

    const/4 v11, 0x2

    return-object p1

    :cond_4
    const/4 v11, 0x6

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v11, 0x6

    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x6

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x4

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v11, 0x0

    invoke-virtual {p0, p1}, LCa0;->W(Ljava/lang/String;)V

    const/4 v11, 0x0

    throw v1

    :cond_5
    const/4 v11, 0x6

    const/16 v2, 0x6e

    const/4 v11, 0x2

    if-ne p1, v2, :cond_9

    const/4 v11, 0x0

    if-eqz p2, :cond_6

    const-string p1, "-Infinity"

    const/4 v11, 0x4

    goto :goto_2

    :cond_6
    const-string p1, "itinonyI+"

    const-string p1, "+Infinity"

    :goto_2
    invoke-virtual {p0, v10, p1}, LAh0;->Q0(ILjava/lang/String;)V

    const/4 v11, 0x6

    and-int p3, v0, v9

    const/4 v11, 0x5

    if-eqz p3, :cond_8

    if-eqz p2, :cond_7

    move-wide v5, v7

    :cond_7
    const/4 v11, 0x6

    invoke-virtual {p0, p1, v5, v6}, LBa0;->H0(Ljava/lang/String;D)LsP;

    move-result-object p1

    const/4 v11, 0x0

    return-object p1

    :cond_8
    const/4 v11, 0x3

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v11, 0x1

    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x0

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x1

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v11, 0x2

    invoke-virtual {p0, p1}, LCa0;->W(Ljava/lang/String;)V

    const/4 v11, 0x0

    throw v1

    :cond_9
    const/4 v11, 0x2

    sget-object v2, LiP;->k:LiP;

    iget-object v2, v2, LiP;->e:LcP$a;

    invoke-virtual {v2, v0}, LcP$a;->c(I)Z

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_b

    if-eqz p3, :cond_b

    if-eqz p2, :cond_a

    const/4 v11, 0x4

    goto :goto_3

    :cond_a
    const/4 v11, 0x1

    const/16 p1, 0x2b

    const/4 v11, 0x3

    const-string p2, "O eRbb oAteaeuJrNsseLrmvEOSLa_wL_n ElWRBPutLd NwD:`onFIltcp soMi_gNaISRtlNUFoasSnes__Osen `pl oeUa. hau d sSo GGlonJ le Ae"

    const-string p2, "JSON spec does not allow numbers to have plus signs: enable `JsonReadFeature.ALLOW_LEADING_PLUS_SIGN_FOR_NUMBERS` to allow"

    const/4 v11, 0x1

    invoke-virtual {p0, p1, p2}, LCa0;->j0(ILjava/lang/String;)V

    const/4 v11, 0x3

    throw v1

    :cond_b
    :goto_3
    const/4 v11, 0x1

    if-eqz p2, :cond_c

    const/4 v11, 0x6

    const-string p2, "pnf oeblct9u ifesil-iee(iorr luv ixcged  mn)itddmolu  av,o awnt sg"

    const-string p2, "expected digit (0-9) to follow minus sign, for valid numeric value"

    goto :goto_4

    :cond_c
    const-string p2, "l)ceuvita9reetpid cidu0le   tn -ad(efoxg vrm"

    const-string p2, "expected digit (0-9) for valid numeric value"

    :goto_4
    const/4 v11, 0x5

    invoke-virtual {p0, p1, p2}, LCa0;->j0(ILjava/lang/String;)V

    const/4 v11, 0x0

    throw v1
.end method

.method public final N()LYO;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    iget-object v1, v0, LCa0;->e:LsP;

    sget-object v2, LsP;->B:LsP;

    const-wide/16 v3, 0x1

    if-ne v1, v2, :cond_0

    iget-wide v1, v0, LBa0;->E:J

    iget-wide v5, v0, LAh0;->f0:J

    sub-long/2addr v5, v3

    add-long v11, v5, v1

    new-instance v1, LYO;

    invoke-virtual/range {p0 .. p0}, LBa0;->n0()LWl;

    move-result-object v8

    iget v13, v0, LAh0;->g0:I

    iget v14, v0, LAh0;->h0:I

    const-wide/16 v9, -0x1

    const-wide/16 v9, -0x1

    move-object v7, v1

    move-object v7, v1

    invoke-direct/range {v7 .. v14}, LYO;-><init>(LWl;JJII)V

    return-object v1

    :cond_0
    new-instance v1, LYO;

    invoke-virtual/range {p0 .. p0}, LBa0;->n0()LWl;

    move-result-object v16

    iget-wide v5, v0, LBa0;->H:J

    sub-long v19, v5, v3

    iget v2, v0, LBa0;->I:I

    iget v3, v0, LBa0;->J:I

    const-wide/16 v17, -0x1

    move-object v15, v1

    move-object v15, v1

    move/from16 v21, v2

    move/from16 v21, v2

    move/from16 v22, v3

    move/from16 v22, v3

    invoke-direct/range {v15 .. v22}, LYO;-><init>(LWl;JJII)V

    return-object v1
.end method

.method public final N0(I)LsP;
    .locals 10

    const/4 v9, 0x4

    const/4 v0, 0x1

    iget v1, p0, LcP;->d:I

    const/4 v9, 0x2

    const/4 v2, 0x0

    const/4 v9, 0x4

    const/4 v3, 0x0

    const/16 v4, 0x27

    if-eq p1, v4, :cond_9

    const/4 v9, 0x4

    const/16 v4, 0x49

    sget v5, LAh0;->k0:I

    const/4 v9, 0x7

    if-eq p1, v4, :cond_7

    const/4 v9, 0x4

    const/16 v4, 0x4e

    if-eq p1, v4, :cond_5

    const/4 v9, 0x2

    const/16 v4, 0x5d

    const/4 v9, 0x7

    if-eq p1, v4, :cond_3

    const/4 v9, 0x5

    const/16 v4, 0x2b

    const/4 v9, 0x5

    if-eq p1, v4, :cond_0

    const/4 v9, 0x0

    const/16 v3, 0x2c

    const/4 v9, 0x1

    if-eq p1, v3, :cond_4

    goto/16 :goto_4

    :cond_0
    const/4 v9, 0x6

    iget p1, p0, LBa0;->C:I

    const/4 v9, 0x3

    iget v1, p0, LBa0;->D:I

    if-lt p1, v1, :cond_2

    invoke-virtual {p0}, LAh0;->O0()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, LsP;->E:LsP;

    invoke-virtual {p0, p1}, LCa0;->e0(LsP;)V

    throw v2

    :cond_2
    :goto_0
    const/4 v9, 0x3

    iget-object p1, p0, LAh0;->a0:[C

    const/4 v9, 0x4

    iget v1, p0, LBa0;->C:I

    add-int/lit8 v2, v1, 0x1

    const/4 v9, 0x1

    iput v2, p0, LBa0;->C:I

    aget-char p1, p1, v1

    const/4 v9, 0x4

    invoke-virtual {p0, p1, v3, v0}, LAh0;->M0(IZZ)LsP;

    move-result-object p1

    const/4 v9, 0x3

    return-object p1

    :cond_3
    const/4 v9, 0x5

    iget-object v3, p0, LBa0;->K:LhP;

    invoke-virtual {v3}, LoP;->b()Z

    move-result v3

    if-nez v3, :cond_4

    const/4 v9, 0x7

    goto/16 :goto_4

    :cond_4
    const/4 v9, 0x4

    iget-object v3, p0, LBa0;->K:LhP;

    const/4 v9, 0x2

    invoke-virtual {v3}, LoP;->d()Z

    move-result v3

    const/4 v9, 0x4

    if-nez v3, :cond_10

    const/4 v9, 0x4

    sget v3, LAh0;->l0:I

    const/4 v9, 0x1

    and-int/2addr v1, v3

    const/4 v9, 0x2

    if-eqz v1, :cond_10

    iget p1, p0, LBa0;->C:I

    sub-int/2addr p1, v0

    iput p1, p0, LBa0;->C:I

    const/4 v9, 0x5

    sget-object p1, LsP;->I:LsP;

    const/4 v9, 0x2

    return-object p1

    :cond_5
    const-string p1, "NaN"

    const-string p1, "NaN"

    const/4 v9, 0x1

    invoke-virtual {p0, v0, p1}, LAh0;->Q0(ILjava/lang/String;)V

    const/4 v9, 0x7

    and-int v0, v1, v5

    if-eqz v0, :cond_6

    const/4 v9, 0x4

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    const/4 v9, 0x4

    invoke-virtual {p0, p1, v0, v1}, LBa0;->H0(Ljava/lang/String;D)LsP;

    move-result-object p1

    const/4 v9, 0x3

    return-object p1

    :cond_6
    const-string p1, "Non-standard token \'NaN\': enable `JsonReadFeature.ALLOW_NON_NUMERIC_NUMBERS` to allow"

    const/4 v9, 0x5

    invoke-virtual {p0, p1}, LCa0;->W(Ljava/lang/String;)V

    const/4 v9, 0x6

    throw v2

    :cond_7
    const-string p1, "Infinity"

    const/4 v9, 0x0

    invoke-virtual {p0, v0, p1}, LAh0;->Q0(ILjava/lang/String;)V

    and-int v0, v1, v5

    if-eqz v0, :cond_8

    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    invoke-virtual {p0, p1, v0, v1}, LBa0;->H0(Ljava/lang/String;D)LsP;

    move-result-object p1

    const/4 v9, 0x5

    return-object p1

    :cond_8
    const-string p1, "re/t/oetpU di`_LCOnaUtFANMI  ReNaLBa./Sl w `NM slNeOReWE:-Rntkt/lJ_anaenN_rIddonbyauinsonEfo"

    const-string p1, "Non-standard token \'Infinity\': enable `JsonReadFeature.ALLOW_NON_NUMERIC_NUMBERS` to allow"

    invoke-virtual {p0, p1}, LCa0;->W(Ljava/lang/String;)V

    const/4 v9, 0x5

    throw v2

    :cond_9
    sget v5, LAh0;->m0:I

    and-int/2addr v1, v5

    if-eqz v1, :cond_10

    iget-object v1, p0, LBa0;->M:Lwh0;

    invoke-virtual {v1}, Lwh0;->e()[C

    move-result-object p1

    const/4 v9, 0x7

    iget v5, v1, Lwh0;->i:I

    :goto_1
    iget v6, p0, LBa0;->C:I

    iget v7, p0, LBa0;->D:I

    if-lt v6, v7, :cond_b

    const/4 v9, 0x6

    invoke-virtual {p0}, LAh0;->O0()Z

    move-result v6

    const/4 v9, 0x6

    if-eqz v6, :cond_a

    goto :goto_2

    :cond_a
    sget-object p1, LsP;->t:LsP;

    const-string p1, ": was expecting closing quote for a string value"

    invoke-virtual {p0, p1}, LCa0;->Z(Ljava/lang/String;)V

    throw v2

    :cond_b
    :goto_2
    const/4 v9, 0x6

    iget-object v6, p0, LAh0;->a0:[C

    const/4 v9, 0x5

    iget v7, p0, LBa0;->C:I

    add-int/lit8 v8, v7, 0x1

    iput v8, p0, LBa0;->C:I

    aget-char v6, v6, v7

    const/4 v9, 0x0

    const/16 v7, 0x5c

    if-gt v6, v7, :cond_e

    const/4 v9, 0x4

    if-ne v6, v7, :cond_c

    const/4 v9, 0x2

    invoke-virtual {p0}, LAh0;->q0()C

    move-result v6

    goto :goto_3

    :cond_c
    if-gt v6, v4, :cond_e

    if-ne v6, v4, :cond_d

    const/4 v9, 0x2

    iput v5, v1, Lwh0;->i:I

    const/4 v9, 0x6

    sget-object p1, LsP;->D:LsP;

    return-object p1

    :cond_d
    const/16 v7, 0x20

    if-ge v6, v7, :cond_e

    const/4 v9, 0x6

    const-string v7, " tesgvanutil"

    const-string v7, "string value"

    const/4 v9, 0x0

    invoke-virtual {p0, v6, v7}, LBa0;->A0(ILjava/lang/String;)V

    :cond_e
    :goto_3
    array-length v7, p1

    const/4 v9, 0x4

    if-lt v5, v7, :cond_f

    const/4 v9, 0x0

    invoke-virtual {v1}, Lwh0;->g()[C

    move-result-object p1

    const/4 v9, 0x1

    const/4 v5, 0x0

    :cond_f
    const/4 v9, 0x2

    add-int/lit8 v7, v5, 0x1

    const/4 v9, 0x0

    aput-char v6, p1, v5

    const/4 v9, 0x1

    move v5, v7

    goto :goto_1

    :cond_10
    :goto_4
    const/4 v9, 0x7

    invoke-static {p1}, Ljava/lang/Character;->isJavaIdentifierStart(I)Z

    move-result v0

    const/4 v9, 0x3

    if-eqz v0, :cond_11

    const/4 v9, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v9, 0x0

    const-string v1, ""

    const/4 v9, 0x5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char p1, p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v9, 0x1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v9, 0x7

    invoke-virtual {p0}, LBa0;->B0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LAh0;->W0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x4

    throw v2

    :cond_11
    const/4 v9, 0x3

    invoke-virtual {p0}, LBa0;->B0()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x4

    const-string v1, "expected a valid value "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x3

    invoke-virtual {p0, p1, v0}, LCa0;->f0(ILjava/lang/String;)V

    throw v2
.end method

.method public final O()LsP;
    .locals 17

    move-object/from16 v6, p0

    const/4 v0, 0x1

    iget-object v1, v6, LCa0;->e:LsP;

    sget-object v2, LsP;->B:LsP;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_2

    iget-object v0, v6, LBa0;->L:LsP;

    iput-object v3, v6, LBa0;->L:LsP;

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
    const/4 v1, 0x0

    iput v1, v6, LBa0;->P:I

    iget-boolean v2, v6, LAh0;->e0:Z

    const/16 v4, 0x20

    const/16 v5, 0x22

    if-eqz v2, :cond_8

    iput-boolean v1, v6, LAh0;->e0:Z

    iget v2, v6, LBa0;->C:I

    iget v7, v6, LBa0;->D:I

    iget-object v8, v6, LAh0;->a0:[C

    :goto_1
    if-lt v2, v7, :cond_4

    iput v2, v6, LBa0;->C:I

    invoke-virtual/range {p0 .. p0}, LAh0;->O0()Z

    move-result v2

    if-eqz v2, :cond_3

    iget v2, v6, LBa0;->C:I

    iget v7, v6, LBa0;->D:I

    goto :goto_2

    :cond_3
    sget-object v0, LsP;->t:LsP;

    const-string v0, "pgs:a    ne oelis fg tucoeieact ruotqsgvriaxlswn"

    const-string v0, ": was expecting closing quote for a string value"

    invoke-virtual {v6, v0}, LCa0;->Z(Ljava/lang/String;)V

    throw v3

    :cond_4
    :goto_2
    add-int/lit8 v9, v2, 0x1

    aget-char v2, v8, v2

    const/16 v10, 0x5c

    if-gt v2, v10, :cond_7

    if-ne v2, v10, :cond_5

    iput v9, v6, LBa0;->C:I

    invoke-virtual/range {p0 .. p0}, LAh0;->q0()C

    iget v2, v6, LBa0;->C:I

    iget v7, v6, LBa0;->D:I

    goto :goto_1

    :cond_5
    if-gt v2, v5, :cond_7

    if-ne v2, v5, :cond_6

    iput v9, v6, LBa0;->C:I

    goto :goto_3

    :cond_6
    if-ge v2, v4, :cond_7

    iput v9, v6, LBa0;->C:I

    const-string v10, "giemt rasuln"

    const-string v10, "string value"

    invoke-virtual {v6, v2, v10}, LBa0;->A0(ILjava/lang/String;)V

    :cond_7
    move v2, v9

    goto :goto_1

    :cond_8
    :goto_3
    iget v2, v6, LBa0;->C:I

    iget v7, v6, LBa0;->D:I

    const/16 v8, 0xa

    const/16 v9, 0xd

    const/16 v10, 0x9

    const/16 v11, 0x2f

    const/16 v12, 0x23

    if-lt v2, v7, :cond_9

    invoke-virtual/range {p0 .. p0}, LAh0;->O0()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual/range {p0 .. p0}, LBa0;->R()V

    const/4 v2, -0x1

    goto/16 :goto_6

    :cond_9
    iget-object v2, v6, LAh0;->a0:[C

    iget v7, v6, LBa0;->C:I

    add-int/lit8 v13, v7, 0x1

    iput v13, v6, LBa0;->C:I

    aget-char v2, v2, v7

    if-le v2, v4, :cond_b

    if-eq v2, v11, :cond_a

    if-ne v2, v12, :cond_17

    :cond_a
    iput v7, v6, LBa0;->C:I

    invoke-virtual/range {p0 .. p0}, LAh0;->c1()I

    move-result v2

    goto :goto_6

    :cond_b
    if-eq v2, v4, :cond_f

    if-ne v2, v8, :cond_c

    iget v2, v6, LBa0;->F:I

    add-int/2addr v2, v0

    iput v2, v6, LBa0;->F:I

    iput v13, v6, LBa0;->G:I

    goto :goto_4

    :cond_c
    if-ne v2, v9, :cond_d

    invoke-virtual/range {p0 .. p0}, LAh0;->Y0()V

    goto :goto_4

    :cond_d
    if-ne v2, v10, :cond_e

    goto :goto_4

    :cond_e
    invoke-virtual {v6, v2}, LCa0;->k0(I)V

    throw v3

    :cond_f
    :goto_4
    iget v2, v6, LBa0;->C:I

    iget v7, v6, LBa0;->D:I

    if-ge v2, v7, :cond_16

    iget-object v7, v6, LAh0;->a0:[C

    add-int/lit8 v13, v2, 0x1

    iput v13, v6, LBa0;->C:I

    aget-char v7, v7, v2

    if-le v7, v4, :cond_12

    if-eq v7, v11, :cond_11

    if-ne v7, v12, :cond_10

    goto :goto_5

    :cond_10
    move v2, v7

    goto :goto_6

    :cond_11
    :goto_5
    iput v2, v6, LBa0;->C:I

    invoke-virtual/range {p0 .. p0}, LAh0;->c1()I

    move-result v2

    goto :goto_6

    :cond_12
    if-eq v7, v4, :cond_f

    if-ne v7, v8, :cond_13

    iget v2, v6, LBa0;->F:I

    add-int/2addr v2, v0

    iput v2, v6, LBa0;->F:I

    iput v13, v6, LBa0;->G:I

    goto :goto_4

    :cond_13
    if-ne v7, v9, :cond_14

    invoke-virtual/range {p0 .. p0}, LAh0;->Y0()V

    goto :goto_4

    :cond_14
    if-ne v7, v10, :cond_15

    goto :goto_4

    :cond_15
    invoke-virtual {v6, v7}, LCa0;->k0(I)V

    throw v3

    :cond_16
    invoke-virtual/range {p0 .. p0}, LAh0;->c1()I

    move-result v2

    :cond_17
    :goto_6
    if-gez v2, :cond_18

    invoke-virtual/range {p0 .. p0}, LBa0;->close()V

    iput-object v3, v6, LCa0;->e:LsP;

    return-object v3

    :cond_18
    iput-object v3, v6, LBa0;->O:[B

    const/16 v7, 0x5d

    if-eq v2, v7, :cond_6a

    const/16 v13, 0x7d

    if-ne v2, v13, :cond_19

    goto/16 :goto_24

    :cond_19
    iget-object v14, v6, LBa0;->K:LhP;

    iget v15, v14, LoP;->b:I

    add-int/2addr v15, v0

    iput v15, v14, LoP;->b:I

    iget v14, v14, LoP;->a:I

    if-eqz v14, :cond_1a

    if-lez v15, :cond_1a

    const/4 v14, 0x1

    goto :goto_7

    :cond_1a
    const/4 v14, 0x0

    :goto_7
    iget v15, v6, LcP;->d:I

    if-eqz v14, :cond_25

    const/16 v14, 0x2c

    if-ne v2, v14, :cond_24

    :goto_8
    iget v2, v6, LBa0;->C:I

    iget v14, v6, LBa0;->D:I

    if-ge v2, v14, :cond_22

    iget-object v14, v6, LAh0;->a0:[C

    add-int/lit8 v1, v2, 0x1

    iput v1, v6, LBa0;->C:I

    aget-char v14, v14, v2

    if-le v14, v4, :cond_1d

    if-eq v14, v11, :cond_1c

    if-ne v14, v12, :cond_1b

    goto :goto_9

    :cond_1b
    move v2, v14

    goto :goto_c

    :cond_1c
    :goto_9
    iput v2, v6, LBa0;->C:I

    invoke-virtual/range {p0 .. p0}, LAh0;->X0()I

    move-result v1

    :goto_a
    move v2, v1

    move v2, v1

    goto :goto_c

    :cond_1d
    if-ge v14, v4, :cond_1e

    if-ne v14, v8, :cond_1f

    iget v2, v6, LBa0;->F:I

    add-int/2addr v2, v0

    iput v2, v6, LBa0;->F:I

    iput v1, v6, LBa0;->G:I

    :cond_1e
    :goto_b
    const/4 v1, 0x0

    goto :goto_8

    :cond_1f
    if-ne v14, v9, :cond_20

    invoke-virtual/range {p0 .. p0}, LAh0;->Y0()V

    goto :goto_b

    :cond_20
    if-ne v14, v10, :cond_21

    goto :goto_b

    :cond_21
    invoke-virtual {v6, v14}, LCa0;->k0(I)V

    throw v3

    :cond_22
    invoke-virtual/range {p0 .. p0}, LAh0;->X0()I

    move-result v1

    goto :goto_a

    :goto_c
    sget v1, LAh0;->i0:I

    and-int/2addr v1, v15

    if-eqz v1, :cond_25

    if-eq v2, v7, :cond_23

    if-ne v2, v13, :cond_25

    :cond_23
    invoke-virtual {v6, v2}, LAh0;->K0(I)V

    iget-object v0, v6, LCa0;->e:LsP;

    return-object v0

    :cond_24
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "peiroetcsge m oacxtwtaanm po esa"

    const-string v1, "was expecting comma to separate "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v6, LBa0;->K:LhP;

    invoke-virtual {v1}, LoP;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "n eesbri"

    const-string v1, " entries"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, LCa0;->f0(ILjava/lang/String;)V

    throw v3

    :cond_25
    iget-object v1, v6, LBa0;->K:LhP;

    invoke-virtual {v1}, LoP;->c()Z

    move-result v8

    iget-object v1, v6, LBa0;->M:Lwh0;

    if-eqz v8, :cond_4e

    iget v9, v6, LBa0;->C:I

    move/from16 v16, v8

    int-to-long v7, v9

    iput-wide v7, v6, LAh0;->f0:J

    iget v7, v6, LBa0;->F:I

    iput v7, v6, LAh0;->g0:I

    iget v7, v6, LBa0;->G:I

    sub-int v7, v9, v7

    iput v7, v6, LAh0;->h0:I

    iget-object v7, v6, LAh0;->c0:Lch;

    sget-object v8, LAh0;->q0:[I

    iget v14, v6, LAh0;->d0:I

    if-ne v2, v5, :cond_28

    :goto_d
    iget v2, v6, LBa0;->D:I

    if-ge v9, v2, :cond_27

    iget-object v2, v6, LAh0;->a0:[C

    aget-char v13, v2, v9

    array-length v3, v8

    if-ge v13, v3, :cond_26

    aget v3, v8, v13

    if-eqz v3, :cond_26

    if-ne v13, v5, :cond_27

    iget v3, v6, LBa0;->C:I

    add-int/lit8 v8, v9, 0x1

    iput v8, v6, LBa0;->C:I

    sub-int/2addr v9, v3

    invoke-virtual {v7, v3, v9, v14, v2}, Lch;->c(III[C)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_14

    :cond_26
    mul-int/lit8 v14, v14, 0x21

    add-int/2addr v14, v13

    add-int/2addr v9, v0

    const/4 v3, 0x0

    const/16 v13, 0x7d

    goto :goto_d

    :cond_27
    iget v2, v6, LBa0;->C:I

    iput v9, v6, LBa0;->C:I

    invoke-virtual {v6, v2, v14, v5}, LAh0;->T0(III)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_14

    :cond_28
    const/16 v3, 0x27

    if-ne v2, v3, :cond_2d

    sget v13, LAh0;->m0:I

    and-int/2addr v13, v15

    if-eqz v13, :cond_2d

    iget v2, v6, LBa0;->D:I

    if-ge v9, v2, :cond_2c

    array-length v13, v8

    :goto_e
    iget-object v5, v6, LAh0;->a0:[C

    aget-char v10, v5, v9

    if-ne v10, v3, :cond_29

    iget v2, v6, LBa0;->C:I

    add-int/lit8 v3, v9, 0x1

    iput v3, v6, LBa0;->C:I

    sub-int/2addr v9, v2

    invoke-virtual {v7, v2, v9, v14, v5}, Lch;->c(III[C)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_14

    :cond_29
    if-ge v10, v13, :cond_2a

    aget v5, v8, v10

    if-eqz v5, :cond_2a

    goto :goto_f

    :cond_2a
    mul-int/lit8 v14, v14, 0x21

    add-int/2addr v14, v10

    add-int/2addr v9, v0

    if-lt v9, v2, :cond_2b

    goto :goto_f

    :cond_2b
    const/16 v10, 0x9

    goto :goto_e

    :cond_2c
    :goto_f
    iget v2, v6, LBa0;->C:I

    iput v9, v6, LBa0;->C:I

    invoke-virtual {v6, v2, v14, v3}, LAh0;->T0(III)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_14

    :cond_2d
    sget v3, LAh0;->n0:I

    and-int/2addr v3, v15

    if-eqz v3, :cond_4d

    sget-object v3, Lah;->g:[I

    array-length v5, v3

    if-ge v2, v5, :cond_2f

    aget v8, v3, v2

    if-nez v8, :cond_2e

    const/4 v8, 0x1

    goto :goto_10

    :cond_2e
    const/4 v8, 0x0

    goto :goto_10

    :cond_2f
    int-to-char v8, v2

    invoke-static {v8}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v8

    :goto_10
    if-eqz v8, :cond_4c

    iget v2, v6, LBa0;->C:I

    iget v8, v6, LBa0;->D:I

    if-ge v2, v8, :cond_33

    :cond_30
    iget-object v9, v6, LAh0;->a0:[C

    aget-char v10, v9, v2

    if-ge v10, v5, :cond_31

    aget v13, v3, v10

    if-eqz v13, :cond_32

    iget v3, v6, LBa0;->C:I

    sub-int/2addr v3, v0

    iput v2, v6, LBa0;->C:I

    sub-int/2addr v2, v3

    invoke-virtual {v7, v3, v2, v14, v9}, Lch;->c(III[C)Ljava/lang/String;

    move-result-object v2

    goto :goto_14

    :cond_31
    int-to-char v9, v10

    invoke-static {v9}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v9

    if-nez v9, :cond_32

    iget v3, v6, LBa0;->C:I

    sub-int/2addr v3, v0

    iput v2, v6, LBa0;->C:I

    iget-object v5, v6, LAh0;->a0:[C

    sub-int/2addr v2, v3

    invoke-virtual {v7, v3, v2, v14, v5}, Lch;->c(III[C)Ljava/lang/String;

    move-result-object v2

    goto :goto_14

    :cond_32
    mul-int/lit8 v14, v14, 0x21

    add-int/2addr v14, v10

    add-int/2addr v2, v0

    if-lt v2, v8, :cond_30

    :cond_33
    iget v5, v6, LBa0;->C:I

    sub-int/2addr v5, v0

    iput v2, v6, LBa0;->C:I

    iget-object v8, v6, LAh0;->a0:[C

    sub-int/2addr v2, v5

    invoke-virtual {v1, v8, v5, v2}, Lwh0;->j([CII)V

    invoke-virtual {v1}, Lwh0;->h()[C

    move-result-object v2

    iget v5, v1, Lwh0;->i:I

    array-length v8, v3

    :goto_11
    iget v9, v6, LBa0;->C:I

    iget v10, v6, LBa0;->D:I

    if-lt v9, v10, :cond_34

    invoke-virtual/range {p0 .. p0}, LAh0;->O0()Z

    move-result v9

    if-nez v9, :cond_34

    goto :goto_12

    :cond_34
    iget-object v9, v6, LAh0;->a0:[C

    iget v10, v6, LBa0;->C:I

    aget-char v9, v9, v10

    if-ge v9, v8, :cond_36

    aget v10, v3, v9

    if-eqz v10, :cond_35

    goto :goto_12

    :cond_35
    const/16 v10, 0x9

    goto/16 :goto_1b

    :cond_36
    invoke-static {v9}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v10

    if-nez v10, :cond_35

    :goto_12
    iput v5, v1, Lwh0;->i:I

    invoke-virtual {v1}, Lwh0;->i()[C

    move-result-object v2

    iget v3, v1, Lwh0;->c:I

    if-ltz v3, :cond_37

    goto :goto_13

    :cond_37
    const/4 v3, 0x0

    :goto_13
    invoke-virtual {v1}, Lwh0;->k()I

    move-result v5

    invoke-virtual {v7, v3, v5, v14, v2}, Lch;->c(III[C)Ljava/lang/String;

    move-result-object v2

    :goto_14
    iget-object v3, v6, LBa0;->K:LhP;

    invoke-virtual {v3, v2}, LhP;->f(Ljava/lang/String;)V

    sget-object v2, LsP;->B:LsP;

    iput-object v2, v6, LCa0;->e:LsP;

    iget v2, v6, LBa0;->C:I

    add-int/lit8 v3, v2, 0x4

    iget v5, v6, LBa0;->D:I

    if-lt v3, v5, :cond_38

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, LAh0;->Z0(Z)I

    move-result v2

    goto/16 :goto_1c

    :cond_38
    iget-object v3, v6, LAh0;->a0:[C

    aget-char v5, v3, v2

    const/16 v7, 0x3a

    if-ne v5, v7, :cond_40

    add-int/lit8 v5, v2, 0x1

    iput v5, v6, LBa0;->C:I

    aget-char v5, v3, v5

    if-le v5, v4, :cond_3b

    if-eq v5, v11, :cond_3a

    if-ne v5, v12, :cond_39

    goto :goto_16

    :cond_39
    add-int/lit8 v2, v2, 0x2

    iput v2, v6, LBa0;->C:I

    :goto_15
    move v2, v5

    goto/16 :goto_1c

    :cond_3a
    :goto_16
    invoke-virtual {v6, v0}, LAh0;->Z0(Z)I

    move-result v2

    goto/16 :goto_1c

    :cond_3b
    if-eq v5, v4, :cond_3c

    const/16 v7, 0x9

    if-ne v5, v7, :cond_3f

    :cond_3c
    add-int/lit8 v5, v2, 0x2

    iput v5, v6, LBa0;->C:I

    aget-char v3, v3, v5

    if-le v3, v4, :cond_3f

    if-eq v3, v11, :cond_3e

    if-ne v3, v12, :cond_3d

    goto :goto_18

    :cond_3d
    add-int/lit8 v2, v2, 0x3

    iput v2, v6, LBa0;->C:I

    :goto_17
    move v2, v3

    move v2, v3

    goto/16 :goto_1c

    :cond_3e
    :goto_18
    invoke-virtual {v6, v0}, LAh0;->Z0(Z)I

    move-result v2

    goto/16 :goto_1c

    :cond_3f
    invoke-virtual {v6, v0}, LAh0;->Z0(Z)I

    move-result v2

    goto/16 :goto_1c

    :cond_40
    if-eq v5, v4, :cond_41

    const/16 v8, 0x9

    if-ne v5, v8, :cond_42

    :cond_41
    add-int/2addr v2, v0

    iput v2, v6, LBa0;->C:I

    aget-char v5, v3, v2

    :cond_42
    if-ne v5, v7, :cond_4a

    iget v2, v6, LBa0;->C:I

    add-int/lit8 v5, v2, 0x1

    iput v5, v6, LBa0;->C:I

    aget-char v5, v3, v5

    if-le v5, v4, :cond_45

    if-eq v5, v11, :cond_44

    if-ne v5, v12, :cond_43

    goto :goto_19

    :cond_43
    add-int/lit8 v2, v2, 0x2

    iput v2, v6, LBa0;->C:I

    goto :goto_15

    :cond_44
    :goto_19
    invoke-virtual {v6, v0}, LAh0;->Z0(Z)I

    move-result v2

    goto :goto_1c

    :cond_45
    if-eq v5, v4, :cond_46

    const/16 v10, 0x9

    if-ne v5, v10, :cond_49

    :cond_46
    add-int/lit8 v5, v2, 0x2

    iput v5, v6, LBa0;->C:I

    aget-char v3, v3, v5

    if-le v3, v4, :cond_49

    if-eq v3, v11, :cond_48

    if-ne v3, v12, :cond_47

    goto :goto_1a

    :cond_47
    add-int/lit8 v2, v2, 0x3

    iput v2, v6, LBa0;->C:I

    goto :goto_17

    :cond_48
    :goto_1a
    invoke-virtual {v6, v0}, LAh0;->Z0(Z)I

    move-result v2

    goto :goto_1c

    :cond_49
    invoke-virtual {v6, v0}, LAh0;->Z0(Z)I

    move-result v2

    goto :goto_1c

    :cond_4a
    const/4 v2, 0x0

    invoke-virtual {v6, v2}, LAh0;->Z0(Z)I

    move-result v3

    goto :goto_17

    :goto_1b
    iget v13, v6, LBa0;->C:I

    add-int/2addr v13, v0

    iput v13, v6, LBa0;->C:I

    mul-int/lit8 v14, v14, 0x21

    add-int/2addr v14, v9

    add-int/lit8 v13, v5, 0x1

    aput-char v9, v2, v5

    array-length v5, v2

    if-lt v13, v5, :cond_4b

    invoke-virtual {v1}, Lwh0;->g()[C

    move-result-object v2

    const/4 v5, 0x0

    goto/16 :goto_11

    :cond_4b
    move v5, v13

    move v5, v13

    goto/16 :goto_11

    :cond_4c
    const-string v0, " e-artbdm dsa u   nrfnimseieotco tegxvne r atfdldrltiqueqa(he)r eoioera op  oct rt(wotf)ucanboumehe aaneetu dl"

    const-string v0, "was expecting either valid name character (for unquoted name) or double-quote (for quoted) to start field name"

    invoke-virtual {v6, v2, v0}, LCa0;->f0(ILjava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_4d
    const/4 v0, 0x0

    const-string v1, "was expecting double-quote to start field name"

    invoke-virtual {v6, v2, v1}, LCa0;->f0(ILjava/lang/String;)V

    throw v0

    :cond_4e
    move/from16 v16, v8

    :goto_1c
    invoke-virtual/range {p0 .. p0}, LAh0;->d1()V

    const/16 v3, 0x22

    if-eq v2, v3, :cond_68

    const/16 v3, 0x2b

    if-eq v2, v3, :cond_66

    const/16 v3, 0x5b

    if-eq v2, v3, :cond_64

    const/16 v3, 0x6c

    const/16 v4, 0x66

    const/16 v5, 0x65

    const/16 v7, 0x30

    if-eq v2, v4, :cond_61

    const/16 v4, 0x6e

    const/16 v8, 0x75

    if-eq v2, v4, :cond_5e

    const/16 v3, 0x74

    if-eq v2, v3, :cond_5b

    const/16 v3, 0x7b

    if-eq v2, v3, :cond_59

    const/16 v3, 0x7d

    if-eq v2, v3, :cond_58

    const/16 v3, 0x2d

    if-eq v2, v3, :cond_57

    const/16 v3, 0x2e

    if-eq v2, v3, :cond_56

    packed-switch v2, :pswitch_data_0

    invoke-virtual {v6, v2}, LAh0;->N0(I)LsP;

    move-result-object v0

    goto/16 :goto_23

    :pswitch_0
    iget v4, v6, LBa0;->C:I

    add-int/lit8 v8, v4, -0x1

    iget v9, v6, LBa0;->D:I

    if-ne v2, v7, :cond_4f

    const/4 v2, 0x0

    invoke-virtual {v6, v8, v2}, LAh0;->U0(IZ)LsP;

    move-result-object v0

    goto/16 :goto_23

    :cond_4f
    const/4 v2, 0x0

    const/4 v10, 0x1

    :goto_1d
    if-lt v4, v9, :cond_50

    iput v8, v6, LBa0;->C:I

    invoke-virtual {v6, v8, v2}, LAh0;->U0(IZ)LsP;

    move-result-object v0

    goto/16 :goto_23

    :cond_50
    iget-object v2, v6, LAh0;->a0:[C

    add-int/lit8 v11, v4, 0x1

    aget-char v2, v2, v4

    if-lt v2, v7, :cond_52

    const/16 v12, 0x39

    if-le v2, v12, :cond_51

    goto :goto_1e

    :cond_51
    add-int/2addr v10, v0

    move v4, v11

    move v4, v11

    const/4 v2, 0x0

    goto :goto_1d

    :cond_52
    :goto_1e
    if-eq v2, v3, :cond_55

    if-eq v2, v5, :cond_55

    const/16 v0, 0x45

    if-ne v2, v0, :cond_53

    goto :goto_1f

    :cond_53
    iput v4, v6, LBa0;->C:I

    iget-object v0, v6, LBa0;->K:LhP;

    invoke-virtual {v0}, LoP;->d()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-virtual {v6, v2}, LAh0;->e1(I)V

    :cond_54
    sub-int/2addr v4, v8

    iget-object v0, v6, LAh0;->a0:[C

    invoke-virtual {v1, v0, v8, v4}, Lwh0;->j([CII)V

    const/4 v0, 0x0

    invoke-virtual {v6, v10, v0}, LBa0;->J0(IZ)LsP;

    move-result-object v0

    goto/16 :goto_23

    :cond_55
    :goto_1f
    iput v11, v6, LBa0;->C:I

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    move v3, v8

    move v3, v8

    move v4, v11

    move v4, v11

    move v5, v10

    invoke-virtual/range {v0 .. v5}, LAh0;->R0(ZIIII)LsP;

    move-result-object v0

    goto/16 :goto_23

    :cond_56
    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LAh0;->S0(Z)LsP;

    move-result-object v0

    goto/16 :goto_23

    :cond_57
    invoke-virtual {v6, v0}, LAh0;->V0(Z)LsP;

    move-result-object v0

    goto/16 :goto_23

    :cond_58
    const-string v0, "expected a value"

    invoke-virtual {v6, v2, v0}, LCa0;->f0(ILjava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_59
    if-nez v16, :cond_5a

    iget v0, v6, LBa0;->I:I

    iget v1, v6, LBa0;->J:I

    invoke-virtual {v6, v0, v1}, LBa0;->E0(II)V

    :cond_5a
    sget-object v0, LsP;->x:LsP;

    goto/16 :goto_23

    :cond_5b
    iget v1, v6, LBa0;->C:I

    add-int/lit8 v2, v1, 0x3

    iget v3, v6, LBa0;->D:I

    if-ge v2, v3, :cond_5d

    iget-object v3, v6, LAh0;->a0:[C

    aget-char v4, v3, v1

    const/16 v9, 0x72

    if-ne v4, v9, :cond_5d

    add-int/lit8 v4, v1, 0x1

    aget-char v4, v3, v4

    if-ne v4, v8, :cond_5d

    add-int/lit8 v1, v1, 0x2

    aget-char v1, v3, v1

    if-ne v1, v5, :cond_5d

    aget-char v1, v3, v2

    if-lt v1, v7, :cond_5c

    const/16 v3, 0x5d

    if-eq v1, v3, :cond_5c

    const/16 v3, 0x7d

    if-ne v1, v3, :cond_5d

    :cond_5c
    iput v2, v6, LBa0;->C:I

    goto :goto_20

    :cond_5d
    const-string v1, "retu"

    const-string v1, "true"

    invoke-virtual {v6, v0, v1}, LAh0;->Q0(ILjava/lang/String;)V

    :goto_20
    sget-object v0, LsP;->G:LsP;

    goto/16 :goto_23

    :cond_5e
    iget v1, v6, LBa0;->C:I

    add-int/lit8 v2, v1, 0x3

    iget v4, v6, LBa0;->D:I

    if-ge v2, v4, :cond_60

    iget-object v4, v6, LAh0;->a0:[C

    aget-char v5, v4, v1

    if-ne v5, v8, :cond_60

    add-int/lit8 v5, v1, 0x1

    aget-char v5, v4, v5

    if-ne v5, v3, :cond_60

    add-int/lit8 v1, v1, 0x2

    aget-char v1, v4, v1

    if-ne v1, v3, :cond_60

    aget-char v1, v4, v2

    if-lt v1, v7, :cond_5f

    const/16 v3, 0x5d

    if-eq v1, v3, :cond_5f

    const/16 v3, 0x7d

    if-ne v1, v3, :cond_60

    :cond_5f
    iput v2, v6, LBa0;->C:I

    goto :goto_21

    :cond_60
    const-string v1, "luln"

    const-string v1, "null"

    invoke-virtual {v6, v0, v1}, LAh0;->Q0(ILjava/lang/String;)V

    :goto_21
    sget-object v0, LsP;->I:LsP;

    goto :goto_23

    :cond_61
    iget v1, v6, LBa0;->C:I

    add-int/lit8 v2, v1, 0x4

    iget v4, v6, LBa0;->D:I

    if-ge v2, v4, :cond_63

    iget-object v4, v6, LAh0;->a0:[C

    aget-char v8, v4, v1

    const/16 v9, 0x61

    if-ne v8, v9, :cond_63

    add-int/lit8 v8, v1, 0x1

    aget-char v8, v4, v8

    if-ne v8, v3, :cond_63

    add-int/lit8 v3, v1, 0x2

    aget-char v3, v4, v3

    const/16 v8, 0x73

    if-ne v3, v8, :cond_63

    add-int/lit8 v1, v1, 0x3

    aget-char v1, v4, v1

    if-ne v1, v5, :cond_63

    aget-char v1, v4, v2

    if-lt v1, v7, :cond_62

    const/16 v3, 0x5d

    if-eq v1, v3, :cond_62

    const/16 v3, 0x7d

    if-ne v1, v3, :cond_63

    :cond_62
    iput v2, v6, LBa0;->C:I

    goto :goto_22

    :cond_63
    const-string v1, "sftea"

    const-string v1, "false"

    invoke-virtual {v6, v0, v1}, LAh0;->Q0(ILjava/lang/String;)V

    :goto_22
    sget-object v0, LsP;->H:LsP;

    goto :goto_23

    :cond_64
    if-nez v16, :cond_65

    iget v0, v6, LBa0;->I:I

    iget v1, v6, LBa0;->J:I

    invoke-virtual {v6, v0, v1}, LBa0;->D0(II)V

    :cond_65
    sget-object v0, LsP;->z:LsP;

    goto :goto_23

    :cond_66
    sget-object v0, LiP;->k:LiP;

    iget-object v0, v0, LiP;->e:LcP$a;

    invoke-virtual {v0, v15}, LcP$a;->c(I)Z

    move-result v0

    if-eqz v0, :cond_67

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LAh0;->V0(Z)LsP;

    move-result-object v0

    goto :goto_23

    :cond_67
    invoke-virtual {v6, v2}, LAh0;->N0(I)LsP;

    move-result-object v0

    goto :goto_23

    :cond_68
    iput-boolean v0, v6, LAh0;->e0:Z

    sget-object v0, LsP;->D:LsP;

    :goto_23
    if-eqz v16, :cond_69

    iput-object v0, v6, LBa0;->L:LsP;

    iget-object v0, v6, LCa0;->e:LsP;

    return-object v0

    :cond_69
    iput-object v0, v6, LCa0;->e:LsP;

    return-object v0

    :cond_6a
    :goto_24
    invoke-virtual {v6, v2}, LAh0;->K0(I)V

    iget-object v0, v6, LCa0;->e:LsP;

    return-object v0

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
.end method

.method public final O0()Z
    .locals 8

    const/4 v7, 0x0

    iget-object v0, p0, LAh0;->Z:Ljava/io/Reader;

    const/4 v7, 0x3

    const/4 v1, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    const/4 v7, 0x3

    iget-object v2, p0, LAh0;->a0:[C

    const/4 v7, 0x4

    array-length v3, v2

    const/4 v7, 0x6

    invoke-virtual {v0, v2, v1, v3}, Ljava/io/Reader;->read([CII)I

    move-result v0

    const/4 v7, 0x1

    if-lez v0, :cond_0

    const/4 v7, 0x4

    iget v2, p0, LBa0;->D:I

    iget-wide v3, p0, LBa0;->E:J

    const/4 v7, 0x0

    int-to-long v5, v2

    add-long/2addr v3, v5

    iput-wide v3, p0, LBa0;->E:J

    const/4 v7, 0x5

    iget v3, p0, LBa0;->G:I

    const/4 v7, 0x4

    sub-int/2addr v3, v2

    const/4 v7, 0x0

    iput v3, p0, LBa0;->G:I

    const/4 v7, 0x4

    iget-wide v2, p0, LAh0;->f0:J

    const/4 v7, 0x2

    sub-long/2addr v2, v5

    iput-wide v2, p0, LAh0;->f0:J

    iput v1, p0, LBa0;->C:I

    iput v0, p0, LBa0;->D:I

    const/4 v0, 0x1

    const/4 v0, 0x1

    const/4 v7, 0x7

    return v0

    :cond_0
    const/4 v7, 0x6

    invoke-virtual {p0}, LAh0;->m0()V

    const/4 v7, 0x2

    if-eqz v0, :cond_1

    const/4 v7, 0x7

    goto :goto_0

    :cond_1
    const/4 v7, 0x1

    new-instance v0, Ljava/io/IOException;

    const/4 v7, 0x6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "0 ndR  wpuaecgrnrcrtr hert e yir daeheo teatdsren"

    const-string v2, "Reader returned 0 characters when trying to read "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x6

    iget v2, p0, LBa0;->D:I

    const/4 v7, 0x3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v7, 0x0

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    const/4 v7, 0x1

    return v1
.end method

.method public final P0()V
    .locals 2

    const/4 v1, 0x3

    invoke-virtual {p0}, LAh0;->O0()Z

    move-result v0

    const/4 v1, 0x7

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LCa0;->X()V

    const/4 v1, 0x4

    const/4 v0, 0x0

    const/4 v1, 0x5

    throw v0
.end method

.method public final Q0(ILjava/lang/String;)V
    .locals 9

    const/4 v8, 0x2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    iget v1, p0, LBa0;->C:I

    const/4 v8, 0x4

    add-int/2addr v1, v0

    const/4 v8, 0x5

    iget v2, p0, LBa0;->D:I

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/16 v5, 0x7d

    const/4 v8, 0x7

    const/16 v6, 0x5d

    const/4 v8, 0x6

    const/16 v7, 0x30

    const/4 v8, 0x7

    if-lt v1, v2, :cond_6

    const/4 v8, 0x3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    :cond_0
    const/4 v8, 0x1

    iget v1, p0, LBa0;->C:I

    iget v2, p0, LBa0;->D:I

    if-lt v1, v2, :cond_1

    invoke-virtual {p0}, LAh0;->O0()Z

    move-result v1

    const/4 v8, 0x2

    if-eqz v1, :cond_5

    :cond_1
    const/4 v8, 0x5

    iget-object v1, p0, LAh0;->a0:[C

    const/4 v8, 0x6

    iget v2, p0, LBa0;->C:I

    aget-char v1, v1, v2

    const/4 v8, 0x0

    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/4 v8, 0x2

    if-ne v1, v2, :cond_5

    const/4 v8, 0x2

    iget v1, p0, LBa0;->C:I

    const/4 v8, 0x5

    add-int/lit8 v1, v1, 0x1

    const/4 v8, 0x0

    iput v1, p0, LBa0;->C:I

    const/4 v8, 0x1

    add-int/lit8 p1, p1, 0x1

    const/4 v8, 0x5

    if-lt p1, v0, :cond_0

    iget v0, p0, LBa0;->D:I

    if-lt v1, v0, :cond_2

    const/4 v8, 0x6

    invoke-virtual {p0}, LAh0;->O0()Z

    move-result v0

    const/4 v8, 0x6

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LAh0;->a0:[C

    const/4 v8, 0x3

    iget v1, p0, LBa0;->C:I

    const/4 v8, 0x5

    aget-char v0, v0, v1

    if-lt v0, v7, :cond_4

    const/4 v8, 0x1

    if-eq v0, v6, :cond_4

    if-eq v0, v5, :cond_4

    int-to-char v0, v0

    const/4 v8, 0x2

    invoke-static {v0}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v8, 0x5

    invoke-virtual {p2, v4, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x1

    invoke-virtual {p0}, LBa0;->B0()Ljava/lang/String;

    move-result-object p2

    const/4 v8, 0x0

    invoke-virtual {p0, p1, p2}, LAh0;->W0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x3

    throw v3

    :cond_4
    :goto_0
    return-void

    :cond_5
    const/4 v8, 0x3

    invoke-virtual {p2, v4, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x5

    invoke-virtual {p0}, LBa0;->B0()Ljava/lang/String;

    move-result-object p2

    const/4 v8, 0x5

    invoke-virtual {p0, p1, p2}, LAh0;->W0(Ljava/lang/String;Ljava/lang/String;)V

    throw v3

    :cond_6
    iget-object v1, p0, LAh0;->a0:[C

    iget v2, p0, LBa0;->C:I

    const/4 v8, 0x3

    aget-char v1, v1, v2

    const/4 v8, 0x4

    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v1, v2, :cond_9

    const/4 v8, 0x4

    iget v1, p0, LBa0;->C:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LBa0;->C:I

    add-int/lit8 p1, p1, 0x1

    if-lt p1, v0, :cond_6

    iget-object v0, p0, LAh0;->a0:[C

    const/4 v8, 0x5

    aget-char v0, v0, v1

    const/4 v8, 0x1

    if-lt v0, v7, :cond_8

    if-eq v0, v6, :cond_8

    const/4 v8, 0x4

    if-eq v0, v5, :cond_8

    const/4 v8, 0x6

    int-to-char v0, v0

    invoke-static {v0}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_7

    const/4 v8, 0x6

    goto :goto_1

    :cond_7
    invoke-virtual {p2, v4, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x6

    invoke-virtual {p0}, LBa0;->B0()Ljava/lang/String;

    move-result-object p2

    const/4 v8, 0x7

    invoke-virtual {p0, p1, p2}, LAh0;->W0(Ljava/lang/String;Ljava/lang/String;)V

    throw v3

    :cond_8
    :goto_1
    const/4 v8, 0x1

    return-void

    :cond_9
    invoke-virtual {p2, v4, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x2

    invoke-virtual {p0}, LBa0;->B0()Ljava/lang/String;

    move-result-object p2

    const/4 v8, 0x0

    invoke-virtual {p0, p1, p2}, LAh0;->W0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x6

    throw v3
.end method

.method public final R0(ZIIII)LsP;
    .locals 10

    iget v0, p0, LBa0;->D:I

    const/4 v1, 0x0

    const/16 v2, 0x2e

    const/16 v3, 0x39

    const/16 v4, 0x30

    const/4 v5, 0x0

    if-ne p2, v2, :cond_5

    const/4 p2, 0x0

    :goto_0
    if-lt p4, v0, :cond_0

    invoke-virtual {p0, p3, p1}, LAh0;->U0(IZ)LsP;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v2, p0, LAh0;->a0:[C

    add-int/lit8 v6, p4, 0x1

    aget-char p4, v2, p4

    if-lt p4, v4, :cond_2

    if-le p4, v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 p2, p2, 0x1

    move p4, v6

    move p4, v6

    goto :goto_0

    :cond_2
    :goto_1
    if-nez p2, :cond_4

    sget-object v2, LiP;->p:LiP;

    iget-object v2, v2, LiP;->e:LcP$a;

    iget v7, p0, LcP;->d:I

    invoke-virtual {v2, v7}, LcP$a;->c(I)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    const-string p1, "dla nltlctdomt noif awte D yiobgi eoi"

    const-string p1, "Decimal point not followed by a digit"

    invoke-virtual {p0, p4, p1}, LCa0;->j0(ILjava/lang/String;)V

    throw v1

    :cond_4
    :goto_2
    move v9, p4

    move v9, p4

    move p4, p2

    move p4, p2

    move p2, v9

    goto :goto_3

    :cond_5
    move v6, p4

    const/4 p4, 0x0

    :goto_3
    const/16 v2, 0x65

    if-eq p2, v2, :cond_6

    const/16 v2, 0x45

    if-ne p2, v2, :cond_d

    :cond_6
    if-lt v6, v0, :cond_7

    iput p3, p0, LBa0;->C:I

    invoke-virtual {p0, p3, p1}, LAh0;->U0(IZ)LsP;

    move-result-object p1

    return-object p1

    :cond_7
    iget-object p2, p0, LAh0;->a0:[C

    add-int/lit8 v2, v6, 0x1

    aget-char v7, p2, v6

    const/16 v8, 0x2d

    if-eq v7, v8, :cond_9

    const/16 v8, 0x2b

    if-ne v7, v8, :cond_8

    goto :goto_4

    :cond_8
    move v6, v2

    move p2, v7

    move p2, v7

    goto :goto_5

    :cond_9
    :goto_4
    if-lt v2, v0, :cond_a

    iput p3, p0, LBa0;->C:I

    invoke-virtual {p0, p3, p1}, LAh0;->U0(IZ)LsP;

    move-result-object p1

    return-object p1

    :cond_a
    add-int/lit8 v6, v6, 0x2

    aget-char p2, p2, v2

    :goto_5
    if-gt p2, v3, :cond_c

    if-lt p2, v4, :cond_c

    add-int/lit8 v5, v5, 0x1

    if-lt v6, v0, :cond_b

    iput p3, p0, LBa0;->C:I

    invoke-virtual {p0, p3, p1}, LAh0;->U0(IZ)LsP;

    move-result-object p1

    return-object p1

    :cond_b
    iget-object p2, p0, LAh0;->a0:[C

    add-int/lit8 v2, v6, 0x1

    aget-char p2, p2, v6

    move v6, v2

    goto :goto_5

    :cond_c
    if-eqz v5, :cond_f

    :cond_d
    add-int/lit8 v6, v6, -0x1

    iput v6, p0, LBa0;->C:I

    iget-object v0, p0, LBa0;->K:LhP;

    invoke-virtual {v0}, LoP;->d()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0, p2}, LAh0;->e1(I)V

    :cond_e
    sub-int/2addr v6, p3

    iget-object p2, p0, LBa0;->M:Lwh0;

    iget-object v0, p0, LAh0;->a0:[C

    invoke-virtual {p2, v0, p3, v6}, Lwh0;->j([CII)V

    invoke-virtual {p0, p5, p4, v5, p1}, LBa0;->I0(IIIZ)LsP;

    move-result-object p1

    return-object p1

    :cond_f
    const-string p1, "Exponent indicator not followed by a digit"

    invoke-virtual {p0, p2, p1}, LCa0;->j0(ILjava/lang/String;)V

    throw v1
.end method

.method public final S0(Z)LsP;
    .locals 7

    sget-object v0, LiP;->n:LiP;

    const/4 v6, 0x0

    iget-object v0, v0, LiP;->e:LcP$a;

    const/4 v6, 0x7

    iget v1, p0, LcP;->d:I

    const/4 v6, 0x6

    invoke-virtual {v0, v1}, LcP$a;->c(I)Z

    move-result v0

    const/4 v6, 0x6

    if-nez v0, :cond_0

    const/16 p1, 0x2e

    invoke-virtual {p0, p1}, LAh0;->N0(I)LsP;

    move-result-object p1

    const/4 v6, 0x1

    return-object p1

    :cond_0
    iget v4, p0, LBa0;->C:I

    add-int/lit8 v0, v4, -0x1

    if-eqz p1, :cond_1

    const/4 v6, 0x6

    add-int/lit8 v0, v4, -0x2

    :cond_1
    move v3, v0

    const/16 v2, 0x2e

    const/4 v5, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v0, p0

    const/4 v6, 0x3

    move v1, p1

    invoke-virtual/range {v0 .. v5}, LAh0;->R0(ZIIII)LsP;

    move-result-object p1

    const/4 v6, 0x7

    return-object p1
.end method

.method public final T0(III)Ljava/lang/String;
    .locals 6

    iget-object v0, p0, LAh0;->a0:[C

    const/4 v5, 0x0

    iget v1, p0, LBa0;->C:I

    sub-int/2addr v1, p1

    const/4 v5, 0x2

    iget-object v2, p0, LBa0;->M:Lwh0;

    invoke-virtual {v2, v0, p1, v1}, Lwh0;->j([CII)V

    const/4 v5, 0x6

    invoke-virtual {v2}, Lwh0;->h()[C

    move-result-object p1

    iget v0, v2, Lwh0;->i:I

    :goto_0
    const/4 v5, 0x6

    iget v1, p0, LBa0;->C:I

    iget v3, p0, LBa0;->D:I

    if-lt v1, v3, :cond_1

    const/4 v5, 0x3

    invoke-virtual {p0}, LAh0;->O0()Z

    move-result v1

    const/4 v5, 0x3

    if-eqz v1, :cond_0

    const/4 v5, 0x1

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    sget-object p1, LsP;->t:LsP;

    const-string p1, " dsn i leafein"

    const-string p1, " in field name"

    const/4 v5, 0x5

    invoke-virtual {p0, p1}, LCa0;->Z(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    :goto_1
    const/4 v5, 0x6

    iget-object v1, p0, LAh0;->a0:[C

    iget v3, p0, LBa0;->C:I

    const/4 v5, 0x0

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, LBa0;->C:I

    const/4 v5, 0x0

    aget-char v1, v1, v3

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/16 v4, 0x5c

    if-gt v1, v4, :cond_5

    if-ne v1, v4, :cond_2

    invoke-virtual {p0}, LAh0;->q0()C

    move-result v1

    goto :goto_2

    :cond_2
    if-gt v1, p3, :cond_5

    if-ne v1, p3, :cond_4

    iput v0, v2, Lwh0;->i:I

    const/4 v5, 0x3

    invoke-virtual {v2}, Lwh0;->i()[C

    move-result-object p1

    const/4 v5, 0x5

    iget p3, v2, Lwh0;->c:I

    const/4 v5, 0x7

    if-ltz p3, :cond_3

    move v3, p3

    move v3, p3

    :cond_3
    const/4 v5, 0x6

    invoke-virtual {v2}, Lwh0;->k()I

    move-result p3

    const/4 v5, 0x6

    iget-object v0, p0, LAh0;->c0:Lch;

    const/4 v5, 0x3

    invoke-virtual {v0, v3, p3, p2, p1}, Lch;->c(III[C)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    const/4 v5, 0x4

    const/16 v4, 0x20

    if-ge v1, v4, :cond_5

    const-string v4, "eamn"

    const-string v4, "name"

    invoke-virtual {p0, v1, v4}, LBa0;->A0(ILjava/lang/String;)V

    :cond_5
    :goto_2
    const/4 v5, 0x1

    mul-int/lit8 p2, p2, 0x21

    const/4 v5, 0x4

    add-int/2addr p2, v1

    const/4 v5, 0x1

    add-int/lit8 v4, v0, 0x1

    aput-char v1, p1, v0

    const/4 v5, 0x4

    array-length v0, p1

    const/4 v5, 0x4

    if-lt v4, v0, :cond_6

    invoke-virtual {v2}, Lwh0;->g()[C

    move-result-object p1

    const/4 v5, 0x3

    const/4 v0, 0x0

    const/4 v5, 0x3

    goto :goto_0

    :cond_6
    const/4 v5, 0x3

    move v0, v4

    move v0, v4

    const/4 v5, 0x7

    goto :goto_0
.end method

.method public final U0(IZ)LsP;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    move/from16 v1, p2

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    add-int/lit8 v3, p1, 0x1

    goto :goto_0

    :cond_0
    move/from16 v3, p1

    move/from16 v3, p1

    :goto_0
    iput v3, v0, LBa0;->C:I

    iget-object v3, v0, LBa0;->M:Lwh0;

    invoke-virtual {v3}, Lwh0;->e()[C

    move-result-object v4

    const/16 v5, 0x2d

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    aput-char v5, v4, v6

    const/4 v7, 0x1

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    iget v8, v0, LBa0;->C:I

    iget v9, v0, LBa0;->D:I

    if-ge v8, v9, :cond_2

    iget-object v9, v0, LAh0;->a0:[C

    add-int/lit8 v10, v8, 0x1

    iput v10, v0, LBa0;->C:I

    aget-char v8, v9, v8

    goto :goto_2

    :cond_2
    sget-object v8, LsP;->t:LsP;

    const-string v8, " dtmol giNugisignoinwo nifsl "

    const-string v8, "No digit following minus sign"

    invoke-virtual {v0, v8}, LAh0;->f1(Ljava/lang/String;)C

    move-result v8

    :goto_2
    iget v9, v0, LcP;->d:I

    const/4 v10, 0x0

    const/16 v11, 0x39

    const/16 v12, 0x30

    if-ne v8, v12, :cond_b

    iget v8, v0, LBa0;->C:I

    iget v13, v0, LBa0;->D:I

    if-ge v8, v13, :cond_3

    iget-object v14, v0, LAh0;->a0:[C

    aget-char v14, v14, v8

    if-lt v14, v12, :cond_4

    if-le v14, v11, :cond_3

    goto :goto_3

    :cond_3
    if-lt v8, v13, :cond_5

    invoke-virtual/range {p0 .. p0}, LAh0;->O0()Z

    move-result v8

    if-nez v8, :cond_5

    :cond_4
    :goto_3
    const/16 v8, 0x30

    goto :goto_4

    :cond_5
    iget-object v8, v0, LAh0;->a0:[C

    iget v13, v0, LBa0;->C:I

    aget-char v8, v8, v13

    if-lt v8, v12, :cond_4

    if-le v8, v11, :cond_6

    goto :goto_3

    :cond_6
    sget v14, LAh0;->j0:I

    and-int/2addr v14, v9

    if-eqz v14, :cond_a

    add-int/2addr v13, v2

    iput v13, v0, LBa0;->C:I

    if-ne v8, v12, :cond_b

    :cond_7
    iget v13, v0, LBa0;->C:I

    iget v14, v0, LBa0;->D:I

    if-lt v13, v14, :cond_8

    invoke-virtual/range {p0 .. p0}, LAh0;->O0()Z

    move-result v13

    if-eqz v13, :cond_b

    :cond_8
    iget-object v8, v0, LAh0;->a0:[C

    iget v13, v0, LBa0;->C:I

    aget-char v8, v8, v13

    if-lt v8, v12, :cond_4

    if-le v8, v11, :cond_9

    goto :goto_3

    :cond_9
    add-int/2addr v13, v2

    iput v13, v0, LBa0;->C:I

    if-eq v8, v12, :cond_7

    goto :goto_4

    :cond_a
    const-string v1, "n nooam:leeiavlcrl ruw utIgselvodneeLdaoiie  znd "

    const-string v1, "Invalid numeric value: Leading zeroes not allowed"

    invoke-virtual {v0, v1}, LCa0;->W(Ljava/lang/String;)V

    throw v10

    :cond_b
    :goto_4
    const/4 v13, 0x0

    :goto_5
    if-lt v8, v12, :cond_e

    if-gt v8, v11, :cond_e

    add-int/2addr v13, v2

    array-length v14, v4

    if-lt v7, v14, :cond_c

    invoke-virtual {v3}, Lwh0;->g()[C

    move-result-object v4

    const/4 v7, 0x0

    :cond_c
    add-int/lit8 v14, v7, 0x1

    aput-char v8, v4, v7

    iget v7, v0, LBa0;->C:I

    iget v8, v0, LBa0;->D:I

    if-lt v7, v8, :cond_d

    invoke-virtual/range {p0 .. p0}, LAh0;->O0()Z

    move-result v7

    if-nez v7, :cond_d

    move v7, v14

    const/4 v8, 0x0

    const/4 v14, 0x1

    goto :goto_6

    :cond_d
    iget-object v7, v0, LAh0;->a0:[C

    iget v8, v0, LBa0;->C:I

    add-int/lit8 v15, v8, 0x1

    iput v15, v0, LBa0;->C:I

    aget-char v8, v7, v8

    move v7, v14

    move v7, v14

    goto :goto_5

    :cond_e
    const/4 v14, 0x0

    :goto_6
    if-nez v13, :cond_f

    sget-object v15, LiP;->n:LiP;

    iget-object v15, v15, LiP;->e:LcP$a;

    invoke-virtual {v15, v9}, LcP$a;->c(I)Z

    move-result v15

    if-nez v15, :cond_f

    invoke-virtual {v0, v8, v1, v6}, LAh0;->M0(IZZ)LsP;

    move-result-object v1

    return-object v1

    :cond_f
    const/16 v15, 0x2e

    const/16 v16, -0x1

    if-ne v8, v15, :cond_16

    array-length v15, v4

    if-lt v7, v15, :cond_10

    invoke-virtual {v3}, Lwh0;->g()[C

    move-result-object v4

    const/4 v7, 0x0

    :cond_10
    add-int/lit8 v15, v7, 0x1

    aput-char v8, v4, v7

    move v7, v15

    const/4 v15, 0x0

    :goto_7
    iget v6, v0, LBa0;->C:I

    iget v5, v0, LBa0;->D:I

    if-lt v6, v5, :cond_11

    invoke-virtual/range {p0 .. p0}, LAh0;->O0()Z

    move-result v5

    if-nez v5, :cond_11

    const/4 v14, 0x1

    goto :goto_8

    :cond_11
    iget-object v5, v0, LAh0;->a0:[C

    iget v6, v0, LBa0;->C:I

    add-int/lit8 v8, v6, 0x1

    iput v8, v0, LBa0;->C:I

    aget-char v8, v5, v6

    if-lt v8, v12, :cond_14

    if-le v8, v11, :cond_12

    goto :goto_8

    :cond_12
    add-int/2addr v15, v2

    array-length v5, v4

    if-lt v7, v5, :cond_13

    invoke-virtual {v3}, Lwh0;->g()[C

    move-result-object v4

    const/4 v7, 0x0

    :cond_13
    add-int/lit8 v5, v7, 0x1

    aput-char v8, v4, v7

    move v7, v5

    move v7, v5

    const/16 v5, 0x2d

    goto :goto_7

    :cond_14
    :goto_8
    if-nez v15, :cond_17

    sget-object v5, LiP;->p:LiP;

    iget-object v5, v5, LiP;->e:LcP$a;

    invoke-virtual {v5, v9}, LcP$a;->c(I)Z

    move-result v5

    if-eqz v5, :cond_15

    goto :goto_9

    :cond_15
    const-string v1, "Decimal point not followed by a digit"

    invoke-virtual {v0, v8, v1}, LCa0;->j0(ILjava/lang/String;)V

    throw v10

    :cond_16
    const/4 v15, -0x1

    :cond_17
    :goto_9
    const/16 v5, 0x65

    if-eq v8, v5, :cond_19

    const/16 v5, 0x45

    if-ne v8, v5, :cond_18

    goto :goto_a

    :cond_18
    const/4 v4, -0x1

    goto/16 :goto_12

    :cond_19
    :goto_a
    array-length v5, v4

    if-lt v7, v5, :cond_1a

    invoke-virtual {v3}, Lwh0;->g()[C

    move-result-object v4

    const/4 v7, 0x0

    :cond_1a
    add-int/lit8 v5, v7, 0x1

    aput-char v8, v4, v7

    iget v6, v0, LBa0;->C:I

    iget v7, v0, LBa0;->D:I

    const-string v8, "ude  bttnxi pfeemtanonbogri ed cexep"

    const-string v8, "expected a digit for number exponent"

    if-ge v6, v7, :cond_1b

    iget-object v7, v0, LAh0;->a0:[C

    add-int/lit8 v9, v6, 0x1

    iput v9, v0, LBa0;->C:I

    aget-char v6, v7, v6

    :goto_b
    const/16 v7, 0x2d

    goto :goto_c

    :cond_1b
    sget-object v6, LsP;->t:LsP;

    invoke-virtual {v0, v8}, LAh0;->f1(Ljava/lang/String;)C

    move-result v6

    goto :goto_b

    :goto_c
    if-eq v6, v7, :cond_1d

    const/16 v7, 0x2b

    if-ne v6, v7, :cond_1c

    goto :goto_e

    :cond_1c
    move v8, v6

    :goto_d
    const/4 v6, 0x0

    goto :goto_10

    :cond_1d
    :goto_e
    array-length v7, v4

    if-lt v5, v7, :cond_1e

    invoke-virtual {v3}, Lwh0;->g()[C

    move-result-object v4

    const/4 v5, 0x0

    :cond_1e
    add-int/lit8 v7, v5, 0x1

    aput-char v6, v4, v5

    iget v5, v0, LBa0;->C:I

    iget v6, v0, LBa0;->D:I

    if-ge v5, v6, :cond_1f

    iget-object v6, v0, LAh0;->a0:[C

    add-int/lit8 v8, v5, 0x1

    iput v8, v0, LBa0;->C:I

    aget-char v5, v6, v5

    goto :goto_f

    :cond_1f
    sget-object v5, LsP;->t:LsP;

    invoke-virtual {v0, v8}, LAh0;->f1(Ljava/lang/String;)C

    move-result v5

    :goto_f
    move v8, v5

    move v5, v7

    move v5, v7

    goto :goto_d

    :goto_10
    if-gt v8, v11, :cond_22

    if-lt v8, v12, :cond_22

    add-int/2addr v6, v2

    array-length v7, v4

    if-lt v5, v7, :cond_20

    invoke-virtual {v3}, Lwh0;->g()[C

    move-result-object v4

    const/4 v5, 0x0

    :cond_20
    add-int/lit8 v7, v5, 0x1

    aput-char v8, v4, v5

    iget v5, v0, LBa0;->C:I

    iget v9, v0, LBa0;->D:I

    if-lt v5, v9, :cond_21

    invoke-virtual/range {p0 .. p0}, LAh0;->O0()Z

    move-result v5

    if-nez v5, :cond_21

    move/from16 v16, v6

    const/4 v14, 0x1

    goto :goto_11

    :cond_21
    iget-object v5, v0, LAh0;->a0:[C

    iget v8, v0, LBa0;->C:I

    add-int/lit8 v9, v8, 0x1

    iput v9, v0, LBa0;->C:I

    aget-char v8, v5, v8

    move v5, v7

    move v5, v7

    goto :goto_10

    :cond_22
    move v7, v5

    move v7, v5

    move/from16 v16, v6

    move/from16 v16, v6

    :goto_11
    if-eqz v16, :cond_25

    move/from16 v4, v16

    move/from16 v4, v16

    :goto_12
    if-nez v14, :cond_23

    iget v5, v0, LBa0;->C:I

    sub-int/2addr v5, v2

    iput v5, v0, LBa0;->C:I

    iget-object v2, v0, LBa0;->K:LhP;

    invoke-virtual {v2}, LoP;->d()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-virtual {v0, v8}, LAh0;->e1(I)V

    :cond_23
    iput v7, v3, Lwh0;->i:I

    if-gez v15, :cond_24

    if-gez v4, :cond_24

    invoke-virtual {v0, v13, v1}, LBa0;->J0(IZ)LsP;

    move-result-object v1

    return-object v1

    :cond_24
    invoke-virtual {v0, v13, v15, v4, v1}, LBa0;->I0(IIIZ)LsP;

    move-result-object v1

    return-object v1

    :cond_25
    const-string v1, "Exponent indicator not followed by a digit"

    invoke-virtual {v0, v8, v1}, LCa0;->j0(ILjava/lang/String;)V

    throw v10
.end method

.method public final V0(Z)LsP;
    .locals 11

    const/4 v10, 0x7

    iget v0, p0, LBa0;->C:I

    if-eqz p1, :cond_0

    add-int/lit8 v1, v0, -0x1

    const/4 v10, 0x7

    move v5, v1

    move v5, v1

    const/4 v10, 0x5

    goto :goto_0

    :cond_0
    move v5, v0

    :goto_0
    iget v1, p0, LBa0;->D:I

    const/4 v10, 0x5

    if-lt v0, v1, :cond_1

    invoke-virtual {p0, v5, p1}, LAh0;->U0(IZ)LsP;

    move-result-object p1

    return-object p1

    :cond_1
    iget-object v2, p0, LAh0;->a0:[C

    const/4 v10, 0x7

    add-int/lit8 v3, v0, 0x1

    const/4 v10, 0x3

    aget-char v0, v2, v0

    const/4 v10, 0x1

    const/4 v2, 0x1

    const/4 v10, 0x4

    const/16 v4, 0x2e

    const/4 v10, 0x6

    const/16 v6, 0x39

    const/4 v10, 0x2

    if-gt v0, v6, :cond_a

    const/16 v7, 0x30

    if-ge v0, v7, :cond_2

    const/4 v10, 0x6

    goto :goto_4

    :cond_2
    if-ne v0, v7, :cond_3

    invoke-virtual {p0, v5, p1}, LAh0;->U0(IZ)LsP;

    move-result-object p1

    const/4 v10, 0x7

    return-object p1

    :cond_3
    const/4 v10, 0x7

    const/4 v0, 0x1

    :goto_1
    const/4 v10, 0x5

    if-lt v3, v1, :cond_4

    const/4 v10, 0x3

    invoke-virtual {p0, v5, p1}, LAh0;->U0(IZ)LsP;

    move-result-object p1

    const/4 v10, 0x6

    return-object p1

    :cond_4
    iget-object v2, p0, LAh0;->a0:[C

    add-int/lit8 v8, v3, 0x1

    const/4 v10, 0x2

    aget-char v9, v2, v3

    if-lt v9, v7, :cond_6

    if-le v9, v6, :cond_5

    const/4 v10, 0x0

    goto :goto_2

    :cond_5
    const/4 v10, 0x7

    add-int/lit8 v0, v0, 0x1

    move v3, v8

    goto :goto_1

    :cond_6
    :goto_2
    const/4 v10, 0x2

    if-eq v9, v4, :cond_9

    const/16 v1, 0x65

    const/4 v10, 0x3

    if-eq v9, v1, :cond_9

    const/4 v10, 0x6

    const/16 v1, 0x45

    const/4 v10, 0x7

    if-ne v9, v1, :cond_7

    goto :goto_3

    :cond_7
    iput v3, p0, LBa0;->C:I

    const/4 v10, 0x5

    iget-object v1, p0, LBa0;->K:LhP;

    invoke-virtual {v1}, LoP;->d()Z

    move-result v1

    const/4 v10, 0x6

    if-eqz v1, :cond_8

    const/4 v10, 0x6

    invoke-virtual {p0, v9}, LAh0;->e1(I)V

    :cond_8
    const/4 v10, 0x5

    sub-int/2addr v3, v5

    iget-object v1, p0, LBa0;->M:Lwh0;

    const/4 v10, 0x5

    iget-object v2, p0, LAh0;->a0:[C

    const/4 v10, 0x6

    invoke-virtual {v1, v2, v5, v3}, Lwh0;->j([CII)V

    const/4 v10, 0x6

    invoke-virtual {p0, v0, p1}, LBa0;->J0(IZ)LsP;

    move-result-object p1

    return-object p1

    :cond_9
    :goto_3
    const/4 v10, 0x6

    iput v8, p0, LBa0;->C:I

    move-object v2, p0

    move-object v2, p0

    const/4 v10, 0x0

    move v3, p1

    move v3, p1

    const/4 v10, 0x6

    move v4, v9

    move v4, v9

    const/4 v10, 0x2

    move v6, v8

    const/4 v10, 0x2

    move v7, v0

    move v7, v0

    const/4 v10, 0x3

    invoke-virtual/range {v2 .. v7}, LAh0;->R0(ZIIII)LsP;

    move-result-object p1

    return-object p1

    :cond_a
    :goto_4
    const/4 v10, 0x5

    iput v3, p0, LBa0;->C:I

    if-ne v0, v4, :cond_b

    invoke-virtual {p0, p1}, LAh0;->S0(Z)LsP;

    move-result-object p1

    const/4 v10, 0x1

    return-object p1

    :cond_b
    const/4 v10, 0x0

    invoke-virtual {p0, v0, p1, v2}, LAh0;->M0(IZZ)LsP;

    move-result-object p1

    const/4 v10, 0x7

    return-object p1
.end method

.method public final W0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v2, 0x5

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_0
    iget p1, p0, LBa0;->C:I

    iget v1, p0, LBa0;->D:I

    const/4 v2, 0x5

    if-lt p1, v1, :cond_0

    invoke-virtual {p0}, LAh0;->O0()Z

    move-result p1

    const/4 v2, 0x2

    if-eqz p1, :cond_2

    :cond_0
    const/4 v2, 0x4

    iget-object p1, p0, LAh0;->a0:[C

    const/4 v2, 0x2

    iget v1, p0, LBa0;->C:I

    aget-char p1, p1, v1

    invoke-static {p1}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget v1, p0, LBa0;->C:I

    const/4 v2, 0x5

    add-int/lit8 v1, v1, 0x1

    const/4 v2, 0x0

    iput v1, p0, LBa0;->C:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v2, 0x7

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    const/16 v1, 0x100

    const/4 v2, 0x1

    if-ge p1, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    const-string p1, "..."

    const-string p1, "..."

    const/4 v2, 0x5

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const/4 v2, 0x0

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    const-string v1, "/ndrezbc/Unnk  oeioet"

    const-string v1, "Unrecognized token \'"

    const/4 v2, 0x6

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x6

    const-string v0, "\': was expecting "

    const/4 v2, 0x4

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x4

    new-instance p2, Lcom/fasterxml/jackson/core/JsonParseException;

    invoke-direct {p2, p0, p1}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    throw p2
.end method

.method public final X0()I
    .locals 4

    :cond_0
    :goto_0
    const/4 v3, 0x7

    iget v0, p0, LBa0;->C:I

    const/4 v3, 0x3

    iget v1, p0, LBa0;->D:I

    const/4 v3, 0x3

    if-lt v0, v1, :cond_2

    const/4 v3, 0x5

    invoke-virtual {p0}, LAh0;->O0()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    const-string v1, "Unexpected end-of-input within/between "

    const/4 v3, 0x0

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LBa0;->K:LhP;

    invoke-virtual {v1}, LoP;->e()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " entries"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    new-instance v1, Lcom/fasterxml/jackson/core/JsonParseException;

    const/4 v3, 0x5

    invoke-direct {v1, p0, v0}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    throw v1

    :cond_2
    :goto_1
    const/4 v3, 0x5

    iget-object v0, p0, LAh0;->a0:[C

    iget v1, p0, LBa0;->C:I

    const/4 v3, 0x6

    add-int/lit8 v2, v1, 0x1

    const/4 v3, 0x4

    iput v2, p0, LBa0;->C:I

    aget-char v0, v0, v1

    const/16 v1, 0x20

    if-le v0, v1, :cond_6

    const/16 v1, 0x2f

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, LAh0;->a1()V

    const/4 v3, 0x6

    goto :goto_0

    :cond_3
    const/16 v1, 0x23

    const/4 v3, 0x2

    if-ne v0, v1, :cond_5

    const/4 v3, 0x7

    iget v1, p0, LcP;->d:I

    sget v2, LAh0;->p0:I

    const/4 v3, 0x4

    and-int/2addr v1, v2

    const/4 v3, 0x0

    if-nez v1, :cond_4

    const/4 v3, 0x1

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    invoke-virtual {p0}, LAh0;->b1()V

    const/4 v3, 0x1

    goto :goto_0

    :cond_5
    :goto_2
    const/4 v3, 0x4

    return v0

    :cond_6
    if-ge v0, v1, :cond_0

    const/16 v1, 0xa

    const/4 v3, 0x2

    if-ne v0, v1, :cond_7

    const/4 v3, 0x0

    iget v0, p0, LBa0;->F:I

    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x4

    iput v0, p0, LBa0;->F:I

    const/4 v3, 0x1

    iput v2, p0, LBa0;->G:I

    const/4 v3, 0x0

    goto :goto_0

    :cond_7
    const/16 v1, 0xd

    if-ne v0, v1, :cond_8

    const/4 v3, 0x7

    invoke-virtual {p0}, LAh0;->Y0()V

    const/4 v3, 0x7

    goto/16 :goto_0

    :cond_8
    const/4 v3, 0x2

    const/16 v1, 0x9

    const/4 v3, 0x7

    if-ne v0, v1, :cond_9

    const/4 v3, 0x5

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p0, v0}, LCa0;->k0(I)V

    const/4 v0, 0x0

    const/4 v3, 0x2

    throw v0
.end method

.method public final Y0()V
    .locals 4

    const/4 v3, 0x0

    iget v0, p0, LBa0;->C:I

    iget v1, p0, LBa0;->D:I

    if-lt v0, v1, :cond_0

    const/4 v3, 0x1

    invoke-virtual {p0}, LAh0;->O0()Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LAh0;->a0:[C

    const/4 v3, 0x2

    iget v1, p0, LBa0;->C:I

    aget-char v0, v0, v1

    const/16 v2, 0xa

    const/4 v3, 0x3

    if-ne v0, v2, :cond_1

    const/4 v3, 0x0

    add-int/lit8 v1, v1, 0x1

    const/4 v3, 0x1

    iput v1, p0, LBa0;->C:I

    :cond_1
    const/4 v3, 0x5

    iget v0, p0, LBa0;->F:I

    const/4 v3, 0x5

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LBa0;->F:I

    iget v0, p0, LBa0;->C:I

    const/4 v3, 0x1

    iput v0, p0, LBa0;->G:I

    const/4 v3, 0x3

    return-void
.end method

.method public final Z0(Z)I
    .locals 6

    :cond_0
    :goto_0
    iget v0, p0, LBa0;->C:I

    const/4 v5, 0x7

    iget v1, p0, LBa0;->D:I

    const/4 v5, 0x1

    const/4 v2, 0x0

    const/4 v5, 0x4

    if-lt v0, v1, :cond_2

    invoke-virtual {p0}, LAh0;->O0()Z

    move-result v0

    const/4 v5, 0x6

    if-eqz v0, :cond_1

    const/4 v5, 0x3

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v5, 0x2

    const-string v0, " within/between "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x1

    iget-object v0, p0, LBa0;->K:LhP;

    const/4 v5, 0x6

    invoke-virtual {v0}, LoP;->e()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x7

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " entries"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x4

    invoke-virtual {p0, p1}, LCa0;->Z(Ljava/lang/String;)V

    throw v2

    :cond_2
    :goto_1
    const/4 v5, 0x2

    iget-object v0, p0, LAh0;->a0:[C

    const/4 v5, 0x6

    iget v1, p0, LBa0;->C:I

    const/4 v5, 0x4

    add-int/lit8 v3, v1, 0x1

    const/4 v5, 0x0

    iput v3, p0, LBa0;->C:I

    const/4 v5, 0x2

    aget-char v0, v0, v1

    const/4 v1, 0x0

    const/4 v1, 0x1

    const/4 v5, 0x2

    const/16 v4, 0x20

    const/4 v5, 0x1

    if-le v0, v4, :cond_8

    const/4 v5, 0x0

    const/16 v3, 0x2f

    if-ne v0, v3, :cond_3

    invoke-virtual {p0}, LAh0;->a1()V

    const/4 v5, 0x1

    goto :goto_0

    :cond_3
    const/16 v3, 0x23

    const/4 v5, 0x3

    if-ne v0, v3, :cond_5

    const/4 v5, 0x4

    iget v3, p0, LcP;->d:I

    const/4 v5, 0x6

    sget v4, LAh0;->p0:I

    const/4 v5, 0x7

    and-int/2addr v3, v4

    const/4 v5, 0x4

    if-nez v3, :cond_4

    const/4 v5, 0x2

    goto :goto_2

    :cond_4
    const/4 v5, 0x3

    invoke-virtual {p0}, LAh0;->b1()V

    const/4 v5, 0x2

    goto :goto_0

    :cond_5
    :goto_2
    if-eqz p1, :cond_6

    const/4 v5, 0x4

    return v0

    :cond_6
    const/16 p1, 0x3a

    const/4 v5, 0x2

    if-ne v0, p1, :cond_7

    const/4 p1, 0x1

    move v5, p1

    goto :goto_0

    :cond_7
    const/4 v5, 0x1

    const-string p1, " wagco tatnapadvimslnf coxealuepntetlne are eeo  ad si"

    const-string p1, "was expecting a colon to separate field name and value"

    const/4 v5, 0x4

    invoke-virtual {p0, v0, p1}, LCa0;->f0(ILjava/lang/String;)V

    const/4 v5, 0x1

    throw v2

    :cond_8
    const/4 v5, 0x6

    if-ge v0, v4, :cond_0

    const/4 v5, 0x4

    const/16 v4, 0xa

    if-ne v0, v4, :cond_9

    iget v0, p0, LBa0;->F:I

    add-int/2addr v0, v1

    const/4 v5, 0x3

    iput v0, p0, LBa0;->F:I

    const/4 v5, 0x1

    iput v3, p0, LBa0;->G:I

    const/4 v5, 0x1

    goto/16 :goto_0

    :cond_9
    const/16 v1, 0xd

    if-ne v0, v1, :cond_a

    const/4 v5, 0x7

    invoke-virtual {p0}, LAh0;->Y0()V

    goto/16 :goto_0

    :cond_a
    const/4 v5, 0x6

    const/16 v1, 0x9

    const/4 v5, 0x6

    if-ne v0, v1, :cond_b

    const/4 v5, 0x4

    goto/16 :goto_0

    :cond_b
    const/4 v5, 0x1

    invoke-virtual {p0, v0}, LCa0;->k0(I)V

    throw v2
.end method

.method public final a1()V
    .locals 8

    const/4 v7, 0x1

    iget v0, p0, LcP;->d:I

    const/4 v7, 0x7

    sget v1, LAh0;->o0:I

    const/4 v7, 0x7

    and-int/2addr v0, v1

    const/4 v1, 0x0

    const/4 v7, 0x2

    const/16 v2, 0x2f

    const/4 v7, 0x3

    if-eqz v0, :cond_c

    iget v0, p0, LBa0;->C:I

    const/4 v7, 0x1

    iget v3, p0, LBa0;->D:I

    const-string v4, " in a comment"

    const/4 v7, 0x1

    if-lt v0, v3, :cond_1

    const/4 v7, 0x1

    invoke-virtual {p0}, LAh0;->O0()Z

    move-result v0

    const/4 v7, 0x2

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v7, 0x1

    invoke-virtual {p0, v4}, LCa0;->Z(Ljava/lang/String;)V

    const/4 v7, 0x5

    throw v1

    :cond_1
    :goto_0
    const/4 v7, 0x0

    iget-object v0, p0, LAh0;->a0:[C

    iget v3, p0, LBa0;->C:I

    add-int/lit8 v5, v3, 0x1

    const/4 v7, 0x0

    iput v5, p0, LBa0;->C:I

    aget-char v0, v0, v3

    const/4 v7, 0x3

    if-ne v0, v2, :cond_2

    const/4 v7, 0x1

    invoke-virtual {p0}, LAh0;->b1()V

    const/4 v7, 0x3

    goto :goto_3

    :cond_2
    const/16 v3, 0x2a

    const/4 v7, 0x1

    if-ne v0, v3, :cond_b

    :cond_3
    :goto_1
    iget v0, p0, LBa0;->C:I

    const/4 v7, 0x3

    iget v5, p0, LBa0;->D:I

    const/4 v7, 0x2

    if-lt v0, v5, :cond_4

    const/4 v7, 0x7

    invoke-virtual {p0}, LAh0;->O0()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v7, 0x5

    iget-object v0, p0, LAh0;->a0:[C

    iget v5, p0, LBa0;->C:I

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, LBa0;->C:I

    aget-char v0, v0, v5

    if-gt v0, v3, :cond_3

    const/4 v7, 0x5

    if-ne v0, v3, :cond_7

    iget v0, p0, LBa0;->D:I

    const/4 v7, 0x2

    if-lt v6, v0, :cond_6

    const/4 v7, 0x0

    invoke-virtual {p0}, LAh0;->O0()Z

    move-result v0

    const/4 v7, 0x3

    if-eqz v0, :cond_5

    const/4 v7, 0x2

    goto :goto_2

    :cond_5
    const/4 v7, 0x0

    invoke-virtual {p0, v4}, LCa0;->Z(Ljava/lang/String;)V

    const/4 v7, 0x6

    throw v1

    :cond_6
    :goto_2
    const/4 v7, 0x2

    iget-object v0, p0, LAh0;->a0:[C

    const/4 v7, 0x1

    iget v5, p0, LBa0;->C:I

    aget-char v0, v0, v5

    if-ne v0, v2, :cond_3

    add-int/lit8 v5, v5, 0x1

    iput v5, p0, LBa0;->C:I

    :goto_3
    const/4 v7, 0x5

    return-void

    :cond_7
    const/16 v5, 0x20

    const/4 v7, 0x4

    if-ge v0, v5, :cond_3

    const/4 v7, 0x0

    const/16 v5, 0xa

    const/4 v7, 0x4

    if-ne v0, v5, :cond_8

    iget v0, p0, LBa0;->F:I

    const/4 v7, 0x3

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LBa0;->F:I

    const/4 v7, 0x7

    iput v6, p0, LBa0;->G:I

    const/4 v7, 0x6

    goto :goto_1

    :cond_8
    const/4 v7, 0x5

    const/16 v5, 0xd

    if-ne v0, v5, :cond_9

    const/4 v7, 0x3

    invoke-virtual {p0}, LAh0;->Y0()V

    goto :goto_1

    :cond_9
    const/16 v5, 0x9

    const/4 v7, 0x1

    if-ne v0, v5, :cond_a

    const/4 v7, 0x5

    goto :goto_1

    :cond_a
    const/4 v7, 0x3

    invoke-virtual {p0, v0}, LCa0;->k0(I)V

    const/4 v7, 0x0

    throw v1

    :cond_b
    const/4 v7, 0x3

    const-string v2, "was expecting either \'*\' or \'/\' for a comment"

    invoke-virtual {p0, v0, v2}, LCa0;->f0(ILjava/lang/String;)V

    const/4 v7, 0x6

    throw v1

    :cond_c
    const-string v0, "NyCae grponmaaanbcano zL/aensemMdA ornt ie tWnOaenfcLmc (r  ?/rE s)lon )tr dnop eSMdbu-neesoidre/_/aeF(t OtTe s"

    const-string v0, "maybe a (non-standard) comment? (not recognized as one since Feature \'ALLOW_COMMENTS\' not enabled for parser)"

    const/4 v7, 0x6

    invoke-virtual {p0, v2, v0}, LCa0;->f0(ILjava/lang/String;)V

    const/4 v7, 0x0

    throw v1
.end method

.method public final b(LOa;)[B
    .locals 4

    const/4 v3, 0x6

    iget-object v0, p0, LCa0;->e:LsP;

    sget-object v1, LsP;->C:LsP;

    if-ne v0, v1, :cond_0

    iget-object v1, p0, LBa0;->O:[B

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    sget-object v1, LsP;->D:LsP;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-ne v0, v1, :cond_3

    const/4 v3, 0x7

    iget-boolean v0, p0, LAh0;->e0:Z

    const/4 v3, 0x4

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p0, p1}, LAh0;->L0(LOa;)[B

    move-result-object v0

    const/4 v3, 0x4

    iput-object v0, p0, LBa0;->O:[B
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x5

    const/4 p1, 0x0

    iput-boolean p1, p0, LAh0;->e0:Z

    const/4 v3, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v3, 0x7

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    const-string v2, "Failed to decode VALUE_STRING as base64 ("

    const/4 v3, 0x3

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    const-string p1, ") :"

    const-string p1, "): "

    const/4 v3, 0x4

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x5

    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    const/4 v3, 0x6

    invoke-direct {v0, p0, p1}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, p0, LBa0;->O:[B

    if-nez v0, :cond_2

    invoke-virtual {p0}, LBa0;->t0()Lde;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {p0}, LAh0;->H()Ljava/lang/String;

    move-result-object v1

    :try_start_1
    invoke-virtual {p1, v1, v0}, LOa;->b(Ljava/lang/String;Lde;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v0}, Lde;->n()[B

    move-result-object p1

    const/4 v3, 0x3

    iput-object p1, p0, LBa0;->O:[B

    goto :goto_0

    :catch_1
    move-exception p1

    const/4 v3, 0x4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x5

    invoke-virtual {p0, p1}, LCa0;->W(Ljava/lang/String;)V

    const/4 v3, 0x7

    throw v2

    :cond_2
    :goto_0
    iget-object p1, p0, LBa0;->O:[B

    const/4 v3, 0x5

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Current token ("

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LCa0;->e:LsP;

    const/4 v3, 0x4

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    const-string v0, ") not VALUE_STRING or VALUE_EMBEDDED_OBJECT, can not access as binary"

    const/4 v3, 0x2

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    invoke-virtual {p0, p1}, LCa0;->W(Ljava/lang/String;)V

    throw v2
.end method

.method public final b1()V
    .locals 4

    :cond_0
    :goto_0
    const/4 v3, 0x2

    iget v0, p0, LBa0;->C:I

    iget v1, p0, LBa0;->D:I

    if-lt v0, v1, :cond_1

    const/4 v3, 0x1

    invoke-virtual {p0}, LAh0;->O0()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, LAh0;->a0:[C

    const/4 v3, 0x5

    iget v1, p0, LBa0;->C:I

    const/4 v3, 0x0

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LBa0;->C:I

    aget-char v0, v0, v1

    const/16 v1, 0x20

    if-ge v0, v1, :cond_0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_2

    const/4 v3, 0x5

    iget v0, p0, LBa0;->F:I

    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x1

    iput v0, p0, LBa0;->F:I

    const/4 v3, 0x4

    iput v2, p0, LBa0;->G:I

    const/4 v3, 0x3

    goto :goto_1

    :cond_2
    const/16 v1, 0xd

    const/4 v3, 0x4

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, LAh0;->Y0()V

    :cond_3
    :goto_1
    return-void

    :cond_4
    const/16 v1, 0x9

    const/4 v3, 0x5

    if-ne v0, v1, :cond_5

    const/4 v3, 0x6

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v0}, LCa0;->k0(I)V

    const/4 v3, 0x5

    const/4 v0, 0x0

    const/4 v3, 0x6

    throw v0
.end method

.method public final c1()I
    .locals 4

    :cond_0
    :goto_0
    iget v0, p0, LBa0;->C:I

    const/4 v3, 0x4

    iget v1, p0, LBa0;->D:I

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, LAh0;->O0()Z

    move-result v0

    const/4 v3, 0x4

    if-nez v0, :cond_1

    invoke-virtual {p0}, LBa0;->R()V

    const/4 v0, -0x1

    const/4 v3, 0x7

    return v0

    :cond_1
    const/4 v3, 0x4

    iget-object v0, p0, LAh0;->a0:[C

    iget v1, p0, LBa0;->C:I

    const/4 v3, 0x1

    add-int/lit8 v2, v1, 0x1

    const/4 v3, 0x7

    iput v2, p0, LBa0;->C:I

    aget-char v0, v0, v1

    const/16 v1, 0x20

    const/4 v3, 0x3

    if-le v0, v1, :cond_5

    const/4 v3, 0x0

    const/16 v1, 0x2f

    const/4 v3, 0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, LAh0;->a1()V

    const/4 v3, 0x6

    goto :goto_0

    :cond_2
    const/16 v1, 0x23

    if-ne v0, v1, :cond_4

    const/4 v3, 0x7

    iget v1, p0, LcP;->d:I

    const/4 v3, 0x6

    sget v2, LAh0;->p0:I

    const/4 v3, 0x6

    and-int/2addr v1, v2

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x5

    invoke-virtual {p0}, LAh0;->b1()V

    goto :goto_0

    :cond_4
    :goto_1
    const/4 v3, 0x4

    return v0

    :cond_5
    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_6

    iget v0, p0, LBa0;->F:I

    const/4 v3, 0x7

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LBa0;->F:I

    const/4 v3, 0x1

    iput v2, p0, LBa0;->G:I

    const/4 v3, 0x0

    goto :goto_0

    :cond_6
    const/4 v3, 0x7

    const/16 v1, 0xd

    if-ne v0, v1, :cond_7

    invoke-virtual {p0}, LAh0;->Y0()V

    goto :goto_0

    :cond_7
    const/16 v1, 0x9

    const/4 v3, 0x0

    if-ne v0, v1, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {p0, v0}, LCa0;->k0(I)V

    const/4 v3, 0x1

    const/4 v0, 0x0

    throw v0
.end method

.method public final d1()V
    .locals 6

    const/4 v5, 0x3

    iget v0, p0, LBa0;->C:I

    const/4 v5, 0x5

    iget-wide v1, p0, LBa0;->E:J

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p0, LBa0;->H:J

    const/4 v5, 0x6

    iget v1, p0, LBa0;->F:I

    iput v1, p0, LBa0;->I:I

    iget v1, p0, LBa0;->G:I

    const/4 v5, 0x0

    sub-int/2addr v0, v1

    const/4 v5, 0x2

    iput v0, p0, LBa0;->J:I

    const/4 v5, 0x4

    return-void
.end method

.method public final e1(I)V
    .locals 4

    const/4 v3, 0x7

    iget v0, p0, LBa0;->C:I

    const/4 v3, 0x5

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LBa0;->C:I

    const/16 v2, 0x9

    if-eq p1, v2, :cond_3

    const/4 v3, 0x2

    const/16 v2, 0xa

    if-eq p1, v2, :cond_2

    const/4 v3, 0x6

    const/16 v1, 0xd

    if-eq p1, v1, :cond_1

    const/4 v3, 0x3

    const/16 v0, 0x20

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Expected space separating root-level values"

    const/4 v3, 0x6

    invoke-virtual {p0, p1, v0}, LCa0;->f0(ILjava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    iput v0, p0, LBa0;->C:I

    const/4 v3, 0x7

    return-void

    :cond_2
    const/4 v3, 0x4

    iget p1, p0, LBa0;->F:I

    const/4 v3, 0x2

    add-int/lit8 p1, p1, 0x1

    const/4 v3, 0x2

    iput p1, p0, LBa0;->F:I

    const/4 v3, 0x1

    iput v1, p0, LBa0;->G:I

    :cond_3
    :goto_0
    const/4 v3, 0x2

    return-void
.end method

.method public final f1(Ljava/lang/String;)C
    .locals 3

    iget v0, p0, LBa0;->C:I

    const/4 v2, 0x3

    iget v1, p0, LBa0;->D:I

    if-lt v0, v1, :cond_1

    const/4 v2, 0x0

    invoke-virtual {p0}, LAh0;->O0()Z

    move-result v0

    const/4 v2, 0x7

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x6

    invoke-virtual {p0, p1}, LCa0;->Z(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    :goto_0
    const/4 v2, 0x0

    iget-object p1, p0, LAh0;->a0:[C

    iget v0, p0, LBa0;->C:I

    const/4 v2, 0x2

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LBa0;->C:I

    aget-char p1, p1, v0

    return p1
.end method

.method public final i()LYO;
    .locals 10

    iget v0, p0, LBa0;->C:I

    iget v1, p0, LBa0;->G:I

    sub-int/2addr v0, v1

    add-int/lit8 v8, v0, 0x1

    new-instance v0, LYO;

    invoke-virtual {p0}, LBa0;->n0()LWl;

    move-result-object v2

    const/4 v9, 0x6

    iget-wide v3, p0, LBa0;->E:J

    iget v1, p0, LBa0;->C:I

    const/4 v9, 0x3

    int-to-long v5, v1

    const/4 v9, 0x1

    add-long/2addr v5, v3

    iget v7, p0, LBa0;->F:I

    const-wide/16 v3, -0x1

    move-object v1, v0

    const/4 v9, 0x7

    invoke-direct/range {v1 .. v8}, LYO;-><init>(LWl;JJII)V

    const/4 v9, 0x6

    return-object v0
.end method

.method public final m0()V
    .locals 3

    iget-object v0, p0, LAh0;->Z:Ljava/io/Reader;

    const/4 v2, 0x4

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    iget-object v0, p0, LBa0;->A:LNK;

    const/4 v2, 0x1

    iget-boolean v0, v0, LNK;->d:Z

    const/4 v2, 0x2

    if-nez v0, :cond_0

    sget-object v0, LcP$a;->k:LcP$a;

    iget v1, p0, LcP;->d:I

    invoke-virtual {v0, v1}, LcP$a;->c(I)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x5

    iget-object v0, p0, LAh0;->Z:Ljava/io/Reader;

    invoke-virtual {v0}, Ljava/io/Reader;->close()V

    :cond_1
    const/4 v2, 0x5

    const/4 v0, 0x0

    iput-object v0, p0, LAh0;->Z:Ljava/io/Reader;

    :cond_2
    return-void
.end method

.method public final q0()C
    .locals 9

    const/4 v8, 0x7

    const/4 v0, 0x4

    iget v1, p0, LBa0;->C:I

    iget v2, p0, LBa0;->D:I

    const/4 v8, 0x3

    const/4 v3, 0x0

    const-string v4, " in character escape sequence"

    if-lt v1, v2, :cond_1

    const/4 v8, 0x6

    invoke-virtual {p0}, LAh0;->O0()Z

    move-result v1

    const/4 v8, 0x3

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v8, 0x5

    sget-object v0, LsP;->t:LsP;

    const/4 v8, 0x1

    invoke-virtual {p0, v4}, LCa0;->Z(Ljava/lang/String;)V

    throw v3

    :cond_1
    :goto_0
    iget-object v1, p0, LAh0;->a0:[C

    const/4 v8, 0x7

    iget v2, p0, LBa0;->C:I

    const/4 v8, 0x0

    add-int/lit8 v5, v2, 0x1

    const/4 v8, 0x2

    iput v5, p0, LBa0;->C:I

    const/4 v8, 0x0

    aget-char v1, v1, v2

    const/4 v8, 0x1

    const/16 v2, 0x22

    const/4 v8, 0x6

    if-eq v1, v2, :cond_c

    const/4 v8, 0x1

    const/16 v2, 0x2f

    const/4 v8, 0x6

    if-eq v1, v2, :cond_c

    const/4 v8, 0x6

    const/16 v2, 0x5c

    const/4 v8, 0x1

    if-eq v1, v2, :cond_c

    const/4 v8, 0x5

    const/16 v2, 0x62

    const/4 v8, 0x6

    if-eq v1, v2, :cond_b

    const/4 v8, 0x7

    const/16 v2, 0x66

    const/4 v8, 0x3

    if-eq v1, v2, :cond_a

    const/4 v8, 0x3

    const/16 v2, 0x6e

    if-eq v1, v2, :cond_9

    const/16 v2, 0x72

    const/4 v8, 0x3

    if-eq v1, v2, :cond_8

    const/16 v2, 0x74

    if-eq v1, v2, :cond_7

    const/4 v8, 0x3

    const/16 v2, 0x75

    if-eq v1, v2, :cond_2

    invoke-virtual {p0, v1}, LBa0;->w0(C)V

    return v1

    :cond_2
    const/4 v8, 0x7

    const/4 v1, 0x0

    const/4 v8, 0x4

    const/4 v2, 0x0

    :goto_1
    if-ge v1, v0, :cond_6

    const/4 v8, 0x1

    iget v5, p0, LBa0;->C:I

    iget v6, p0, LBa0;->D:I

    const/4 v8, 0x6

    if-lt v5, v6, :cond_4

    const/4 v8, 0x4

    invoke-virtual {p0}, LAh0;->O0()Z

    move-result v5

    if-eqz v5, :cond_3

    const/4 v8, 0x3

    goto :goto_2

    :cond_3
    sget-object v0, LsP;->t:LsP;

    const/4 v8, 0x0

    invoke-virtual {p0, v4}, LCa0;->Z(Ljava/lang/String;)V

    const/4 v8, 0x6

    throw v3

    :cond_4
    :goto_2
    iget-object v5, p0, LAh0;->a0:[C

    iget v6, p0, LBa0;->C:I

    add-int/lit8 v7, v6, 0x1

    iput v7, p0, LBa0;->C:I

    aget-char v5, v5, v6

    and-int/lit16 v6, v5, 0xff

    const/4 v8, 0x7

    sget-object v7, Lah;->k:[I

    const/4 v8, 0x5

    aget v6, v7, v6

    if-ltz v6, :cond_5

    const/4 v8, 0x4

    shl-int/2addr v2, v0

    or-int/2addr v2, v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    const-string v0, "expected a hex-digit for character escape sequence"

    const/4 v8, 0x6

    invoke-virtual {p0, v5, v0}, LCa0;->f0(ILjava/lang/String;)V

    const/4 v8, 0x0

    throw v3

    :cond_6
    int-to-char v0, v2

    return v0

    :cond_7
    const/16 v0, 0x9

    const/4 v8, 0x6

    return v0

    :cond_8
    const/16 v0, 0xd

    const/4 v8, 0x3

    return v0

    :cond_9
    const/16 v0, 0xa

    return v0

    :cond_a
    const/4 v8, 0x1

    const/16 v0, 0xc

    return v0

    :cond_b
    const/4 v8, 0x0

    const/16 v0, 0x8

    return v0

    :cond_c
    const/4 v8, 0x7

    return v1
.end method

.method public final y0()V
    .locals 7

    invoke-super {p0}, LBa0;->y0()V

    iget-object v0, p0, LAh0;->c0:Lch;

    iget-boolean v1, v0, Lch;->l:Z

    if-eqz v1, :cond_0

    const/4 v6, 0x5

    goto :goto_1

    :cond_0
    const/4 v6, 0x3

    iget-object v1, v0, Lch;->a:Lch;

    const/4 v6, 0x4

    if-eqz v1, :cond_4

    const/4 v6, 0x4

    iget-boolean v2, v0, Lch;->e:Z

    const/4 v6, 0x2

    if-eqz v2, :cond_4

    const/4 v6, 0x6

    new-instance v2, Lch$b;

    invoke-direct {v2, v0}, Lch$b;-><init>(Lch;)V

    const/4 v6, 0x5

    iget-object v1, v1, Lch;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x2

    check-cast v3, Lch$b;

    const/4 v6, 0x7

    iget v4, v3, Lch$b;->a:I

    iget v5, v2, Lch$b;->a:I

    const/4 v6, 0x0

    if-ne v5, v4, :cond_1

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v6, 0x4

    const/16 v4, 0x2ee0

    const/4 v6, 0x2

    if-le v5, v4, :cond_2

    const/4 v6, 0x4

    new-instance v2, Lch$b;

    const/4 v6, 0x1

    const/16 v4, 0x40

    const/4 v6, 0x2

    new-array v4, v4, [Ljava/lang/String;

    const/4 v6, 0x5

    const/16 v5, 0x20

    const/4 v6, 0x5

    new-array v5, v5, [Lch$a;

    const/4 v6, 0x2

    invoke-direct {v2, v4, v5}, Lch$b;-><init>([Ljava/lang/String;[Lch$a;)V

    :cond_2
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_3

    const/4 v6, 0x1

    goto :goto_0

    :cond_3
    const/4 v6, 0x4

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v3, :cond_2

    :goto_0
    const/4 v6, 0x4

    const/4 v1, 0x1

    iput-boolean v1, v0, Lch;->l:Z

    :cond_4
    :goto_1
    iget-boolean v0, p0, LAh0;->b0:Z

    const/4 v6, 0x2

    if-eqz v0, :cond_7

    const/4 v6, 0x5

    iget-object v0, p0, LAh0;->a0:[C

    if-eqz v0, :cond_7

    const/4 v1, 0x2

    const/4 v1, 0x0

    iput-object v1, p0, LAh0;->a0:[C

    const/4 v6, 0x6

    iget-object v2, p0, LBa0;->A:LNK;

    const/4 v6, 0x7

    iget-object v3, v2, LNK;->i:[C

    const/4 v6, 0x0

    if-eq v0, v3, :cond_6

    array-length v4, v0

    array-length v3, v3

    const/4 v6, 0x5

    if-lt v4, v3, :cond_5

    const/4 v6, 0x3

    goto :goto_2

    :cond_5
    const/4 v6, 0x6

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Trying to release buffer smaller than original"

    const/4 v6, 0x7

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x1

    throw v0

    :cond_6
    :goto_2
    iput-object v1, v2, LNK;->i:[C

    const/4 v6, 0x2

    iget-object v1, v2, LNK;->e:LEd;

    const/4 v6, 0x3

    iget-object v1, v1, LEd;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v2, 0x0

    shl-int/2addr v6, v2

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    :cond_7
    return-void
.end method
