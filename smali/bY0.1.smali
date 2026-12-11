.class public abstract LbY0;
.super Ljava/lang/Object;


# direct methods
.method public static a([BII)Z
    .locals 9

    :goto_0
    const/4 v8, 0x0

    if-ge p1, p2, :cond_0

    const/4 v8, 0x0

    aget-byte v0, p0, p1

    const/4 v8, 0x6

    if-ltz v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    const/4 v8, 0x6

    goto :goto_0

    :cond_0
    const/4 v8, 0x1

    const/4 v0, 0x0

    const/4 v8, 0x5

    if-lt p1, p2, :cond_1

    :goto_1
    const/4 v8, 0x7

    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_1
    :goto_2
    const/4 v8, 0x2

    if-lt p1, p2, :cond_2

    const/4 v8, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v1, p1, 0x1

    const/4 v8, 0x7

    aget-byte v2, p0, p1

    const/4 v8, 0x5

    if-gez v2, :cond_c

    const/4 v8, 0x4

    const/4 v3, -0x1

    const/4 v8, 0x3

    const/16 v4, -0x20

    const/4 v8, 0x6

    const/16 v5, -0x41

    if-ge v2, v4, :cond_4

    if-ge v1, p2, :cond_a

    const/16 v4, -0x3e

    if-lt v2, v4, :cond_3

    add-int/lit8 p1, p1, 0x2

    const/4 v8, 0x2

    aget-byte v1, p0, v1

    const/4 v8, 0x6

    if-le v1, v5, :cond_1

    :cond_3
    :goto_3
    const/4 v2, -0x1

    goto :goto_4

    :cond_4
    const/4 v8, 0x7

    const/16 v6, -0x10

    const/4 v8, 0x3

    if-ge v2, v6, :cond_8

    add-int/lit8 v6, p2, -0x1

    const/4 v8, 0x2

    if-lt v1, v6, :cond_5

    invoke-static {p0, v1, p2}, LeY0;->a([BII)I

    move-result v2

    goto :goto_4

    :cond_5
    add-int/lit8 v6, p1, 0x2

    const/4 v8, 0x6

    aget-byte v1, p0, v1

    const/4 v8, 0x4

    if-gt v1, v5, :cond_3

    const/4 v8, 0x3

    const/16 v7, -0x60

    const/4 v8, 0x0

    if-ne v2, v4, :cond_6

    const/4 v8, 0x6

    if-lt v1, v7, :cond_3

    :cond_6
    const/4 v8, 0x4

    const/16 v4, -0x13

    const/4 v8, 0x5

    if-ne v2, v4, :cond_7

    if-ge v1, v7, :cond_3

    :cond_7
    add-int/lit8 p1, p1, 0x3

    const/4 v8, 0x0

    aget-byte v1, p0, v6

    if-le v1, v5, :cond_1

    const/4 v8, 0x7

    goto :goto_3

    :cond_8
    const/4 v8, 0x3

    add-int/lit8 v4, p2, -0x2

    const/4 v8, 0x5

    if-lt v1, v4, :cond_9

    invoke-static {p0, v1, p2}, LeY0;->a([BII)I

    move-result v2

    const/4 v8, 0x1

    goto :goto_4

    :cond_9
    add-int/lit8 v4, p1, 0x2

    const/4 v8, 0x3

    aget-byte v1, p0, v1

    const/4 v8, 0x6

    if-gt v1, v5, :cond_3

    shl-int/lit8 v2, v2, 0x1c

    const/4 v8, 0x4

    add-int/lit8 v1, v1, 0x70

    add-int/2addr v1, v2

    const/4 v8, 0x7

    shr-int/lit8 v1, v1, 0x1e

    const/4 v8, 0x4

    if-nez v1, :cond_3

    const/4 v8, 0x1

    add-int/lit8 v1, p1, 0x3

    aget-byte v2, p0, v4

    if-gt v2, v5, :cond_3

    add-int/lit8 p1, p1, 0x4

    aget-byte v1, p0, v1

    const/4 v8, 0x2

    if-le v1, v5, :cond_1

    goto :goto_3

    :cond_a
    :goto_4
    const/4 v8, 0x7

    if-nez v2, :cond_b

    const/4 p0, 0x1

    return p0

    :cond_b
    const/4 v8, 0x5

    return v0

    :cond_c
    move p1, v1

    move p1, v1

    const/4 v8, 0x5

    goto/16 :goto_2
.end method
