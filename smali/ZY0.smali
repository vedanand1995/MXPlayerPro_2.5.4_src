.class public final LZY0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Landroid/net/Uri;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic p:LbZ0;


# direct methods
.method public constructor <init>(LbZ0;ZLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZY0;->p:LbZ0;

    iput-boolean p2, p0, LZY0;->d:Z

    iput-object p3, p0, LZY0;->e:Landroid/net/Uri;

    iput-object p4, p0, LZY0;->k:Ljava/lang/String;

    iput-object p5, p0, LZY0;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v1, p0

    const-string v0, "lcsgi="

    const-string v0, "gclid="

    iget-object v2, v1, LZY0;->e:Landroid/net/Uri;

    iget-object v6, v1, LZY0;->n:Ljava/lang/String;

    iget-object v3, v1, LZY0;->p:LbZ0;

    iget-object v7, v3, LbZ0;->d:LcZ0;

    iget-object v3, v7, Lv5;->e:Ljava/lang/Object;

    move-object v14, v3

    check-cast v14, LBW0;

    invoke-virtual {v7}, LRS0;->z()V

    :try_start_0
    iget-object v3, v14, LBW0;->A:LY11;

    invoke-static {v3}, LBW0;->h(Lv5;)V

    sget-object v4, LC71;->e:LC71;

    iget-object v5, v4, LC71;->d:LjZ0;

    invoke-interface {v5}, LjZ0;->zza()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LD71;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v14, LBW0;->r:LrL0;

    sget-object v8, LsT0;->q0:LpT0;

    const/4 v10, 0x0

    invoke-virtual {v5, v10, v8}, LrL0;->H(Ljava/lang/String;LpT0;)Z

    move-result v5

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v11, "s_ci"

    const-string v11, "_cis"

    const-string v12, " tematieiie  r/arcchieAe vurramqfatsdthwru t etpwry/ta /rioedd/"

    const-string v12, "Activity created with data \'referrer\' without required params"

    const-string v13, "emumod_mit"

    const-string v13, "utm_medium"

    const-string v15, "oucrtbeusm"

    const-string v15, "utm_source"

    const-string v10, "pauicabmg_nt"

    const-string v10, "utm_campaign"

    move-object/from16 v16, v0

    const-string v0, "gclid"

    if-eqz v9, :cond_0

    :goto_0
    const/4 v3, 0x0

    goto :goto_3

    :cond_0
    :try_start_1
    invoke-virtual {v6, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_3

    invoke-virtual {v6, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_3

    invoke-virtual {v6, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_3

    invoke-virtual {v6, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_3

    const-string v9, "utm_id"

    invoke-virtual {v6, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_3

    const-string v9, "cdtid"

    const-string v9, "dclid"

    invoke-virtual {v6, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_3

    const-string v9, "srsltid"

    invoke-virtual {v6, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_3

    if-eqz v5, :cond_2

    const-string v5, "cp_mdfi"

    const-string v5, "sfmc_id"

    invoke-virtual {v6, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    const/4 v5, 0x1

    goto :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :cond_2
    :goto_1
    iget-object v3, v3, Lv5;->e:Ljava/lang/Object;

    check-cast v3, LBW0;

    iget-object v3, v3, LBW0;->x:LhU0;

    invoke-static {v3}, LBW0;->j(LqX0;)V

    iget-object v3, v3, LhU0;->C:LaU0;

    invoke-virtual {v3, v12}, LaU0;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    :goto_2
    const-string v9, "https://google.com/search?"

    invoke-virtual {v9, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v3, v5, v9}, LY11;->D0(ZLandroid/net/Uri;)Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v5, "referrer"

    invoke-virtual {v3, v11, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_4
    :goto_3
    iget-object v5, v1, LZY0;->k:Ljava/lang/String;

    iget-object v9, v7, LcZ0;->D:LH81;

    move-object/from16 v17, v12

    const-string v12, "mc_p"

    const-string v12, "_cmp"

    move-object/from16 v18, v13

    move-object/from16 v18, v13

    iget-boolean v13, v1, LZY0;->d:Z

    if-eqz v13, :cond_6

    :try_start_2
    iget-object v13, v14, LBW0;->A:LY11;

    invoke-static {v13}, LBW0;->h(Lv5;)V

    iget-object v4, v4, LC71;->d:LjZ0;

    invoke-interface {v4}, LjZ0;->zza()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LD71;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v14, LBW0;->r:LrL0;

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v8}, LrL0;->H(Ljava/lang/String;LpT0;)Z

    move-result v4

    invoke-virtual {v13, v4, v2}, LY11;->D0(ZLandroid/net/Uri;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v2, "intent"

    invoke-virtual {v1, v11, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    if-eqz v3, :cond_5

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "_cer"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v8, Ljava/lang/StringBuilder;

    move-object/from16 v11, v16

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v7, v5, v12, v1}, LcZ0;->G(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v9, v1, v5}, LH81;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_6
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto/16 :goto_5

    :cond_7
    iget-object v1, v14, LBW0;->x:LhU0;

    invoke-static {v1}, LBW0;->j(LqX0;)V

    iget-object v1, v1, LhU0;->C:LaU0;

    const-string v2, "rrircAeyrte ctwd teevhfttiiear"

    const-string v2, "Activity created with referrer"

    invoke-virtual {v1, v2, v6}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v14, LBW0;->r:LrL0;

    sget-object v2, LsT0;->a0:LpT0;

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v2}, LrL0;->H(Ljava/lang/String;LpT0;)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v3, :cond_8

    invoke-virtual {v7, v5, v12, v3}, LcZ0;->G(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v9, v3, v5}, LH81;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    iget-object v0, v14, LBW0;->x:LhU0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    iget-object v0, v0, LhU0;->C:LaU0;

    const-string v1, "easapte disereo neleonnirfdraoa vs t tcrRr"

    const-string v1, "Referrer does not contain valid parameters"

    invoke-virtual {v0, v1, v6}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_4
    iget-object v0, v14, LBW0;->C:LAN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const-string v8, "oatu"

    const-string v8, "auto"

    const-string v9, "ll_d"

    const-string v9, "_ldl"

    const/4 v11, 0x1

    const/4 v0, 0x0

    move-object v10, v0

    move-object v10, v0

    invoke-virtual/range {v7 .. v13}, LcZ0;->O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    return-void

    :cond_9
    invoke-virtual {v6, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v6, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v6, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    move-object/from16 v0, v18

    move-object/from16 v0, v18

    invoke-virtual {v6, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "m_rmtute"

    const-string v0, "utm_term"

    invoke-virtual {v6, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "ttunomtnco_"

    const-string v0, "utm_content"

    invoke-virtual {v6, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v14, LBW0;->C:LAN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-string v4, "auto"

    const-string v5, "_ldl"

    const/4 v0, 0x1

    move-object v3, v7

    move-object v3, v7

    move v7, v0

    move v7, v0

    invoke-virtual/range {v3 .. v9}, LcZ0;->O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    :cond_b
    :goto_5
    return-void

    :cond_c
    iget-object v0, v14, LBW0;->x:LhU0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    iget-object v0, v0, LhU0;->C:LaU0;

    move-object/from16 v1, v17

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, LaU0;->a(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :goto_6
    iget-object v1, v14, LBW0;->x:LhU0;

    invoke-static {v1}, LBW0;->j(LqX0;)V

    const-string v2, "Throwable caught in handleReferrerForOnActivityCreated"

    iget-object v1, v1, LhU0;->r:LaU0;

    invoke-virtual {v1, v2, v0}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
