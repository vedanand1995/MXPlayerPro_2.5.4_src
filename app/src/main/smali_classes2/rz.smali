.class public final Lrz;
.super Laz;


# direct methods
.method public constructor <init>(Lsz;Ljava/lang/String;IBZ)V
    .locals 6

    invoke-direct {p0, p1}, Laz;-><init>(Lhz;)V

    const/16 p1, 0xd

    new-array v0, p1, [C

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p2, v2, v1, v0, v2}, Ljava/lang/String;->getChars(II[CI)V

    if-eqz p5, :cond_0

    iget-object p2, p0, Laz;->k:[B

    add-int/lit8 p3, p3, 0x40

    int-to-byte p3, p3

    aput-byte p3, p2, v2

    goto :goto_0

    :cond_0
    iget-object p2, p0, Laz;->k:[B

    int-to-byte p3, p3

    aput-byte p3, p2, v2

    :goto_0
    iget-object p2, p0, Laz;->k:[B

    aget-char p3, v0, v2

    const/4 p5, 0x1

    invoke-static {p2, p5, p3}, LJG;->x([BII)V

    iget-object p2, p0, Laz;->k:[B

    aget-char p3, v0, p5

    const/4 p5, 0x3

    invoke-static {p2, p5, p3}, LJG;->x([BII)V

    iget-object p2, p0, Laz;->k:[B

    const/4 p3, 0x2

    aget-char p3, v0, p3

    const/4 v1, 0x5

    invoke-static {p2, v1, p3}, LJG;->x([BII)V

    iget-object p2, p0, Laz;->k:[B

    aget-char p3, v0, p5

    const/4 p5, 0x7

    invoke-static {p2, p5, p3}, LJG;->x([BII)V

    iget-object p2, p0, Laz;->k:[B

    const/4 p3, 0x4

    aget-char p3, v0, p3

    const/16 v3, 0x9

    invoke-static {p2, v3, p3}, LJG;->x([BII)V

    iget-object p2, p0, Laz;->k:[B

    const/16 p3, 0xf

    int-to-byte p3, p3

    const/16 v4, 0xb

    aput-byte p3, p2, v4

    int-to-byte p3, v2

    const/16 v5, 0xc

    aput-byte p3, p2, v5

    int-to-byte p3, p4

    aput-byte p3, p2, p1

    const/16 p1, 0xe

    aget-char p3, v0, v1

    invoke-static {p2, p1, p3}, LJG;->x([BII)V

    iget-object p1, p0, Laz;->k:[B

    const/4 p2, 0x6

    aget-char p2, v0, p2

    const/16 p3, 0x10

    invoke-static {p1, p3, p2}, LJG;->x([BII)V

    iget-object p1, p0, Laz;->k:[B

    const/16 p2, 0x12

    aget-char p3, v0, p5

    invoke-static {p1, p2, p3}, LJG;->x([BII)V

    iget-object p1, p0, Laz;->k:[B

    const/16 p2, 0x8

    aget-char p2, v0, p2

    const/16 p3, 0x14

    invoke-static {p1, p3, p2}, LJG;->x([BII)V

    iget-object p1, p0, Laz;->k:[B

    const/16 p2, 0x16

    aget-char p3, v0, v3

    invoke-static {p1, p2, p3}, LJG;->x([BII)V

    iget-object p1, p0, Laz;->k:[B

    const/16 p2, 0xa

    aget-char p2, v0, p2

    const/16 p3, 0x18

    invoke-static {p1, p3, p2}, LJG;->x([BII)V

    iget-object p1, p0, Laz;->k:[B

    const/16 p2, 0x1a

    invoke-static {p1, p2, v2}, LJG;->x([BII)V

    iget-object p1, p0, Laz;->k:[B

    const/16 p2, 0x1c

    aget-char p3, v0, v4

    invoke-static {p1, p2, p3}, LJG;->x([BII)V

    iget-object p1, p0, Laz;->k:[B

    const/16 p2, 0x1e

    aget-char p3, v0, v5

    invoke-static {p1, p2, p3}, LJG;->x([BII)V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LFN ordinal "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    iget-object v2, p0, Laz;->k:[B

    invoke-static {v2, v1}, LJG;->o([BI)I

    move-result v1

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " subString = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lrz;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "CheckSum = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0xd

    invoke-static {v2, v1}, LJG;->o([BI)I

    move-result v1

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()Ljava/lang/String;
    .locals 16

    const/4 v0, 0x1

    move-object/from16 v1, p0

    iget-object v2, v1, Laz;->k:[B

    invoke-static {v2, v0}, LJG;->m([BI)I

    move-result v3

    int-to-char v3, v3

    const/4 v4, 0x3

    invoke-static {v2, v4}, LJG;->m([BI)I

    move-result v5

    int-to-char v5, v5

    const/4 v6, 0x5

    invoke-static {v2, v6}, LJG;->m([BI)I

    move-result v7

    int-to-char v7, v7

    const/4 v8, 0x7

    invoke-static {v2, v8}, LJG;->m([BI)I

    move-result v9

    int-to-char v9, v9

    const/16 v10, 0x9

    invoke-static {v2, v10}, LJG;->m([BI)I

    move-result v11

    int-to-char v11, v11

    const/16 v12, 0xe

    invoke-static {v2, v12}, LJG;->m([BI)I

    move-result v12

    int-to-char v12, v12

    const/16 v13, 0x10

    invoke-static {v2, v13}, LJG;->m([BI)I

    move-result v13

    int-to-char v13, v13

    const/16 v14, 0x12

    invoke-static {v2, v14}, LJG;->m([BI)I

    move-result v14

    int-to-char v14, v14

    const/16 v15, 0x14

    invoke-static {v2, v15}, LJG;->m([BI)I

    move-result v15

    int-to-char v15, v15

    const/16 v10, 0x16

    invoke-static {v2, v10}, LJG;->m([BI)I

    move-result v10

    int-to-char v10, v10

    const/16 v8, 0x18

    invoke-static {v2, v8}, LJG;->m([BI)I

    move-result v8

    int-to-char v8, v8

    const/16 v6, 0x1c

    invoke-static {v2, v6}, LJG;->m([BI)I

    move-result v6

    int-to-char v6, v6

    const/16 v4, 0x1e

    invoke-static {v2, v4}, LJG;->m([BI)I

    move-result v2

    int-to-char v2, v2

    const/16 v4, 0xd

    new-array v0, v4, [C

    const/4 v4, 0x0

    aput-char v3, v0, v4

    const/4 v3, 0x1

    aput-char v5, v0, v3

    const/4 v3, 0x2

    aput-char v7, v0, v3

    const/4 v3, 0x3

    aput-char v9, v0, v3

    const/4 v3, 0x4

    aput-char v11, v0, v3

    const/4 v3, 0x5

    aput-char v12, v0, v3

    const/4 v3, 0x6

    aput-char v13, v0, v3

    const/4 v3, 0x7

    aput-char v14, v0, v3

    const/16 v3, 0x8

    aput-char v15, v0, v3

    const/16 v3, 0x9

    aput-char v10, v0, v3

    const/16 v3, 0xa

    aput-char v8, v0, v3

    const/16 v3, 0xb

    aput-char v6, v0, v3

    const/16 v3, 0xc

    aput-char v2, v0, v3

    const/4 v2, 0x0

    const/16 v3, 0xd

    :goto_0
    if-ge v2, v3, :cond_0

    aget-char v5, v0, v2

    if-eqz v5, :cond_0

    const/4 v5, 0x1

    add-int/2addr v2, v5

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v0}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {v3, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
