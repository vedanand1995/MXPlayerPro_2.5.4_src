.class public final Lcom/mxtech/videoplayer/preference/DecoderPreferences$Fragment;
.super LwV;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/preference/DecoderPreferences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Fragment"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LwV;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 25

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Landroid/preference/PreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    const v3, 0x7f150002

    invoke-virtual {v0, v3}, Landroid/preference/PreferenceFragment;->addPreferencesFromResource(I)V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v3

    const-string v4, "category_hardware_decoder"

    invoke-virtual {v0, v4}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v4

    check-cast v4, Landroid/preference/PreferenceGroup;

    const-string v5, "lcsiitr_om"

    const-string v5, "core_limit"

    invoke-virtual {v0, v5}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v5

    check-cast v5, Lcom/mxtech/preference/AppCompatListPreference;

    const-string v6, "custom_codec"

    invoke-virtual {v0, v6}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v7

    const-string v8, "eadmolo.mdtcrx"

    const-string v8, "omxdecoder.alt"

    invoke-virtual {v0, v8}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v8

    const-string v9, "oexmode.r2dc"

    const-string v9, "omxdecoder.2"

    invoke-virtual {v0, v9}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v9

    const-string v10, "_codobxmdclleora"

    const-string v10, "omxdecoder_local"

    invoke-virtual {v0, v10}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v10

    const-string v11, "omxdecoder_net"

    invoke-virtual {v0, v11}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v11

    const-string v12, "w_f_a_bit2of_.imhlsyx"

    const-string v12, "try_hw_if_omx_fails.2"

    invoke-virtual {v0, v12}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v12

    const-string v13, "try_omx_if_hw_fails"

    invoke-virtual {v0, v13}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v13

    const-string v14, "omx_video_codecs.3"

    invoke-virtual {v0, v14}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v14

    const-string v15, "omx_audio_codecs"

    invoke-virtual {v0, v15}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v15

    const-string v1, "mxudd_st_i_i_taohvewwoi"

    const-string v1, "omx_audio_with_sw_video"

    invoke-virtual {v0, v1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v1

    const-string v2, "eggocnerprey_ata"

    const-string v2, "category_general"

    invoke-virtual {v0, v2}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v2

    check-cast v2, Landroid/preference/PreferenceGroup;

    move-object/from16 p1, v2

    const-string v2, "cocoowtautsmdo_ncded_"

    const-string v2, "download_custom_codec"

    invoke-virtual {v0, v2}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v2

    move-object/from16 v18, v2

    const-string v2, "default_swaudio"

    invoke-virtual {v0, v2}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v2

    move-object/from16 v19, v2

    move-object/from16 v19, v2

    const-string v2, "_isaawousdllc"

    const-string v2, "swaudio_local"

    invoke-virtual {v0, v2}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v2

    move-object/from16 v20, v2

    move-object/from16 v20, v2

    const-string v2, "nsumio_ewdt"

    const-string v2, "swaudio_net"

    invoke-virtual {v0, v2}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v2

    sget v0, Lcom/mxtech/os/Cpu;->d:I

    move-object/from16 v21, v2

    const/16 v2, 0x8

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    move-object/from16 v22, v13

    const/4 v2, 0x1

    add-int/lit8 v13, v0, 0x1

    new-array v2, v13, [Ljava/lang/String;

    new-array v13, v13, [Ljava/lang/String;

    const-string v23, "0"

    const-string v23, "0"

    const/16 v16, 0x0

    aput-object v23, v2, v16

    move-object/from16 v23, v12

    const v12, 0x7f12031f

    invoke-virtual {v3, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v13, v16

    const/4 v12, 0x1

    :goto_0
    if-gt v12, v0, :cond_0

    invoke-static {v12}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v24

    aput-object v24, v2, v12

    aput-object v24, v13, v12

    const/16 v17, 0x1

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_0
    iput-object v13, v5, Lcom/mxtech/preference/AppCompatListPreference;->C:[Ljava/lang/CharSequence;

    iput-object v2, v5, Lcom/mxtech/preference/AppCompatListPreference;->D:[Ljava/lang/CharSequence;

    const/4 v0, 0x0

    if-eqz v7, :cond_2

    sget-object v2, LlV;->A:LM90;

    iget-object v2, v2, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {v2, v6, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v7, v0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    :cond_1
    new-instance v2, Lcom/mxtech/videoplayer/preference/DecoderPreferences$b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v2}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    :cond_2
    sget-boolean v2, Lcom/mxtech/videoplayer/L;->d:Z

    if-eqz v2, :cond_5

    invoke-static {}, LV90;->S()Z

    move-result v2

    if-eqz v8, :cond_3

    invoke-static {}, Lcom/mxtech/videoplayer/L;->getAvailableHWDecoders()I

    move-result v5

    invoke-static {}, Lcom/mxtech/videoplayer/L;->getPreferredHWDecoder()I

    move-result v6

    not-int v6, v6

    and-int/2addr v5, v6

    if-nez v5, :cond_3

    invoke-virtual {v4, v8}, Landroid/preference/PreferenceGroup;->removePreference(Landroid/preference/Preference;)Z

    :cond_3
    if-eqz v9, :cond_4

    move-object v4, v9

    check-cast v4, Lcom/mxtech/preference/AppCompatCheckBoxPreference;

    invoke-virtual {v4, v2}, Lcom/mxtech/preference/AppCompatTwoStatePreference;->f(Z)V

    new-instance v2, LIq;

    invoke-direct {v2, v1}, LIq;-><init>(Landroid/preference/Preference;)V

    invoke-virtual {v9, v2}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    :cond_4
    new-instance v1, Lcom/mxtech/videoplayer/preference/DecoderPreferences$d;

    invoke-direct {v1, v14}, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;-><init>(Landroid/preference/Preference;)V

    new-instance v1, Lcom/mxtech/videoplayer/preference/DecoderPreferences$c;

    invoke-direct {v1, v15}, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;-><init>(Landroid/preference/Preference;)V

    goto :goto_1

    :cond_5
    if-eqz v8, :cond_6

    invoke-virtual {v4, v8}, Landroid/preference/PreferenceGroup;->removePreference(Landroid/preference/Preference;)Z

    :cond_6
    if-eqz v9, :cond_7

    invoke-virtual {v4, v9}, Landroid/preference/PreferenceGroup;->removePreference(Landroid/preference/Preference;)Z

    :cond_7
    if-eqz v10, :cond_8

    invoke-virtual {v4, v10}, Landroid/preference/PreferenceGroup;->removePreference(Landroid/preference/Preference;)Z

    :cond_8
    if-eqz v11, :cond_9

    invoke-virtual {v4, v11}, Landroid/preference/PreferenceGroup;->removePreference(Landroid/preference/Preference;)Z

    :cond_9
    if-eqz v23, :cond_a

    move-object/from16 v2, v23

    move-object/from16 v2, v23

    invoke-virtual {v4, v2}, Landroid/preference/PreferenceGroup;->removePreference(Landroid/preference/Preference;)Z

    :cond_a
    if-eqz v22, :cond_b

    move-object/from16 v2, v22

    move-object/from16 v2, v22

    invoke-virtual {v4, v2}, Landroid/preference/PreferenceGroup;->removePreference(Landroid/preference/Preference;)Z

    :cond_b
    if-eqz v14, :cond_c

    invoke-virtual {v4, v14}, Landroid/preference/PreferenceGroup;->removePreference(Landroid/preference/Preference;)Z

    :cond_c
    if-eqz v15, :cond_d

    invoke-virtual {v4, v15}, Landroid/preference/PreferenceGroup;->removePreference(Landroid/preference/Preference;)Z

    :cond_d
    if-eqz v1, :cond_e

    invoke-virtual {v4, v1}, Landroid/preference/PreferenceGroup;->removePreference(Landroid/preference/Preference;)Z

    :cond_e
    :goto_1
    if-eqz v18, :cond_13

    sget-object v1, Lcom/mxtech/videoplayer/L;->a:Lk8;

    const-string v2, "c2isococ_d._mote"

    const-string v2, "custom_codec_i.2"

    iget-object v1, v1, Lk8;->e:Landroid/content/SharedPreferences;

    const/4 v4, 0x0

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "wnUnnbk"

    const-string v2, "Unknown"

    if-nez v1, :cond_11

    if-eqz v7, :cond_10

    if-nez v0, :cond_10

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<i>"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/mxtech/videoplayer/L;->h()Lcom/mxtech/videoplayer/L$a;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v2, v1, Lcom/mxtech/videoplayer/L$a;->b:Ljava/lang/String;

    :cond_f
    const-string v1, "i/><"

    const-string v1, "</i>"

    invoke-static {v0, v2, v1}, LR1;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v0, v2, v1

    const v0, 0x7f120530

    invoke-virtual {v3, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    :cond_10
    move-object/from16 v2, p1

    move-object/from16 v0, v18

    invoke-virtual {v2, v0}, Landroid/preference/PreferenceGroup;->removePreference(Landroid/preference/Preference;)Z

    goto :goto_2

    :cond_11
    move-object/from16 v0, v18

    invoke-static {}, Lcom/mxtech/videoplayer/L;->h()Lcom/mxtech/videoplayer/L$a;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v2, v1, Lcom/mxtech/videoplayer/L$a;->b:Ljava/lang/String;

    :cond_12
    const/4 v1, 0x1

    new-array v4, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v2, v4, v1

    const v1, 0x7f120265

    invoke-static {v1, v4}, Lut0;->n(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    new-instance v1, LJq;

    invoke-direct {v1, v3}, LJq;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    :cond_13
    :goto_2
    sget-boolean v0, LV90;->h0:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    move-object/from16 v2, v20

    move-object/from16 v2, v20

    invoke-virtual {v2, v0}, Landroid/preference/Preference;->setEnabled(Z)V

    sget-boolean v0, LV90;->h0:Z

    xor-int/2addr v0, v1

    move-object/from16 v1, v21

    move-object/from16 v1, v21

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setEnabled(Z)V

    new-instance v0, LKq;

    invoke-direct {v0, v2, v1}, LKq;-><init>(Landroid/preference/Preference;Landroid/preference/Preference;)V

    move-object/from16 v1, v19

    move-object/from16 v1, v19

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    return-void
.end method
