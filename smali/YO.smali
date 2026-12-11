.class public final LYO;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final d:J

.field public final e:J

.field public final k:I

.field public final n:I

.field public final p:LWl;

.field public transient q:Ljava/lang/String;


# direct methods
.method public constructor <init>(LWl;JJII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    sget-object p1, LWl;->k:LWl;

    :cond_0
    iput-object p1, p0, LYO;->p:LWl;

    iput-wide p2, p0, LYO;->d:J

    iput-wide p4, p0, LYO;->e:J

    iput p6, p0, LYO;->k:I

    iput p7, p0, LYO;->n:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x7

    const/4 v0, 0x1

    const/4 v7, 0x6

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v7, 0x5

    if-nez p1, :cond_1

    const/4 v7, 0x2

    return v1

    :cond_1
    instance-of v2, p1, LYO;

    if-nez v2, :cond_2

    return v1

    :cond_2
    const/4 v7, 0x0

    check-cast p1, LYO;

    iget-object v2, p1, LYO;->p:LWl;

    const/4 v7, 0x3

    iget-object v3, p0, LYO;->p:LWl;

    const/4 v7, 0x1

    if-nez v3, :cond_3

    const/4 v7, 0x4

    if-eqz v2, :cond_4

    return v1

    :cond_3
    invoke-virtual {v3, v2}, LWl;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget v2, p0, LYO;->k:I

    const/4 v7, 0x0

    iget v3, p1, LYO;->k:I

    const/4 v7, 0x0

    if-ne v2, v3, :cond_5

    const/4 v7, 0x3

    iget v2, p0, LYO;->n:I

    iget v3, p1, LYO;->n:I

    const/4 v7, 0x6

    if-ne v2, v3, :cond_5

    iget-wide v2, p0, LYO;->e:J

    const/4 v7, 0x3

    iget-wide v4, p1, LYO;->e:J

    cmp-long v6, v2, v4

    const/4 v7, 0x1

    if-nez v6, :cond_5

    const/4 v7, 0x1

    iget-wide v2, p0, LYO;->d:J

    const/4 v7, 0x2

    iget-wide v4, p1, LYO;->d:J

    cmp-long p1, v2, v4

    const/4 v7, 0x5

    if-nez p1, :cond_5

    const/4 v7, 0x3

    goto :goto_0

    :cond_5
    const/4 v7, 0x7

    const/4 v0, 0x0

    :goto_0
    const/4 v7, 0x5

    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LYO;->p:LWl;

    const/4 v3, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    iget v1, p0, LYO;->k:I

    const/4 v3, 0x5

    xor-int/2addr v0, v1

    const/4 v3, 0x0

    iget v1, p0, LYO;->n:I

    const/4 v3, 0x5

    add-int/2addr v0, v1

    iget-wide v1, p0, LYO;->e:J

    const/4 v3, 0x3

    long-to-int v2, v1

    const/4 v3, 0x5

    xor-int/2addr v0, v2

    iget-wide v1, p0, LYO;->d:J

    const/4 v3, 0x5

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LYO;->q:Ljava/lang/String;

    iget-object v2, v0, LYO;->p:LWl;

    const/16 v3, 0x5d

    const/16 v4, 0x28

    const-string v5, "NNsWUNO"

    const-string v5, "UNKNOWN"

    iget-boolean v6, v2, LWl;->e:Z

    if-nez v1, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v7, 0xc8

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v2, v2, LWl;->d:Ljava/lang/Object;

    if-nez v2, :cond_0

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_6

    :cond_0
    instance-of v7, v2, Ljava/lang/Class;

    if-eqz v7, :cond_1

    move-object v7, v2

    check-cast v7, Ljava/lang/Class;

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    :goto_0
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v9, ".aamv"

    const-string v9, "java."

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_2
    instance-of v7, v2, [B

    if-eqz v7, :cond_3

    const-string v8, "[betoy"

    const-string v8, "byte[]"

    goto :goto_1

    :cond_3
    instance-of v7, v2, [C

    if-eqz v7, :cond_4

    const-string v8, "char[]"

    :cond_4
    :goto_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x29

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_b

    const/4 v7, -0x1

    filled-new-array {v7, v7}, [I

    move-result-object v7

    instance-of v8, v2, Ljava/lang/CharSequence;

    const/4 v9, 0x1

    const/4 v10, 0x0

    const-string v11, "r shab"

    const-string v11, " chars"

    const/16 v12, 0x1f4

    if-eqz v8, :cond_5

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v8

    invoke-static {v7, v8}, LWl;->a([II)V

    aget v8, v7, v10

    aget v13, v7, v9

    invoke-static {v13, v12}, Ljava/lang/Math;->min(II)I

    move-result v13

    add-int/2addr v13, v8

    invoke-interface {v2, v8, v13}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_5
    instance-of v8, v2, [C

    if-eqz v8, :cond_6

    check-cast v2, [C

    array-length v8, v2

    invoke-static {v7, v8}, LWl;->a([II)V

    aget v8, v7, v10

    aget v13, v7, v9

    invoke-static {v13, v12}, Ljava/lang/Math;->min(II)I

    move-result v13

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v2, v8, v13}, Ljava/lang/String;-><init>([CII)V

    move-object v2, v14

    move-object v2, v14

    goto :goto_2

    :cond_6
    instance-of v8, v2, [B

    if-eqz v8, :cond_7

    check-cast v2, [B

    array-length v8, v2

    invoke-static {v7, v8}, LWl;->a([II)V

    aget v8, v7, v10

    aget v11, v7, v9

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v11

    new-instance v13, Ljava/lang/String;

    sget-object v14, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v13, v2, v8, v11, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const-string v11, "bbyet "

    const-string v11, " bytes"

    move-object v2, v13

    move-object v2, v13

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_c

    const/16 v8, 0x22

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v13

    :goto_3
    if-ge v10, v13, :cond_a

    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    move-result v14

    invoke-static {v14}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v15

    if-eqz v15, :cond_9

    const/16 v15, 0xd

    if-eq v14, v15, :cond_9

    const/16 v15, 0xa

    if-ne v14, v15, :cond_8

    goto :goto_4

    :cond_8
    const-string v15, "\\u"

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    shr-int/lit8 v15, v14, 0xc

    and-int/lit8 v15, v15, 0xf

    sget-object v16, Lah;->a:[C

    aget-char v15, v16, v15

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    shr-int/lit8 v15, v14, 0x8

    and-int/lit8 v15, v15, 0xf

    aget-char v15, v16, v15

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    shr-int/lit8 v15, v14, 0x4

    and-int/lit8 v15, v15, 0xf

    aget-char v15, v16, v15

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v14, v14, 0xf

    aget-char v14, v16, v14

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_9
    :goto_4
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_a
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget v2, v7, v9

    if-le v2, v12, :cond_c

    const-string v2, "actn[ ttedu"

    const-string v2, "[truncated "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v2, v7, v9

    sub-int/2addr v2, v12

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_b
    instance-of v7, v2, [B

    if-eqz v7, :cond_c

    check-cast v2, [B

    array-length v2, v2

    const/16 v7, 0x5b

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " bytes]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    :goto_6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LYO;->q:Ljava/lang/String;

    :cond_d
    iget-object v1, v0, LYO;->q:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v7, v4

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "[c reoS:p"

    const-string v4, "[Source: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ;"

    const-string v1, "; "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", column: "

    const-string v4, "nlet: "

    const-string v4, "line: "

    iget v7, v0, LYO;->n:I

    iget v8, v0, LYO;->k:I

    if-eqz v6, :cond_10

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ltz v8, :cond_e

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_e
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_7
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ltz v7, :cond_f

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_8

    :cond_f
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8

    :cond_10
    if-lez v8, :cond_11

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-lez v7, :cond_13

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_8

    :cond_11
    const-string v1, "byte offset: #"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v6, 0x0

    iget-wide v8, v0, LYO;->d:J

    cmp-long v1, v8, v6

    if-ltz v1, :cond_12

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    goto :goto_8

    :cond_12
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_13
    :goto_8
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method
