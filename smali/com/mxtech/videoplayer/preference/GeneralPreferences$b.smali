.class public final Lcom/mxtech/videoplayer/preference/GeneralPreferences$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/preference/Preference$OnPreferenceClickListener;
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/content/DialogInterface$OnMultiChoiceClickListener;
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/preference/GeneralPreferences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public d:Li0;

.field public e:Ljava/io/File;

.field public k:I


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 32

    move-object/from16 v1, p0

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, -0x1

    const-string v8, "eesdiino_rnvcos"

    const-string v8, "noticed_version"

    iget-object v9, v1, Lcom/mxtech/videoplayer/preference/GeneralPreferences$b;->d:Li0;

    invoke-virtual {v9}, Landroid/app/Activity;->isFinishing()Z

    move-result v9

    if-eqz v9, :cond_0

    return-void

    :cond_0
    iget v9, v1, Lcom/mxtech/videoplayer/preference/GeneralPreferences$b;->k:I

    if-nez v9, :cond_1

    return-void

    :cond_1
    and-int/2addr v9, v6

    if-eqz v9, :cond_2

    sget-object v9, LlV;->A:LM90;

    iget-object v9, v9, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->commit()Z

    invoke-static {}, Lcom/mxtech/media/MediaExtensions;->w()Lcom/mxtech/media/MediaExtensions;

    move-result-object v9

    :try_start_0
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, LXW;

    invoke-direct {v10, v9, v4}, LXW;-><init>(Lcom/mxtech/media/MediaExtensions;Z)V

    invoke-static {v10}, Lcom/mxtech/media/MediaExtensions;->R(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9}, Lcom/mxtech/media/MediaExtensions;->close()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, Lcom/mxtech/media/MediaExtensions;->close()V

    throw v0

    :cond_2
    :goto_0
    iget v9, v1, Lcom/mxtech/videoplayer/preference/GeneralPreferences$b;->k:I

    and-int/lit8 v9, v9, 0x3e

    if-eqz v9, :cond_3

    invoke-static {}, Lcom/mxtech/videoplayer/preference/GeneralPreferences;->a()Z

    :cond_3
    iget-object v9, v1, Lcom/mxtech/videoplayer/preference/GeneralPreferences$b;->e:Ljava/io/File;

    iget v10, v1, Lcom/mxtech/videoplayer/preference/GeneralPreferences$b;->k:I

    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v11

    :try_start_1
    new-instance v12, Ljava/io/BufferedReader;

    new-instance v13, Ljava/io/FileReader;

    invoke-direct {v13, v9}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v12, v13}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-interface {v11, v12}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_c

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    :goto_1
    if-eq v13, v6, :cond_4d

    const/4 v4, 0x3

    if-eq v13, v5, :cond_10

    if-eq v13, v4, :cond_4

    :goto_2
    move-object/from16 v28, v8

    move-object/from16 v28, v8

    move-object/from16 v6, v19

    :goto_3
    const/4 v1, -0x1

    :goto_4
    const/16 v17, 0x8

    const/16 v18, 0x10

    :goto_5
    const/16 v25, 0x4

    goto/16 :goto_3f

    :cond_4
    add-int/2addr v15, v7

    if-ne v15, v6, :cond_c

    if-eqz v9, :cond_5

    :try_start_3
    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const/4 v9, 0x0

    goto :goto_7

    :catchall_1
    move-exception v0

    :goto_6
    move-object v9, v14

    move-object v9, v14

    goto/16 :goto_41

    :cond_5
    :goto_7
    if-ne v0, v6, :cond_a

    sget-object v4, LlV;->y:LlV;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    sget-object v9, LlV;->A:LM90;

    iget-object v9, v9, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    sget-object v13, LV90;->O0:Landroid/content/ComponentName;

    if-eqz v20, :cond_6

    const/4 v7, 0x1

    goto :goto_8

    :cond_6
    const/4 v7, 0x2

    :goto_8
    invoke-virtual {v4, v13, v7, v6}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    sget-object v7, LV90;->P0:Landroid/content/ComponentName;

    if-eqz v21, :cond_7

    const/4 v13, 0x1

    goto :goto_9

    :cond_7
    const/4 v13, 0x2

    :goto_9
    invoke-virtual {v4, v7, v13, v6}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    sget-object v7, LV90;->Q0:Landroid/content/ComponentName;

    if-eqz v20, :cond_8

    if-eqz v21, :cond_8

    const/4 v13, 0x1

    goto :goto_a

    :cond_8
    const/4 v13, 0x2

    :goto_a
    invoke-virtual {v4, v7, v13, v6}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    invoke-static {}, Lcom/mxtech/videoplayer/L;->l()Landroid/content/pm/PackageInfo;

    move-result-object v4

    iget v4, v4, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long v5, v4

    const-wide/16 v23, 0x2710

    rem-long v5, v5, v23

    long-to-int v4, v5

    sget-object v5, LlV;->A:LM90;

    iget-object v5, v5, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v6, 0x0

    invoke-interface {v5, v8, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    if-le v5, v4, :cond_9

    invoke-interface {v9, v8, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_b

    :catchall_2
    move-exception v0

    goto :goto_c

    :cond_9
    :goto_b
    invoke-static {v9}, Lcom/mxtech/videoplayer/L;->u(Landroid/content/SharedPreferences$Editor;)V

    invoke-static {}, Lcom/mxtech/videoplayer/L;->f()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-object/from16 v5, v22

    const/4 v9, 0x0

    goto :goto_d

    :goto_c
    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->commit()Z

    throw v0

    :cond_a
    move-object/from16 v5, v22

    move-object/from16 v5, v22

    :goto_d
    if-eqz v5, :cond_b

    const/4 v4, 0x1

    invoke-static {v5, v4}, Lh10;->m(Ljava/util/AbstractList;Z)V

    move-object/from16 v28, v8

    move-object/from16 v6, v19

    move-object/from16 v6, v19

    const/4 v1, -0x1

    const/16 v17, 0x8

    const/16 v18, 0x10

    const/16 v22, 0x0

    goto/16 :goto_5

    :cond_b
    move-object/from16 v22, v5

    move-object/from16 v22, v5

    goto/16 :goto_2

    :cond_c
    move-object/from16 v5, v22

    const/4 v4, 0x2

    if-ne v15, v4, :cond_f

    if-eqz v2, :cond_e

    if-eqz v3, :cond_e

    move-object/from16 v6, v19

    move-object/from16 v6, v19

    if-eqz v6, :cond_d

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    new-array v4, v4, [LW00$a;

    invoke-interface {v6, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LW00$a;

    iput-object v4, v3, LW00;->t:[LW00$a;

    :cond_d
    invoke-virtual {v14, v2, v3}, LSW;->L(Landroid/net/Uri;LW00;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_e
    move-object/from16 v22, v5

    move-object/from16 v22, v5

    move-object/from16 v28, v8

    move-object/from16 v28, v8

    const/4 v1, -0x1

    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_f
    move-object/from16 v6, v19

    move-object/from16 v22, v5

    move-object/from16 v22, v5

    move-object/from16 v28, v8

    goto/16 :goto_3

    :cond_10
    move-object/from16 v6, v19

    move-object/from16 v6, v19

    move-object/from16 v5, v22

    move-object/from16 v5, v22

    :try_start_6
    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    if-nez v15, :cond_13

    :try_start_7
    const-string v4, "ra-mxpeym"

    const-string v4, "mx-player"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    and-int/lit8 v4, v10, 0x3e

    if-eqz v4, :cond_11

    invoke-static {}, LSW;->p()LSW;

    move-result-object v14

    invoke-virtual {v14}, LSW;->e()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_11
    move-object/from16 v22, v5

    move-object/from16 v22, v5

    move-object/from16 v28, v8

    move-object/from16 v28, v8

    const/4 v1, -0x1

    const/4 v4, 0x1

    const/16 v16, 0x1

    const/16 v17, 0x8

    const/16 v18, 0x10

    const/16 v25, 0x4

    goto/16 :goto_3e

    :cond_12
    move/from16 v29, v0

    move-object/from16 v27, v2

    move-object/from16 v28, v8

    move-object v4, v14

    move-object v4, v14

    const/4 v1, -0x1

    const/16 v17, 0x8

    const/16 v18, 0x10

    const/16 v25, 0x4

    goto/16 :goto_3d

    :cond_13
    const/16 v22, 0x5

    const/16 v23, 0x6

    const/16 v24, 0x7

    const/4 v13, 0x1

    if-ne v15, v13, :cond_1a

    if-nez v16, :cond_14

    :try_start_8
    invoke-virtual {v12}, Ljava/io/BufferedReader;->close()V

    if-eqz v14, :cond_52

    invoke-virtual {v14}, LSW;->j()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto/16 :goto_44

    :catchall_3
    move-exception v0

    goto/16 :goto_42

    :catch_0
    move-exception v0

    goto/16 :goto_43

    :cond_14
    :try_start_9
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_e

    :sswitch_0
    const-string v0, "movie-title-log"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x7

    goto :goto_f

    :sswitch_1
    const-string v0, "preferences"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x0

    goto :goto_f

    :sswitch_2
    const-string v0, "gtl-oqsieyouelrub-"

    const-string v0, "subtitle-query-log"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x6

    goto :goto_f

    :sswitch_3
    const-string v0, "ceprabkslyrobcad"

    const-string v0, "playback-records"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x3

    goto :goto_f

    :sswitch_4
    const-string v0, "eprecnbldi-o-gt"

    const-string v0, "direct-open-log"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x5

    goto :goto_f

    :sswitch_5
    const-string v0, "search-history"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x4

    goto :goto_f

    :sswitch_6
    const-string v0, "eeltexotnsnfi-i"

    const-string v0, "file-extentions"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x1

    goto :goto_f

    :sswitch_7
    const-string v0, "-esdtetvpsai"

    const-string v0, "video-states"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x2

    goto :goto_f

    :cond_15
    :goto_e
    const/4 v0, -0x1

    :goto_f
    packed-switch v0, :pswitch_data_0

    :cond_16
    const/16 v17, 0x8

    const/16 v18, 0x10

    :cond_17
    :goto_10
    const/16 v25, 0x4

    goto/16 :goto_12

    :pswitch_0
    and-int/lit8 v0, v10, 0x20

    if-eqz v0, :cond_16

    move-object/from16 v22, v5

    move-object/from16 v22, v5

    const/16 v0, 0x8

    const/16 v17, 0x8

    const/16 v18, 0x10

    :goto_11
    const/16 v25, 0x4

    goto/16 :goto_13

    :pswitch_1
    const/16 v18, 0x10

    and-int/lit8 v0, v10, 0x10

    if-eqz v0, :cond_18

    move-object/from16 v22, v5

    move-object/from16 v22, v5

    const/4 v0, 0x7

    const/16 v17, 0x8

    goto :goto_11

    :cond_18
    const/16 v17, 0x8

    goto :goto_10

    :pswitch_2
    const/16 v17, 0x8

    const/16 v18, 0x10

    and-int/lit8 v0, v10, 0x8

    if-eqz v0, :cond_17

    move-object/from16 v22, v5

    move-object/from16 v22, v5

    const/4 v0, 0x6

    goto :goto_11

    :pswitch_3
    const/16 v17, 0x8

    const/16 v18, 0x10

    const/16 v25, 0x4

    and-int/lit8 v0, v10, 0x4

    if-eqz v0, :cond_19

    move-object/from16 v22, v5

    move-object/from16 v22, v5

    const/4 v0, 0x5

    goto :goto_13

    :pswitch_4
    const/4 v0, 0x2

    const/16 v17, 0x8

    const/16 v18, 0x10

    const/16 v25, 0x4

    and-int/lit8 v4, v10, 0x2

    if-eqz v4, :cond_19

    move-object/from16 v22, v5

    move-object/from16 v22, v5

    const/4 v0, 0x4

    goto :goto_13

    :pswitch_5
    const/4 v0, 0x2

    const/16 v17, 0x8

    const/16 v18, 0x10

    const/16 v25, 0x4

    and-int/lit8 v19, v10, 0x2

    if-eqz v19, :cond_19

    move-object/from16 v22, v5

    const/4 v0, 0x3

    goto :goto_13

    :pswitch_6
    const/4 v4, 0x1

    const/16 v17, 0x8

    const/16 v18, 0x10

    const/16 v25, 0x4

    and-int/lit8 v0, v10, 0x1

    if-eqz v0, :cond_19

    new-instance v22, Ljava/util/LinkedList;

    invoke-direct/range {v22 .. v22}, Ljava/util/LinkedList;-><init>()V

    const/4 v0, 0x2

    goto :goto_13

    :pswitch_7
    const/4 v4, 0x1

    const/16 v17, 0x8

    const/16 v18, 0x10

    const/16 v25, 0x4

    and-int/lit8 v0, v10, 0x1

    if-eqz v0, :cond_19

    sget-object v0, LlV;->A:LM90;

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    move-object/from16 v22, v5

    move-object/from16 v22, v5

    const/4 v0, 0x1

    goto :goto_13

    :cond_19
    :goto_12
    move-object/from16 v22, v5

    move-object/from16 v22, v5

    const/4 v0, 0x0

    :goto_13
    move-object/from16 v28, v8

    :goto_14
    const/4 v1, -0x1

    :goto_15
    const/4 v4, 0x1

    goto/16 :goto_3e

    :cond_1a
    const/16 v17, 0x8

    const/16 v18, 0x10

    const/16 v25, 0x4

    const-string v7, "anme"

    const-string v7, "name"

    const-string v13, "uri"

    const/4 v4, 0x2

    if-ne v15, v4, :cond_44

    const-string v4, "pniut"

    const-string v4, "input"

    move-object/from16 v27, v2

    move-object/from16 v27, v2

    const-string v2, "eimt"

    const-string v2, "time"

    move-object/from16 v28, v8

    move-object/from16 v28, v8

    const-string v8, "rrsdoc"

    const-string v8, "record"

    packed-switch v0, :pswitch_data_1

    :cond_1b
    move/from16 v29, v0

    :cond_1c
    :goto_16
    move-object v4, v14

    goto/16 :goto_37

    :pswitch_8
    :try_start_a
    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v7

    const/4 v8, 0x1

    sub-int/2addr v7, v8

    const/4 v8, 0x0

    const/4 v13, 0x0

    :goto_17
    if-ltz v7, :cond_1f

    move/from16 v29, v0

    invoke-interface {v11, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_1e

    move-object/from16 v8, v22

    :cond_1d
    :goto_18
    const/4 v0, -0x1

    goto :goto_1a

    :cond_1e
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    new-instance v13, Ljava/sql/Timestamp;

    invoke-static/range {v22 .. v22}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-direct {v13, v0, v1}, Ljava/sql/Timestamp;-><init>(J)V

    goto :goto_18

    :catchall_4
    move-exception v0

    :goto_19
    move-object/from16 v1, p0

    move-object/from16 v1, p0

    goto/16 :goto_6

    :goto_1a
    add-int/2addr v7, v0

    move-object/from16 v1, p0

    move/from16 v0, v29

    move/from16 v0, v29

    goto :goto_17

    :cond_1f
    move/from16 v29, v0

    if-eqz v8, :cond_1c

    const-string v0, "MtemoilivegTL"

    const-string v0, "MovieTitleLog"

    invoke-virtual {v14, v0, v8, v13}, LSW;->K(Ljava/lang/String;Ljava/lang/String;Ljava/sql/Timestamp;)V

    goto :goto_16

    :pswitch_9
    move/from16 v29, v0

    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    const/4 v7, 0x0

    :goto_1b
    if-ltz v0, :cond_22

    :try_start_b
    invoke-interface {v11, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v11, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_20

    move-object/from16 p2, v14

    move-object/from16 v1, v22

    :goto_1c
    const/4 v8, -0x1

    goto :goto_1e

    :cond_20
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_21

    new-instance v7, Ljava/sql/Timestamp;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    move-object/from16 p2, v14

    move-object/from16 p2, v14

    :try_start_c
    invoke-static/range {v22 .. v22}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    invoke-direct {v7, v13, v14}, Ljava/sql/Timestamp;-><init>(J)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    goto :goto_1c

    :catchall_5
    move-exception v0

    :goto_1d
    move-object/from16 v1, p0

    move-object/from16 v1, p0

    move-object/from16 v9, p2

    goto/16 :goto_41

    :catchall_6
    move-exception v0

    move-object/from16 p2, v14

    move-object/from16 p2, v14

    goto :goto_1d

    :cond_21
    move-object/from16 p2, v14

    goto :goto_1c

    :goto_1e
    add-int/2addr v0, v8

    move-object/from16 v14, p2

    move-object/from16 v14, p2

    goto :goto_1b

    :cond_22
    move-object/from16 p2, v14

    if-eqz v1, :cond_23

    :try_start_d
    const-string v0, "tSQLoelryouebitu"

    const-string v0, "SubtitleQueryLog"
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    move-object/from16 v14, p2

    move-object/from16 v14, p2

    :try_start_e
    invoke-virtual {v14, v0, v1, v7}, LSW;->K(Ljava/lang/String;Ljava/lang/String;Ljava/sql/Timestamp;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    goto/16 :goto_16

    :catchall_7
    move-exception v0

    move-object/from16 v14, p2

    goto/16 :goto_19

    :cond_23
    move-object/from16 v14, p2

    move-object/from16 v14, p2

    goto/16 :goto_16

    :pswitch_a
    move/from16 v29, v0

    :try_start_f
    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    const/4 v7, 0x0

    :goto_1f
    if-ltz v0, :cond_26

    :try_start_10
    invoke-interface {v11, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v11, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_24

    move-object/from16 p2, v14

    move-object/from16 p2, v14

    move-object/from16 v1, v22

    :goto_20
    const/4 v8, -0x1

    goto :goto_21

    :cond_24
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_25

    new-instance v7, Ljava/sql/Timestamp;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    move-object/from16 p2, v14

    :try_start_11
    invoke-static/range {v22 .. v22}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    invoke-direct {v7, v13, v14}, Ljava/sql/Timestamp;-><init>(J)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    goto :goto_20

    :cond_25
    move-object/from16 p2, v14

    goto :goto_20

    :goto_21
    add-int/2addr v0, v8

    move-object/from16 v14, p2

    goto :goto_1f

    :cond_26
    move-object/from16 p2, v14

    move-object/from16 p2, v14

    if-eqz v1, :cond_27

    :try_start_12
    const-string v0, "repgobtDOcein"

    const-string v0, "DirectOpenLog"
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    move-object/from16 v4, p2

    move-object/from16 v4, p2

    :try_start_13
    invoke-virtual {v4, v0, v1, v7}, LSW;->K(Ljava/lang/String;Ljava/lang/String;Ljava/sql/Timestamp;)V

    goto/16 :goto_37

    :catchall_8
    move-exception v0

    move-object/from16 v4, p2

    move-object/from16 v4, p2

    :goto_22
    move-object/from16 v1, p0

    move-object v9, v4

    move-object v9, v4

    goto/16 :goto_41

    :cond_27
    move-object/from16 v4, p2

    move-object/from16 v4, p2

    goto/16 :goto_37

    :catchall_9
    move-exception v0

    move-object v4, v14

    move-object v4, v14

    goto :goto_22

    :pswitch_b
    move/from16 v29, v0

    move/from16 v29, v0

    move-object v4, v14

    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_23
    if-ltz v0, :cond_2a

    invoke-interface {v11, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v14

    const-string v1, "ebuyq"

    const-string v1, "query"

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    move-object v7, v14

    move-object v7, v14

    :cond_28
    :goto_24
    const/4 v1, -0x1

    goto :goto_25

    :cond_29
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    new-instance v8, Ljava/sql/Timestamp;

    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    invoke-direct {v8, v13, v14}, Ljava/sql/Timestamp;-><init>(J)V

    goto :goto_24

    :catchall_a
    move-exception v0

    goto :goto_22

    :goto_25
    add-int/2addr v0, v1

    goto :goto_23

    :cond_2a
    if-eqz v7, :cond_41

    invoke-virtual {v4, v7, v8}, LSW;->F(Ljava/lang/String;Ljava/sql/Timestamp;)V

    goto/16 :goto_37

    :pswitch_c
    move/from16 v29, v0

    move/from16 v29, v0

    move-object v4, v14

    move-object v4, v14

    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const-wide/16 v7, 0x0

    move-wide/from16 v23, v7

    move-wide/from16 v30, v23

    const/4 v2, 0x0

    :goto_26
    if-ltz v0, :cond_2e

    invoke-interface {v11, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v11, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_2c

    invoke-static/range {v22 .. v22}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    :cond_2b
    :goto_27
    const/4 v1, -0x1

    goto :goto_28

    :cond_2c
    const-string v1, "WtlsatTtmecha"

    const-string v1, "lastWatchTime"

    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static/range {v22 .. v22}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v23

    goto :goto_27

    :cond_2d
    const-string v1, "iemiTihnps"

    const-string v1, "finishTime"

    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static/range {v22 .. v22}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v30

    goto :goto_27

    :goto_28
    add-int/2addr v0, v1

    goto :goto_26

    :cond_2e
    if-eqz v2, :cond_2f

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_30

    const-string v1, "file"

    const-string v1, "file"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    goto :goto_29

    :cond_2f
    const/4 v2, 0x2

    goto/16 :goto_37

    :cond_30
    :goto_29
    new-instance v0, Ljava/io/File;

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2f

    new-instance v1, Landroid/content/ContentValues;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Landroid/content/ContentValues;-><init>(I)V

    const-string v13, "LastWatchTime"

    cmp-long v14, v23, v7

    if-eqz v14, :cond_31

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    goto :goto_2a

    :cond_31
    const/4 v14, 0x0

    :goto_2a
    invoke-virtual {v1, v13, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v13, "mFehiinsit"

    const-string v13, "FinishTime"

    cmp-long v14, v30, v7

    if-eqz v14, :cond_32

    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_2b

    :cond_32
    const/4 v7, 0x0

    :goto_2b
    invoke-virtual {v1, v13, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, LSW;->m(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v4, v7, v0, v1}, LSW;->I(ILjava/io/File;Landroid/content/ContentValues;)I

    goto/16 :goto_37

    :pswitch_d
    move/from16 v29, v0

    move/from16 v29, v0

    move-object v4, v14

    const/4 v2, 0x2

    const-string v0, "ttses"

    const-string v0, "state"

    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    new-instance v3, LW00;

    invoke-direct {v3}, LW00;-><init>()V

    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v7, 0x0

    :goto_2c
    if-ltz v0, :cond_35

    invoke-interface {v11, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v11, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v19

    sparse-switch v19, :sswitch_data_1

    goto/16 :goto_2d

    :sswitch_8
    const-string v1, "zoomWidth"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    const/16 v1, 0xd

    goto/16 :goto_2e

    :sswitch_9
    const-string v1, "decoder"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    const/4 v1, 0x2

    goto/16 :goto_2e

    :sswitch_a
    const-string v1, "Beemrtp"

    const-string v1, "repeatB"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    const/16 v1, 0x13

    goto/16 :goto_2e

    :sswitch_b
    const-string v1, "Arteopa"

    const-string v1, "repeatA"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    const/16 v1, 0x12

    goto/16 :goto_2e

    :sswitch_c
    const-string v1, "pesdtbluteeib"

    const-string v1, "subtitleSpeed"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    const/16 v1, 0x9

    goto/16 :goto_2e

    :sswitch_d
    const-string v1, "position"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    const/4 v1, 0x1

    goto/16 :goto_2e

    :sswitch_e
    const-string v1, "audioStream"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    const/4 v1, 0x5

    goto/16 :goto_2e

    :sswitch_f
    const-string v1, "adfuOtbfeso"

    const-string v1, "audioOffset"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    const/4 v1, 0x6

    goto/16 :goto_2e

    :sswitch_10
    const-string v1, "panY"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    const/16 v1, 0x10

    goto/16 :goto_2e

    :sswitch_11
    const-string v1, "panX"

    const-string v1, "panX"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    const/16 v1, 0xf

    goto/16 :goto_2e

    :sswitch_12
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    const/4 v1, 0x0

    goto :goto_2e

    :sswitch_13
    const-string v1, "rdcDduoteeao"

    const-string v1, "audioDecoder"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    const/4 v1, 0x4

    goto :goto_2e

    :sswitch_14
    const-string v1, "cprspos"

    const-string v1, "process"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    const/16 v1, 0x11

    goto :goto_2e

    :sswitch_15
    const-string v1, "lppyckaaetdSe"

    const-string v1, "playbackSpeed"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    const/16 v1, 0xa

    goto :goto_2e

    :sswitch_16
    const-string v1, "zHstoiomhe"

    const-string v1, "zoomHeight"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    const/16 v1, 0xe

    goto :goto_2e

    :sswitch_17
    const-string v1, "vertRatio"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    const/16 v1, 0xc

    goto :goto_2e

    :sswitch_18
    const-string v1, "horzRatio"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    const/16 v1, 0xb

    goto :goto_2e

    :sswitch_19
    const-string v1, "externalAudioTrack"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    const/4 v1, 0x7

    goto :goto_2e

    :sswitch_1a
    const-string v1, "decodingOption"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    const/4 v1, 0x3

    goto :goto_2e

    :sswitch_1b
    const-string v1, "ltymcisSebun"

    const-string v1, "subtitleSync"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    const/16 v1, 0x8

    goto :goto_2e

    :cond_33
    :goto_2d
    const/4 v1, -0x1

    :goto_2e
    packed-switch v1, :pswitch_data_2

    goto/16 :goto_2f

    :pswitch_e
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v3, LW00;->s:I

    goto/16 :goto_2f

    :pswitch_f
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v3, LW00;->r:I

    goto/16 :goto_2f

    :pswitch_10
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v3, LW00;->q:I

    goto/16 :goto_2f

    :pswitch_11
    invoke-static {v14}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    move-result v1

    iput-short v1, v3, LW00;->p:S

    goto/16 :goto_2f

    :pswitch_12
    invoke-static {v14}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    move-result v1

    iput-short v1, v3, LW00;->o:S

    goto/16 :goto_2f

    :pswitch_13
    invoke-static {v14}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    move-result v1

    iput-short v1, v3, LW00;->n:S

    goto :goto_2f

    :pswitch_14
    invoke-static {v14}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    move-result v1

    iput-short v1, v3, LW00;->m:S

    goto :goto_2f

    :pswitch_15
    invoke-static {v14}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    iput v1, v3, LW00;->l:F

    goto :goto_2f

    :pswitch_16
    invoke-static {v14}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    iput v1, v3, LW00;->k:F

    goto :goto_2f

    :pswitch_17
    invoke-static {v14}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    iput-wide v1, v3, LW00;->j:D

    goto :goto_2f

    :pswitch_18
    invoke-static {v14}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    iput-wide v1, v3, LW00;->i:D

    goto :goto_2f

    :pswitch_19
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v3, LW00;->h:I

    goto :goto_2f

    :pswitch_1a
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_34

    invoke-static {v14}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iput-object v1, v3, LW00;->f:Landroid/net/Uri;

    goto :goto_2f

    :pswitch_1b
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v3, LW00;->g:I

    goto :goto_2f

    :pswitch_1c
    invoke-static {v14}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    move-result v1

    iput-short v1, v3, LW00;->e:S

    goto :goto_2f

    :pswitch_1d
    invoke-static {v14}, Ljava/lang/Byte;->parseByte(Ljava/lang/String;)B

    move-result v1

    iput-byte v1, v3, LW00;->d:B

    goto :goto_2f

    :pswitch_1e
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v3, LW00;->c:I

    goto :goto_2f

    :pswitch_1f
    invoke-static {v14}, Ljava/lang/Byte;->parseByte(Ljava/lang/String;)B

    move-result v1

    iput-byte v1, v3, LW00;->b:B

    goto :goto_2f

    :pswitch_20
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v3, LW00;->a:I

    :cond_34
    :goto_2f
    const/4 v1, -0x1

    goto :goto_30

    :pswitch_21
    invoke-static {v14}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    goto :goto_2f

    :goto_30
    add-int/2addr v0, v1

    const/4 v2, 0x2

    goto/16 :goto_2c

    :cond_35
    move-object v2, v7

    if-nez v7, :cond_43

    const/4 v3, 0x0

    goto/16 :goto_38

    :pswitch_22
    move/from16 v29, v0

    move/from16 v29, v0

    move-object v4, v14

    move-object v4, v14

    const-string v0, "ext"

    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_31
    if-ltz v0, :cond_38

    invoke-interface {v11, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_37

    invoke-interface {v11, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v1

    :cond_36
    :goto_32
    const/4 v8, -0x1

    goto :goto_33

    :cond_37
    const-string v14, "piotoo"

    const-string v14, "option"

    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_36

    invoke-interface {v11, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_32

    :goto_33
    add-int/2addr v0, v8

    goto :goto_31

    :cond_38
    if-eqz v1, :cond_41

    if-eqz v2, :cond_41

    new-instance v0, Ljava/util/AbstractMap$SimpleEntry;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    int-to-byte v2, v2

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_37

    :pswitch_23
    move/from16 v29, v0

    move/from16 v29, v0

    move-object v4, v14

    move-object v4, v14

    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v8, 0x0

    :goto_34
    if-ltz v0, :cond_3b

    invoke-interface {v11, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3a

    invoke-interface {v11, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v2

    :cond_39
    :goto_35
    const/4 v13, -0x1

    goto :goto_36

    :cond_3a
    const-string v14, "value"

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_39

    invoke-interface {v11, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_35

    :goto_36
    add-int/2addr v0, v13

    goto :goto_34

    :cond_3b
    if-eqz v2, :cond_41

    if-eqz v8, :cond_41

    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v7, "bool"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3c

    invoke-static {v8}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-interface {v9, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_37

    :cond_3c
    const-string v7, "nti"

    const-string v7, "int"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3d

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v9, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_37

    :cond_3d
    const-string v7, "long"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3e

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-interface {v9, v2, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    goto :goto_37

    :cond_3e
    const-string v7, "float"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3f

    invoke-static {v8}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-interface {v9, v2, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    goto :goto_37

    :cond_3f
    const-string v7, "nsgitb"

    const-string v7, "string"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_40

    invoke-interface {v9, v2, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_37

    :cond_40
    const-string v7, "potnnmbco"

    const-string v7, "component"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    const-string v0, "y_lkpiatl"

    const-string v0, "play_link"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {v8}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v20

    :cond_41
    :goto_37
    move-object/from16 v2, v27

    move-object/from16 v2, v27

    goto :goto_38

    :cond_42
    const-string v0, "audio_player"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {v8}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v21

    goto :goto_37

    :cond_43
    :goto_38
    move-object v14, v4

    move-object v14, v4

    move-object/from16 v22, v5

    move/from16 v0, v29

    goto/16 :goto_14

    :cond_44
    move/from16 v29, v0

    move-object/from16 v27, v2

    move-object/from16 v28, v8

    move-object v4, v14

    const/4 v0, 0x3

    if-ne v15, v0, :cond_4c

    if-eqz v3, :cond_4c

    const-string v0, "plitsutb"

    const-string v0, "subtitle"

    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    if-nez v6, :cond_45

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_39

    :cond_45
    move-object v0, v6

    move-object v0, v6

    :goto_39
    new-instance v2, LW00$a;

    invoke-direct {v2}, LW00$a;-><init>()V

    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v6

    const/4 v1, 0x1

    sub-int/2addr v6, v1

    :goto_3a
    if-ltz v6, :cond_4a

    invoke-interface {v11, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v11, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_47

    invoke-static {v14}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    iput-object v8, v2, LW00$a;->a:Landroid/net/Uri;

    :cond_46
    :goto_3b
    const/4 v1, -0x1

    goto :goto_3c

    :cond_47
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_48

    iput-object v14, v2, LW00$a;->b:Ljava/lang/String;

    goto :goto_3b

    :cond_48
    const-string v1, "atpetymn"

    const-string v1, "typename"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_49

    iput-object v14, v2, LW00$a;->c:Ljava/lang/String;

    goto :goto_3b

    :cond_49
    const-string v1, "enabled"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-static {v14}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v2, LW00$a;->d:Z

    goto :goto_3b

    :goto_3c
    add-int/2addr v6, v1

    goto :goto_3a

    :cond_4a
    const/4 v1, -0x1

    iget-object v6, v2, LW00$a;->a:Landroid/net/Uri;

    if-eqz v6, :cond_4b

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    :cond_4b
    move-object v6, v0

    move-object v6, v0

    :goto_3d
    move-object v14, v4

    move-object/from16 v22, v5

    move-object/from16 v22, v5

    move-object/from16 v2, v27

    move-object/from16 v2, v27

    move/from16 v0, v29

    move/from16 v0, v29

    goto/16 :goto_15

    :cond_4c
    const/4 v1, -0x1

    goto :goto_3d

    :goto_3e
    add-int/2addr v15, v4

    :goto_3f
    :try_start_14
    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v4
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    move-object/from16 v1, p0

    move-object/from16 v1, p0

    move v13, v4

    move v13, v4

    move-object/from16 v19, v6

    move-object/from16 v19, v6

    move-object/from16 v8, v28

    move-object/from16 v8, v28

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, -0x1

    goto/16 :goto_1

    :cond_4d
    move-object v4, v14

    move-object v4, v14

    if-eqz v4, :cond_4e

    :try_start_15
    invoke-virtual {v4}, LSW;->H()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    :cond_4e
    :try_start_16
    invoke-virtual {v12}, Ljava/io/BufferedReader;->close()V

    if-eqz v4, :cond_4f

    invoke-virtual {v4}, LSW;->j()V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_1
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    :cond_4f
    move-object/from16 v1, p0

    move-object/from16 v1, p0

    goto :goto_40

    :catchall_b
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_42

    :catch_1
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_43

    :goto_40
    iget v0, v1, Lcom/mxtech/videoplayer/preference/GeneralPreferences$b;->k:I

    const/4 v2, 0x1

    and-int/2addr v0, v2

    if-eqz v0, :cond_50

    iget-object v0, v1, Lcom/mxtech/videoplayer/preference/GeneralPreferences$b;->d:Li0;

    const v2, 0x7f1203ac

    invoke-static {v0, v2}, Lcom/mxtech/videoplayer/L;->v(Landroid/app/Activity;I)V

    goto :goto_45

    :cond_50
    iget-object v0, v1, Lcom/mxtech/videoplayer/preference/GeneralPreferences$b;->d:Li0;

    const v2, 0x7f1203ab

    invoke-static {v0, v2}, Lmt;->a(Landroid/content/Context;I)Landroidx/appcompat/app/d;

    goto :goto_45

    :catchall_c
    move-exception v0

    const/4 v9, 0x0

    :goto_41
    :try_start_17
    invoke-virtual {v12}, Ljava/io/BufferedReader;->close()V

    if-eqz v9, :cond_51

    invoke-virtual {v9}, LSW;->j()V

    :cond_51
    throw v0
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_0
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    :goto_42
    throw v0

    :goto_43
    const-string v2, "MX.Serializer"

    const-string v3, ""

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_52
    :goto_44
    iget-object v0, v1, Lcom/mxtech/videoplayer/preference/GeneralPreferences$b;->d:Li0;

    iget-object v2, v1, Lcom/mxtech/videoplayer/preference/GeneralPreferences$b;->e:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    const v2, 0x7f1203a6

    invoke-static {v2, v3}, Lut0;->n(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lmt;->c(Landroid/app/Activity;Ljava/lang/String;)V

    :goto_45
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x54b7cc6c -> :sswitch_7
        -0x25d70b7a -> :sswitch_6
        -0x97cfa91 -> :sswitch_5
        0x34b646a5 -> :sswitch_4
        0x3a1f8c90 -> :sswitch_3
        0x76157d4a -> :sswitch_2
        0x769adef8 -> :sswitch_1
        0x799d33f2 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_23
        :pswitch_22
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x79dcf12d -> :sswitch_1b
        -0x6d7aec80 -> :sswitch_1a
        -0x5abd66c0 -> :sswitch_19
        -0x56297444 -> :sswitch_18
        -0x537436a6 -> :sswitch_17
        -0x3a0cc926 -> :sswitch_16
        -0x37732d14 -> :sswitch_15
        -0x1272e191 -> :sswitch_14
        -0x29e3472 -> :sswitch_13
        0x1c56c -> :sswitch_12
        0x34635b -> :sswitch_11
        0x34635c -> :sswitch_10
        0x12bf3409 -> :sswitch_f
        0x1a5d1ef6 -> :sswitch_e
        0x2c929929 -> :sswitch_d
        0x3e3a930f -> :sswitch_c
        0x41398606 -> :sswitch_b
        0x41398607 -> :sswitch_a
        0x5befac44 -> :sswitch_9
        0x620e85b3 -> :sswitch_8
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch
.end method

.method public final onClick(Landroid/content/DialogInterface;IZ)V
    .locals 1

    if-nez p2, :cond_0

    const/4 v0, 0x4

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/16 p1, 0x3e

    :goto_0
    const/4 v0, 0x3

    if-eqz p3, :cond_1

    iget p2, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$b;->k:I

    const/4 v0, 0x7

    or-int/2addr p1, p2

    iput p1, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$b;->k:I

    goto :goto_1

    :cond_1
    const/4 v0, 0x6

    iget p2, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$b;->k:I

    const/4 v0, 0x3

    not-int p1, p1

    and-int/2addr p1, p2

    const/4 v0, 0x2

    iput p1, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$b;->k:I

    :goto_1
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 13

    const/4 v12, 0x0

    const/4 v0, -0x1

    const/4 v1, 0x2

    move v12, v1

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v3, 0x1

    const/4 v12, 0x7

    iget-object v4, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$b;->d:Li0;

    iget-object v4, v4, LvV;->d:LPs;

    const/4 v12, 0x2

    invoke-virtual {v4, p1}, LPs;->k(Landroid/content/DialogInterface;)V

    const/4 v12, 0x1

    iget-object v4, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$b;->d:Li0;

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    if-eqz v4, :cond_0

    return-void

    :cond_0
    check-cast p1, LXz;

    iget-object p1, p1, LXz;->F:Landroid/net/Uri;

    const/4 v12, 0x0

    if-eqz p1, :cond_1

    const/4 v12, 0x6

    invoke-static {p1}, Lcom/mxtech/io/Files;->v(Landroid/net/Uri;)Z

    move-result v4

    const/4 v12, 0x4

    if-eqz v4, :cond_1

    const/4 v12, 0x7

    invoke-static {p1}, Lcom/mxtech/io/Files;->l(Landroid/net/Uri;)Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$b;->e:Ljava/io/File;

    :cond_1
    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$b;->e:Ljava/io/File;

    if-nez p1, :cond_2

    const/4 v12, 0x4

    return-void

    :cond_2
    const/4 v12, 0x5

    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v4

    const/4 v5, 0x0

    :try_start_0
    const/4 v12, 0x1

    new-instance v6, Ljava/io/BufferedReader;

    const/4 v12, 0x3

    new-instance v7, Ljava/io/FileReader;

    const/4 v12, 0x7

    invoke-direct {v7, p1}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v6, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const/4 v12, 0x3

    invoke-interface {v4, v6}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result p1

    move-object v7, v5

    const/4 v12, 0x4

    const/4 v8, 0x0

    :goto_0
    const/4 v12, 0x0

    if-eq p1, v3, :cond_b

    const/4 v12, 0x2

    const/4 v9, 0x3

    const/4 v12, 0x3

    if-eq p1, v1, :cond_4

    if-eq p1, v9, :cond_3

    const/4 v12, 0x0

    goto/16 :goto_7

    :cond_3
    add-int/2addr v8, v0

    const/4 v12, 0x7

    goto/16 :goto_7

    :cond_4
    const/4 v12, 0x2

    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object p1

    const/4 v12, 0x4

    if-nez v8, :cond_7

    const-string v9, "y-sparlem"

    const-string v9, "mx-player"

    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v12, 0x2

    if-eqz p1, :cond_a

    const/4 v12, 0x3

    new-instance v7, Lcom/mxtech/videoplayer/preference/b$a;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result p1

    const/4 v12, 0x1

    const/4 v9, 0x0

    :goto_1
    const/4 v12, 0x3

    if-ge v9, p1, :cond_a

    invoke-interface {v4, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x1

    const-string v11, "application"

    const/4 v12, 0x3

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    const/4 v12, 0x4

    if-eqz v11, :cond_5

    invoke-interface {v4, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    const/4 v12, 0x3

    goto :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    :cond_5
    const/4 v12, 0x6

    const-string v11, "version-code"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    const/4 v12, 0x5

    if-eqz v10, :cond_6

    const/4 v12, 0x2

    invoke-interface {v4, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x4

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_2
    const/4 v12, 0x2

    add-int/2addr v9, v3

    const/4 v12, 0x6

    goto :goto_1

    :cond_7
    const/4 v12, 0x5

    if-ne v8, v3, :cond_a

    if-nez v7, :cond_8

    :try_start_2
    const/4 v12, 0x3

    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_3
    move-object v7, v5

    move-object v7, v5

    const/4 v12, 0x7

    goto/16 :goto_a

    :catch_0
    move-exception p1

    const/4 v12, 0x7

    goto/16 :goto_9

    :cond_8
    :try_start_3
    const/4 v12, 0x7

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v10

    const/4 v12, 0x5

    const/4 v11, 0x4

    const/4 v12, 0x3

    sparse-switch v10, :sswitch_data_0

    goto :goto_4

    :sswitch_0
    const-string v9, "movie-title-log"

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v12, 0x5

    if-eqz p1, :cond_9

    const/4 v9, 0x7

    or-int/2addr v12, v9

    goto :goto_5

    :sswitch_1
    const-string v9, "preferences"

    const/4 v12, 0x2

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v12, 0x3

    if-eqz p1, :cond_9

    const/4 v9, 0x0

    move v12, v9

    goto :goto_5

    :sswitch_2
    const/4 v12, 0x4

    const-string v9, "-uemitbtrsqgueyol-"

    const-string v9, "subtitle-query-log"

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v12, 0x7

    if-eqz p1, :cond_9

    const/4 v9, 0x6

    const/4 v12, 0x1

    goto :goto_5

    :sswitch_3
    const/4 v12, 0x1

    const-string v10, "playback-records"

    invoke-virtual {p1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v12, 0x1

    if-eqz p1, :cond_9

    const/4 v12, 0x1

    goto :goto_5

    :sswitch_4
    const/4 v12, 0x1

    const-string v9, "coero-lpdigten-"

    const-string v9, "direct-open-log"

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v12, 0x1

    if-eqz p1, :cond_9

    const/4 v9, 0x5

    const/4 v12, 0x1

    goto :goto_5

    :sswitch_5
    const-string v9, "rth-abrsyhieoc"

    const-string v9, "search-history"

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v12, 0x3

    if-eqz p1, :cond_9

    const/4 v9, 0x4

    goto :goto_5

    :sswitch_6
    const/4 v12, 0x7

    const-string v9, "file-extentions"

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v12, 0x1

    if-eqz p1, :cond_9

    const/4 v9, 0x1

    const/4 v12, 0x5

    goto :goto_5

    :sswitch_7
    const/4 v12, 0x4

    const-string v9, "video-states"

    const/4 v12, 0x6

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v12, 0x5

    if-eqz p1, :cond_9

    const/4 v12, 0x0

    const/4 v9, 0x2

    goto :goto_5

    :cond_9
    :goto_4
    const/4 v9, -0x1

    :goto_5
    const/4 v12, 0x2

    packed-switch v9, :pswitch_data_0

    const/4 v12, 0x5

    goto :goto_6

    :pswitch_0
    const/4 v12, 0x6

    iget p1, v7, Lcom/mxtech/videoplayer/preference/b$a;->a:I

    or-int/lit8 p1, p1, 0x20

    iput p1, v7, Lcom/mxtech/videoplayer/preference/b$a;->a:I

    const/4 v12, 0x1

    goto :goto_6

    :pswitch_1
    iget p1, v7, Lcom/mxtech/videoplayer/preference/b$a;->a:I

    const/4 v12, 0x6

    or-int/lit8 p1, p1, 0x10

    iput p1, v7, Lcom/mxtech/videoplayer/preference/b$a;->a:I

    goto :goto_6

    :pswitch_2
    const/4 v12, 0x7

    iget p1, v7, Lcom/mxtech/videoplayer/preference/b$a;->a:I

    or-int/lit8 p1, p1, 0x8

    iput p1, v7, Lcom/mxtech/videoplayer/preference/b$a;->a:I

    const/4 v12, 0x5

    goto :goto_6

    :pswitch_3
    iget p1, v7, Lcom/mxtech/videoplayer/preference/b$a;->a:I

    or-int/2addr p1, v11

    const/4 v12, 0x4

    iput p1, v7, Lcom/mxtech/videoplayer/preference/b$a;->a:I

    const/4 v12, 0x4

    goto :goto_6

    :pswitch_4
    iget p1, v7, Lcom/mxtech/videoplayer/preference/b$a;->a:I

    or-int/2addr p1, v1

    const/4 v12, 0x2

    iput p1, v7, Lcom/mxtech/videoplayer/preference/b$a;->a:I

    const/4 v12, 0x6

    goto :goto_6

    :pswitch_5
    iget p1, v7, Lcom/mxtech/videoplayer/preference/b$a;->a:I

    or-int/2addr p1, v3

    const/4 v12, 0x1

    iput p1, v7, Lcom/mxtech/videoplayer/preference/b$a;->a:I

    :cond_a
    :goto_6
    add-int/2addr v8, v3

    :goto_7
    const/4 v12, 0x4

    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_0

    :cond_b
    :try_start_4
    const/4 v12, 0x1

    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V

    const/4 v12, 0x3

    goto :goto_a

    :goto_8
    const/4 v12, 0x5

    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V

    const/4 v12, 0x2

    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_9
    const-string v0, "eMiXa.bliSerr"

    const-string v0, "MX.Serializer"

    const/4 v12, 0x1

    const-string v4, ""

    invoke-static {v0, v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_3

    :goto_a
    if-eqz v7, :cond_f

    const/4 v12, 0x1

    iget p1, v7, Lcom/mxtech/videoplayer/preference/b$a;->a:I

    const/4 v12, 0x4

    iput p1, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$b;->k:I

    const/4 v12, 0x2

    if-nez p1, :cond_c

    goto :goto_d

    :cond_c
    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    const/4 v12, 0x0

    goto :goto_b

    :cond_d
    const/4 v0, 0x0

    :goto_b
    and-int/lit8 p1, p1, 0x3e

    if-eqz p1, :cond_e

    const/4 v12, 0x3

    const/4 p1, 0x1

    goto :goto_c

    :cond_e
    const/4 v12, 0x1

    const/4 p1, 0x0

    :goto_c
    const/4 v12, 0x2

    new-array v1, v1, [Z

    aput-boolean v0, v1, v2

    aput-boolean p1, v1, v3

    const/4 v12, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$b;->d:Li0;

    new-instance v0, Landroidx/appcompat/app/d$a;

    invoke-direct {v0, p1}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;)V

    const/4 v12, 0x3

    const v2, 0x7f1203a8

    const/4 v12, 0x5

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/d$a;->k(I)V

    const/4 v12, 0x6

    const v2, 0x7f030012

    invoke-virtual {v0, v2, v1, p0}, Landroidx/appcompat/app/d$a;->c(I[ZLandroid/content/DialogInterface$OnMultiChoiceClickListener;)V

    const/high16 v1, 0x1040000

    invoke-virtual {v0, v1, v5}, Landroidx/appcompat/app/d$a;->d(ILandroid/content/DialogInterface$OnClickListener;)V

    const v1, 0x104000a

    invoke-virtual {v0, v1, p0}, Landroidx/appcompat/app/d$a;->f(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object v0

    const/4 v12, 0x7

    invoke-virtual {p1, v0}, LvV;->C0(Landroid/app/Dialog;)Landroid/app/Dialog;

    const/4 v12, 0x3

    return-void

    :cond_f
    :goto_d
    const/4 v12, 0x6

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$b;->d:Li0;

    const v0, 0x7f1202ec

    invoke-static {p1, v0}, Lmt;->a(Landroid/content/Context;I)Landroidx/appcompat/app/d;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x54b7cc6c -> :sswitch_7
        -0x25d70b7a -> :sswitch_6
        -0x97cfa91 -> :sswitch_5
        0x34b646a5 -> :sswitch_4
        0x3a1f8c90 -> :sswitch_3
        0x76157d4a -> :sswitch_2
        0x769adef8 -> :sswitch_1
        0x799d33f2 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onPreferenceClick(Landroid/preference/Preference;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v4, 0x1

    const-class v0, Li0;

    const-class v0, Li0;

    invoke-static {p1, v0}, Lcom/mxtech/app/Apps;->e(Landroid/content/Context;Ljava/lang/Class;)Landroid/app/Activity;

    move-result-object p1

    const/4 v4, 0x2

    check-cast p1, Li0;

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$b;->d:Li0;

    const/4 v4, 0x1

    if-eqz p1, :cond_1

    const/4 v4, 0x4

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    const/4 v4, 0x5

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    new-instance p1, LXz;

    const/4 v4, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$b;->d:Li0;

    invoke-direct {p1, v0}, LXz;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    const/4 v4, 0x6

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const v1, 0x7f1203a8

    const/4 v4, 0x7

    invoke-virtual {p1, v1}, LK5;->setTitle(I)V

    const/4 v4, 0x2

    const-string v1, "xml"

    const-string v1, "xml"

    const/4 v4, 0x1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x6

    iput-object v1, p1, LXz;->z:[Ljava/lang/String;

    const/4 v4, 0x5

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    const/4 v4, 0x2

    invoke-virtual {p1, v1}, LXz;->r(Ljava/io/File;)V

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$b;->d:Li0;

    const v2, 0x104000a

    const/4 v4, 0x7

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x2

    const/4 v2, -0x1

    const/4 v4, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-virtual {p1, v2, v1, v3}, Landroidx/appcompat/app/d;->m(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$b;->d:Li0;

    const/4 v4, 0x3

    const/high16 v2, 0x1040000

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v2, -0x2

    invoke-virtual {p1, v2, v1, v3}, Landroidx/appcompat/app/d;->m(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$b;->d:Li0;

    iget-object v1, v1, LvV;->d:LPs;

    const/4 v4, 0x3

    invoke-virtual {v1, p1}, LPs;->h(Landroid/app/Dialog;)V

    const/4 v4, 0x7

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return v0

    :cond_1
    :goto_0
    const/4 v4, 0x4

    const/4 p1, 0x0

    const/4 v4, 0x0

    return p1
.end method
