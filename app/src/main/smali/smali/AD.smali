.class public final LAD;
.super Le1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LAD$a;
    }
.end annotation


# instance fields
.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:LBD;

.field public final k:Ljava/lang/String;

.field public final l:Z

.field public final m:Li1;

.field public final n:LLk0;


# direct methods
.method public constructor <init>(Ljava/lang/String;LL50;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLi1;LLk0;Ljava/lang/String;Ljava/lang/String;LBD;Ljava/lang/String;)V
    .locals 9

    move-object v7, p0

    move-object/from16 v8, p12

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move-object/from16 v6, p11

    invoke-direct/range {v0 .. v6}, Le1;-><init>(Ljava/lang/String;LL50;Ljava/lang/String;ZZLjava/lang/String;)V

    const/4 v0, 0x2

    if-eqz v8, :cond_2

    invoke-virtual/range {p12 .. p12}, Ljava/lang/String;->length()I

    move-result v1

    if-lt v1, v0, :cond_1

    invoke-virtual/range {p12 .. p12}, Ljava/lang/String;->length()I

    move-result v1

    if-gt v1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "String \'country\' is longer than 2"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "String \'country\' is shorter than 2"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    iput-object v8, v7, LAD;->g:Ljava/lang/String;

    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result v1

    if-lt v1, v0, :cond_3

    move-object v0, p6

    iput-object v0, v7, LAD;->h:Ljava/lang/String;

    move-object/from16 v0, p7

    iput-object v0, v7, LAD;->i:Ljava/lang/String;

    move-object/from16 v0, p13

    iput-object v0, v7, LAD;->j:LBD;

    move-object/from16 v0, p14

    iput-object v0, v7, LAD;->k:Ljava/lang/String;

    move/from16 v0, p8

    iput-boolean v0, v7, LAD;->l:Z

    move-object/from16 v0, p9

    iput-object v0, v7, LAD;->m:Li1;

    move-object/from16 v0, p10

    iput-object v0, v7, LAD;->n:LLk0;

    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "String \'locale\' is shorter than 2"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    const/4 v4, 0x0

    if-nez p1, :cond_1

    const/4 v4, 0x6

    return v1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const/4 v4, 0x2

    const-class v3, LAD;

    const-class v3, LAD;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x2

    if-eqz v2, :cond_e

    check-cast p1, LAD;

    iget-object v2, p0, Le1;->a:Ljava/lang/String;

    const/4 v4, 0x3

    iget-object v3, p1, Le1;->a:Ljava/lang/String;

    const/4 v4, 0x3

    if-eq v2, v3, :cond_2

    const/4 v4, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x6

    if-eqz v2, :cond_c

    :cond_2
    const/4 v4, 0x0

    iget-object v2, p0, Le1;->b:LL50;

    iget-object v3, p1, Le1;->b:LL50;

    if-eq v2, v3, :cond_3

    invoke-virtual {v2, v3}, LL50;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    :cond_3
    const/4 v4, 0x1

    iget-object v2, p0, Le1;->c:Ljava/lang/String;

    const/4 v4, 0x2

    iget-object v3, p1, Le1;->c:Ljava/lang/String;

    const/4 v4, 0x2

    if-eq v2, v3, :cond_4

    const/4 v4, 0x4

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_c

    :cond_4
    iget-boolean v2, p0, Le1;->d:Z

    const/4 v4, 0x1

    iget-boolean v3, p1, Le1;->d:Z

    if-ne v2, v3, :cond_c

    iget-boolean v2, p0, Le1;->f:Z

    iget-boolean v3, p1, Le1;->f:Z

    const/4 v4, 0x4

    if-ne v2, v3, :cond_c

    iget-object v2, p0, LAD;->h:Ljava/lang/String;

    const/4 v4, 0x6

    iget-object v3, p1, LAD;->h:Ljava/lang/String;

    const/4 v4, 0x6

    if-eq v2, v3, :cond_5

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x3

    if-eqz v2, :cond_c

    :cond_5
    iget-object v2, p0, LAD;->i:Ljava/lang/String;

    const/4 v4, 0x3

    iget-object v3, p1, LAD;->i:Ljava/lang/String;

    const/4 v4, 0x2

    if-eq v2, v3, :cond_6

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_c

    :cond_6
    iget-boolean v2, p0, LAD;->l:Z

    const/4 v4, 0x6

    iget-boolean v3, p1, LAD;->l:Z

    const/4 v4, 0x1

    if-ne v2, v3, :cond_c

    iget-object v2, p0, LAD;->m:Li1;

    const/4 v4, 0x0

    iget-object v3, p1, LAD;->m:Li1;

    const/4 v4, 0x5

    if-eq v2, v3, :cond_7

    const/4 v4, 0x6

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x6

    if-eqz v2, :cond_c

    :cond_7
    const/4 v4, 0x3

    iget-object v2, p0, LAD;->n:LLk0;

    const/4 v4, 0x7

    iget-object v3, p1, LAD;->n:LLk0;

    if-eq v2, v3, :cond_8

    invoke-virtual {v2, v3}, LLk0;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x5

    if-eqz v2, :cond_c

    :cond_8
    const/4 v4, 0x6

    iget-object v2, p0, Le1;->e:Ljava/lang/String;

    iget-object v3, p1, Le1;->e:Ljava/lang/String;

    const/4 v4, 0x5

    if-eq v2, v3, :cond_9

    if-eqz v2, :cond_c

    const/4 v4, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x3

    if-eqz v2, :cond_c

    :cond_9
    const/4 v4, 0x2

    iget-object v2, p0, LAD;->g:Ljava/lang/String;

    const/4 v4, 0x3

    iget-object v3, p1, LAD;->g:Ljava/lang/String;

    if-eq v2, v3, :cond_a

    if-eqz v2, :cond_c

    const/4 v4, 0x0

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x3

    if-eqz v2, :cond_c

    :cond_a
    iget-object v2, p0, LAD;->j:LBD;

    iget-object v3, p1, LAD;->j:LBD;

    const/4 v4, 0x3

    if-eq v2, v3, :cond_b

    const/4 v4, 0x3

    if-eqz v2, :cond_c

    const/4 v4, 0x0

    invoke-virtual {v2, v3}, LBD;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    :cond_b
    iget-object v2, p0, LAD;->k:Ljava/lang/String;

    const/4 v4, 0x3

    iget-object p1, p1, LAD;->k:Ljava/lang/String;

    if-eq v2, p1, :cond_d

    if-eqz v2, :cond_c

    const/4 v4, 0x5

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_0

    :cond_c
    const/4 v4, 0x2

    const/4 v0, 0x0

    :cond_d
    :goto_0
    const/4 v4, 0x1

    return v0

    :cond_e
    return v1
.end method

.method public final hashCode()I
    .locals 11

    const/4 v10, 0x1

    iget-boolean v0, p0, LAD;->l:Z

    const/4 v10, 0x2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v10, 0x3

    iget-object v1, p0, LAD;->m:Li1;

    iget-object v2, p0, LAD;->n:LLk0;

    iget-object v3, p0, LAD;->g:Ljava/lang/String;

    const/4 v10, 0x0

    iget-object v4, p0, LAD;->h:Ljava/lang/String;

    iget-object v5, p0, LAD;->i:Ljava/lang/String;

    const/4 v10, 0x2

    iget-object v6, p0, LAD;->j:LBD;

    iget-object v7, p0, LAD;->k:Ljava/lang/String;

    const/16 v8, 0x8

    const/4 v10, 0x7

    new-array v8, v8, [Ljava/lang/Object;

    const/4 v10, 0x2

    const/4 v9, 0x0

    aput-object v3, v8, v9

    const/4 v3, 0x1

    shl-int/2addr v10, v3

    aput-object v4, v8, v3

    const/4 v10, 0x7

    const/4 v3, 0x2

    aput-object v5, v8, v3

    const/4 v3, 0x3

    xor-int/2addr v10, v3

    aput-object v6, v8, v3

    const/4 v10, 0x0

    const/4 v3, 0x4

    const/4 v10, 0x6

    aput-object v7, v8, v3

    const/4 v10, 0x4

    const/4 v3, 0x5

    aput-object v0, v8, v3

    const/4 v10, 0x7

    const/4 v0, 0x6

    const/4 v10, 0x6

    aput-object v1, v8, v0

    const/4 v10, 0x3

    const/4 v0, 0x7

    aput-object v2, v8, v0

    const/4 v10, 0x7

    invoke-static {v8}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    invoke-super {p0}, Le1;->hashCode()I

    move-result v1

    const/4 v10, 0x6

    mul-int/lit8 v1, v1, 0x1f

    const/4 v10, 0x4

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    sget-object v0, LAD$a;->b:LAD$a;

    const/4 v2, 0x4

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, LDs0;->f(ZLjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
