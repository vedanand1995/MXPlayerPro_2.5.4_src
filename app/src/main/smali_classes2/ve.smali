.class public Lve;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lve$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Comparable<",
        "Lve;",
        ">;"
    }
.end annotation


# static fields
.field public static final n:Lve;


# instance fields
.field public final d:[B

.field public transient e:I

.field public transient k:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lve;

    const/4 v1, 0x0

    new-array v1, v1, [B

    invoke-direct {v0, v1}, Lve;-><init>([B)V

    sput-object v0, Lve;->n:Lve;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lve;->d:[B

    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 13

    sget-object v0, Lb;->a:[B

    iget-object v1, p0, Lve;->d:[B

    array-length v2, v1

    const/4 v3, 0x2

    add-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x3

    mul-int/lit8 v2, v2, 0x4

    new-array v2, v2, [B

    array-length v4, v1

    array-length v5, v1

    rem-int/lit8 v5, v5, 0x3

    sub-int/2addr v4, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v5, v4, :cond_0

    add-int/lit8 v7, v5, 0x1

    aget-byte v8, v1, v5

    add-int/lit8 v9, v5, 0x2

    aget-byte v7, v1, v7

    add-int/lit8 v5, v5, 0x3

    aget-byte v9, v1, v9

    add-int/lit8 v10, v6, 0x1

    and-int/lit16 v11, v8, 0xff

    shr-int/2addr v11, v3

    aget-byte v11, v0, v11

    aput-byte v11, v2, v6

    add-int/lit8 v11, v6, 0x2

    and-int/lit8 v8, v8, 0x3

    shl-int/lit8 v8, v8, 0x4

    and-int/lit16 v12, v7, 0xff

    shr-int/lit8 v12, v12, 0x4

    or-int/2addr v8, v12

    aget-byte v8, v0, v8

    aput-byte v8, v2, v10

    add-int/lit8 v8, v6, 0x3

    and-int/lit8 v7, v7, 0xf

    shl-int/2addr v7, v3

    and-int/lit16 v10, v9, 0xff

    shr-int/lit8 v10, v10, 0x6

    or-int/2addr v7, v10

    aget-byte v7, v0, v7

    aput-byte v7, v2, v11

    add-int/lit8 v6, v6, 0x4

    and-int/lit8 v7, v9, 0x3f

    aget-byte v7, v0, v7

    aput-byte v7, v2, v8

    goto :goto_0

    :cond_0
    array-length v7, v1

    sub-int/2addr v7, v4

    const/4 v4, 0x1

    const/16 v8, 0x3d

    if-eq v7, v4, :cond_2

    if-eq v7, v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v5, 0x1

    aget-byte v5, v1, v5

    aget-byte v1, v1, v4

    add-int/lit8 v4, v6, 0x1

    and-int/lit16 v7, v5, 0xff

    shr-int/2addr v7, v3

    aget-byte v7, v0, v7

    aput-byte v7, v2, v6

    add-int/lit8 v7, v6, 0x2

    and-int/lit8 v5, v5, 0x3

    shl-int/lit8 v5, v5, 0x4

    and-int/lit16 v9, v1, 0xff

    shr-int/lit8 v9, v9, 0x4

    or-int/2addr v5, v9

    aget-byte v5, v0, v5

    aput-byte v5, v2, v4

    add-int/lit8 v6, v6, 0x3

    and-int/lit8 v1, v1, 0xf

    shl-int/2addr v1, v3

    aget-byte v0, v0, v1

    aput-byte v0, v2, v7

    aput-byte v8, v2, v6

    goto :goto_1

    :cond_2
    aget-byte v1, v1, v5

    add-int/lit8 v4, v6, 0x1

    and-int/lit16 v5, v1, 0xff

    shr-int/lit8 v3, v5, 0x2

    aget-byte v3, v0, v3

    aput-byte v3, v2, v6

    add-int/lit8 v3, v6, 0x2

    and-int/lit8 v1, v1, 0x3

    shl-int/lit8 v1, v1, 0x4

    aget-byte v0, v0, v1

    aput-byte v0, v2, v4

    add-int/lit8 v6, v6, 0x3

    aput-byte v8, v2, v3

    aput-byte v8, v2, v6

    :goto_1
    new-instance v0, Ljava/lang/String;

    sget-object v1, Ldh;->b:Ljava/nio/charset/Charset;

    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 9

    check-cast p1, Lve;

    invoke-virtual {p0}, Lve;->d()I

    move-result v0

    invoke-virtual {p1}, Lve;->d()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x1

    const/4 v6, -0x1

    if-ge v4, v2, :cond_2

    invoke-virtual {p0, v4}, Lve;->h(I)B

    move-result v7

    and-int/lit16 v7, v7, 0xff

    invoke-virtual {p1, v4}, Lve;->h(I)B

    move-result v8

    and-int/lit16 v8, v8, 0xff

    if-ne v7, v8, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    if-ge v7, v8, :cond_1

    :goto_1
    const/4 v3, -0x1

    goto :goto_2

    :cond_1
    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    if-ne v0, v1, :cond_3

    goto :goto_2

    :cond_3
    if-ge v0, v1, :cond_1

    goto :goto_1

    :goto_2
    return v3
.end method

.method public d()I
    .locals 1

    iget-object v0, p0, Lve;->d:[B

    array-length v0, v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lve;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lve;

    invoke-virtual {p1}, Lve;->d()I

    move-result v1

    iget-object v3, p0, Lve;->d:[B

    array-length v4, v3

    if-ne v1, v4, :cond_1

    array-length v1, v3

    invoke-virtual {p1, v3, v2, v2, v1}, Lve;->j([BIII)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public f()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Lve;->d:[B

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    new-array v1, v1, [C

    array-length v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-byte v5, v0, v3

    add-int/lit8 v6, v4, 0x1

    sget-object v7, LSF0;->e:[C

    shr-int/lit8 v8, v5, 0x4

    and-int/lit8 v8, v8, 0xf

    aget-char v8, v7, v8

    aput-char v8, v1, v4

    add-int/lit8 v4, v4, 0x2

    and-int/lit8 v5, v5, 0xf

    aget-char v5, v7, v5

    aput-char v5, v1, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    return-object v0
.end method

.method public g()[B
    .locals 1

    iget-object v0, p0, Lve;->d:[B

    return-object v0
.end method

.method public h(I)B
    .locals 1

    iget-object v0, p0, Lve;->d:[B

    aget-byte p1, v0, p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lve;->e:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lve;->d:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    iput v0, p0, Lve;->e:I

    :goto_0
    return v0
.end method

.method public i(ILve;)Z
    .locals 2

    iget-object v0, p0, Lve;->d:[B

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1, v1, p1}, Lve;->j([BIII)Z

    move-result p1

    return p1
.end method

.method public j([BIII)Z
    .locals 5

    const/4 v0, 0x0

    if-ltz p2, :cond_2

    iget-object v1, p0, Lve;->d:[B

    array-length v2, v1

    sub-int/2addr v2, p4

    if-gt p2, v2, :cond_2

    if-ltz p3, :cond_2

    array-length v2, p1

    sub-int/2addr v2, p4

    if-gt p3, v2, :cond_2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p4, :cond_1

    add-int v3, v2, p2

    aget-byte v3, v1, v3

    add-int v4, v2, p3

    aget-byte v4, p1, v4

    if-eq v3, v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :cond_2
    :goto_1
    return v0
.end method

.method public k()Lve;
    .locals 6

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lve;->d:[B

    array-length v2, v1

    if-ge v0, v2, :cond_5

    aget-byte v2, v1, v0

    const/16 v3, 0x41

    if-lt v2, v3, :cond_4

    const/16 v4, 0x5a

    if-le v2, v4, :cond_0

    goto :goto_3

    :cond_0
    array-length v5, v1

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    add-int/lit8 v5, v0, 0x1

    add-int/lit8 v2, v2, 0x20

    int-to-byte v2, v2

    aput-byte v2, v1, v0

    :goto_1
    array-length v0, v1

    if-ge v5, v0, :cond_3

    aget-byte v0, v1, v5

    if-lt v0, v3, :cond_2

    if-le v0, v4, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v0, v0, 0x20

    int-to-byte v0, v0

    aput-byte v0, v1, v5

    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    new-instance v0, Lve;

    invoke-direct {v0, v1}, Lve;-><init>([B)V

    goto :goto_4

    :cond_4
    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    move-object v0, p0

    :goto_4
    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lve;->k:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lve;->g()[B

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    sget-object v2, Ldh;->b:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iput-object v1, p0, Lve;->k:Ljava/lang/String;

    move-object v0, v1

    :cond_0
    return-object v0
.end method

.method public m(LBd;I)V
    .locals 2

    iget-object v0, p0, Lve;->d:[B

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p2}, LBd;->P([BII)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 18

    const/4 v1, 0x1

    move-object/from16 v2, p0

    iget-object v3, v2, Lve;->d:[B

    array-length v4, v3

    if-nez v4, :cond_0

    const-string v0, "[size=0]"

    goto/16 :goto_f

    :cond_0
    array-length v4, v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :cond_1
    :goto_0
    const/16 v10, 0x40

    if-ge v6, v4, :cond_2f

    aget-byte v11, v3, v6

    const v12, 0xfffd

    const/16 v13, 0xa0

    const/16 v14, 0x7f

    const/16 v15, 0x20

    const/16 v5, 0xd

    const/16 v9, 0xa

    const/high16 v0, 0x10000

    if-ltz v11, :cond_d

    add-int/lit8 v17, v8, 0x1

    if-ne v8, v10, :cond_2

    goto/16 :goto_d

    :cond_2
    if-eq v11, v9, :cond_4

    if-eq v11, v5, :cond_4

    if-ltz v11, :cond_3

    if-ge v11, v15, :cond_3

    goto :goto_1

    :cond_3
    if-gt v14, v11, :cond_4

    if-ge v11, v13, :cond_4

    goto :goto_1

    :cond_4
    if-ne v11, v12, :cond_6

    :cond_5
    :goto_1
    const/4 v7, -0x1

    goto/16 :goto_d

    :cond_6
    if-ge v11, v0, :cond_7

    const/4 v8, 0x1

    goto :goto_2

    :cond_7
    const/4 v8, 0x2

    :goto_2
    add-int/2addr v7, v8

    add-int/2addr v6, v1

    :goto_3
    move/from16 v8, v17

    if-ge v6, v4, :cond_1

    aget-byte v11, v3, v6

    if-ltz v11, :cond_1

    add-int/2addr v6, v1

    add-int/lit8 v17, v8, 0x1

    if-ne v8, v10, :cond_8

    goto/16 :goto_d

    :cond_8
    if-eq v11, v9, :cond_a

    if-eq v11, v5, :cond_a

    if-ltz v11, :cond_9

    if-ge v11, v15, :cond_9

    goto :goto_4

    :cond_9
    if-gt v14, v11, :cond_a

    if-ge v11, v13, :cond_a

    goto :goto_4

    :cond_a
    if-ne v11, v12, :cond_b

    :goto_4
    goto :goto_1

    :cond_b
    if-ge v11, v0, :cond_c

    const/4 v8, 0x1

    goto :goto_5

    :cond_c
    const/4 v8, 0x2

    :goto_5
    add-int/2addr v7, v8

    goto :goto_3

    :cond_d
    shr-int/lit8 v0, v11, 0x5

    const/4 v12, -0x2

    const/16 v13, 0x80

    if-ne v0, v12, :cond_16

    add-int/lit8 v0, v6, 0x1

    if-gt v4, v0, :cond_e

    if-ne v8, v10, :cond_5

    goto/16 :goto_d

    :cond_e
    aget-byte v0, v3, v0

    and-int/lit16 v12, v0, 0xc0

    if-ne v12, v13, :cond_15

    xor-int/lit16 v0, v0, 0xf80

    shl-int/lit8 v11, v11, 0x6

    xor-int/2addr v0, v11

    if-ge v0, v13, :cond_f

    if-ne v8, v10, :cond_5

    goto/16 :goto_d

    :cond_f
    add-int/lit8 v11, v8, 0x1

    if-ne v8, v10, :cond_10

    goto/16 :goto_d

    :cond_10
    if-eq v0, v9, :cond_12

    if-eq v0, v5, :cond_12

    if-ltz v0, :cond_11

    if-ge v0, v15, :cond_11

    goto :goto_6

    :cond_11
    if-gt v14, v0, :cond_12

    const/16 v5, 0xa0

    if-ge v0, v5, :cond_12

    goto :goto_6

    :cond_12
    const v5, 0xfffd

    if-ne v0, v5, :cond_13

    :goto_6
    goto :goto_1

    :cond_13
    const/high16 v5, 0x10000

    if-ge v0, v5, :cond_14

    const/4 v0, 0x1

    goto :goto_7

    :cond_14
    const/4 v0, 0x2

    :goto_7
    add-int/2addr v7, v0

    sget-object v0, LsA0;->a:LsA0;

    const/4 v0, 0x2

    add-int/2addr v6, v0

    move v8, v11

    goto/16 :goto_0

    :cond_15
    if-ne v8, v10, :cond_5

    goto/16 :goto_d

    :cond_16
    const/4 v0, 0x2

    shr-int/lit8 v14, v11, 0x4

    const v15, 0xe000

    const v5, 0xd800

    if-ne v14, v12, :cond_21

    add-int/lit8 v12, v6, 0x2

    if-gt v4, v12, :cond_17

    if-ne v8, v10, :cond_5

    goto/16 :goto_d

    :cond_17
    add-int/lit8 v0, v6, 0x1

    aget-byte v0, v3, v0

    and-int/lit16 v14, v0, 0xc0

    if-ne v14, v13, :cond_20

    aget-byte v12, v3, v12

    and-int/lit16 v14, v12, 0xc0

    if-ne v14, v13, :cond_1f

    const v13, -0x1e080

    xor-int/2addr v12, v13

    shl-int/lit8 v0, v0, 0x6

    xor-int/2addr v0, v12

    shl-int/lit8 v11, v11, 0xc

    xor-int/2addr v0, v11

    const/16 v11, 0x800

    if-ge v0, v11, :cond_18

    if-ne v8, v10, :cond_5

    goto/16 :goto_d

    :cond_18
    if-gt v5, v0, :cond_19

    if-ge v0, v15, :cond_19

    if-ne v8, v10, :cond_5

    goto/16 :goto_d

    :cond_19
    add-int/lit8 v5, v8, 0x1

    if-ne v8, v10, :cond_1a

    goto/16 :goto_d

    :cond_1a
    if-eq v0, v9, :cond_1c

    const/16 v8, 0xd

    if-eq v0, v8, :cond_1c

    if-ltz v0, :cond_1b

    const/16 v8, 0x20

    if-ge v0, v8, :cond_1b

    goto :goto_8

    :cond_1b
    const/16 v8, 0x7f

    if-gt v8, v0, :cond_1c

    const/16 v8, 0xa0

    if-ge v0, v8, :cond_1c

    goto :goto_8

    :cond_1c
    const v8, 0xfffd

    if-ne v0, v8, :cond_1d

    :goto_8
    goto/16 :goto_1

    :cond_1d
    const/high16 v8, 0x10000

    if-ge v0, v8, :cond_1e

    const/4 v0, 0x1

    goto :goto_9

    :cond_1e
    const/4 v0, 0x2

    :goto_9
    add-int/2addr v7, v0

    sget-object v0, LsA0;->a:LsA0;

    add-int/lit8 v6, v6, 0x3

    :goto_a
    move v8, v5

    goto/16 :goto_0

    :cond_1f
    if-ne v8, v10, :cond_5

    goto/16 :goto_d

    :cond_20
    if-ne v8, v10, :cond_5

    goto/16 :goto_d

    :cond_21
    shr-int/lit8 v0, v11, 0x3

    if-ne v0, v12, :cond_2e

    add-int/lit8 v0, v6, 0x3

    if-gt v4, v0, :cond_22

    if-ne v8, v10, :cond_5

    goto/16 :goto_d

    :cond_22
    add-int/lit8 v12, v6, 0x1

    aget-byte v12, v3, v12

    and-int/lit16 v14, v12, 0xc0

    if-ne v14, v13, :cond_2d

    const/4 v14, 0x2

    add-int/lit8 v16, v6, 0x2

    aget-byte v14, v3, v16

    and-int/lit16 v9, v14, 0xc0

    if-ne v9, v13, :cond_2c

    aget-byte v0, v3, v0

    and-int/lit16 v9, v0, 0xc0

    if-ne v9, v13, :cond_2b

    const v9, 0x381f80

    xor-int/2addr v0, v9

    shl-int/lit8 v9, v14, 0x6

    xor-int/2addr v0, v9

    shl-int/lit8 v9, v12, 0xc

    xor-int/2addr v0, v9

    shl-int/lit8 v9, v11, 0x12

    xor-int/2addr v0, v9

    const v9, 0x10ffff

    if-le v0, v9, :cond_23

    if-ne v8, v10, :cond_5

    goto :goto_d

    :cond_23
    if-gt v5, v0, :cond_24

    if-ge v0, v15, :cond_24

    if-ne v8, v10, :cond_5

    goto :goto_d

    :cond_24
    const/high16 v5, 0x10000

    if-ge v0, v5, :cond_25

    if-ne v8, v10, :cond_5

    goto :goto_d

    :cond_25
    add-int/lit8 v5, v8, 0x1

    if-ne v8, v10, :cond_26

    goto :goto_d

    :cond_26
    const/16 v8, 0xa

    if-eq v0, v8, :cond_28

    const/16 v8, 0xd

    if-eq v0, v8, :cond_28

    if-ltz v0, :cond_27

    const/16 v8, 0x20

    if-ge v0, v8, :cond_27

    goto :goto_b

    :cond_27
    const/16 v8, 0x7f

    if-gt v8, v0, :cond_28

    const/16 v8, 0xa0

    if-ge v0, v8, :cond_28

    goto :goto_b

    :cond_28
    const v8, 0xfffd

    if-ne v0, v8, :cond_29

    :goto_b
    goto/16 :goto_1

    :cond_29
    const/high16 v8, 0x10000

    if-ge v0, v8, :cond_2a

    const/4 v0, 0x1

    goto :goto_c

    :cond_2a
    const/4 v0, 0x2

    :goto_c
    add-int/2addr v7, v0

    sget-object v0, LsA0;->a:LsA0;

    add-int/lit8 v6, v6, 0x4

    goto/16 :goto_a

    :cond_2b
    if-ne v8, v10, :cond_5

    goto :goto_d

    :cond_2c
    if-ne v8, v10, :cond_5

    goto :goto_d

    :cond_2d
    if-ne v8, v10, :cond_5

    goto :goto_d

    :cond_2e
    if-ne v8, v10, :cond_5

    :cond_2f
    :goto_d
    const-string v0, "\u2026]"

    const-string v1, "[size="

    const/16 v4, 0x5d

    const/4 v5, -0x1

    if-ne v7, v5, :cond_33

    array-length v5, v3

    if-gt v5, v10, :cond_30

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[hex="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lve;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_f

    :cond_30
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v1, v3

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " hex="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v1, v3

    if-gt v10, v1, :cond_32

    array-length v1, v3

    if-ne v10, v1, :cond_31

    move-object v1, v2

    goto :goto_e

    :cond_31
    new-instance v1, Lve;

    const/4 v5, 0x0

    invoke-static {v3, v5, v10}, LBl;->o([BII)[B

    move-result-object v3

    invoke-direct {v1, v3}, Lve;-><init>([B)V

    :goto_e
    invoke-virtual {v1}, Lve;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :cond_32
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "endIndex > length("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v1, v3

    const/16 v3, 0x29

    invoke-static {v0, v1, v3}, Lo0;->g(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_33
    invoke-virtual/range {p0 .. p0}, Lve;->l()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const-string v8, "\\"

    const-string v9, "\\\\"

    invoke-static {v6, v8, v9}, LCt0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "\n"

    const-string v9, "\\n"

    invoke-static {v6, v8, v9}, LCt0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "\r"

    const-string v9, "\\r"

    invoke-static {v6, v8, v9}, LCt0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v7, v5, :cond_34

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v1, v3

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " text="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :cond_34
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[text="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_f
    return-object v0
.end method
