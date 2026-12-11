.class public abstract LLw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LLw$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "LLw;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:I

.field public final e:Lcom/mxtech/videoplayer/list/MediaListFragment;

.field public final k:Landroid/net/Uri;

.field public n:J

.field public p:I

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public t:J

.field public x:J


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/mxtech/videoplayer/list/MediaListFragment;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LLw;->n:J

    iput-wide v0, p0, LLw;->t:J

    iput-wide v0, p0, LLw;->x:J

    iput p3, p0, LLw;->d:I

    iput-object p2, p0, LLw;->e:Lcom/mxtech/videoplayer/list/MediaListFragment;

    iput-object p1, p0, LLw;->k:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public A()Z
    .locals 2

    const/4 v1, 0x3

    instance-of v0, p0, LxB0;

    const/4 v1, 0x7

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x7

    return v0
.end method

.method public B()V
    .locals 4

    const/4 v3, 0x7

    iget-object v0, p0, LLw;->e:Lcom/mxtech/videoplayer/list/MediaListFragment;

    const/4 v3, 0x2

    iget-object v0, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    const/4 v3, 0x2

    iget-object v0, v0, LPR;->m:Lcom/mxtech/videoplayer/a;

    invoke-static {v0}, Lf6;->s(Landroid/app/Activity;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    const/4 v3, 0x6

    return-void

    :cond_0
    new-instance v1, LLw$a;

    const/4 v3, 0x5

    invoke-direct {v1}, LLw$a;-><init>()V

    const/4 v3, 0x5

    iput-object p0, v1, LLw$a;->R:LLw;

    const/4 v3, 0x5

    invoke-virtual {v0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v3, 0x5

    const-string v2, "ptsoaei_yprrodtgny_le"

    const-string v2, "entry_property_dialog"

    const/4 v3, 0x7

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/l;->N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public final D()J
    .locals 6

    iget-wide v0, p0, LLw;->t:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    invoke-virtual {p0}, LLw;->i()J

    move-result-wide v0

    const/4 v5, 0x6

    iput-wide v0, p0, LLw;->t:J

    :cond_0
    const/4 v5, 0x5

    iget-wide v0, p0, LLw;->t:J

    return-wide v0
.end method

.method public final F()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, LLw;->q:Ljava/lang/String;

    const/4 v1, 0x6

    if-nez v0, :cond_0

    const/4 v1, 0x3

    invoke-virtual {p0}, LLw;->g()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x7

    iput-object v0, p0, LLw;->q:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LLw;->q:Ljava/lang/String;

    const/4 v1, 0x2

    return-object v0
.end method

.method public abstract G(Ljava/util/AbstractList;)I
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    const/4 v0, 0x0

    check-cast p1, LLw;

    const/4 v0, 0x4

    invoke-virtual {p0, p1}, LLw;->h(LLw;)I

    move-result p1

    const/4 v0, 0x1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LLw;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    check-cast p1, LLw;

    const/4 v1, 0x2

    iget-object p1, p1, LLw;->k:Landroid/net/Uri;

    const/4 v1, 0x1

    iget-object v0, p0, LLw;->k:Landroid/net/Uri;

    const/4 v1, 0x1

    invoke-virtual {v0, p1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x3

    return p1

    :cond_0
    const/4 v1, 0x5

    const/4 p1, 0x0

    const/4 v1, 0x5

    return p1
.end method

.method public abstract f()Ljava/lang/String;
.end method

.method public abstract g()Ljava/lang/String;
.end method

.method public final h(LLw;)I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v1, p1

    iget v2, v1, LLw;->d:I

    const/high16 v3, 0x70000000

    and-int/2addr v2, v3

    iget v4, v0, LLw;->d:I

    and-int/2addr v3, v4

    sub-int/2addr v2, v3

    if-eqz v2, :cond_0

    return v2

    :cond_0
    sget v3, LD90;->e:I

    const/4 v5, 0x1

    if-ne v3, v5, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_1
    sget-object v9, LV90;->b:[I

    array-length v10, v9

    if-ge v7, v10, :cond_30

    aget v9, v9, v7

    const/4 v10, -0x1

    if-gez v9, :cond_2

    neg-int v9, v9

    const/4 v11, -0x1

    goto :goto_2

    :cond_2
    const/4 v11, 0x1

    :goto_2
    if-nez v8, :cond_3

    move v8, v9

    move v8, v9

    :cond_3
    if-eqz v3, :cond_4

    if-ne v8, v9, :cond_4

    neg-int v11, v11

    :cond_4
    const/16 v12, 0x10

    const/high16 v13, 0x400000

    iget v14, v1, LLw;->d:I

    if-eq v9, v12, :cond_28

    const/16 v12, 0x20

    if-eq v9, v12, :cond_21

    const/16 v12, 0x40

    if-eq v9, v12, :cond_1c

    const-wide/16 v12, 0x0

    const-wide/16 v12, 0x0

    packed-switch v9, :pswitch_data_0

    goto/16 :goto_a

    :pswitch_0
    const/high16 v9, 0x200000

    and-int v10, v4, v9

    if-eqz v10, :cond_8

    and-int v2, v14, v9

    if-eqz v2, :cond_7

    iget-object v2, v0, LLw;->r:Ljava/lang/String;

    if-nez v2, :cond_5

    invoke-virtual/range {p0 .. p0}, LLw;->f()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LLw;->r:Ljava/lang/String;

    :cond_5
    iget-object v2, v0, LLw;->r:Ljava/lang/String;

    iget-object v9, v1, LLw;->r:Ljava/lang/String;

    if-nez v9, :cond_6

    invoke-virtual/range {p1 .. p1}, LLw;->f()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v1, LLw;->r:Ljava/lang/String;

    :cond_6
    iget-object v9, v1, LLw;->r:Ljava/lang/String;

    invoke-virtual {v2, v9}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v2

    goto/16 :goto_a

    :cond_7
    neg-int v1, v11

    return v1

    :cond_8
    and-int/2addr v9, v14

    if-eqz v9, :cond_2f

    return v11

    :pswitch_1
    const/high16 v9, 0x100000

    and-int v10, v4, v9

    if-eqz v10, :cond_c

    and-int v2, v14, v9

    if-eqz v2, :cond_b

    iget v2, v0, LLw;->p:I

    and-int/lit8 v9, v2, 0x1

    iget v10, v1, LLw;->p:I

    and-int/lit8 v12, v10, 0x1

    if-eq v9, v12, :cond_9

    :goto_3
    sub-int/2addr v12, v9

    move v2, v12

    move v2, v12

    goto/16 :goto_a

    :cond_9
    and-int/lit8 v9, v2, 0x2

    and-int/lit8 v12, v10, 0x2

    if-eq v9, v12, :cond_a

    goto :goto_3

    :cond_a
    and-int/lit8 v2, v2, 0x4

    and-int/lit8 v9, v10, 0x4

    sub-int/2addr v2, v9

    goto/16 :goto_a

    :cond_b
    neg-int v1, v11

    return v1

    :cond_c
    and-int/2addr v9, v14

    if-eqz v9, :cond_2f

    return v11

    :pswitch_2
    const/high16 v9, 0x80000

    and-int v12, v4, v9

    if-eqz v12, :cond_13

    and-int/2addr v9, v14

    if-eqz v9, :cond_12

    if-eqz v3, :cond_f

    iget-wide v12, v0, LLw;->n:J

    const-wide/16 v14, -0x1

    cmp-long v9, v12, v14

    if-nez v9, :cond_d

    iget-wide v9, v1, LLw;->n:J

    cmp-long v12, v9, v14

    if-eqz v12, :cond_2c

    :goto_4
    const/4 v2, 0x1

    goto/16 :goto_a

    :cond_d
    iget-wide v5, v1, LLw;->n:J

    cmp-long v2, v5, v14

    if-nez v2, :cond_e

    :goto_5
    const/4 v2, -0x1

    goto/16 :goto_a

    :cond_e
    invoke-static {v12, v13, v5, v6}, Ljava/lang/Long;->compare(JJ)I

    move-result v2

    goto/16 :goto_a

    :cond_f
    iget-wide v5, v0, LLw;->n:J

    iget-wide v12, v1, LLw;->n:J

    cmp-long v2, v5, v12

    if-gez v2, :cond_10

    goto :goto_5

    :cond_10
    if-lez v2, :cond_11

    goto :goto_4

    :cond_11
    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_12
    neg-int v1, v11

    return v1

    :cond_13
    and-int v5, v14, v9

    if-eqz v5, :cond_2f

    return v11

    :pswitch_3
    const/high16 v5, 0x40000

    and-int v6, v4, v5

    if-eqz v6, :cond_15

    and-int v2, v14, v5

    if-eqz v2, :cond_14

    invoke-virtual/range {p0 .. p0}, LLw;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, LLw;->m()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lut0;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    goto/16 :goto_a

    :cond_14
    neg-int v1, v11

    return v1

    :cond_15
    and-int/2addr v5, v14

    if-eqz v5, :cond_2f

    return v11

    :pswitch_4
    const/high16 v5, 0x20000

    and-int v6, v4, v5

    if-eqz v6, :cond_18

    and-int v2, v14, v5

    if-eqz v2, :cond_17

    invoke-virtual/range {p0 .. p0}, LLw;->j()J

    move-result-wide v5

    invoke-virtual/range {p1 .. p1}, LLw;->j()J

    move-result-wide v14

    sub-long/2addr v5, v14

    cmp-long v2, v5, v12

    if-gez v2, :cond_16

    goto :goto_5

    :cond_16
    if-lez v2, :cond_11

    goto :goto_4

    :cond_17
    neg-int v1, v11

    return v1

    :cond_18
    and-int/2addr v5, v14

    if-eqz v5, :cond_2f

    return v11

    :pswitch_5
    const/high16 v5, 0x10000

    and-int v6, v4, v5

    if-eqz v6, :cond_1b

    and-int v2, v14, v5

    if-eqz v2, :cond_1a

    invoke-virtual/range {p0 .. p0}, LLw;->D()J

    move-result-wide v5

    invoke-virtual/range {p1 .. p1}, LLw;->D()J

    move-result-wide v14

    sub-long/2addr v5, v14

    cmp-long v2, v5, v12

    if-gez v2, :cond_19

    goto :goto_5

    :cond_19
    if-lez v2, :cond_11

    goto/16 :goto_4

    :cond_1a
    neg-int v1, v11

    return v1

    :cond_1b
    and-int/2addr v5, v14

    if-eqz v5, :cond_2f

    return v11

    :pswitch_6
    invoke-virtual/range {p0 .. p0}, LLw;->F()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, LLw;->F()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lut0;->f(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    goto/16 :goto_a

    :pswitch_7
    invoke-virtual/range {p0 .. p0}, LLw;->F()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, LLw;->F()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lut0;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    goto/16 :goto_a

    :cond_1c
    const/high16 v5, 0x800000

    and-int v6, v4, v5

    if-eqz v6, :cond_20

    and-int v2, v14, v5

    if-eqz v2, :cond_1f

    instance-of v2, v0, LCc0;

    if-eqz v2, :cond_1d

    move-object v2, v0

    move-object v2, v0

    check-cast v2, LCc0;

    iget v2, v2, LCc0;->y:I

    goto :goto_6

    :cond_1d
    const/4 v2, 0x0

    :goto_6
    instance-of v5, v1, LCc0;

    if-eqz v5, :cond_1e

    move-object v5, v1

    check-cast v5, LCc0;

    iget v5, v5, LCc0;->y:I

    goto :goto_7

    :cond_1e
    const/4 v5, 0x0

    :goto_7
    sub-int/2addr v2, v5

    goto/16 :goto_a

    :cond_1f
    neg-int v1, v11

    return v1

    :cond_20
    and-int/2addr v5, v14

    if-eqz v5, :cond_2f

    return v11

    :cond_21
    and-int v5, v4, v13

    if-eqz v5, :cond_27

    and-int v2, v14, v13

    if-eqz v2, :cond_26

    instance-of v2, v0, LCc0;

    if-eqz v2, :cond_25

    instance-of v2, v1, LCc0;

    if-eqz v2, :cond_24

    move-object v2, v0

    move-object v2, v0

    check-cast v2, LCc0;

    move-object v5, v1

    check-cast v5, LCc0;

    iget v2, v2, LCc0;->z:I

    const v6, 0x7fffffff

    if-lez v2, :cond_22

    goto :goto_8

    :cond_22
    const v2, 0x7fffffff

    :goto_8
    iget v5, v5, LCc0;->z:I

    if-lez v5, :cond_23

    move v6, v5

    :cond_23
    sub-int/2addr v6, v2

    :goto_9
    move v2, v6

    move v2, v6

    goto :goto_a

    :cond_24
    move-object v2, v0

    move-object v2, v0

    check-cast v2, LCc0;

    iget v2, v2, LCc0;->z:I

    if-lez v2, :cond_11

    goto/16 :goto_5

    :cond_25
    instance-of v2, v1, LCc0;

    if-eqz v2, :cond_11

    move-object v2, v1

    move-object v2, v1

    check-cast v2, LCc0;

    iget v2, v2, LCc0;->z:I

    if-lez v2, :cond_11

    goto/16 :goto_4

    :cond_26
    neg-int v1, v11

    return v1

    :cond_27
    and-int v5, v14, v13

    if-eqz v5, :cond_2f

    return v11

    :cond_28
    and-int v5, v4, v13

    if-eqz v5, :cond_2e

    and-int v2, v14, v13

    if-eqz v2, :cond_2d

    instance-of v2, v0, LCc0;

    if-eqz v2, :cond_2b

    instance-of v2, v1, LCc0;

    if-eqz v2, :cond_2a

    move-object v2, v0

    check-cast v2, LCc0;

    move-object v5, v1

    check-cast v5, LCc0;

    iget v6, v2, LCc0;->B:I

    iget v9, v5, LCc0;->B:I

    sub-int/2addr v6, v9

    if-eqz v6, :cond_29

    goto :goto_9

    :cond_29
    iget v2, v2, LCc0;->A:I

    iget v5, v5, LCc0;->A:I

    goto :goto_7

    :cond_2a
    move-object v2, v0

    check-cast v2, LCc0;

    invoke-virtual {v2}, LCc0;->H()Z

    move-result v2

    if-eqz v2, :cond_11

    goto/16 :goto_5

    :cond_2b
    instance-of v2, v1, LCc0;

    if-eqz v2, :cond_11

    move-object v2, v1

    check-cast v2, LCc0;

    invoke-virtual {v2}, LCc0;->H()Z

    move-result v2

    if-eqz v2, :cond_11

    goto/16 :goto_4

    :cond_2c
    :goto_a
    if-eqz v2, :cond_2f

    mul-int v2, v2, v11

    return v2

    :cond_2d
    neg-int v1, v11

    return v1

    :cond_2e
    and-int v5, v14, v13

    if-eqz v5, :cond_2f

    return v11

    :cond_2f
    add-int/lit8 v7, v7, 0x1

    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_30
    const/4 v2, 0x0

    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LLw;->k:Landroid/net/Uri;

    const/4 v1, 0x7

    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result v0

    const/4 v1, 0x2

    return v0
.end method

.method public abstract i()J
.end method

.method public final j()J
    .locals 6

    const/4 v5, 0x2

    iget-wide v0, p0, LLw;->x:J

    const-wide/16 v2, -0x1

    const-wide/16 v2, -0x1

    const/4 v5, 0x4

    cmp-long v4, v0, v2

    const/4 v5, 0x5

    if-nez v4, :cond_0

    invoke-virtual {p0}, LLw;->k()J

    move-result-wide v0

    const/4 v5, 0x7

    iput-wide v0, p0, LLw;->x:J

    :cond_0
    const/4 v5, 0x5

    iget-wide v0, p0, LLw;->x:J

    const/4 v5, 0x7

    return-wide v0
.end method

.method public abstract k()J
.end method

.method public abstract l()Lcom/mxtech/media/directory/MediaFile;
.end method

.method public abstract m()Ljava/lang/String;
.end method

.method public abstract n()I
.end method

.method public o(I)Ljava/util/Collection;
    .locals 1

    const/4 v0, 0x0

    const/4 p1, 0x0

    const/4 v0, 0x5

    return-object p1
.end method

.method public abstract p(JJ)I
.end method

.method public r()[Lcom/mxtech/media/directory/MediaFile;
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    return-object v0
.end method

.method public s()[Landroid/net/Uri;
    .locals 4

    const/4 v3, 0x7

    iget-object v0, p0, LLw;->k:Landroid/net/Uri;

    const/4 v1, 0x1

    const/4 v1, 0x1

    const/4 v3, 0x2

    new-array v1, v1, [Landroid/net/Uri;

    const/4 v3, 0x4

    const/4 v2, 0x0

    aput-object v0, v1, v2

    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LLw;->k:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    return-object v0
.end method

.method public u()V
    .locals 1

    return-void
.end method

.method public abstract v()V
.end method

.method public x()V
    .locals 7

    const/4 v6, 0x2

    invoke-virtual {p0}, LLw;->s()[Landroid/net/Uri;

    move-result-object v0

    const/4 v6, 0x1

    array-length v1, v0

    const/4 v2, 0x0

    shr-int/2addr v6, v2

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    const/4 v6, 0x0

    sget-object v4, Lcom/mxtech/videoplayer/L;->r:LAw0;

    const/4 v6, 0x5

    monitor-enter v4

    :try_start_0
    new-instance v5, LAw0$b;

    const/4 v6, 0x0

    invoke-direct {v5, v3}, LAw0$b;-><init>(Landroid/net/Uri;)V

    sget-object v3, LSF0;->J:LUU;

    const/4 v6, 0x0

    if-nez v3, :cond_0

    const/4 v3, 0x0

    shr-int/2addr v6, v3

    :cond_0
    invoke-virtual {v3, v5}, LRU;->f(LRP;)Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x1

    check-cast v3, LVj0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    const/4 v6, 0x3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    const/4 v6, 0x5

    return-void
.end method

.method public abstract y(Ljava/lang/String;)Z
.end method

.method public abstract z(Landroid/view/View;)V
.end method
