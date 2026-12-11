.class public final LPy;
.super Ljava/lang/Object;


# static fields
.field public static final a:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xb

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LPy;->a:[F

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x41200000    # 10.0f
        0x42c80000    # 100.0f
        0x447a0000    # 1000.0f
        0x461c4000    # 10000.0f
        0x47c35000    # 100000.0f
        0x49742400    # 1000000.0f
        0x4b189680    # 1.0E7f
        0x4cbebc20    # 1.0E8f
        0x4e6e6b28    # 1.0E9f
        0x501502f9    # 1.0E10f
    .end array-data
.end method

.method public static a(JIZ)F
    .locals 11

    const/4 v10, 0x0

    const/16 v0, -0xa

    if-gt v0, p2, :cond_2

    const/4 v10, 0x5

    const/16 v0, 0xa

    const/4 v10, 0x7

    if-gt p2, v0, :cond_2

    const/4 v10, 0x6

    const-wide/high16 v0, -0x8000000000000000L

    const/4 v10, 0x1

    xor-long/2addr v0, p0

    const-wide v2, -0x7fffffffff000001L    # -8.2890456E-317

    const-wide v2, -0x7fffffffff000001L    # -8.2890456E-317

    const/4 v10, 0x6

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    if-gtz v0, :cond_2

    const/4 v10, 0x3

    long-to-float p0, p0

    const/4 v10, 0x7

    sget-object p1, LPy;->a:[F

    if-gez p2, :cond_0

    const/4 v10, 0x0

    neg-int p2, p2

    aget p1, p1, p2

    div-float/2addr p0, p1

    goto :goto_0

    :cond_0
    aget p1, p1, p2

    mul-float p0, p0, p1

    :goto_0
    const/4 v10, 0x1

    if-eqz p3, :cond_1

    const/4 v10, 0x1

    neg-float p0, p0

    :cond_1
    const/4 v10, 0x5

    return p0

    :cond_2
    const/4 v10, 0x3

    sget-object v0, LOy;->a:[J

    add-int/lit16 v1, p2, 0x145

    const/4 v10, 0x2

    aget-wide v1, v0, v1

    const/4 v10, 0x4

    const-wide/32 v3, 0x3526a

    const-wide/32 v3, 0x3526a

    int-to-long v5, p2

    mul-long v5, v5, v3

    const/4 v10, 0x3

    const/16 p2, 0x10

    const/4 v10, 0x1

    shr-long v3, v5, p2

    const/4 v10, 0x6

    const-wide/16 v5, 0xbf

    const-wide/16 v5, 0xbf

    add-long/2addr v3, v5

    const/4 v10, 0x6

    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result p2

    const/4 v10, 0x7

    shl-long/2addr p0, p2

    const/4 v10, 0x0

    invoke-static {p0, p1, v1, v2}, LQy;->d(JJ)LQy$a;

    move-result-object p0

    const/4 v10, 0x4

    const/16 p1, 0x3f

    const/4 v10, 0x0

    iget-wide v0, p0, LQy$a;->a:J

    const/4 v10, 0x2

    ushr-long p0, v0, p1

    const-wide/16 v5, 0x26

    const-wide/16 v5, 0x26

    add-long/2addr v5, p0

    const/4 v10, 0x5

    long-to-int v2, v5

    ushr-long v5, v0, v2

    const-wide/16 v7, 0x1

    const-wide/16 v7, 0x1

    const/4 v10, 0x5

    xor-long/2addr p0, v7

    const/4 v10, 0x7

    long-to-int p1, p0

    add-int/2addr p2, p1

    const/4 v10, 0x3

    const-wide p0, 0x3fffffffffL

    const-wide p0, 0x3fffffffffL

    const/4 v10, 0x0

    and-long/2addr v0, p0

    const/4 v10, 0x7

    const/high16 v2, 0x7fc00000    # Float.NaN

    const/4 v10, 0x2

    cmp-long v9, v0, p0

    const/4 v10, 0x6

    if-eqz v9, :cond_7

    const/4 v10, 0x3

    const-wide/16 p0, 0x0

    const-wide/16 p0, 0x0

    cmp-long v9, v0, p0

    if-nez v9, :cond_3

    const/4 v10, 0x0

    const-wide/16 v0, 0x3

    const-wide/16 v0, 0x3

    const/4 v10, 0x7

    and-long/2addr v0, v5

    cmp-long v9, v0, v7

    if-nez v9, :cond_3

    goto :goto_1

    :cond_3
    const/4 v10, 0x7

    add-long/2addr v5, v7

    const/4 v10, 0x1

    const/4 v0, 0x1

    const/4 v10, 0x4

    ushr-long v0, v5, v0

    const/4 v10, 0x0

    const-wide/32 v5, 0x1000000

    const-wide/32 v5, 0x1000000

    const/4 v10, 0x6

    cmp-long v9, v0, v5

    if-ltz v9, :cond_4

    add-int/lit8 p2, p2, -0x1

    const-wide/32 v0, 0x800000

    const-wide/32 v0, 0x800000

    :cond_4
    const/4 v10, 0x7

    const-wide/32 v5, -0x800001

    const-wide/32 v5, -0x800001

    const/4 v10, 0x2

    and-long/2addr v0, v5

    int-to-long v5, p2

    sub-long/2addr v3, v5

    cmp-long p2, v3, v7

    const/4 v10, 0x5

    if-ltz p2, :cond_7

    const-wide/16 v5, 0xfe

    const-wide/16 v5, 0xfe

    const/4 v10, 0x7

    cmp-long p2, v3, v5

    const/4 v10, 0x4

    if-lez p2, :cond_5

    goto :goto_1

    :cond_5
    const/4 v10, 0x0

    const/16 p2, 0x17

    shl-long v2, v3, p2

    or-long/2addr v0, v2

    const/4 v10, 0x0

    if-eqz p3, :cond_6

    const-wide p0, 0x80000000L

    :cond_6
    or-long/2addr p0, v0

    long-to-int p1, p0

    const/4 v10, 0x0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    const/4 v10, 0x5

    return p0

    :cond_7
    :goto_1
    return v2
.end method
