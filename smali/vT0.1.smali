.class public LvT0;
.super Ljava/lang/Object;


# direct methods
.method public static a(I)I
    .locals 2

    const/4 v1, 0x6

    ushr-int/lit8 v0, p0, 0x1

    and-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    const/4 v1, 0x0

    xor-int/2addr p0, v0

    const/4 v1, 0x2

    return p0
.end method

.method public static b(J)J
    .locals 5

    const/4 v4, 0x4

    const/4 v0, 0x1

    ushr-long v0, p0, v0

    const/4 v4, 0x6

    const-wide/16 v2, 0x1

    const-wide/16 v2, 0x1

    and-long/2addr p0, v2

    const/4 v4, 0x2

    neg-long p0, p0

    const/4 v4, 0x1

    xor-long/2addr p0, v0

    const/4 v4, 0x5

    return-wide p0
.end method
