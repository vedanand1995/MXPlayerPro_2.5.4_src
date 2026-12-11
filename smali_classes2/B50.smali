.class public final LB50;
.super Ljava/lang/Object;

# interfaces
.implements Lzy;
.implements LAy;
.implements LBy;


# instance fields
.field public d:LFy;

.field public final e:Ljava/lang/String;

.field public final k:LKM;

.field public final n:LHA;

.field public final p:J

.field public q:Ljava/lang/String;

.field public final r:LD50;


# direct methods
.method public constructor <init>(LD50;LHA;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LB50;->p:J

    iput-object p1, p0, LB50;->r:LD50;

    iput-object p2, p0, LB50;->n:LHA;

    iget-wide p1, p2, LHA;->f:J

    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LB50;->e:Ljava/lang/String;

    iput-wide v0, p0, LB50;->p:J

    return-void
.end method

.method public constructor <init>(LD50;LKM;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LB50;->p:J

    iput-object p1, p0, LB50;->r:LD50;

    iput-object p2, p0, LB50;->k:LKM;

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, LJ50;->h(I)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LB50;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()LEy;
    .locals 7

    iget-object v0, p0, LB50;->k:LKM;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    new-instance v3, LxA$a;

    const/16 v4, 0x10

    invoke-direct {v3, v0, v4}, LJ50;-><init>(LJ50;I)V

    const/16 v0, 0x38

    invoke-virtual {v3, v0}, LJ50;->g(I)I

    move-result v0

    int-to-long v3, v0

    const-wide/32 v5, 0x10000000

    and-long/2addr v3, v5

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_0

    :goto_0
    const/4 v1, 0x1

    :cond_0
    xor-int/lit8 v0, v1, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, p0, LB50;->n:LHA;

    const/16 v3, 0x16

    invoke-virtual {v0, v3}, LJ50;->e(I)I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_4

    iget-object v0, p0, LB50;->d:LFy;

    if-nez v0, :cond_3

    iget-object v0, p0, LB50;->k:LKM;

    if-eqz v0, :cond_2

    new-instance v1, LC50;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LC50;->e:LKM;

    iput-object v1, p0, LB50;->d:LFy;

    goto :goto_2

    :cond_2
    new-instance v0, LC50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LB50;->n:LHA;

    iput-object v1, v0, LC50;->d:LHA;

    iput-object v0, p0, LB50;->d:LFy;

    :cond_3
    :goto_2
    iget-object v0, p0, LB50;->d:LFy;

    check-cast v0, LEy;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final c()Lyy;
    .locals 5

    invoke-virtual {p0}, LB50;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LB50;->d:LFy;

    if-nez v0, :cond_1

    iget-object v0, p0, LB50;->n:LHA;

    iget-object v1, p0, LB50;->r:LD50;

    if-eqz v0, :cond_0

    new-instance v2, LA50;

    invoke-direct {v2, v1, v0}, LA50;-><init>(LD50;LHA;)V

    iput-object v2, p0, LB50;->d:LFy;

    goto :goto_0

    :cond_0
    new-instance v0, LA50;

    invoke-virtual {p0}, LB50;->h()LHA;

    move-result-object v2

    iget-object v2, v2, LHA;->d:LK50;

    invoke-virtual {v2}, LK50;->a()LeW;

    move-result-object v2

    iget-object v3, p0, LB50;->k:LKM;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, LJ50;->h(I)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, LeW;->t(J)LHA;

    move-result-object v2

    invoke-direct {v0, v1, v2}, LA50;-><init>(LD50;LHA;)V

    iput-object v0, p0, LB50;->d:LFy;

    :cond_1
    :goto_0
    iget-object v0, p0, LB50;->d:LFy;

    check-cast v0, Lyy;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final e()J
    .locals 2

    invoke-virtual {p0}, LB50;->h()LHA;

    move-result-object v0

    invoke-virtual {v0}, LHA;->q()Lds0;

    move-result-object v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, LB50;->h()LHA;

    move-result-object v0

    invoke-virtual {v0}, LHA;->q()Lds0;

    move-result-object v0

    const/16 v1, 0x14

    invoke-virtual {v0, v1}, LJ50;->e(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x18

    invoke-virtual {v0, v1}, LJ50;->d(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LPB;->m(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final g()J
    .locals 2

    invoke-virtual {p0}, LB50;->h()LHA;

    move-result-object v0

    invoke-virtual {v0}, LHA;->q()Lds0;

    move-result-object v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, LB50;->h()LHA;

    move-result-object v0

    invoke-virtual {v0}, LHA;->q()Lds0;

    move-result-object v0

    const/16 v1, 0x14

    invoke-virtual {v0, v1}, LJ50;->e(I)I

    move-result v1

    invoke-virtual {v0, v1}, LJ50;->d(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LPB;->m(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LB50;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, LB50;->q:Ljava/lang/String;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    iget-object v1, v0, LB50;->k:LKM;

    const/16 v2, 0x10

    if-eqz v1, :cond_1

    new-instance v3, LxA$a;

    invoke-direct {v3, v1, v2}, LJ50;-><init>(LJ50;I)V

    invoke-virtual {v3}, LxA$a;->k()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LB50;->q:Ljava/lang/String;

    goto/16 :goto_3

    :cond_1
    iget-object v1, v0, LB50;->n:LHA;

    if-eqz v1, :cond_8

    iget-wide v3, v0, LB50;->p:J

    const-wide/16 v5, -0x1

    cmp-long v7, v3, v5

    if-eqz v7, :cond_6

    new-instance v5, LFA;

    invoke-virtual {v1}, LHA;->n()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-direct {v5, v6}, LHA$a;-><init>(Ljava/util/Iterator;)V

    const/4 v6, 0x0

    :goto_0
    invoke-virtual {v5}, LHA$a;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v5}, LHA$a;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LxA;

    iget-object v8, v7, LxA;->f:LxA$a;

    iget-object v9, v8, LJ50;->b:Ljava/lang/Object;

    check-cast v9, [B

    iget v8, v8, LJ50;->a:I

    aget-byte v10, v9, v8

    and-int/lit16 v10, v10, 0xff

    int-to-long v10, v10

    add-int/lit8 v12, v8, 0x1

    aget-byte v12, v9, v12

    and-int/lit16 v12, v12, 0xff

    int-to-long v12, v12

    add-int/lit8 v14, v8, 0x2

    aget-byte v14, v9, v14

    and-int/lit16 v14, v14, 0xff

    int-to-long v14, v14

    add-int/lit8 v16, v8, 0x3

    aget-byte v2, v9, v16

    and-int/lit16 v2, v2, 0xff

    move-object/from16 v16, v1

    int-to-long v1, v2

    add-int/lit8 v17, v8, 0x4

    move-object/from16 v18, v5

    aget-byte v5, v9, v17

    and-int/lit16 v5, v5, 0xff

    move-object/from16 v17, v6

    int-to-long v5, v5

    add-int/lit8 v8, v8, 0x5

    aget-byte v8, v9, v8

    and-int/lit16 v8, v8, 0xff

    int-to-long v8, v8

    const/16 v19, 0x38

    shl-long v8, v8, v19

    const/16 v19, 0x30

    shl-long v5, v5, v19

    or-long/2addr v5, v8

    const/16 v8, 0x28

    shl-long/2addr v1, v8

    or-long/2addr v1, v5

    const/16 v5, 0x20

    shl-long v5, v14, v5

    or-long/2addr v1, v5

    const/16 v5, 0x18

    shl-long v5, v12, v5

    or-long/2addr v1, v5

    const/16 v5, 0x10

    shl-long v8, v10, v5

    or-long/2addr v1, v8

    shr-long/2addr v1, v5

    cmp-long v6, v1, v3

    if-eqz v6, :cond_2

    move-object/from16 v1, v16

    move-object/from16 v6, v17

    :goto_1
    move-object/from16 v5, v18

    const/16 v2, 0x10

    goto :goto_0

    :cond_2
    if-eqz v17, :cond_3

    const/16 v1, 0x41

    move-object/from16 v6, v17

    iget-object v2, v6, LxA;->f:LxA$a;

    invoke-virtual {v2, v1}, LJ50;->i(I)I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    :cond_3
    move-object v6, v7

    :cond_4
    move-object/from16 v1, v16

    goto :goto_1

    :cond_5
    move-object/from16 v16, v1

    if-eqz v6, :cond_7

    iget-object v1, v6, LxA;->f:LxA$a;

    invoke-virtual {v1}, LxA$a;->k()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LB50;->q:Ljava/lang/String;

    goto :goto_2

    :cond_6
    move-object/from16 v16, v1

    :cond_7
    :goto_2
    iget-object v1, v0, LB50;->q:Ljava/lang/String;

    if-nez v1, :cond_8

    invoke-virtual/range {v16 .. v16}, LHA;->p()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LB50;->q:Ljava/lang/String;

    :cond_8
    :goto_3
    iget-object v1, v0, LB50;->q:Ljava/lang/String;

    return-object v1
.end method

.method public final getParent()Lyy;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final h()LHA;
    .locals 4

    iget-object v0, p0, LB50;->n:LHA;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LB50;->k:LKM;

    iget-object v1, v0, LKM;->c:LHA;

    iget-object v1, v1, LHA;->d:LK50;

    invoke-virtual {v1}, LK50;->a()LeW;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LJ50;->h(I)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LeW;->t(J)LHA;

    move-result-object v0

    return-object v0
.end method

.method public final i()J
    .locals 2

    invoke-virtual {p0}, LB50;->h()LHA;

    move-result-object v0

    invoke-virtual {v0}, LHA;->q()Lds0;

    move-result-object v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, LB50;->h()LHA;

    move-result-object v0

    invoke-virtual {v0}, LHA;->q()Lds0;

    move-result-object v0

    const/16 v1, 0x14

    invoke-virtual {v0, v1}, LJ50;->e(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x8

    invoke-virtual {v0, v1}, LJ50;->d(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LPB;->m(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final isDirectory()Z
    .locals 7

    iget-object v0, p0, LB50;->k:LKM;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    new-instance v3, LxA$a;

    const/16 v4, 0x10

    invoke-direct {v3, v0, v4}, LJ50;-><init>(LJ50;I)V

    const/16 v0, 0x38

    invoke-virtual {v3, v0}, LJ50;->g(I)I

    move-result v0

    int-to-long v3, v0

    const-wide/32 v5, 0x10000000

    and-long/2addr v3, v5

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, LB50;->n:LHA;

    const/16 v3, 0x16

    invoke-virtual {v0, v3}, LJ50;->e(I)I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LB50;->k:LKM;

    if-nez v0, :cond_0

    iget-object v0, p0, LB50;->n:LHA;

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x28

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
