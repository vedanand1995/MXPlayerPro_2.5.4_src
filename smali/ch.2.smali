.class public final Lch;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lch$b;,
        Lch$a;
    }
.end annotation


# instance fields
.field public final a:Lch;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lch$b;",
            ">;"
        }
    .end annotation
.end field

.field public final c:I

.field public final d:I

.field public e:Z

.field public f:[Ljava/lang/String;

.field public g:[Lch$a;

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:Z

.field public m:Ljava/util/BitSet;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lch;->a:Lch;

    iput p1, p0, Lch;->c:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lch;->e:Z

    const/4 p1, -0x1

    iput p1, p0, Lch;->d:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lch;->l:Z

    iput p1, p0, Lch;->k:I

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lch$b;

    const/16 v1, 0x40

    new-array v1, v1, [Ljava/lang/String;

    const/16 v2, 0x20

    new-array v2, v2, [Lch$a;

    invoke-direct {v0, v1, v2}, Lch$b;-><init>([Ljava/lang/String;[Lch$a;)V

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lch;->b:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>(Lch;IILch$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lch;->a:Lch;

    iput p3, p0, Lch;->c:I

    const/4 p1, 0x0

    iput-object p1, p0, Lch;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput p2, p0, Lch;->d:I

    const/4 p1, 0x2

    invoke-static {p1, p2}, Lrf;->a(II)Z

    move-result p1

    iput-boolean p1, p0, Lch;->e:Z

    iget-object p1, p4, Lch$b;->c:[Ljava/lang/String;

    iput-object p1, p0, Lch;->f:[Ljava/lang/String;

    iget-object p2, p4, Lch$b;->d:[Lch$a;

    iput-object p2, p0, Lch;->g:[Lch$a;

    iget p2, p4, Lch$b;->a:I

    iput p2, p0, Lch;->h:I

    iget p2, p4, Lch$b;->b:I

    iput p2, p0, Lch;->k:I

    array-length p1, p1

    shr-int/lit8 p2, p1, 0x2

    sub-int p2, p1, p2

    iput p2, p0, Lch;->i:I

    const/4 p2, 0x1

    sub-int/2addr p1, p2

    iput p1, p0, Lch;->j:I

    iput-boolean p2, p0, Lch;->l:Z

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 2

    const/4 v1, 0x4

    ushr-int/lit8 v0, p1, 0xf

    const/4 v1, 0x0

    add-int/2addr p1, v0

    const/4 v1, 0x0

    shl-int/lit8 v0, p1, 0x7

    xor-int/2addr p1, v0

    const/4 v1, 0x2

    ushr-int/lit8 v0, p1, 0x3

    add-int/2addr p1, v0

    iget v0, p0, Lch;->j:I

    const/4 v1, 0x3

    and-int/2addr p1, v0

    const/4 v1, 0x3

    return p1
.end method

.method public final b(Ljava/lang/String;)I
    .locals 5

    const/4 v4, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x7

    iget v1, p0, Lch;->c:I

    const/4 v4, 0x2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    const/4 v4, 0x6

    mul-int/lit8 v1, v1, 0x21

    const/4 v4, 0x7

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/4 v4, 0x5

    add-int/2addr v1, v3

    const/4 v4, 0x4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    const/4 v4, 0x0

    const/4 v1, 0x1

    :cond_1
    const/4 v4, 0x2

    return v1
.end method

.method public final c(III[C)Ljava/lang/String;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v3, p4

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ge v2, v6, :cond_0

    const-string v1, ""

    const-string v1, ""

    return-object v1

    :cond_0
    iget-boolean v7, v0, Lch;->e:Z

    if-nez v7, :cond_1

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v3, v1, v2}, Ljava/lang/String;-><init>([CII)V

    return-object v4

    :cond_1
    move/from16 v7, p3

    move/from16 v7, p3

    invoke-virtual {v0, v7}, Lch;->a(I)I

    move-result v7

    iget-object v8, v0, Lch;->f:[Ljava/lang/String;

    aget-object v8, v8, v7

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    if-ne v10, v2, :cond_3

    const/4 v10, 0x0

    :cond_2
    invoke-virtual {v8, v10}, Ljava/lang/String;->charAt(I)C

    move-result v11

    add-int v12, v1, v10

    aget-char v12, v3, v12

    if-ne v11, v12, :cond_3

    add-int/2addr v10, v6

    if-ne v10, v2, :cond_2

    return-object v8

    :cond_3
    iget-object v8, v0, Lch;->g:[Lch$a;

    shr-int/lit8 v10, v7, 0x1

    aget-object v8, v8, v10

    if-eqz v8, :cond_d

    iget-object v10, v8, Lch$a;->a:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-eq v11, v2, :cond_4

    :goto_0
    const/4 v10, 0x0

    goto :goto_1

    :cond_4
    const/4 v11, 0x0

    :cond_5
    invoke-virtual {v10, v11}, Ljava/lang/String;->charAt(I)C

    move-result v12

    add-int v13, v1, v11

    aget-char v13, v3, v13

    if-eq v12, v13, :cond_6

    goto :goto_0

    :cond_6
    add-int/2addr v11, v6

    if-lt v11, v2, :cond_5

    :goto_1
    if-eqz v10, :cond_7

    return-object v10

    :cond_7
    iget-object v8, v8, Lch$a;->b:Lch$a;

    :goto_2
    if-eqz v8, :cond_c

    iget-object v10, v8, Lch$a;->a:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-eq v11, v2, :cond_8

    :goto_3
    const/4 v10, 0x0

    goto :goto_4

    :cond_8
    const/4 v11, 0x0

    :cond_9
    invoke-virtual {v10, v11}, Ljava/lang/String;->charAt(I)C

    move-result v12

    add-int v13, v1, v11

    aget-char v13, v3, v13

    if-eq v12, v13, :cond_a

    goto :goto_3

    :cond_a
    add-int/2addr v11, v6

    if-lt v11, v2, :cond_9

    :goto_4
    if-eqz v10, :cond_b

    goto :goto_5

    :cond_b
    iget-object v8, v8, Lch$a;->b:Lch$a;

    goto :goto_2

    :cond_c
    const/4 v10, 0x0

    :goto_5
    if-eqz v10, :cond_d

    return-object v10

    :cond_d
    iget-boolean v8, v0, Lch;->l:Z

    if-eqz v8, :cond_e

    iget-object v4, v0, Lch;->f:[Ljava/lang/String;

    array-length v8, v4

    invoke-static {v4, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    iput-object v4, v0, Lch;->f:[Ljava/lang/String;

    iget-object v4, v0, Lch;->g:[Lch$a;

    array-length v8, v4

    invoke-static {v4, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lch$a;

    iput-object v4, v0, Lch;->g:[Lch$a;

    iput-boolean v5, v0, Lch;->l:Z

    goto/16 :goto_d

    :cond_e
    iget v8, v0, Lch;->h:I

    iget v10, v0, Lch;->i:I

    if-lt v8, v10, :cond_19

    iget-object v7, v0, Lch;->f:[Ljava/lang/String;

    array-length v8, v7

    add-int v10, v8, v8

    const/high16 v11, 0x10000

    if-le v10, v11, :cond_f

    iput v5, v0, Lch;->h:I

    iput-boolean v5, v0, Lch;->e:Z

    const/16 v4, 0x40

    new-array v4, v4, [Ljava/lang/String;

    iput-object v4, v0, Lch;->f:[Ljava/lang/String;

    const/16 v4, 0x20

    new-array v4, v4, [Lch$a;

    iput-object v4, v0, Lch;->g:[Lch$a;

    const/16 v4, 0x3f

    iput v4, v0, Lch;->j:I

    iput-boolean v5, v0, Lch;->l:Z

    goto/16 :goto_b

    :cond_f
    iget-object v11, v0, Lch;->g:[Lch$a;

    new-array v12, v10, [Ljava/lang/String;

    iput-object v12, v0, Lch;->f:[Ljava/lang/String;

    shr-int/lit8 v12, v10, 0x1

    new-array v12, v12, [Lch$a;

    iput-object v12, v0, Lch;->g:[Lch$a;

    add-int/lit8 v12, v10, -0x1

    iput v12, v0, Lch;->j:I

    shr-int/lit8 v12, v10, 0x2

    sub-int/2addr v10, v12

    iput v10, v0, Lch;->i:I

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_6
    if-ge v10, v8, :cond_12

    aget-object v14, v7, v10

    if-eqz v14, :cond_11

    add-int/2addr v12, v6

    invoke-virtual {v0, v14}, Lch;->b(Ljava/lang/String;)I

    move-result v15

    invoke-virtual {v0, v15}, Lch;->a(I)I

    move-result v15

    iget-object v5, v0, Lch;->f:[Ljava/lang/String;

    aget-object v16, v5, v15

    if-nez v16, :cond_10

    aput-object v14, v5, v15

    goto :goto_7

    :cond_10
    shr-int/lit8 v5, v15, 0x1

    new-instance v15, Lch$a;

    iget-object v4, v0, Lch;->g:[Lch$a;

    aget-object v9, v4, v5

    invoke-direct {v15, v14, v9}, Lch$a;-><init>(Ljava/lang/String;Lch$a;)V

    aput-object v15, v4, v5

    iget v4, v15, Lch$a;->c:I

    invoke-static {v13, v4}, Ljava/lang/Math;->max(II)I

    move-result v13

    :cond_11
    :goto_7
    add-int/2addr v10, v6

    const/4 v4, 0x2

    const/4 v5, 0x0

    goto :goto_6

    :cond_12
    shr-int/lit8 v4, v8, 0x1

    const/4 v5, 0x0

    :goto_8
    if-ge v5, v4, :cond_15

    aget-object v7, v11, v5

    :goto_9
    if-eqz v7, :cond_14

    add-int/2addr v12, v6

    iget-object v8, v7, Lch$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v8}, Lch;->b(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v0, v9}, Lch;->a(I)I

    move-result v9

    iget-object v10, v0, Lch;->f:[Ljava/lang/String;

    aget-object v14, v10, v9

    if-nez v14, :cond_13

    aput-object v8, v10, v9

    goto :goto_a

    :cond_13
    shr-int/2addr v9, v6

    new-instance v10, Lch$a;

    iget-object v14, v0, Lch;->g:[Lch$a;

    aget-object v15, v14, v9

    invoke-direct {v10, v8, v15}, Lch$a;-><init>(Ljava/lang/String;Lch$a;)V

    aput-object v10, v14, v9

    iget v8, v10, Lch$a;->c:I

    invoke-static {v13, v8}, Ljava/lang/Math;->max(II)I

    move-result v13

    :goto_a
    iget-object v7, v7, Lch$a;->b:Lch$a;

    goto :goto_9

    :cond_14
    add-int/2addr v5, v6

    goto :goto_8

    :cond_15
    iput v13, v0, Lch;->k:I

    const/4 v4, 0x0

    iput-object v4, v0, Lch;->m:Ljava/util/BitSet;

    iget v4, v0, Lch;->h:I

    if-ne v12, v4, :cond_18

    :goto_b
    add-int v4, v1, v2

    iget v5, v0, Lch;->c:I

    move v7, v1

    move v7, v1

    :goto_c
    if-ge v7, v4, :cond_16

    mul-int/lit8 v5, v5, 0x21

    aget-char v8, v3, v7

    add-int/2addr v5, v8

    add-int/2addr v7, v6

    goto :goto_c

    :cond_16
    if-nez v5, :cond_17

    const/4 v5, 0x1

    :cond_17
    invoke-virtual {v0, v5}, Lch;->a(I)I

    move-result v7

    goto :goto_d

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    iget v2, v0, Lch;->h:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    aput-object v3, v4, v6

    const-string v2, "T.selae hlr a;eh:d%yhnnbawetv  e  nnrsnsIt aerm(o doSrobo)r ira%hde"

    const-string v2, "Internal error on SymbolTable.rehash(): had %d entries; now have %d"

    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_19
    :goto_d
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v3, v1, v2}, Ljava/lang/String;-><init>([CII)V

    iget v1, v0, Lch;->d:I

    invoke-static {v6, v1}, Lrf;->a(II)Z

    move-result v2

    if-eqz v2, :cond_1a

    sget-object v2, LCN;->e:LCN;

    invoke-virtual {v2, v4}, LCN;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_1a
    iget v2, v0, Lch;->h:I

    add-int/2addr v2, v6

    iput v2, v0, Lch;->h:I

    iget-object v2, v0, Lch;->f:[Ljava/lang/String;

    aget-object v3, v2, v7

    if-nez v3, :cond_1b

    aput-object v4, v2, v7

    goto :goto_f

    :cond_1b
    shr-int/lit8 v2, v7, 0x1

    new-instance v3, Lch$a;

    iget-object v5, v0, Lch;->g:[Lch$a;

    aget-object v6, v5, v2

    invoke-direct {v3, v4, v6}, Lch$a;-><init>(Ljava/lang/String;Lch$a;)V

    const/16 v6, 0x96

    iget v8, v3, Lch$a;->c:I

    if-le v8, v6, :cond_1f

    iget-object v3, v0, Lch;->m:Ljava/util/BitSet;

    if-nez v3, :cond_1c

    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1}, Ljava/util/BitSet;-><init>()V

    iput-object v1, v0, Lch;->m:Ljava/util/BitSet;

    invoke-virtual {v1, v2}, Ljava/util/BitSet;->set(I)V

    goto :goto_e

    :cond_1c
    invoke-virtual {v3, v2}, Ljava/util/BitSet;->get(I)Z

    move-result v3

    if-eqz v3, :cond_1e

    const/4 v3, 0x3

    invoke-static {v3, v1}, Lrf;->a(II)Z

    move-result v1

    if-nez v1, :cond_1d

    const/4 v1, 0x0

    iput-boolean v1, v0, Lch;->e:Z

    goto :goto_e

    :cond_1d
    new-instance v1, Lcom/fasterxml/jackson/core/exc/StreamConstraintsException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Longest collision chain in symbol table (of size "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v0, Lch;->h:I

    const-string v4, ") now exceeds maximum, 150 -- suspect a DoS attack based on hash collisions"

    invoke-static {v2, v3, v4}, Lrl;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1e
    iget-object v1, v0, Lch;->m:Ljava/util/BitSet;

    invoke-virtual {v1, v2}, Ljava/util/BitSet;->set(I)V

    :goto_e
    iget-object v1, v0, Lch;->f:[Ljava/lang/String;

    aput-object v4, v1, v7

    iget-object v1, v0, Lch;->g:[Lch$a;

    const/4 v3, 0x0

    aput-object v3, v1, v2

    iget v1, v0, Lch;->h:I

    sub-int/2addr v1, v8

    iput v1, v0, Lch;->h:I

    const/4 v1, -0x1

    iput v1, v0, Lch;->k:I

    goto :goto_f

    :cond_1f
    aput-object v3, v5, v2

    iget v1, v0, Lch;->k:I

    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lch;->k:I

    :goto_f
    return-object v4
.end method
