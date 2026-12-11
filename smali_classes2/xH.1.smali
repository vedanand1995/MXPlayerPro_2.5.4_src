.class public final LxH;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LxH;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iput p1, p0, LxH;->a:I

    return-void
.end method

.method public constructor <init>([BI)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2}, Lqp;->x([BI)I

    move-result v0

    iput v0, p0, LxH;->a:I

    const/4 v1, 0x2

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v1

    new-array v0, v0, [B

    const/4 v2, 0x0

    invoke-static {p1, p2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0, v2}, Lqp;->x([BI)I

    move-result v0

    iput v0, p0, LxH;->a:I

    mul-int/lit8 v3, v0, 0x2

    new-array v3, v3, [B

    add-int/2addr p2, v1

    mul-int/lit8 v1, v0, 0x2

    invoke-static {p1, p2, v3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-array p1, v0, [C

    :goto_0
    iget p2, p0, LxH;->a:I

    if-ge v2, p2, :cond_0

    mul-int/lit8 p2, v2, 0x2

    aget-byte v0, v3, p2

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 p2, p2, 0x1

    aget-byte p2, v3, p2

    and-int/lit16 p2, p2, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr p2, v0

    int-to-char p2, p2

    aput-char p2, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, p1}, Ljava/lang/String;-><init>([C)V

    iput-object p2, p0, LxH;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 10

    iget v0, p0, LxH;->a:I

    new-array v1, v0, [C

    iget-object v2, p0, LxH;->b:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v0, v1, v3}, Ljava/lang/String;->getChars(II[CI)V

    mul-int/lit8 v2, v0, 0x2

    new-array v4, v2, [B

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v0, :cond_0

    mul-int/lit8 v6, v5, 0x2

    aget-char v7, v1, v5

    add-int/lit8 v8, v6, 0x1

    and-int/lit16 v9, v7, 0xff

    int-to-byte v9, v9

    aput-byte v9, v4, v8

    ushr-int/lit8 v7, v7, 0x8

    and-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    aput-byte v7, v4, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v1, v2, 0x2

    new-array v1, v1, [B

    and-int/lit16 v5, v0, 0xff

    int-to-byte v5, v5

    const/4 v6, 0x1

    aput-byte v5, v1, v6

    ushr-int/lit8 v0, v0, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v1, v3

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LxH;->b:Ljava/lang/String;

    return-object v0
.end method
