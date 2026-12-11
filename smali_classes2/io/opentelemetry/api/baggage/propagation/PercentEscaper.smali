.class final Lio/opentelemetry/api/baggage/propagation/PercentEscaper;
.super Ljava/lang/Object;


# static fields
.field private static final DEST_PAD:I = 0x20

.field private static final SAFE_CHARS:Ljava/lang/String; = "-._~!$\'()*&@:abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ0123456789"

.field private static final UPPER_HEX_DIGITS:[C

.field private static final safeOctets:[Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "0123456789ABCDEF"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    sput-object v0, Lio/opentelemetry/api/baggage/propagation/PercentEscaper;->UPPER_HEX_DIGITS:[C

    const-string v0, "-._~!$\'()*&@:abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ0123456789"

    invoke-static {v0}, Lio/opentelemetry/api/baggage/propagation/PercentEscaper;->createSafeOctets(Ljava/lang/String;)[Z

    move-result-object v0

    sput-object v0, Lio/opentelemetry/api/baggage/propagation/PercentEscaper;->safeOctets:[Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static codePointAt(Ljava/lang/CharSequence;II)I
    .locals 7

    if-ge p1, p2, :cond_5

    add-int/lit8 v0, p1, 0x1

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const v2, 0xd800

    if-lt v1, v2, :cond_4

    const v2, 0xdfff

    if-le v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const v2, 0xdbff

    const-string v3, "\'"

    const-string v4, " in \'"

    const-string v5, " at index "

    const-string v6, "\' with value "

    if-gt v1, v2, :cond_3

    if-ne v0, p2, :cond_1

    neg-int p0, v1

    return p0

    :cond_1
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    invoke-static {p1}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {v1, p1}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result p0

    return p0

    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected low surrogate but got char \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected low surrogate character \'"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_4
    :goto_0
    return v1

    :cond_5
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string p1, "Index exceeds specified range"

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static create()Lio/opentelemetry/api/baggage/propagation/PercentEscaper;
    .locals 1

    new-instance v0, Lio/opentelemetry/api/baggage/propagation/PercentEscaper;

    invoke-direct {v0}, Lio/opentelemetry/api/baggage/propagation/PercentEscaper;-><init>()V

    return-object v0
.end method

.method private static createSafeOctets(Ljava/lang/String;)[Z
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    array-length v0, p0

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    aget-char v4, p0, v3

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    add-int/2addr v1, v0

    new-array v1, v1, [Z

    array-length v3, p0

    :goto_1
    if-ge v2, v3, :cond_1

    aget-char v4, p0, v2

    aput-boolean v0, v1, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-object v1
.end method

.method private static escape(I)[C
    .locals 14

    sget-object v0, Lio/opentelemetry/api/baggage/propagation/PercentEscaper;->safeOctets:[Z

    array-length v1, v0

    if-ge p0, v1, :cond_0

    aget-boolean v0, v0, p0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/16 v0, 0x7f

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/16 v5, 0x25

    const/4 v6, 0x3

    if-gt p0, v0, :cond_1

    new-array v0, v6, [C

    aput-char v5, v0, v3

    sget-object v3, Lio/opentelemetry/api/baggage/propagation/PercentEscaper;->UPPER_HEX_DIGITS:[C

    and-int/lit8 v5, p0, 0xf

    aget-char v5, v3, v5

    aput-char v5, v0, v2

    ushr-int/2addr p0, v4

    aget-char p0, v3, p0

    aput-char p0, v0, v1

    return-object v0

    :cond_1
    const/16 v0, 0x7ff

    const/4 v7, 0x5

    const/16 v8, 0xc

    const/16 v9, 0xa

    const/4 v10, 0x6

    const/16 v11, 0x8

    if-gt p0, v0, :cond_2

    new-array v0, v10, [C

    aput-char v5, v0, v3

    aput-char v5, v0, v6

    sget-object v3, Lio/opentelemetry/api/baggage/propagation/PercentEscaper;->UPPER_HEX_DIGITS:[C

    and-int/lit8 v5, p0, 0xf

    aget-char v5, v3, v5

    aput-char v5, v0, v7

    ushr-int/lit8 v5, p0, 0x4

    and-int/2addr v5, v6

    or-int/2addr v5, v11

    aget-char v5, v3, v5

    aput-char v5, v0, v4

    ushr-int/lit8 v4, p0, 0x6

    and-int/lit8 v4, v4, 0xf

    aget-char v4, v3, v4

    aput-char v4, v0, v2

    ushr-int/2addr p0, v9

    or-int/2addr p0, v8

    aget-char p0, v3, p0

    aput-char p0, v0, v1

    return-object v0

    :cond_2
    const v0, 0xffff

    const/16 v12, 0x9

    const/4 v13, 0x7

    if-gt p0, v0, :cond_3

    new-array v0, v12, [C

    aput-char v5, v0, v3

    const/16 v3, 0x45

    aput-char v3, v0, v1

    aput-char v5, v0, v6

    aput-char v5, v0, v10

    sget-object v1, Lio/opentelemetry/api/baggage/propagation/PercentEscaper;->UPPER_HEX_DIGITS:[C

    and-int/lit8 v3, p0, 0xf

    aget-char v3, v1, v3

    aput-char v3, v0, v11

    ushr-int/lit8 v3, p0, 0x4

    and-int/2addr v3, v6

    or-int/2addr v3, v11

    aget-char v3, v1, v3

    aput-char v3, v0, v13

    ushr-int/lit8 v3, p0, 0x6

    and-int/lit8 v3, v3, 0xf

    aget-char v3, v1, v3

    aput-char v3, v0, v7

    ushr-int/lit8 v3, p0, 0xa

    and-int/2addr v3, v6

    or-int/2addr v3, v11

    aget-char v3, v1, v3

    aput-char v3, v0, v4

    ushr-int/2addr p0, v8

    aget-char p0, v1, p0

    aput-char p0, v0, v2

    return-object v0

    :cond_3
    const v0, 0x10ffff

    if-gt p0, v0, :cond_4

    new-array v0, v8, [C

    aput-char v5, v0, v3

    const/16 v3, 0x46

    aput-char v3, v0, v1

    aput-char v5, v0, v6

    aput-char v5, v0, v10

    aput-char v5, v0, v12

    sget-object v1, Lio/opentelemetry/api/baggage/propagation/PercentEscaper;->UPPER_HEX_DIGITS:[C

    and-int/lit8 v3, p0, 0xf

    aget-char v3, v1, v3

    const/16 v5, 0xb

    aput-char v3, v0, v5

    ushr-int/lit8 v3, p0, 0x4

    and-int/2addr v3, v6

    or-int/2addr v3, v11

    aget-char v3, v1, v3

    aput-char v3, v0, v9

    ushr-int/lit8 v3, p0, 0x6

    and-int/lit8 v3, v3, 0xf

    aget-char v3, v1, v3

    aput-char v3, v0, v11

    ushr-int/lit8 v3, p0, 0xa

    and-int/2addr v3, v6

    or-int/2addr v3, v11

    aget-char v3, v1, v3

    aput-char v3, v0, v13

    ushr-int/lit8 v3, p0, 0xc

    and-int/lit8 v3, v3, 0xf

    aget-char v3, v1, v3

    aput-char v3, v0, v7

    ushr-int/lit8 v3, p0, 0x10

    and-int/2addr v3, v6

    or-int/2addr v3, v11

    aget-char v3, v1, v3

    aput-char v3, v0, v4

    ushr-int/lit8 p0, p0, 0x12

    and-int/2addr p0, v13

    aget-char p0, v1, p0

    aput-char p0, v0, v2

    return-object v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid unicode character value "

    invoke-static {p0, v1}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static escapeSlow(Ljava/lang/String;I)Ljava/lang/String;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x400

    invoke-static {v1}, Lio/opentelemetry/api/internal/TemporaryBuffers;->chars(I)[C

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge p1, v0, :cond_6

    invoke-static {p0, p1, v0}, Lio/opentelemetry/api/baggage/propagation/PercentEscaper;->codePointAt(Ljava/lang/CharSequence;II)I

    move-result v5

    if-ltz v5, :cond_5

    invoke-static {v5}, Lio/opentelemetry/api/baggage/propagation/PercentEscaper;->escape(I)[C

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Character;->isSupplementaryCodePoint(I)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x2

    goto :goto_1

    :cond_0
    const/4 v5, 0x1

    :goto_1
    add-int/2addr v5, p1

    if-eqz v6, :cond_4

    sub-int v7, p1, v3

    add-int v8, v4, v7

    array-length v9, v6

    add-int/2addr v9, v8

    array-length v10, v1

    if-ge v10, v9, :cond_1

    sub-int v10, v0, p1

    add-int/2addr v10, v9

    add-int/lit8 v10, v10, 0x20

    invoke-static {v1, v4, v10}, Lio/opentelemetry/api/baggage/propagation/PercentEscaper;->growBuffer([CII)[C

    move-result-object v1

    :cond_1
    if-lez v7, :cond_2

    invoke-virtual {p0, v3, p1, v1, v4}, Ljava/lang/String;->getChars(II[CI)V

    move v4, v8

    :cond_2
    array-length p1, v6

    if-lez p1, :cond_3

    array-length p1, v6

    invoke-static {v6, v2, v1, v4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p1, v6

    add-int/2addr v4, p1

    :cond_3
    move v3, v5

    :cond_4
    invoke-static {p0, v5, v0}, Lio/opentelemetry/api/baggage/propagation/PercentEscaper;->nextEscapeIndex(Ljava/lang/CharSequence;II)I

    move-result p1

    goto :goto_0

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Trailing high surrogate at end of input"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    sub-int p1, v0, v3

    if-lez p1, :cond_8

    add-int/2addr p1, v4

    array-length v5, v1

    if-ge v5, p1, :cond_7

    invoke-static {v1, v4, p1}, Lio/opentelemetry/api/baggage/propagation/PercentEscaper;->growBuffer([CII)[C

    move-result-object v1

    :cond_7
    invoke-virtual {p0, v3, v0, v1, v4}, Ljava/lang/String;->getChars(II[CI)V

    move v4, p1

    :cond_8
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2, v4}, Ljava/lang/String;-><init>([CII)V

    return-object p0
.end method

.method private static growBuffer([CII)[C
    .locals 1

    if-ltz p2, :cond_1

    new-array p2, p2, [C

    if-lez p1, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0, p2, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    return-object p2

    :cond_1
    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "Cannot increase internal buffer any further"

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method private static nextEscapeIndex(Ljava/lang/CharSequence;II)I
    .locals 3

    :goto_0
    if-ge p1, p2, :cond_1

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    sget-object v1, Lio/opentelemetry/api/baggage/propagation/PercentEscaper;->safeOctets:[Z

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget-boolean v0, v1, v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return p1
.end method


# virtual methods
.method public escape(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    sget-object v3, Lio/opentelemetry/api/baggage/propagation/PercentEscaper;->safeOctets:[Z

    array-length v4, v3

    if-ge v2, v4, :cond_1

    aget-boolean v2, v3, v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-static {p1, v1}, Lio/opentelemetry/api/baggage/propagation/PercentEscaper;->escapeSlow(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    :cond_2
    return-object p1
.end method
