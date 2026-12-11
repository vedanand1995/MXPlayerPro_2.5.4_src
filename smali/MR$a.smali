.class public final LMR$a;
.super LHt0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LHt0;"
    }
.end annotation


# static fields
.field public static final b:LMR$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LMR$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LMR$a;->b:LMR$a;

    return-void
.end method


# virtual methods
.method public final j(LcP;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p1

    invoke-static/range {p1 .. p1}, LDs0;->d(LcP;)V

    invoke-static/range {p1 .. p1}, LHt0;->k(LcP;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v3, 0x0

    move-object v4, v1

    move-object v4, v1

    move-object v5, v2

    move-object v5, v2

    move-object v6, v5

    move-object v6, v5

    move-object v8, v3

    move-object v14, v8

    move-object v14, v8

    move-object v15, v14

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v16, v15

    move-object v2, v4

    move-object v2, v4

    move-object v3, v2

    :goto_0
    invoke-virtual/range {p1 .. p1}, LcP;->q()LsP;

    move-result-object v7

    sget-object v9, LsP;->B:LsP;

    if-ne v7, v9, :cond_a

    invoke-virtual/range {p1 .. p1}, LcP;->n()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, LcP;->O()LsP;

    const-string v9, "ptha"

    const-string v9, "path"

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-static/range {p1 .. p1}, LDs0;->e(LcP;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, LcP;->O()LsP;

    move-object v8, v7

    goto :goto_0

    :cond_0
    const-string v9, "vesiucrrs"

    const-string v9, "recursive"

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual/range {p1 .. p1}, LcP;->e()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, LcP;->O()LsP;

    goto :goto_0

    :cond_1
    const-string v9, "ludmenmiiocaei_nd_"

    const-string v9, "include_media_info"

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual/range {p1 .. p1}, LcP;->e()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, LcP;->O()LsP;

    goto :goto_0

    :cond_2
    const-string v9, "enleodtdel_iceu"

    const-string v9, "include_deleted"

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual/range {p1 .. p1}, LcP;->e()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, LcP;->O()LsP;

    goto :goto_0

    :cond_3
    const-string v9, "include_has_explicit_shared_members"

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual/range {p1 .. p1}, LcP;->e()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, LcP;->O()LsP;

    goto :goto_0

    :cond_4
    const-string v9, "ecdnrb__tuulneomfoddile"

    const-string v9, "include_mounted_folders"

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual/range {p1 .. p1}, LcP;->e()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, LcP;->O()LsP;

    goto/16 :goto_0

    :cond_5
    const-string v9, "iblit"

    const-string v9, "limit"

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    sget-object v7, LIs0;->b:LIs0;

    new-instance v9, LJs0;

    invoke-direct {v9, v7}, LJs0;-><init>(LDs0;)V

    invoke-virtual {v9, v0}, LJs0;->a(LcP;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    move-object v14, v7

    move-object v14, v7

    goto/16 :goto_0

    :cond_6
    const-string v9, "ln_hedktsri"

    const-string v9, "shared_link"

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    sget-object v7, LIp0$a;->b:LIp0$a;

    new-instance v9, LKs0;

    invoke-direct {v9, v7}, LKs0;-><init>(LHt0;)V

    invoke-virtual {v9, v0}, LKs0;->a(LcP;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LIp0;

    move-object v15, v7

    goto/16 :goto_0

    :cond_7
    const-string v9, "_tgleueup_riyordcnpsppo"

    const-string v9, "include_property_groups"

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    sget-object v7, LPv0$a;->b:LPv0$a;

    new-instance v9, LJs0;

    invoke-direct {v9, v7}, LJs0;-><init>(LDs0;)V

    invoke-virtual {v9, v0}, LJs0;->a(LcP;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LPv0;

    move-object/from16 v16, v7

    move-object/from16 v16, v7

    goto/16 :goto_0

    :cond_8
    const-string v9, "include_non_downloadable_files"

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual/range {p1 .. p1}, LcP;->e()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, LcP;->O()LsP;

    goto/16 :goto_0

    :cond_9
    invoke-static/range {p1 .. p1}, LDs0;->i(LcP;)V

    goto/16 :goto_0

    :cond_a
    if-eqz v8, :cond_b

    new-instance v13, LMR;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    move-object v7, v13

    move-object v7, v13

    move-object v2, v13

    move v13, v1

    move v13, v1

    invoke-direct/range {v7 .. v17}, LMR;-><init>(Ljava/lang/String;ZZZZZLjava/lang/Long;LIp0;LPv0;Z)V

    invoke-static/range {p1 .. p1}, LDs0;->b(LcP;)V

    sget-object v0, LMR$a;->b:LMR$a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v2}, LDs0;->f(ZLjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LCs0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :cond_b
    new-instance v1, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v2, "spdad.iertg/nueh ei fq/l/s /itim"

    const-string v2, "Required field \"path\" missing."

    invoke-direct {v1, v0, v2}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    throw v1

    :cond_c
    new-instance v2, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v3, "No subtype found that matches tag: \""

    const-string v4, "//"

    const-string v4, "\""

    invoke-static {v3, v1, v4}, Lrf;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    throw v2
.end method

.method public final l(Ljava/lang/Object;LUO;)V
    .locals 5

    check-cast p1, LMR;

    invoke-virtual {p2}, LUO;->Q()V

    const-string v0, "path"

    const/4 v4, 0x5

    invoke-virtual {p2, v0}, LUO;->q(Ljava/lang/String;)V

    const/4 v4, 0x4

    iget-object v0, p1, LMR;->a:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {p2, v0}, LUO;->R(Ljava/lang/String;)V

    const/4 v4, 0x3

    const-string v0, "recursive"

    const/4 v4, 0x2

    invoke-virtual {p2, v0}, LUO;->q(Ljava/lang/String;)V

    sget-object v0, LEs0;->b:LEs0;

    iget-boolean v1, p1, LMR;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v0, v1, p2}, LEs0;->g(Ljava/lang/Object;LUO;)V

    const-string v1, "_isnnoieecud_dfmai"

    const-string v1, "include_media_info"

    const/4 v4, 0x5

    invoke-virtual {p2, v1}, LUO;->q(Ljava/lang/String;)V

    iget-boolean v1, p1, LMR;->c:Z

    const/4 v4, 0x3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v4, 0x1

    invoke-virtual {v0, v1, p2}, LEs0;->g(Ljava/lang/Object;LUO;)V

    const/4 v4, 0x2

    const-string v1, "lcem_itlddnueee"

    const-string v1, "include_deleted"

    invoke-virtual {p2, v1}, LUO;->q(Ljava/lang/String;)V

    const/4 v4, 0x7

    iget-boolean v1, p1, LMR;->d:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v4, 0x6

    invoke-virtual {v0, v1, p2}, LEs0;->g(Ljava/lang/Object;LUO;)V

    const-string v1, "lbscoanerim_mdh_erielucaites_hdp_ex"

    const-string v1, "include_has_explicit_shared_members"

    invoke-virtual {p2, v1}, LUO;->q(Ljava/lang/String;)V

    const/4 v4, 0x0

    iget-boolean v1, p1, LMR;->e:Z

    const/4 v4, 0x5

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v0, v1, p2}, LEs0;->g(Ljava/lang/Object;LUO;)V

    const-string v1, "include_mounted_folders"

    invoke-virtual {p2, v1}, LUO;->q(Ljava/lang/String;)V

    iget-boolean v1, p1, LMR;->f:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v4, 0x3

    invoke-virtual {v0, v1, p2}, LEs0;->g(Ljava/lang/Object;LUO;)V

    iget-object v1, p1, LMR;->g:Ljava/lang/Long;

    if-eqz v1, :cond_0

    const-string v2, "btiml"

    const-string v2, "limit"

    invoke-virtual {p2, v2}, LUO;->q(Ljava/lang/String;)V

    sget-object v2, LIs0;->b:LIs0;

    new-instance v3, LJs0;

    invoke-direct {v3, v2}, LJs0;-><init>(LDs0;)V

    const/4 v4, 0x7

    invoke-virtual {v3, v1, p2}, LJs0;->g(Ljava/lang/Object;LUO;)V

    :cond_0
    iget-object v1, p1, LMR;->h:LIp0;

    if-eqz v1, :cond_1

    const-string v2, "rheildbanks"

    const-string v2, "shared_link"

    const/4 v4, 0x7

    invoke-virtual {p2, v2}, LUO;->q(Ljava/lang/String;)V

    const/4 v4, 0x6

    sget-object v2, LIp0$a;->b:LIp0$a;

    const/4 v4, 0x6

    new-instance v3, LKs0;

    invoke-direct {v3, v2}, LKs0;-><init>(LHt0;)V

    invoke-virtual {v3, v1, p2}, LKs0;->g(Ljava/lang/Object;LUO;)V

    :cond_1
    const/4 v4, 0x4

    iget-object v1, p1, LMR;->i:LPv0;

    if-eqz v1, :cond_2

    const/4 v4, 0x6

    const-string v2, "srpieurtodorgplu_e_ptnc"

    const-string v2, "include_property_groups"

    invoke-virtual {p2, v2}, LUO;->q(Ljava/lang/String;)V

    const/4 v4, 0x5

    sget-object v2, LPv0$a;->b:LPv0$a;

    new-instance v3, LJs0;

    invoke-direct {v3, v2}, LJs0;-><init>(LDs0;)V

    invoke-virtual {v3, v1, p2}, LJs0;->g(Ljava/lang/Object;LUO;)V

    :cond_2
    const-string v1, "abe_nlscpoooid_efnluwel_iddnna"

    const-string v1, "include_non_downloadable_files"

    invoke-virtual {p2, v1}, LUO;->q(Ljava/lang/String;)V

    iget-boolean p1, p1, LMR;->j:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v4, 0x2

    invoke-virtual {v0, p1, p2}, LEs0;->g(Ljava/lang/Object;LUO;)V

    invoke-virtual {p2}, LUO;->n()V

    return-void
.end method
