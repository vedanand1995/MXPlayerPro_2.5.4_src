.class public final LuZ0;
.super LyU0;


# instance fields
.field public A:Z

.field public final B:Ljava/lang/Object;

.field public volatile n:LoZ0;

.field public volatile p:LoZ0;

.field public q:LoZ0;
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field public final r:Ljava/util/concurrent/ConcurrentHashMap;

.field public t:Landroid/app/Activity;

.field public volatile x:Z

.field public volatile y:LoZ0;

.field public z:LoZ0;


# direct methods
.method public constructor <init>(LBW0;)V
    .locals 0

    invoke-direct {p0, p1}, LyU0;-><init>(LBW0;)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LuZ0;->B:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, LuZ0;->r:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final C()Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    return v0
.end method

.method public final D(LoZ0;LoZ0;JZLandroid/os/Bundle;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move-object/from16 v5, p6

    move-object/from16 v5, p6

    invoke-virtual/range {p0 .. p0}, LRS0;->z()V

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_0

    iget-wide v8, v1, LoZ0;->c:J

    iget-wide v10, v2, LoZ0;->c:J

    cmp-long v12, v10, v8

    if-nez v12, :cond_0

    iget-object v8, v2, LoZ0;->b:Ljava/lang/String;

    iget-object v9, v1, LoZ0;->b:Ljava/lang/String;

    invoke-static {v8, v9}, LMG0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    iget-object v8, v2, LoZ0;->a:Ljava/lang/String;

    iget-object v9, v1, LoZ0;->a:Ljava/lang/String;

    invoke-static {v8, v9}, LMG0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    :cond_0
    const/4 v8, 0x1

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    :goto_0
    if-eqz p5, :cond_2

    iget-object v9, v0, LuZ0;->q:LoZ0;

    if-eqz v9, :cond_2

    const/4 v6, 0x1

    :cond_2
    iget-boolean v9, v1, LoZ0;->e:Z

    iget-object v10, v0, Lv5;->e:Ljava/lang/Object;

    check-cast v10, LBW0;

    if-eqz v8, :cond_c

    if-eqz v5, :cond_3

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8, v5}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    :goto_1
    move-object v14, v8

    move-object v14, v8

    goto :goto_2

    :cond_3
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    goto :goto_1

    :goto_2
    invoke-static {v1, v14, v7}, LY11;->L(LoZ0;Landroid/os/Bundle;Z)V

    if-eqz v2, :cond_6

    iget-object v5, v2, LoZ0;->a:Ljava/lang/String;

    if-eqz v5, :cond_4

    const-string v8, "pn_"

    const-string v8, "_pn"

    invoke-virtual {v14, v8, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v5, v2, LoZ0;->b:Ljava/lang/String;

    if-eqz v5, :cond_5

    const-string v8, "_pc"

    const-string v8, "_pc"

    invoke-virtual {v14, v8, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-wide v11, v2, LoZ0;->c:J

    const-string v2, "_pi"

    invoke-virtual {v14, v2, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_6
    const-wide/16 v11, 0x0

    const-wide/16 v11, 0x0

    if-eqz v6, :cond_7

    iget-object v2, v10, LBW0;->z:LR01;

    invoke-static {v2}, LBW0;->i(LyU0;)V

    iget-object v2, v2, LR01;->q:LN01;

    iget-wide v7, v2, LN01;->b:J

    sub-long v7, v3, v7

    iput-wide v3, v2, LN01;->b:J

    cmp-long v2, v7, v11

    if-lez v2, :cond_7

    iget-object v2, v10, LBW0;->A:LY11;

    invoke-static {v2}, LBW0;->h(Lv5;)V

    invoke-virtual {v2, v14, v7, v8}, LY11;->J(Landroid/os/Bundle;J)V

    :cond_7
    iget-object v2, v10, LBW0;->r:LrL0;

    invoke-virtual {v2}, LrL0;->I()Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, "_mst"

    const-wide/16 v7, 0x1

    invoke-virtual {v14, v2, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_8
    const/4 v2, 0x1

    if-eq v2, v9, :cond_9

    const-string v2, "auto"

    :goto_3
    move-object v15, v2

    goto :goto_4

    :cond_9
    const-string v2, "app"

    goto :goto_3

    :goto_4
    iget-object v2, v10, LBW0;->C:LAN;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    if-eqz v9, :cond_b

    move/from16 p5, v6

    move/from16 p5, v6

    iget-wide v5, v1, LoZ0;->f:J

    cmp-long v13, v5, v11

    if-nez v13, :cond_a

    goto :goto_5

    :cond_a
    move-wide v12, v5

    goto :goto_6

    :cond_b
    move/from16 p5, v6

    move/from16 p5, v6

    :goto_5
    move-wide v12, v7

    :goto_6
    iget-object v11, v10, LBW0;->E:LcZ0;

    invoke-static {v11}, LBW0;->i(LyU0;)V

    const-string v16, "_vs"

    invoke-virtual/range {v11 .. v16}, LcZ0;->H(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_c
    move/from16 p5, v6

    move/from16 p5, v6

    :goto_7
    if-eqz p5, :cond_d

    iget-object v5, v0, LuZ0;->q:LoZ0;

    const/4 v2, 0x1

    invoke-virtual {v0, v5, v2, v3, v4}, LuZ0;->E(LoZ0;ZJ)V

    :cond_d
    iput-object v1, v0, LuZ0;->q:LoZ0;

    if-eqz v9, :cond_e

    iput-object v1, v0, LuZ0;->z:LoZ0;

    :cond_e
    invoke-virtual {v10}, LBW0;->s()Lm01;

    move-result-object v2

    invoke-virtual {v2}, LRS0;->z()V

    invoke-virtual {v2}, LyU0;->A()V

    new-instance v3, Ld7;

    const/4 v4, 0x4

    invoke-direct {v3, v2, v4, v1}, Ld7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Lm01;->L(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final E(LoZ0;ZJ)V
    .locals 5

    iget-object v0, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v4, 0x4

    check-cast v0, LBW0;

    const/4 v4, 0x4

    invoke-virtual {v0}, LBW0;->l()LAR0;

    move-result-object v1

    const/4 v4, 0x3

    iget-object v2, v0, LBW0;->C:LAN;

    const/4 v4, 0x2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const/4 v4, 0x2

    invoke-virtual {v1, v2, v3}, LAR0;->C(J)V

    const/4 v4, 0x1

    const/4 v1, 0x0

    const/4 v4, 0x6

    if-eqz p1, :cond_0

    iget-boolean v2, p1, LoZ0;->d:Z

    if-eqz v2, :cond_0

    const/4 v4, 0x1

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    const/4 v2, 0x0

    :goto_0
    iget-object v0, v0, LBW0;->z:LR01;

    const/4 v4, 0x1

    invoke-static {v0}, LBW0;->i(LyU0;)V

    iget-object v0, v0, LR01;->q:LN01;

    const/4 v4, 0x5

    invoke-virtual {v0, v2, p2, p3, p4}, LN01;->a(ZZJ)Z

    move-result p2

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    const/4 v4, 0x0

    iput-boolean v1, p1, LoZ0;->d:Z

    :cond_1
    const/4 v4, 0x7

    return-void
.end method

.method public final F(Z)LoZ0;
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0}, LyU0;->A()V

    invoke-virtual {p0}, LRS0;->z()V

    const/4 v0, 0x5

    if-nez p1, :cond_0

    const/4 v0, 0x5

    iget-object p1, p0, LuZ0;->q:LoZ0;

    const/4 v0, 0x3

    return-object p1

    :cond_0
    const/4 v0, 0x1

    iget-object p1, p0, LuZ0;->q:LoZ0;

    const/4 v0, 0x4

    if-eqz p1, :cond_1

    return-object p1

    :cond_1
    const/4 v0, 0x5

    iget-object p1, p0, LuZ0;->z:LoZ0;

    const/4 v0, 0x7

    return-object p1
.end method

.method public final G(Ljava/lang/Class;)Ljava/lang/String;
    .locals 3
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x4

    if-nez p1, :cond_0

    const-string p1, "tAstcvii"

    const-string p1, "Activity"

    return-object p1

    :cond_0
    const-string v0, "\\."

    const/4 v2, 0x2

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    array-length v0, p1

    const/4 v2, 0x1

    if-lez v0, :cond_1

    const/4 v2, 0x7

    add-int/lit8 v0, v0, -0x1

    aget-object p1, p1, v0

    const/4 v2, 0x2

    goto :goto_0

    :cond_1
    const/4 v2, 0x7

    const-string p1, ""

    const-string p1, ""

    :goto_0
    const/4 v2, 0x2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x4

    iget-object v1, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v2, 0x4

    check-cast v1, LBW0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const/16 v1, 0x64

    const/4 v2, 0x6

    if-le v0, v1, :cond_2

    const/4 v2, 0x6

    const/4 v0, 0x0

    const/4 v2, 0x3

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_2
    const/4 v2, 0x0

    return-object p1
.end method

.method public final H(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 6

    const/4 v5, 0x2

    iget-object v0, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v5, 0x1

    check-cast v0, LBW0;

    iget-object v0, v0, LBW0;->r:LrL0;

    const/4 v5, 0x4

    invoke-virtual {v0}, LrL0;->I()Z

    move-result v0

    const/4 v5, 0x6

    if-nez v0, :cond_0

    const/4 v5, 0x0

    return-void

    :cond_0
    const/4 v5, 0x4

    if-nez p2, :cond_1

    const/4 v5, 0x6

    return-void

    :cond_1
    const-string v0, "com.google.app_measurement.screen_service"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    const/4 v5, 0x7

    if-nez p2, :cond_2

    return-void

    :cond_2
    new-instance v0, LoZ0;

    const-string v1, "amen"

    const-string v1, "name"

    const/4 v5, 0x1

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "frrmmnrre_aee"

    const-string v2, "referrer_name"

    const/4 v5, 0x6

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const-string v3, "di"

    const-string v3, "id"

    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, LoZ0;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iget-object p2, p0, LuZ0;->r:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final I(Landroid/app/Activity;)LoZ0;
    .locals 6

    const/4 v5, 0x1

    invoke-static {p1}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v5, 0x1

    iget-object v0, p0, LuZ0;->r:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x1

    check-cast v0, LoZ0;

    if-nez v0, :cond_0

    const/4 v5, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {p0, v0}, LuZ0;->G(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x7

    new-instance v1, LoZ0;

    iget-object v2, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v5, 0x7

    check-cast v2, LBW0;

    iget-object v2, v2, LBW0;->A:LY11;

    const/4 v5, 0x1

    invoke-static {v2}, LBW0;->h(Lv5;)V

    invoke-virtual {v2}, LY11;->C0()J

    move-result-wide v2

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-direct {v1, v4, v0, v2, v3}, LoZ0;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v5, 0x3

    iget-object v0, p0, LuZ0;->r:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v5, 0x6

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v1

    :cond_0
    iget-object p1, p0, LuZ0;->y:LoZ0;

    if-eqz p1, :cond_1

    iget-object p1, p0, LuZ0;->y:LoZ0;

    const/4 v5, 0x2

    return-object p1

    :cond_1
    const/4 v5, 0x4

    return-object v0
.end method

.method public final J(Landroid/app/Activity;LoZ0;Z)V
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v7, p0

    move-object/from16 v0, p2

    move-object/from16 v0, p2

    iget-object v1, v7, LuZ0;->n:LoZ0;

    if-nez v1, :cond_0

    iget-object v1, v7, LuZ0;->p:LoZ0;

    :goto_0
    move-object v3, v1

    goto :goto_1

    :cond_0
    iget-object v1, v7, LuZ0;->n:LoZ0;

    goto :goto_0

    :goto_1
    iget-object v1, v0, LoZ0;->b:Ljava/lang/String;

    if-nez v1, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v7, v1}, LuZ0;->G(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    move-object v10, v1

    move-object v10, v1

    goto :goto_3

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :goto_3
    new-instance v1, LoZ0;

    iget-object v9, v0, LoZ0;->a:Ljava/lang/String;

    iget-wide v11, v0, LoZ0;->c:J

    iget-boolean v13, v0, LoZ0;->e:Z

    iget-wide v14, v0, LoZ0;->f:J

    move-object v8, v1

    invoke-direct/range {v8 .. v15}, LoZ0;-><init>(Ljava/lang/String;Ljava/lang/String;JZJ)V

    move-object v2, v1

    goto :goto_4

    :cond_2
    move-object v2, v0

    move-object v2, v0

    :goto_4
    iget-object v0, v7, LuZ0;->n:LoZ0;

    iput-object v0, v7, LuZ0;->p:LoZ0;

    iput-object v2, v7, LuZ0;->n:LoZ0;

    iget-object v0, v7, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    iget-object v0, v0, LBW0;->C:LAN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v0, v7, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    iget-object v8, v0, LBW0;->y:LvW0;

    invoke-static {v8}, LBW0;->j(LqX0;)V

    new-instance v9, LqZ0;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v1, p0

    move/from16 v6, p3

    move/from16 v6, p3

    invoke-direct/range {v0 .. v6}, LqZ0;-><init>(LuZ0;LoZ0;LoZ0;JZ)V

    invoke-virtual {v8, v9}, LvW0;->H(Ljava/lang/Runnable;)V

    return-void
.end method
