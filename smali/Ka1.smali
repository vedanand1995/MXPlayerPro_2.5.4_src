.class public final LKa1;
.super LFa1;


# instance fields
.field public final g:LcU0;

.field public final synthetic h:LzK0;


# direct methods
.method public constructor <init>(LzK0;Ljava/lang/String;ILcU0;)V
    .locals 0

    iput-object p1, p0, LKa1;->h:LzK0;

    invoke-direct {p0, p2, p3}, LFa1;-><init>(Ljava/lang/String;I)V

    iput-object p4, p0, LKa1;->g:LcU0;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, LKa1;->g:LcU0;

    invoke-virtual {v0}, LcU0;->t()I

    move-result v0

    const/4 v1, 0x4

    return v0
.end method

.method public final b()Z
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    return v0
.end method

.method public final c()Z
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x4

    return v0
.end method

.method public final h(Ljava/lang/Long;Ljava/lang/Long;LVW0;Z)Z
    .locals 15

    move-object v0, p0

    invoke-static {}, Lo51;->a()V

    iget-object v1, v0, LKa1;->h:LzK0;

    iget-object v2, v1, Lv5;->e:Ljava/lang/Object;

    check-cast v2, LBW0;

    iget-object v2, v2, LBW0;->r:LrL0;

    iget-object v3, v0, LFa1;->a:Ljava/lang/String;

    sget-object v4, LsT0;->W:LpT0;

    invoke-virtual {v2, v3, v4}, LrL0;->H(Ljava/lang/String;LpT0;)Z

    move-result v2

    iget-object v3, v0, LKa1;->g:LcU0;

    invoke-virtual {v3}, LcU0;->z()Z

    move-result v4

    invoke-virtual {v3}, LcU0;->A()Z

    move-result v5

    invoke-virtual {v3}, LcU0;->B()Z

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-nez v4, :cond_0

    if-nez v5, :cond_0

    if-eqz v6, :cond_1

    :cond_0
    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x0

    iget-object v1, v1, Lv5;->e:Ljava/lang/Object;

    check-cast v1, LBW0;

    if-eqz p4, :cond_3

    if-nez v4, :cond_3

    iget-object v1, v1, LBW0;->x:LhU0;

    invoke-static {v1}, LBW0;->j(LqX0;)V

    iget v2, v0, LFa1;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3}, LcU0;->C()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, LcU0;->t()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_2
    const-string v3, "ttsa elcnedndatad o vtnreyitI yh, aa dDioido aP ristedseplelfietaaed ctnu   nn I enur.trr fcsr auDiahlicueaee ewi"

    const-string v3, "Property filter already evaluated true and it is not associated with an enhanced audience. audience ID, filter ID"

    iget-object v1, v1, LhU0;->D:LaU0;

    invoke-virtual {v1, v3, v2, v5}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return v8

    :cond_3
    invoke-virtual {v3}, LcU0;->u()LFT0;

    move-result-object v9

    invoke-virtual {v9}, LFT0;->z()Z

    move-result v10

    invoke-virtual/range {p3 .. p3}, LVW0;->J()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-virtual {v9}, LFT0;->B()Z

    move-result v11

    if-nez v11, :cond_4

    iget-object v9, v1, LBW0;->x:LhU0;

    invoke-static {v9}, LBW0;->j(LqX0;)V

    iget-object v10, v1, LBW0;->B:LPT0;

    invoke-virtual/range {p3 .. p3}, LVW0;->y()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, LPT0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "No number filter for long property. property"

    iget-object v9, v9, LhU0;->y:LaU0;

    invoke-virtual {v9, v11, v10}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    invoke-virtual/range {p3 .. p3}, LVW0;->u()J

    move-result-wide v11

    invoke-virtual {v9}, LFT0;->v()LVT0;

    move-result-object v5

    invoke-static {v11, v12, v5}, LFa1;->f(JLVT0;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5, v10}, LFa1;->g(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    move-result-object v5

    goto/16 :goto_2

    :cond_5
    invoke-virtual/range {p3 .. p3}, LVW0;->I()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-virtual {v9}, LFT0;->B()Z

    move-result v11

    if-nez v11, :cond_6

    iget-object v9, v1, LBW0;->x:LhU0;

    invoke-static {v9}, LBW0;->j(LqX0;)V

    iget-object v10, v1, LBW0;->B:LPT0;

    invoke-virtual/range {p3 .. p3}, LVW0;->y()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, LPT0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "No number filter for double property. property"

    iget-object v9, v9, LhU0;->y:LaU0;

    invoke-virtual {v9, v11, v10}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_6
    invoke-virtual/range {p3 .. p3}, LVW0;->t()D

    move-result-wide v11

    invoke-virtual {v9}, LFT0;->v()LVT0;

    move-result-object v9

    :try_start_0
    new-instance v13, Ljava/math/BigDecimal;

    invoke-direct {v13, v11, v12}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-static {v11, v12}, Ljava/lang/Math;->ulp(D)D

    move-result-wide v11

    invoke-static {v13, v9, v11, v12}, LFa1;->d(Ljava/math/BigDecimal;LVT0;D)Ljava/lang/Boolean;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v5, v10}, LFa1;->g(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    move-result-object v5

    goto/16 :goto_2

    :cond_7
    invoke-virtual/range {p3 .. p3}, LVW0;->L()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-virtual {v9}, LFT0;->D()Z

    move-result v11

    if-nez v11, :cond_b

    invoke-virtual {v9}, LFT0;->B()Z

    move-result v11

    if-nez v11, :cond_8

    iget-object v9, v1, LBW0;->x:LhU0;

    invoke-static {v9}, LBW0;->j(LqX0;)V

    iget-object v10, v1, LBW0;->B:LPT0;

    invoke-virtual/range {p3 .. p3}, LVW0;->y()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, LPT0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "tp med de orfpinmirt ru egoenrrsorfnt lbie.N"

    const-string v11, "No string or number filter defined. property"

    iget-object v9, v9, LhU0;->y:LaU0;

    invoke-virtual {v9, v11, v10}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    invoke-virtual/range {p3 .. p3}, LVW0;->z()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LN11;->c0(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-virtual/range {p3 .. p3}, LVW0;->z()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, LFT0;->v()LVT0;

    move-result-object v9

    invoke-static {v11}, LN11;->c0(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_9

    goto :goto_1

    :cond_9
    :try_start_1
    new-instance v12, Ljava/math/BigDecimal;

    invoke-direct {v12, v11}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const-wide/16 v13, 0x0

    invoke-static {v12, v9, v13, v14}, LFa1;->d(Ljava/math/BigDecimal;LVT0;D)Ljava/lang/Boolean;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_1
    invoke-static {v5, v10}, LFa1;->g(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_2

    :cond_a
    iget-object v9, v1, LBW0;->x:LhU0;

    invoke-static {v9}, LBW0;->j(LqX0;)V

    iget-object v10, v1, LBW0;->B:LPT0;

    invoke-virtual/range {p3 .. p3}, LVW0;->y()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, LPT0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p3 .. p3}, LVW0;->z()Ljava/lang/String;

    move-result-object v11

    const-string v12, "eebiofpfedrtuiup. eutc  sr IvnaroyNmruy al rrp, ot iellrvruaen moeprle"

    const-string v12, "Invalid user property value for Numeric number filter. property, value"

    iget-object v9, v9, LhU0;->y:LaU0;

    invoke-virtual {v9, v12, v10, v11}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_b
    invoke-virtual/range {p3 .. p3}, LVW0;->z()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9}, LFT0;->w()LrU0;

    move-result-object v9

    iget-object v11, v1, LBW0;->x:LhU0;

    invoke-static {v11}, LBW0;->j(LqX0;)V

    invoke-static {v5, v9, v11}, LFa1;->e(Ljava/lang/String;LrU0;LhU0;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5, v10}, LFa1;->g(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_2

    :cond_c
    iget-object v9, v1, LBW0;->x:LhU0;

    invoke-static {v9}, LBW0;->j(LqX0;)V

    iget-object v10, v1, LBW0;->B:LPT0;

    invoke-virtual/range {p3 .. p3}, LVW0;->y()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, LPT0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "prrvubopyyeU ehsnlore,re ota aps tp "

    const-string v11, "User property has no value, property"

    iget-object v9, v9, LhU0;->y:LaU0;

    invoke-virtual {v9, v11, v10}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_2
    iget-object v1, v1, LBW0;->x:LhU0;

    invoke-static {v1}, LBW0;->j(LqX0;)V

    if-nez v5, :cond_d

    const-string v9, "null"

    const-string v9, "null"

    goto :goto_3

    :cond_d
    move-object v9, v5

    :goto_3
    const-string v10, "trleelbte  oiuypPtrrfs"

    const-string v10, "Property filter result"

    iget-object v1, v1, LhU0;->D:LaU0;

    invoke-virtual {v1, v10, v9}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    if-nez v5, :cond_e

    return v7

    :cond_e
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, v0, LFa1;->c:Ljava/lang/Boolean;

    if-eqz v6, :cond_10

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_4

    :cond_f
    return v8

    :cond_10
    :goto_4
    if-eqz p4, :cond_11

    invoke-virtual {v3}, LcU0;->z()Z

    move-result v1

    if-eqz v1, :cond_12

    :cond_11
    iput-object v5, v0, LFa1;->d:Ljava/lang/Boolean;

    :cond_12
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_16

    if-eqz v4, :cond_16

    invoke-virtual/range {p3 .. p3}, LVW0;->K()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual/range {p3 .. p3}, LVW0;->v()J

    move-result-wide v4

    if-eqz p1, :cond_13

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_13
    if-eqz v2, :cond_14

    invoke-virtual {v3}, LcU0;->z()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v3}, LcU0;->A()Z

    move-result v1

    if-nez v1, :cond_14

    if-eqz p2, :cond_14

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_14
    invoke-virtual {v3}, LcU0;->A()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, LFa1;->f:Ljava/lang/Long;

    goto :goto_5

    :cond_15
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, LFa1;->e:Ljava/lang/Long;

    :cond_16
    :goto_5
    return v8
.end method
