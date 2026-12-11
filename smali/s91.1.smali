.class public final Ls91;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public d:Ljava/lang/String;

.field public e:I

.field public final k:Ljava/lang/String;

.field public final n:Z

.field public p:I

.field public q:I

.field public final synthetic r:LPY0;


# direct methods
.method public constructor <init>(LPY0;Lwa1;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls91;->r:LPY0;

    const/4 p1, 0x2

    iput p1, p0, Ls91;->e:I

    const/4 p1, 0x0

    iput p1, p0, Ls91;->p:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p2, Lwa1;->a:Z

    iput-boolean p1, p0, Ls91;->n:Z

    const p1, 0x7fffffff

    iput p1, p0, Ls91;->q:I

    iput-object p3, p0, Ls91;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 13

    const/4 v0, 0x3

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v12, 0x6

    const/4 v2, 0x2

    const/4 v12, 0x4

    const/4 v3, -0x1

    const/4 v4, 0x1

    const/4 v4, 0x1

    const/4 v12, 0x5

    iget v5, p0, Ls91;->e:I

    const/4 v12, 0x5

    const/4 v6, 0x4

    const/4 v12, 0x2

    if-eq v5, v6, :cond_12

    const/4 v12, 0x6

    add-int/lit8 v7, v5, -0x1

    const/4 v12, 0x5

    const/4 v8, 0x0

    if-eqz v5, :cond_11

    const/4 v12, 0x0

    if-eqz v7, :cond_10

    if-eq v7, v2, :cond_f

    iput v6, p0, Ls91;->e:I

    const/4 v12, 0x7

    iget v5, p0, Ls91;->p:I

    :cond_0
    :goto_0
    const/4 v12, 0x7

    iget v6, p0, Ls91;->p:I

    const/4 v12, 0x2

    if-eq v6, v3, :cond_e

    const/4 v12, 0x5

    iget-object v7, p0, Ls91;->k:Ljava/lang/String;

    const/4 v12, 0x6

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v12, 0x0

    if-ltz v6, :cond_b

    if-le v6, v9, :cond_1

    goto :goto_5

    :cond_1
    :goto_1
    const/4 v12, 0x5

    if-ge v6, v9, :cond_3

    invoke-virtual {v7, v6}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/4 v12, 0x3

    iget-object v11, p0, Ls91;->r:LPY0;

    iget-object v11, v11, LPY0;->d:Ljava/lang/Object;

    check-cast v11, LA11;

    const/4 v12, 0x1

    iget-char v11, v11, LA11;->a:C

    if-ne v10, v11, :cond_2

    const/4 v12, 0x4

    goto :goto_2

    :cond_2
    const/4 v12, 0x7

    add-int/2addr v6, v4

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    const/4 v6, -0x1

    :goto_2
    if-ne v6, v3, :cond_4

    const/4 v12, 0x3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    iput v3, p0, Ls91;->p:I

    const/4 v9, -0x1

    xor-int/2addr v12, v9

    goto :goto_3

    :cond_4
    add-int/lit8 v9, v6, 0x1

    const/4 v12, 0x7

    iput v9, p0, Ls91;->p:I

    :goto_3
    const/4 v12, 0x6

    if-ne v9, v5, :cond_5

    add-int/2addr v9, v4

    iput v9, p0, Ls91;->p:I

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v12, 0x1

    if-le v9, v6, :cond_0

    iput v3, p0, Ls91;->p:I

    const/4 v12, 0x7

    goto :goto_0

    :cond_5
    const/4 v12, 0x5

    if-ge v5, v6, :cond_6

    const/4 v12, 0x7

    invoke-virtual {v7, v5}, Ljava/lang/String;->charAt(I)C

    :cond_6
    const/4 v12, 0x2

    if-ge v5, v6, :cond_7

    add-int/lit8 v9, v6, -0x1

    invoke-virtual {v7, v9}, Ljava/lang/String;->charAt(I)C

    :cond_7
    iget-boolean v9, p0, Ls91;->n:Z

    const/4 v12, 0x6

    if-eqz v9, :cond_8

    const/4 v12, 0x0

    if-ne v5, v6, :cond_8

    iget v5, p0, Ls91;->p:I

    goto :goto_0

    :cond_8
    iget v2, p0, Ls91;->q:I

    if-ne v2, v4, :cond_9

    const/4 v12, 0x0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v12, 0x4

    iput v3, p0, Ls91;->p:I

    const/4 v12, 0x4

    if-le v6, v5, :cond_a

    add-int/2addr v3, v6

    invoke-virtual {v7, v3}, Ljava/lang/String;->charAt(I)C

    goto :goto_4

    :cond_9
    add-int/2addr v2, v3

    iput v2, p0, Ls91;->q:I

    :cond_a
    :goto_4
    invoke-virtual {v7, v5, v6}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    const/4 v12, 0x2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_7

    :cond_b
    :goto_5
    new-instance v3, Ljava/lang/IndexOutOfBoundsException;

    const/4 v12, 0x4

    const-string v5, "index"

    if-ltz v6, :cond_d

    if-ltz v9, :cond_c

    const/4 v12, 0x4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v12, 0x4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v12, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v5, v0, v1

    const/4 v12, 0x6

    aput-object v6, v0, v4

    aput-object v7, v0, v2

    const/4 v12, 0x1

    const-string v1, "%s (%s) must not be greater than size (%s)"

    const/4 v12, 0x4

    invoke-static {v1, v0}, LDa1;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x3

    goto :goto_6

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v12, 0x6

    const-string v1, "negative size: "

    const/4 v12, 0x1

    invoke-static {v9, v1}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x0

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x3

    throw v0

    :cond_d
    const/4 v12, 0x7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v12, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v12, 0x2

    aput-object v5, v2, v1

    aput-object v0, v2, v4

    const/4 v12, 0x5

    const-string v0, "%s (%s) must not be negative"

    const/4 v12, 0x0

    invoke-static {v0, v2}, LDa1;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    const/4 v12, 0x6

    invoke-direct {v3, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x6

    throw v3

    :cond_e
    const/4 v12, 0x4

    iput v0, p0, Ls91;->e:I

    :goto_7
    const/4 v12, 0x7

    iput-object v8, p0, Ls91;->d:Ljava/lang/String;

    const/4 v12, 0x4

    iget v2, p0, Ls91;->e:I

    if-eq v2, v0, :cond_f

    const/4 v12, 0x3

    iput v4, p0, Ls91;->e:I

    const/4 v12, 0x4

    return v4

    :cond_f
    return v1

    :cond_10
    const/4 v12, 0x4

    return v4

    :cond_11
    const/4 v12, 0x7

    throw v8

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v12, 0x6

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Ls91;->hasNext()Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x6

    const/4 v0, 0x2

    const/4 v2, 0x2

    iput v0, p0, Ls91;->e:I

    iget-object v0, p0, Ls91;->d:Ljava/lang/String;

    const/4 v2, 0x6

    const/4 v1, 0x0

    iput-object v1, p0, Ls91;->d:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v2, 0x3

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    const/4 v2, 0x2

    throw v0
.end method

.method public final remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const/4 v1, 0x2

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    const/4 v1, 0x1

    throw v0
.end method
