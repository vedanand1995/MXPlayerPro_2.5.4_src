.class public final LAD$a;
.super LHt0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAD;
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
.field public static final b:LAD$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LAD$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LAD$a;->b:LAD$a;

    return-void
.end method


# virtual methods
.method public final j(LcP;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v0, p1

    invoke-static/range {p1 .. p1}, LDs0;->d(LcP;)V

    invoke-static/range {p1 .. p1}, LHt0;->k(LcP;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1f

    const/4 v1, 0x0

    move-object v2, v1

    move-object v2, v1

    move-object v3, v2

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v5, v4

    move-object v6, v5

    move-object v6, v5

    move-object v8, v6

    move-object v8, v6

    move-object v9, v8

    move-object v9, v8

    move-object v11, v9

    move-object v11, v9

    move-object v12, v11

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object v15, v14

    move-object/from16 v16, v15

    :goto_0
    invoke-virtual/range {p1 .. p1}, LcP;->q()LsP;

    move-result-object v7

    sget-object v10, LsP;->B:LsP;

    if-ne v7, v10, :cond_14

    invoke-virtual/range {p1 .. p1}, LcP;->n()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, LcP;->O()LsP;

    const-string v10, "account_id"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-static/range {p1 .. p1}, LDs0;->e(LcP;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, LcP;->O()LsP;

    goto :goto_0

    :cond_0
    const-string v10, "name"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    sget-object v5, LL50$a;->b:LL50$a;

    invoke-virtual {v5, v0}, LL50$a;->j(LcP;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LL50;

    goto :goto_0

    :cond_1
    const-string v10, "email"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-static/range {p1 .. p1}, LDs0;->e(LcP;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, LcP;->O()LsP;

    goto :goto_0

    :cond_2
    const-string v10, "email_verified"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual/range {p1 .. p1}, LcP;->e()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, LcP;->O()LsP;

    goto :goto_0

    :cond_3
    const-string v10, "disabled"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual/range {p1 .. p1}, LcP;->e()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, LcP;->O()LsP;

    goto :goto_0

    :cond_4
    const-string v10, "lcseal"

    const-string v10, "locale"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-static/range {p1 .. p1}, LDs0;->e(LcP;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, LcP;->O()LsP;

    move-object v8, v7

    goto :goto_0

    :cond_5
    const-string v10, "errmllkairfn_"

    const-string v10, "referral_link"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-static/range {p1 .. p1}, LDs0;->e(LcP;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, LcP;->O()LsP;

    move-object v9, v7

    move-object v9, v7

    goto/16 :goto_0

    :cond_6
    const-string v10, "is_paired"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-virtual/range {p1 .. p1}, LcP;->e()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, LcP;->O()LsP;

    goto/16 :goto_0

    :cond_7
    const-string v10, "account_type"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-virtual/range {p1 .. p1}, LcP;->q()LsP;

    move-result-object v7

    sget-object v10, LsP;->D:LsP;

    if-ne v7, v10, :cond_8

    invoke-static/range {p1 .. p1}, LDs0;->e(LcP;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, LcP;->O()LsP;

    const/4 v10, 0x1

    goto :goto_1

    :cond_8
    invoke-static/range {p1 .. p1}, LDs0;->d(LcP;)V

    invoke-static/range {p1 .. p1}, LHt0;->k(LcP;)Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    :goto_1
    if-eqz v7, :cond_d

    const-string v11, "basic"

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    sget-object v7, Li1;->d:Li1;

    goto :goto_2

    :cond_9
    const-string v11, "por"

    const-string v11, "pro"

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    sget-object v7, Li1;->e:Li1;

    goto :goto_2

    :cond_a
    const-string v11, "ubseosni"

    const-string v11, "business"

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    sget-object v7, Li1;->k:Li1;

    :goto_2
    if-nez v10, :cond_b

    invoke-static/range {p1 .. p1}, LDs0;->h(LcP;)V

    invoke-static/range {p1 .. p1}, LDs0;->b(LcP;)V

    :cond_b
    move-object v11, v7

    move-object v11, v7

    goto/16 :goto_0

    :cond_c
    new-instance v1, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v2, "Unknown tag: "

    invoke-virtual {v2, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    throw v1

    :cond_d
    new-instance v1, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v2, " gasnbqs.:ldidm rii etegiuRe"

    const-string v2, "Required field missing: .tag"

    invoke-direct {v1, v0, v2}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    throw v1

    :cond_e
    const-string v10, "root_info"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_f

    sget-object v7, LLk0$a;->b:LLk0$a;

    invoke-virtual {v7, v0}, LLk0$a;->j(LcP;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LLk0;

    move-object v12, v7

    move-object v12, v7

    goto/16 :goto_0

    :cond_f
    const-string v10, "profile_photo_url"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v17, v15

    sget-object v15, LLs0;->b:LLs0;

    if-eqz v10, :cond_10

    invoke-static {v15, v0}, LJp;->d(LLs0;LcP;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    move-object v13, v7

    :goto_3
    move-object/from16 v15, v17

    move-object/from16 v15, v17

    goto/16 :goto_0

    :cond_10
    const-string v10, "cruoytb"

    const-string v10, "country"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-static {v15, v0}, LJp;->d(LLs0;LcP;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    move-object v14, v7

    move-object v14, v7

    goto :goto_3

    :cond_11
    const-string v10, "etma"

    const-string v10, "team"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_12

    sget-object v7, LBD$a;->b:LBD$a;

    new-instance v10, LKs0;

    invoke-direct {v10, v7}, LKs0;-><init>(LHt0;)V

    invoke-virtual {v10, v0}, LKs0;->a(LcP;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LBD;

    move-object v15, v7

    move-object v15, v7

    goto/16 :goto_0

    :cond_12
    const-string v10, "team_member_id"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-static {v15, v0}, LJp;->d(LLs0;LcP;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    move-object/from16 v16, v7

    move-object/from16 v16, v7

    goto :goto_3

    :cond_13
    invoke-static/range {p1 .. p1}, LDs0;->i(LcP;)V

    goto :goto_3

    :cond_14
    move-object/from16 v17, v15

    if-eqz v3, :cond_1e

    if-eqz v5, :cond_1d

    if-eqz v6, :cond_1c

    if-eqz v1, :cond_1b

    if-eqz v2, :cond_1a

    if-eqz v8, :cond_19

    if-eqz v9, :cond_18

    if-eqz v4, :cond_17

    if-eqz v11, :cond_16

    if-eqz v12, :cond_15

    new-instance v15, LAD;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    move-object v2, v15

    move-object v4, v5

    move-object v4, v5

    move-object v5, v6

    move-object v5, v6

    move v6, v1

    move v6, v1

    move-object v1, v15

    move-object/from16 v15, v17

    move-object/from16 v15, v17

    invoke-direct/range {v2 .. v16}, LAD;-><init>(Ljava/lang/String;LL50;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLi1;LLk0;Ljava/lang/String;Ljava/lang/String;LBD;Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, LDs0;->b(LcP;)V

    sget-object v0, LAD$a;->b:LAD$a;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, LDs0;->f(ZLjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LCs0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_15
    new-instance v1, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v2, "Required field \"root_info\" missing."

    invoke-direct {v1, v0, v2}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    throw v1

    :cond_16
    new-instance v1, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v2, "Required field \"account_type\" missing."

    invoke-direct {v1, v0, v2}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    throw v1

    :cond_17
    new-instance v1, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v2, "Required field \"is_paired\" missing."

    invoke-direct {v1, v0, v2}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    throw v1

    :cond_18
    new-instance v1, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v2, "Required field \"referral_link\" missing."

    invoke-direct {v1, v0, v2}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    throw v1

    :cond_19
    new-instance v1, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v2, "Required field \"locale\" missing."

    invoke-direct {v1, v0, v2}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    throw v1

    :cond_1a
    new-instance v1, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v2, "fl m/lqt//eiii/ d.saRgbenesrei udisd"

    const-string v2, "Required field \"disabled\" missing."

    invoke-direct {v1, v0, v2}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    throw v1

    :cond_1b
    new-instance v1, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v2, "Required field \"email_verified\" missing."

    invoke-direct {v1, v0, v2}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    throw v1

    :cond_1c
    new-instance v1, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v2, "naesdg ipe equ./i/ mieRsfrilml//i"

    const-string v2, "Required field \"email\" missing."

    invoke-direct {v1, v0, v2}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    throw v1

    :cond_1d
    new-instance v1, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v2, "Required field \"name\" missing."

    invoke-direct {v1, v0, v2}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    throw v1

    :cond_1e
    new-instance v1, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v2, "Required field \"account_id\" missing."

    invoke-direct {v1, v0, v2}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    throw v1

    :cond_1f
    new-instance v2, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v3, "ttupnoca ty/  oute:sd hftNbms ea/ hga"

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

    const/4 v4, 0x2

    check-cast p1, LAD;

    const/4 v4, 0x5

    invoke-virtual {p2}, LUO;->Q()V

    const/4 v4, 0x5

    const-string v0, "nosiuaccdt"

    const-string v0, "account_id"

    const/4 v4, 0x3

    invoke-virtual {p2, v0}, LUO;->q(Ljava/lang/String;)V

    const/4 v4, 0x7

    iget-object v0, p1, Le1;->a:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-virtual {p2, v0}, LUO;->R(Ljava/lang/String;)V

    const-string v0, "eanm"

    const-string v0, "name"

    invoke-virtual {p2, v0}, LUO;->q(Ljava/lang/String;)V

    sget-object v0, LL50$a;->b:LL50$a;

    const/4 v4, 0x1

    iget-object v1, p1, Le1;->b:LL50;

    invoke-virtual {v0, v1, p2}, LL50$a;->l(Ljava/lang/Object;LUO;)V

    const-string v0, "email"

    const/4 v4, 0x3

    invoke-virtual {p2, v0}, LUO;->q(Ljava/lang/String;)V

    const/4 v4, 0x7

    iget-object v0, p1, Le1;->c:Ljava/lang/String;

    invoke-virtual {p2, v0}, LUO;->R(Ljava/lang/String;)V

    const/4 v4, 0x6

    const-string v0, "rmimfdeviea_ei"

    const-string v0, "email_verified"

    invoke-virtual {p2, v0}, LUO;->q(Ljava/lang/String;)V

    const/4 v4, 0x3

    sget-object v0, LEs0;->b:LEs0;

    const/4 v4, 0x1

    iget-boolean v1, p1, Le1;->d:Z

    const/4 v4, 0x2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, LEs0;->g(Ljava/lang/Object;LUO;)V

    const-string v1, "disabled"

    const/4 v4, 0x1

    invoke-virtual {p2, v1}, LUO;->q(Ljava/lang/String;)V

    const/4 v4, 0x7

    iget-boolean v1, p1, Le1;->f:Z

    const/4 v4, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v0, v1, p2}, LEs0;->g(Ljava/lang/Object;LUO;)V

    const/4 v4, 0x7

    const-string v1, "locale"

    const/4 v4, 0x4

    invoke-virtual {p2, v1}, LUO;->q(Ljava/lang/String;)V

    const/4 v4, 0x7

    iget-object v1, p1, LAD;->h:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-virtual {p2, v1}, LUO;->R(Ljava/lang/String;)V

    const/4 v4, 0x7

    const-string v1, "knraoeelilfr_"

    const-string v1, "referral_link"

    const/4 v4, 0x2

    invoke-virtual {p2, v1}, LUO;->q(Ljava/lang/String;)V

    iget-object v1, p1, LAD;->i:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {p2, v1}, LUO;->R(Ljava/lang/String;)V

    const/4 v4, 0x1

    const-string v1, "aeps_bidr"

    const-string v1, "is_paired"

    const/4 v4, 0x3

    invoke-virtual {p2, v1}, LUO;->q(Ljava/lang/String;)V

    iget-boolean v1, p1, LAD;->l:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v4, 0x7

    invoke-virtual {v0, v1, p2}, LEs0;->g(Ljava/lang/Object;LUO;)V

    const/4 v4, 0x0

    const-string v0, "tutc_aboneyp"

    const-string v0, "account_type"

    const/4 v4, 0x6

    invoke-virtual {p2, v0}, LUO;->q(Ljava/lang/String;)V

    const/4 v4, 0x1

    iget-object v0, p1, LAD;->m:Li1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    and-int/2addr v4, v2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x5

    const/4 v2, 0x2

    const/4 v4, 0x6

    if-ne v1, v2, :cond_0

    const-string v0, "esissunt"

    const-string v0, "business"

    const/4 v4, 0x2

    invoke-virtual {p2, v0}, LUO;->R(Ljava/lang/String;)V

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x4

    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "nzeitdonp:cgareg U"

    const-string v1, "Unrecognized tag: "

    const/4 v4, 0x0

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v4, 0x1

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const/4 v4, 0x1

    const-string v0, "pro"

    invoke-virtual {p2, v0}, LUO;->R(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v4, 0x4

    const-string v0, "basic"

    invoke-virtual {p2, v0}, LUO;->R(Ljava/lang/String;)V

    :goto_0
    const-string v0, "t_ronfoit"

    const-string v0, "root_info"

    invoke-virtual {p2, v0}, LUO;->q(Ljava/lang/String;)V

    const/4 v4, 0x4

    sget-object v0, LLk0$a;->b:LLk0$a;

    const/4 v4, 0x5

    iget-object v1, p1, LAD;->n:LLk0;

    invoke-virtual {v0, v1, p2}, LLk0$a;->l(Ljava/lang/Object;LUO;)V

    const/4 v4, 0x1

    sget-object v0, LLs0;->b:LLs0;

    iget-object v1, p1, Le1;->e:Ljava/lang/String;

    if-eqz v1, :cond_3

    const/4 v4, 0x4

    const-string v2, "profile_photo_url"

    invoke-static {p2, v2, v0, v1, p2}, LTj;->f(LUO;Ljava/lang/String;LLs0;Ljava/lang/String;LUO;)V

    :cond_3
    const/4 v4, 0x2

    iget-object v1, p1, LAD;->g:Ljava/lang/String;

    if-eqz v1, :cond_4

    const/4 v4, 0x7

    const-string v2, "country"

    const/4 v4, 0x0

    invoke-static {p2, v2, v0, v1, p2}, LTj;->f(LUO;Ljava/lang/String;LLs0;Ljava/lang/String;LUO;)V

    :cond_4
    iget-object v1, p1, LAD;->j:LBD;

    if-eqz v1, :cond_5

    const/4 v4, 0x4

    const-string v2, "amet"

    const-string v2, "team"

    const/4 v4, 0x0

    invoke-virtual {p2, v2}, LUO;->q(Ljava/lang/String;)V

    sget-object v2, LBD$a;->b:LBD$a;

    new-instance v3, LKs0;

    const/4 v4, 0x7

    invoke-direct {v3, v2}, LKs0;-><init>(LHt0;)V

    invoke-virtual {v3, v1, p2}, LKs0;->g(Ljava/lang/Object;LUO;)V

    :cond_5
    const/4 v4, 0x2

    iget-object p1, p1, LAD;->k:Ljava/lang/String;

    if-eqz p1, :cond_6

    const/4 v4, 0x7

    const-string v1, "tism_dm_eeearm"

    const-string v1, "team_member_id"

    const/4 v4, 0x7

    invoke-static {p2, v1, v0, p1, p2}, LTj;->f(LUO;Ljava/lang/String;LLs0;Ljava/lang/String;LUO;)V

    :cond_6
    invoke-virtual {p2}, LUO;->n()V

    const/4 v4, 0x0

    return-void
.end method
