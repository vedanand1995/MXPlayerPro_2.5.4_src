.class public final LCz;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd HH:mm:ss.S"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static a(J)J
    .locals 9

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v0, 0x7bc

    const/4 v1, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lc6;->y(IIIIII)J

    move-result-wide v0

    cmp-long v2, p0, v0

    if-ltz v2, :cond_1

    const/16 v5, 0x1f

    const/16 v6, 0x17

    const/16 v3, 0x83b

    const/16 v4, 0xc

    const/16 v7, 0x3b

    const/16 v8, 0x3a

    invoke-static/range {v3 .. v8}, Lc6;->y(IIIIII)J

    move-result-wide v2

    cmp-long v4, p0, v2

    if-lez v4, :cond_0

    goto :goto_0

    :cond_0
    return-wide p0

    :cond_1
    :goto_0
    return-wide v0
.end method

.method public static b(III)J
    .locals 8

    if-ltz p0, :cond_2

    const v0, 0xffff

    if-gt p0, v0, :cond_2

    const-string v1, "dosTime is invalid: "

    if-ltz p1, :cond_1

    if-gt p1, v0, :cond_1

    if-ltz p2, :cond_0

    const/16 v0, 0xc7

    if-gt p2, v0, :cond_0

    rem-int/lit8 v0, p2, 0x64

    mul-int/lit8 v0, v0, 0xa

    and-int/lit8 v1, p1, 0x1f

    mul-int/lit8 v1, v1, 0x2

    div-int/lit8 p2, p2, 0x64

    add-int v7, p2, v1

    shr-int/lit8 p2, p1, 0x5

    and-int/lit8 v6, p2, 0x3f

    shr-int/lit8 v5, p1, 0xb

    and-int/lit8 v4, p0, 0x1f

    shr-int/lit8 p1, p0, 0x5

    and-int/lit8 v3, p1, 0xf

    shr-int/lit8 p0, p0, 0x9

    add-int/lit16 v2, p0, 0x7bc

    invoke-static/range {v2 .. v7}, Lc6;->y(IIIIII)J

    move-result-wide p0

    int-to-long v0, v0

    add-long/2addr p0, v0

    return-wide p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p2, v1}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1, v1}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "dosDate is invalid: "

    invoke-static {p0, p2}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static c(J)I
    .locals 2

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-static {p0, p1}, LCz;->a(J)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    move-result p1

    add-int/lit16 p1, p1, -0x7bc

    mul-int/lit16 p1, p1, 0x200

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    add-int/2addr v1, p0

    mul-int/lit8 v1, v1, 0x20

    add-int/2addr v1, p1

    const/4 p0, 0x5

    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public static d(J)I
    .locals 1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-static {p0, p1}, LCz;->a(J)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 p0, 0xb

    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    mul-int/lit16 p0, p0, 0x800

    const/16 p1, 0xc

    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    mul-int/lit8 p1, p1, 0x20

    add-int/2addr p1, p0

    const/16 p0, 0xd

    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    add-int/2addr p0, p1

    return p0
.end method

.method public static final e(Ljava/lang/String;)Z
    .locals 4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    array-length v2, p0

    if-ge v0, v2, :cond_2

    aget-char v2, p0, v0

    invoke-static {v2}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v2

    aget-char v3, p0, v0

    if-eq v2, v3, :cond_1

    return v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static final f(Ljava/lang/String;)Z
    .locals 4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    array-length v2, p0

    if-ge v0, v2, :cond_2

    aget-char v2, p0, v0

    invoke-static {v2}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v2

    aget-char v3, p0, v0

    if-eq v2, v3, :cond_1

    return v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method
