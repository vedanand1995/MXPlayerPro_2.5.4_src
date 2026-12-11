.class public final LHQ0;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/util/List;

.field public e:Ljava/util/List;

.field public f:I

.field public g:I


# direct methods
.method public static a(Landroid/util/JsonReader;)LHQ0;
    .locals 13

    const/4 v12, 0x6

    new-instance v0, LHQ0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    shl-int/2addr v12, v1

    iput v1, v0, LHQ0;->f:I

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, LHQ0;->d:Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, LHQ0;->e:Ljava/util/List;

    iput v1, v0, LHQ0;->g:I

    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    :goto_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v2

    const/4 v12, 0x3

    if-eqz v2, :cond_18

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v2

    const/4 v12, 0x3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v12, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v12, 0x0

    const/4 v6, 0x4

    const/4 v12, 0x4

    const/4 v7, -0x1

    const/4 v12, 0x4

    const/4 v8, 0x0

    const/4 v12, 0x5

    const/4 v9, 0x3

    const/4 v10, 0x5

    const/4 v10, 0x2

    const/4 v12, 0x1

    sparse-switch v3, :sswitch_data_0

    const/4 v12, 0x2

    goto :goto_1

    :sswitch_0
    const-string v3, "fysapotrs_nadmnloeo_"

    const-string v3, "consent_form_payload"

    const/4 v12, 0x5

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v12, 0x0

    if-eqz v2, :cond_0

    const/4 v12, 0x6

    const/4 v2, 0x1

    goto :goto_2

    :sswitch_1
    const-string v3, "ueimtye__qssrfoen"

    const-string v3, "request_info_keys"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v12, 0x5

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    const/4 v2, 0x4

    const/4 v12, 0x1

    goto :goto_2

    :sswitch_2
    const/4 v12, 0x3

    const-string v3, "actions"

    const/4 v12, 0x5

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v12, 0x1

    if-eqz v2, :cond_0

    const/4 v12, 0x2

    const/4 v2, 0x5

    const/4 v12, 0x3

    goto :goto_2

    :sswitch_3
    const-string v3, "privacy_options_required"

    const/4 v12, 0x7

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v12, 0x7

    if-eqz v2, :cond_0

    const/4 v2, 0x6

    move v12, v2

    goto :goto_2

    :sswitch_4
    const/4 v12, 0x6

    const-string v3, "ntm_ooroslera_bfncsue"

    const-string v3, "consent_form_base_url"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v12, 0x7

    if-eqz v2, :cond_0

    const/4 v12, 0x0

    const/4 v2, 0x2

    const/4 v12, 0x4

    goto :goto_2

    :sswitch_5
    const-string v3, "rseesb_agroer"

    const-string v3, "error_message"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v12, 0x1

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    or-int/2addr v12, v2

    goto :goto_2

    :sswitch_6
    const/4 v12, 0x0

    const-string v3, "consent_signal"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v12, 0x5

    if-eqz v2, :cond_0

    const/4 v12, 0x5

    const/4 v2, 0x0

    goto :goto_2

    :cond_0
    :goto_1
    const/4 v2, -0x1

    :goto_2
    const/4 v12, 0x5

    packed-switch v2, :pswitch_data_0

    const/4 v12, 0x5

    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    goto/16 :goto_0

    :pswitch_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    const/4 v12, 0x4

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v12, 0x2

    const v4, -0x70970855

    if-eq v3, v4, :cond_3

    const/4 v12, 0x7

    const v4, 0x17371b9f

    if-eq v3, v4, :cond_2

    const v4, 0x19d1382a

    const/4 v12, 0x4

    if-eq v3, v4, :cond_1

    goto :goto_3

    :cond_1
    const/4 v12, 0x4

    const-string v3, "NNNUOKb"

    const-string v3, "UNKNOWN"

    const/4 v12, 0x5

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v12, 0x4

    if-eqz v3, :cond_4

    const/4 v7, 0x0

    const/4 v12, 0x0

    goto :goto_3

    :cond_2
    const-string v3, "EREQRIDt"

    const-string v3, "REQUIRED"

    const/4 v12, 0x4

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v12, 0x6

    if-eqz v3, :cond_4

    const/4 v12, 0x6

    const/4 v7, 0x1

    goto :goto_3

    :cond_3
    const/4 v12, 0x3

    const-string v3, "EQDOERUIp_TN"

    const-string v3, "NOT_REQUIRED"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v12, 0x4

    if-eqz v3, :cond_4

    const/4 v12, 0x2

    const/4 v7, 0x2

    :cond_4
    :goto_3
    if-eqz v7, :cond_7

    const/4 v12, 0x7

    if-eq v7, v1, :cond_6

    if-ne v7, v10, :cond_5

    goto :goto_4

    :cond_5
    const/4 v12, 0x3

    new-instance p0, Ljava/io/IOException;

    const/4 v12, 0x2

    const-string v0, "Failed to parse contentads.contributor.direct.serving.appswitchboard.proto.ApplicationGdprResponse.PrivacyOptionsRequirementStatusfrom: "

    const/4 v12, 0x6

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x3

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    const/4 v9, 0x1

    const/4 v9, 0x2

    goto :goto_4

    :cond_7
    const/4 v12, 0x0

    const/4 v9, 0x1

    :goto_4
    iput v9, v0, LHQ0;->g:I

    const/4 v12, 0x6

    goto/16 :goto_0

    :pswitch_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x6

    iput-object v2, v0, LHQ0;->e:Ljava/util/List;

    const/4 v12, 0x2

    invoke-virtual {p0}, Landroid/util/JsonReader;->beginArray()V

    :goto_5
    const/4 v12, 0x7

    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v2

    const/4 v12, 0x3

    if-eqz v2, :cond_15

    new-instance v2, LDQ0;

    const/4 v12, 0x5

    invoke-direct {v2}, LDQ0;-><init>()V

    const/4 v12, 0x6

    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    :goto_6
    const/4 v12, 0x6

    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    const/4 v12, 0x3

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v3

    const/4 v12, 0x6

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v12, 0x1

    const v5, -0x7d8028f6

    if-eq v4, v5, :cond_9

    const/4 v12, 0x6

    const v5, 0x5e663ba3

    const/4 v12, 0x1

    if-eq v4, v5, :cond_8

    const/4 v12, 0x4

    goto :goto_7

    :cond_8
    const/4 v12, 0x5

    const-string v4, "cyoe_ttantp"

    const-string v4, "action_type"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/4 v12, 0x2

    const/4 v3, 0x0

    goto :goto_8

    :cond_9
    const/4 v12, 0x1

    const-string v4, "gossa_rjn"

    const-string v4, "args_json"

    const/4 v12, 0x3

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v12, 0x4

    if-eqz v3, :cond_a

    const/4 v3, 0x3

    const/4 v3, 0x1

    const/4 v12, 0x5

    goto :goto_8

    :cond_a
    :goto_7
    const/4 v3, -0x1

    move v12, v3

    :goto_8
    if-eqz v3, :cond_c

    const/4 v12, 0x4

    if-eq v3, v1, :cond_b

    const/4 v12, 0x6

    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_6

    :cond_b
    const/4 v12, 0x3

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v3

    const/4 v12, 0x3

    iput-object v3, v2, LDQ0;->a:Ljava/lang/String;

    const/4 v12, 0x4

    goto :goto_6

    :cond_c
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v3

    const/4 v12, 0x0

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v12, 0x7

    const v5, 0x3d3be2d

    const/4 v12, 0x2

    if-eq v4, v5, :cond_f

    const v5, 0x4f05fbf

    if-eq v4, v5, :cond_e

    const v5, 0x6ea5670e

    const/4 v12, 0x0

    if-eq v4, v5, :cond_d

    const/4 v12, 0x2

    goto :goto_9

    :cond_d
    const/4 v12, 0x2

    const-string v4, "KTImA_NONEPOCYNUTWN"

    const-string v4, "UNKNOWN_ACTION_TYPE"

    const/4 v12, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    const/4 v4, 0x0

    goto :goto_a

    :cond_e
    const/4 v12, 0x2

    const-string v4, "IWRTo"

    const-string v4, "WRITE"

    const/4 v12, 0x0

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v12, 0x1

    if-eqz v4, :cond_10

    const/4 v4, 0x1

    const/4 v12, 0x5

    goto :goto_a

    :cond_f
    const-string v4, "bCLRA"

    const-string v4, "CLEAR"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v12, 0x6

    if-eqz v4, :cond_10

    const/4 v12, 0x2

    const/4 v4, 0x2

    goto :goto_a

    :cond_10
    :goto_9
    const/4 v4, -0x1

    :goto_a
    const/4 v12, 0x7

    if-eqz v4, :cond_13

    const/4 v12, 0x5

    if-eq v4, v1, :cond_12

    if-ne v4, v10, :cond_11

    const/4 v3, 0x7

    const/4 v3, 0x3

    const/4 v12, 0x7

    goto :goto_b

    :cond_11
    new-instance p0, Ljava/io/IOException;

    const-string v0, ".a. tebtpiibwneo.up.taooet.sronsrAsaoFr.lpTei:ecdtd R.nnrdbdpascperoyrpGmpcnten.ca ogsrcdiprhciictoitnftto oopnoatAlevrAsi"

    const-string v0, "Failed to parse contentads.contributor.direct.serving.appswitchboard.proto.ApplicationGdprResponse.Action.ActionTypefrom: "

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_12
    const/4 v12, 0x1

    const/4 v3, 0x2

    goto :goto_b

    :cond_13
    const/4 v12, 0x3

    const/4 v3, 0x1

    :goto_b
    iput v3, v2, LDQ0;->b:I

    goto/16 :goto_6

    :cond_14
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    iget-object v3, v0, LHQ0;->e:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v12, 0x0

    goto/16 :goto_5

    :cond_15
    invoke-virtual {p0}, Landroid/util/JsonReader;->endArray()V

    const/4 v12, 0x3

    goto/16 :goto_0

    :pswitch_2
    const/4 v12, 0x6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, LHQ0;->d:Ljava/util/List;

    const/4 v12, 0x2

    invoke-virtual {p0}, Landroid/util/JsonReader;->beginArray()V

    :goto_c
    const/4 v12, 0x3

    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v2

    const/4 v12, 0x5

    if-eqz v2, :cond_16

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    const/4 v12, 0x6

    iget-object v3, v0, LHQ0;->d:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v12, 0x4

    goto :goto_c

    :cond_16
    invoke-virtual {p0}, Landroid/util/JsonReader;->endArray()V

    goto/16 :goto_0

    :pswitch_3
    const/4 v12, 0x1

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    const/4 v12, 0x3

    iput-object v2, v0, LHQ0;->c:Ljava/lang/String;

    const/4 v12, 0x3

    goto/16 :goto_0

    :pswitch_4
    const/4 v12, 0x1

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    const/4 v12, 0x4

    iput-object v2, v0, LHQ0;->b:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_5
    const/4 v12, 0x3

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    const/4 v12, 0x6

    iput-object v2, v0, LHQ0;->a:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_6
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v12, 0x1

    const/4 v11, 0x7

    const/4 v12, 0x7

    sparse-switch v3, :sswitch_data_1

    const/4 v12, 0x3

    goto :goto_d

    :sswitch_7
    const/4 v12, 0x0

    const-string v3, "_AGCIUEtRNS_NRNTNTDQ_LOISEE"

    const-string v3, "CONSENT_SIGNAL_NOT_REQUIRED"

    const/4 v12, 0x0

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v12, 0x4

    if-eqz v3, :cond_17

    const/4 v12, 0x4

    const/4 v7, 0x5

    const/4 v12, 0x7

    goto :goto_d

    :sswitch_8
    const-string v3, "CONSENT_SIGNAL_PERSONALIZED_ADS"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v12, 0x6

    if-eqz v3, :cond_17

    const/4 v7, 0x5

    const/4 v7, 0x1

    goto :goto_d

    :sswitch_9
    const/4 v12, 0x5

    const-string v3, "CONSENT_SIGNAL_SUFFICIENT"

    const/4 v12, 0x3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v12, 0x2

    if-eqz v3, :cond_17

    const/4 v7, 0x3

    move v12, v7

    goto :goto_d

    :sswitch_a
    const/4 v12, 0x5

    const-string v3, "TNIGLRSOpLICSUEN_R_SFINMBOPHNCIAE_AINTSOU"

    const-string v3, "CONSENT_SIGNAL_PUBLISHER_MISCONFIGURATION"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v12, 0x0

    if-eqz v3, :cond_17

    const/4 v7, 0x7

    const/4 v12, 0x7

    goto :goto_d

    :sswitch_b
    const/4 v12, 0x2

    const-string v3, "LS_EANDLNtSTES_DNOONGIPNO_RNA_SZEAI"

    const-string v3, "CONSENT_SIGNAL_NON_PERSONALIZED_ADS"

    const/4 v12, 0x6

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v12, 0x5

    if-eqz v3, :cond_17

    const/4 v12, 0x4

    const/4 v7, 0x2

    const/4 v12, 0x3

    goto :goto_d

    :sswitch_c
    const-string v3, "CONSENT_SIGNAL_UNKNOWN"

    const/4 v12, 0x6

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v12, 0x2

    if-eqz v3, :cond_17

    const/4 v12, 0x7

    const/4 v7, 0x0

    const/4 v12, 0x3

    goto :goto_d

    :sswitch_d
    const-string v3, "N_s_OTESCRERONNLSIRA"

    const-string v3, "CONSENT_SIGNAL_ERROR"

    const/4 v12, 0x3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v12, 0x0

    if-eqz v3, :cond_17

    const/4 v7, 0x6

    const/4 v12, 0x3

    goto :goto_d

    :sswitch_e
    const-string v3, "EGOmSLATOS_NIC_SCLNOCELTNENT_C"

    const-string v3, "CONSENT_SIGNAL_COLLECT_CONSENT"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    const/4 v12, 0x2

    const/4 v7, 0x4

    :cond_17
    :goto_d
    const/4 v12, 0x2

    packed-switch v7, :pswitch_data_1

    new-instance p0, Ljava/io/IOException;

    const-string v0, "pdotonoirotesioitinustre..gAnepnar:tnwdpprSoaoterirdogRoivaamaacCieirftp.FeGp.asdlbnterctsons. cslbeotchn plrd..cs op "

    const-string v0, "Failed to parse contentads.contributor.direct.serving.appswitchboard.proto.ApplicationGdprResponse.ConsentSignalfrom: "

    const/4 v12, 0x3

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x2

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x7

    throw p0

    :pswitch_7
    const/4 v12, 0x5

    const/16 v4, 0x8

    const/4 v12, 0x5

    goto :goto_e

    :pswitch_8
    const/4 v4, 0x7

    goto :goto_e

    :pswitch_9
    const/4 v4, 0x5

    const/4 v4, 0x5

    const/4 v12, 0x4

    goto :goto_e

    :pswitch_a
    const/4 v12, 0x1

    const/4 v4, 0x4

    const/4 v12, 0x0

    goto :goto_e

    :pswitch_b
    const/4 v4, 0x3

    const/4 v12, 0x3

    goto :goto_e

    :pswitch_c
    const/4 v12, 0x6

    const/4 v4, 0x2

    const/4 v12, 0x5

    goto :goto_e

    :pswitch_d
    const/4 v4, 0x1

    :goto_e
    :pswitch_e
    const/4 v12, 0x5

    iput v4, v0, LHQ0;->f:I

    const/4 v12, 0x1

    goto/16 :goto_0

    :cond_18
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x774ac593 -> :sswitch_6
        -0x738f0f30 -> :sswitch_5
        -0x6e5c3749 -> :sswitch_4
        -0x4ef2d809 -> :sswitch_3
        -0x453fb703 -> :sswitch_2
        -0x3ad17acb -> :sswitch_1
        -0x2f244ae8 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x7ab5a7ed -> :sswitch_e
        -0x755d1a4a -> :sswitch_d
        -0x4b527788 -> :sswitch_c
        -0x38e1da9b -> :sswitch_b
        -0x36c1e70c -> :sswitch_a
        0x19984e10 -> :sswitch_9
        0x1be36b13 -> :sswitch_8
        0x66d8a81d -> :sswitch_7
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_e
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method
