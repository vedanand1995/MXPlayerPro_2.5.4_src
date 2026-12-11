.class public final LeY0;
.super Ljava/lang/Object;


# static fields
.field public static final a:LcY0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, LYX0;->e:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LYX0;->d:Z

    if-eqz v0, :cond_0

    sget v0, LxS0;->a:I

    :cond_0
    new-instance v0, LcY0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LeY0;->a:LcY0;

    return-void
.end method

.method public static bridge synthetic a([BII)I
    .locals 7

    const/4 v6, 0x1

    add-int/lit8 v0, p1, -0x1

    const/4 v6, 0x0

    aget-byte v0, p0, v0

    const/4 v6, 0x3

    sub-int/2addr p2, p1

    const/16 v1, -0xc

    const/4 v6, 0x3

    const/4 v2, -0x1

    if-eqz p2, :cond_5

    const/4 v6, 0x6

    const/4 v3, 0x1

    const/16 v4, -0x41

    if-eq p2, v3, :cond_3

    const/4 v6, 0x5

    const/4 v5, 0x2

    const/4 v6, 0x5

    if-ne p2, v5, :cond_2

    const/4 v6, 0x0

    aget-byte p2, p0, p1

    add-int/2addr p1, v3

    aget-byte p0, p0, p1

    if-gt v0, v1, :cond_0

    const/4 v6, 0x3

    if-gt p2, v4, :cond_0

    const/4 v6, 0x7

    if-le p0, v4, :cond_1

    :cond_0
    :goto_0
    const/4 v6, 0x2

    const/4 v0, -0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x4

    shl-int/lit8 p1, p2, 0x8

    xor-int/2addr p1, v0

    const/4 v6, 0x7

    shl-int/lit8 p0, p0, 0x10

    const/4 v6, 0x4

    xor-int v0, p1, p0

    const/4 v6, 0x7

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/AssertionError;

    const/4 v6, 0x5

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    const/4 v6, 0x0

    throw p0

    :cond_3
    const/4 v6, 0x7

    aget-byte p0, p0, p1

    if-gt v0, v1, :cond_0

    if-le p0, v4, :cond_4

    goto :goto_0

    :cond_4
    const/4 v6, 0x4

    shl-int/lit8 p0, p0, 0x8

    xor-int/2addr v0, p0

    goto :goto_1

    :cond_5
    if-le v0, v1, :cond_6

    goto :goto_0

    :cond_6
    :goto_1
    return v0
.end method

.method public static b([BII)Z
    .locals 2

    const/4 v1, 0x7

    sget-object v0, LeY0;->a:LcY0;

    const/4 v1, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x3

    invoke-static {p0, p1, p2}, LbY0;->a([BII)Z

    move-result p0

    return p0
.end method
