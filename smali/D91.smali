.class public abstract LD91;
.super Ljava/lang/Object;


# direct methods
.method public static a([BI)Z
    .locals 10

    const/4 v9, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x5

    const/4 v1, 0x0

    :goto_0
    const/4 v9, 0x2

    if-ge v1, p1, :cond_0

    const/4 v9, 0x1

    aget-byte v2, p0, v1

    if-ltz v2, :cond_0

    const/4 v9, 0x5

    add-int/lit8 v1, v1, 0x1

    const/4 v9, 0x5

    goto :goto_0

    :cond_0
    if-lt v1, p1, :cond_1

    :goto_1
    const/4 v3, 0x0

    const/4 v9, 0x2

    goto/16 :goto_4

    :cond_1
    :goto_2
    if-lt v1, p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v9, 0x7

    add-int/lit8 v2, v1, 0x1

    aget-byte v3, p0, v1

    const/4 v9, 0x6

    if-gez v3, :cond_c

    const/4 v4, -0x1

    and-int/2addr v9, v4

    const/16 v5, -0x20

    const/16 v6, -0x41

    const/4 v9, 0x7

    if-ge v3, v5, :cond_4

    const/4 v9, 0x0

    if-ge v2, p1, :cond_a

    const/4 v9, 0x5

    const/16 v5, -0x3e

    const/4 v9, 0x4

    if-lt v3, v5, :cond_3

    const/4 v9, 0x3

    add-int/lit8 v1, v1, 0x2

    const/4 v9, 0x0

    aget-byte v2, p0, v2

    if-le v2, v6, :cond_1

    :cond_3
    :goto_3
    const/4 v9, 0x3

    const/4 v3, -0x1

    const/4 v9, 0x1

    goto :goto_4

    :cond_4
    const/16 v7, -0x10

    const/4 v9, 0x7

    if-ge v3, v7, :cond_8

    const/4 v9, 0x4

    add-int/lit8 v7, p1, -0x1

    if-lt v2, v7, :cond_5

    const/4 v9, 0x5

    invoke-static {p0, v2, p1}, LG91;->a([BII)I

    move-result v3

    const/4 v9, 0x1

    goto :goto_4

    :cond_5
    add-int/lit8 v7, v1, 0x2

    aget-byte v2, p0, v2

    const/4 v9, 0x1

    if-gt v2, v6, :cond_3

    const/4 v9, 0x6

    const/16 v8, -0x60

    const/4 v9, 0x0

    if-ne v3, v5, :cond_6

    const/4 v9, 0x0

    if-lt v2, v8, :cond_3

    :cond_6
    const/4 v9, 0x5

    const/16 v5, -0x13

    const/4 v9, 0x5

    if-ne v3, v5, :cond_7

    if-ge v2, v8, :cond_3

    :cond_7
    add-int/lit8 v1, v1, 0x3

    const/4 v9, 0x0

    aget-byte v2, p0, v7

    const/4 v9, 0x1

    if-le v2, v6, :cond_1

    const/4 v9, 0x1

    goto :goto_3

    :cond_8
    add-int/lit8 v5, p1, -0x2

    const/4 v9, 0x3

    if-lt v2, v5, :cond_9

    invoke-static {p0, v2, p1}, LG91;->a([BII)I

    move-result v3

    const/4 v9, 0x6

    goto :goto_4

    :cond_9
    add-int/lit8 v5, v1, 0x2

    aget-byte v2, p0, v2

    if-gt v2, v6, :cond_3

    shl-int/lit8 v3, v3, 0x1c

    const/4 v9, 0x3

    add-int/lit8 v2, v2, 0x70

    add-int/2addr v2, v3

    shr-int/lit8 v2, v2, 0x1e

    const/4 v9, 0x4

    if-nez v2, :cond_3

    const/4 v9, 0x0

    add-int/lit8 v2, v1, 0x3

    const/4 v9, 0x4

    aget-byte v3, p0, v5

    const/4 v9, 0x5

    if-gt v3, v6, :cond_3

    const/4 v9, 0x6

    add-int/lit8 v1, v1, 0x4

    const/4 v9, 0x6

    aget-byte v2, p0, v2

    if-le v2, v6, :cond_1

    goto :goto_3

    :cond_a
    :goto_4
    const/4 v9, 0x4

    if-nez v3, :cond_b

    const/4 v9, 0x6

    const/4 p0, 0x1

    return p0

    :cond_b
    return v0

    :cond_c
    const/4 v9, 0x3

    move v1, v2

    goto/16 :goto_2
.end method
