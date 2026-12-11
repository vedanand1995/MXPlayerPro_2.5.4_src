.class public final LJv0$a;
.super LHt0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJv0;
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
.field public static final b:LJv0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LJv0$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LJv0$a;->b:LJv0$a;

    return-void
.end method


# virtual methods
.method public final j(LcP;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, LDs0;->d(LcP;)V

    invoke-static {p1}, LHt0;->k(LcP;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x2

    if-nez v0, :cond_26

    const/4 v7, 0x7

    const/4 v0, 0x0

    move-object v2, v0

    move-object v3, v2

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v6, v5

    :goto_0
    const/4 v7, 0x6

    invoke-virtual {p1}, LcP;->q()LsP;

    move-result-object v0

    sget-object v1, LsP;->B:LsP;

    if-ne v0, v1, :cond_20

    const/4 v7, 0x5

    invoke-virtual {p1}, LcP;->n()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x7

    invoke-virtual {p1}, LcP;->O()LsP;

    const/4 v7, 0x7

    const-string v1, "cisrepamlmsbo_ee_fhdeyod_rr"

    const-string v1, "shared_folder_member_policy"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x3

    if-eqz v1, :cond_5

    const/4 v7, 0x0

    invoke-virtual {p1}, LcP;->q()LsP;

    move-result-object v0

    const/4 v7, 0x3

    sget-object v1, LsP;->D:LsP;

    if-ne v0, v1, :cond_0

    invoke-static {p1}, LDs0;->e(LcP;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x4

    invoke-virtual {p1}, LcP;->O()LsP;

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    const/4 v7, 0x3

    invoke-static {p1}, LDs0;->d(LcP;)V

    invoke-static {p1}, LHt0;->k(LcP;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_1
    const/4 v7, 0x6

    if-eqz v0, :cond_4

    const/4 v7, 0x5

    const-string v2, "eatm"

    const-string v2, "team"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v7, 0x2

    if-eqz v2, :cond_1

    sget-object v0, LHp0;->d:LHp0;

    goto :goto_2

    :cond_1
    const/4 v7, 0x1

    const-string v2, "aynmoe"

    const-string v2, "anyone"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    sget-object v0, LHp0;->e:LHp0;

    goto :goto_2

    :cond_2
    sget-object v0, LHp0;->k:LHp0;

    :goto_2
    const/4 v7, 0x6

    if-nez v1, :cond_3

    const/4 v7, 0x0

    invoke-static {p1}, LDs0;->h(LcP;)V

    invoke-static {p1}, LDs0;->b(LcP;)V

    :cond_3
    move-object v2, v0

    const/4 v7, 0x3

    goto :goto_0

    :cond_4
    const/4 v7, 0x2

    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v1, "Required field missing: .tag"

    const/4 v7, 0x6

    invoke-direct {v0, p1, v1}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    const/4 v7, 0x1

    throw v0

    :cond_5
    const/4 v7, 0x1

    const-string v1, "pa_dorejc_o_ihnoldsliroyf"

    const-string v1, "shared_folder_join_policy"

    const/4 v7, 0x5

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x7

    if-eqz v1, :cond_b

    invoke-virtual {p1}, LcP;->q()LsP;

    move-result-object v0

    const/4 v7, 0x0

    sget-object v1, LsP;->D:LsP;

    const/4 v7, 0x0

    if-ne v0, v1, :cond_6

    invoke-static {p1}, LDs0;->e(LcP;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x3

    invoke-virtual {p1}, LcP;->O()LsP;

    const/4 v7, 0x5

    const/4 v1, 0x1

    const/4 v7, 0x0

    goto :goto_3

    :cond_6
    invoke-static {p1}, LDs0;->d(LcP;)V

    const/4 v7, 0x7

    invoke-static {p1}, LHt0;->k(LcP;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x6

    const/4 v1, 0x0

    :goto_3
    const/4 v7, 0x2

    if-eqz v0, :cond_a

    const/4 v7, 0x3

    const-string v3, "omolybtrnfm_ae"

    const-string v3, "from_team_only"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v0, LGp0;->d:LGp0;

    const/4 v7, 0x2

    goto :goto_4

    :cond_7
    const/4 v7, 0x2

    const-string v3, "nmonyabfer_"

    const-string v3, "from_anyone"

    const/4 v7, 0x5

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x6

    if-eqz v0, :cond_8

    const/4 v7, 0x6

    sget-object v0, LGp0;->e:LGp0;

    const/4 v7, 0x4

    goto :goto_4

    :cond_8
    const/4 v7, 0x6

    sget-object v0, LGp0;->k:LGp0;

    :goto_4
    if-nez v1, :cond_9

    const/4 v7, 0x2

    invoke-static {p1}, LDs0;->h(LcP;)V

    const/4 v7, 0x6

    invoke-static {p1}, LDs0;->b(LcP;)V

    :cond_9
    move-object v3, v0

    const/4 v7, 0x2

    goto/16 :goto_0

    :cond_a
    const/4 v7, 0x1

    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v1, "Required field missing: .tag"

    const/4 v7, 0x7

    invoke-direct {v0, p1, v1}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    const/4 v7, 0x2

    throw v0

    :cond_b
    const-string v1, "leaead_tc_c_rirpontesiklh"

    const-string v1, "shared_link_create_policy"

    const/4 v7, 0x5

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x7

    if-eqz v1, :cond_13

    invoke-virtual {p1}, LcP;->q()LsP;

    move-result-object v0

    sget-object v1, LsP;->D:LsP;

    const/4 v7, 0x5

    if-ne v0, v1, :cond_c

    invoke-static {p1}, LDs0;->e(LcP;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, LcP;->O()LsP;

    const/4 v1, 0x1

    const/4 v1, 0x1

    const/4 v7, 0x4

    goto :goto_5

    :cond_c
    const/4 v7, 0x5

    invoke-static {p1}, LDs0;->d(LcP;)V

    invoke-static {p1}, LHt0;->k(LcP;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x1

    const/4 v1, 0x0

    :goto_5
    const/4 v7, 0x2

    if-eqz v0, :cond_12

    const/4 v7, 0x4

    const-string v4, "lucaefblp_uitd"

    const-string v4, "default_public"

    const/4 v7, 0x3

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v7, 0x3

    if-eqz v4, :cond_d

    sget-object v0, LJp0;->d:LJp0;

    const/4 v7, 0x1

    goto :goto_6

    :cond_d
    const-string v4, "fn__uateotlamyled"

    const-string v4, "default_team_only"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    sget-object v0, LJp0;->e:LJp0;

    const/4 v7, 0x7

    goto :goto_6

    :cond_e
    const/4 v7, 0x6

    const-string v4, "team_only"

    const/4 v7, 0x0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v7, 0x6

    if-eqz v4, :cond_f

    sget-object v0, LJp0;->k:LJp0;

    const/4 v7, 0x4

    goto :goto_6

    :cond_f
    const/4 v7, 0x5

    const-string v4, "uos_daneontf_e"

    const-string v4, "default_no_one"

    const/4 v7, 0x4

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x2

    if-eqz v0, :cond_10

    const/4 v7, 0x2

    sget-object v0, LJp0;->n:LJp0;

    goto :goto_6

    :cond_10
    const/4 v7, 0x4

    sget-object v0, LJp0;->p:LJp0;

    :goto_6
    const/4 v7, 0x7

    if-nez v1, :cond_11

    const/4 v7, 0x3

    invoke-static {p1}, LDs0;->h(LcP;)V

    invoke-static {p1}, LDs0;->b(LcP;)V

    :cond_11
    move-object v4, v0

    const/4 v7, 0x6

    goto/16 :goto_0

    :cond_12
    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v1, "Required field missing: .tag"

    invoke-direct {v0, p1, v1}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    throw v0

    :cond_13
    const/4 v7, 0x6

    const-string v1, "group_creation_policy"

    const/4 v7, 0x7

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x6

    if-eqz v1, :cond_19

    invoke-virtual {p1}, LcP;->q()LsP;

    move-result-object v0

    const/4 v7, 0x5

    sget-object v1, LsP;->D:LsP;

    if-ne v0, v1, :cond_14

    const/4 v7, 0x3

    invoke-static {p1}, LDs0;->e(LcP;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, LcP;->O()LsP;

    const/4 v7, 0x2

    const/4 v1, 0x1

    goto :goto_7

    :cond_14
    const/4 v7, 0x5

    invoke-static {p1}, LDs0;->d(LcP;)V

    const/4 v7, 0x4

    invoke-static {p1}, LHt0;->k(LcP;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x4

    const/4 v1, 0x0

    :goto_7
    const/4 v7, 0x2

    if-eqz v0, :cond_18

    const/4 v7, 0x1

    const-string v5, "asnmn_mmdmerbais_d"

    const-string v5, "admins_and_members"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    sget-object v0, LxG;->d:LxG;

    const/4 v7, 0x2

    goto :goto_8

    :cond_15
    const-string v5, "admins_only"

    const/4 v7, 0x0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v7, 0x7

    if-eqz v5, :cond_17

    sget-object v0, LxG;->e:LxG;

    :goto_8
    if-nez v1, :cond_16

    const/4 v7, 0x1

    invoke-static {p1}, LDs0;->h(LcP;)V

    invoke-static {p1}, LDs0;->b(LcP;)V

    :cond_16
    move-object v5, v0

    const/4 v7, 0x2

    goto/16 :goto_0

    :cond_17
    new-instance v1, Lcom/fasterxml/jackson/core/JsonParseException;

    const/4 v7, 0x4

    const-string v2, "nkngo a:tUw n"

    const-string v2, "Unknown tag: "

    const/4 v7, 0x4

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x3

    invoke-direct {v1, p1, v0}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    throw v1

    :cond_18
    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    const/4 v7, 0x0

    const-string v1, "Required field missing: .tag"

    invoke-direct {v0, p1, v1}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    const/4 v7, 0x6

    throw v0

    :cond_19
    const-string v1, "plestblaiirrk_roticedos_hdc_inoryln_e"

    const-string v1, "shared_folder_link_restriction_policy"

    const/4 v7, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1f

    invoke-virtual {p1}, LcP;->q()LsP;

    move-result-object v0

    const/4 v7, 0x6

    sget-object v1, LsP;->D:LsP;

    const/4 v7, 0x4

    if-ne v0, v1, :cond_1a

    invoke-static {p1}, LDs0;->e(LcP;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, LcP;->O()LsP;

    const/4 v1, 0x5

    const/4 v1, 0x1

    goto :goto_9

    :cond_1a
    invoke-static {p1}, LDs0;->d(LcP;)V

    const/4 v7, 0x3

    invoke-static {p1}, LHt0;->k(LcP;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v1, 0x0

    :goto_9
    const/4 v7, 0x1

    if-eqz v0, :cond_1e

    const/4 v7, 0x6

    const-string v6, "seemrbb"

    const-string v6, "members"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1b

    const/4 v7, 0x3

    sget-object v0, LFp0;->d:LFp0;

    const/4 v7, 0x7

    goto :goto_a

    :cond_1b
    const/4 v7, 0x2

    const-string v6, "anyone"

    const/4 v7, 0x7

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v7, 0x1

    sget-object v0, LFp0;->e:LFp0;

    const/4 v7, 0x3

    goto :goto_a

    :cond_1c
    const/4 v7, 0x2

    sget-object v0, LFp0;->k:LFp0;

    :goto_a
    const/4 v7, 0x3

    if-nez v1, :cond_1d

    invoke-static {p1}, LDs0;->h(LcP;)V

    const/4 v7, 0x2

    invoke-static {p1}, LDs0;->b(LcP;)V

    :cond_1d
    move-object v6, v0

    const/4 v7, 0x6

    goto/16 :goto_0

    :cond_1e
    const/4 v7, 0x2

    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v1, "gein i tqigrdtlemisdue:fsRa "

    const-string v1, "Required field missing: .tag"

    const/4 v7, 0x3

    invoke-direct {v0, p1, v1}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    const/4 v7, 0x2

    throw v0

    :cond_1f
    invoke-static {p1}, LDs0;->i(LcP;)V

    const/4 v7, 0x5

    goto/16 :goto_0

    :cond_20
    if-eqz v2, :cond_25

    const/4 v7, 0x7

    if-eqz v3, :cond_24

    if-eqz v4, :cond_23

    const/4 v7, 0x1

    if-eqz v5, :cond_22

    if-eqz v6, :cond_21

    new-instance v0, LJv0;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LJv0;-><init>(LHp0;LGp0;LJp0;LxG;LFp0;)V

    invoke-static {p1}, LDs0;->b(LcP;)V

    sget-object p1, LJv0$a;->b:LJv0$a;

    const/4 v1, 0x1

    const/4 v7, 0x0

    invoke-virtual {p1, v1, v0}, LDs0;->f(ZLjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x0

    invoke-static {v0, p1}, LCs0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_21
    const/4 v7, 0x0

    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v1, "Required field \"shared_folder_link_restriction_policy\" missing."

    const/4 v7, 0x0

    invoke-direct {v0, p1, v1}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    throw v0

    :cond_22
    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    const/4 v7, 0x5

    const-string v1, "lygc eiqpis_mtao.olsf/pien//  nug/rruipidc_eeroRd"

    const-string v1, "Required field \"group_creation_policy\" missing."

    const/4 v7, 0x7

    invoke-direct {v0, p1, v1}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    throw v0

    :cond_23
    const/4 v7, 0x0

    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    const/4 v7, 0x3

    const-string v1, "Required field \"shared_link_create_policy\" missing."

    invoke-direct {v0, p1, v1}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    const/4 v7, 0x3

    throw v0

    :cond_24
    const/4 v7, 0x1

    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    const/4 v7, 0x6

    const-string v1, "innmdei_ltifjre/d sliRcofhy r .a/g_/led_usdepesri/ioq"

    const-string v1, "Required field \"shared_folder_join_policy\" missing."

    const/4 v7, 0x3

    invoke-direct {v0, p1, v1}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    throw v0

    :cond_25
    const/4 v7, 0x0

    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    const/4 v7, 0x6

    const-string v1, "fmsofmieol/scemrsplndd_Rigly i au/ire_esbhe_qr/id.r/d e"

    const-string v1, "Required field \"shared_folder_member_policy\" missing."

    invoke-direct {v0, p1, v1}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    throw v0

    :cond_26
    new-instance v1, Lcom/fasterxml/jackson/core/JsonParseException;

    const/4 v7, 0x7

    const-string v2, "a/smgnct oa asttted mpu hbu/te: Nfyh "

    const-string v2, "No subtype found that matches tag: \""

    const/4 v7, 0x5

    const-string v3, "//"

    const-string v3, "\""

    const/4 v7, 0x7

    invoke-static {v2, v0, v3}, Lrf;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x1

    invoke-direct {v1, p1, v0}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    throw v1
.end method

.method public final l(Ljava/lang/Object;LUO;)V
    .locals 7

    const/4 v6, 0x5

    check-cast p1, LJv0;

    invoke-virtual {p2}, LUO;->Q()V

    const/4 v6, 0x6

    const-string v0, "shared_folder_member_policy"

    invoke-virtual {p2, v0}, LUO;->q(Ljava/lang/String;)V

    iget-object v0, p1, LJv0;->a:LHp0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v1, "ayneoo"

    const-string v1, "anyone"

    const/4 v6, 0x1

    const-string v2, "other"

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    const/4 v6, 0x5

    if-eq v0, v3, :cond_0

    const/4 v6, 0x0

    invoke-virtual {p2, v2}, LUO;->R(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v6, 0x7

    invoke-virtual {p2, v1}, LUO;->R(Ljava/lang/String;)V

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "team"

    const/4 v6, 0x7

    invoke-virtual {p2, v0}, LUO;->R(Ljava/lang/String;)V

    :goto_0
    const-string v0, "shared_folder_join_policy"

    const/4 v6, 0x0

    invoke-virtual {p2, v0}, LUO;->q(Ljava/lang/String;)V

    const/4 v6, 0x2

    iget-object v0, p1, LJv0;->b:LGp0;

    const/4 v6, 0x1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v6, 0x3

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    invoke-virtual {p2, v2}, LUO;->R(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    const-string v0, "from_anyone"

    const/4 v6, 0x6

    invoke-virtual {p2, v0}, LUO;->R(Ljava/lang/String;)V

    const/4 v6, 0x6

    goto :goto_1

    :cond_3
    const-string v0, "from_team_only"

    invoke-virtual {p2, v0}, LUO;->R(Ljava/lang/String;)V

    :goto_1
    const/4 v6, 0x5

    const-string v0, "lahenbcyrdacpsoetrki_i_e_"

    const-string v0, "shared_link_create_policy"

    const/4 v6, 0x7

    invoke-virtual {p2, v0}, LUO;->q(Ljava/lang/String;)V

    const/4 v6, 0x3

    iget-object v0, p1, LJv0;->c:LJp0;

    const/4 v6, 0x6

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    const/4 v6, 0x7

    const/4 v4, 0x1

    const/4 v6, 0x1

    if-eq v0, v4, :cond_6

    const/4 v6, 0x2

    const/4 v4, 0x2

    const/4 v6, 0x6

    if-eq v0, v4, :cond_5

    const/4 v6, 0x4

    const/4 v4, 0x3

    const/4 v6, 0x6

    if-eq v0, v4, :cond_4

    const-string v0, "other"

    const/4 v6, 0x6

    invoke-virtual {p2, v0}, LUO;->R(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const/4 v6, 0x4

    const-string v0, "default_no_one"

    invoke-virtual {p2, v0}, LUO;->R(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const/4 v6, 0x2

    const-string v0, "e_natmbly"

    const-string v0, "team_only"

    const/4 v6, 0x4

    invoke-virtual {p2, v0}, LUO;->R(Ljava/lang/String;)V

    const/4 v6, 0x6

    goto :goto_2

    :cond_6
    const-string v0, "default_team_only"

    const/4 v6, 0x0

    invoke-virtual {p2, v0}, LUO;->R(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    const/4 v6, 0x1

    const-string v0, "tfd_blutlpicua"

    const-string v0, "default_public"

    const/4 v6, 0x2

    invoke-virtual {p2, v0}, LUO;->R(Ljava/lang/String;)V

    :goto_2
    const/4 v6, 0x5

    const-string v0, "group_creation_policy"

    const/4 v6, 0x6

    invoke-virtual {p2, v0}, LUO;->q(Ljava/lang/String;)V

    const/4 v6, 0x4

    iget-object v0, p1, LJv0;->d:LxG;

    const/4 v6, 0x6

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_9

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-ne v4, v5, :cond_8

    const-string v0, "msao_nilpdy"

    const-string v0, "admins_only"

    const/4 v6, 0x6

    invoke-virtual {p2, v0}, LUO;->R(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v6, 0x5

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    const-string v1, "ctnz:ign torUg eae"

    const-string v1, "Unrecognized tag: "

    const/4 v6, 0x5

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v6, 0x6

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x3

    throw p1

    :cond_9
    const-string v0, "admins_and_members"

    invoke-virtual {p2, v0}, LUO;->R(Ljava/lang/String;)V

    :goto_3
    const-string v0, "shared_folder_link_restriction_policy"

    const/4 v6, 0x0

    invoke-virtual {p2, v0}, LUO;->q(Ljava/lang/String;)V

    iget-object p1, p1, LJv0;->e:LFp0;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v6, 0x6

    if-eqz p1, :cond_b

    const/4 v6, 0x3

    if-eq p1, v3, :cond_a

    const/4 v6, 0x2

    invoke-virtual {p2, v2}, LUO;->R(Ljava/lang/String;)V

    const/4 v6, 0x5

    goto :goto_4

    :cond_a
    const/4 v6, 0x2

    invoke-virtual {p2, v1}, LUO;->R(Ljava/lang/String;)V

    const/4 v6, 0x3

    goto :goto_4

    :cond_b
    const-string p1, "members"

    const/4 v6, 0x6

    invoke-virtual {p2, p1}, LUO;->R(Ljava/lang/String;)V

    :goto_4
    const/4 v6, 0x5

    invoke-virtual {p2}, LUO;->n()V

    const/4 v6, 0x3

    return-void
.end method
