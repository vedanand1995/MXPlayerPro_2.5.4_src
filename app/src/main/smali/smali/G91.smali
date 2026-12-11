.class public final LG91;
.super Ljava/lang/Object;


# static fields
.field public static final a:LE91;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, LC91;->e:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LC91;->d:Z

    if-eqz v0, :cond_0

    sget v0, LY51;->a:I

    :cond_0
    new-instance v0, LE91;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LG91;->a:LE91;

    return-void
.end method

.method public static bridge synthetic a([BII)I
    .locals 7

    const/4 v6, 0x3

    add-int/lit8 v0, p1, -0x1

    const/4 v6, 0x1

    aget-byte v0, p0, v0

    const/4 v6, 0x4

    sub-int/2addr p2, p1

    const/4 v6, 0x1

    const/16 v1, -0xc

    const/4 v6, 0x4

    const/4 v2, -0x1

    if-eqz p2, :cond_5

    const/4 v3, 0x1

    shr-int/2addr v6, v3

    const/16 v4, -0x41

    if-eq p2, v3, :cond_3

    const/4 v5, 0x2

    if-ne p2, v5, :cond_2

    aget-byte p2, p0, p1

    const/4 v6, 0x6

    add-int/2addr p1, v3

    const/4 v6, 0x6

    aget-byte p0, p0, p1

    if-gt v0, v1, :cond_0

    const/4 v6, 0x2

    if-gt p2, v4, :cond_0

    if-le p0, v4, :cond_1

    :cond_0
    :goto_0
    const/4 v0, -0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x7

    shl-int/lit8 p1, p2, 0x8

    xor-int/2addr p1, v0

    shl-int/lit8 p0, p0, 0x10

    const/4 v6, 0x0

    xor-int v0, p1, p0

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/AssertionError;

    const/4 v6, 0x6

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_3
    const/4 v6, 0x5

    aget-byte p0, p0, p1

    const/4 v6, 0x7

    if-gt v0, v1, :cond_0

    const/4 v6, 0x5

    if-le p0, v4, :cond_4

    const/4 v6, 0x2

    goto :goto_0

    :cond_4
    const/4 v6, 0x2

    shl-int/lit8 p0, p0, 0x8

    xor-int/2addr v0, p0

    const/4 v6, 0x5

    goto :goto_1

    :cond_5
    if-le v0, v1, :cond_6

    goto :goto_0

    :cond_6
    :goto_1
    const/4 v6, 0x0

    return v0
.end method

.method public static b(Ljava/lang/String;[BII)I
    .locals 8

    const/4 v7, 0x1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x0

    add-int/2addr p3, p2

    const/4 v7, 0x7

    const/4 v1, 0x0

    :goto_0
    const/4 v7, 0x3

    const/16 v2, 0x80

    if-ge v1, v0, :cond_0

    add-int v3, v1, p2

    if-ge v3, p3, :cond_0

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ge v4, v2, :cond_0

    int-to-byte v2, v4

    const/4 v7, 0x3

    aput-byte v2, p1, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-ne v1, v0, :cond_1

    const/4 v7, 0x2

    add-int/2addr p2, v0

    const/4 v7, 0x3

    goto/16 :goto_3

    :cond_1
    const/4 v7, 0x2

    add-int/2addr p2, v1

    :goto_1
    const/4 v7, 0x0

    if-ge v1, v0, :cond_b

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/4 v7, 0x7

    if-ge v3, v2, :cond_2

    if-ge p2, p3, :cond_2

    const/4 v7, 0x6

    add-int/lit8 v4, p2, 0x1

    const/4 v7, 0x7

    int-to-byte v3, v3

    aput-byte v3, p1, p2

    const/4 v7, 0x0

    move p2, v4

    goto/16 :goto_2

    :cond_2
    const/16 v4, 0x800

    const/4 v7, 0x3

    if-ge v3, v4, :cond_3

    const/4 v7, 0x1

    add-int/lit8 v4, p3, -0x2

    if-gt p2, v4, :cond_3

    add-int/lit8 v4, p2, 0x1

    const/4 v7, 0x1

    ushr-int/lit8 v5, v3, 0x6

    or-int/lit16 v5, v5, 0x3c0

    const/4 v7, 0x3

    int-to-byte v5, v5

    aput-byte v5, p1, p2

    add-int/lit8 p2, p2, 0x2

    and-int/lit8 v3, v3, 0x3f

    or-int/2addr v3, v2

    const/4 v7, 0x4

    int-to-byte v3, v3

    aput-byte v3, p1, v4

    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_3
    const/4 v7, 0x7

    const v4, 0xdfff

    const/4 v7, 0x0

    const v5, 0xd800

    const/4 v7, 0x6

    if-lt v3, v5, :cond_4

    if-le v3, v4, :cond_5

    :cond_4
    const/4 v7, 0x5

    add-int/lit8 v6, p3, -0x3

    if-gt p2, v6, :cond_5

    const/4 v7, 0x2

    add-int/lit8 v4, p2, 0x1

    const/4 v7, 0x3

    ushr-int/lit8 v5, v3, 0xc

    const/4 v7, 0x4

    or-int/lit16 v5, v5, 0x1e0

    int-to-byte v5, v5

    aput-byte v5, p1, p2

    const/4 v7, 0x0

    add-int/lit8 v5, p2, 0x2

    ushr-int/lit8 v6, v3, 0x6

    and-int/lit8 v6, v6, 0x3f

    or-int/2addr v6, v2

    int-to-byte v6, v6

    const/4 v7, 0x0

    aput-byte v6, p1, v4

    const/4 v7, 0x6

    add-int/lit8 p2, p2, 0x3

    const/4 v7, 0x1

    and-int/lit8 v3, v3, 0x3f

    const/4 v7, 0x7

    or-int/2addr v3, v2

    int-to-byte v3, v3

    const/4 v7, 0x0

    aput-byte v3, p1, v5

    const/4 v7, 0x5

    goto :goto_2

    :cond_5
    const/4 v7, 0x3

    add-int/lit8 v6, p3, -0x4

    const/4 v7, 0x3

    if-gt p2, v6, :cond_8

    add-int/lit8 v4, v1, 0x1

    const/4 v7, 0x7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v7, 0x3

    if-eq v4, v5, :cond_7

    const/4 v7, 0x5

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/4 v7, 0x2

    invoke-static {v3, v1}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v5

    const/4 v7, 0x5

    if-eqz v5, :cond_6

    invoke-static {v3, v1}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v1

    const/4 v7, 0x0

    add-int/lit8 v3, p2, 0x1

    ushr-int/lit8 v5, v1, 0x12

    or-int/lit16 v5, v5, 0xf0

    const/4 v7, 0x4

    int-to-byte v5, v5

    const/4 v7, 0x0

    aput-byte v5, p1, p2

    add-int/lit8 v5, p2, 0x2

    ushr-int/lit8 v6, v1, 0xc

    const/4 v7, 0x3

    and-int/lit8 v6, v6, 0x3f

    const/4 v7, 0x6

    or-int/2addr v6, v2

    const/4 v7, 0x3

    int-to-byte v6, v6

    aput-byte v6, p1, v3

    const/4 v7, 0x2

    add-int/lit8 v3, p2, 0x3

    ushr-int/lit8 v6, v1, 0x6

    const/4 v7, 0x3

    and-int/lit8 v6, v6, 0x3f

    const/4 v7, 0x7

    or-int/2addr v6, v2

    const/4 v7, 0x1

    int-to-byte v6, v6

    aput-byte v6, p1, v5

    const/4 v7, 0x1

    add-int/lit8 p2, p2, 0x4

    const/4 v7, 0x0

    and-int/lit8 v1, v1, 0x3f

    const/4 v7, 0x1

    or-int/2addr v1, v2

    const/4 v7, 0x6

    int-to-byte v1, v1

    aput-byte v1, p1, v3

    const/4 v7, 0x7

    move v1, v4

    move v1, v4

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_6
    move v1, v4

    move v1, v4

    :cond_7
    new-instance p0, LF91;

    add-int/lit8 v1, v1, -0x1

    invoke-direct {p0, v1, v0}, LF91;-><init>(II)V

    const/4 v7, 0x1

    throw p0

    :cond_8
    const/4 v7, 0x1

    if-lt v3, v5, :cond_a

    if-gt v3, v4, :cond_a

    const/4 v7, 0x2

    add-int/lit8 p1, v1, 0x1

    const/4 v7, 0x4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p3

    const/4 v7, 0x3

    if-eq p1, p3, :cond_9

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/4 v7, 0x5

    invoke-static {v3, p0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result p0

    const/4 v7, 0x5

    if-nez p0, :cond_a

    :cond_9
    new-instance p0, LF91;

    const/4 v7, 0x3

    invoke-direct {p0, v1, v0}, LF91;-><init>(II)V

    const/4 v7, 0x1

    throw p0

    :cond_a
    const/4 v7, 0x3

    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v7, 0x4

    const-string p3, "w sFi nietdlgir"

    const-string p3, "Failed writing "

    const/4 v7, 0x5

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v7, 0x2

    const-string p3, " timndaxe "

    const-string p3, " at index "

    const/4 v7, 0x2

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v7, 0x6

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x2

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x1

    throw p0

    :cond_b
    :goto_3
    const/4 v7, 0x3

    return p2
.end method

.method public static c(Ljava/lang/String;)I
    .locals 9

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v8, 0x2

    const/4 v2, 0x0

    :goto_0
    const/4 v8, 0x7

    if-ge v2, v0, :cond_0

    const/4 v8, 0x4

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/4 v8, 0x3

    const/16 v4, 0x80

    if-ge v3, v4, :cond_0

    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x7

    goto :goto_0

    :cond_0
    const/4 v8, 0x5

    move v3, v0

    :goto_1
    const/4 v8, 0x4

    if-ge v2, v0, :cond_6

    const/4 v8, 0x4

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x800

    if-ge v4, v5, :cond_1

    const/4 v8, 0x6

    rsub-int/lit8 v4, v4, 0x7f

    ushr-int/lit8 v4, v4, 0x1f

    const/4 v8, 0x1

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v8, 0x6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    :goto_2
    const/4 v8, 0x5

    if-ge v2, v4, :cond_5

    const/4 v8, 0x7

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/4 v8, 0x2

    if-ge v6, v5, :cond_2

    const/4 v8, 0x0

    rsub-int/lit8 v6, v6, 0x7f

    ushr-int/lit8 v6, v6, 0x1f

    add-int/2addr v1, v6

    goto :goto_3

    :cond_2
    const/4 v8, 0x0

    add-int/lit8 v1, v1, 0x2

    const v7, 0xd800

    const/4 v8, 0x7

    if-lt v6, v7, :cond_4

    const/4 v8, 0x5

    const v7, 0xdfff

    if-gt v6, v7, :cond_4

    invoke-static {p0, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    const/4 v8, 0x0

    const/high16 v7, 0x10000

    const/4 v8, 0x7

    if-lt v6, v7, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    new-instance p0, LF91;

    const/4 v8, 0x7

    invoke-direct {p0, v2, v4}, LF91;-><init>(II)V

    const/4 v8, 0x1

    throw p0

    :cond_4
    :goto_3
    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x6

    goto :goto_2

    :cond_5
    const/4 v8, 0x2

    add-int/2addr v3, v1

    :cond_6
    const/4 v8, 0x1

    if-lt v3, v0, :cond_7

    const/4 v8, 0x6

    return v3

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " t io: eh tnniF idUgeTf-os tt8 nlo"

    const-string v1, "UTF-8 length does not fit in int: "

    const/4 v8, 0x3

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-long v1, v3

    const-wide v3, 0x100000000L

    const/4 v8, 0x2

    add-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
