.class public final LqP;
.super Ljava/lang/Object;


# static fields
.field public static final a:LqP;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Lah;->b(Z)[C

    invoke-static {v0}, Lah;->a(Z)[B

    new-instance v0, LqP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LqP;->a:LqP;

    return-void
.end method

.method public static a()[B
    .locals 14

    const/4 v13, 0x3

    const/4 v0, 0x7

    const/4 v13, 0x6

    const/16 v1, 0x18

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/4 v13, 0x6

    const/16 v1, 0x7d00

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v13, 0x3

    new-array v1, v0, [B

    const/4 v13, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    or-int/2addr v13, v4

    const/4 v5, 0x0

    move v13, v5

    :goto_0
    const/4 v6, 0x1

    const/4 v13, 0x6

    if-ge v4, v6, :cond_11

    add-int/lit8 v7, v4, 0x1

    const-string v8, " "

    const/4 v13, 0x0

    invoke-virtual {v8, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    :goto_1
    const/16 v9, 0x7f

    if-gt v4, v9, :cond_3

    if-lt v5, v0, :cond_1

    const/4 v13, 0x0

    if-nez v2, :cond_0

    new-instance v2, Lde;

    invoke-direct {v2, v1, v5}, Lde;-><init>([BI)V

    :cond_0
    const/4 v13, 0x7

    invoke-virtual {v2}, Lde;->a()V

    const/4 v13, 0x1

    iget-object v0, v2, Lde;->k:[B

    array-length v1, v0

    const/4 v13, 0x7

    const/4 v5, 0x0

    const/4 v13, 0x6

    move v12, v1

    move v12, v1

    move-object v1, v0

    move-object v1, v0

    const/4 v13, 0x7

    move v0, v12

    move v0, v12

    :cond_1
    add-int/lit8 v9, v5, 0x1

    int-to-byte v4, v4

    const/4 v13, 0x3

    aput-byte v4, v1, v5

    if-lt v7, v6, :cond_2

    const/4 v13, 0x7

    move v5, v9

    const/4 v13, 0x1

    goto/16 :goto_5

    :cond_2
    const/4 v13, 0x2

    add-int/lit8 v4, v7, 0x1

    const/4 v13, 0x5

    invoke-virtual {v8, v7}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/4 v13, 0x2

    move v7, v4

    move v7, v4

    const/4 v13, 0x4

    move v4, v5

    move v4, v5

    move v5, v9

    move v5, v9

    const/4 v13, 0x3

    goto :goto_1

    :cond_3
    const/4 v13, 0x4

    if-nez v2, :cond_4

    const/4 v13, 0x3

    new-instance v2, Lde;

    const/4 v13, 0x0

    invoke-direct {v2, v1, v5}, Lde;-><init>([BI)V

    :cond_4
    const/4 v13, 0x2

    if-lt v5, v0, :cond_5

    invoke-virtual {v2}, Lde;->a()V

    iget-object v1, v2, Lde;->k:[B

    const/4 v13, 0x3

    array-length v0, v1

    const/4 v5, 0x0

    :cond_5
    const/16 v9, 0x800

    const/4 v13, 0x6

    if-ge v4, v9, :cond_6

    const/4 v13, 0x0

    add-int/lit8 v6, v5, 0x1

    const/4 v13, 0x5

    shr-int/lit8 v8, v4, 0x6

    or-int/lit16 v8, v8, 0xc0

    const/4 v13, 0x4

    int-to-byte v8, v8

    aput-byte v8, v1, v5

    :goto_2
    move v5, v4

    move v4, v7

    move v4, v7

    const/4 v13, 0x4

    goto/16 :goto_4

    :cond_6
    const v9, 0xd800

    if-lt v4, v9, :cond_e

    const/4 v13, 0x6

    const v10, 0xdfff

    if-le v4, v10, :cond_7

    goto/16 :goto_3

    :cond_7
    const/4 v13, 0x6

    const v11, 0xdbff

    if-gt v4, v11, :cond_d

    const/4 v13, 0x5

    if-ge v7, v6, :cond_c

    add-int/lit8 v6, v7, 0x1

    invoke-virtual {v8, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/4 v13, 0x7

    const v8, 0xdc00

    const/4 v13, 0x2

    if-lt v7, v8, :cond_b

    const/4 v13, 0x3

    if-gt v7, v10, :cond_b

    sub-int/2addr v4, v9

    shl-int/lit8 v4, v4, 0xa

    const/4 v13, 0x6

    const/high16 v9, 0x10000

    const/4 v13, 0x7

    add-int/2addr v4, v9

    const/4 v13, 0x7

    sub-int/2addr v7, v8

    const/4 v13, 0x1

    add-int/2addr v4, v7

    const/4 v13, 0x2

    const v7, 0x10ffff

    const/4 v13, 0x5

    if-gt v4, v7, :cond_a

    const/4 v13, 0x1

    add-int/lit8 v7, v5, 0x1

    const/4 v13, 0x2

    shr-int/lit8 v8, v4, 0x12

    or-int/lit16 v8, v8, 0xf0

    int-to-byte v8, v8

    aput-byte v8, v1, v5

    if-lt v7, v0, :cond_8

    const/4 v13, 0x0

    invoke-virtual {v2}, Lde;->a()V

    const/4 v13, 0x5

    iget-object v1, v2, Lde;->k:[B

    const/4 v13, 0x4

    array-length v0, v1

    const/4 v7, 0x0

    move v13, v7

    :cond_8
    add-int/lit8 v5, v7, 0x1

    const/4 v13, 0x3

    shr-int/lit8 v8, v4, 0xc

    const/4 v13, 0x5

    and-int/lit8 v8, v8, 0x3f

    const/4 v13, 0x5

    or-int/lit16 v8, v8, 0x80

    int-to-byte v8, v8

    aput-byte v8, v1, v7

    if-lt v5, v0, :cond_9

    const/4 v13, 0x2

    invoke-virtual {v2}, Lde;->a()V

    const/4 v13, 0x5

    iget-object v0, v2, Lde;->k:[B

    const/4 v13, 0x3

    array-length v1, v0

    const/4 v5, 0x0

    move v12, v1

    move v12, v1

    move-object v1, v0

    move-object v1, v0

    const/4 v13, 0x0

    move v0, v12

    :cond_9
    const/4 v13, 0x2

    add-int/lit8 v7, v5, 0x1

    shr-int/lit8 v8, v4, 0x6

    const/4 v13, 0x4

    and-int/lit8 v8, v8, 0x3f

    or-int/lit16 v8, v8, 0x80

    int-to-byte v8, v8

    aput-byte v8, v1, v5

    const/4 v13, 0x6

    move v5, v4

    move v5, v4

    move v4, v6

    move v4, v6

    const/4 v13, 0x3

    move v6, v7

    move v6, v7

    const/4 v13, 0x5

    goto/16 :goto_4

    :cond_a
    const/4 v13, 0x7

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v13, 0x0

    invoke-static {v4}, LhA0;->e(I)Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x7

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x0

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v13, 0x6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "cistshr arr rupisn:0 ga  oaoxtrBkere"

    const-string v2, "Broken surrogate pair: first char 0x"

    const/4 v13, 0x4

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x6

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "0nemo csdx "

    const-string v2, ", second 0x"

    const/4 v13, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v13, 0x3

    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v13, 0x5

    const-string v2, "; illegal combination"

    const/4 v13, 0x4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v13, 0x0

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x3

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    const/4 v13, 0x7

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v13, 0x1

    invoke-static {v4}, LhA0;->e(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x2

    throw v0

    :cond_d
    const/4 v13, 0x7

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v13, 0x0

    invoke-static {v4}, LhA0;->e(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x0

    throw v0

    :cond_e
    :goto_3
    add-int/lit8 v6, v5, 0x1

    const/4 v13, 0x4

    shr-int/lit8 v8, v4, 0xc

    const/4 v13, 0x7

    or-int/lit16 v8, v8, 0xe0

    int-to-byte v8, v8

    const/4 v13, 0x0

    aput-byte v8, v1, v5

    if-lt v6, v0, :cond_f

    invoke-virtual {v2}, Lde;->a()V

    const/4 v13, 0x2

    iget-object v1, v2, Lde;->k:[B

    array-length v0, v1

    const/4 v6, 0x0

    :cond_f
    const/4 v13, 0x3

    add-int/lit8 v5, v6, 0x1

    const/4 v13, 0x7

    shr-int/lit8 v8, v4, 0x6

    const/4 v13, 0x5

    and-int/lit8 v8, v8, 0x3f

    const/4 v13, 0x0

    or-int/lit16 v8, v8, 0x80

    int-to-byte v8, v8

    aput-byte v8, v1, v6

    move v6, v5

    goto/16 :goto_2

    :goto_4
    const/4 v13, 0x5

    if-lt v6, v0, :cond_10

    const/4 v13, 0x0

    invoke-virtual {v2}, Lde;->a()V

    iget-object v0, v2, Lde;->k:[B

    const/4 v13, 0x3

    array-length v1, v0

    const/4 v13, 0x2

    const/4 v6, 0x0

    const/4 v13, 0x0

    move v12, v1

    move v12, v1

    move-object v1, v0

    const/4 v13, 0x0

    move v0, v12

    move v0, v12

    :cond_10
    add-int/lit8 v7, v6, 0x1

    and-int/lit8 v5, v5, 0x3f

    or-int/lit16 v5, v5, 0x80

    const/4 v13, 0x5

    int-to-byte v5, v5

    const/4 v13, 0x1

    aput-byte v5, v1, v6

    const/4 v13, 0x7

    move v5, v7

    move v5, v7

    const/4 v13, 0x0

    goto/16 :goto_0

    :cond_11
    :goto_5
    if-nez v2, :cond_12

    const/4 v13, 0x2

    invoke-static {v1, v3, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    const/4 v13, 0x4

    return-object v0

    :cond_12
    const/4 v13, 0x6

    iput v5, v2, Lde;->n:I

    invoke-virtual {v2}, Lde;->n()[B

    move-result-object v0

    const/4 v13, 0x7

    return-object v0
.end method
