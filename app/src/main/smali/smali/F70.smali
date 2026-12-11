.class public final LF70;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static final c:[I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/high16 v0, -0x80000000

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LF70;->a:Ljava/lang/String;

    const-wide/high16 v0, -0x8000000000000000L

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LF70;->b:Ljava/lang/String;

    const/16 v0, 0x3e8

    new-array v0, v0, [I

    sput-object v0, LF70;->c:[I

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0xa

    if-ge v1, v3, :cond_2

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_1

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v3, :cond_0

    add-int/lit8 v6, v1, 0x30

    shl-int/lit8 v6, v6, 0x10

    add-int/lit8 v7, v4, 0x30

    shl-int/lit8 v7, v7, 0x8

    or-int/2addr v6, v7

    add-int/lit8 v7, v5, 0x30

    or-int/2addr v6, v7

    sget-object v7, LF70;->c:[I

    add-int/lit8 v8, v2, 0x1

    aput v6, v7, v2

    add-int/lit8 v5, v5, 0x1

    move v2, v8

    goto :goto_2

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static a([BII)I
    .locals 4

    const/4 v3, 0x5

    sget-object v0, LF70;->c:[I

    aget p1, v0, p1

    const/4 v3, 0x3

    add-int/lit8 v0, p2, 0x1

    const/4 v3, 0x4

    shr-int/lit8 v1, p1, 0x10

    const/4 v3, 0x2

    int-to-byte v1, v1

    const/4 v3, 0x5

    aput-byte v1, p0, p2

    add-int/lit8 v1, p2, 0x2

    const/4 v3, 0x7

    shr-int/lit8 v2, p1, 0x8

    const/4 v3, 0x1

    int-to-byte v2, v2

    const/4 v3, 0x2

    aput-byte v2, p0, v0

    const/4 v3, 0x2

    add-int/lit8 p2, p2, 0x3

    int-to-byte p1, p1

    const/4 v3, 0x7

    aput-byte p1, p0, v1

    const/4 v3, 0x5

    return p2
.end method

.method public static b([CII)I
    .locals 4

    const/4 v3, 0x3

    sget-object v0, LF70;->c:[I

    const/4 v3, 0x3

    aget p1, v0, p1

    const/4 v3, 0x1

    add-int/lit8 v0, p2, 0x1

    const/4 v3, 0x5

    shr-int/lit8 v1, p1, 0x10

    int-to-char v1, v1

    aput-char v1, p0, p2

    add-int/lit8 v1, p2, 0x2

    const/4 v3, 0x3

    shr-int/lit8 v2, p1, 0x8

    const/4 v3, 0x1

    and-int/lit8 v2, v2, 0x7f

    int-to-char v2, v2

    const/4 v3, 0x4

    aput-char v2, p0, v0

    add-int/lit8 p2, p2, 0x3

    const/4 v3, 0x6

    and-int/lit8 p1, p1, 0x7f

    const/4 v3, 0x0

    int-to-char p1, p1

    aput-char p1, p0, v1

    const/4 v3, 0x5

    return p2
.end method

.method public static c([BII)I
    .locals 3

    sget-object v0, LF70;->c:[I

    aget v0, v0, p1

    const/16 v1, 0x9

    if-le p1, v1, :cond_1

    const/16 v1, 0x63

    if-le p1, v1, :cond_0

    const/4 v2, 0x2

    add-int/lit8 p1, p2, 0x1

    const/4 v2, 0x6

    shr-int/lit8 v1, v0, 0x10

    int-to-byte v1, v1

    aput-byte v1, p0, p2

    move p2, p1

    :cond_0
    const/4 v2, 0x2

    add-int/lit8 p1, p2, 0x1

    const/4 v2, 0x1

    shr-int/lit8 v1, v0, 0x8

    int-to-byte v1, v1

    aput-byte v1, p0, p2

    move p2, p1

    move p2, p1

    :cond_1
    const/4 v2, 0x2

    add-int/lit8 p1, p2, 0x1

    int-to-byte v0, v0

    const/4 v2, 0x4

    aput-byte v0, p0, p2

    return p1
.end method

.method public static d([CII)I
    .locals 3

    sget-object v0, LF70;->c:[I

    aget v0, v0, p1

    const/16 v1, 0x9

    const/4 v2, 0x6

    if-le p1, v1, :cond_1

    const/16 v1, 0x63

    if-le p1, v1, :cond_0

    add-int/lit8 p1, p2, 0x1

    shr-int/lit8 v1, v0, 0x10

    int-to-char v1, v1

    const/4 v2, 0x6

    aput-char v1, p0, p2

    const/4 v2, 0x3

    move p2, p1

    :cond_0
    add-int/lit8 p1, p2, 0x1

    const/4 v2, 0x1

    shr-int/lit8 v1, v0, 0x8

    const/4 v2, 0x7

    and-int/lit8 v1, v1, 0x7f

    const/4 v2, 0x7

    int-to-char v1, v1

    aput-char v1, p0, p2

    move p2, p1

    :cond_1
    add-int/lit8 p1, p2, 0x1

    const/4 v2, 0x5

    and-int/lit8 v0, v0, 0x7f

    const/4 v2, 0x0

    int-to-char v0, v0

    aput-char v0, p0, p2

    return p1
.end method

.method public static e([BII)I
    .locals 7

    div-int/lit16 v0, p1, 0x3e8

    mul-int/lit16 v1, v0, 0x3e8

    sub-int/2addr p1, v1

    const/4 v6, 0x1

    div-int/lit16 v1, v0, 0x3e8

    mul-int/lit16 v2, v1, 0x3e8

    const/4 v6, 0x5

    sub-int/2addr v0, v2

    sget-object v2, LF70;->c:[I

    aget v1, v2, v1

    add-int/lit8 v3, p2, 0x1

    const/4 v6, 0x1

    shr-int/lit8 v4, v1, 0x10

    const/4 v6, 0x7

    int-to-byte v4, v4

    const/4 v6, 0x5

    aput-byte v4, p0, p2

    const/4 v6, 0x1

    add-int/lit8 v4, p2, 0x2

    shr-int/lit8 v5, v1, 0x8

    const/4 v6, 0x5

    int-to-byte v5, v5

    aput-byte v5, p0, v3

    add-int/lit8 v3, p2, 0x3

    int-to-byte v1, v1

    const/4 v6, 0x2

    aput-byte v1, p0, v4

    aget v0, v2, v0

    add-int/lit8 v1, p2, 0x4

    const/4 v6, 0x4

    shr-int/lit8 v4, v0, 0x10

    const/4 v6, 0x4

    int-to-byte v4, v4

    aput-byte v4, p0, v3

    add-int/lit8 v3, p2, 0x5

    const/4 v6, 0x7

    shr-int/lit8 v4, v0, 0x8

    const/4 v6, 0x3

    int-to-byte v4, v4

    const/4 v6, 0x5

    aput-byte v4, p0, v1

    const/4 v6, 0x1

    add-int/lit8 v1, p2, 0x6

    const/4 v6, 0x2

    int-to-byte v0, v0

    const/4 v6, 0x6

    aput-byte v0, p0, v3

    aget p1, v2, p1

    const/4 v6, 0x0

    add-int/lit8 v0, p2, 0x7

    const/4 v6, 0x0

    shr-int/lit8 v2, p1, 0x10

    const/4 v6, 0x3

    int-to-byte v2, v2

    aput-byte v2, p0, v1

    add-int/lit8 v1, p2, 0x8

    shr-int/lit8 v2, p1, 0x8

    int-to-byte v2, v2

    const/4 v6, 0x1

    aput-byte v2, p0, v0

    const/4 v6, 0x2

    add-int/lit8 p2, p2, 0x9

    int-to-byte p1, p1

    const/4 v6, 0x1

    aput-byte p1, p0, v1

    const/4 v6, 0x6

    return p2
.end method

.method public static f([CII)I
    .locals 8

    div-int/lit16 v0, p1, 0x3e8

    const/4 v7, 0x2

    mul-int/lit16 v1, v0, 0x3e8

    const/4 v7, 0x4

    sub-int/2addr p1, v1

    const/4 v7, 0x7

    div-int/lit16 v1, v0, 0x3e8

    const/4 v7, 0x1

    sget-object v2, LF70;->c:[I

    aget v3, v2, v1

    const/4 v7, 0x3

    add-int/lit8 v4, p2, 0x1

    shr-int/lit8 v5, v3, 0x10

    int-to-char v5, v5

    aput-char v5, p0, p2

    add-int/lit8 v5, p2, 0x2

    const/4 v7, 0x7

    shr-int/lit8 v6, v3, 0x8

    const/4 v7, 0x5

    and-int/lit8 v6, v6, 0x7f

    int-to-char v6, v6

    const/4 v7, 0x1

    aput-char v6, p0, v4

    const/4 v7, 0x2

    add-int/lit8 v4, p2, 0x3

    const/4 v7, 0x6

    and-int/lit8 v3, v3, 0x7f

    int-to-char v3, v3

    aput-char v3, p0, v5

    const/4 v7, 0x6

    mul-int/lit16 v1, v1, 0x3e8

    const/4 v7, 0x5

    sub-int/2addr v0, v1

    aget v0, v2, v0

    const/4 v7, 0x7

    add-int/lit8 v1, p2, 0x4

    const/4 v7, 0x6

    shr-int/lit8 v3, v0, 0x10

    const/4 v7, 0x1

    int-to-char v3, v3

    aput-char v3, p0, v4

    const/4 v7, 0x6

    add-int/lit8 v3, p2, 0x5

    const/4 v7, 0x5

    shr-int/lit8 v4, v0, 0x8

    and-int/lit8 v4, v4, 0x7f

    const/4 v7, 0x0

    int-to-char v4, v4

    aput-char v4, p0, v1

    add-int/lit8 v1, p2, 0x6

    and-int/lit8 v0, v0, 0x7f

    const/4 v7, 0x1

    int-to-char v0, v0

    const/4 v7, 0x4

    aput-char v0, p0, v3

    aget p1, v2, p1

    const/4 v7, 0x1

    add-int/lit8 v0, p2, 0x7

    const/4 v7, 0x6

    shr-int/lit8 v2, p1, 0x10

    int-to-char v2, v2

    const/4 v7, 0x4

    aput-char v2, p0, v1

    const/4 v7, 0x3

    add-int/lit8 v1, p2, 0x8

    const/4 v7, 0x5

    shr-int/lit8 v2, p1, 0x8

    and-int/lit8 v2, v2, 0x7f

    const/4 v7, 0x0

    int-to-char v2, v2

    const/4 v7, 0x7

    aput-char v2, p0, v0

    const/4 v7, 0x0

    add-int/lit8 p2, p2, 0x9

    const/4 v7, 0x0

    and-int/lit8 p1, p1, 0x7f

    const/4 v7, 0x6

    int-to-char p1, p1

    const/4 v7, 0x3

    aput-char p1, p0, v1

    return p2
.end method

.method public static g([BII)I
    .locals 5

    const/4 v4, 0x5

    if-gez p1, :cond_2

    const/high16 v0, -0x80000000

    if-ne p1, v0, :cond_1

    const/4 v4, 0x4

    sget-object p1, LF70;->a:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x5

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    const/4 v4, 0x1

    add-int/lit8 v2, p2, 0x1

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/4 v4, 0x5

    int-to-byte v3, v3

    const/4 v4, 0x4

    aput-byte v3, p0, p2

    add-int/lit8 v1, v1, 0x1

    const/4 v4, 0x4

    move p2, v2

    move p2, v2

    const/4 v4, 0x6

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    return p2

    :cond_1
    const/4 v4, 0x5

    add-int/lit8 v0, p2, 0x1

    const/4 v4, 0x4

    const/16 v1, 0x2d

    const/4 v4, 0x1

    aput-byte v1, p0, p2

    neg-int p1, p1

    move p2, v0

    move p2, v0

    :cond_2
    const v0, 0xf4240

    const/4 v4, 0x4

    if-ge p1, v0, :cond_5

    const/4 v4, 0x4

    const/16 v0, 0x3e8

    if-ge p1, v0, :cond_4

    const/16 v0, 0xa

    const/4 v4, 0x6

    if-ge p1, v0, :cond_3

    add-int/lit8 v0, p2, 0x1

    const/4 v4, 0x6

    add-int/lit8 p1, p1, 0x30

    int-to-byte p1, p1

    const/4 v4, 0x4

    aput-byte p1, p0, p2

    const/4 v4, 0x5

    goto :goto_1

    :cond_3
    invoke-static {p0, p1, p2}, LF70;->c([BII)I

    move-result v0

    goto :goto_1

    :cond_4
    const/4 v4, 0x3

    div-int/lit16 v0, p1, 0x3e8

    const/4 v4, 0x1

    mul-int/lit16 v1, v0, 0x3e8

    sub-int/2addr p1, v1

    const/4 v4, 0x4

    invoke-static {p0, v0, p2}, LF70;->c([BII)I

    move-result p2

    const/4 v4, 0x6

    invoke-static {p0, p1, p2}, LF70;->a([BII)I

    move-result v0

    :goto_1
    const/4 v4, 0x6

    return v0

    :cond_5
    const/4 v4, 0x6

    const v0, 0x3b9aca00

    const/4 v4, 0x6

    if-lt p1, v0, :cond_7

    const/4 v4, 0x2

    sub-int v1, p1, v0

    const/4 v4, 0x3

    if-lt v1, v0, :cond_6

    const/4 v4, 0x1

    const v0, 0x77359400

    const/4 v4, 0x3

    sub-int v1, p1, v0

    add-int/lit8 p1, p2, 0x1

    const/16 v0, 0x32

    const/4 v4, 0x4

    aput-byte v0, p0, p2

    const/4 v4, 0x4

    goto :goto_2

    :cond_6
    add-int/lit8 p1, p2, 0x1

    const/4 v4, 0x1

    const/16 v0, 0x31

    aput-byte v0, p0, p2

    :goto_2
    const/4 v4, 0x6

    invoke-static {p0, v1, p1}, LF70;->e([BII)I

    move-result p0

    return p0

    :cond_7
    const/4 v4, 0x5

    div-int/lit16 v0, p1, 0x3e8

    mul-int/lit16 v1, v0, 0x3e8

    const/4 v4, 0x7

    sub-int/2addr p1, v1

    div-int/lit16 v1, v0, 0x3e8

    const/4 v4, 0x3

    mul-int/lit16 v2, v1, 0x3e8

    sub-int/2addr v0, v2

    invoke-static {p0, v1, p2}, LF70;->c([BII)I

    move-result p2

    invoke-static {p0, v0, p2}, LF70;->a([BII)I

    move-result p2

    const/4 v4, 0x0

    invoke-static {p0, p1, p2}, LF70;->a([BII)I

    move-result p0

    const/4 v4, 0x4

    return p0
.end method

.method public static h([CII)I
    .locals 4

    const/4 v3, 0x4

    if-gez p1, :cond_1

    const/high16 v0, -0x80000000

    if-ne p1, v0, :cond_0

    sget-object p1, LF70;->a:Ljava/lang/String;

    const/4 v3, 0x3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    move v3, v1

    invoke-virtual {p1, v1, v0, p0, p2}, Ljava/lang/String;->getChars(II[CI)V

    const/4 v3, 0x6

    add-int/2addr v0, p2

    return v0

    :cond_0
    const/4 v3, 0x3

    add-int/lit8 v0, p2, 0x1

    const/16 v1, 0x2d

    const/4 v3, 0x6

    aput-char v1, p0, p2

    neg-int p1, p1

    const/4 v3, 0x5

    move p2, v0

    :cond_1
    const/4 v3, 0x2

    const v0, 0xf4240

    const/4 v3, 0x3

    if-ge p1, v0, :cond_4

    const/4 v3, 0x2

    const/16 v0, 0x3e8

    const/4 v3, 0x3

    if-ge p1, v0, :cond_3

    const/4 v3, 0x5

    const/16 v0, 0xa

    if-ge p1, v0, :cond_2

    add-int/lit8 p1, p1, 0x30

    int-to-char p1, p1

    const/4 v3, 0x6

    aput-char p1, p0, p2

    const/4 v3, 0x5

    add-int/lit8 p2, p2, 0x1

    const/4 v3, 0x5

    return p2

    :cond_2
    const/4 v3, 0x5

    invoke-static {p0, p1, p2}, LF70;->d([CII)I

    move-result p0

    const/4 v3, 0x2

    return p0

    :cond_3
    div-int/lit16 v0, p1, 0x3e8

    const/4 v3, 0x1

    mul-int/lit16 v1, v0, 0x3e8

    const/4 v3, 0x3

    sub-int/2addr p1, v1

    const/4 v3, 0x1

    invoke-static {p0, v0, p2}, LF70;->d([CII)I

    move-result p2

    invoke-static {p0, p1, p2}, LF70;->b([CII)I

    move-result p0

    const/4 v3, 0x4

    return p0

    :cond_4
    const v0, 0x3b9aca00

    if-lt p1, v0, :cond_6

    const/4 v3, 0x0

    sub-int v1, p1, v0

    if-lt v1, v0, :cond_5

    const v0, 0x77359400

    const/4 v3, 0x7

    sub-int v1, p1, v0

    add-int/lit8 p1, p2, 0x1

    const/4 v3, 0x4

    const/16 v0, 0x32

    aput-char v0, p0, p2

    const/4 v3, 0x4

    goto :goto_0

    :cond_5
    const/4 v3, 0x6

    add-int/lit8 p1, p2, 0x1

    const/16 v0, 0x31

    aput-char v0, p0, p2

    :goto_0
    invoke-static {p0, v1, p1}, LF70;->f([CII)I

    move-result p0

    const/4 v3, 0x1

    return p0

    :cond_6
    const/4 v3, 0x2

    div-int/lit16 v0, p1, 0x3e8

    const/4 v3, 0x6

    mul-int/lit16 v1, v0, 0x3e8

    const/4 v3, 0x4

    sub-int/2addr p1, v1

    const/4 v3, 0x3

    div-int/lit16 v1, v0, 0x3e8

    const/4 v3, 0x1

    mul-int/lit16 v2, v1, 0x3e8

    sub-int/2addr v0, v2

    const/4 v3, 0x3

    invoke-static {p0, v1, p2}, LF70;->d([CII)I

    move-result p2

    const/4 v3, 0x7

    invoke-static {p0, v0, p2}, LF70;->b([CII)I

    move-result p2

    const/4 v3, 0x0

    invoke-static {p0, p1, p2}, LF70;->b([CII)I

    move-result p0

    const/4 v3, 0x4

    return p0
.end method

.method public static i(J[CI)I
    .locals 7

    const-wide/16 v0, 0x0

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    const/4 v6, 0x5

    if-gez v2, :cond_2

    const-wide/32 v0, -0x80000000

    const-wide/32 v0, -0x80000000

    cmp-long v2, p0, v0

    if-lez v2, :cond_0

    long-to-int p1, p0

    const/4 v6, 0x0

    invoke-static {p2, p1, p3}, LF70;->h([CII)I

    move-result p0

    const/4 v6, 0x5

    return p0

    :cond_0
    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v2, p0, v0

    const/4 v6, 0x2

    if-nez v2, :cond_1

    const/4 v6, 0x2

    sget-object p0, LF70;->b:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v0, 0x0

    move v6, v0

    invoke-virtual {p0, v0, p1, p2, p3}, Ljava/lang/String;->getChars(II[CI)V

    const/4 v6, 0x1

    add-int/2addr p1, p3

    const/4 v6, 0x3

    return p1

    :cond_1
    const/4 v6, 0x1

    add-int/lit8 v0, p3, 0x1

    const/4 v6, 0x6

    const/16 v1, 0x2d

    const/4 v6, 0x4

    aput-char v1, p2, p3

    neg-long p0, p0

    const/4 v6, 0x5

    move p3, v0

    move p3, v0

    const/4 v6, 0x5

    goto :goto_0

    :cond_2
    const/4 v6, 0x2

    const-wide/32 v0, 0x7fffffff

    const/4 v6, 0x4

    cmp-long v2, p0, v0

    const/4 v6, 0x2

    if-gtz v2, :cond_3

    long-to-int p1, p0

    const/4 v6, 0x0

    invoke-static {p2, p1, p3}, LF70;->h([CII)I

    move-result p0

    const/4 v6, 0x3

    return p0

    :cond_3
    :goto_0
    const-wide/32 v0, 0x3b9aca00

    const-wide/32 v0, 0x3b9aca00

    div-long v2, p0, v0

    mul-long v4, v2, v0

    const/4 v6, 0x6

    sub-long/2addr p0, v4

    const/4 v6, 0x5

    cmp-long v4, v2, v0

    const/4 v6, 0x4

    if-gez v4, :cond_8

    const/4 v6, 0x2

    long-to-int v0, v2

    const v1, 0xf4240

    sget-object v2, LF70;->c:[I

    const/4 v6, 0x7

    if-ge v0, v1, :cond_7

    const/4 v6, 0x3

    const/16 v1, 0x3e8

    const/4 v6, 0x2

    if-ge v0, v1, :cond_4

    invoke-static {p2, v0, p3}, LF70;->d([CII)I

    move-result p3

    const/4 v6, 0x1

    goto/16 :goto_1

    :cond_4
    const/4 v6, 0x1

    div-int/lit16 v1, v0, 0x3e8

    mul-int/lit16 v3, v1, 0x3e8

    sub-int/2addr v0, v3

    aget v3, v2, v1

    const/4 v6, 0x6

    const/16 v4, 0x9

    const/4 v6, 0x7

    if-le v1, v4, :cond_6

    const/4 v6, 0x4

    const/16 v4, 0x63

    if-le v1, v4, :cond_5

    add-int/lit8 v1, p3, 0x1

    const/4 v6, 0x5

    shr-int/lit8 v4, v3, 0x10

    const/4 v6, 0x7

    int-to-char v4, v4

    aput-char v4, p2, p3

    move p3, v1

    :cond_5
    add-int/lit8 v1, p3, 0x1

    const/4 v6, 0x3

    shr-int/lit8 v4, v3, 0x8

    const/4 v6, 0x4

    and-int/lit8 v4, v4, 0x7f

    const/4 v6, 0x2

    int-to-char v4, v4

    const/4 v6, 0x1

    aput-char v4, p2, p3

    move p3, v1

    :cond_6
    const/4 v6, 0x1

    add-int/lit8 v1, p3, 0x1

    const/4 v6, 0x5

    and-int/lit8 v3, v3, 0x7f

    int-to-char v3, v3

    const/4 v6, 0x0

    aput-char v3, p2, p3

    const/4 v6, 0x7

    aget v0, v2, v0

    const/4 v6, 0x1

    add-int/lit8 v2, p3, 0x2

    const/4 v6, 0x0

    shr-int/lit8 v3, v0, 0x10

    const/4 v6, 0x7

    int-to-char v3, v3

    aput-char v3, p2, v1

    const/4 v6, 0x4

    add-int/lit8 v1, p3, 0x3

    shr-int/lit8 v3, v0, 0x8

    and-int/lit8 v3, v3, 0x7f

    int-to-char v3, v3

    const/4 v6, 0x2

    aput-char v3, p2, v2

    const/4 v6, 0x0

    add-int/lit8 p3, p3, 0x4

    const/4 v6, 0x6

    and-int/lit8 v0, v0, 0x7f

    const/4 v6, 0x7

    int-to-char v0, v0

    const/4 v6, 0x1

    aput-char v0, p2, v1

    const/4 v6, 0x2

    goto :goto_1

    :cond_7
    const/4 v6, 0x7

    div-int/lit16 v1, v0, 0x3e8

    const/4 v6, 0x7

    mul-int/lit16 v3, v1, 0x3e8

    sub-int/2addr v0, v3

    const/4 v6, 0x2

    div-int/lit16 v3, v1, 0x3e8

    const/4 v6, 0x1

    mul-int/lit16 v4, v3, 0x3e8

    const/4 v6, 0x0

    sub-int/2addr v1, v4

    invoke-static {p2, v3, p3}, LF70;->d([CII)I

    move-result p3

    const/4 v6, 0x4

    aget v1, v2, v1

    add-int/lit8 v3, p3, 0x1

    shr-int/lit8 v4, v1, 0x10

    int-to-char v4, v4

    const/4 v6, 0x0

    aput-char v4, p2, p3

    const/4 v6, 0x5

    add-int/lit8 v4, p3, 0x2

    shr-int/lit8 v5, v1, 0x8

    const/4 v6, 0x5

    and-int/lit8 v5, v5, 0x7f

    const/4 v6, 0x2

    int-to-char v5, v5

    const/4 v6, 0x6

    aput-char v5, p2, v3

    add-int/lit8 v3, p3, 0x3

    and-int/lit8 v1, v1, 0x7f

    const/4 v6, 0x4

    int-to-char v1, v1

    const/4 v6, 0x5

    aput-char v1, p2, v4

    aget v0, v2, v0

    const/4 v6, 0x6

    add-int/lit8 v1, p3, 0x4

    shr-int/lit8 v2, v0, 0x10

    const/4 v6, 0x7

    int-to-char v2, v2

    const/4 v6, 0x4

    aput-char v2, p2, v3

    const/4 v6, 0x3

    add-int/lit8 v2, p3, 0x5

    shr-int/lit8 v3, v0, 0x8

    const/4 v6, 0x7

    and-int/lit8 v3, v3, 0x7f

    int-to-char v3, v3

    const/4 v6, 0x4

    aput-char v3, p2, v1

    add-int/lit8 p3, p3, 0x6

    const/4 v6, 0x4

    and-int/lit8 v0, v0, 0x7f

    int-to-char v0, v0

    aput-char v0, p2, v2

    const/4 v6, 0x1

    goto :goto_1

    :cond_8
    div-long v4, v2, v0

    const/4 v6, 0x0

    mul-long v0, v0, v4

    const/4 v6, 0x1

    sub-long/2addr v2, v0

    const/4 v6, 0x4

    long-to-int v0, v4

    const/4 v6, 0x2

    invoke-static {p2, v0, p3}, LF70;->d([CII)I

    move-result p3

    long-to-int v0, v2

    invoke-static {p2, v0, p3}, LF70;->f([CII)I

    move-result p3

    :goto_1
    const/4 v6, 0x3

    long-to-int p1, p0

    const/4 v6, 0x0

    invoke-static {p2, p1, p3}, LF70;->f([CII)I

    move-result p0

    const/4 v6, 0x1

    return p0
.end method

.method public static j([BJI)I
    .locals 7

    const/4 v6, 0x0

    const-wide/16 v0, 0x0

    const/4 v6, 0x1

    cmp-long v2, p1, v0

    if-gez v2, :cond_3

    const-wide/32 v0, -0x80000000

    const/4 v6, 0x5

    cmp-long v2, p1, v0

    const/4 v6, 0x0

    if-lez v2, :cond_0

    const/4 v6, 0x6

    long-to-int p2, p1

    invoke-static {p0, p2, p3}, LF70;->g([BII)I

    move-result p0

    const/4 v6, 0x0

    return p0

    :cond_0
    const/4 v6, 0x4

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v2, p1, v0

    if-nez v2, :cond_2

    const/4 v6, 0x7

    sget-object p1, LF70;->b:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const/4 v6, 0x1

    const/4 v0, 0x0

    :goto_0
    const/4 v6, 0x7

    if-ge v0, p2, :cond_1

    add-int/lit8 v1, p3, 0x1

    const/4 v6, 0x5

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/4 v6, 0x2

    int-to-byte v2, v2

    aput-byte v2, p0, p3

    const/4 v6, 0x5

    add-int/lit8 v0, v0, 0x1

    move p3, v1

    move p3, v1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    return p3

    :cond_2
    const/4 v6, 0x4

    add-int/lit8 v0, p3, 0x1

    const/4 v6, 0x1

    const/16 v1, 0x2d

    const/4 v6, 0x2

    aput-byte v1, p0, p3

    neg-long p1, p1

    move p3, v0

    move p3, v0

    goto :goto_1

    :cond_3
    const/4 v6, 0x6

    const-wide/32 v0, 0x7fffffff

    const-wide/32 v0, 0x7fffffff

    const/4 v6, 0x7

    cmp-long v2, p1, v0

    const/4 v6, 0x1

    if-gtz v2, :cond_4

    long-to-int p2, p1

    invoke-static {p0, p2, p3}, LF70;->g([BII)I

    move-result p0

    const/4 v6, 0x5

    return p0

    :cond_4
    :goto_1
    const-wide/32 v0, 0x3b9aca00

    const-wide/32 v0, 0x3b9aca00

    div-long v2, p1, v0

    const/4 v6, 0x4

    mul-long v4, v2, v0

    sub-long/2addr p1, v4

    cmp-long v4, v2, v0

    const/4 v6, 0x7

    if-gez v4, :cond_9

    const/4 v6, 0x3

    long-to-int v0, v2

    const v1, 0xf4240

    const/4 v6, 0x2

    sget-object v2, LF70;->c:[I

    if-ge v0, v1, :cond_8

    const/16 v1, 0x3e8

    if-ge v0, v1, :cond_5

    invoke-static {p0, v0, p3}, LF70;->c([BII)I

    move-result p3

    const/4 v6, 0x1

    goto/16 :goto_2

    :cond_5
    const/4 v6, 0x1

    div-int/lit16 v1, v0, 0x3e8

    const/4 v6, 0x6

    mul-int/lit16 v3, v1, 0x3e8

    sub-int/2addr v0, v3

    aget v3, v2, v1

    const/16 v4, 0x9

    const/4 v6, 0x3

    if-le v1, v4, :cond_7

    const/4 v6, 0x3

    const/16 v4, 0x63

    const/4 v6, 0x2

    if-le v1, v4, :cond_6

    const/4 v6, 0x1

    add-int/lit8 v1, p3, 0x1

    shr-int/lit8 v4, v3, 0x10

    int-to-byte v4, v4

    const/4 v6, 0x1

    aput-byte v4, p0, p3

    const/4 v6, 0x5

    move p3, v1

    move p3, v1

    :cond_6
    const/4 v6, 0x3

    add-int/lit8 v1, p3, 0x1

    const/4 v6, 0x5

    shr-int/lit8 v4, v3, 0x8

    const/4 v6, 0x1

    int-to-byte v4, v4

    const/4 v6, 0x3

    aput-byte v4, p0, p3

    const/4 v6, 0x5

    move p3, v1

    move p3, v1

    :cond_7
    add-int/lit8 v1, p3, 0x1

    const/4 v6, 0x3

    int-to-byte v3, v3

    const/4 v6, 0x1

    aput-byte v3, p0, p3

    const/4 v6, 0x0

    aget v0, v2, v0

    const/4 v6, 0x1

    add-int/lit8 v2, p3, 0x2

    const/4 v6, 0x5

    shr-int/lit8 v3, v0, 0x10

    int-to-byte v3, v3

    aput-byte v3, p0, v1

    const/4 v6, 0x3

    add-int/lit8 v1, p3, 0x3

    shr-int/lit8 v3, v0, 0x8

    const/4 v6, 0x7

    int-to-byte v3, v3

    aput-byte v3, p0, v2

    add-int/lit8 p3, p3, 0x4

    const/4 v6, 0x7

    int-to-byte v0, v0

    const/4 v6, 0x5

    aput-byte v0, p0, v1

    goto :goto_2

    :cond_8
    div-int/lit16 v1, v0, 0x3e8

    const/4 v6, 0x4

    mul-int/lit16 v3, v1, 0x3e8

    sub-int/2addr v0, v3

    div-int/lit16 v3, v1, 0x3e8

    const/4 v6, 0x3

    mul-int/lit16 v4, v3, 0x3e8

    const/4 v6, 0x6

    sub-int/2addr v1, v4

    const/4 v6, 0x0

    invoke-static {p0, v3, p3}, LF70;->c([BII)I

    move-result p3

    aget v1, v2, v1

    add-int/lit8 v3, p3, 0x1

    shr-int/lit8 v4, v1, 0x10

    int-to-byte v4, v4

    const/4 v6, 0x5

    aput-byte v4, p0, p3

    add-int/lit8 v4, p3, 0x2

    const/4 v6, 0x7

    shr-int/lit8 v5, v1, 0x8

    const/4 v6, 0x1

    int-to-byte v5, v5

    aput-byte v5, p0, v3

    add-int/lit8 v3, p3, 0x3

    const/4 v6, 0x3

    int-to-byte v1, v1

    aput-byte v1, p0, v4

    aget v0, v2, v0

    add-int/lit8 v1, p3, 0x4

    shr-int/lit8 v2, v0, 0x10

    int-to-byte v2, v2

    const/4 v6, 0x6

    aput-byte v2, p0, v3

    add-int/lit8 v2, p3, 0x5

    shr-int/lit8 v3, v0, 0x8

    const/4 v6, 0x5

    int-to-byte v3, v3

    aput-byte v3, p0, v1

    const/4 v6, 0x5

    add-int/lit8 p3, p3, 0x6

    const/4 v6, 0x5

    int-to-byte v0, v0

    aput-byte v0, p0, v2

    goto :goto_2

    :cond_9
    const/4 v6, 0x4

    div-long v4, v2, v0

    mul-long v0, v0, v4

    const/4 v6, 0x4

    sub-long/2addr v2, v0

    long-to-int v0, v4

    const/4 v6, 0x7

    invoke-static {p0, v0, p3}, LF70;->c([BII)I

    move-result p3

    const/4 v6, 0x2

    long-to-int v0, v2

    const/4 v6, 0x2

    invoke-static {p0, v0, p3}, LF70;->e([BII)I

    move-result p3

    :goto_2
    const/4 v6, 0x3

    long-to-int p2, p1

    invoke-static {p0, p2, p3}, LF70;->e([BII)I

    move-result p0

    const/4 v6, 0x4

    return p0
.end method

.method public static k(DZ)Ljava/lang/String;
    .locals 12

    if-eqz p2, :cond_10

    new-instance p2, Ltu;

    invoke-direct {p2}, Ltu;-><init>()V

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p0

    const-wide v0, 0xfffffffffffffL

    and-long/2addr v0, p0

    const/16 v2, 0x34

    ushr-long v2, p0, v2

    long-to-int v3, v2

    const/16 v2, 0x7ff

    and-int/2addr v3, v2

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    const-wide/16 v9, 0x0

    const-wide/16 v9, 0x0

    if-ge v3, v2, :cond_8

    const/4 v2, -0x1

    iput v2, p2, Ltu;->a:I

    cmp-long v11, p0, v9

    if-gez v11, :cond_0

    const/16 p0, 0x2d

    invoke-virtual {p2, p0}, Ltu;->a(I)V

    :cond_0
    if-eqz v3, :cond_4

    rsub-int p0, v3, 0x433

    const-wide/high16 v2, 0x10000000000000L

    or-long/2addr v0, v2

    if-lez p0, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const/16 v2, 0x35

    if-ge p0, v2, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    and-int/2addr p1, v2

    if-eqz p1, :cond_3

    shr-long v2, v0, p0

    shl-long v9, v2, p0

    cmp-long p1, v9, v0

    if-nez p1, :cond_3

    invoke-virtual {p2, v7, v2, v3}, Ltu;->f(IJ)V

    :goto_2
    const/4 p0, 0x0

    goto :goto_3

    :cond_3
    neg-int p0, p0

    invoke-virtual {p2, p0, v7, v0, v1}, Ltu;->g(IIJ)V

    goto :goto_2

    :cond_4
    cmp-long p0, v0, v9

    if-eqz p0, :cond_6

    const-wide/16 p0, 0x3

    const/16 v3, -0x432

    cmp-long v9, v0, p0

    if-gez v9, :cond_5

    const-wide/16 p0, 0xa

    mul-long v0, v0, p0

    invoke-virtual {p2, v3, v2, v0, v1}, Ltu;->g(IIJ)V

    goto :goto_2

    :cond_5
    invoke-virtual {p2, v3, v7, v0, v1}, Ltu;->g(IIJ)V

    goto :goto_2

    :cond_6
    if-nez v11, :cond_7

    const/4 p0, 0x1

    goto :goto_3

    :cond_7
    const/4 p0, 0x2

    goto :goto_3

    :cond_8
    cmp-long v2, v0, v9

    if-eqz v2, :cond_9

    const/4 p0, 0x5

    goto :goto_3

    :cond_9
    cmp-long v0, p0, v9

    if-lez v0, :cond_a

    const/4 p0, 0x3

    goto :goto_3

    :cond_a
    const/4 p0, 0x4

    :goto_3
    if-eqz p0, :cond_f

    if-eq p0, v8, :cond_e

    if-eq p0, v6, :cond_d

    if-eq p0, v5, :cond_c

    if-eq p0, v4, :cond_b

    const-string p0, "NaN"

    const-string p0, "NaN"

    goto :goto_4

    :cond_b
    const-string p0, "instnyiIf"

    const-string p0, "-Infinity"

    goto :goto_4

    :cond_c
    const-string p0, "Infinity"

    goto :goto_4

    :cond_d
    const-string p0, "0.0-"

    const-string p0, "-0.0"

    goto :goto_4

    :cond_e
    const-string p0, ".00"

    const-string p0, "0.0"

    goto :goto_4

    :cond_f
    new-instance p0, Ljava/lang/String;

    iget p1, p2, Ltu;->a:I

    add-int/2addr p1, v8

    iget-object p2, p2, Ltu;->b:Ljava/io/Serializable;

    check-cast p2, [B

    invoke-direct {p0, p2, v7, v7, p1}, Ljava/lang/String;-><init>([BIII)V

    goto :goto_4

    :cond_10
    invoke-static {p0, p1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object p0

    :goto_4
    return-object p0
.end method
