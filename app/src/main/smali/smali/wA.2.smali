.class public final LwA;
.super LX20;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LwA$a;
    }
.end annotation


# instance fields
.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/Date;

.field public final h:Ljava/util/Date;

.field public final i:Ljava/lang/String;

.field public final j:J

.field public final k:LkX;

.field public final l:LFu0;

.field public final m:LNA;

.field public final n:Z

.field public final o:LXx;

.field public final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcg0;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Ljava/lang/Boolean;

.field public final r:Ljava/lang/String;

.field public final s:LuA;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LkX;LFu0;LNA;ZLXx;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;LuA;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Date;",
            "Ljava/util/Date;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LkX;",
            "LFu0;",
            "LNA;",
            "Z",
            "LXx;",
            "Ljava/util/List<",
            "Lcg0;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "LuA;",
            ")V"
        }
    .end annotation

    move-object v6, p0

    move-object v7, p5

    move-object/from16 v8, p17

    move-object/from16 v9, p19

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p8

    move-object/from16 v3, p9

    move-object/from16 v4, p10

    move-object/from16 v5, p11

    invoke-direct/range {v0 .. v5}, LX20;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_7

    move-object v0, p2

    iput-object v0, v6, LwA;->f:Ljava/lang/String;

    invoke-static {p3}, LPB;->t(Ljava/util/Date;)Ljava/util/Date;

    move-result-object v0

    iput-object v0, v6, LwA;->g:Ljava/util/Date;

    invoke-static {p4}, LPB;->t(Ljava/util/Date;)Ljava/util/Date;

    move-result-object v0

    iput-object v0, v6, LwA;->h:Ljava/util/Date;

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x9

    if-lt v0, v1, :cond_6

    const-string v0, "[0-9a-f]+"

    invoke-static {v0, p5}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object v7, v6, LwA;->i:Ljava/lang/String;

    move-wide/from16 v0, p6

    iput-wide v0, v6, LwA;->j:J

    move-object/from16 v0, p12

    iput-object v0, v6, LwA;->k:LkX;

    move-object/from16 v0, p13

    iput-object v0, v6, LwA;->l:LFu0;

    move-object/from16 v0, p14

    iput-object v0, v6, LwA;->m:LNA;

    move/from16 v0, p15

    iput-boolean v0, v6, LwA;->n:Z

    move-object/from16 v0, p16

    iput-object v0, v6, LwA;->o:LXx;

    if-eqz v8, :cond_1

    invoke-interface/range {p17 .. p17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcg0;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "An item in list \'propertyGroups\' is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iput-object v8, v6, LwA;->p:Ljava/util/List;

    move-object/from16 v0, p18

    iput-object v0, v6, LwA;->q:Ljava/lang/Boolean;

    if-eqz v9, :cond_4

    invoke-virtual/range {p19 .. p19}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x40

    if-lt v0, v1, :cond_3

    invoke-virtual/range {p19 .. p19}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "String \'contentHash\' is longer than 64"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "String \'contentHash\' is shorter than 64"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_1
    iput-object v9, v6, LwA;->r:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, v6, LwA;->s:LuA;

    return-void

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "String \'rev\' does not match pattern"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "String \'rev\' is shorter than 9"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "String \'id\' is shorter than 1"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX20;->a:Ljava/lang/String;

    const/4 v1, 0x7

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX20;->b:Ljava/lang/String;

    const/4 v1, 0x1

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x7

    sget-object v0, LwA$a;->b:LwA$a;

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-virtual {v0, v1, p0}, LDs0;->f(ZLjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v0, 0x1

    const/4 v7, 0x6

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v7, 0x5

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const/4 v7, 0x0

    const-class v3, LwA;

    const-class v3, LwA;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v7, 0x7

    if-eqz v2, :cond_14

    const/4 v7, 0x0

    check-cast p1, LwA;

    const/4 v7, 0x2

    iget-object v2, p0, LX20;->a:Ljava/lang/String;

    const/4 v7, 0x5

    iget-object v3, p1, LX20;->a:Ljava/lang/String;

    const/4 v7, 0x4

    if-eq v2, v3, :cond_2

    const/4 v7, 0x0

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v7, 0x1

    if-eqz v2, :cond_12

    :cond_2
    iget-object v2, p0, LwA;->f:Ljava/lang/String;

    iget-object v3, p1, LwA;->f:Ljava/lang/String;

    const/4 v7, 0x3

    if-eq v2, v3, :cond_3

    const/4 v7, 0x2

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    :cond_3
    const/4 v7, 0x7

    iget-object v2, p0, LwA;->g:Ljava/util/Date;

    iget-object v3, p1, LwA;->g:Ljava/util/Date;

    if-eq v2, v3, :cond_4

    const/4 v7, 0x6

    invoke-virtual {v2, v3}, Ljava/util/Date;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v7, 0x2

    if-eqz v2, :cond_12

    :cond_4
    iget-object v2, p0, LwA;->h:Ljava/util/Date;

    const/4 v7, 0x2

    iget-object v3, p1, LwA;->h:Ljava/util/Date;

    const/4 v7, 0x5

    if-eq v2, v3, :cond_5

    invoke-virtual {v2, v3}, Ljava/util/Date;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v7, 0x2

    if-eqz v2, :cond_12

    :cond_5
    iget-object v2, p0, LwA;->i:Ljava/lang/String;

    const/4 v7, 0x4

    iget-object v3, p1, LwA;->i:Ljava/lang/String;

    const/4 v7, 0x6

    if-eq v2, v3, :cond_6

    const/4 v7, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    :cond_6
    iget-wide v2, p0, LwA;->j:J

    const/4 v7, 0x5

    iget-wide v4, p1, LwA;->j:J

    const/4 v7, 0x4

    cmp-long v6, v2, v4

    if-nez v6, :cond_12

    iget-object v2, p0, LX20;->b:Ljava/lang/String;

    const/4 v7, 0x7

    iget-object v3, p1, LX20;->b:Ljava/lang/String;

    if-eq v2, v3, :cond_7

    const/4 v7, 0x3

    if-eqz v2, :cond_12

    const/4 v7, 0x4

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v7, 0x5

    if-eqz v2, :cond_12

    :cond_7
    iget-object v2, p0, LX20;->c:Ljava/lang/String;

    iget-object v3, p1, LX20;->c:Ljava/lang/String;

    if-eq v2, v3, :cond_8

    const/4 v7, 0x1

    if-eqz v2, :cond_12

    const/4 v7, 0x5

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v7, 0x6

    if-eqz v2, :cond_12

    :cond_8
    iget-object v2, p0, LX20;->d:Ljava/lang/String;

    const/4 v7, 0x5

    iget-object v3, p1, LX20;->d:Ljava/lang/String;

    if-eq v2, v3, :cond_9

    const/4 v7, 0x0

    if-eqz v2, :cond_12

    const/4 v7, 0x7

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    :cond_9
    const/4 v7, 0x5

    iget-object v2, p0, LX20;->e:Ljava/lang/String;

    const/4 v7, 0x3

    iget-object v3, p1, LX20;->e:Ljava/lang/String;

    const/4 v7, 0x2

    if-eq v2, v3, :cond_a

    if-eqz v2, :cond_12

    const/4 v7, 0x7

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v7, 0x6

    if-eqz v2, :cond_12

    :cond_a
    iget-object v2, p0, LwA;->k:LkX;

    iget-object v3, p1, LwA;->k:LkX;

    const/4 v7, 0x1

    if-eq v2, v3, :cond_b

    const/4 v7, 0x5

    if-eqz v2, :cond_12

    const/4 v7, 0x5

    invoke-virtual {v2, v3}, LkX;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v7, 0x6

    if-eqz v2, :cond_12

    :cond_b
    iget-object v2, p0, LwA;->l:LFu0;

    iget-object v3, p1, LwA;->l:LFu0;

    const/4 v7, 0x1

    if-eq v2, v3, :cond_c

    const/4 v7, 0x6

    if-eqz v2, :cond_12

    invoke-virtual {v2, v3}, LFu0;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v7, 0x7

    if-eqz v2, :cond_12

    :cond_c
    iget-object v2, p0, LwA;->m:LNA;

    const/4 v7, 0x5

    iget-object v3, p1, LwA;->m:LNA;

    const/4 v7, 0x2

    if-eq v2, v3, :cond_d

    if-eqz v2, :cond_12

    invoke-virtual {v2, v3}, LNA;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v7, 0x4

    if-eqz v2, :cond_12

    :cond_d
    iget-boolean v2, p0, LwA;->n:Z

    const/4 v7, 0x4

    iget-boolean v3, p1, LwA;->n:Z

    const/4 v7, 0x6

    if-ne v2, v3, :cond_12

    iget-object v2, p0, LwA;->o:LXx;

    const/4 v7, 0x1

    iget-object v3, p1, LwA;->o:LXx;

    const/4 v7, 0x6

    if-eq v2, v3, :cond_e

    if-eqz v2, :cond_12

    const/4 v7, 0x6

    invoke-virtual {v2, v3}, LXx;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_12

    :cond_e
    iget-object v2, p0, LwA;->p:Ljava/util/List;

    const/4 v7, 0x6

    iget-object v3, p1, LwA;->p:Ljava/util/List;

    const/4 v7, 0x2

    if-eq v2, v3, :cond_f

    const/4 v7, 0x0

    if-eqz v2, :cond_12

    const/4 v7, 0x2

    invoke-interface {v2, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    :cond_f
    const/4 v7, 0x5

    iget-object v2, p0, LwA;->q:Ljava/lang/Boolean;

    const/4 v7, 0x7

    iget-object v3, p1, LwA;->q:Ljava/lang/Boolean;

    const/4 v7, 0x3

    if-eq v2, v3, :cond_10

    if-eqz v2, :cond_12

    const/4 v7, 0x3

    invoke-virtual {v2, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    :cond_10
    const/4 v7, 0x7

    iget-object v2, p0, LwA;->r:Ljava/lang/String;

    const/4 v7, 0x4

    iget-object v3, p1, LwA;->r:Ljava/lang/String;

    const/4 v7, 0x6

    if-eq v2, v3, :cond_11

    const/4 v7, 0x3

    if-eqz v2, :cond_12

    const/4 v7, 0x4

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v7, 0x5

    if-eqz v2, :cond_12

    :cond_11
    const/4 v7, 0x1

    iget-object v2, p0, LwA;->s:LuA;

    const/4 v7, 0x6

    iget-object p1, p1, LwA;->s:LuA;

    if-eq v2, p1, :cond_13

    const/4 v7, 0x4

    if-eqz v2, :cond_12

    invoke-virtual {v2, p1}, LuA;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v7, 0x2

    if-eqz p1, :cond_12

    goto :goto_0

    :cond_12
    const/4 v0, 0x4

    const/4 v0, 0x0

    :cond_13
    :goto_0
    return v0

    :cond_14
    return v1
.end method

.method public final hashCode()I
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    iget-wide v1, v0, LwA;->j:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-boolean v2, v0, LwA;->n:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, v0, LwA;->r:Ljava/lang/String;

    iget-object v4, v0, LwA;->s:LuA;

    iget-object v5, v0, LwA;->f:Ljava/lang/String;

    iget-object v6, v0, LwA;->g:Ljava/util/Date;

    iget-object v7, v0, LwA;->h:Ljava/util/Date;

    iget-object v8, v0, LwA;->i:Ljava/lang/String;

    iget-object v9, v0, LwA;->k:LkX;

    iget-object v10, v0, LwA;->l:LFu0;

    iget-object v11, v0, LwA;->m:LNA;

    iget-object v12, v0, LwA;->o:LXx;

    iget-object v13, v0, LwA;->p:Ljava/util/List;

    iget-object v14, v0, LwA;->q:Ljava/lang/Boolean;

    const/16 v15, 0xe

    new-array v15, v15, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v5, v15, v16

    const/4 v5, 0x1

    aput-object v6, v15, v5

    const/4 v5, 0x2

    aput-object v7, v15, v5

    const/4 v5, 0x3

    aput-object v8, v15, v5

    const/4 v5, 0x4

    aput-object v1, v15, v5

    const/4 v1, 0x5

    aput-object v9, v15, v1

    const/4 v1, 0x6

    aput-object v10, v15, v1

    const/4 v1, 0x7

    aput-object v11, v15, v1

    const/16 v1, 0x8

    aput-object v2, v15, v1

    const/16 v1, 0x9

    aput-object v12, v15, v1

    const/16 v1, 0xa

    aput-object v13, v15, v1

    const/16 v1, 0xb

    aput-object v14, v15, v1

    const/16 v1, 0xc

    aput-object v3, v15, v1

    const/16 v1, 0xd

    aput-object v4, v15, v1

    invoke-static {v15}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    invoke-super/range {p0 .. p0}, LX20;->hashCode()I

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v2, v1

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x3

    sget-object v0, LwA$a;->b:LwA$a;

    const/4 v1, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-virtual {v0, v1, p0}, LDs0;->f(ZLjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    return-object v0
.end method
