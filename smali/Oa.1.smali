.class public final LOa;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LOa$a;
    }
.end annotation


# instance fields
.field public final transient d:[I

.field public final transient e:[C

.field public final transient k:[B

.field public final n:Ljava/lang/String;

.field public final p:C

.field public final q:I

.field public final r:Z

.field public final t:LOa$a;


# direct methods
.method public constructor <init>(LOa;)V
    .locals 7

    iget-object v0, p1, LOa;->t:LOa$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x80

    new-array v1, v1, [I

    iput-object v1, p0, LOa;->d:[I

    const/16 v2, 0x40

    new-array v3, v2, [C

    iput-object v3, p0, LOa;->e:[C

    new-array v2, v2, [B

    iput-object v2, p0, LOa;->k:[B

    const-string v4, "MIME-NO-LINEFEEDS"

    iput-object v4, p0, LOa;->n:Ljava/lang/String;

    iget-object v4, p1, LOa;->k:[B

    array-length v5, v4

    const/4 v6, 0x0

    invoke-static {v4, v6, v2, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p1, LOa;->e:[C

    array-length v4, v2

    invoke-static {v2, v6, v3, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p1, LOa;->d:[I

    array-length v2, p1

    invoke-static {p1, v6, v1, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LOa;->r:Z

    const/16 p1, 0x3d

    iput-char p1, p0, LOa;->p:C

    const p1, 0x7fffffff

    iput p1, p0, LOa;->q:I

    iput-object v0, p0, LOa;->t:LOa$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZCI)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x80

    new-array v0, v0, [I

    iput-object v0, p0, LOa;->d:[I

    const/16 v1, 0x40

    new-array v2, v1, [C

    iput-object v2, p0, LOa;->e:[C

    new-array v3, v1, [B

    iput-object v3, p0, LOa;->k:[B

    iput-object p1, p0, LOa;->n:Ljava/lang/String;

    iput-boolean p3, p0, LOa;->r:Z

    iput-char p4, p0, LOa;->p:C

    iput p5, p0, LOa;->q:I

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-ne p1, v1, :cond_3

    const/4 p5, 0x0

    invoke-virtual {p2, p5, p1, v2, p5}, Ljava/lang/String;->getChars(II[CI)V

    const/4 p2, -0x1

    invoke-static {v0, p2}, Ljava/util/Arrays;->fill([II)V

    :goto_0
    if-ge p5, p1, :cond_0

    iget-object p2, p0, LOa;->e:[C

    aget-char p2, p2, p5

    iget-object v0, p0, LOa;->k:[B

    int-to-byte v1, p2

    aput-byte v1, v0, p5

    iget-object v0, p0, LOa;->d:[I

    aput p5, v0, p2

    add-int/lit8 p5, p5, 0x1

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    iget-object p1, p0, LOa;->d:[I

    const/4 p2, -0x2

    aput p2, p1, p4

    :cond_1
    if-eqz p3, :cond_2

    sget-object p1, LOa$a;->e:LOa$a;

    goto :goto_1

    :cond_2
    sget-object p1, LOa$a;->d:LOa$a;

    :goto_1
    iput-object p1, p0, LOa;->t:LOa$a;

    return-void

    :cond_3
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string p3, "Base64Alphabet length must be exactly 64 (was "

    const-string p4, ")"

    invoke-static {p1, p3, p4}, Lp0;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public final a(Ljava/lang/String;IC)V
    .locals 3

    const/16 v0, 0x20

    if-gt p3, v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v2, 0x7

    const-string v1, "Illegal white space character (code 0x"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-static {p3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p3

    const/4 v2, 0x7

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x6

    const-string p3, "hrs# rsca)t c ae"

    const-string p3, ") as character #"

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "a tmneu  i6u sca: 4nworn fndyt taeebloush s4ei cebn"

    const-string p2, " of 4-char base64 unit: can only used between units"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x4

    goto/16 :goto_1

    :cond_0
    const/4 v2, 0x1

    iget-char v0, p0, LOa;->p:C

    if-ne p3, v0, :cond_1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected padding character (\'"

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    const-string v0, "trs oh cra /#eaca/"

    const-string v0, "\') as character #"

    const/4 v2, 0x1

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " of 4-char base64 unit: padding only legal as 3rd or 4th character"

    const/4 v2, 0x4

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x7

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_1
    const/4 v2, 0x7

    invoke-static {p3}, Ljava/lang/Character;->isDefined(C)Z

    move-result p2

    const/4 v2, 0x3

    const-string v0, ") in base64 content"

    if-eqz p2, :cond_3

    const/4 v2, 0x0

    invoke-static {p3}, Ljava/lang/Character;->isISOControl(C)Z

    move-result p2

    const/4 v2, 0x7

    if-eqz p2, :cond_2

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v2, 0x7

    const-string v1, "Illegal character \'"

    const/4 v2, 0x1

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    const-string v1, "e0c/db o/x "

    const-string v1, "\' (code 0x"

    const/4 v2, 0x3

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p3

    const/4 v2, 0x7

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x4

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x4

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x3

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v2, 0x2

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v2, 0x5

    const-string v1, "Illegal character (code 0x"

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p3

    const/4 v2, 0x0

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_1
    const/4 v2, 0x3

    if-eqz p1, :cond_4

    const/4 v2, 0x4

    const-string p3, ": "

    const-string p3, ": "

    invoke-static {p2, p3, p1}, Lp0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_4
    const/4 v2, 0x2

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    throw p1
.end method

.method public final b(Ljava/lang/String;Lde;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v5, 0x0

    :goto_0
    if-lt v5, v3, :cond_0

    goto/16 :goto_1

    :cond_0
    add-int/lit8 v6, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x20

    if-le v7, v8, :cond_10

    invoke-virtual {v0, v7}, LOa;->c(C)I

    move-result v8

    if-ltz v8, :cond_f

    if-ge v6, v3, :cond_e

    add-int/lit8 v7, v5, 0x2

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-virtual {v0, v6}, LOa;->c(C)I

    move-result v10

    if-ltz v10, :cond_d

    shl-int/lit8 v6, v8, 0x6

    or-int/2addr v6, v10

    if-lt v7, v3, :cond_2

    invoke-virtual/range {p0 .. p0}, LOa;->f()Z

    move-result v1

    if-nez v1, :cond_1

    shr-int/lit8 v1, v6, 0x4

    invoke-virtual {v2, v1}, Lde;->b(I)V

    goto/16 :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual/range {p0 .. p0}, LOa;->e()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    add-int/lit8 v8, v5, 0x3

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-virtual {v0, v7}, LOa;->c(C)I

    move-result v10

    const-string v11, " tcweebsedohh oir ini 6 eiaeet h eusn rldTc ihy oniiensaV4adpvebane/ndadng.gctettB itld g mrpfa/xcreh c gn"

    const-string v11, "\' expects no padding at the end while decoding. This Base64Variant might have been incorrectly configured"

    iget-object v12, v0, LOa;->n:Ljava/lang/String;

    const-string v13, "Unexpected end of base64-encoded String: base64 variant \'"

    iget-object v14, v0, LOa;->t:LOa$a;

    sget-object v15, LOa$a;->d:LOa$a;

    const/4 v4, 0x3

    const/4 v9, -0x2

    if-gez v10, :cond_7

    if-ne v10, v9, :cond_6

    if-eq v14, v15, :cond_5

    if-ge v8, v3, :cond_4

    add-int/lit8 v5, v5, 0x4

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v7

    iget-char v8, v0, LOa;->p:C

    if-ne v7, v8, :cond_3

    shr-int/lit8 v4, v6, 0x4

    invoke-virtual {v2, v4}, Lde;->b(I)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "pn / eat parxcdgriece/dthacdt"

    const-string v2, "expected padding character \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "//"

    const-string v2, "\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v4, v7}, LOa;->a(Ljava/lang/String;IC)V

    const/4 v1, 0x0

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual/range {p0 .. p0}, LOa;->e()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static {v13, v12, v11}, Lrf;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2, v7}, LOa;->a(Ljava/lang/String;IC)V

    throw v1

    :cond_7
    const/4 v7, 0x2

    shl-int/lit8 v6, v6, 0x6

    or-int/2addr v6, v10

    if-lt v8, v3, :cond_9

    invoke-virtual/range {p0 .. p0}, LOa;->f()Z

    move-result v1

    if-nez v1, :cond_8

    shr-int/lit8 v1, v6, 0x2

    invoke-virtual {v2, v1}, Lde;->i(I)V

    :goto_1
    return-void

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual/range {p0 .. p0}, LOa;->e()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    add-int/lit8 v5, v5, 0x4

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-virtual {v0, v7}, LOa;->c(C)I

    move-result v8

    if-gez v8, :cond_c

    if-ne v8, v9, :cond_b

    if-eq v14, v15, :cond_a

    shr-int/lit8 v4, v6, 0x2

    invoke-virtual {v2, v4}, Lde;->i(I)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static {v13, v12, v11}, Lrf;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    const/4 v5, 0x0

    invoke-virtual {v0, v5, v4, v7}, LOa;->a(Ljava/lang/String;IC)V

    throw v5

    :cond_c
    shl-int/lit8 v4, v6, 0x6

    or-int/2addr v4, v8

    invoke-virtual {v2, v4}, Lde;->e(I)V

    goto/16 :goto_0

    :cond_d
    const/4 v5, 0x0

    const/4 v1, 0x1

    invoke-virtual {v0, v5, v1, v6}, LOa;->a(Ljava/lang/String;IC)V

    throw v5

    :cond_e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual/range {p0 .. p0}, LOa;->e()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v4, v7}, LOa;->a(Ljava/lang/String;IC)V

    throw v5

    :cond_10
    const/4 v4, 0x0

    move v5, v6

    move v5, v6

    goto/16 :goto_0
.end method

.method public final c(C)I
    .locals 2

    const/4 v1, 0x7

    const/16 v0, 0x7f

    if-gt p1, v0, :cond_0

    iget-object v0, p0, LOa;->d:[I

    aget p1, v0, p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    move v1, p1

    :goto_0
    return p1
.end method

.method public final d(I)I
    .locals 2

    const/16 v0, 0x7f

    const/4 v1, 0x4

    if-gt p1, v0, :cond_0

    iget-object v0, p0, LOa;->d:[I

    const/4 v1, 0x4

    aget p1, v0, p1

    const/4 v1, 0x5

    goto :goto_0

    :cond_0
    const/4 v1, 0x6

    const/4 p1, -0x1

    :goto_0
    const/4 v1, 0x1

    return p1
.end method

.method public final e()Ljava/lang/String;
    .locals 5

    const/4 v4, 0x5

    iget-char v0, p0, LOa;->p:C

    const/4 v4, 0x2

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    const/4 v4, 0x0

    iget-object v1, p0, LOa;->n:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v4, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x6

    aput-object v1, v2, v3

    const/4 v4, 0x7

    const/4 v1, 0x1

    aput-object v0, v2, v1

    const-string v0, "Unexpected end of base64-encoded String: base64 variant \'%s\' expects padding (one or more \'%c\' characters) at the end. This Base64Variant might have been incorrectly configured"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x6

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    const/4 v4, 0x5

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const/4 v4, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const/4 v4, 0x2

    const-class v3, LOa;

    const/4 v4, 0x7

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    check-cast p1, LOa;

    iget-char v2, p1, LOa;->p:C

    const/4 v4, 0x0

    iget-char v3, p0, LOa;->p:C

    const/4 v4, 0x3

    if-ne v2, v3, :cond_2

    iget v2, p1, LOa;->q:I

    const/4 v4, 0x2

    iget v3, p0, LOa;->q:I

    const/4 v4, 0x7

    if-ne v2, v3, :cond_2

    const/4 v4, 0x6

    iget-boolean v2, p1, LOa;->r:Z

    const/4 v4, 0x2

    iget-boolean v3, p0, LOa;->r:Z

    if-ne v2, v3, :cond_2

    const/4 v4, 0x7

    iget-object v2, p1, LOa;->t:LOa$a;

    const/4 v4, 0x6

    iget-object v3, p0, LOa;->t:LOa$a;

    if-ne v2, v3, :cond_2

    iget-object v2, p0, LOa;->n:Ljava/lang/String;

    const/4 v4, 0x5

    iget-object p1, p1, LOa;->n:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v4, 0x7

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x2

    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x7

    return v0

    :cond_3
    :goto_1
    const/4 v4, 0x4

    return v1
.end method

.method public final f()Z
    .locals 3

    const/4 v2, 0x0

    sget-object v0, LOa$a;->e:LOa$a;

    const/4 v2, 0x7

    iget-object v1, p0, LOa;->t:LOa$a;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x6

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x7

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x3

    return v0
.end method

.method public final hashCode()I
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, LOa;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x3

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LOa;->n:Ljava/lang/String;

    return-object v0
.end method
