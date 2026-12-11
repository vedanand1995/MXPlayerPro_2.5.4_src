.class public final Lya1;
.super LFa1;


# instance fields
.field public final g:LzT0;

.field public final synthetic h:LzK0;


# direct methods
.method public constructor <init>(LzK0;Ljava/lang/String;ILzT0;)V
    .locals 0

    iput-object p1, p0, Lya1;->h:LzK0;

    invoke-direct {p0, p2, p3}, LFa1;-><init>(Ljava/lang/String;I)V

    iput-object p4, p0, Lya1;->g:LzT0;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, Lya1;->g:LzT0;

    const/4 v1, 0x2

    invoke-virtual {v0}, LzT0;->u()I

    move-result v0

    return v0
.end method

.method public final b()Z
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, Lya1;->g:LzT0;

    invoke-virtual {v0}, LzT0;->G()Z

    move-result v0

    const/4 v1, 0x6

    return v0
.end method

.method public final c()Z
    .locals 2

    const/4 v0, 0x0

    move v1, v0

    return v0
.end method

.method public final h(Ljava/lang/Long;Ljava/lang/Long;LNV0;JLBM0;Z)Z
    .locals 16

    move-object/from16 v0, p0

    invoke-static {}, Lo51;->a()V

    iget-object v1, v0, Lya1;->h:LzK0;

    iget-object v2, v1, Lv5;->e:Ljava/lang/Object;

    check-cast v2, LBW0;

    iget-object v2, v2, LBW0;->r:LrL0;

    sget-object v3, LsT0;->Y:LpT0;

    iget-object v4, v0, LFa1;->a:Ljava/lang/String;

    invoke-virtual {v2, v4, v3}, LrL0;->H(Ljava/lang/String;LpT0;)Z

    move-result v2

    iget-object v3, v0, Lya1;->g:LzT0;

    invoke-virtual {v3}, LzT0;->F()Z

    move-result v5

    if-eqz v5, :cond_0

    move-object/from16 v5, p6

    move-object/from16 v5, p6

    iget-wide v5, v5, LBM0;->e:J

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p4

    :goto_0
    iget-object v7, v1, Lv5;->e:Ljava/lang/Object;

    check-cast v7, LBW0;

    iget-object v8, v7, LBW0;->x:LhU0;

    invoke-static {v8}, LBW0;->j(LqX0;)V

    invoke-virtual {v8}, LhU0;->K()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x2

    invoke-static {v8, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v8

    iget v11, v0, LFa1;->b:I

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eqz v8, :cond_6

    iget-object v8, v7, LBW0;->x:LhU0;

    invoke-static {v8}, LBW0;->j(LqX0;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v3}, LzT0;->H()Z

    move-result v15

    if-eqz v15, :cond_1

    invoke-virtual {v3}, LzT0;->u()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_1

    :cond_1
    const/4 v15, 0x0

    :goto_1
    iget-object v10, v7, LBW0;->B:LPT0;

    invoke-virtual {v3}, LzT0;->z()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, LPT0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "Evaluating filter. audience, filter, event"

    iget-object v8, v8, LhU0;->D:LaU0;

    invoke-virtual {v8, v10, v14, v15, v9}, LaU0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v7, LBW0;->x:LhU0;

    invoke-static {v8}, LBW0;->j(LqX0;)V

    iget-object v1, v1, LZ01;->k:LH11;

    iget-object v1, v1, LH11;->r:LN11;

    invoke-static {v1}, LH11;->I(Lc11;)V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "{tsv_e/nne /reflit"

    const-string v10, "\nevent_filter {\n"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LzT0;->H()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v3}, LzT0;->u()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v14, "filter_id"

    invoke-static {v9, v12, v14, v10}, LN11;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_2
    iget-object v10, v1, Lv5;->e:Ljava/lang/Object;

    check-cast v10, LBW0;

    iget-object v10, v10, LBW0;->B:LPT0;

    invoke-virtual {v3}, LzT0;->z()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14}, LPT0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v14, "neemeat_nv"

    const-string v14, "event_name"

    invoke-static {v9, v12, v14, v10}, LN11;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3}, LzT0;->D()Z

    move-result v10

    invoke-virtual {v3}, LzT0;->E()Z

    move-result v14

    invoke-virtual {v3}, LzT0;->F()Z

    move-result v15

    invoke-static {v10, v14, v15}, LN11;->I(ZZZ)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_3

    const-string v14, "filter_type"

    invoke-static {v9, v12, v14, v10}, LN11;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v3}, LzT0;->G()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {v3}, LzT0;->y()LVT0;

    move-result-object v10

    const-string v14, "event_count_filter"

    invoke-static {v9, v13, v14, v10}, LN11;->L(Ljava/lang/StringBuilder;ILjava/lang/String;LVT0;)V

    :cond_4
    invoke-virtual {v3}, LzT0;->t()I

    move-result v10

    if-lez v10, :cond_5

    const-string v10, " {  oristf/en"

    const-string v10, "  filters {\n"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LzT0;->A()LM11;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LFT0;

    const/4 v15, 0x2

    invoke-virtual {v1, v9, v15, v14}, LN11;->G(Ljava/lang/StringBuilder;ILFT0;)V

    goto :goto_2

    :cond_5
    invoke-static {v13, v9}, LN11;->H(ILjava/lang/StringBuilder;)V

    const-string v1, "}n//}b"

    const-string v1, "}\n}\n"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v9, "Filter definition"

    iget-object v8, v8, LhU0;->D:LaU0;

    invoke-virtual {v8, v9, v1}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v3}, LzT0;->H()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v3}, LzT0;->u()I

    move-result v1

    const/16 v8, 0x100

    if-le v1, v8, :cond_8

    :cond_7
    const/4 v11, 0x0

    goto/16 :goto_15

    :cond_8
    invoke-virtual {v3}, LzT0;->D()Z

    move-result v1

    invoke-virtual {v3}, LzT0;->E()Z

    move-result v4

    invoke-virtual {v3}, LzT0;->F()Z

    move-result v8

    if-nez v1, :cond_9

    if-nez v4, :cond_9

    if-eqz v8, :cond_a

    :cond_9
    const/4 v1, 0x1

    goto :goto_3

    :cond_a
    const/4 v1, 0x0

    :goto_3
    if-eqz p7, :cond_c

    if-nez v1, :cond_c

    iget-object v1, v7, LBW0;->x:LhU0;

    invoke-static {v1}, LBW0;->j(LqX0;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3}, LzT0;->H()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v3}, LzT0;->u()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_4

    :cond_b
    const/4 v10, 0x0

    :goto_4
    const-string v3, " ftr  ba awc  aadun e linaev ncaddtteeteuoat  nieecn.rudhsedis,elinle a ydIl aresnvdie a aIoti hnfEtDetutDciir"

    const-string v3, "Event filter already evaluated true and it is not associated with an enhanced audience. audience ID, filter ID"

    iget-object v1, v1, LhU0;->D:LaU0;

    invoke-virtual {v1, v3, v2, v10}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return v13

    :cond_c
    invoke-virtual/range {p3 .. p3}, LNV0;->A()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, LzT0;->G()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-virtual {v3}, LzT0;->y()LVT0;

    move-result-object v8

    invoke-static {v5, v6, v8}, LFa1;->f(JLVT0;)Ljava/lang/Boolean;

    move-result-object v5

    if-nez v5, :cond_d

    :goto_5
    const/4 v10, 0x0

    goto/16 :goto_10

    :cond_d
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_e

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_10

    :cond_e
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v3}, LzT0;->A()LM11;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LFT0;

    invoke-virtual {v8}, LFT0;->x()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_f

    iget-object v5, v7, LBW0;->x:LhU0;

    invoke-static {v5}, LBW0;->j(LqX0;)V

    iget-object v6, v7, LBW0;->B:LPT0;

    invoke-virtual {v6, v4}, LPT0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "null or empty param name in filter. event"

    iget-object v5, v5, LhU0;->y:LaU0;

    invoke-virtual {v5, v6, v4}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_5

    :cond_f
    invoke-virtual {v8}, LFT0;->x()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    new-instance v6, LP6;

    invoke-direct {v6}, LP6;-><init>()V

    invoke-virtual/range {p3 .. p3}, LNV0;->B()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_11
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LXV0;

    invoke-virtual {v9}, LXV0;->z()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-virtual {v9}, LXV0;->O()Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-virtual {v9}, LXV0;->z()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, LXV0;->O()Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-virtual {v9}, LXV0;->w()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto :goto_8

    :cond_12
    const/4 v9, 0x0

    :goto_8
    invoke-virtual {v6, v10, v9}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_13
    invoke-virtual {v9}, LXV0;->M()Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-virtual {v9}, LXV0;->z()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, LXV0;->M()Z

    move-result v11

    if-eqz v11, :cond_14

    invoke-virtual {v9}, LXV0;->t()D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    goto :goto_9

    :cond_14
    const/4 v9, 0x0

    :goto_9
    invoke-virtual {v6, v10, v9}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_15
    invoke-virtual {v9}, LXV0;->Q()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-virtual {v9}, LXV0;->z()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, LXV0;->A()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v10, v9}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_16
    iget-object v5, v7, LBW0;->x:LhU0;

    invoke-static {v5}, LBW0;->j(LqX0;)V

    iget-object v6, v7, LBW0;->B:LPT0;

    invoke-virtual {v6, v4}, LPT0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v6, v7, LBW0;->B:LPT0;

    invoke-virtual {v9}, LXV0;->z()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, LPT0;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "Unknown value for param. event, param"

    iget-object v5, v5, LhU0;->y:LaU0;

    invoke-virtual {v5, v8, v4, v6}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_17
    invoke-virtual {v3}, LzT0;->A()LM11;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_28

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LFT0;

    invoke-virtual {v8}, LFT0;->A()Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-virtual {v8}, LFT0;->z()Z

    move-result v9

    if-eqz v9, :cond_19

    const/4 v9, 0x1

    goto :goto_a

    :cond_19
    const/4 v9, 0x0

    :goto_a
    invoke-virtual {v8}, LFT0;->x()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_1a

    iget-object v5, v7, LBW0;->x:LhU0;

    invoke-static {v5}, LBW0;->j(LqX0;)V

    iget-object v6, v7, LBW0;->B:LPT0;

    invoke-virtual {v6, v4}, LPT0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "Event has empty param name. event"

    iget-object v5, v5, LhU0;->y:LaU0;

    invoke-virtual {v5, v6, v4}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1a
    const/4 v11, 0x0

    invoke-virtual {v6, v10, v11}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v15, v14, Ljava/lang/Long;

    if-eqz v15, :cond_1d

    invoke-virtual {v8}, LFT0;->B()Z

    move-result v15

    if-nez v15, :cond_1b

    iget-object v5, v7, LBW0;->x:LhU0;

    invoke-static {v5}, LBW0;->j(LqX0;)V

    iget-object v6, v7, LBW0;->B:LPT0;

    invoke-virtual {v6, v4}, LPT0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v6, v7, LBW0;->B:LPT0;

    invoke-virtual {v6, v10}, LPT0;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "No number filter for long param. event, param"

    iget-object v5, v5, LhU0;->y:LaU0;

    invoke-virtual {v5, v8, v4, v6}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_b
    move-object v10, v11

    move-object v10, v11

    goto/16 :goto_10

    :cond_1b
    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-virtual {v8}, LFT0;->v()LVT0;

    move-result-object v8

    invoke-static {v14, v15, v8}, LFa1;->f(JLVT0;)Ljava/lang/Boolean;

    move-result-object v8

    if-nez v8, :cond_1c

    :goto_c
    goto :goto_b

    :cond_1c
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-ne v8, v9, :cond_18

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_10

    :cond_1d
    instance-of v15, v14, Ljava/lang/Double;

    if-eqz v15, :cond_20

    invoke-virtual {v8}, LFT0;->B()Z

    move-result v15

    if-nez v15, :cond_1e

    iget-object v5, v7, LBW0;->x:LhU0;

    invoke-static {v5}, LBW0;->j(LqX0;)V

    iget-object v6, v7, LBW0;->B:LPT0;

    invoke-virtual {v6, v4}, LPT0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v6, v7, LBW0;->B:LPT0;

    invoke-virtual {v6, v10}, LPT0;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "re.av utanb m arbtreNpt,er pnaf rfoediumm l eoo"

    const-string v8, "No number filter for double param. event, param"

    iget-object v5, v5, LhU0;->y:LaU0;

    invoke-virtual {v5, v8, v4, v6}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :cond_1e
    check-cast v14, Ljava/lang/Double;

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    invoke-virtual {v8}, LFT0;->v()LVT0;

    move-result-object v8

    :try_start_0
    new-instance v10, Ljava/math/BigDecimal;

    invoke-direct {v10, v14, v15}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-static {v14, v15}, Ljava/lang/Math;->ulp(D)D

    move-result-wide v14

    invoke-static {v10, v8, v14, v15}, LFa1;->d(Ljava/math/BigDecimal;LVT0;D)Ljava/lang/Boolean;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_d

    :catch_0
    nop

    move-object v8, v11

    :goto_d
    if-nez v8, :cond_1f

    goto :goto_c

    :cond_1f
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-ne v8, v9, :cond_18

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_10

    :cond_20
    instance-of v15, v14, Ljava/lang/String;

    if-eqz v15, :cond_26

    invoke-virtual {v8}, LFT0;->D()Z

    move-result v15

    if-eqz v15, :cond_21

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v8}, LFT0;->w()LrU0;

    move-result-object v8

    iget-object v10, v7, LBW0;->x:LhU0;

    invoke-static {v10}, LBW0;->j(LqX0;)V

    invoke-static {v14, v8, v10}, LFa1;->e(Ljava/lang/String;LrU0;LhU0;)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_f

    :cond_21
    invoke-virtual {v8}, LFT0;->B()Z

    move-result v15

    if-eqz v15, :cond_25

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, LN11;->c0(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_24

    invoke-virtual {v8}, LFT0;->v()LVT0;

    move-result-object v8

    invoke-static {v14}, LN11;->c0(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_22

    :goto_e
    move-object v8, v11

    goto :goto_f

    :cond_22
    :try_start_1
    new-instance v10, Ljava/math/BigDecimal;

    invoke-direct {v10, v14}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const-wide/16 v14, 0x0

    const-wide/16 v14, 0x0

    invoke-static {v10, v8, v14, v15}, LFa1;->d(Ljava/math/BigDecimal;LVT0;D)Ljava/lang/Boolean;

    move-result-object v8
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_f

    :catch_1
    nop

    goto :goto_e

    :goto_f
    if-nez v8, :cond_23

    goto/16 :goto_c

    :cond_23
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-ne v8, v9, :cond_18

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_10

    :cond_24
    iget-object v5, v7, LBW0;->x:LhU0;

    invoke-static {v5}, LBW0;->j(LqX0;)V

    iget-object v6, v7, LBW0;->B:LPT0;

    invoke-virtual {v6, v4}, LPT0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v6, v7, LBW0;->B:LPT0;

    invoke-virtual {v6, v10}, LPT0;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "Invalid param value for number filter. event, param"

    iget-object v5, v5, LhU0;->y:LaU0;

    invoke-virtual {v5, v8, v4, v6}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_25
    iget-object v5, v7, LBW0;->x:LhU0;

    invoke-static {v5}, LBW0;->j(LqX0;)V

    iget-object v6, v7, LBW0;->B:LPT0;

    invoke-virtual {v6, v4}, LPT0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v6, v7, LBW0;->B:LPT0;

    invoke-virtual {v6, v10}, LPT0;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "onSltg mpa.pe rreo,t aevrNamnrf  arfti i"

    const-string v8, "No filter for String param. event, param"

    iget-object v5, v5, LhU0;->y:LaU0;

    invoke-virtual {v5, v8, v4, v6}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_26
    if-nez v14, :cond_27

    iget-object v5, v7, LBW0;->x:LhU0;

    invoke-static {v5}, LBW0;->j(LqX0;)V

    iget-object v6, v7, LBW0;->B:LPT0;

    invoke-virtual {v6, v4}, LPT0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v6, v7, LBW0;->B:LPT0;

    invoke-virtual {v6, v10}, LPT0;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "r Mmpspamt. eeg satrrf  la,nnrvoetfaii"

    const-string v8, "Missing param for filter. event, param"

    iget-object v5, v5, LhU0;->D:LaU0;

    invoke-virtual {v5, v8, v4, v6}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_10

    :cond_27
    iget-object v5, v7, LBW0;->x:LhU0;

    invoke-static {v5}, LBW0;->j(LqX0;)V

    iget-object v6, v7, LBW0;->B:LPT0;

    invoke-virtual {v6, v4}, LPT0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v6, v7, LBW0;->B:LPT0;

    invoke-virtual {v6, v10}, LPT0;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "Unknown param type. event, param"

    iget-object v5, v5, LhU0;->y:LaU0;

    invoke-virtual {v5, v8, v4, v6}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_28
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_10
    iget-object v4, v7, LBW0;->x:LhU0;

    invoke-static {v4}, LBW0;->j(LqX0;)V

    if-nez v10, :cond_29

    const-string v5, "luln"

    const-string v5, "null"

    goto :goto_11

    :cond_29
    move-object v5, v10

    :goto_11
    const-string v6, "etsrvsrlufee Elttin"

    const-string v6, "Event filter result"

    iget-object v4, v4, LhU0;->D:LaU0;

    invoke-virtual {v4, v6, v5}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    if-nez v10, :cond_2a

    return v12

    :cond_2a
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v4, v0, LFa1;->c:Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_2b

    return v13

    :cond_2b
    iput-object v4, v0, LFa1;->d:Ljava/lang/Boolean;

    if-eqz v1, :cond_31

    invoke-virtual/range {p3 .. p3}, LNV0;->M()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-virtual/range {p3 .. p3}, LNV0;->w()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3}, LzT0;->E()Z

    move-result v4

    if-eqz v4, :cond_2e

    if-eqz v2, :cond_2d

    invoke-virtual {v3}, LzT0;->G()Z

    move-result v2

    if-nez v2, :cond_2c

    goto :goto_12

    :cond_2c
    move-object/from16 v1, p1

    :cond_2d
    :goto_12
    iput-object v1, v0, LFa1;->f:Ljava/lang/Long;

    goto :goto_14

    :cond_2e
    if-eqz v2, :cond_30

    invoke-virtual {v3}, LzT0;->G()Z

    move-result v2

    if-nez v2, :cond_2f

    goto :goto_13

    :cond_2f
    move-object/from16 v1, p2

    move-object/from16 v1, p2

    :cond_30
    :goto_13
    iput-object v1, v0, LFa1;->e:Ljava/lang/Long;

    :cond_31
    :goto_14
    return v13

    :goto_15
    iget-object v1, v7, LBW0;->x:LhU0;

    invoke-static {v1}, LBW0;->j(LqX0;)V

    invoke-static {v4}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v2

    invoke-virtual {v3}, LzT0;->H()Z

    move-result v4

    if-eqz v4, :cond_32

    invoke-virtual {v3}, LzT0;->u()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_16

    :cond_32
    move-object v10, v11

    :goto_16
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "fdpm ,nlI.ideevalDt ridIaiep tIv n"

    const-string v4, "Invalid event filter ID. appId, id"

    iget-object v1, v1, LhU0;->y:LaU0;

    invoke-virtual {v1, v4, v2, v3}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return v12
.end method
