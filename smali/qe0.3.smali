.class public final Lqe0;
.super LQ6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqe0$b;
    }
.end annotation


# instance fields
.field public f:[Lpr0;

.field public g:[Lpr0;

.field public h:I

.field public i:Lqe0$b;


# virtual methods
.method public final a([Z)Lpr0;
    .locals 10

    const/4 v9, 0x0

    const/4 v0, -0x1

    const/4 v9, 0x7

    const/4 v1, 0x0

    const/4 v9, 0x0

    const/4 v2, -0x1

    :goto_0
    const/4 v9, 0x4

    iget v3, p0, Lqe0;->h:I

    if-ge v1, v3, :cond_6

    iget-object v3, p0, Lqe0;->f:[Lpr0;

    aget-object v4, v3, v1

    iget v5, v4, Lpr0;->e:I

    aget-boolean v5, p1, v5

    if-eqz v5, :cond_0

    const/4 v9, 0x2

    goto :goto_4

    :cond_0
    const/4 v9, 0x1

    iget-object v5, p0, Lqe0;->i:Lqe0$b;

    iput-object v4, v5, Lqe0$b;->a:Lpr0;

    const/4 v9, 0x6

    const/16 v4, 0x8

    const/4 v9, 0x6

    if-ne v2, v0, :cond_3

    :goto_1
    const/4 v9, 0x1

    if-ltz v4, :cond_5

    iget-object v3, v5, Lqe0$b;->a:Lpr0;

    iget-object v3, v3, Lpr0;->t:[F

    aget v3, v3, v4

    const/4 v9, 0x3

    const/4 v6, 0x0

    const/4 v9, 0x4

    cmpl-float v7, v3, v6

    const/4 v9, 0x0

    if-lez v7, :cond_1

    goto :goto_4

    :cond_1
    cmpg-float v3, v3, v6

    const/4 v9, 0x0

    if-gez v3, :cond_2

    goto :goto_3

    :cond_2
    const/4 v9, 0x2

    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_3
    const/4 v9, 0x0

    aget-object v3, v3, v2

    :goto_2
    const/4 v9, 0x2

    if-ltz v4, :cond_5

    const/4 v9, 0x3

    iget-object v6, v3, Lpr0;->t:[F

    aget v6, v6, v4

    const/4 v9, 0x6

    iget-object v7, v5, Lqe0$b;->a:Lpr0;

    iget-object v7, v7, Lpr0;->t:[F

    const/4 v9, 0x6

    aget v7, v7, v4

    const/4 v9, 0x3

    cmpl-float v8, v7, v6

    const/4 v9, 0x6

    if-nez v8, :cond_4

    const/4 v9, 0x7

    add-int/lit8 v4, v4, -0x1

    goto :goto_2

    :cond_4
    cmpg-float v3, v7, v6

    if-gez v3, :cond_5

    :goto_3
    const/4 v9, 0x2

    move v2, v1

    move v2, v1

    :cond_5
    :goto_4
    const/4 v9, 0x3

    add-int/lit8 v1, v1, 0x1

    const/4 v9, 0x3

    goto :goto_0

    :cond_6
    const/4 v9, 0x1

    if-ne v2, v0, :cond_7

    const/4 v9, 0x4

    const/4 p1, 0x0

    const/4 v9, 0x4

    return-object p1

    :cond_7
    iget-object p1, p0, Lqe0;->f:[Lpr0;

    const/4 v9, 0x0

    aget-object p1, p1, v2

    return-object p1
.end method

.method public final e()Z
    .locals 2

    const/4 v1, 0x1

    iget v0, p0, Lqe0;->h:I

    const/4 v1, 0x6

    if-nez v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final i(LBR;LQ6;Z)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v1, p2

    iget-object v2, v1, LQ6;->a:Lpr0;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v3, v1, LQ6;->d:LQ6$a;

    invoke-interface {v3}, LQ6$a;->c()I

    move-result v4

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_8

    invoke-interface {v3, v6}, LQ6$a;->d(I)Lpr0;

    move-result-object v7

    invoke-interface {v3, v6}, LQ6$a;->g(I)F

    move-result v8

    iget-object v9, v0, Lqe0;->i:Lqe0$b;

    iput-object v7, v9, Lqe0$b;->a:Lpr0;

    iget-boolean v10, v7, Lpr0;->d:Z

    iget-object v11, v2, Lpr0;->t:[F

    const v12, 0x38d1b717    # 1.0E-4f

    const/16 v13, 0x9

    const/4 v14, 0x0

    if-eqz v10, :cond_3

    const/4 v7, 0x1

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v13, :cond_2

    iget-object v15, v9, Lqe0$b;->a:Lpr0;

    iget-object v15, v15, Lpr0;->t:[F

    aget v16, v15, v10

    aget v17, v11, v10

    mul-float v17, v17, v8

    add-float v17, v17, v16

    aput v17, v15, v10

    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    move-result v15

    cmpg-float v15, v15, v12

    if-gez v15, :cond_1

    iget-object v15, v9, Lqe0$b;->a:Lpr0;

    iget-object v15, v15, Lpr0;->t:[F

    aput v14, v15, v10

    goto :goto_2

    :cond_1
    const/4 v7, 0x0

    :goto_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    if-eqz v7, :cond_7

    iget-object v7, v9, Lqe0$b;->a:Lpr0;

    iget-object v9, v9, Lqe0$b;->b:Lqe0;

    invoke-virtual {v9, v7}, Lqe0;->k(Lpr0;)V

    goto :goto_5

    :cond_3
    const/4 v10, 0x0

    :goto_3
    if-ge v10, v13, :cond_6

    aget v15, v11, v10

    cmpl-float v16, v15, v14

    if-eqz v16, :cond_5

    mul-float v15, v15, v8

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v16

    cmpg-float v16, v16, v12

    if-gez v16, :cond_4

    const/4 v15, 0x0

    :cond_4
    iget-object v5, v9, Lqe0$b;->a:Lpr0;

    iget-object v5, v5, Lpr0;->t:[F

    aput v15, v5, v10

    goto :goto_4

    :cond_5
    iget-object v5, v9, Lqe0$b;->a:Lpr0;

    iget-object v5, v5, Lpr0;->t:[F

    aput v14, v5, v10

    :goto_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v0, v7}, Lqe0;->j(Lpr0;)V

    :cond_7
    :goto_5
    iget v5, v0, LQ6;->b:F

    iget v7, v1, LQ6;->b:F

    mul-float v7, v7, v8

    add-float/2addr v7, v5

    iput v7, v0, LQ6;->b:F

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_8
    invoke-virtual {v0, v2}, Lqe0;->k(Lpr0;)V

    return-void
.end method

.method public final j(Lpr0;)V
    .locals 6

    const/4 v5, 0x1

    iget v0, p0, Lqe0;->h:I

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v5, 0x6

    add-int/2addr v0, v1

    const/4 v5, 0x0

    iget-object v2, p0, Lqe0;->f:[Lpr0;

    array-length v3, v2

    const/4 v5, 0x6

    if-le v0, v3, :cond_0

    array-length v0, v2

    const/4 v5, 0x3

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x3

    check-cast v0, [Lpr0;

    iput-object v0, p0, Lqe0;->f:[Lpr0;

    array-length v2, v0

    mul-int/lit8 v2, v2, 0x2

    const/4 v5, 0x3

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x4

    check-cast v0, [Lpr0;

    const/4 v5, 0x1

    iput-object v0, p0, Lqe0;->g:[Lpr0;

    :cond_0
    const/4 v5, 0x1

    iget-object v0, p0, Lqe0;->f:[Lpr0;

    iget v2, p0, Lqe0;->h:I

    const/4 v5, 0x1

    aput-object p1, v0, v2

    const/4 v5, 0x5

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lqe0;->h:I

    if-le v3, v1, :cond_2

    const/4 v5, 0x3

    aget-object v0, v0, v2

    iget v0, v0, Lpr0;->e:I

    const/4 v5, 0x3

    iget v2, p1, Lpr0;->e:I

    const/4 v5, 0x4

    if-le v0, v2, :cond_2

    const/4 v0, 0x0

    const/4 v5, 0x2

    const/4 v2, 0x0

    :goto_0
    iget v3, p0, Lqe0;->h:I

    const/4 v5, 0x3

    if-ge v2, v3, :cond_1

    const/4 v5, 0x1

    iget-object v3, p0, Lqe0;->g:[Lpr0;

    const/4 v5, 0x5

    iget-object v4, p0, Lqe0;->f:[Lpr0;

    aget-object v4, v4, v2

    const/4 v5, 0x1

    aput-object v4, v3, v2

    const/4 v5, 0x7

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x4

    iget-object v2, p0, Lqe0;->g:[Lpr0;

    new-instance v4, Lqe0$a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v0, v3, v4}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    :goto_1
    const/4 v5, 0x5

    iget v2, p0, Lqe0;->h:I

    const/4 v5, 0x1

    if-ge v0, v2, :cond_2

    iget-object v2, p0, Lqe0;->f:[Lpr0;

    const/4 v5, 0x5

    iget-object v3, p0, Lqe0;->g:[Lpr0;

    const/4 v5, 0x6

    aget-object v3, v3, v0

    const/4 v5, 0x5

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    const/4 v5, 0x7

    goto :goto_1

    :cond_2
    iput-boolean v1, p1, Lpr0;->d:Z

    invoke-virtual {p1, p0}, Lpr0;->c(LQ6;)V

    return-void
.end method

.method public final k(Lpr0;)V
    .locals 6

    const/4 v5, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v5, 0x1

    iget v2, p0, Lqe0;->h:I

    if-ge v1, v2, :cond_2

    const/4 v5, 0x3

    iget-object v2, p0, Lqe0;->f:[Lpr0;

    const/4 v5, 0x6

    aget-object v2, v2, v1

    if-ne v2, p1, :cond_1

    :goto_1
    iget v2, p0, Lqe0;->h:I

    const/4 v5, 0x5

    add-int/lit8 v3, v2, -0x1

    const/4 v5, 0x3

    if-ge v1, v3, :cond_0

    const/4 v5, 0x7

    iget-object v2, p0, Lqe0;->f:[Lpr0;

    const/4 v5, 0x3

    add-int/lit8 v3, v1, 0x1

    const/4 v5, 0x3

    aget-object v4, v2, v3

    const/4 v5, 0x5

    aput-object v4, v2, v1

    const/4 v5, 0x6

    move v1, v3

    const/4 v5, 0x5

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lqe0;->h:I

    iput-boolean v0, p1, Lpr0;->d:Z

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v5, 0x3

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const/4 v4, 0x3

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    const-string v1, "- sla(> g "

    const-string v1, " goal -> ("

    const/4 v4, 0x1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LQ6;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    const-string v1, "):  "

    const-string v1, ") : "

    const/4 v4, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    const/4 v1, 0x0

    :goto_0
    const/4 v4, 0x0

    iget v2, p0, Lqe0;->h:I

    if-ge v1, v2, :cond_0

    const/4 v4, 0x4

    iget-object v2, p0, Lqe0;->f:[Lpr0;

    const/4 v4, 0x4

    aget-object v2, v2, v1

    iget-object v3, p0, Lqe0;->i:Lqe0$b;

    iput-object v2, v3, Lqe0$b;->a:Lpr0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x3

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    const/4 v4, 0x6

    goto :goto_0

    :cond_0
    return-object v0
.end method
