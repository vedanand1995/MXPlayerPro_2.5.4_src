.class public final LwA$a;
.super LHt0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LwA;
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
.field public static final b:LwA$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LwA$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LwA$a;->b:LwA$a;

    return-void
.end method

.method public static n(LcP;Z)LwA;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-static/range {p0 .. p0}, LDs0;->d(LcP;)V

    invoke-static/range {p0 .. p0}, LHt0;->k(LcP;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "file"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    move-object v2, v1

    :cond_1
    if-nez v2, :cond_1d

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v4, v1

    move-object v5, v4

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v7, v6

    move-object v8, v7

    move-object v11, v8

    move-object v12, v11

    move-object v13, v12

    move-object v13, v12

    move-object v14, v13

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v19, v17

    move-object/from16 v20, v19

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    move-object/from16 v22, v21

    move-object/from16 v23, v22

    move-object/from16 v23, v22

    :goto_0
    invoke-virtual/range {p0 .. p0}, LcP;->q()LsP;

    move-result-object v3

    sget-object v9, LsP;->B:LsP;

    if-ne v3, v9, :cond_15

    invoke-virtual/range {p0 .. p0}, LcP;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, LcP;->O()LsP;

    const-string v9, "eman"

    const-string v9, "name"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-static/range {p0 .. p0}, LDs0;->e(LcP;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, LcP;->O()LsP;

    move-object v4, v3

    goto :goto_0

    :cond_2
    const-string v9, "di"

    const-string v9, "id"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-static/range {p0 .. p0}, LDs0;->e(LcP;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, LcP;->O()LsP;

    move-object v5, v3

    goto :goto_0

    :cond_3
    const-string v9, "mtslie_idnioedf"

    const-string v9, "client_modified"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    sget-object v10, LFs0;->b:LFs0;

    if-eqz v9, :cond_4

    invoke-virtual {v10, v0}, LFs0;->a(LcP;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Date;

    move-object v6, v3

    move-object v6, v3

    goto :goto_0

    :cond_4
    const-string v9, "server_modified"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v10, v0}, LFs0;->a(LcP;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Date;

    move-object v7, v3

    move-object v7, v3

    goto :goto_0

    :cond_5
    const-string v9, "rev"

    const-string v9, "rev"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-static/range {p0 .. p0}, LDs0;->e(LcP;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, LcP;->O()LsP;

    move-object v8, v3

    goto :goto_0

    :cond_6
    const-string v9, "izes"

    const-string v9, "size"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual/range {p0 .. p0}, LcP;->E()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, LcP;->O()LsP;

    goto/16 :goto_0

    :cond_7
    const-string v9, "ph_morelwa"

    const-string v9, "path_lower"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    sget-object v10, LLs0;->b:LLs0;

    if-eqz v9, :cond_8

    invoke-static {v10, v0}, LJp;->d(LLs0;LcP;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object v11, v3

    goto/16 :goto_0

    :cond_8
    const-string v9, "aalsodhipt_y"

    const-string v9, "path_display"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-static {v10, v0}, LJp;->d(LLs0;LcP;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object v12, v3

    goto/16 :goto_0

    :cond_9
    const-string v9, "parent_shared_folder_id"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-static {v10, v0}, LJp;->d(LLs0;LcP;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object v13, v3

    move-object v13, v3

    goto/16 :goto_0

    :cond_a
    const-string v9, "preview_url"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-static {v10, v0}, LJp;->d(LLs0;LcP;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object v14, v3

    goto/16 :goto_0

    :cond_b
    const-string v9, "idiembo_nf"

    const-string v9, "media_info"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    sget-object v3, LkX$a;->b:LkX$a;

    new-instance v9, LJs0;

    invoke-direct {v9, v3}, LJs0;-><init>(LDs0;)V

    invoke-virtual {v9, v0}, LJs0;->a(LcP;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LkX;

    move-object v15, v3

    move-object v15, v3

    goto/16 :goto_0

    :cond_c
    const-string v9, "symlink_info"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    sget-object v3, LFu0$a;->b:LFu0$a;

    new-instance v9, LKs0;

    invoke-direct {v9, v3}, LKs0;-><init>(LHt0;)V

    invoke-virtual {v9, v0}, LKs0;->a(LcP;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LFu0;

    move-object/from16 v16, v3

    goto/16 :goto_0

    :cond_d
    const-string v9, "_igsirbanofh"

    const-string v9, "sharing_info"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    sget-object v3, LNA$a;->b:LNA$a;

    new-instance v9, LKs0;

    invoke-direct {v9, v3}, LKs0;-><init>(LHt0;)V

    invoke-virtual {v9, v0}, LKs0;->a(LcP;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LNA;

    move-object/from16 v17, v3

    goto/16 :goto_0

    :cond_e
    const-string v9, "is_downloadable"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-virtual/range {p0 .. p0}, LcP;->e()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, LcP;->O()LsP;

    goto/16 :goto_0

    :cond_f
    const-string v9, "export_info"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    sget-object v3, LXx$a;->b:LXx$a;

    new-instance v9, LKs0;

    invoke-direct {v9, v3}, LKs0;-><init>(LHt0;)V

    invoke-virtual {v9, v0}, LKs0;->a(LcP;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LXx;

    move-object/from16 v19, v3

    move-object/from16 v19, v3

    goto/16 :goto_0

    :cond_10
    const-string v9, "property_groups"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_11

    sget-object v3, Lcg0$a;->b:Lcg0$a;

    new-instance v9, LHs0;

    invoke-direct {v9, v3}, LHs0;-><init>(LDs0;)V

    new-instance v3, LJs0;

    invoke-direct {v3, v9}, LJs0;-><init>(LDs0;)V

    invoke-virtual {v3, v0}, LJs0;->a(LcP;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    move-object/from16 v20, v3

    move-object/from16 v20, v3

    goto/16 :goto_0

    :cond_11
    const-string v9, "spehameti_srx_cbleedstarhim"

    const-string v9, "has_explicit_shared_members"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_12

    sget-object v3, LEs0;->b:LEs0;

    new-instance v9, LJs0;

    invoke-direct {v9, v3}, LJs0;-><init>(LDs0;)V

    invoke-virtual {v9, v0}, LJs0;->a(LcP;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    move-object/from16 v21, v3

    move-object/from16 v21, v3

    goto/16 :goto_0

    :cond_12
    const-string v9, "netanto_phsc"

    const-string v9, "content_hash"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-static {v10, v0}, LJp;->d(LLs0;LcP;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object/from16 v22, v3

    move-object/from16 v22, v3

    goto/16 :goto_0

    :cond_13
    const-string v9, "file_lock_info"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    sget-object v3, LuA$a;->b:LuA$a;

    new-instance v9, LKs0;

    invoke-direct {v9, v3}, LKs0;-><init>(LHt0;)V

    invoke-virtual {v9, v0}, LKs0;->a(LcP;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LuA;

    move-object/from16 v23, v3

    goto/16 :goto_0

    :cond_14
    invoke-static/range {p0 .. p0}, LDs0;->i(LcP;)V

    goto/16 :goto_0

    :cond_15
    if-eqz v4, :cond_1c

    if-eqz v5, :cond_1b

    if-eqz v6, :cond_1a

    if-eqz v7, :cond_19

    if-eqz v8, :cond_18

    if-eqz v1, :cond_17

    new-instance v9, LwA;

    move-object v3, v9

    move-object v3, v9

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v24

    move-object v1, v9

    move-object v1, v9

    move-wide/from16 v9, v24

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    invoke-direct/range {v3 .. v23}, LwA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LkX;LFu0;LNA;ZLXx;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;LuA;)V

    if-nez p1, :cond_16

    invoke-static/range {p0 .. p0}, LDs0;->b(LcP;)V

    :cond_16
    invoke-virtual {v1}, LwA;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LCs0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_17
    new-instance v1, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v2, "Required field \"size\" missing."

    invoke-direct {v1, v0, v2}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    throw v1

    :cond_18
    new-instance v1, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v2, "Required field \"rev\" missing."

    invoke-direct {v1, v0, v2}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    throw v1

    :cond_19
    new-instance v1, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v2, "fid.eq_istege/rvdmlrsmrn /iRe ie //udseoiif"

    const-string v2, "Required field \"server_modified\" missing."

    invoke-direct {v1, v0, v2}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    throw v1

    :cond_1a
    new-instance v1, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v2, "rlsi oe d.edfisit/i_dmnemcgiu/ iesn/Rqfldi/"

    const-string v2, "Required field \"client_modified\" missing."

    invoke-direct {v1, v0, v2}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    throw v1

    :cond_1b
    new-instance v1, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v2, "/ qmed edirfl.sgminiuR///sie i"

    const-string v2, "Required field \"id\" missing."

    invoke-direct {v1, v0, v2}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    throw v1

    :cond_1c
    new-instance v1, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v2, "Required field \"name\" missing."

    invoke-direct {v1, v0, v2}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    throw v1

    :cond_1d
    new-instance v1, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v3, " etfonsc  doph :t bteNoht u/usamta/ay"

    const-string v3, "No subtype found that matches tag: \""

    const-string v4, "\""

    invoke-static {v3, v2, v4}, Lrf;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    throw v1
.end method

.method public static o(LwA;LUO;)V
    .locals 6

    invoke-virtual {p1}, LUO;->Q()V

    const-string v0, "eifl"

    const-string v0, "file"

    const/4 v5, 0x6

    invoke-static {v0, p1}, LHt0;->m(Ljava/lang/String;LUO;)V

    const-string v0, "aemn"

    const-string v0, "name"

    invoke-virtual {p1, v0}, LUO;->q(Ljava/lang/String;)V

    const/4 v5, 0x7

    iget-object v0, p0, LX20;->a:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-virtual {p1, v0}, LUO;->R(Ljava/lang/String;)V

    const/4 v5, 0x2

    const-string v0, "id"

    const-string v0, "id"

    const/4 v5, 0x3

    invoke-virtual {p1, v0}, LUO;->q(Ljava/lang/String;)V

    iget-object v0, p0, LwA;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, LUO;->R(Ljava/lang/String;)V

    const-string v0, "i_iocbfdneetdim"

    const-string v0, "client_modified"

    invoke-virtual {p1, v0}, LUO;->q(Ljava/lang/String;)V

    sget-object v0, LFs0;->b:LFs0;

    const/4 v5, 0x3

    iget-object v1, p0, LwA;->g:Ljava/util/Date;

    const/4 v5, 0x3

    invoke-virtual {v0, v1, p1}, LFs0;->g(Ljava/lang/Object;LUO;)V

    const-string v1, "firmdebee_orvid"

    const-string v1, "server_modified"

    const/4 v5, 0x7

    invoke-virtual {p1, v1}, LUO;->q(Ljava/lang/String;)V

    const/4 v5, 0x5

    iget-object v1, p0, LwA;->h:Ljava/util/Date;

    const/4 v5, 0x7

    invoke-virtual {v0, v1, p1}, LFs0;->g(Ljava/lang/Object;LUO;)V

    const-string v0, "ver"

    const-string v0, "rev"

    invoke-virtual {p1, v0}, LUO;->q(Ljava/lang/String;)V

    iget-object v0, p0, LwA;->i:Ljava/lang/String;

    invoke-virtual {p1, v0}, LUO;->R(Ljava/lang/String;)V

    const/4 v5, 0x1

    const-string v0, "size"

    const/4 v5, 0x1

    invoke-virtual {p1, v0}, LUO;->q(Ljava/lang/String;)V

    sget-object v0, LIs0;->b:LIs0;

    const/4 v5, 0x1

    iget-wide v1, p0, LwA;->j:J

    const/4 v5, 0x3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v5, 0x2

    invoke-virtual {v0, v1, p1}, LIs0;->g(Ljava/lang/Object;LUO;)V

    const/4 v5, 0x7

    sget-object v0, LLs0;->b:LLs0;

    iget-object v1, p0, LX20;->b:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    const-string v2, "path_lower"

    const/4 v5, 0x7

    invoke-static {p1, v2, v0, v1, p1}, LTj;->f(LUO;Ljava/lang/String;LLs0;Ljava/lang/String;LUO;)V

    :cond_0
    const/4 v5, 0x1

    iget-object v1, p0, LX20;->c:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v2, "path_display"

    invoke-static {p1, v2, v0, v1, p1}, LTj;->f(LUO;Ljava/lang/String;LLs0;Ljava/lang/String;LUO;)V

    :cond_1
    const/4 v5, 0x1

    iget-object v1, p0, LX20;->d:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v2, "parent_shared_folder_id"

    const/4 v5, 0x1

    invoke-static {p1, v2, v0, v1, p1}, LTj;->f(LUO;Ljava/lang/String;LLs0;Ljava/lang/String;LUO;)V

    :cond_2
    iget-object v1, p0, LX20;->e:Ljava/lang/String;

    const/4 v5, 0x2

    if-eqz v1, :cond_3

    const-string v2, "wrevreltui_"

    const-string v2, "preview_url"

    const/4 v5, 0x2

    invoke-static {p1, v2, v0, v1, p1}, LTj;->f(LUO;Ljava/lang/String;LLs0;Ljava/lang/String;LUO;)V

    :cond_3
    iget-object v1, p0, LwA;->k:LkX;

    const/4 v5, 0x6

    if-eqz v1, :cond_4

    const-string v2, "media_info"

    invoke-virtual {p1, v2}, LUO;->q(Ljava/lang/String;)V

    const/4 v5, 0x0

    sget-object v2, LkX$a;->b:LkX$a;

    new-instance v3, LJs0;

    const/4 v5, 0x7

    invoke-direct {v3, v2}, LJs0;-><init>(LDs0;)V

    const/4 v5, 0x3

    invoke-virtual {v3, v1, p1}, LJs0;->g(Ljava/lang/Object;LUO;)V

    :cond_4
    iget-object v1, p0, LwA;->l:LFu0;

    const/4 v5, 0x3

    if-eqz v1, :cond_5

    const-string v2, "symlink_info"

    const/4 v5, 0x0

    invoke-virtual {p1, v2}, LUO;->q(Ljava/lang/String;)V

    sget-object v2, LFu0$a;->b:LFu0$a;

    new-instance v3, LKs0;

    invoke-direct {v3, v2}, LKs0;-><init>(LHt0;)V

    const/4 v5, 0x1

    invoke-virtual {v3, v1, p1}, LKs0;->g(Ljava/lang/Object;LUO;)V

    :cond_5
    const/4 v5, 0x5

    iget-object v1, p0, LwA;->m:LNA;

    if-eqz v1, :cond_6

    const/4 v5, 0x6

    const-string v2, "sharing_info"

    const/4 v5, 0x3

    invoke-virtual {p1, v2}, LUO;->q(Ljava/lang/String;)V

    sget-object v2, LNA$a;->b:LNA$a;

    new-instance v3, LKs0;

    const/4 v5, 0x0

    invoke-direct {v3, v2}, LKs0;-><init>(LHt0;)V

    const/4 v5, 0x0

    invoke-virtual {v3, v1, p1}, LKs0;->g(Ljava/lang/Object;LUO;)V

    :cond_6
    const/4 v5, 0x0

    const-string v1, "is_downloadable"

    invoke-virtual {p1, v1}, LUO;->q(Ljava/lang/String;)V

    const/4 v5, 0x2

    sget-object v1, LEs0;->b:LEs0;

    iget-boolean v2, p0, LwA;->n:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v1, v2, p1}, LEs0;->g(Ljava/lang/Object;LUO;)V

    iget-object v2, p0, LwA;->o:LXx;

    const/4 v5, 0x0

    if-eqz v2, :cond_7

    const-string v3, "export_info"

    invoke-virtual {p1, v3}, LUO;->q(Ljava/lang/String;)V

    sget-object v3, LXx$a;->b:LXx$a;

    const/4 v5, 0x5

    new-instance v4, LKs0;

    invoke-direct {v4, v3}, LKs0;-><init>(LHt0;)V

    const/4 v5, 0x3

    invoke-virtual {v4, v2, p1}, LKs0;->g(Ljava/lang/Object;LUO;)V

    :cond_7
    const/4 v5, 0x0

    iget-object v2, p0, LwA;->p:Ljava/util/List;

    const/4 v5, 0x7

    if-eqz v2, :cond_8

    const/4 v5, 0x5

    const-string v3, "_pregypoprsurtp"

    const-string v3, "property_groups"

    invoke-virtual {p1, v3}, LUO;->q(Ljava/lang/String;)V

    sget-object v3, Lcg0$a;->b:Lcg0$a;

    const/4 v5, 0x3

    new-instance v4, LHs0;

    const/4 v5, 0x7

    invoke-direct {v4, v3}, LHs0;-><init>(LDs0;)V

    new-instance v3, LJs0;

    invoke-direct {v3, v4}, LJs0;-><init>(LDs0;)V

    const/4 v5, 0x3

    invoke-virtual {v3, v2, p1}, LJs0;->g(Ljava/lang/Object;LUO;)V

    :cond_8
    const/4 v5, 0x4

    iget-object v2, p0, LwA;->q:Ljava/lang/Boolean;

    if-eqz v2, :cond_9

    const/4 v5, 0x5

    const-string v3, "has_explicit_shared_members"

    invoke-virtual {p1, v3}, LUO;->q(Ljava/lang/String;)V

    new-instance v3, LJs0;

    const/4 v5, 0x0

    invoke-direct {v3, v1}, LJs0;-><init>(LDs0;)V

    const/4 v5, 0x6

    invoke-virtual {v3, v2, p1}, LJs0;->g(Ljava/lang/Object;LUO;)V

    :cond_9
    const/4 v5, 0x4

    iget-object v1, p0, LwA;->r:Ljava/lang/String;

    if-eqz v1, :cond_a

    const/4 v5, 0x0

    const-string v2, "nc_ahnseottt"

    const-string v2, "content_hash"

    invoke-static {p1, v2, v0, v1, p1}, LTj;->f(LUO;Ljava/lang/String;LLs0;Ljava/lang/String;LUO;)V

    :cond_a
    const/4 v5, 0x1

    iget-object p0, p0, LwA;->s:LuA;

    const/4 v5, 0x4

    if-eqz p0, :cond_b

    const/4 v5, 0x7

    const-string v0, "file_lock_info"

    invoke-virtual {p1, v0}, LUO;->q(Ljava/lang/String;)V

    const/4 v5, 0x2

    sget-object v0, LuA$a;->b:LuA$a;

    const/4 v5, 0x4

    new-instance v1, LKs0;

    const/4 v5, 0x3

    invoke-direct {v1, v0}, LKs0;-><init>(LHt0;)V

    const/4 v5, 0x2

    invoke-virtual {v1, p0, p1}, LKs0;->g(Ljava/lang/Object;LUO;)V

    :cond_b
    invoke-virtual {p1}, LUO;->n()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic j(LcP;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    move v1, v0

    invoke-static {p1, v0}, LwA$a;->n(LcP;Z)LwA;

    move-result-object p1

    const/4 v1, 0x3

    return-object p1
.end method

.method public final bridge synthetic l(Ljava/lang/Object;LUO;)V
    .locals 1

    const/4 v0, 0x7

    check-cast p1, LwA;

    const/4 v0, 0x4

    invoke-static {p1, p2}, LwA$a;->o(LwA;LUO;)V

    const/4 v0, 0x4

    return-void
.end method
