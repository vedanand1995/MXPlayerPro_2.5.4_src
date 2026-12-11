.class public final Lne;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lne$a;
    }
.end annotation


# instance fields
.field public final a:Lne;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lne$a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:I

.field public final d:Z

.field public final e:Z

.field public f:[I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:[Ljava/lang/String;

.field public m:I

.field public n:I

.field public o:Z


# direct methods
.method public constructor <init>(I)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lne;->a:Lne;

    const/4 v0, 0x0

    iput v0, p0, Lne;->k:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lne;->o:Z

    iput p1, p0, Lne;->c:I

    iput-boolean v0, p0, Lne;->d:Z

    iput-boolean v1, p0, Lne;->e:Z

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v7, Lne$a;

    const/16 v6, 0x200

    new-array v3, v6, [I

    const/16 v0, 0x80

    new-array v4, v0, [Ljava/lang/String;

    const/16 v5, 0x1c0

    const/16 v1, 0x40

    const/4 v2, 0x4

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lne$a;-><init>(II[I[Ljava/lang/String;II)V

    invoke-direct {p1, v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lne;->b:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>(Lne;ILne$a;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lne;->a:Lne;

    iput p2, p0, Lne;->c:I

    iput-boolean p4, p0, Lne;->d:Z

    iput-boolean p5, p0, Lne;->e:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lne;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iget p1, p3, Lne$a;->b:I

    iput p1, p0, Lne;->k:I

    iget p1, p3, Lne$a;->a:I

    iput p1, p0, Lne;->g:I

    shl-int/lit8 p1, p1, 0x2

    iput p1, p0, Lne;->h:I

    shr-int/lit8 p2, p1, 0x1

    add-int/2addr p1, p2

    iput p1, p0, Lne;->i:I

    iget p1, p3, Lne$a;->c:I

    iput p1, p0, Lne;->j:I

    iget-object p1, p3, Lne$a;->d:[I

    iput-object p1, p0, Lne;->f:[I

    iget-object p1, p3, Lne$a;->e:[Ljava/lang/String;

    iput-object p1, p0, Lne;->l:[Ljava/lang/String;

    iget p1, p3, Lne$a;->f:I

    iput p1, p0, Lne;->m:I

    iget p1, p3, Lne$a;->g:I

    iput p1, p0, Lne;->n:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lne;->o:Z

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 2

    const/4 v1, 0x6

    iget v0, p0, Lne;->g:I

    const/4 v1, 0x6

    add-int/lit8 v0, v0, -0x1

    and-int/2addr p1, v0

    const/4 v1, 0x4

    shl-int/lit8 p1, p1, 0x2

    return p1
.end method

.method public final b(I)I
    .locals 10

    invoke-virtual {p0, p1}, Lne;->a(I)I

    move-result v0

    const/4 v9, 0x0

    iget-object v1, p0, Lne;->f:[I

    const/4 v9, 0x6

    add-int/lit8 v2, v0, 0x3

    const/4 v9, 0x6

    aget v2, v1, v2

    const/4 v9, 0x2

    if-nez v2, :cond_0

    const/4 v9, 0x0

    return v0

    :cond_0
    iget v2, p0, Lne;->k:I

    const/4 v9, 0x0

    iget v3, p0, Lne;->g:I

    const/4 v9, 0x3

    const/4 v4, 0x1

    const/4 v9, 0x0

    shr-int/2addr v3, v4

    const/4 v9, 0x0

    if-le v2, v3, :cond_2

    const/4 v9, 0x4

    iget v2, p0, Lne;->m:I

    const/4 v9, 0x4

    invoke-virtual {p0}, Lne;->d()I

    move-result v3

    const/4 v9, 0x3

    sub-int/2addr v2, v3

    shr-int/lit8 v2, v2, 0x2

    iget v3, p0, Lne;->k:I

    const/4 v9, 0x3

    add-int/lit8 v5, v3, 0x1

    const/4 v9, 0x7

    shr-int/lit8 v5, v5, 0x7

    const/4 v9, 0x4

    if-gt v2, v5, :cond_1

    int-to-double v2, v3

    const/4 v9, 0x5

    iget v5, p0, Lne;->g:I

    int-to-double v5, v5

    const/4 v9, 0x5

    const-wide v7, 0x3fe999999999999aL    # 0.8

    const/4 v9, 0x3

    mul-double v5, v5, v7

    const/4 v9, 0x5

    cmpl-double v7, v2, v5

    const/4 v9, 0x2

    if-lez v7, :cond_2

    :cond_1
    const/4 v9, 0x1

    invoke-virtual {p0, p1}, Lne;->c(I)I

    move-result p1

    const/4 v9, 0x4

    return p1

    :cond_2
    const/4 v9, 0x1

    iget v2, p0, Lne;->h:I

    const/4 v9, 0x1

    shr-int/lit8 v3, v0, 0x3

    const/4 v9, 0x1

    shl-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    add-int/lit8 v3, v2, 0x3

    aget v3, v1, v3

    const/4 v9, 0x4

    if-nez v3, :cond_3

    return v2

    :cond_3
    iget v2, p0, Lne;->i:I

    const/4 v9, 0x3

    iget v3, p0, Lne;->j:I

    add-int/lit8 v5, v3, 0x2

    shr-int/2addr v0, v5

    const/4 v9, 0x6

    shl-int/2addr v0, v3

    add-int/2addr v2, v0

    shl-int v0, v4, v3

    add-int/2addr v0, v2

    :goto_0
    const/4 v9, 0x5

    if-ge v2, v0, :cond_5

    const/4 v9, 0x7

    add-int/lit8 v3, v2, 0x3

    const/4 v9, 0x4

    aget v3, v1, v3

    const/4 v9, 0x3

    if-nez v3, :cond_4

    const/4 v9, 0x1

    return v2

    :cond_4
    const/4 v9, 0x2

    add-int/lit8 v2, v2, 0x4

    const/4 v9, 0x2

    goto :goto_0

    :cond_5
    const/4 v9, 0x7

    iget v0, p0, Lne;->m:I

    const/4 v9, 0x0

    add-int/lit8 v1, v0, 0x4

    const/4 v9, 0x6

    iput v1, p0, Lne;->m:I

    const/4 v9, 0x6

    iget v2, p0, Lne;->g:I

    const/4 v9, 0x6

    shl-int/lit8 v3, v2, 0x3

    if-lt v1, v3, :cond_8

    const/4 v9, 0x0

    iget-boolean v0, p0, Lne;->e:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x400

    if-gt v2, v0, :cond_6

    goto :goto_1

    :cond_6
    new-instance p1, Lcom/fasterxml/jackson/core/exc/StreamConstraintsException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "lssl-we ltiemi So a o tbpohv ylbsrtins"

    const-string v1, "Spill-over slots in symbol table with "

    const/4 v9, 0x0

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x2

    iget v1, p0, Lne;->k:I

    const/4 v9, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v9, 0x0

    const-string v1, " entries, hash area of "

    const/4 v9, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x3

    iget v1, p0, Lne;->g:I

    const/4 v9, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v9, 0x3

    const-string v1, "a  mwsnl s(flo lilt s lu"

    const-string v1, " slots is now full (all "

    const/4 v9, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x4

    iget v1, p0, Lne;->g:I

    shr-int/lit8 v1, v1, 0x3

    const/4 v9, 0x6

    const-string v2, " slots -- suspect a DoS attack based on hash collisions. You can disable the check via `JsonFactory.Feature.FAIL_ON_SYMBOL_HASH_OVERFLOW`"

    invoke-static {v0, v1, v2}, Lrl;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x2

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x7

    throw p1

    :cond_7
    :goto_1
    const/4 v9, 0x1

    invoke-virtual {p0, p1}, Lne;->c(I)I

    move-result p1

    const/4 v9, 0x3

    return p1

    :cond_8
    const/4 v9, 0x7

    return v0
.end method

.method public final c(I)I
    .locals 14

    const/4 v0, 0x0

    iput-boolean v0, p0, Lne;->o:Z

    iget-object v1, p0, Lne;->f:[I

    iget-object v2, p0, Lne;->l:[Ljava/lang/String;

    iget v3, p0, Lne;->g:I

    iget v4, p0, Lne;->k:I

    add-int v5, v3, v3

    iget v6, p0, Lne;->m:I

    const/high16 v7, 0x10000

    const/4 v8, 0x1

    const/4 v9, 0x2

    if-le v5, v7, :cond_0

    invoke-virtual {p0, v8}, Lne;->n(Z)V

    goto/16 :goto_3

    :cond_0
    array-length v7, v1

    const/4 v10, 0x3

    shl-int/2addr v3, v10

    add-int/2addr v7, v3

    new-array v3, v7, [I

    iput-object v3, p0, Lne;->f:[I

    iput v5, p0, Lne;->g:I

    shl-int/lit8 v3, v5, 0x2

    iput v3, p0, Lne;->h:I

    shr-int/lit8 v7, v3, 0x1

    add-int/2addr v3, v7

    iput v3, p0, Lne;->i:I

    shr-int/lit8 v3, v5, 0x2

    const/16 v5, 0x40

    if-ge v3, v5, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/16 v5, 0x100

    if-gt v3, v5, :cond_2

    const/4 v3, 0x5

    goto :goto_0

    :cond_2
    const/16 v5, 0x400

    if-gt v3, v5, :cond_3

    const/4 v3, 0x6

    goto :goto_0

    :cond_3
    const/4 v3, 0x7

    :goto_0
    iput v3, p0, Lne;->j:I

    array-length v3, v2

    shl-int/2addr v3, v8

    new-array v3, v3, [Ljava/lang/String;

    iput-object v3, p0, Lne;->l:[Ljava/lang/String;

    invoke-virtual {p0, v0}, Lne;->n(Z)V

    const/16 v3, 0x10

    new-array v3, v3, [I

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_1
    if-ge v5, v6, :cond_9

    add-int/lit8 v11, v5, 0x3

    aget v11, v1, v11

    if-nez v11, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v7, v7, 0x1

    shr-int/lit8 v12, v5, 0x2

    aget-object v12, v2, v12

    if-eq v11, v8, :cond_8

    if-eq v11, v9, :cond_7

    if-eq v11, v10, :cond_6

    array-length v13, v3

    if-le v11, v13, :cond_5

    new-array v3, v11, [I

    :cond_5
    add-int/lit8 v13, v5, 0x1

    aget v13, v1, v13

    invoke-static {v1, v13, v3, v0, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0, v11, v12, v3}, Lne;->f(ILjava/lang/String;[I)Ljava/lang/String;

    goto :goto_2

    :cond_6
    aget v11, v1, v5

    aput v11, v3, v0

    add-int/lit8 v11, v5, 0x1

    aget v11, v1, v11

    aput v11, v3, v8

    add-int/lit8 v11, v5, 0x2

    aget v11, v1, v11

    aput v11, v3, v9

    invoke-virtual {p0, v10, v12, v3}, Lne;->f(ILjava/lang/String;[I)Ljava/lang/String;

    goto :goto_2

    :cond_7
    aget v11, v1, v5

    aput v11, v3, v0

    add-int/lit8 v11, v5, 0x1

    aget v11, v1, v11

    aput v11, v3, v8

    invoke-virtual {p0, v9, v12, v3}, Lne;->f(ILjava/lang/String;[I)Ljava/lang/String;

    goto :goto_2

    :cond_8
    aget v11, v1, v5

    aput v11, v3, v0

    invoke-virtual {p0, v8, v12, v3}, Lne;->f(ILjava/lang/String;[I)Ljava/lang/String;

    :goto_2
    add-int/lit8 v5, v5, 0x4

    goto :goto_1

    :cond_9
    if-ne v7, v4, :cond_e

    :goto_3
    invoke-virtual {p0, p1}, Lne;->a(I)I

    move-result p1

    iget-object v0, p0, Lne;->f:[I

    add-int/lit8 v1, p1, 0x3

    aget v1, v0, v1

    if-nez v1, :cond_a

    return p1

    :cond_a
    iget v1, p0, Lne;->h:I

    shr-int/lit8 v2, p1, 0x3

    shl-int/2addr v2, v9

    add-int/2addr v1, v2

    add-int/lit8 v2, v1, 0x3

    aget v2, v0, v2

    if-nez v2, :cond_b

    return v1

    :cond_b
    iget v1, p0, Lne;->i:I

    iget v2, p0, Lne;->j:I

    add-int/lit8 v3, v2, 0x2

    shr-int/2addr p1, v3

    shl-int/2addr p1, v2

    add-int/2addr v1, p1

    shl-int p1, v8, v2

    add-int/2addr p1, v1

    :goto_4
    if-ge v1, p1, :cond_d

    add-int/lit8 v2, v1, 0x3

    aget v2, v0, v2

    if-nez v2, :cond_c

    return v1

    :cond_c
    add-int/lit8 v1, v1, 0x4

    goto :goto_4

    :cond_d
    iget p1, p0, Lne;->m:I

    add-int/lit8 v0, p1, 0x4

    iput v0, p0, Lne;->m:I

    return p1

    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Internal error: Failed rehash(), old count="

    const-string v1, ", copyCount="

    invoke-static {v4, v7, v0, v1}, Lue;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d()I
    .locals 3

    const/4 v2, 0x7

    iget v0, p0, Lne;->g:I

    const/4 v2, 0x0

    shl-int/lit8 v1, v0, 0x3

    sub-int/2addr v1, v0

    return v1
.end method

.method public final e(II[I)Z
    .locals 8

    const/4 v7, 0x0

    iget-object v0, p0, Lne;->f:[I

    const/4 v1, 0x6

    const/4 v1, 0x1

    const/4 v7, 0x7

    const/4 v2, 0x0

    const/4 v7, 0x6

    packed-switch p1, :pswitch_data_0

    const/4 v7, 0x5

    const/4 v0, 0x0

    :goto_0
    add-int/lit8 v3, v0, 0x1

    const/4 v7, 0x0

    aget v0, p3, v0

    iget-object v4, p0, Lne;->f:[I

    add-int/lit8 v5, p2, 0x1

    const/4 v7, 0x1

    aget p2, v4, p2

    const/4 v7, 0x2

    if-eq v0, p2, :cond_0

    const/4 v7, 0x1

    const/4 v1, 0x0

    const/4 v7, 0x1

    goto :goto_1

    :cond_0
    const/4 v7, 0x1

    if-lt v3, p1, :cond_1

    :goto_1
    const/4 v7, 0x6

    return v1

    :cond_1
    const/4 v7, 0x2

    move v0, v3

    move p2, v5

    move p2, v5

    goto :goto_0

    :pswitch_0
    const/4 v7, 0x5

    aget p1, p3, v2

    const/4 v7, 0x2

    add-int/lit8 v3, p2, 0x1

    const/4 v7, 0x2

    aget p2, v0, p2

    if-eq p1, p2, :cond_2

    return v2

    :cond_2
    const/4 v7, 0x7

    move p2, v3

    const/4 p1, 0x1

    goto :goto_2

    :pswitch_1
    const/4 v7, 0x5

    const/4 p1, 0x0

    :goto_2
    const/4 v7, 0x3

    add-int/lit8 v3, p1, 0x1

    const/4 v7, 0x1

    aget p1, p3, p1

    const/4 v7, 0x3

    add-int/lit8 v4, p2, 0x1

    aget p2, v0, p2

    if-eq p1, p2, :cond_3

    const/4 v7, 0x1

    return v2

    :cond_3
    const/4 v7, 0x1

    move p2, v4

    move p2, v4

    goto :goto_3

    :pswitch_2
    const/4 v3, 0x0

    const/4 v3, 0x0

    :goto_3
    add-int/lit8 p1, v3, 0x1

    const/4 v7, 0x3

    aget v3, p3, v3

    add-int/lit8 v4, p2, 0x1

    const/4 v7, 0x6

    aget p2, v0, p2

    const/4 v7, 0x2

    if-eq v3, p2, :cond_4

    return v2

    :cond_4
    move p2, v4

    const/4 v7, 0x0

    goto :goto_4

    :pswitch_3
    const/4 p1, 0x0

    :goto_4
    add-int/lit8 v3, p1, 0x1

    aget p1, p3, p1

    const/4 v7, 0x4

    add-int/lit8 v4, p2, 0x1

    const/4 v7, 0x3

    aget p2, v0, p2

    const/4 v7, 0x7

    if-eq p1, p2, :cond_5

    return v2

    :cond_5
    const/4 v7, 0x5

    move p2, v4

    const/4 v7, 0x0

    goto :goto_5

    :pswitch_4
    const/4 v7, 0x3

    const/4 v3, 0x0

    :goto_5
    const/4 v7, 0x5

    add-int/lit8 p1, v3, 0x1

    aget v4, p3, v3

    add-int/lit8 v5, p2, 0x1

    const/4 v7, 0x4

    aget v6, v0, p2

    if-eq v4, v6, :cond_6

    return v2

    :cond_6
    add-int/lit8 v4, v3, 0x2

    aget p1, p3, p1

    add-int/lit8 v6, p2, 0x2

    aget v5, v0, v5

    if-eq p1, v5, :cond_7

    const/4 v7, 0x1

    return v2

    :cond_7
    const/4 v7, 0x1

    add-int/lit8 v3, v3, 0x3

    aget p1, p3, v4

    add-int/lit8 p2, p2, 0x3

    aget v4, v0, v6

    const/4 v7, 0x0

    if-eq p1, v4, :cond_8

    const/4 v7, 0x3

    return v2

    :cond_8
    const/4 v7, 0x5

    aget p1, p3, v3

    const/4 v7, 0x5

    aget p2, v0, p2

    const/4 v7, 0x6

    if-eq p1, p2, :cond_9

    return v2

    :cond_9
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(ILjava/lang/String;[I)Ljava/lang/String;
    .locals 9

    iget-boolean v0, p0, Lne;->o:Z

    const/4 v8, 0x4

    const/4 v1, 0x0

    const/4 v8, 0x6

    if-eqz v0, :cond_2

    const/4 v8, 0x6

    iget-object v0, p0, Lne;->a:Lne;

    const/4 v8, 0x2

    if-nez v0, :cond_1

    const/4 v8, 0x6

    iget p1, p0, Lne;->k:I

    if-nez p1, :cond_0

    const/4 v8, 0x2

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "nanmole etnC srrtoartlI d robR : sntodnemt belyoo oaa"

    const-string p2, "Internal error: Cannot add names to Root symbol table"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    const/4 v8, 0x1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Internal error: Cannot add names to Placeholder symbol table"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x5

    throw p1

    :cond_1
    const/4 v8, 0x2

    iget-object v0, p0, Lne;->f:[I

    const/4 v8, 0x1

    array-length v2, v0

    const/4 v8, 0x1

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    const/4 v8, 0x0

    iput-object v0, p0, Lne;->f:[I

    iget-object v0, p0, Lne;->l:[Ljava/lang/String;

    const/4 v8, 0x4

    array-length v2, v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x2

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Lne;->l:[Ljava/lang/String;

    const/4 v8, 0x2

    iput-boolean v1, p0, Lne;->o:Z

    :cond_2
    iget-boolean v0, p0, Lne;->d:Z

    const/4 v8, 0x5

    if-eqz v0, :cond_3

    const/4 v8, 0x6

    sget-object v0, LCN;->e:LCN;

    const/4 v8, 0x6

    invoke-virtual {v0, p2}, LCN;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_3
    const/4 v8, 0x0

    const/4 v0, 0x2

    const/4 v8, 0x6

    const/4 v2, 0x1

    const/4 v8, 0x2

    if-eq p1, v2, :cond_7

    const/4 v8, 0x7

    if-eq p1, v0, :cond_6

    const/4 v3, 0x3

    if-eq p1, v3, :cond_5

    const/4 v8, 0x0

    invoke-virtual {p0, p3, p1}, Lne;->i([II)I

    move-result v3

    invoke-virtual {p0, v3}, Lne;->b(I)I

    move-result v4

    const/4 v8, 0x7

    iget-object v5, p0, Lne;->f:[I

    const/4 v8, 0x4

    aput v3, v5, v4

    const/4 v8, 0x2

    iget v3, p0, Lne;->n:I

    const/4 v8, 0x5

    add-int v6, v3, p1

    array-length v7, v5

    const/4 v8, 0x4

    if-le v6, v7, :cond_4

    const/4 v8, 0x4

    array-length v5, v5

    const/4 v8, 0x7

    sub-int/2addr v6, v5

    const/4 v8, 0x4

    const/16 v5, 0x1000

    const/4 v8, 0x2

    iget v7, p0, Lne;->g:I

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v8, 0x4

    iget-object v7, p0, Lne;->f:[I

    const/4 v8, 0x2

    array-length v7, v7

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/4 v8, 0x2

    add-int/2addr v5, v7

    iget-object v6, p0, Lne;->f:[I

    const/4 v8, 0x7

    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v5

    const/4 v8, 0x6

    iput-object v5, p0, Lne;->f:[I

    :cond_4
    iget-object v5, p0, Lne;->f:[I

    invoke-static {p3, v1, v5, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p3, p0, Lne;->n:I

    add-int/2addr p3, p1

    const/4 v8, 0x4

    iput p3, p0, Lne;->n:I

    iget-object p3, p0, Lne;->f:[I

    add-int/lit8 v1, v4, 0x1

    aput v3, p3, v1

    const/4 v8, 0x4

    add-int/lit8 v1, v4, 0x3

    aput p1, p3, v1

    const/4 v8, 0x7

    goto :goto_0

    :cond_5
    aget p1, p3, v1

    const/4 v8, 0x4

    aget v4, p3, v2

    aget v5, p3, v0

    const/4 v8, 0x4

    invoke-virtual {p0, p1, v4, v5}, Lne;->h(III)I

    move-result p1

    const/4 v8, 0x3

    invoke-virtual {p0, p1}, Lne;->b(I)I

    move-result v4

    const/4 v8, 0x6

    iget-object p1, p0, Lne;->f:[I

    const/4 v8, 0x3

    aget v1, p3, v1

    const/4 v8, 0x1

    aput v1, p1, v4

    const/4 v8, 0x3

    add-int/lit8 v1, v4, 0x1

    const/4 v8, 0x1

    aget v5, p3, v2

    aput v5, p1, v1

    const/4 v8, 0x3

    add-int/lit8 v1, v4, 0x2

    aget p3, p3, v0

    aput p3, p1, v1

    add-int/lit8 p3, v4, 0x3

    const/4 v8, 0x5

    aput v3, p1, p3

    const/4 v8, 0x7

    goto :goto_0

    :cond_6
    aget p1, p3, v1

    aget v3, p3, v2

    const/4 v8, 0x7

    invoke-virtual {p0, p1, v3}, Lne;->g(II)I

    move-result p1

    const/4 v8, 0x4

    invoke-virtual {p0, p1}, Lne;->b(I)I

    move-result v4

    iget-object p1, p0, Lne;->f:[I

    const/4 v8, 0x1

    aget v1, p3, v1

    aput v1, p1, v4

    add-int/lit8 v1, v4, 0x1

    aget p3, p3, v2

    const/4 v8, 0x4

    aput p3, p1, v1

    add-int/lit8 p3, v4, 0x3

    aput v0, p1, p3

    goto :goto_0

    :cond_7
    aget p1, p3, v1

    iget v3, p0, Lne;->c:I

    const/4 v8, 0x0

    xor-int/2addr p1, v3

    const/4 v8, 0x1

    ushr-int/lit8 v3, p1, 0x10

    const/4 v8, 0x5

    add-int/2addr p1, v3

    shl-int/lit8 v3, p1, 0x3

    const/4 v8, 0x1

    xor-int/2addr p1, v3

    const/4 v8, 0x2

    ushr-int/lit8 v3, p1, 0xc

    add-int/2addr p1, v3

    const/4 v8, 0x4

    invoke-virtual {p0, p1}, Lne;->b(I)I

    move-result v4

    iget-object p1, p0, Lne;->f:[I

    aget p3, p3, v1

    const/4 v8, 0x5

    aput p3, p1, v4

    const/4 v8, 0x4

    add-int/lit8 p3, v4, 0x3

    const/4 v8, 0x4

    aput v2, p1, p3

    :goto_0
    const/4 v8, 0x4

    iget-object p1, p0, Lne;->l:[Ljava/lang/String;

    const/4 v8, 0x3

    shr-int/lit8 p3, v4, 0x2

    aput-object p2, p1, p3

    iget p1, p0, Lne;->k:I

    add-int/2addr p1, v2

    const/4 v8, 0x1

    iput p1, p0, Lne;->k:I

    const/4 v8, 0x7

    return-object p2
.end method

.method public final g(II)I
    .locals 2

    const/4 v1, 0x5

    ushr-int/lit8 v0, p1, 0xf

    add-int/2addr p1, v0

    const/4 v1, 0x3

    ushr-int/lit8 v0, p1, 0x9

    xor-int/2addr p1, v0

    const/4 v1, 0x4

    mul-int/lit8 p2, p2, 0x21

    const/4 v1, 0x0

    add-int/2addr p2, p1

    const/4 v1, 0x2

    iget p1, p0, Lne;->c:I

    const/4 v1, 0x4

    xor-int/2addr p1, p2

    const/4 v1, 0x1

    ushr-int/lit8 p2, p1, 0x10

    const/4 v1, 0x0

    add-int/2addr p1, p2

    const/4 v1, 0x5

    ushr-int/lit8 p2, p1, 0x4

    const/4 v1, 0x4

    xor-int/2addr p1, p2

    const/4 v1, 0x7

    shl-int/lit8 p2, p1, 0x3

    add-int/2addr p1, p2

    const/4 v1, 0x2

    return p1
.end method

.method public final h(III)I
    .locals 2

    const/4 v1, 0x2

    iget v0, p0, Lne;->c:I

    const/4 v1, 0x6

    xor-int/2addr p1, v0

    ushr-int/lit8 v0, p1, 0x9

    add-int/2addr p1, v0

    mul-int/lit8 p1, p1, 0x1f

    const/4 v1, 0x2

    add-int/2addr p1, p2

    const/4 v1, 0x3

    mul-int/lit8 p1, p1, 0x21

    const/4 v1, 0x6

    ushr-int/lit8 p2, p1, 0xf

    add-int/2addr p1, p2

    const/4 v1, 0x2

    xor-int/2addr p1, p3

    ushr-int/lit8 p2, p1, 0x4

    add-int/2addr p1, p2

    ushr-int/lit8 p2, p1, 0xf

    add-int/2addr p1, p2

    shl-int/lit8 p2, p1, 0x9

    const/4 v1, 0x3

    xor-int/2addr p1, p2

    return p1
.end method

.method public final i([II)I
    .locals 5

    const/4 v4, 0x7

    const/4 v0, 0x4

    if-lt p2, v0, :cond_1

    const/4 v4, 0x1

    const/4 v0, 0x0

    aget v0, p1, v0

    iget v1, p0, Lne;->c:I

    xor-int/2addr v0, v1

    const/4 v4, 0x5

    ushr-int/lit8 v1, v0, 0x9

    add-int/2addr v0, v1

    const/4 v1, 0x1

    move v4, v1

    aget v1, p1, v1

    add-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0xf

    add-int/2addr v0, v1

    const/4 v4, 0x4

    mul-int/lit8 v0, v0, 0x21

    const/4 v1, 0x2

    move v4, v1

    aget v1, p1, v1

    const/4 v4, 0x2

    xor-int/2addr v0, v1

    const/4 v4, 0x4

    ushr-int/lit8 v1, v0, 0x4

    add-int/2addr v0, v1

    const/4 v1, 0x3

    and-int/2addr v4, v1

    :goto_0
    if-ge v1, p2, :cond_0

    aget v2, p1, v1

    const/4 v4, 0x4

    shr-int/lit8 v3, v2, 0x15

    const/4 v4, 0x4

    xor-int/2addr v2, v3

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x5

    const p1, 0x1003f

    const/4 v4, 0x1

    mul-int v0, v0, p1

    const/4 v4, 0x7

    ushr-int/lit8 p1, v0, 0x13

    const/4 v4, 0x0

    add-int/2addr v0, p1

    shl-int/lit8 p1, v0, 0x5

    xor-int/2addr p1, v0

    return p1

    :cond_1
    const/4 v4, 0x2

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v4, 0x7

    const-string p2, "qlen is too short, needs to be at least 4"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x3

    throw p1
.end method

.method public final j(I)Ljava/lang/String;
    .locals 8

    const/4 v7, 0x6

    iget v0, p0, Lne;->c:I

    xor-int/2addr v0, p1

    const/4 v7, 0x6

    ushr-int/lit8 v1, v0, 0x10

    add-int/2addr v0, v1

    const/4 v7, 0x5

    shl-int/lit8 v1, v0, 0x3

    const/4 v7, 0x4

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0xc

    add-int/2addr v0, v1

    const/4 v7, 0x5

    invoke-virtual {p0, v0}, Lne;->a(I)I

    move-result v0

    const/4 v7, 0x3

    iget-object v1, p0, Lne;->f:[I

    add-int/lit8 v2, v0, 0x3

    aget v2, v1, v2

    const/4 v7, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-ne v2, v4, :cond_0

    const/4 v7, 0x3

    aget v2, v1, v0

    if-ne v2, p1, :cond_1

    const/4 v7, 0x0

    iget-object p1, p0, Lne;->l:[Ljava/lang/String;

    const/4 v7, 0x2

    shr-int/lit8 v0, v0, 0x2

    const/4 v7, 0x4

    aget-object p1, p1, v0

    const/4 v7, 0x3

    return-object p1

    :cond_0
    const/4 v7, 0x4

    if-nez v2, :cond_1

    return-object v3

    :cond_1
    const/4 v7, 0x4

    iget v2, p0, Lne;->h:I

    const/4 v7, 0x0

    shr-int/lit8 v5, v0, 0x3

    shl-int/lit8 v5, v5, 0x2

    const/4 v7, 0x2

    add-int/2addr v2, v5

    const/4 v7, 0x1

    add-int/lit8 v5, v2, 0x3

    aget v5, v1, v5

    const/4 v7, 0x5

    if-ne v5, v4, :cond_2

    const/4 v7, 0x7

    aget v5, v1, v2

    if-ne v5, p1, :cond_3

    const/4 v7, 0x6

    iget-object p1, p0, Lne;->l:[Ljava/lang/String;

    const/4 v7, 0x3

    shr-int/lit8 v0, v2, 0x2

    const/4 v7, 0x3

    aget-object p1, p1, v0

    const/4 v7, 0x0

    return-object p1

    :cond_2
    if-nez v5, :cond_3

    const/4 v7, 0x1

    return-object v3

    :cond_3
    const/4 v7, 0x3

    iget v2, p0, Lne;->i:I

    iget v5, p0, Lne;->j:I

    const/4 v7, 0x1

    add-int/lit8 v6, v5, 0x2

    shr-int/2addr v0, v6

    const/4 v7, 0x4

    shl-int/2addr v0, v5

    add-int/2addr v2, v0

    shl-int v0, v4, v5

    add-int/2addr v0, v2

    :goto_0
    const/4 v7, 0x6

    if-ge v2, v0, :cond_6

    add-int/lit8 v5, v2, 0x3

    aget v5, v1, v5

    const/4 v7, 0x1

    aget v6, v1, v2

    if-ne p1, v6, :cond_4

    const/4 v7, 0x3

    if-ne v4, v5, :cond_4

    const/4 v7, 0x4

    iget-object p1, p0, Lne;->l:[Ljava/lang/String;

    const/4 v7, 0x7

    shr-int/lit8 v0, v2, 0x2

    const/4 v7, 0x2

    aget-object v3, p1, v0

    const/4 v7, 0x2

    goto :goto_2

    :cond_4
    const/4 v7, 0x2

    if-nez v5, :cond_5

    const/4 v7, 0x5

    goto :goto_2

    :cond_5
    add-int/lit8 v2, v2, 0x4

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lne;->d()I

    move-result v0

    :goto_1
    const/4 v7, 0x6

    iget v2, p0, Lne;->m:I

    if-ge v0, v2, :cond_8

    aget v2, v1, v0

    const/4 v7, 0x4

    if-ne p1, v2, :cond_7

    add-int/lit8 v2, v0, 0x3

    const/4 v7, 0x4

    aget v2, v1, v2

    const/4 v7, 0x1

    if-ne v4, v2, :cond_7

    iget-object p1, p0, Lne;->l:[Ljava/lang/String;

    const/4 v7, 0x1

    shr-int/lit8 v0, v0, 0x2

    const/4 v7, 0x5

    aget-object v3, p1, v0

    const/4 v7, 0x5

    goto :goto_2

    :cond_7
    const/4 v7, 0x1

    add-int/lit8 v0, v0, 0x4

    goto :goto_1

    :cond_8
    :goto_2
    return-object v3
.end method

.method public final k(II)Ljava/lang/String;
    .locals 8

    const/4 v7, 0x4

    invoke-virtual {p0, p1, p2}, Lne;->g(II)I

    move-result v0

    const/4 v7, 0x1

    invoke-virtual {p0, v0}, Lne;->a(I)I

    move-result v0

    iget-object v1, p0, Lne;->f:[I

    const/4 v7, 0x7

    add-int/lit8 v2, v0, 0x3

    const/4 v7, 0x4

    aget v2, v1, v2

    const/4 v7, 0x4

    const/4 v3, 0x0

    const/4 v7, 0x4

    const/4 v4, 0x2

    if-ne v2, v4, :cond_0

    const/4 v7, 0x6

    aget v2, v1, v0

    const/4 v7, 0x0

    if-ne p1, v2, :cond_1

    add-int/lit8 v2, v0, 0x1

    const/4 v7, 0x1

    aget v2, v1, v2

    if-ne p2, v2, :cond_1

    iget-object p1, p0, Lne;->l:[Ljava/lang/String;

    const/4 v7, 0x3

    shr-int/lit8 p2, v0, 0x2

    aget-object p1, p1, p2

    const/4 v7, 0x3

    return-object p1

    :cond_0
    if-nez v2, :cond_1

    return-object v3

    :cond_1
    const/4 v7, 0x0

    iget v2, p0, Lne;->h:I

    const/4 v7, 0x1

    shr-int/lit8 v5, v0, 0x3

    shl-int/2addr v5, v4

    const/4 v7, 0x6

    add-int/2addr v2, v5

    add-int/lit8 v5, v2, 0x3

    const/4 v7, 0x3

    aget v5, v1, v5

    const/4 v7, 0x5

    if-ne v5, v4, :cond_2

    aget v5, v1, v2

    const/4 v7, 0x5

    if-ne p1, v5, :cond_3

    add-int/lit8 v5, v2, 0x1

    const/4 v7, 0x6

    aget v5, v1, v5

    const/4 v7, 0x7

    if-ne p2, v5, :cond_3

    iget-object p1, p0, Lne;->l:[Ljava/lang/String;

    shr-int/lit8 p2, v2, 0x2

    aget-object p1, p1, p2

    return-object p1

    :cond_2
    const/4 v7, 0x4

    if-nez v5, :cond_3

    const/4 v7, 0x3

    return-object v3

    :cond_3
    const/4 v7, 0x5

    iget v2, p0, Lne;->i:I

    iget v5, p0, Lne;->j:I

    const/4 v7, 0x5

    add-int/lit8 v6, v5, 0x2

    const/4 v7, 0x1

    shr-int/2addr v0, v6

    const/4 v7, 0x0

    shl-int/2addr v0, v5

    const/4 v7, 0x3

    add-int/2addr v2, v0

    const/4 v0, 0x1

    const/4 v7, 0x2

    shl-int/2addr v0, v5

    add-int/2addr v0, v2

    :goto_0
    if-ge v2, v0, :cond_6

    const/4 v7, 0x7

    add-int/lit8 v5, v2, 0x3

    aget v5, v1, v5

    aget v6, v1, v2

    if-ne p1, v6, :cond_4

    const/4 v7, 0x4

    add-int/lit8 v6, v2, 0x1

    const/4 v7, 0x0

    aget v6, v1, v6

    const/4 v7, 0x2

    if-ne p2, v6, :cond_4

    if-ne v4, v5, :cond_4

    const/4 v7, 0x3

    iget-object p1, p0, Lne;->l:[Ljava/lang/String;

    const/4 v7, 0x0

    shr-int/lit8 p2, v2, 0x2

    aget-object v3, p1, p2

    goto :goto_2

    :cond_4
    if-nez v5, :cond_5

    goto :goto_2

    :cond_5
    const/4 v7, 0x5

    add-int/lit8 v2, v2, 0x4

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lne;->d()I

    move-result v0

    :goto_1
    iget v2, p0, Lne;->m:I

    const/4 v7, 0x3

    if-ge v0, v2, :cond_8

    aget v2, v1, v0

    const/4 v7, 0x6

    if-ne p1, v2, :cond_7

    add-int/lit8 v2, v0, 0x1

    const/4 v7, 0x1

    aget v2, v1, v2

    if-ne p2, v2, :cond_7

    add-int/lit8 v2, v0, 0x3

    const/4 v7, 0x2

    aget v2, v1, v2

    const/4 v7, 0x7

    if-ne v4, v2, :cond_7

    const/4 v7, 0x1

    iget-object p1, p0, Lne;->l:[Ljava/lang/String;

    shr-int/lit8 p2, v0, 0x2

    const/4 v7, 0x5

    aget-object v3, p1, p2

    const/4 v7, 0x5

    goto :goto_2

    :cond_7
    add-int/lit8 v0, v0, 0x4

    goto :goto_1

    :cond_8
    :goto_2
    const/4 v7, 0x5

    return-object v3
.end method

.method public final l(III)Ljava/lang/String;
    .locals 8

    invoke-virtual {p0, p1, p2, p3}, Lne;->h(III)I

    move-result v0

    const/4 v7, 0x4

    invoke-virtual {p0, v0}, Lne;->a(I)I

    move-result v0

    const/4 v7, 0x1

    iget-object v1, p0, Lne;->f:[I

    const/4 v7, 0x6

    add-int/lit8 v2, v0, 0x3

    const/4 v7, 0x6

    aget v2, v1, v2

    const/4 v7, 0x5

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x3

    if-ne v2, v4, :cond_0

    const/4 v7, 0x0

    aget v2, v1, v0

    const/4 v7, 0x2

    if-ne p1, v2, :cond_1

    const/4 v7, 0x5

    add-int/lit8 v2, v0, 0x1

    const/4 v7, 0x6

    aget v2, v1, v2

    const/4 v7, 0x1

    if-ne v2, p2, :cond_1

    const/4 v7, 0x4

    add-int/lit8 v2, v0, 0x2

    aget v2, v1, v2

    const/4 v7, 0x4

    if-ne v2, p3, :cond_1

    iget-object p1, p0, Lne;->l:[Ljava/lang/String;

    const/4 v7, 0x4

    shr-int/lit8 p2, v0, 0x2

    aget-object p1, p1, p2

    return-object p1

    :cond_0
    const/4 v7, 0x2

    if-nez v2, :cond_1

    const/4 v7, 0x2

    return-object v3

    :cond_1
    iget v2, p0, Lne;->h:I

    shr-int/lit8 v5, v0, 0x3

    const/4 v7, 0x7

    shl-int/lit8 v5, v5, 0x2

    const/4 v7, 0x0

    add-int/2addr v2, v5

    add-int/lit8 v5, v2, 0x3

    aget v5, v1, v5

    if-ne v5, v4, :cond_2

    aget v5, v1, v2

    const/4 v7, 0x2

    if-ne p1, v5, :cond_3

    const/4 v7, 0x0

    add-int/lit8 v5, v2, 0x1

    const/4 v7, 0x5

    aget v5, v1, v5

    if-ne v5, p2, :cond_3

    const/4 v7, 0x5

    add-int/lit8 v5, v2, 0x2

    aget v5, v1, v5

    const/4 v7, 0x7

    if-ne v5, p3, :cond_3

    iget-object p1, p0, Lne;->l:[Ljava/lang/String;

    const/4 v7, 0x3

    shr-int/lit8 p2, v2, 0x2

    aget-object p1, p1, p2

    const/4 v7, 0x6

    return-object p1

    :cond_2
    const/4 v7, 0x5

    if-nez v5, :cond_3

    const/4 v7, 0x6

    return-object v3

    :cond_3
    iget v2, p0, Lne;->i:I

    iget v5, p0, Lne;->j:I

    add-int/lit8 v6, v5, 0x2

    shr-int/2addr v0, v6

    shl-int/2addr v0, v5

    add-int/2addr v2, v0

    const/4 v0, 0x1

    const/4 v7, 0x4

    shl-int/2addr v0, v5

    add-int/2addr v0, v2

    :goto_0
    if-ge v2, v0, :cond_6

    add-int/lit8 v5, v2, 0x3

    aget v5, v1, v5

    const/4 v7, 0x4

    aget v6, v1, v2

    const/4 v7, 0x6

    if-ne p1, v6, :cond_4

    add-int/lit8 v6, v2, 0x1

    aget v6, v1, v6

    const/4 v7, 0x1

    if-ne p2, v6, :cond_4

    const/4 v7, 0x3

    add-int/lit8 v6, v2, 0x2

    const/4 v7, 0x0

    aget v6, v1, v6

    if-ne p3, v6, :cond_4

    const/4 v7, 0x6

    if-ne v4, v5, :cond_4

    iget-object p1, p0, Lne;->l:[Ljava/lang/String;

    const/4 v7, 0x0

    shr-int/lit8 p2, v2, 0x2

    aget-object v3, p1, p2

    const/4 v7, 0x7

    goto :goto_2

    :cond_4
    const/4 v7, 0x4

    if-nez v5, :cond_5

    goto :goto_2

    :cond_5
    const/4 v7, 0x6

    add-int/lit8 v2, v2, 0x4

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lne;->d()I

    move-result v0

    :goto_1
    const/4 v7, 0x0

    iget v2, p0, Lne;->m:I

    if-ge v0, v2, :cond_8

    aget v2, v1, v0

    if-ne p1, v2, :cond_7

    add-int/lit8 v2, v0, 0x1

    const/4 v7, 0x4

    aget v2, v1, v2

    const/4 v7, 0x7

    if-ne p2, v2, :cond_7

    add-int/lit8 v2, v0, 0x2

    const/4 v7, 0x6

    aget v2, v1, v2

    const/4 v7, 0x1

    if-ne p3, v2, :cond_7

    const/4 v7, 0x4

    add-int/lit8 v2, v0, 0x3

    const/4 v7, 0x2

    aget v2, v1, v2

    if-ne v4, v2, :cond_7

    const/4 v7, 0x7

    iget-object p1, p0, Lne;->l:[Ljava/lang/String;

    const/4 v7, 0x6

    shr-int/lit8 p2, v0, 0x2

    const/4 v7, 0x3

    aget-object v3, p1, p2

    const/4 v7, 0x1

    goto :goto_2

    :cond_7
    add-int/lit8 v0, v0, 0x4

    const/4 v7, 0x1

    goto :goto_1

    :cond_8
    :goto_2
    const/4 v7, 0x3

    return-object v3
.end method

.method public final m([II)Ljava/lang/String;
    .locals 10

    const/4 v9, 0x5

    const/4 v0, 0x4

    const/4 v1, 0x0

    const/4 v1, 0x2

    const/4 v9, 0x2

    const/4 v2, 0x1

    const/4 v9, 0x7

    if-ge p2, v0, :cond_3

    const/4 v9, 0x7

    const/4 v0, 0x0

    const/4 v9, 0x2

    if-eq p2, v2, :cond_2

    if-eq p2, v1, :cond_1

    const/4 v3, 0x3

    if-eq p2, v3, :cond_0

    const/4 v9, 0x0

    const-string p1, ""

    const-string p1, ""

    const/4 v9, 0x1

    return-object p1

    :cond_0
    const/4 v9, 0x2

    aget p2, p1, v0

    const/4 v9, 0x0

    aget v0, p1, v2

    const/4 v9, 0x6

    aget p1, p1, v1

    invoke-virtual {p0, p2, v0, p1}, Lne;->l(III)Ljava/lang/String;

    move-result-object p1

    const/4 v9, 0x0

    return-object p1

    :cond_1
    const/4 v9, 0x7

    aget p2, p1, v0

    const/4 v9, 0x1

    aget p1, p1, v2

    const/4 v9, 0x6

    invoke-virtual {p0, p2, p1}, Lne;->k(II)Ljava/lang/String;

    move-result-object p1

    const/4 v9, 0x0

    return-object p1

    :cond_2
    const/4 v9, 0x7

    aget p1, p1, v0

    invoke-virtual {p0, p1}, Lne;->j(I)Ljava/lang/String;

    move-result-object p1

    const/4 v9, 0x7

    return-object p1

    :cond_3
    const/4 v9, 0x4

    invoke-virtual {p0, p1, p2}, Lne;->i([II)I

    move-result v0

    const/4 v9, 0x1

    invoke-virtual {p0, v0}, Lne;->a(I)I

    move-result v3

    iget-object v4, p0, Lne;->f:[I

    const/4 v9, 0x3

    add-int/lit8 v5, v3, 0x3

    aget v5, v4, v5

    aget v6, v4, v3

    if-ne v0, v6, :cond_4

    const/4 v9, 0x5

    if-ne v5, p2, :cond_4

    add-int/lit8 v6, v3, 0x1

    aget v6, v4, v6

    invoke-virtual {p0, p2, v6, p1}, Lne;->e(II[I)Z

    move-result v6

    const/4 v9, 0x6

    if-eqz v6, :cond_4

    iget-object p1, p0, Lne;->l:[Ljava/lang/String;

    shr-int/lit8 p2, v3, 0x2

    aget-object p1, p1, p2

    const/4 v9, 0x7

    return-object p1

    :cond_4
    const/4 v9, 0x6

    const/4 v6, 0x0

    if-nez v5, :cond_5

    return-object v6

    :cond_5
    iget v5, p0, Lne;->h:I

    const/4 v9, 0x4

    shr-int/lit8 v7, v3, 0x3

    const/4 v9, 0x2

    shl-int/2addr v7, v1

    const/4 v9, 0x5

    add-int/2addr v5, v7

    add-int/lit8 v7, v5, 0x3

    const/4 v9, 0x7

    aget v7, v4, v7

    aget v8, v4, v5

    if-ne v0, v8, :cond_6

    const/4 v9, 0x2

    if-ne v7, p2, :cond_6

    const/4 v9, 0x0

    add-int/lit8 v7, v5, 0x1

    const/4 v9, 0x7

    aget v4, v4, v7

    const/4 v9, 0x2

    invoke-virtual {p0, p2, v4, p1}, Lne;->e(II[I)Z

    move-result v4

    const/4 v9, 0x1

    if-eqz v4, :cond_6

    const/4 v9, 0x4

    iget-object p1, p0, Lne;->l:[Ljava/lang/String;

    const/4 v9, 0x0

    shr-int/lit8 p2, v5, 0x2

    const/4 v9, 0x4

    aget-object p1, p1, p2

    const/4 v9, 0x5

    return-object p1

    :cond_6
    iget v4, p0, Lne;->i:I

    const/4 v9, 0x4

    iget v5, p0, Lne;->j:I

    const/4 v9, 0x5

    add-int/lit8 v7, v5, 0x2

    const/4 v9, 0x6

    shr-int/2addr v3, v7

    shl-int/2addr v3, v5

    add-int/2addr v4, v3

    iget-object v3, p0, Lne;->f:[I

    const/4 v9, 0x1

    shl-int/2addr v2, v5

    add-int/2addr v2, v4

    :goto_0
    if-ge v4, v2, :cond_9

    const/4 v9, 0x5

    add-int/lit8 v5, v4, 0x3

    const/4 v9, 0x4

    aget v5, v3, v5

    const/4 v9, 0x5

    aget v7, v3, v4

    if-ne v0, v7, :cond_7

    if-ne p2, v5, :cond_7

    add-int/lit8 v7, v4, 0x1

    aget v7, v3, v7

    invoke-virtual {p0, p2, v7, p1}, Lne;->e(II[I)Z

    move-result v7

    const/4 v9, 0x0

    if-eqz v7, :cond_7

    const/4 v9, 0x6

    iget-object p1, p0, Lne;->l:[Ljava/lang/String;

    shr-int/lit8 p2, v4, 0x2

    aget-object v6, p1, p2

    const/4 v9, 0x4

    goto :goto_2

    :cond_7
    const/4 v9, 0x3

    if-nez v5, :cond_8

    const/4 v9, 0x0

    goto :goto_2

    :cond_8
    const/4 v9, 0x6

    add-int/lit8 v4, v4, 0x4

    const/4 v9, 0x3

    goto :goto_0

    :cond_9
    const/4 v9, 0x1

    invoke-virtual {p0}, Lne;->d()I

    move-result v2

    :goto_1
    const/4 v9, 0x5

    iget v4, p0, Lne;->m:I

    const/4 v9, 0x2

    if-ge v2, v4, :cond_b

    aget v4, v3, v2

    if-ne v0, v4, :cond_a

    const/4 v9, 0x2

    add-int/lit8 v4, v2, 0x3

    const/4 v9, 0x4

    aget v4, v3, v4

    if-ne p2, v4, :cond_a

    const/4 v9, 0x7

    add-int/lit8 v4, v2, 0x1

    aget v4, v3, v4

    const/4 v9, 0x3

    invoke-virtual {p0, p2, v4, p1}, Lne;->e(II[I)Z

    move-result v4

    const/4 v9, 0x0

    if-eqz v4, :cond_a

    const/4 v9, 0x1

    iget-object p1, p0, Lne;->l:[Ljava/lang/String;

    const/4 v9, 0x5

    shr-int/lit8 p2, v2, 0x2

    aget-object v6, p1, p2

    const/4 v9, 0x4

    goto :goto_2

    :cond_a
    add-int/lit8 v2, v2, 0x4

    const/4 v9, 0x2

    goto :goto_1

    :cond_b
    :goto_2
    const/4 v9, 0x2

    return-object v6
.end method

.method public final n(Z)V
    .locals 3

    const/4 v2, 0x7

    const/4 v0, 0x0

    const/4 v2, 0x7

    iput v0, p0, Lne;->k:I

    const/4 v2, 0x4

    invoke-virtual {p0}, Lne;->d()I

    move-result v1

    const/4 v2, 0x1

    iput v1, p0, Lne;->m:I

    iget v1, p0, Lne;->g:I

    const/4 v2, 0x7

    shl-int/lit8 v1, v1, 0x3

    const/4 v2, 0x3

    iput v1, p0, Lne;->n:I

    const/4 v2, 0x6

    if-eqz p1, :cond_0

    iget-object p1, p0, Lne;->f:[I

    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([II)V

    iget-object p1, p0, Lne;->l:[Ljava/lang/String;

    const/4 v2, 0x7

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    const/4 v2, 0x6

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x4

    const/4 v5, 0x1

    iget v6, v0, Lne;->h:I

    const/4 v7, 0x3

    const/4 v8, 0x0

    :goto_0
    if-ge v7, v6, :cond_1

    iget-object v9, v0, Lne;->f:[I

    aget v9, v9, v7

    if-eqz v9, :cond_0

    add-int/2addr v8, v5

    :cond_0
    add-int/2addr v7, v4

    goto :goto_0

    :cond_1
    iget v6, v0, Lne;->h:I

    add-int/2addr v6, v3

    iget v7, v0, Lne;->i:I

    const/4 v9, 0x0

    :goto_1
    if-ge v6, v7, :cond_3

    iget-object v10, v0, Lne;->f:[I

    aget v10, v10, v6

    if-eqz v10, :cond_2

    add-int/2addr v9, v5

    :cond_2
    add-int/2addr v6, v4

    goto :goto_1

    :cond_3
    iget v6, v0, Lne;->i:I

    add-int/2addr v6, v3

    iget v7, v0, Lne;->g:I

    add-int/2addr v7, v6

    const/4 v10, 0x0

    :goto_2
    if-ge v6, v7, :cond_5

    iget-object v11, v0, Lne;->f:[I

    aget v11, v11, v6

    if-eqz v11, :cond_4

    add-int/2addr v10, v5

    :cond_4
    add-int/2addr v6, v4

    goto :goto_2

    :cond_5
    iget v6, v0, Lne;->m:I

    invoke-virtual/range {p0 .. p0}, Lne;->d()I

    move-result v7

    sub-int/2addr v6, v7

    shr-int/2addr v6, v1

    iget v7, v0, Lne;->g:I

    shl-int/2addr v7, v3

    const/4 v11, 0x3

    const/4 v12, 0x0

    :goto_3
    if-ge v11, v7, :cond_7

    iget-object v13, v0, Lne;->f:[I

    aget v13, v13, v11

    if-eqz v13, :cond_6

    add-int/2addr v12, v5

    :cond_6
    add-int/2addr v11, v4

    goto :goto_3

    :cond_7
    const-class v7, Lne;

    const-class v7, Lne;

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    iget v11, v0, Lne;->k:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v13, v0, Lne;->g:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    add-int/2addr v8, v9

    add-int/2addr v8, v10

    add-int/2addr v8, v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x9

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v7, v9, v2

    aput-object v11, v9, v5

    aput-object v13, v9, v1

    aput-object v14, v9, v3

    aput-object v15, v9, v4

    const/4 v1, 0x5

    aput-object v16, v9, v1

    const/4 v1, 0x6

    aput-object v17, v9, v1

    const/4 v1, 0x7

    aput-object v6, v9, v1

    const/16 v1, 0x8

    aput-object v8, v9, v1

    const-string v1, "[%s: size=%d, hashSize=%d, %d/%d/%d/%d pri/sec/ter/spill (=%s), total:%d]"

    invoke-static {v1, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method
