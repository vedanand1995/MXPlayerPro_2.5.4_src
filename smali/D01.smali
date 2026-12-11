.class public LD01;
.super Ljava/lang/Object;


# direct methods
.method public static a(I)I
    .locals 2

    const/4 v1, 0x7

    and-int/lit8 v0, p0, 0x1

    const/4 v1, 0x5

    ushr-int/lit8 p0, p0, 0x1

    const/4 v1, 0x2

    neg-int v0, v0

    xor-int/2addr p0, v0

    return p0
.end method

.method public static b(J)J
    .locals 4

    const-wide/16 v0, 0x1

    const-wide/16 v0, 0x1

    and-long/2addr v0, p0

    const/4 v2, 0x1

    ushr-long/2addr p0, v2

    neg-long v0, v0

    xor-long/2addr p0, v0

    const/4 v3, 0x6

    return-wide p0
.end method
