.class public abstract LT;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LT$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public d:LT$a;

.field public e:Ljava/lang/String;


# virtual methods
.method public final hasNext()Z
    .locals 13

    const/4 v12, 0x4

    iget-object v0, p0, LT;->d:LT$a;

    const/4 v12, 0x7

    sget-object v1, LT$a;->n:LT$a;

    const/4 v12, 0x5

    if-eq v0, v1, :cond_e

    const/4 v12, 0x3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v12, 0x5

    const/4 v2, 0x1

    const/4 v12, 0x1

    if-eqz v0, :cond_d

    const/4 v12, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v12, 0x4

    if-eq v0, v3, :cond_c

    const/4 v12, 0x3

    iput-object v1, p0, LT;->d:LT$a;

    move-object v0, p0

    move-object v0, p0

    check-cast v0, LSr0$a;

    const/4 v12, 0x2

    iget v1, v0, LSr0$a;->p:I

    :cond_0
    :goto_0
    iget v3, v0, LSr0$a;->p:I

    const/4 v12, 0x1

    sget-object v5, LT$a;->k:LT$a;

    const/4 v12, 0x3

    const/4 v6, -0x1

    const/4 v12, 0x6

    if-eq v3, v6, :cond_a

    move-object v7, v0

    move-object v7, v0

    const/4 v12, 0x5

    check-cast v7, LQr0;

    iget-object v8, v7, LQr0;->r:LRr0;

    const/4 v12, 0x1

    iget-object v8, v8, LRr0;->a:LZg$b;

    iget-object v7, v7, LSr0$a;->k:Ljava/lang/String;

    const/4 v12, 0x6

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v12, 0x1

    invoke-static {v3, v9}, LK91;->i(II)V

    :goto_1
    const/4 v12, 0x2

    if-ge v3, v9, :cond_3

    invoke-virtual {v7, v3}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/4 v12, 0x1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v11, 0x2c

    const/4 v12, 0x7

    if-ne v10, v11, :cond_1

    const/4 v12, 0x6

    const/4 v10, 0x1

    goto :goto_2

    :cond_1
    const/4 v10, 0x0

    :goto_2
    const/4 v12, 0x3

    if-eqz v10, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v12, 0x3

    const/4 v3, -0x1

    :goto_3
    const/4 v12, 0x1

    iget-object v7, v0, LSr0$a;->k:Ljava/lang/String;

    const/4 v12, 0x7

    if-ne v3, v6, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v12, 0x0

    iput v6, v0, LSr0$a;->p:I

    const/4 v12, 0x3

    goto :goto_4

    :cond_4
    const/4 v12, 0x3

    add-int/lit8 v8, v3, 0x1

    const/4 v12, 0x7

    iput v8, v0, LSr0$a;->p:I

    :goto_4
    iget v8, v0, LSr0$a;->p:I

    if-ne v8, v1, :cond_5

    add-int/lit8 v8, v8, 0x1

    const/4 v12, 0x1

    iput v8, v0, LSr0$a;->p:I

    const/4 v12, 0x2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v12, 0x6

    if-le v8, v3, :cond_0

    const/4 v12, 0x6

    iput v6, v0, LSr0$a;->p:I

    goto :goto_0

    :cond_5
    iget-object v8, v0, LSr0$a;->n:LZg$d;

    if-ge v1, v3, :cond_6

    const/4 v12, 0x5

    invoke-virtual {v7, v1}, Ljava/lang/String;->charAt(I)C

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    if-le v3, v1, :cond_7

    add-int/lit8 v9, v3, -0x1

    const/4 v12, 0x5

    invoke-virtual {v7, v9}, Ljava/lang/String;->charAt(I)C

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    const/4 v12, 0x3

    iget v9, v0, LSr0$a;->q:I

    const/4 v12, 0x1

    if-ne v9, v2, :cond_8

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    iput v6, v0, LSr0$a;->p:I

    const/4 v12, 0x7

    if-le v3, v1, :cond_9

    const/4 v12, 0x7

    add-int/lit8 v0, v3, -0x1

    invoke-virtual {v7, v0}, Ljava/lang/String;->charAt(I)C

    const/4 v12, 0x4

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    goto :goto_5

    :cond_8
    const/4 v12, 0x6

    sub-int/2addr v9, v2

    iput v9, v0, LSr0$a;->q:I

    :cond_9
    :goto_5
    invoke-virtual {v7, v1, v3}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v12, 0x7

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x7

    goto :goto_6

    :cond_a
    const/4 v12, 0x5

    iput-object v5, v0, LT;->d:LT$a;

    const/4 v0, 0x0

    :goto_6
    iput-object v0, p0, LT;->e:Ljava/lang/String;

    const/4 v12, 0x0

    iget-object v0, p0, LT;->d:LT$a;

    const/4 v12, 0x7

    if-eq v0, v5, :cond_b

    sget-object v0, LT$a;->d:LT$a;

    iput-object v0, p0, LT;->d:LT$a;

    const/4 v12, 0x1

    goto :goto_7

    :cond_b
    const/4 v2, 0x0

    :goto_7
    return v2

    :cond_c
    return v4

    :cond_d
    return v2

    :cond_e
    const/4 v12, 0x2

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    invoke-virtual {p0}, LT;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LT$a;->e:LT$a;

    const/4 v2, 0x5

    iput-object v0, p0, LT;->d:LT$a;

    const/4 v2, 0x3

    iget-object v0, p0, LT;->e:Ljava/lang/String;

    const/4 v1, 0x0

    move v2, v1

    iput-object v1, p0, LT;->e:Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    const/4 v2, 0x7

    throw v0
.end method

.method public final remove()V
    .locals 2

    const/4 v1, 0x7

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const/4 v1, 0x3

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
